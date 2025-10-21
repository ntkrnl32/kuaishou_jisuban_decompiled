.class public final synthetic Lrjj/u;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/video/player/IMediaPlayer;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/video/player/IMediaPlayer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrjj/u;->b:Lcom/kwai/video/player/IMediaPlayer;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 327680
    iget-object v0, p0, Lrjj/u;->b:Lcom/kwai/video/player/IMediaPlayer;

    .line 327681
    .line 327682
    invoke-interface {v0}, Lcom/kwai/video/player/IMediaPlayer;->reset()V

    .line 327683
    .line 327684
    .line 327685
    invoke-interface {v0}, Lcom/kwai/video/player/IMediaPlayer;->release()V

    .line 327686
    .line 327687
    .line 327688
    return-void
.end method
