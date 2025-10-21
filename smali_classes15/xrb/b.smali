.class public final synthetic Lxrb/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;


# instance fields
.field public final synthetic b:Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxrb/b;->b:Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;

    return-void
.end method


# virtual methods
.method public final onInfo(Lcom/kwai/video/player/IMediaPlayer;II)Z
    .locals 1

    iget-object v0, p0, Lxrb/b;->b:Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;

    invoke-static {v0, p1, p2, p3}, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->o(Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;Lcom/kwai/video/player/IMediaPlayer;II)Z

    move-result p1

    return p1
.end method
