.class public final Lcom/kwai/yoda/session/logger/sample/BatchSampleRateItem;
.super Lcom/kwai/yoda/session/logger/sample/SampleRateItem;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public bridgeApiRate:Ljava/lang/Float;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "bridge_api"
    .end annotation
.end field

.field public bridgeParams:Ljava/lang/Float;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "bridge_params"
    .end annotation
.end field

.field public bridgeRate:Ljava/lang/Float;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "bridge"
    .end annotation
.end field

.field public bridgeRisk:Ljava/lang/Float;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "bridge_risk"
    .end annotation
.end field

.field public webLogRate:Ljava/lang/Float;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "web_log"
    .end annotation
.end field

.field public whiteCheckRate:Ljava/lang/Float;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "screen_white_check"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/kwai/yoda/session/logger/sample/SampleRateItem;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method
