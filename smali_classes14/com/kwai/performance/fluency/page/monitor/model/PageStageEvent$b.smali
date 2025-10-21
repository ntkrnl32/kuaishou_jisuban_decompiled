.class public final Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final desc:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "desc"
    .end annotation
.end field

.field public final endTs:J
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "endTs"
    .end annotation
.end field

.field public final stageName:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "stageName"
    .end annotation
.end field

.field public final startTs:J
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "startTs"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/16 v7, 0xf

    const/4 v8, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent$b;-><init>(Ljava/lang/String;Ljava/lang/String;JJILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JJ)V
    .locals 1

    .line 67764224
    const-string v0, "stageName"

    .line 67764225
    .line 67764226
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764227
    .line 67764228
    .line 67764229
    const-string v0, "desc"

    .line 67764230
    .line 67764231
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764232
    .line 67764233
    .line 67764234
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67764235
    .line 67764236
    .line 67764237
    iput-object p1, p0, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent$b;->stageName:Ljava/lang/String;

    .line 67764238
    .line 67764239
    iput-object p2, p0, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent$b;->desc:Ljava/lang/String;

    .line 67764240
    .line 67764241
    iput-wide p3, p0, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent$b;->startTs:J

    .line 67764242
    .line 67764243
    iput-wide p5, p0, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent$b;->endTs:J

    .line 67764244
    .line 67764245
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;JJILrfk/u;)V
    .locals 7

    .line 101908480
    and-int/lit8 p1, p7, 0x1

    .line 101908481
    .line 101908482
    const/4 p2, 0x0

    .line 101908483
    const-string p8, ""

    .line 101908484
    .line 101908485
    if-eqz p1, :cond_0

    .line 101908486
    .line 101908487
    move-object v1, p8

    .line 101908488
    goto :goto_0

    .line 101908489
    :cond_0
    move-object v1, p2

    .line 101908490
    :goto_0
    and-int/lit8 p1, p7, 0x2

    .line 101908491
    .line 101908492
    if-eqz p1, :cond_1

    .line 101908493
    .line 101908494
    move-object v2, p8

    .line 101908495
    goto :goto_1

    .line 101908496
    :cond_1
    move-object v2, p2

    .line 101908497
    :goto_1
    and-int/lit8 p1, p7, 0x4

    .line 101908498
    .line 101908499
    const-wide/16 v3, 0x0

    .line 101908500
    .line 101908501
    if-eqz p1, :cond_2

    .line 101908502
    .line 101908503
    move-wide p3, v3

    .line 101908504
    :cond_2
    and-int/lit8 p1, p7, 0x8

    .line 101908505
    .line 101908506
    if-eqz p1, :cond_3

    .line 101908507
    .line 101908508
    move-wide v5, v3

    .line 101908509
    goto :goto_2

    .line 101908510
    :cond_3
    move-wide v5, p5

    .line 101908511
    :goto_2
    move-object v0, p0

    .line 101908512
    move-wide v3, p3

    .line 101908513
    invoke-direct/range {v0 .. v6}, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent$b;-><init>(Ljava/lang/String;Ljava/lang/String;JJ)V

    .line 101908514
    .line 101908515
    .line 101908516
    return-void
.end method
