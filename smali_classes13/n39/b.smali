.class public final Ln39/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Lcom/yxcorp/gifshow/model/CDNUrl;)Lry9/a;
    .locals 3

    .line 18284544
    const-class v0, Ln39/b;

    .line 18284545
    .line 18284546
    const/4 v1, 0x0

    .line 18284547
    const-string v2, "1"

    .line 18284548
    .line 18284549
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284550
    .line 18284551
    .line 18284552
    move-result-object v0

    .line 18284553
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18284554
    .line 18284555
    if-eq v0, v1, :cond_0

    .line 18284556
    .line 18284557
    check-cast v0, Lry9/a;

    .line 18284558
    .line 18284559
    return-object v0

    .line 18284560
    :cond_0
    const-string v0, "<this>"

    .line 18284561
    .line 18284562
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284563
    .line 18284564
    .line 18284565
    new-instance v0, Lry9/a;

    .line 18284566
    .line 18284567
    invoke-direct {v0}, Lry9/a;-><init>()V

    .line 18284568
    .line 18284569
    .line 18284570
    iget-object v1, p0, Lcom/yxcorp/gifshow/model/CDNUrl;->mCdn:Ljava/lang/String;

    .line 18284571
    .line 18284572
    invoke-virtual {v0, v1}, Lry9/a;->a(Ljava/lang/String;)V

    .line 18284573
    .line 18284574
    .line 18284575
    iget-object v1, p0, Lcom/yxcorp/gifshow/model/CDNUrl;->mUrl:Ljava/lang/String;

    .line 18284576
    .line 18284577
    invoke-virtual {v0, v1}, Lry9/a;->c(Ljava/lang/String;)V

    .line 18284578
    .line 18284579
    .line 18284580
    iget-object v1, p0, Lcom/yxcorp/gifshow/model/CDNUrl;->mUrlType:Ljava/lang/String;

    .line 18284581
    .line 18284582
    iput-object v1, v0, Lry9/a;->c:Ljava/lang/String;

    .line 18284583
    .line 18284584
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/model/CDNUrl;->mIsFreeTrafficCdn:Z

    .line 18284585
    .line 18284586
    iput-boolean v1, v0, Lry9/a;->d:Z

    .line 18284587
    .line 18284588
    iget-object v1, p0, Lcom/yxcorp/gifshow/model/CDNUrl;->mFeature:Ljava/util/Set;

    .line 18284589
    .line 18284590
    iput-object v1, v0, Lry9/a;->e:Ljava/util/Set;

    .line 18284591
    .line 18284592
    iget-object v1, p0, Lcom/yxcorp/gifshow/model/CDNUrl;->mPushCdn:Ljava/lang/String;

    .line 18284593
    .line 18284594
    iput-object v1, v0, Lry9/a;->f:Ljava/lang/String;

    .line 18284595
    .line 18284596
    iget-object v1, p0, Lcom/yxcorp/gifshow/model/CDNUrl;->mHeaders:Ljava/util/Map;

    .line 18284597
    .line 18284598
    iput-object v1, v0, Lry9/a;->g:Ljava/util/Map;

    .line 18284599
    .line 18284600
    iget-object v1, p0, Lcom/yxcorp/gifshow/model/CDNUrl;->mCodec:Ljava/lang/String;

    .line 18284601
    .line 18284602
    iput-object v1, v0, Lry9/a;->h:Ljava/lang/String;

    .line 18284603
    .line 18284604
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/model/CDNUrl;->getIp()Ljava/lang/String;

    .line 18284605
    .line 18284606
    .line 18284607
    move-result-object v1

    .line 18284608
    invoke-virtual {v0, v1}, Lry9/a;->b(Ljava/lang/String;)V

    .line 18284609
    .line 18284610
    .line 18284611
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/model/CDNUrl;->getUrlPattern()Ljava/lang/String;

    .line 18284612
    .line 18284613
    .line 18284614
    move-result-object p0

    .line 18284615
    invoke-virtual {v0, p0}, Lry9/a;->d(Ljava/lang/String;)V

    .line 18284616
    .line 18284617
    .line 18284618
    return-object v0
.end method

.method public static final b(Lry9/a;)Lcom/yxcorp/gifshow/model/CDNUrl;
    .locals 11

    .line 18677760
    const-class v0, Ln39/b;

    .line 18677761
    .line 18677762
    const/4 v1, 0x0

    .line 18677763
    const-string v2, "2"

    .line 18677764
    .line 18677765
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18677766
    .line 18677767
    .line 18677768
    move-result-object v0

    .line 18677769
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18677770
    .line 18677771
    if-eq v0, v1, :cond_0

    .line 18677772
    .line 18677773
    check-cast v0, Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 18677774
    .line 18677775
    return-object v0

    .line 18677776
    :cond_0
    const-string v0, "<this>"

    .line 18677777
    .line 18677778
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18677779
    .line 18677780
    .line 18677781
    new-instance v0, Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 18677782
    .line 18677783
    iget-object v2, p0, Lry9/a;->a:Ljava/lang/String;

    .line 18677784
    .line 18677785
    iget-object v3, p0, Lry9/a;->b:Ljava/lang/String;

    .line 18677786
    .line 18677787
    iget-object v4, p0, Lry9/a;->i:Ljava/lang/String;

    .line 18677788
    .line 18677789
    iget-object v5, p0, Lry9/a;->j:Ljava/lang/String;

    .line 18677790
    .line 18677791
    iget-boolean v6, p0, Lry9/a;->d:Z

    .line 18677792
    .line 18677793
    iget-object v7, p0, Lry9/a;->e:Ljava/util/Set;

    .line 18677794
    .line 18677795
    iget-object v8, p0, Lry9/a;->c:Ljava/lang/String;

    .line 18677796
    .line 18677797
    iget-object v9, p0, Lry9/a;->f:Ljava/lang/String;

    .line 18677798
    .line 18677799
    iget-object v10, p0, Lry9/a;->g:Ljava/util/Map;

    .line 18677800
    .line 18677801
    move-object v1, v0

    .line 18677802
    invoke-direct/range {v1 .. v10}, Lcom/yxcorp/gifshow/model/CDNUrl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Set;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 18677803
    .line 18677804
    .line 18677805
    iget-object p0, p0, Lry9/a;->h:Ljava/lang/String;

    .line 18677806
    .line 18677807
    iput-object p0, v0, Lcom/yxcorp/gifshow/model/CDNUrl;->mCodec:Ljava/lang/String;

    .line 18677808
    .line 18677809
    return-object v0
.end method
