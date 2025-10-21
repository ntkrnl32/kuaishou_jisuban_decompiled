.class public final synthetic Lxrb/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;

.field public final synthetic c:Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveSeiInfoListener;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveSeiInfoListener;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxrb/d;->b:Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;

    iput-object p2, p0, Lxrb/d;->c:Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveSeiInfoListener;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lxrb/d;->b:Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;

    iget-object v1, p0, Lxrb/d;->c:Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveSeiInfoListener;

    invoke-static {v0, v1}, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->a(Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveSeiInfoListener;)V

    return-void
.end method
