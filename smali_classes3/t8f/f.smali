.class public Lt8f/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public createTimestamp:J
    .annotation runtime Lxs/c;
        value = "b"
    .end annotation
.end field

.field public isPrefetch:Z
    .annotation runtime Lxs/c;
        value = "c"
    .end annotation
.end field

.field public mAdSensitiveLabelInfo:Lcom/kuaishou/android/model/ads/AdSensitiveLabelInfo;
    .annotation runtime Lxs/c;
        value = "adPhotoSensitiLabelInfo"
    .end annotation
.end field

.field public mCanUse:Z
    .annotation runtime Lxs/c;
        value = "d"
    .end annotation
.end field

.field public mStoreKey:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "e"
    .end annotation
.end field

.field public mUseScenes:I
    .annotation runtime Lxs/c;
        value = "useScenes"
    .end annotation
.end field

.field public photoId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "a"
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


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 17367040
    const-class v0, Lt8f/f;

    .line 17367041
    .line 17367042
    const-string v1, "3"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/Boolean;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    const/4 v0, 0x1

    .line 17367060
    if-ne p0, p1, :cond_1

    .line 17367061
    .line 17367062
    return v0

    .line 17367063
    :cond_1
    const/4 v1, 0x0

    .line 17367064
    if-eqz p1, :cond_4

    .line 17367065
    .line 17367066
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17367067
    .line 17367068
    .line 17367069
    move-result-object v2

    .line 17367070
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17367071
    .line 17367072
    .line 17367073
    move-result-object v3

    .line 17367074
    if-eq v2, v3, :cond_2

    .line 17367075
    .line 17367076
    goto :goto_1

    .line 17367077
    :cond_2
    check-cast p1, Lt8f/f;

    .line 17367078
    .line 17367079
    iget-object v2, p0, Lt8f/f;->photoId:Ljava/lang/String;

    .line 17367080
    .line 17367081
    if-eqz v2, :cond_3

    .line 17367082
    .line 17367083
    iget-object p1, p1, Lt8f/f;->photoId:Ljava/lang/String;

    .line 17367084
    .line 17367085
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17367086
    .line 17367087
    .line 17367088
    move-result p1

    .line 17367089
    if-eqz p1, :cond_3

    .line 17367090
    .line 17367091
    goto :goto_0

    .line 17367092
    :cond_3
    const/4 v0, 0x0

    .line 17367093
    :goto_0
    return v0

    .line 17367094
    :cond_4
    :goto_1
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 5
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 65537
    .line 65538
    const-class v1, Lt8f/f;

    .line 65539
    .line 65540
    const-string v2, "1"

    .line 65541
    .line 65542
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v2

    .line 65546
    if-eq v2, v0, :cond_0

    .line 65547
    .line 65548
    check-cast v2, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v2

    .line 65551
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 65552
    .line 65553
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    const-string v3, "photoId:"

    .line 65557
    .line 65558
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65559
    .line 65560
    .line 65561
    iget-object v3, p0, Lt8f/f;->photoId:Ljava/lang/String;

    .line 65562
    .line 65563
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65564
    .line 65565
    .line 65566
    const-string v3, ", useScenes: "

    .line 65567
    .line 65568
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65569
    .line 65570
    .line 65571
    iget v3, p0, Lt8f/f;->mUseScenes:I

    .line 65572
    .line 65573
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65574
    .line 65575
    .line 65576
    const-string v3, ", createTimestamp:"

    .line 65577
    .line 65578
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65579
    .line 65580
    .line 65581
    iget-wide v3, p0, Lt8f/f;->createTimestamp:J

    .line 65582
    .line 65583
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 65584
    .line 65585
    .line 65586
    const-string v3, ", isPrefetch:"

    .line 65587
    .line 65588
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65589
    .line 65590
    .line 65591
    iget-boolean v3, p0, Lt8f/f;->isPrefetch:Z

    .line 65592
    .line 65593
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 65594
    .line 65595
    .line 65596
    const-string v3, ", canUse:"

    .line 65597
    .line 65598
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65599
    .line 65600
    .line 65601
    iget-boolean v3, p0, Lt8f/f;->mCanUse:Z

    .line 65602
    .line 65603
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 65604
    .line 65605
    .line 65606
    const-string v3, ", mStoreKey:"

    .line 65607
    .line 65608
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65609
    .line 65610
    .line 65611
    iget-object v3, p0, Lt8f/f;->mStoreKey:Ljava/lang/String;

    .line 65612
    .line 65613
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65614
    .line 65615
    .line 65616
    const-string v3, ", mAdSensitiveLabelInfo:"

    .line 65617
    .line 65618
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65619
    .line 65620
    .line 65621
    const-string v3, "2"

    .line 65622
    .line 65623
    invoke-static {p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65624
    .line 65625
    .line 65626
    move-result-object v1

    .line 65627
    if-eq v1, v0, :cond_1

    .line 65628
    .line 65629
    check-cast v1, Ljava/lang/String;

    .line 65630
    .line 65631
    goto :goto_0

    .line 65632
    :cond_1
    iget-object v0, p0, Lt8f/f;->mAdSensitiveLabelInfo:Lcom/kuaishou/android/model/ads/AdSensitiveLabelInfo;

    .line 65633
    .line 65634
    if-nez v0, :cond_2

    .line 65635
    .line 65636
    const-string v1, "null"

    .line 65637
    .line 65638
    goto :goto_0

    .line 65639
    :cond_2
    invoke-virtual {v0}, Lcom/kuaishou/android/model/ads/AdSensitiveLabelInfo;->toString()Ljava/lang/String;

    .line 65640
    .line 65641
    .line 65642
    move-result-object v1

    .line 65643
    :goto_0
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65644
    .line 65645
    .line 65646
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65647
    .line 65648
    .line 65649
    move-result-object v0

    .line 65650
    return-object v0
.end method
