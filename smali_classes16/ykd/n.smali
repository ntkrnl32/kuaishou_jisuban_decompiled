.class public final synthetic Lykd/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/waynelive/listeners/LivePlayerStateChangeListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/autoplay/live/c;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/autoplay/live/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lykd/n;->b:Lcom/yxcorp/gifshow/autoplay/live/c;

    return-void
.end method


# virtual methods
.method public final onStateChange(Lcom/kwai/video/waynelive/LivePlayerState;)V
    .locals 1

    iget-object v0, p0, Lykd/n;->b:Lcom/yxcorp/gifshow/autoplay/live/c;

    invoke-static {v0, p1}, Lcom/yxcorp/gifshow/autoplay/live/c;->u(Lcom/yxcorp/gifshow/autoplay/live/c;Lcom/kwai/video/waynelive/LivePlayerState;)V

    return-void
.end method
