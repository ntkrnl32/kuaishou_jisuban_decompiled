.class public final synthetic Lc58/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# static fields
.field public static final synthetic b:Lc58/j;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lc58/j;

    invoke-direct {v0}, Lc58/j;-><init>()V

    sput-object v0, Lc58/j;->b:Lc58/j;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 19267584
    check-cast p1, Ljava/lang/String;

    .line 19267585
    .line 19267586
    sget-object v0, Lc58/n;->a:Lc58/n;

    .line 19267587
    .line 19267588
    const-class v0, Lc58/n;

    .line 19267589
    .line 19267590
    const/4 v1, 0x0

    .line 19267591
    const-string v2, "33"

    .line 19267592
    .line 19267593
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19267594
    .line 19267595
    .line 19267596
    move-result-object v3

    .line 19267597
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 19267598
    .line 19267599
    if-eq v3, v4, :cond_0

    .line 19267600
    .line 19267601
    check-cast v3, Ljava/lang/String;

    .line 19267602
    .line 19267603
    goto/16 :goto_3

    .line 19267604
    .line 19267605
    :cond_0
    const-string v3, "pipeline"

    .line 19267606
    .line 19267607
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19267608
    .line 19267609
    .line 19267610
    sget-object p1, Lc58/n;->b:Ljava/lang/String;

    .line 19267611
    .line 19267612
    if-eqz p1, :cond_2

    .line 19267613
    .line 19267614
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 19267615
    .line 19267616
    .line 19267617
    move-result p1

    .line 19267618
    if-nez p1, :cond_1

    .line 19267619
    .line 19267620
    goto :goto_0

    .line 19267621
    :cond_1
    const/4 p1, 0x0

    .line 19267622
    goto :goto_1

    .line 19267623
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 19267624
    :goto_1
    const-string v3, "FollowCtrPrediction"

    .line 19267625
    .line 19267626
    if-nez p1, :cond_3

    .line 19267627
    .line 19267628
    sget-object p1, Lc58/n;->a:Lc58/n;

    .line 19267629
    .line 19267630
    invoke-virtual {p1}, Lc58/n;->a()Ld58/a;

    .line 19267631
    .line 19267632
    .line 19267633
    move-result-object p1

    .line 19267634
    invoke-virtual {p1}, Ld58/a;->c()Lcom/kwai/edge/reco/followctr/config/FollowCTRPredictConfig;

    .line 19267635
    .line 19267636
    .line 19267637
    move-result-object p1

    .line 19267638
    iget-boolean p1, p1, Lcom/kwai/edge/reco/followctr/config/FollowCTRPredictConfig;->disableCancelIfLastInferenceRuning:Z

    .line 19267639
    .line 19267640
    if-nez p1, :cond_3

    .line 19267641
    .line 19267642
    sget-object p1, Lcom/kuaishou/eve/kit/api/init/n;->a:Lcom/kuaishou/eve/kit/api/init/n;

    .line 19267643
    .line 19267644
    sget-object v4, Lc58/n;->b:Ljava/lang/String;

    .line 19267645
    .line 19267646
    invoke-static {v4}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 19267647
    .line 19267648
    .line 19267649
    invoke-virtual {p1, v3, v4}, Lcom/kuaishou/eve/kit/api/init/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 19267650
    .line 19267651
    .line 19267652
    sput-object v1, Lc58/n;->b:Ljava/lang/String;

    .line 19267653
    .line 19267654
    :cond_3
    sget-object p1, Lcom/kuaishou/eve/kit/api/init/n;->a:Lcom/kuaishou/eve/kit/api/init/n;

    .line 19267655
    .line 19267656
    invoke-virtual {p1, v3}, Lcom/kuaishou/eve/kit/api/init/n;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 19267657
    .line 19267658
    .line 19267659
    move-result-object p1

    .line 19267660
    sput-object p1, Lc58/n;->b:Ljava/lang/String;

    .line 19267661
    .line 19267662
    sput-object p1, Lc58/n;->q:Ljava/lang/String;

    .line 19267663
    .line 19267664
    sget p1, Lhjd/b;->a:I

    .line 19267665
    .line 19267666
    if-eqz p1, :cond_4

    .line 19267667
    .line 19267668
    new-instance p1, Ljava/lang/StringBuilder;

    .line 19267669
    .line 19267670
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19267671
    .line 19267672
    .line 19267673
    const-string v1, "current inferId is "

    .line 19267674
    .line 19267675
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267676
    .line 19267677
    .line 19267678
    sget-object v1, Lc58/n;->b:Ljava/lang/String;

    .line 19267679
    .line 19267680
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267681
    .line 19267682
    .line 19267683
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19267684
    .line 19267685
    .line 19267686
    move-result-object p1

    .line 19267687
    const-string v1, "FollowCTRPredictor"

    .line 19267688
    .line 19267689
    invoke-static {v1, p1}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 19267690
    .line 19267691
    .line 19267692
    :cond_4
    sget-object p1, Lc58/n;->c:Ljava/util/Map;

    .line 19267693
    .line 19267694
    sget-object v1, Lc58/n;->b:Ljava/lang/String;

    .line 19267695
    .line 19267696
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 19267697
    .line 19267698
    .line 19267699
    new-instance v3, Ljava/util/ArrayList;

    .line 19267700
    .line 19267701
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 19267702
    .line 19267703
    .line 19267704
    invoke-interface {p1, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19267705
    .line 19267706
    .line 19267707
    sget-object p1, Lc58/n;->d:Ljava/util/Map;

    .line 19267708
    .line 19267709
    sget-object v1, Lc58/n;->b:Ljava/lang/String;

    .line 19267710
    .line 19267711
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 19267712
    .line 19267713
    .line 19267714
    new-instance v3, Ljava/util/ArrayList;

    .line 19267715
    .line 19267716
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 19267717
    .line 19267718
    .line 19267719
    invoke-interface {p1, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19267720
    .line 19267721
    .line 19267722
    sget-object p1, Lc58/n;->e:Ljava/util/Map;

    .line 19267723
    .line 19267724
    sget-object v1, Lc58/n;->b:Ljava/lang/String;

    .line 19267725
    .line 19267726
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 19267727
    .line 19267728
    .line 19267729
    new-instance v3, Ljava/util/ArrayList;

    .line 19267730
    .line 19267731
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 19267732
    .line 19267733
    .line 19267734
    sget-object v4, Lc58/n;->t:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 19267735
    .line 19267736
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19267737
    .line 19267738
    .line 19267739
    move-result-object v4

    .line 19267740
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 19267741
    .line 19267742
    .line 19267743
    move-result v5

    .line 19267744
    if-eqz v5, :cond_5

    .line 19267745
    .line 19267746
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19267747
    .line 19267748
    .line 19267749
    move-result-object v5

    .line 19267750
    move-object v7, v5

    .line 19267751
    check-cast v7, Ljava/lang/String;

    .line 19267752
    .line 19267753
    new-instance v5, Lf58/d;

    .line 19267754
    .line 19267755
    const-string v6, "it"

    .line 19267756
    .line 19267757
    invoke-static {v7, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19267758
    .line 19267759
    .line 19267760
    const/4 v8, 0x0

    .line 19267761
    const-wide/16 v9, 0x0

    .line 19267762
    .line 19267763
    const/4 v11, 0x6

    .line 19267764
    const/4 v12, 0x0

    .line 19267765
    move-object v6, v5

    .line 19267766
    invoke-direct/range {v6 .. v12}, Lf58/d;-><init>(Ljava/lang/String;IJILrfk/u;)V

    .line 19267767
    .line 19267768
    .line 19267769
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19267770
    .line 19267771
    .line 19267772
    goto :goto_2

    .line 19267773
    :cond_5
    invoke-interface {p1, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19267774
    .line 19267775
    .line 19267776
    sget-object p1, Lc58/n;->a:Lc58/n;

    .line 19267777
    .line 19267778
    invoke-virtual {p1}, Lc58/n;->a()Ld58/a;

    .line 19267779
    .line 19267780
    .line 19267781
    move-result-object p1

    .line 19267782
    invoke-virtual {p1}, Ld58/a;->c()Lcom/kwai/edge/reco/followctr/config/FollowCTRPredictConfig;

    .line 19267783
    .line 19267784
    .line 19267785
    move-result-object p1

    .line 19267786
    invoke-virtual {p1}, Lcom/kwai/edge/reco/followctr/config/FollowCTRPredictConfig;->d()Z

    .line 19267787
    .line 19267788
    .line 19267789
    move-result p1

    .line 19267790
    if-eqz p1, :cond_6

    .line 19267791
    .line 19267792
    sget-object p1, Lc58/n;->p:Landroid/content/SharedPreferences;

    .line 19267793
    .line 19267794
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 19267795
    .line 19267796
    .line 19267797
    move-result-object p1

    .line 19267798
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 19267799
    .line 19267800
    sget-object v3, Lc58/n;->e:Ljava/util/Map;

    .line 19267801
    .line 19267802
    sget-object v4, Lc58/n;->q:Ljava/lang/String;

    .line 19267803
    .line 19267804
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19267805
    .line 19267806
    .line 19267807
    move-result-object v3

    .line 19267808
    invoke-virtual {v1, v3}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 19267809
    .line 19267810
    .line 19267811
    move-result-object v1

    .line 19267812
    const-string v3, "followResultPageInfo"

    .line 19267813
    .line 19267814
    invoke-interface {p1, v3, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 19267815
    .line 19267816
    .line 19267817
    move-result-object p1

    .line 19267818
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 19267819
    .line 19267820
    .line 19267821
    :cond_6
    sget-object v3, Lc58/n;->b:Ljava/lang/String;

    .line 19267822
    .line 19267823
    invoke-static {v3}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 19267824
    .line 19267825
    .line 19267826
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 19267827
    .line 19267828
    .line 19267829
    :goto_3
    return-object v3
.end method
