.class public final synthetic Lprb/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/player/IMediaPlayer$OnVideoSizeChangedListener;


# instance fields
.field public final synthetic b:Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lprb/e;->b:Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;

    return-void
.end method


# virtual methods
.method public final onVideoSizeChanged(Lcom/kwai/video/player/IMediaPlayer;IIII)V
    .locals 6

    iget-object v0, p0, Lprb/e;->b:Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-static/range {v0 .. v5}, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;->O(Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;Lcom/kwai/video/player/IMediaPlayer;IIII)V

    return-void
.end method
