.class public final synthetic Lxrb/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/waynelive/listeners/LivePlayerStateChangeListener;


# instance fields
.field public final synthetic b:Lcom/kwai/video/waynelive/wayneplayer/DebugViewProcessor;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/video/waynelive/wayneplayer/DebugViewProcessor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxrb/a;->b:Lcom/kwai/video/waynelive/wayneplayer/DebugViewProcessor;

    return-void
.end method


# virtual methods
.method public final onStateChange(Lcom/kwai/video/waynelive/LivePlayerState;)V
    .locals 1

    iget-object v0, p0, Lxrb/a;->b:Lcom/kwai/video/waynelive/wayneplayer/DebugViewProcessor;

    invoke-static {v0, p1}, Lcom/kwai/video/waynelive/wayneplayer/DebugViewProcessor;->a(Lcom/kwai/video/waynelive/wayneplayer/DebugViewProcessor;Lcom/kwai/video/waynelive/LivePlayerState;)V

    return-void
.end method
