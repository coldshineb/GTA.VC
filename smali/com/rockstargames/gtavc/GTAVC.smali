.class public Lcom/rockstargames/gtavc/GTAVC;
.super Lcom/wardrumstudios/utils/WarMedia;
.source "GTAVC.java"


# static fields
.field public static mySelf:Lcom/rockstargames/gtavc/GTAVC;


# instance fields
.field final UseADX:Z

.field UseExpansionPack:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    sput-object v0, Lcom/rockstargames/gtavc/GTAVC;->mySelf:Lcom/rockstargames/gtavc/GTAVC;

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v1, "**** Loading SO\'s"

    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :try_start_0
    const-string v0, "ImmEmulatorJ"

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/ExceptionInInitializerError; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    const-string v0, "GTAVC"

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    const-string v0, "AML"

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    return-void

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    goto :goto_0
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0}, Lcom/wardrumstudios/utils/WarMedia;-><init>()V

    iput-boolean v0, p0, Lcom/rockstargames/gtavc/GTAVC;->UseExpansionPack:Z

    iput-boolean v0, p0, Lcom/rockstargames/gtavc/GTAVC;->UseADX:Z

    return-void
.end method

.method private LicenseVerify()V
    .locals 5

    const-string v1, "IEFQS01PRFkuSU8g"

    const/4 v0, 0x0

    invoke-static {v1, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([B)V

    const/4 v0, 0x1

    invoke-static {p0, v1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    const-string v1, "IEFQS01PRFkuSU8g"

    const/4 v0, 0x0

    invoke-static {v1, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([B)V

    const/4 v0, 0x1

    invoke-static {p0, v1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    const-string v1, "IEFQS01PRFkuSU8g"

    const/4 v0, 0x0

    invoke-static {v1, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([B)V

    const/4 v0, 0x1

    invoke-static {p0, v1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-void
.end method


# virtual methods
.method public ServiceAppCommand(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3

    const-string v0, "ADXEvent"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/rockstargames/gtavc/GTAVC;->mySelf:Lcom/rockstargames/gtavc/GTAVC;

    const-string v1, ""

    const-string v2, ""

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 12
    
    const-string v0, "cleo"
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V
    
    const/4 v11, 0x1

    const/4 v10, 0x0

    sput-object p0, Lcom/rockstargames/gtavc/GTAVC;->mySelf:Lcom/rockstargames/gtavc/GTAVC;

    const v5, 0x1e1bc

    iput v5, p0, Lcom/rockstargames/gtavc/GTAVC;->HELLO_ID:I

    new-instance v5, Landroid/content/Intent;

    const-class v6, Lcom/rockstargames/gtavc/GTAVC;

    invoke-direct {v5, p0, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iput-object v5, p0, Lcom/rockstargames/gtavc/GTAVC;->appIntent:Landroid/content/Intent;

    const-string v5, "GTA3 Vice City"

    iput-object v5, p0, Lcom/rockstargames/gtavc/GTAVC;->appTickerText:Ljava/lang/CharSequence;

    const-string v5, "Vice City"

    iput-object v5, p0, Lcom/rockstargames/gtavc/GTAVC;->appContentTitle:Ljava/lang/CharSequence;

    const-string v5, "Running - Return to Game?"

    iput-object v5, p0, Lcom/rockstargames/gtavc/GTAVC;->appContentText:Ljava/lang/CharSequence;

    const-string v5, "com.rockstargames.gtavc.R"

    sput-object v5, Lcom/google/android/vending/expansion/downloader/Helpers;->resourceClassString:Ljava/lang/String;

    const v5, 0x7f020018

    iput v5, p0, Lcom/rockstargames/gtavc/GTAVC;->appStatusIcon:I

    const-string v5, "main.11.com.rockstargames.gtavc.obb"

    iput-object v5, p0, Lcom/rockstargames/gtavc/GTAVC;->expansionFileName:Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v2, 0x0

    sget-object v5, Lcom/rockstargames/gtavc/GTAVC;->mySelf:Lcom/rockstargames/gtavc/GTAVC;

    invoke-virtual {p0}, Lcom/rockstargames/gtavc/GTAVC;->GetGameBaseDirectory()Ljava/lang/String;

    move-result-object v5

    iput-object v5, p0, Lcom/rockstargames/gtavc/GTAVC;->baseDirectory:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/rockstargames/gtavc/GTAVC;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, "/GTAVC/"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    iget-object v6, p0, Lcom/rockstargames/gtavc/GTAVC;->expansionFileName:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v5

    if-eqz v5, :cond_0

    iput-boolean v10, p0, Lcom/rockstargames/gtavc/GTAVC;->UseExpansionPack:Z

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "/GTAVC/"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    iget-object v6, p0, Lcom/rockstargames/gtavc/GTAVC;->expansionFileName:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iput-object v5, p0, Lcom/rockstargames/gtavc/GTAVC;->expansionFileName:Ljava/lang/String;

    :cond_0
    const-string v5, "MIIBIjANBgkqhkiG9w0BAQEFAAOCAQ8AMIIBCgKCAQEAkGNYE/MizDPktonusH3WUl935fErABUJ2LUuM/N/kdblucD48Wcu2GtCMG8ypyFFSTUsl1tlRr/DRZYNtJxQnMXOG1la2SKgagNF2wfbtO8NAWeg4JMjoxjBVhwNkVTx+RWOBYN+F9j/VpLyfpsvE28buR/oGq97fJJBakrwT/KdRZMBB3+qLQ1m+9Qgi92vFGuI4rvbmuCYRce7GXRmc7VdM/xX4JwHDieYwMRTS+XuWnvb0X0xVS+d/VuZ93PpwL4Zp1YysBXj0MGvsT+v8n581Cs2RMkw5ccUlkTLpzOnc/fPAkVuRVkBfgRw6BE2BlsGLCSpiVRj+GECd1USLQIDAQAB"

    sput-object v5, Lcom/wardrumstudios/utils/WarDownloaderService;->BASE64_PUBLIC_KEY:Ljava/lang/String;

    const/16 v5, 0x14

    new-array v5, v5, [B

    fill-array-data v5, :array_0

    sput-object v5, Lcom/wardrumstudios/utils/WarDownloaderService;->SALT:[B

    iget-boolean v5, p0, Lcom/rockstargames/gtavc/GTAVC;->UseExpansionPack:Z

    if-eqz v5, :cond_1

    new-array v5, v11, [Lcom/wardrumstudios/utils/WarMedia$XAPKFile;

    iput-object v5, p0, Lcom/rockstargames/gtavc/GTAVC;->xAPKS:[Lcom/wardrumstudios/utils/WarMedia$XAPKFile;

    iget-object v5, p0, Lcom/rockstargames/gtavc/GTAVC;->xAPKS:[Lcom/wardrumstudios/utils/WarMedia$XAPKFile;

    new-instance v6, Lcom/wardrumstudios/utils/WarMedia$XAPKFile;

    const/16 v7, 0xb

    const-wide/32 v8, 0x58751942

    invoke-direct {v6, v11, v7, v8, v9}, Lcom/wardrumstudios/utils/WarMedia$XAPKFile;-><init>(ZIJ)V

    aput-object v6, v5, v10

    :cond_1
    iput-boolean v10, p0, Lcom/rockstargames/gtavc/GTAVC;->AddMovieExtension:Z

    iput-boolean v11, p0, Lcom/rockstargames/gtavc/GTAVC;->wantsMultitouch:Z

    iput-boolean v11, p0, Lcom/rockstargames/gtavc/GTAVC;->wantsAccelerometer:Z

    invoke-super {p0, p1}, Lcom/wardrumstudios/utils/WarMedia;->onCreate(Landroid/os/Bundle;)V

    return-void

    nop

    :array_0
    .array-data 1
        0x1t
        0x2at
        -0xct
        -0x1t
        0x36t
        0x62t
        -0x64t
        -0xct
        0x2bt
        0x2t
        -0x8t
        -0x4t
        0x9t
        0x5t
        -0x6at
        -0x6bt
        -0x21t
        0x2dt
        -0x1t
        0x54t
    .end array-data
.end method
