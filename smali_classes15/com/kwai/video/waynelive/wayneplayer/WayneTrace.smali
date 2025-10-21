.class public final Lcom/kwai/video/waynelive/wayneplayer/WayneTrace;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public initTime:J

.field public jsonLastTrace:Lorg/json/JSONObject;

.field public jsonTrace:Lorg/json/JSONObject;

.field public jsonVseTrace:Lorg/json/JSONObject;

.field public vseInitTime:J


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
.method public final addAJsonToBJson(Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 3

    .line 34078720
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/WayneTrace;

    .line 34078721
    .line 34078722
    const-string v1, "9"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 34078732
    .line 34078733
    .line 34078734
    move-result-object v0

    .line 34078735
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34078736
    .line 34078737
    .line 34078738
    move-result v1

    .line 34078739
    if-eqz v1, :cond_1

    .line 34078740
    .line 34078741
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34078742
    .line 34078743
    .line 34078744
    move-result-object v1

    .line 34078745
    check-cast v1, Ljava/lang/String;

    .line 34078746
    .line 34078747
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 34078748
    .line 34078749
    .line 34078750
    move-result-object v2

    .line 34078751
    invoke-virtual {p2, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34078752
    .line 34078753
    .line 34078754
    goto :goto_0

    .line 34078755
    :catch_0
    move-exception p1

    .line 34078756
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 34078757
    .line 34078758
    .line 34078759
    :cond_1
    return-void
.end method

.method public final addKV(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 34078720
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/WayneTrace;

    .line 34078721
    .line 34078722
    const-string v1, "5"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    const-string v0, "key"

    .line 34078732
    .line 34078733
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078734
    .line 34078735
    .line 34078736
    const-string/jumbo v0, "value"

    .line 34078737
    .line 34078738
    .line 34078739
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078740
    .line 34078741
    .line 34078742
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneTrace;->jsonTrace:Lorg/json/JSONObject;

    .line 34078743
    .line 34078744
    if-nez v0, :cond_1

    .line 34078745
    .line 34078746
    const-string v1, "jsonTrace"

    .line 34078747
    .line 34078748
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34078749
    .line 34078750
    .line 34078751
    :cond_1
    if-eqz v0, :cond_2

    .line 34078752
    .line 34078753
    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 34078754
    .line 34078755
    .line 34078756
    :cond_2
    return-void
.end method

.method public final addLastReportKV(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 34078720
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/WayneTrace;

    .line 34078721
    .line 34078722
    const-string v1, "7"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    const-string v0, "key"

    .line 34078732
    .line 34078733
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078734
    .line 34078735
    .line 34078736
    const-string v0, "jsonLastTrace"

    .line 34078737
    .line 34078738
    if-nez p2, :cond_2

    .line 34078739
    .line 34078740
    iget-object p2, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneTrace;->jsonLastTrace:Lorg/json/JSONObject;

    .line 34078741
    .line 34078742
    if-nez p2, :cond_1

    .line 34078743
    .line 34078744
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34078745
    .line 34078746
    .line 34078747
    :cond_1
    if-eqz p2, :cond_4

    .line 34078748
    .line 34078749
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 34078750
    .line 34078751
    .line 34078752
    goto :goto_0

    .line 34078753
    :cond_2
    iget-object v1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneTrace;->jsonLastTrace:Lorg/json/JSONObject;

    .line 34078754
    .line 34078755
    if-nez v1, :cond_3

    .line 34078756
    .line 34078757
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34078758
    .line 34078759
    .line 34078760
    :cond_3
    if-eqz v1, :cond_4

    .line 34078761
    .line 34078762
    invoke-virtual {v1, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 34078763
    .line 34078764
    .line 34078765
    :cond_4
    :goto_0
    return-void
.end method

.method public final addOnceKV(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 34078720
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/WayneTrace;

    .line 34078721
    .line 34078722
    const-string v1, "6"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    const-string v0, "key"

    .line 34078732
    .line 34078733
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078734
    .line 34078735
    .line 34078736
    const-string/jumbo v0, "value"

    .line 34078737
    .line 34078738
    .line 34078739
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078740
    .line 34078741
    .line 34078742
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneTrace;->jsonVseTrace:Lorg/json/JSONObject;

    .line 34078743
    .line 34078744
    const-string v1, "jsonVseTrace"

    .line 34078745
    .line 34078746
    if-nez v0, :cond_1

    .line 34078747
    .line 34078748
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34078749
    .line 34078750
    .line 34078751
    :cond_1
    if-eqz v0, :cond_3

    .line 34078752
    .line 34078753
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 34078754
    .line 34078755
    .line 34078756
    move-result v0

    .line 34078757
    if-nez v0, :cond_3

    .line 34078758
    .line 34078759
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneTrace;->jsonVseTrace:Lorg/json/JSONObject;

    .line 34078760
    .line 34078761
    if-nez v0, :cond_2

    .line 34078762
    .line 34078763
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34078764
    .line 34078765
    .line 34078766
    :cond_2
    if-eqz v0, :cond_3

    .line 34078767
    .line 34078768
    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 34078769
    .line 34078770
    .line 34078771
    :cond_3
    return-void
.end method

.method public final addStamp(Ljava/lang/String;)V
    .locals 5

    .line 25034752
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/WayneTrace;

    .line 25034753
    .line 25034754
    const-string v1, "3"

    .line 25034755
    .line 25034756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 25034757
    .line 25034758
    .line 25034759
    move-result v0

    .line 25034760
    if-eqz v0, :cond_0

    .line 25034761
    .line 25034762
    return-void

    .line 25034763
    :cond_0
    const-string v0, "stamp"

    .line 25034764
    .line 25034765
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25034766
    .line 25034767
    .line 25034768
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneTrace;->jsonTrace:Lorg/json/JSONObject;

    .line 25034769
    .line 25034770
    if-nez v0, :cond_1

    .line 25034771
    .line 25034772
    const-string v1, "jsonTrace"

    .line 25034773
    .line 25034774
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 25034775
    .line 25034776
    .line 25034777
    :cond_1
    if-eqz v0, :cond_2

    .line 25034778
    .line 25034779
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 25034780
    .line 25034781
    .line 25034782
    move-result-wide v1

    .line 25034783
    iget-wide v3, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneTrace;->initTime:J

    .line 25034784
    .line 25034785
    sub-long/2addr v1, v3

    .line 25034786
    invoke-virtual {v0, p1, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 25034787
    .line 25034788
    .line 25034789
    :cond_2
    return-void
.end method

.method public final addVseKV(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 34078720
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/WayneTrace;

    .line 34078721
    .line 34078722
    const-string v1, "4"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    const-string v0, "key"

    .line 34078732
    .line 34078733
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078734
    .line 34078735
    .line 34078736
    const-string v0, "jsonVseTrace"

    .line 34078737
    .line 34078738
    if-nez p2, :cond_2

    .line 34078739
    .line 34078740
    iget-object p2, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneTrace;->jsonVseTrace:Lorg/json/JSONObject;

    .line 34078741
    .line 34078742
    if-nez p2, :cond_1

    .line 34078743
    .line 34078744
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34078745
    .line 34078746
    .line 34078747
    :cond_1
    if-eqz p2, :cond_4

    .line 34078748
    .line 34078749
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 34078750
    .line 34078751
    .line 34078752
    goto :goto_0

    .line 34078753
    :cond_2
    iget-object v1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneTrace;->jsonVseTrace:Lorg/json/JSONObject;

    .line 34078754
    .line 34078755
    if-nez v1, :cond_3

    .line 34078756
    .line 34078757
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34078758
    .line 34078759
    .line 34078760
    :cond_3
    if-eqz v1, :cond_4

    .line 34078761
    .line 34078762
    invoke-virtual {v1, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 34078763
    .line 34078764
    .line 34078765
    :cond_4
    :goto_0
    return-void
.end method

.method public final appendAfterJsonStr(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 24182784
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/WayneTrace;

    .line 24182785
    .line 24182786
    const-string v1, "12"

    .line 24182787
    .line 24182788
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24182789
    .line 24182790
    .line 24182791
    move-result-object v0

    .line 24182792
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24182793
    .line 24182794
    if-eq v0, v1, :cond_0

    .line 24182795
    .line 24182796
    check-cast v0, Ljava/lang/String;

    .line 24182797
    .line 24182798
    return-object v0

    .line 24182799
    :cond_0
    const-string v0, "jsonStr"

    .line 24182800
    .line 24182801
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24182802
    .line 24182803
    .line 24182804
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 24182805
    .line 24182806
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 24182807
    .line 24182808
    .line 24182809
    const-string v1, "KPMID"

    .line 24182810
    .line 24182811
    iget-object v2, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneTrace;->jsonTrace:Lorg/json/JSONObject;

    .line 24182812
    .line 24182813
    if-nez v2, :cond_1

    .line 24182814
    .line 24182815
    const-string v3, "jsonTrace"

    .line 24182816
    .line 24182817
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 24182818
    .line 24182819
    .line 24182820
    :cond_1
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 24182821
    .line 24182822
    .line 24182823
    const-string v1, "MWInfo"

    .line 24182824
    .line 24182825
    iget-object v2, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneTrace;->jsonVseTrace:Lorg/json/JSONObject;

    .line 24182826
    .line 24182827
    if-nez v2, :cond_2

    .line 24182828
    .line 24182829
    const-string v3, "jsonVseTrace"

    .line 24182830
    .line 24182831
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 24182832
    .line 24182833
    .line 24182834
    :cond_2
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 24182835
    .line 24182836
    .line 24182837
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 24182838
    .line 24182839
    .line 24182840
    move-result-object v0

    .line 24182841
    const-string v1, "jsonObj.toString()"

    .line 24182842
    .line 24182843
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24182844
    .line 24182845
    .line 24182846
    return-object v0

    .line 24182847
    :catch_0
    return-object p1
.end method

.method public final copyVseKV(Lorg/json/JSONObject;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/WayneTrace;

    .line 17170433
    .line 17170434
    const-string v1, "8"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "json"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneTrace;->jsonVseTrace:Lorg/json/JSONObject;

    .line 17170449
    .line 17170450
    if-nez v0, :cond_1

    .line 17170451
    .line 17170452
    const-string v1, "jsonVseTrace"

    .line 17170453
    .line 17170454
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17170455
    .line 17170456
    .line 17170457
    :cond_1
    invoke-virtual {p0, v0, p1}, Lcom/kwai/video/waynelive/wayneplayer/WayneTrace;->addAJsonToBJson(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    .line 17170458
    .line 17170459
    .line 17170460
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneTrace;->jsonLastTrace:Lorg/json/JSONObject;

    .line 17170461
    .line 17170462
    if-nez v0, :cond_2

    .line 17170463
    .line 17170464
    const-string v1, "jsonLastTrace"

    .line 17170465
    .line 17170466
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17170467
    .line 17170468
    .line 17170469
    :cond_2
    invoke-virtual {p0, v0, p1}, Lcom/kwai/video/waynelive/wayneplayer/WayneTrace;->addAJsonToBJson(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    .line 17170470
    .line 17170471
    .line 17170472
    new-instance p1, Lorg/json/JSONObject;

    .line 17170473
    .line 17170474
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 17170475
    .line 17170476
    .line 17170477
    iput-object p1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneTrace;->jsonLastTrace:Lorg/json/JSONObject;

    .line 17170478
    .line 17170479
    return-void
.end method

.method public final getStrTrace()Ljava/lang/String;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/WayneTrace;

    .line 327681
    .line 327682
    const-string v1, "10"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/String;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneTrace;->jsonTrace:Lorg/json/JSONObject;

    .line 327696
    .line 327697
    if-nez v0, :cond_1

    .line 327698
    .line 327699
    const-string v1, "jsonTrace"

    .line 327700
    .line 327701
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 327702
    .line 327703
    .line 327704
    :cond_1
    if-eqz v0, :cond_2

    .line 327705
    .line 327706
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 327707
    .line 327708
    .line 327709
    move-result-object v0

    .line 327710
    goto :goto_0

    .line 327711
    :cond_2
    const/4 v0, 0x0

    .line 327712
    :goto_0
    const-string v1, "jsonTrace?.toString()"

    .line 327713
    .line 327714
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 327715
    .line 327716
    .line 327717
    return-object v0
.end method

.method public final getVseStrTrace()Ljava/lang/String;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/WayneTrace;

    .line 327681
    .line 327682
    const-string v1, "11"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/String;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneTrace;->jsonVseTrace:Lorg/json/JSONObject;

    .line 327696
    .line 327697
    if-nez v0, :cond_1

    .line 327698
    .line 327699
    const-string v1, "jsonVseTrace"

    .line 327700
    .line 327701
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 327702
    .line 327703
    .line 327704
    :cond_1
    if-eqz v0, :cond_2

    .line 327705
    .line 327706
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 327707
    .line 327708
    .line 327709
    move-result-object v0

    .line 327710
    goto :goto_0

    .line 327711
    :cond_2
    const/4 v0, 0x0

    .line 327712
    :goto_0
    const-string v1, "jsonVseTrace?.toString()"

    .line 327713
    .line 327714
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 327715
    .line 327716
    .line 327717
    return-object v0
.end method

.method public final initTrace()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/WayneTrace;

    .line 327681
    .line 327682
    const-string v1, "1"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 327692
    .line 327693
    .line 327694
    move-result-wide v0

    .line 327695
    iput-wide v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneTrace;->initTime:J

    .line 327696
    .line 327697
    new-instance v0, Lorg/json/JSONObject;

    .line 327698
    .line 327699
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 327700
    .line 327701
    .line 327702
    iput-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneTrace;->jsonTrace:Lorg/json/JSONObject;

    .line 327703
    .line 327704
    return-void
.end method

.method public final initVseTrace()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/WayneTrace;

    .line 327681
    .line 327682
    const-string v1, "2"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 327692
    .line 327693
    .line 327694
    move-result-wide v0

    .line 327695
    iput-wide v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneTrace;->vseInitTime:J

    .line 327696
    .line 327697
    new-instance v0, Lorg/json/JSONObject;

    .line 327698
    .line 327699
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 327700
    .line 327701
    .line 327702
    iput-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneTrace;->jsonVseTrace:Lorg/json/JSONObject;

    .line 327703
    .line 327704
    new-instance v0, Lorg/json/JSONObject;

    .line 327705
    .line 327706
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 327707
    .line 327708
    .line 327709
    iput-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneTrace;->jsonLastTrace:Lorg/json/JSONObject;

    .line 327710
    .line 327711
    return-void
.end method
