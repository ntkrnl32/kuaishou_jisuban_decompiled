.class public final synthetic Lprb/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/player/IMediaPlayer$OnSeekCompleteListener;


# instance fields
.field public final synthetic a:Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lprb/d;->a:Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;

    return-void
.end method


# virtual methods
.method public final onSeekComplete(Lcom/kwai/video/player/IMediaPlayer;)V
    .locals 1

    iget-object v0, p0, Lprb/d;->a:Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;

    invoke-static {v0, p1}, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;->p(Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;Lcom/kwai/video/player/IMediaPlayer;)V

    return-void
.end method
