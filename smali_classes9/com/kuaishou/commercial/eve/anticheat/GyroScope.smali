.class public final Lcom/kuaishou/commercial/eve/anticheat/GyroScope;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final enable:Z
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "enable"
    .end annotation
.end field

.field public final gyroscopeSlop:F
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "gyroscopeSlop"
    .end annotation
.end field

.field public final rangeIntervalMs:J
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "rangeIntervalMs"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x7

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/kuaishou/commercial/eve/anticheat/GyroScope;-><init>(ZJFILrfk/u;)V

    return-void
.end method

.method public constructor <init>(ZJF)V
    .locals 7

    .line 51052544
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51052545
    .line 51052546
    .line 51052547
    const-class v0, Lcom/kuaishou/commercial/eve/anticheat/GyroScope;

    .line 51052548
    .line 51052549
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51052550
    .line 51052551
    .line 51052552
    move-result v0

    .line 51052553
    if-eqz v0, :cond_0

    .line 51052554
    .line 51052555
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51052556
    .line 51052557
    .line 51052558
    move-result-object v1

    .line 51052559
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51052560
    .line 51052561
    .line 51052562
    move-result-object v2

    .line 51052563
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51052564
    .line 51052565
    .line 51052566
    move-result-object v3

    .line 51052567
    const-class v5, Lcom/kuaishou/commercial/eve/anticheat/GyroScope;

    .line 51052568
    .line 51052569
    const-string v6, "1"

    .line 51052570
    .line 51052571
    move-object v4, p0

    .line 51052572
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052573
    .line 51052574
    .line 51052575
    move-result v0

    .line 51052576
    if-eqz v0, :cond_0

    .line 51052577
    .line 51052578
    return-void

    .line 51052579
    :cond_0
    iput-boolean p1, p0, Lcom/kuaishou/commercial/eve/anticheat/GyroScope;->enable:Z

    .line 51052580
    .line 51052581
    iput-wide p2, p0, Lcom/kuaishou/commercial/eve/anticheat/GyroScope;->rangeIntervalMs:J

    .line 51052582
    .line 51052583
    iput p4, p0, Lcom/kuaishou/commercial/eve/anticheat/GyroScope;->gyroscopeSlop:F

    .line 51052584
    .line 51052585
    return-void
.end method

.method public synthetic constructor <init>(ZJFILrfk/u;)V
    .locals 0

    .line 85524480
    and-int/lit8 p6, p5, 0x1

    .line 85524481
    .line 85524482
    if-eqz p6, :cond_0

    .line 85524483
    .line 85524484
    const/4 p1, 0x0

    .line 85524485
    :cond_0
    and-int/lit8 p6, p5, 0x2

    .line 85524486
    .line 85524487
    if-eqz p6, :cond_1

    .line 85524488
    .line 85524489
    const-wide/16 p2, 0xfa

    .line 85524490
    .line 85524491
    :cond_1
    and-int/lit8 p5, p5, 0x4

    .line 85524492
    .line 85524493
    if-eqz p5, :cond_2

    .line 85524494
    .line 85524495
    const p4, 0x3c23d70a    # 0.01f

    .line 85524496
    .line 85524497
    .line 85524498
    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/kuaishou/commercial/eve/anticheat/GyroScope;-><init>(ZJF)V

    .line 85524499
    .line 85524500
    .line 85524501
    return-void
.end method
