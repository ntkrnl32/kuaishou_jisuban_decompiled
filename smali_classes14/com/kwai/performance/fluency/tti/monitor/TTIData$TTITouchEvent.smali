.class public final Lcom/kwai/performance/fluency/tti/monitor/TTIData$TTITouchEvent;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/fluency/tti/monitor/TTIData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TTITouchEvent"
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public eventType:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "eventType"
    .end annotation
.end field

.field public time:J
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "time"
    .end annotation
.end field


# direct methods
.method public constructor <init>(IJ)V
    .locals 0

    .line 33882112
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33882113
    .line 33882114
    .line 33882115
    iput p1, p0, Lcom/kwai/performance/fluency/tti/monitor/TTIData$TTITouchEvent;->eventType:I

    .line 33882116
    .line 33882117
    iput-wide p2, p0, Lcom/kwai/performance/fluency/tti/monitor/TTIData$TTITouchEvent;->time:J

    .line 33882118
    .line 33882119
    return-void
.end method
