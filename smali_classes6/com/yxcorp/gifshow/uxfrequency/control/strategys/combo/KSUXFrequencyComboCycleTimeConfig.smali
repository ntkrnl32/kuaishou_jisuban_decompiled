.class public final Lcom/yxcorp/gifshow/uxfrequency/control/strategys/combo/KSUXFrequencyComboCycleTimeConfig;
.super Lcom/yxcorp/gifshow/uxfrequency/control/strategys/combo/KSUXFrequencyComboCycleBaseConfig;
.source "kSourceFile"


# instance fields
.field public num:I
    .annotation runtime Lxs/c;
        value = "n"
    .end annotation
.end field

.field public final time:F
    .annotation runtime Lxs/c;
        value = "t"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/yxcorp/gifshow/uxfrequency/control/strategys/combo/KSUXFrequencyComboCycleBaseConfig;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final getNum()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/uxfrequency/control/strategys/combo/KSUXFrequencyComboCycleTimeConfig;->num:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getTime()F
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/uxfrequency/control/strategys/combo/KSUXFrequencyComboCycleTimeConfig;->time:F

    .line 65537
    .line 65538
    return v0
.end method

.method public interceptShow(Lcom/yxcorp/gifshow/uxfrequency/control/KSUXFrequencyCycleRecord;)Z
    .locals 3

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/uxfrequency/control/strategys/combo/KSUXFrequencyComboCycleTimeConfig;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/Boolean;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    const-string v0, "record"

    .line 17235988
    .line 17235989
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235990
    .line 17235991
    .line 17235992
    sget-object v0, Ljxi/a;->a:Ljxi/a;

    .line 17235993
    .line 17235994
    iget v1, p0, Lcom/yxcorp/gifshow/uxfrequency/control/strategys/combo/KSUXFrequencyComboCycleTimeConfig;->time:F

    .line 17235995
    .line 17235996
    iget v2, p0, Lcom/yxcorp/gifshow/uxfrequency/control/strategys/combo/KSUXFrequencyComboCycleTimeConfig;->num:I

    .line 17235997
    .line 17235998
    invoke-virtual {v0, v1, v2, p1}, Ljxi/a;->a(FILcom/yxcorp/gifshow/uxfrequency/control/KSUXFrequencyCycleRecord;)Z

    .line 17235999
    .line 17236000
    .line 17236001
    move-result p1

    .line 17236002
    return p1
.end method

.method public final setNum(I)V
    .locals 0

    .line 17039360
    iput p1, p0, Lcom/yxcorp/gifshow/uxfrequency/control/strategys/combo/KSUXFrequencyComboCycleTimeConfig;->num:I

    .line 17039361
    .line 17039362
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 917504
    const-class v0, Lcom/yxcorp/gifshow/uxfrequency/control/strategys/combo/KSUXFrequencyComboCycleTimeConfig;

    .line 917505
    .line 917506
    const-string v1, "2"

    .line 917507
    .line 917508
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 917509
    .line 917510
    .line 917511
    move-result-object v0

    .line 917512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 917513
    .line 917514
    if-eq v0, v1, :cond_0

    .line 917515
    .line 917516
    check-cast v0, Ljava/lang/String;

    .line 917517
    .line 917518
    return-object v0

    .line 917519
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 917520
    .line 917521
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 917522
    .line 917523
    .line 917524
    invoke-super {p0}, Lcom/yxcorp/gifshow/uxfrequency/control/strategys/KSUXFrequencyCycleBaseConfig;->toString()Ljava/lang/String;

    .line 917525
    .line 917526
    .line 917527
    move-result-object v1

    .line 917528
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 917529
    .line 917530
    .line 917531
    const-string v1, "time:"

    .line 917532
    .line 917533
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 917534
    .line 917535
    .line 917536
    iget v1, p0, Lcom/yxcorp/gifshow/uxfrequency/control/strategys/combo/KSUXFrequencyComboCycleTimeConfig;->time:F

    .line 917537
    .line 917538
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 917539
    .line 917540
    .line 917541
    const-string v1, " num:"

    .line 917542
    .line 917543
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 917544
    .line 917545
    .line 917546
    iget v1, p0, Lcom/yxcorp/gifshow/uxfrequency/control/strategys/combo/KSUXFrequencyComboCycleTimeConfig;->num:I

    .line 917547
    .line 917548
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 917549
    .line 917550
    .line 917551
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 917552
    .line 917553
    .line 917554
    move-result-object v0

    .line 917555
    return-object v0
.end method
