.class public final synthetic Lxrb/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;

.field public final synthetic c:Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveInterActiveListener;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveInterActiveListener;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxrb/c;->b:Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;

    iput-object p2, p0, Lxrb/c;->c:Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveInterActiveListener;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lxrb/c;->b:Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;

    iget-object v1, p0, Lxrb/c;->c:Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveInterActiveListener;

    invoke-static {v0, v1}, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->e(Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveInterActiveListener;)V

    return-void
.end method
