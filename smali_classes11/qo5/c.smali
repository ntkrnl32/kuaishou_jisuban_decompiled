.class public Lqo5/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnla/b;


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


# virtual methods
.method public Ed(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;)V
    .locals 10

    .line 33947648
    const-class v0, Lqo5/c;

    .line 33947649
    .line 33947650
    const-string v1, "2"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const-string v0, "photo"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    const-string v0, "plcEntryStyleInfo"

    .line 33947665
    .line 33947666
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947667
    .line 33947668
    .line 33947669
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 33947670
    .line 33947671
    .line 33947672
    move-result-object v0

    .line 33947673
    const-string v2, "photo.photoId"

    .line 33947674
    .line 33947675
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947676
    .line 33947677
    .line 33947678
    new-instance v2, Lgna/a;

    .line 33947679
    .line 33947680
    const-wide/16 v6, 0x0

    .line 33947681
    .line 33947682
    const/4 v8, 0x4

    .line 33947683
    const/4 v9, 0x0

    .line 33947684
    move-object v3, v2

    .line 33947685
    move-object v4, p2

    .line 33947686
    move-object v5, p1

    .line 33947687
    invoke-direct/range {v3 .. v9}, Lgna/a;-><init>(Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;Lcom/yxcorp/gifshow/entity/QPhoto;JILrfk/u;)V

    .line 33947688
    .line 33947689
    .line 33947690
    sget-object p1, Lro5/b;->a:Lro5/b;

    .line 33947691
    .line 33947692
    const-class p1, Lro5/b;

    .line 33947693
    .line 33947694
    const/4 v3, 0x0

    .line 33947695
    invoke-static {v0, v2, v3, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947696
    .line 33947697
    .line 33947698
    move-result p1

    .line 33947699
    if-eqz p1, :cond_1

    .line 33947700
    .line 33947701
    goto :goto_0

    .line 33947702
    :cond_1
    const-string p1, "photoId"

    .line 33947703
    .line 33947704
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947705
    .line 33947706
    .line 33947707
    const-string p1, "poiPlcClickFeatureInfo"

    .line 33947708
    .line 33947709
    invoke-static {v2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947710
    .line 33947711
    .line 33947712
    sget-object p1, Lro5/b;->a:Lro5/b;

    .line 33947713
    .line 33947714
    invoke-virtual {p1}, Lro5/b;->a()Ljava/util/HashMap;

    .line 33947715
    .line 33947716
    .line 33947717
    move-result-object p1

    .line 33947718
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947719
    .line 33947720
    .line 33947721
    :goto_0
    invoke-static {p2}, Lso5/e;->a(Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;)Lsvi/j5;

    .line 33947722
    .line 33947723
    .line 33947724
    move-result-object p1

    .line 33947725
    invoke-virtual {p1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 33947726
    .line 33947727
    .line 33947728
    move-result-object p1

    .line 33947729
    const-string p2, "commonParams"

    .line 33947730
    .line 33947731
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947732
    .line 33947733
    .line 33947734
    const-string p2, "POI_PLC_CLICK_EVENT"

    .line 33947735
    .line 33947736
    invoke-static {p2, p1}, Lro5/j;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947737
    .line 33947738
    .line 33947739
    return-void
.end method

.method public IW(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;)V
    .locals 3

    .line 33947648
    const-class v0, Lqo5/c;

    .line 33947649
    .line 33947650
    const-string v1, "1"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const-string v0, "photo"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    const-string p1, "plcEntryStyleInfo"

    .line 33947665
    .line 33947666
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947667
    .line 33947668
    .line 33947669
    invoke-static {p2}, Lso5/e;->a(Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;)Lsvi/j5;

    .line 33947670
    .line 33947671
    .line 33947672
    move-result-object v0

    .line 33947673
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 33947674
    .line 33947675
    .line 33947676
    move-result-object v0

    .line 33947677
    const-string v1, "commonParams"

    .line 33947678
    .line 33947679
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947680
    .line 33947681
    .line 33947682
    const-string v1, "POI_PLC_SHOW_EVENT"

    .line 33947683
    .line 33947684
    invoke-static {v1, v0}, Lro5/j;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947685
    .line 33947686
    .line 33947687
    sget-object v0, Lcom/kuaishou/locallife/ikki/manager/LocalLifeIkkiManager;->a:Lcom/kuaishou/locallife/ikki/manager/LocalLifeIkkiManager;

    .line 33947688
    .line 33947689
    const-class v0, Lcom/kuaishou/locallife/ikki/manager/LocalLifeIkkiManager;

    .line 33947690
    .line 33947691
    const/4 v1, 0x0

    .line 33947692
    const-string v2, "8"

    .line 33947693
    .line 33947694
    invoke-static {p2, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947695
    .line 33947696
    .line 33947697
    move-result v0

    .line 33947698
    if-eqz v0, :cond_1

    .line 33947699
    .line 33947700
    goto :goto_0

    .line 33947701
    :cond_1
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947702
    .line 33947703
    .line 33947704
    iget p1, p2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mBizType:I

    .line 33947705
    .line 33947706
    const/4 p2, 0x2

    .line 33947707
    if-ne p1, p2, :cond_2

    .line 33947708
    .line 33947709
    sget-object p1, Lcom/kuaishou/locallife/ikki/manager/LocalLifeIkkiManager;->a:Lcom/kuaishou/locallife/ikki/manager/LocalLifeIkkiManager;

    .line 33947710
    .line 33947711
    invoke-virtual {p1}, Lcom/kuaishou/locallife/ikki/manager/LocalLifeIkkiManager;->f()Lcom/kuaishou/locallife/ikki/model/LocalLifeIkkiPreloadSwitchModel;

    .line 33947712
    .line 33947713
    .line 33947714
    move-result-object p2

    .line 33947715
    invoke-virtual {p2}, Lcom/kuaishou/locallife/ikki/model/LocalLifeIkkiPreloadSwitchModel;->getPlcEnable()Z

    .line 33947716
    .line 33947717
    .line 33947718
    move-result p2

    .line 33947719
    if-eqz p2, :cond_2

    .line 33947720
    .line 33947721
    const/4 p2, 0x0

    .line 33947722
    const-string v0, "plc\u5207\u6362\uff0c\u91cd\u65b0\u8ba1\u7b97"

    .line 33947723
    .line 33947724
    invoke-virtual {p1, v0, p2}, Lcom/kuaishou/locallife/ikki/manager/LocalLifeIkkiManager;->g(Ljava/lang/String;Z)V

    .line 33947725
    .line 33947726
    .line 33947727
    invoke-virtual {p1}, Lcom/kuaishou/locallife/ikki/manager/LocalLifeIkkiManager;->b()V

    .line 33947728
    .line 33947729
    .line 33947730
    :cond_2
    :goto_0
    return-void
.end method

.method public bU0(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;Ldla/a;)V
    .locals 6

    .line 51052544
    const-class v4, Lqo5/c;

    .line 51052545
    .line 51052546
    const-string v5, "3"

    .line 51052547
    .line 51052548
    move-object v0, p1

    .line 51052549
    move-object v1, p2

    .line 51052550
    move-object v2, p3

    .line 51052551
    move-object v3, p0

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result v0

    .line 51052556
    if-eqz v0, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    const-string v0, "photo"

    .line 51052560
    .line 51052561
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052562
    .line 51052563
    .line 51052564
    const-string v0, "plcEntryStyleInfo"

    .line 51052565
    .line 51052566
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052567
    .line 51052568
    .line 51052569
    const-string v0, "onPlcPredictCallBack"

    .line 51052570
    .line 51052571
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052572
    .line 51052573
    .line 51052574
    invoke-static {p1, p2, p3}, Lro5/j;->d(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;Ldla/a;)V

    .line 51052575
    .line 51052576
    .line 51052577
    return-void
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
