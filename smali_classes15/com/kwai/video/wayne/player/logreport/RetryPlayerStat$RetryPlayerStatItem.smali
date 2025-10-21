.class public Lcom/kwai/video/wayne/player/logreport/RetryPlayerStat$RetryPlayerStatItem;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/wayne/player/logreport/RetryPlayerStat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "RetryPlayerStatItem"
.end annotation


# instance fields
.field public acCache:Lcom/kwai/video/wayne/player/logreport/RetryPlayerStat$AcCache;
    .annotation runtime Lxs/c;
        value = "ac_cache"
    .end annotation
.end field

.field public config:Lcom/kwai/video/wayne/player/logreport/RetryPlayerStat$Config;
    .annotation runtime Lxs/c;
        value = "config"
    .end annotation
.end field

.field public meta:Lcom/kwai/video/wayne/player/logreport/RetryPlayerStat$Meta;
    .annotation runtime Lxs/c;
        value = "meta"
    .end annotation
.end field

.field public refreshType:I
    .annotation runtime Lxs/c;
        value = "refresh_type"
    .end annotation
.end field

.field public rtCost:Lcom/kwai/video/wayne/player/logreport/RetryPlayerStat$RtCost;
    .annotation runtime Lxs/c;
        value = "rt_cost"
    .end annotation
.end field

.field public rtStat:Lcom/kwai/video/wayne/player/logreport/RetryPlayerStat$RtStat;
    .annotation runtime Lxs/c;
        value = "rt_stat"
    .end annotation
.end field

.field public seekStat:Lcom/kwai/video/wayne/player/logreport/RetryPlayerStat$SeekStat;
    .annotation runtime Lxs/c;
        value = "seek_stat"
    .end annotation
.end field

.field public vodError:I
    .annotation runtime Lxs/c;
        value = "vod_error"
    .end annotation
.end field

.field public volume:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "volume"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method
