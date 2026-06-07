.class public final synthetic Lcom/rockstargames/oswrapper/view/MovieHandler$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/media/MediaPlayer$OnPreparedListener;


# instance fields
.field public final synthetic f$0:Lcom/rockstargames/oswrapper/view/MovieHandler;

.field public final synthetic f$1:Landroid/media/MediaPlayer;


# direct methods
.method public synthetic constructor <init>(Lcom/rockstargames/oswrapper/view/MovieHandler;Landroid/media/MediaPlayer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/rockstargames/oswrapper/view/MovieHandler$$ExternalSyntheticLambda1;->f$0:Lcom/rockstargames/oswrapper/view/MovieHandler;

    iput-object p2, p0, Lcom/rockstargames/oswrapper/view/MovieHandler$$ExternalSyntheticLambda1;->f$1:Landroid/media/MediaPlayer;

    return-void
.end method


# virtual methods
.method public final onPrepared(Landroid/media/MediaPlayer;)V
    .locals 2

    iget-object v0, p0, Lcom/rockstargames/oswrapper/view/MovieHandler$$ExternalSyntheticLambda1;->f$0:Lcom/rockstargames/oswrapper/view/MovieHandler;

    iget-object v1, p0, Lcom/rockstargames/oswrapper/view/MovieHandler$$ExternalSyntheticLambda1;->f$1:Landroid/media/MediaPlayer;

    invoke-static {v0, v1, p1}, Lcom/rockstargames/oswrapper/view/MovieHandler;->$r8$lambda$cI9p-flvH0biUdYPWYl75SWMoIE(Lcom/rockstargames/oswrapper/view/MovieHandler;Landroid/media/MediaPlayer;Landroid/media/MediaPlayer;)V

    return-void
.end method
