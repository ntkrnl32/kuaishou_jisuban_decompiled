.class public final synthetic Lepe/a0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lepe/d0;


# direct methods
.method public synthetic constructor <init>(Lepe/d0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lepe/a0;->b:Lepe/d0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    .line 18284544
    iget-object v0, p0, Lepe/a0;->b:Lepe/d0;

    .line 18284545
    .line 18284546
    check-cast p1, Lcom/kwai/platform/keventbus/KEventBus$a;

    .line 18284547
    .line 18284548
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284549
    .line 18284550
    .line 18284551
    const-string v1, "range"

    .line 18284552
    .line 18284553
    const-string v2, "refreshConfig"

    .line 18284554
    .line 18284555
    const-string v3, "feedIds"

    .line 18284556
    .line 18284557
    const-class v4, Lepe/d0;

    .line 18284558
    .line 18284559
    const-string v5, "7"

    .line 18284560
    .line 18284561
    invoke-static {p1, v0, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284562
    .line 18284563
    .line 18284564
    move-result v4

    .line 18284565
    if-eqz v4, :cond_0

    .line 18284566
    .line 18284567
    goto/16 :goto_2

    .line 18284568
    .line 18284569
    :cond_0
    if-eqz p1, :cond_8

    .line 18284570
    .line 18284571
    invoke-virtual {p1}, Lcom/kwai/platform/keventbus/KEventBus$a;->b()Ljava/lang/Object;

    .line 18284572
    .line 18284573
    .line 18284574
    move-result-object v4

    .line 18284575
    if-eqz v4, :cond_8

    .line 18284576
    .line 18284577
    invoke-virtual {p1}, Lcom/kwai/platform/keventbus/KEventBus$a;->b()Ljava/lang/Object;

    .line 18284578
    .line 18284579
    .line 18284580
    move-result-object v4

    .line 18284581
    instance-of v4, v4, Lorg/json/JSONObject;

    .line 18284582
    .line 18284583
    if-nez v4, :cond_1

    .line 18284584
    .line 18284585
    goto/16 :goto_2

    .line 18284586
    .line 18284587
    :cond_1
    :try_start_0
    invoke-virtual {p1}, Lcom/kwai/platform/keventbus/KEventBus$a;->b()Ljava/lang/Object;

    .line 18284588
    .line 18284589
    .line 18284590
    move-result-object v4

    .line 18284591
    check-cast v4, Lorg/json/JSONObject;

    .line 18284592
    .line 18284593
    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 18284594
    .line 18284595
    .line 18284596
    move-result v5

    .line 18284597
    if-eqz v5, :cond_8

    .line 18284598
    .line 18284599
    new-instance v5, Ljava/util/ArrayList;

    .line 18284600
    .line 18284601
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 18284602
    .line 18284603
    .line 18284604
    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 18284605
    .line 18284606
    .line 18284607
    move-result-object v6

    .line 18284608
    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    .line 18284609
    .line 18284610
    .line 18284611
    move-result v6

    .line 18284612
    if-lez v6, :cond_2

    .line 18284613
    .line 18284614
    sget-object v5, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 18284615
    .line 18284616
    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 18284617
    .line 18284618
    .line 18284619
    move-result-object v3

    .line 18284620
    new-instance v6, Lepe/c0;

    .line 18284621
    .line 18284622
    invoke-direct {v6, v0}, Lepe/c0;-><init>(Lepe/d0;)V

    .line 18284623
    .line 18284624
    .line 18284625
    invoke-virtual {v6}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 18284626
    .line 18284627
    .line 18284628
    move-result-object v6

    .line 18284629
    invoke-virtual {v5, v3, v6}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 18284630
    .line 18284631
    .line 18284632
    move-result-object v3

    .line 18284633
    move-object v5, v3

    .line 18284634
    check-cast v5, Ljava/util/List;

    .line 18284635
    .line 18284636
    :cond_2
    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 18284637
    .line 18284638
    .line 18284639
    move-result v3

    .line 18284640
    if-eqz v3, :cond_3

    .line 18284641
    .line 18284642
    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 18284643
    .line 18284644
    .line 18284645
    move-result-object v3

    .line 18284646
    invoke-virtual {v3}, Lorg/json/JSONObject;->length()I

    .line 18284647
    .line 18284648
    .line 18284649
    move-result v3

    .line 18284650
    if-lez v3, :cond_3

    .line 18284651
    .line 18284652
    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 18284653
    .line 18284654
    .line 18284655
    move-result-object v2

    .line 18284656
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 18284657
    .line 18284658
    .line 18284659
    move-result v3

    .line 18284660
    if-eqz v3, :cond_3

    .line 18284661
    .line 18284662
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 18284663
    .line 18284664
    .line 18284665
    move-result v3

    .line 18284666
    if-lez v3, :cond_3

    .line 18284667
    .line 18284668
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 18284669
    .line 18284670
    .line 18284671
    move-result v1

    .line 18284672
    iput v1, v0, Lepe/d0;->w:I

    .line 18284673
    .line 18284674
    :cond_3
    if-eqz v5, :cond_7

    .line 18284675
    .line 18284676
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 18284677
    .line 18284678
    .line 18284679
    move-result v1

    .line 18284680
    if-eqz v1, :cond_4

    .line 18284681
    .line 18284682
    goto :goto_1

    .line 18284683
    :cond_4
    new-instance v1, Ljava/util/HashSet;

    .line 18284684
    .line 18284685
    invoke-direct {v1, v5}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 18284686
    .line 18284687
    .line 18284688
    new-instance v2, Lcom/google/gson/JsonArray;

    .line 18284689
    .line 18284690
    invoke-direct {v2}, Lcom/google/gson/JsonArray;-><init>()V

    .line 18284691
    .line 18284692
    .line 18284693
    iget-object v3, v0, Lepe/d0;->A:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18284694
    .line 18284695
    invoke-virtual {v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->F()Ljava/util/List;

    .line 18284696
    .line 18284697
    .line 18284698
    move-result-object v3

    .line 18284699
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18284700
    .line 18284701
    .line 18284702
    move-result-object v3

    .line 18284703
    :cond_5
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 18284704
    .line 18284705
    .line 18284706
    move-result v4

    .line 18284707
    if-eqz v4, :cond_6

    .line 18284708
    .line 18284709
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18284710
    .line 18284711
    .line 18284712
    move-result-object v4

    .line 18284713
    check-cast v4, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284714
    .line 18284715
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18284716
    .line 18284717
    .line 18284718
    move-result-object v5

    .line 18284719
    instance-of v5, v5, Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed;

    .line 18284720
    .line 18284721
    if-eqz v5, :cond_5

    .line 18284722
    .line 18284723
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18284724
    .line 18284725
    .line 18284726
    move-result-object v4

    .line 18284727
    check-cast v4, Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed;

    .line 18284728
    .line 18284729
    invoke-virtual {v4}, Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed;->getId()Ljava/lang/String;

    .line 18284730
    .line 18284731
    .line 18284732
    move-result-object v5

    .line 18284733
    invoke-virtual {v1, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 18284734
    .line 18284735
    .line 18284736
    move-result v5

    .line 18284737
    if-eqz v5, :cond_5

    .line 18284738
    .line 18284739
    invoke-static {v4}, Ljpe/b;->d(Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed;)Lcom/google/gson/JsonObject;

    .line 18284740
    .line 18284741
    .line 18284742
    move-result-object v4

    .line 18284743
    if-eqz v4, :cond_5

    .line 18284744
    .line 18284745
    invoke-virtual {v4}, Lcom/google/gson/JsonElement;->H()Z

    .line 18284746
    .line 18284747
    .line 18284748
    move-result v5

    .line 18284749
    if-nez v5, :cond_5

    .line 18284750
    .line 18284751
    invoke-virtual {v2, v4}, Lcom/google/gson/JsonArray;->c0(Lcom/google/gson/JsonElement;)V

    .line 18284752
    .line 18284753
    .line 18284754
    goto :goto_0

    .line 18284755
    :cond_6
    invoke-virtual {v0, v2}, Lepe/d0;->Je(Lcom/google/gson/JsonArray;)V

    .line 18284756
    .line 18284757
    .line 18284758
    goto :goto_2

    .line 18284759
    :cond_7
    :goto_1
    invoke-virtual {v0}, Lepe/d0;->Le()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18284760
    .line 18284761
    .line 18284762
    goto :goto_2

    .line 18284763
    :catch_0
    move-exception v0

    .line 18284764
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18284765
    .line 18284766
    .line 18284767
    move-result-object v1

    .line 18284768
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18284769
    .line 18284770
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284771
    .line 18284772
    .line 18284773
    const-string v3, "refreshPagesById fail"

    .line 18284774
    .line 18284775
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284776
    .line 18284777
    .line 18284778
    invoke-virtual {p1}, Lcom/kwai/platform/keventbus/KEventBus$a;->toString()Ljava/lang/String;

    .line 18284779
    .line 18284780
    .line 18284781
    move-result-object p1

    .line 18284782
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284783
    .line 18284784
    .line 18284785
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284786
    .line 18284787
    .line 18284788
    move-result-object p1

    .line 18284789
    const-string v2, "InflowVideoRefreshPresenter"

    .line 18284790
    .line 18284791
    invoke-virtual {v1, v2, p1, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18284792
    .line 18284793
    .line 18284794
    :cond_8
    :goto_2
    return-void
.end method
