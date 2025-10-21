.class public Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$PrePullTypeStrategyResult;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "PrePullTypeStrategyResult"
.end annotation


# instance fields
.field public hasPreFetch:Z

.field public kflvLivePreStrategy:I

.field public livePrePullFallback:I

.field public livePrePullType:I

.field public needCmtp:Z

.field public needEve:Z

.field public needSet4GParam:Z

.field public final synthetic this$0:Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;


# direct methods
.method public constructor <init>(Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;)V
    .locals 0

    .line 24117248
    iput-object p1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$PrePullTypeStrategyResult;->this$0:Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 24117249
    .line 24117250
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24117251
    .line 24117252
    .line 24117253
    const/4 p1, 0x0

    .line 24117254
    iput p1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$PrePullTypeStrategyResult;->livePrePullType:I

    .line 24117255
    .line 24117256
    iput p1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$PrePullTypeStrategyResult;->livePrePullFallback:I

    .line 24117257
    .line 24117258
    iput p1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$PrePullTypeStrategyResult;->kflvLivePreStrategy:I

    .line 24117259
    .line 24117260
    iput-boolean p1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$PrePullTypeStrategyResult;->hasPreFetch:Z

    .line 24117261
    .line 24117262
    iput-boolean p1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$PrePullTypeStrategyResult;->needEve:Z

    .line 24117263
    .line 24117264
    iput-boolean p1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$PrePullTypeStrategyResult;->needSet4GParam:Z

    .line 24117265
    .line 24117266
    iput-boolean p1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$PrePullTypeStrategyResult;->needCmtp:Z

    .line 24117267
    .line 24117268
    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$1;)V
    .locals 0

    .line 40239104
    invoke-direct {p0, p1}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$PrePullTypeStrategyResult;-><init>(Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;)V

    .line 40239105
    .line 40239106
    .line 40239107
    return-void
.end method
