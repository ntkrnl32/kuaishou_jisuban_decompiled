.class public final Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/model/TimeRange;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public beginTime:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "beginTime"
    .end annotation
.end field

.field public endTime:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "endTime"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const/16 v0, 0x960

    .line 131076
    .line 131077
    iput v0, p0, Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/model/TimeRange;->endTime:I

    .line 131078
    .line 131079
    return-void
.end method
