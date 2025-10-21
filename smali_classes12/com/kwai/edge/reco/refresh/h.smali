.class public final synthetic Lcom/kwai/edge/reco/refresh/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# static fields
.field public static final synthetic b:Lcom/kwai/edge/reco/refresh/h;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/edge/reco/refresh/h;

    invoke-direct {v0}, Lcom/kwai/edge/reco/refresh/h;-><init>()V

    sput-object v0, Lcom/kwai/edge/reco/refresh/h;->b:Lcom/kwai/edge/reco/refresh/h;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 19267584
    check-cast p1, Lkgb/g0;

    .line 19267585
    .line 19267586
    sget-object v0, Le68/h;->a:Le68/h;

    .line 19267587
    .line 19267588
    const-class v0, Le68/h;

    .line 19267589
    .line 19267590
    const-string v1, "24"

    .line 19267591
    .line 19267592
    const/4 v2, 0x0

    .line 19267593
    invoke-static {p1, v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19267594
    .line 19267595
    .line 19267596
    move-result-object v1

    .line 19267597
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 19267598
    .line 19267599
    if-eq v1, v2, :cond_0

    .line 19267600
    .line 19267601
    check-cast v1, Lcn/vimfung/luascriptcore/bean/EveTaskData;

    .line 19267602
    .line 19267603
    goto/16 :goto_2

    .line 19267604
    .line 19267605
    :cond_0
    const-string v1, "context"

    .line 19267606
    .line 19267607
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19267608
    .line 19267609
    .line 19267610
    invoke-interface {p1}, Lkgb/g0;->k()Lr88/b;

    .line 19267611
    .line 19267612
    .line 19267613
    move-result-object p1

    .line 19267614
    invoke-virtual {p1}, Lr88/b;->i()Lcom/google/protobuf/GeneratedMessageLite;

    .line 19267615
    .line 19267616
    .line 19267617
    move-result-object v1

    .line 19267618
    instance-of v2, v1, Lcom/kwai/sdk/eve/proto/CustomEvent;

    .line 19267619
    .line 19267620
    if-eqz v2, :cond_4

    .line 19267621
    .line 19267622
    new-instance v2, Lcn/vimfung/luascriptcore/bean/EveTaskData;

    .line 19267623
    .line 19267624
    invoke-direct {v2}, Lcn/vimfung/luascriptcore/bean/EveTaskData;-><init>()V

    .line 19267625
    .line 19267626
    .line 19267627
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 19267628
    .line 19267629
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 19267630
    .line 19267631
    .line 19267632
    check-cast v1, Lcom/kwai/sdk/eve/proto/CustomEvent;

    .line 19267633
    .line 19267634
    invoke-virtual {v1}, Lcom/kwai/sdk/eve/proto/CustomEvent;->getCustomKey()Ljava/lang/String;

    .line 19267635
    .line 19267636
    .line 19267637
    move-result-object v1

    .line 19267638
    const-string v4, "eveRefresherOnForeground"

    .line 19267639
    .line 19267640
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19267641
    .line 19267642
    .line 19267643
    move-result v4

    .line 19267644
    if-eqz v4, :cond_1

    .line 19267645
    .line 19267646
    sget-object v1, Le68/h;->l:Ljava/lang/Object;

    .line 19267647
    .line 19267648
    monitor-enter v1

    .line 19267649
    :try_start_0
    const-string v4, "preCalculateFeatures"

    .line 19267650
    .line 19267651
    sget-object v5, Le68/h;->k:Ljava/util/Map;

    .line 19267652
    .line 19267653
    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19267654
    .line 19267655
    .line 19267656
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 19267657
    .line 19267658
    .line 19267659
    move-result-object v4

    .line 19267660
    sput-object v4, Le68/h;->k:Ljava/util/Map;

    .line 19267661
    .line 19267662
    sget-object v4, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19267663
    .line 19267664
    monitor-exit v1

    .line 19267665
    goto :goto_0

    .line 19267666
    :catchall_0
    move-exception p1

    .line 19267667
    monitor-exit v1

    .line 19267668
    const-string v1, "24"

    .line 19267669
    .line 19267670
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 19267671
    .line 19267672
    .line 19267673
    throw p1

    .line 19267674
    :cond_1
    const-string v4, "eveRefresherOnBackground"

    .line 19267675
    .line 19267676
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19267677
    .line 19267678
    .line 19267679
    move-result v1

    .line 19267680
    if-eqz v1, :cond_3

    .line 19267681
    .line 19267682
    sget-object v1, Le68/h;->l:Ljava/lang/Object;

    .line 19267683
    .line 19267684
    monitor-enter v1

    .line 19267685
    :try_start_1
    const-string v4, "foregroundInferResult"

    .line 19267686
    .line 19267687
    sget-object v5, Le68/h;->j:Ljava/util/Map;

    .line 19267688
    .line 19267689
    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19267690
    .line 19267691
    .line 19267692
    sget-object v4, Le68/h;->a:Le68/h;

    .line 19267693
    .line 19267694
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 19267695
    .line 19267696
    .line 19267697
    move-result-object v5

    .line 19267698
    sput-object v5, Le68/h;->j:Ljava/util/Map;

    .line 19267699
    .line 19267700
    sget-object v5, Ltek/q1;->a:Ltek/q1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 19267701
    .line 19267702
    monitor-exit v1

    .line 19267703
    const-string v1, "enablePreCalculateFeatures"

    .line 19267704
    .line 19267705
    invoke-virtual {v4}, Le68/h;->b()Lg68/a;

    .line 19267706
    .line 19267707
    .line 19267708
    move-result-object v4

    .line 19267709
    invoke-virtual {v4}, Lg68/a;->a()Lcom/kwai/edge/reco/refresh/config/RefreshBackgroundInferConfig;

    .line 19267710
    .line 19267711
    .line 19267712
    move-result-object v4

    .line 19267713
    iget-boolean v4, v4, Lcom/kwai/edge/reco/refresh/config/RefreshBackgroundInferConfig;->enablePreCalculateFeatures:Z

    .line 19267714
    .line 19267715
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19267716
    .line 19267717
    .line 19267718
    move-result-object v4

    .line 19267719
    invoke-interface {v3, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19267720
    .line 19267721
    .line 19267722
    :goto_0
    const-string v1, "EveRefresher"

    .line 19267723
    .line 19267724
    new-instance v4, Ljava/lang/StringBuilder;

    .line 19267725
    .line 19267726
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 19267727
    .line 19267728
    .line 19267729
    const-string v5, "gather with "

    .line 19267730
    .line 19267731
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267732
    .line 19267733
    .line 19267734
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19267735
    .line 19267736
    .line 19267737
    const-string v5, " trigger "

    .line 19267738
    .line 19267739
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267740
    .line 19267741
    .line 19267742
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19267743
    .line 19267744
    .line 19267745
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19267746
    .line 19267747
    .line 19267748
    move-result-object p1

    .line 19267749
    invoke-static {v1, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 19267750
    .line 19267751
    .line 19267752
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 19267753
    .line 19267754
    .line 19267755
    move-result-object p1

    .line 19267756
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 19267757
    .line 19267758
    .line 19267759
    move-result-object p1

    .line 19267760
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 19267761
    .line 19267762
    .line 19267763
    move-result v1

    .line 19267764
    if-eqz v1, :cond_2

    .line 19267765
    .line 19267766
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19267767
    .line 19267768
    .line 19267769
    move-result-object v1

    .line 19267770
    check-cast v1, Ljava/util/Map$Entry;

    .line 19267771
    .line 19267772
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 19267773
    .line 19267774
    .line 19267775
    move-result-object v3

    .line 19267776
    check-cast v3, Ljava/lang/String;

    .line 19267777
    .line 19267778
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 19267779
    .line 19267780
    .line 19267781
    move-result-object v1

    .line 19267782
    invoke-virtual {v2, v3, v1}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 19267783
    .line 19267784
    .line 19267785
    goto :goto_1

    .line 19267786
    :cond_2
    const-string p1, "transfer"

    .line 19267787
    .line 19267788
    const/4 v1, 0x1

    .line 19267789
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19267790
    .line 19267791
    .line 19267792
    move-result-object v1

    .line 19267793
    invoke-virtual {v2, p1, v1}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 19267794
    .line 19267795
    .line 19267796
    const-string p1, "24"

    .line 19267797
    .line 19267798
    invoke-static {v0, p1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 19267799
    .line 19267800
    .line 19267801
    move-object v1, v2

    .line 19267802
    :goto_2
    return-object v1

    .line 19267803
    :catchall_1
    move-exception p1

    .line 19267804
    monitor-exit v1

    .line 19267805
    const-string v1, "24"

    .line 19267806
    .line 19267807
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 19267808
    .line 19267809
    .line 19267810
    throw p1

    .line 19267811
    :cond_3
    new-instance v1, Lcom/kwai/sdk/eve/AbortException;

    .line 19267812
    .line 19267813
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19267814
    .line 19267815
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19267816
    .line 19267817
    .line 19267818
    const-string v3, "trigger event error when gather, "

    .line 19267819
    .line 19267820
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267821
    .line 19267822
    .line 19267823
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19267824
    .line 19267825
    .line 19267826
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19267827
    .line 19267828
    .line 19267829
    move-result-object p1

    .line 19267830
    invoke-direct {v1, p1}, Lcom/kwai/sdk/eve/AbortException;-><init>(Ljava/lang/String;)V

    .line 19267831
    .line 19267832
    .line 19267833
    const-string p1, "24"

    .line 19267834
    .line 19267835
    invoke-static {v0, p1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 19267836
    .line 19267837
    .line 19267838
    throw v1

    .line 19267839
    :cond_4
    new-instance p1, Lcom/kwai/sdk/eve/AbortException;

    .line 19267840
    .line 19267841
    const-string v1, "trigger event not custom event when gather"

    .line 19267842
    .line 19267843
    invoke-direct {p1, v1}, Lcom/kwai/sdk/eve/AbortException;-><init>(Ljava/lang/String;)V

    .line 19267844
    .line 19267845
    .line 19267846
    const-string v1, "24"

    .line 19267847
    .line 19267848
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 19267849
    .line 19267850
    .line 19267851
    throw p1
.end method
