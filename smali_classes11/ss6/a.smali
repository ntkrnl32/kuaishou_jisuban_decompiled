.class public Lss6/a;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public u:Lcom/kuaishou/android/model/mix/Location;

.field public v:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public be()V
    .locals 2

    .line 0
    const-class v0, Lss6/a;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18
    .line 19
    iput-object v0, p0, Lss6/a;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getLocation()Lcom/kuaishou/android/model/mix/Location;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lss6/a;->u:Lcom/kuaishou/android/model/mix/Location;

    .line 26
    .line 27
    iget-object v0, p0, Lss6/a;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPlcEntryStyleInfo()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lss6/a;->v:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 34
    .line 35
    return-void
.end method

.method public xe()V
    .locals 3

    .line 65536
    const-class v0, Lss6/a;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v1

    .line 65544
    if-eqz v1, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const-string v1, "3"

    .line 65548
    .line 65549
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65550
    .line 65551
    .line 65552
    move-result v0

    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    goto :goto_0

    .line 65556
    :cond_1
    iget-object v0, p0, Lss6/a;->u:Lcom/kuaishou/android/model/mix/Location;

    .line 65557
    .line 65558
    if-eqz v0, :cond_2

    .line 65559
    .line 65560
    iget-object v0, p0, Lss6/a;->v:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 65561
    .line 65562
    if-nez v0, :cond_2

    .line 65563
    .line 65564
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v0

    .line 65568
    const-string v1, "action"

    .line 65569
    .line 65570
    const-string v2, "elementShowException"

    .line 65571
    .line 65572
    invoke-virtual {v0, v1, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 65573
    .line 65574
    .line 65575
    iget-object v1, p0, Lss6/a;->u:Lcom/kuaishou/android/model/mix/Location;

    .line 65576
    .line 65577
    invoke-virtual {v1}, Lcom/kuaishou/android/model/mix/Location;->getId()J

    .line 65578
    .line 65579
    .line 65580
    move-result-wide v1

    .line 65581
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 65582
    .line 65583
    .line 65584
    move-result-object v1

    .line 65585
    const-string v2, "poiId"

    .line 65586
    .line 65587
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 65588
    .line 65589
    .line 65590
    iget-object v1, p0, Lss6/a;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65591
    .line 65592
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 65593
    .line 65594
    .line 65595
    move-result-object v1

    .line 65596
    const-string v2, "authorId"

    .line 65597
    .line 65598
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 65599
    .line 65600
    .line 65601
    iget-object v1, p0, Lss6/a;->u:Lcom/kuaishou/android/model/mix/Location;

    .line 65602
    .line 65603
    invoke-virtual {v1}, Lcom/kuaishou/android/model/mix/Location;->getLongitude()D

    .line 65604
    .line 65605
    .line 65606
    move-result-wide v1

    .line 65607
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 65608
    .line 65609
    .line 65610
    move-result-object v1

    .line 65611
    const-string v2, "longitude"

    .line 65612
    .line 65613
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 65614
    .line 65615
    .line 65616
    iget-object v1, p0, Lss6/a;->u:Lcom/kuaishou/android/model/mix/Location;

    .line 65617
    .line 65618
    invoke-virtual {v1}, Lcom/kuaishou/android/model/mix/Location;->getLatitude()D

    .line 65619
    .line 65620
    .line 65621
    move-result-wide v1

    .line 65622
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 65623
    .line 65624
    .line 65625
    move-result-object v1

    .line 65626
    const-string v2, "latitude"

    .line 65627
    .line 65628
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 65629
    .line 65630
    .line 65631
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 65632
    .line 65633
    .line 65634
    move-result-object v0

    .line 65635
    const/16 v1, 0x11

    .line 65636
    .line 65637
    const-string v2, "LOCAL_LIFE_LOG_POI_PLC_CUSTOM_EVENT"

    .line 65638
    .line 65639
    invoke-static {v2, v0, v1}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 65640
    .line 65641
    .line 65642
    :cond_2
    :goto_0
    return-void
.end method
