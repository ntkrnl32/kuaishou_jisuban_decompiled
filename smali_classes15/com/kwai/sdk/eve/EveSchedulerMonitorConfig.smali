.class public final Lcom/kwai/sdk/eve/EveSchedulerMonitorConfig;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final enable:Z
    .annotation runtime Lxs/c;
        value = "enable"
    .end annotation
.end field

.field public final enableDetailPrint:Z
    .annotation runtime Lxs/c;
        value = "enableDetailPrint"
    .end annotation
.end field

.field public final interval:J
    .annotation runtime Lxs/c;
        value = "interval"
    .end annotation
.end field

.field public final ratio:F
    .annotation runtime Lxs/c;
        value = "ratio"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xf

    const/4 v7, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/kwai/sdk/eve/EveSchedulerMonitorConfig;-><init>(ZZJFILrfk/u;)V

    return-void
.end method

.method public constructor <init>(ZZJF)V
    .locals 8

    .line 68288512
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68288513
    .line 68288514
    .line 68288515
    const-class v0, Lcom/kwai/sdk/eve/EveSchedulerMonitorConfig;

    .line 68288516
    .line 68288517
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288518
    .line 68288519
    .line 68288520
    move-result v0

    .line 68288521
    if-eqz v0, :cond_0

    .line 68288522
    .line 68288523
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68288524
    .line 68288525
    .line 68288526
    move-result-object v1

    .line 68288527
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68288528
    .line 68288529
    .line 68288530
    move-result-object v2

    .line 68288531
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68288532
    .line 68288533
    .line 68288534
    move-result-object v3

    .line 68288535
    invoke-static {p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68288536
    .line 68288537
    .line 68288538
    move-result-object v4

    .line 68288539
    const-class v6, Lcom/kwai/sdk/eve/EveSchedulerMonitorConfig;

    .line 68288540
    .line 68288541
    const-string v7, "2"

    .line 68288542
    .line 68288543
    move-object v5, p0

    .line 68288544
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288545
    .line 68288546
    .line 68288547
    move-result v0

    .line 68288548
    if-eqz v0, :cond_0

    .line 68288549
    .line 68288550
    return-void

    .line 68288551
    :cond_0
    iput-boolean p1, p0, Lcom/kwai/sdk/eve/EveSchedulerMonitorConfig;->enable:Z

    .line 68288552
    .line 68288553
    iput-boolean p2, p0, Lcom/kwai/sdk/eve/EveSchedulerMonitorConfig;->enableDetailPrint:Z

    .line 68288554
    .line 68288555
    iput-wide p3, p0, Lcom/kwai/sdk/eve/EveSchedulerMonitorConfig;->interval:J

    .line 68288556
    .line 68288557
    iput p5, p0, Lcom/kwai/sdk/eve/EveSchedulerMonitorConfig;->ratio:F

    .line 68288558
    .line 68288559
    return-void
.end method

.method public synthetic constructor <init>(ZZJFILrfk/u;)V
    .locals 3

    .line 101711872
    and-int/lit8 p7, p6, 0x1

    .line 101711873
    .line 101711874
    const/4 v0, 0x0

    .line 101711875
    if-eqz p7, :cond_0

    .line 101711876
    .line 101711877
    const/4 p7, 0x0

    .line 101711878
    goto :goto_0

    .line 101711879
    :cond_0
    move p7, p1

    .line 101711880
    :goto_0
    and-int/lit8 p1, p6, 0x2

    .line 101711881
    .line 101711882
    if-eqz p1, :cond_1

    .line 101711883
    .line 101711884
    goto :goto_1

    .line 101711885
    :cond_1
    move v0, p2

    .line 101711886
    :goto_1
    and-int/lit8 p1, p6, 0x4

    .line 101711887
    .line 101711888
    if-eqz p1, :cond_2

    .line 101711889
    .line 101711890
    const-wide/16 p3, 0x4e20

    .line 101711891
    .line 101711892
    :cond_2
    move-wide v1, p3

    .line 101711893
    and-int/lit8 p1, p6, 0x8

    .line 101711894
    .line 101711895
    if-eqz p1, :cond_3

    .line 101711896
    .line 101711897
    const p5, 0x3a83126f    # 0.001f

    .line 101711898
    .line 101711899
    .line 101711900
    const p6, 0x3a83126f    # 0.001f

    .line 101711901
    .line 101711902
    .line 101711903
    goto :goto_2

    .line 101711904
    :cond_3
    move p6, p5

    .line 101711905
    :goto_2
    move-object p1, p0

    .line 101711906
    move p2, p7

    .line 101711907
    move p3, v0

    .line 101711908
    move-wide p4, v1

    .line 101711909
    invoke-direct/range {p1 .. p6}, Lcom/kwai/sdk/eve/EveSchedulerMonitorConfig;-><init>(ZZJF)V

    .line 101711910
    .line 101711911
    .line 101711912
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 5

    const-class v0, Lcom/kwai/sdk/eve/EveSchedulerMonitorConfig;

    const-string v1, "7"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    if-eq p0, p1, :cond_2

    instance-of v0, p1, Lcom/kwai/sdk/eve/EveSchedulerMonitorConfig;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/kwai/sdk/eve/EveSchedulerMonitorConfig;

    iget-boolean v0, p0, Lcom/kwai/sdk/eve/EveSchedulerMonitorConfig;->enable:Z

    iget-boolean v1, p1, Lcom/kwai/sdk/eve/EveSchedulerMonitorConfig;->enable:Z

    if-ne v0, v1, :cond_1

    iget-boolean v0, p0, Lcom/kwai/sdk/eve/EveSchedulerMonitorConfig;->enableDetailPrint:Z

    iget-boolean v1, p1, Lcom/kwai/sdk/eve/EveSchedulerMonitorConfig;->enableDetailPrint:Z

    if-ne v0, v1, :cond_1

    iget-wide v0, p0, Lcom/kwai/sdk/eve/EveSchedulerMonitorConfig;->interval:J

    iget-wide v2, p1, Lcom/kwai/sdk/eve/EveSchedulerMonitorConfig;->interval:J

    cmp-long v4, v0, v2

    if-nez v4, :cond_1

    iget v0, p0, Lcom/kwai/sdk/eve/EveSchedulerMonitorConfig;->ratio:F

    iget p1, p1, Lcom/kwai/sdk/eve/EveSchedulerMonitorConfig;->ratio:F

    invoke-static {v0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    return p1

    :cond_2
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public hashCode()I
    .locals 5

    const-class v0, Lcom/kwai/sdk/eve/EveSchedulerMonitorConfig;

    const-string v1, "6"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-boolean v0, p0, Lcom/kwai/sdk/eve/EveSchedulerMonitorConfig;->enable:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :cond_1
    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/kwai/sdk/eve/EveSchedulerMonitorConfig;->enableDetailPrint:Z

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    move v1, v2

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/kwai/sdk/eve/EveSchedulerMonitorConfig;->interval:J

    const/16 v3, 0x20

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/sdk/eve/EveSchedulerMonitorConfig;->ratio:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Lcom/kwai/sdk/eve/EveSchedulerMonitorConfig;

    const-string v1, "5"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "EveSchedulerMonitorConfig(enable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/sdk/eve/EveSchedulerMonitorConfig;->enable:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", enableDetailPrint="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/sdk/eve/EveSchedulerMonitorConfig;->enableDetailPrint:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", interval="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/sdk/eve/EveSchedulerMonitorConfig;->interval:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", ratio="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/sdk/eve/EveSchedulerMonitorConfig;->ratio:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
