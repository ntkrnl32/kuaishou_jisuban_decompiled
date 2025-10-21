.class public final Lny7/q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Lio/reactivex/Observable<",
        "Lcom/yxcorp/gifshow/model/response/RealtimeStartupResponse;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lqy7/c;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Lqy7/c;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic d:Lny7/k;

.field public final synthetic e:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

.field public final synthetic f:Z


# direct methods
.method public constructor <init>(Ljava/util/LinkedList;Ljava/util/LinkedHashMap;Lny7/k;Lcom/kuaishou/gifshow/network/degrade/RequestTiming;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedList<",
            "Lqy7/c;",
            ">;",
            "Ljava/util/LinkedHashMap<",
            "Lqy7/c;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;",
            "Lny7/k;",
            "Lcom/kuaishou/gifshow/network/degrade/RequestTiming;",
            "Z)V"
        }
    .end annotation

    .line 84869120
    iput-object p1, p0, Lny7/q;->b:Ljava/util/LinkedList;

    .line 84869121
    .line 84869122
    iput-object p2, p0, Lny7/q;->c:Ljava/util/LinkedHashMap;

    .line 84869123
    .line 84869124
    iput-object p3, p0, Lny7/q;->d:Lny7/k;

    .line 84869125
    .line 84869126
    iput-object p4, p0, Lny7/q;->e:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 84869127
    .line 84869128
    iput-boolean p5, p0, Lny7/q;->f:Z

    .line 84869129
    .line 84869130
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84869131
    .line 84869132
    .line 84869133
    return-void
.end method


# virtual methods
.method public call()Ljava/lang/Object;
    .locals 14

    .line 2883584
    const-class v0, Lny7/k;

    .line 2883585
    .line 2883586
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 2883587
    .line 2883588
    const-class v2, Lny7/q;

    .line 2883589
    .line 2883590
    const-string v3, "1"

    .line 2883591
    .line 2883592
    invoke-static {p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2883593
    .line 2883594
    .line 2883595
    move-result-object v2

    .line 2883596
    if-eq v2, v1, :cond_0

    .line 2883597
    .line 2883598
    check-cast v2, Lio/reactivex/Observable;

    .line 2883599
    .line 2883600
    goto/16 :goto_4

    .line 2883601
    .line 2883602
    :cond_0
    const-string v2, "realtimetab_callable"

    .line 2883603
    .line 2883604
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 2883605
    .line 2883606
    .line 2883607
    const v2, -0x500d8a20

    .line 2883608
    .line 2883609
    .line 2883610
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 2883611
    .line 2883612
    .line 2883613
    move-result-object v2

    .line 2883614
    check-cast v2, Lcom/yxcorp/gifshow/l0;

    .line 2883615
    .line 2883616
    invoke-interface {v2}, Lcom/yxcorp/gifshow/l0;->R1()V

    .line 2883617
    .line 2883618
    .line 2883619
    iget-object v2, p0, Lny7/q;->b:Ljava/util/LinkedList;

    .line 2883620
    .line 2883621
    iget-object v3, p0, Lny7/q;->d:Lny7/k;

    .line 2883622
    .line 2883623
    iget-object v4, p0, Lny7/q;->c:Ljava/util/LinkedHashMap;

    .line 2883624
    .line 2883625
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2883626
    .line 2883627
    .line 2883628
    move-result-object v2

    .line 2883629
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2883630
    .line 2883631
    .line 2883632
    move-result v5

    .line 2883633
    const-string v6, "it"

    .line 2883634
    .line 2883635
    if-eqz v5, :cond_1

    .line 2883636
    .line 2883637
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2883638
    .line 2883639
    .line 2883640
    move-result-object v5

    .line 2883641
    check-cast v5, Lqy7/c;

    .line 2883642
    .line 2883643
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2883644
    .line 2883645
    .line 2883646
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2883647
    .line 2883648
    .line 2883649
    invoke-virtual {v3, v5, v4}, Lny7/k;->i(Lqy7/c;Ljava/util/LinkedHashMap;)V

    .line 2883650
    .line 2883651
    .line 2883652
    goto :goto_0

    .line 2883653
    :cond_1
    iget-object v2, p0, Lny7/q;->c:Ljava/util/LinkedHashMap;

    .line 2883654
    .line 2883655
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->isEmpty()Z

    .line 2883656
    .line 2883657
    .line 2883658
    move-result v2

    .line 2883659
    if-eqz v2, :cond_3

    .line 2883660
    .line 2883661
    sget v0, Lhjd/b;->a:I

    .line 2883662
    .line 2883663
    if-eqz v0, :cond_2

    .line 2883664
    .line 2883665
    const-string v0, "realtime_startup"

    .line 2883666
    .line 2883667
    const-string v1, "\u6ca1\u6709\u9700\u8981\u8bf7\u6c42\u7684\u4e1a\u52a1"

    .line 2883668
    .line 2883669
    invoke-static {v0, v1}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 2883670
    .line 2883671
    .line 2883672
    :cond_2
    invoke-static {}, Lio/reactivex/Observable;->empty()Lio/reactivex/Observable;

    .line 2883673
    .line 2883674
    .line 2883675
    move-result-object v2

    .line 2883676
    const-string v0, "empty()"

    .line 2883677
    .line 2883678
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2883679
    .line 2883680
    .line 2883681
    goto/16 :goto_4

    .line 2883682
    .line 2883683
    :cond_3
    new-instance v2, Ljava/util/HashMap;

    .line 2883684
    .line 2883685
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 2883686
    .line 2883687
    .line 2883688
    iget-object v3, p0, Lny7/q;->d:Lny7/k;

    .line 2883689
    .line 2883690
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2883691
    .line 2883692
    .line 2883693
    const-string v4, "8"

    .line 2883694
    .line 2883695
    invoke-static {v2, v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2883696
    .line 2883697
    .line 2883698
    move-result v4

    .line 2883699
    if-eqz v4, :cond_4

    .line 2883700
    .line 2883701
    goto/16 :goto_2

    .line 2883702
    .line 2883703
    :cond_4
    invoke-static {}, Lic9/c;->a()Z

    .line 2883704
    .line 2883705
    .line 2883706
    move-result v4

    .line 2883707
    if-eqz v4, :cond_9

    .line 2883708
    .line 2883709
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 2883710
    .line 2883711
    .line 2883712
    move-result-object v4

    .line 2883713
    const-string v5, "getAppContext()"

    .line 2883714
    .line 2883715
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2883716
    .line 2883717
    .line 2883718
    const-string v5, "9"

    .line 2883719
    .line 2883720
    invoke-static {v4, v3, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2883721
    .line 2883722
    .line 2883723
    move-result-object v3

    .line 2883724
    if-eq v3, v1, :cond_5

    .line 2883725
    .line 2883726
    check-cast v3, Ljava/lang/String;

    .line 2883727
    .line 2883728
    goto :goto_1

    .line 2883729
    :cond_5
    const/4 v3, 0x0

    .line 2883730
    :try_start_0
    invoke-static {v4}, Lcom/yxcorp/utility/SystemUtil;->i(Landroid/content/Context;)Ljava/util/List;

    .line 2883731
    .line 2883732
    .line 2883733
    move-result-object v4

    .line 2883734
    invoke-static {v4}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 2883735
    .line 2883736
    .line 2883737
    move-result v5

    .line 2883738
    if-eqz v5, :cond_6

    .line 2883739
    .line 2883740
    goto :goto_1

    .line 2883741
    :cond_6
    sget-object v5, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 2883742
    .line 2883743
    invoke-virtual {v5, v4}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 2883744
    .line 2883745
    .line 2883746
    move-result-object v4

    .line 2883747
    const-string v5, "KWAI_GSON.toJson(imeis)"

    .line 2883748
    .line 2883749
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2883750
    .line 2883751
    .line 2883752
    sget-object v5, Lfgk/d;->b:Ljava/nio/charset/Charset;

    .line 2883753
    .line 2883754
    invoke-virtual {v4, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 2883755
    .line 2883756
    .line 2883757
    move-result-object v4

    .line 2883758
    const-string v5, "this as java.lang.String).getBytes(charset)"

    .line 2883759
    .line 2883760
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2883761
    .line 2883762
    .line 2883763
    sget-object v5, Lxd9/a;->a:Lxd9/a;

    .line 2883764
    .line 2883765
    invoke-virtual {v5, v4}, Lxd9/a;->a([B)[B

    .line 2883766
    .line 2883767
    .line 2883768
    move-result-object v4

    .line 2883769
    const/4 v5, 0x0

    .line 2883770
    invoke-static {v4, v5}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 2883771
    .line 2883772
    .line 2883773
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2883774
    goto :goto_1

    .line 2883775
    :catchall_0
    nop

    .line 2883776
    :goto_1
    if-eqz v3, :cond_7

    .line 2883777
    .line 2883778
    const-string v4, "imeis"

    .line 2883779
    .line 2883780
    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2883781
    .line 2883782
    .line 2883783
    :cond_7
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 2883784
    .line 2883785
    .line 2883786
    move-result-object v3

    .line 2883787
    invoke-static {v3}, Lcom/yxcorp/utility/SystemUtil;->l(Landroid/content/Context;)Ljava/lang/String;

    .line 2883788
    .line 2883789
    .line 2883790
    move-result-object v3

    .line 2883791
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->P(Ljava/lang/String;)Ljava/lang/String;

    .line 2883792
    .line 2883793
    .line 2883794
    move-result-object v3

    .line 2883795
    invoke-static {v3}, Ly4k/d0;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 2883796
    .line 2883797
    .line 2883798
    move-result-object v3

    .line 2883799
    if-eqz v3, :cond_8

    .line 2883800
    .line 2883801
    const-string v4, "muid"

    .line 2883802
    .line 2883803
    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2883804
    .line 2883805
    .line 2883806
    :cond_8
    invoke-static {}, Ljo0/a;->c()Ljava/lang/String;

    .line 2883807
    .line 2883808
    .line 2883809
    move-result-object v3

    .line 2883810
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 2883811
    .line 2883812
    .line 2883813
    move-result-object v3

    .line 2883814
    const-string v4, "emptyIfNull(KDfp.getOAID())"

    .line 2883815
    .line 2883816
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2883817
    .line 2883818
    .line 2883819
    const-string v4, "oaid"

    .line 2883820
    .line 2883821
    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2883822
    .line 2883823
    .line 2883824
    :cond_9
    :goto_2
    iget-object v3, p0, Lny7/q;->c:Ljava/util/LinkedHashMap;

    .line 2883825
    .line 2883826
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 2883827
    .line 2883828
    .line 2883829
    move-result-object v3

    .line 2883830
    const-string v4, "realRequesterTaskMap.values"

    .line 2883831
    .line 2883832
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2883833
    .line 2883834
    .line 2883835
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2883836
    .line 2883837
    .line 2883838
    move-result-object v3

    .line 2883839
    :cond_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 2883840
    .line 2883841
    .line 2883842
    move-result v4

    .line 2883843
    if-eqz v4, :cond_c

    .line 2883844
    .line 2883845
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2883846
    .line 2883847
    .line 2883848
    move-result-object v4

    .line 2883849
    check-cast v4, Ljava/util/Map;

    .line 2883850
    .line 2883851
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2883852
    .line 2883853
    .line 2883854
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 2883855
    .line 2883856
    .line 2883857
    move-result-object v4

    .line 2883858
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2883859
    .line 2883860
    .line 2883861
    move-result-object v4

    .line 2883862
    :cond_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 2883863
    .line 2883864
    .line 2883865
    move-result v5

    .line 2883866
    if-eqz v5, :cond_a

    .line 2883867
    .line 2883868
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2883869
    .line 2883870
    .line 2883871
    move-result-object v5

    .line 2883872
    check-cast v5, Ljava/util/Map$Entry;

    .line 2883873
    .line 2883874
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 2883875
    .line 2883876
    .line 2883877
    move-result-object v7

    .line 2883878
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2883879
    .line 2883880
    .line 2883881
    move-result-object v5

    .line 2883882
    invoke-virtual {v2, v7, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2883883
    .line 2883884
    .line 2883885
    move-result-object v5

    .line 2883886
    if-eqz v5, :cond_b

    .line 2883887
    .line 2883888
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 2883889
    .line 2883890
    const-string v1, "\u53c2\u6570\u6709\u91cd\u590d\uff0c\u8bf7\u68c0\u67e5\u53c2\u6570"

    .line 2883891
    .line 2883892
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 2883893
    .line 2883894
    .line 2883895
    invoke-static {v0}, Lio/reactivex/Observable;->error(Ljava/lang/Throwable;)Lio/reactivex/Observable;

    .line 2883896
    .line 2883897
    .line 2883898
    move-result-object v2

    .line 2883899
    const-string v0, "error(IllegalArgumentException(\"\u53c2\u6570\u6709\u91cd\u590d\uff0c\u8bf7\u68c0\u67e5\u53c2\u6570\"))"

    .line 2883900
    .line 2883901
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2883902
    .line 2883903
    .line 2883904
    goto/16 :goto_4

    .line 2883905
    .line 2883906
    :cond_c
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 2883907
    .line 2883908
    .line 2883909
    iget-object v10, p0, Lny7/q;->d:Lny7/k;

    .line 2883910
    .line 2883911
    iget-object v11, p0, Lny7/q;->e:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 2883912
    .line 2883913
    iget-object v3, p0, Lny7/q;->c:Ljava/util/LinkedHashMap;

    .line 2883914
    .line 2883915
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 2883916
    .line 2883917
    .line 2883918
    move-result-object v12

    .line 2883919
    const-string v3, "realRequesterTaskMap.keys"

    .line 2883920
    .line 2883921
    invoke-static {v12, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2883922
    .line 2883923
    .line 2883924
    iget-boolean v13, p0, Lny7/q;->f:Z

    .line 2883925
    .line 2883926
    invoke-static {v10}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2883927
    .line 2883928
    .line 2883929
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 2883930
    .line 2883931
    .line 2883932
    move-result v0

    .line 2883933
    if-eqz v0, :cond_d

    .line 2883934
    .line 2883935
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2883936
    .line 2883937
    .line 2883938
    move-result-object v6

    .line 2883939
    const-class v8, Lny7/k;

    .line 2883940
    .line 2883941
    const-string v9, "10"

    .line 2883942
    .line 2883943
    move-object v3, v11

    .line 2883944
    move-object v4, v2

    .line 2883945
    move-object v5, v12

    .line 2883946
    move-object v7, v10

    .line 2883947
    invoke-static/range {v3 .. v9}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2883948
    .line 2883949
    .line 2883950
    move-result-object v0

    .line 2883951
    if-eq v0, v1, :cond_d

    .line 2883952
    .line 2883953
    check-cast v0, Lio/reactivex/Observable;

    .line 2883954
    .line 2883955
    goto :goto_3

    .line 2883956
    :cond_d
    iget-object v0, v10, Lny7/k;->a:Loy7/a;

    .line 2883957
    .line 2883958
    invoke-interface {v0, v11}, Loy7/a;->b(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)J

    .line 2883959
    .line 2883960
    .line 2883961
    move-result-wide v7

    .line 2883962
    invoke-static {}, Loek/b;->a()Leek/y;

    .line 2883963
    .line 2883964
    .line 2883965
    move-result-object v0

    .line 2883966
    invoke-virtual {v0}, Leek/y;->d()Leek/y$c;

    .line 2883967
    .line 2883968
    .line 2883969
    move-result-object v0

    .line 2883970
    const-string v1, "computation().createWorker()"

    .line 2883971
    .line 2883972
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2883973
    .line 2883974
    .line 2883975
    iput-object v0, v10, Lny7/k;->e:Leek/y$c;

    .line 2883976
    .line 2883977
    iput-object v12, v10, Lny7/k;->f:Ljava/lang/Iterable;

    .line 2883978
    .line 2883979
    invoke-static {v2, v11, v13}, Lcom/kwai/component/realtime/startup/network/RealtimeStartupApi;->createRealtimeStartupRequest(Ljava/util/Map;Lcom/kuaishou/gifshow/network/degrade/RequestTiming;Z)Lio/reactivex/Observable;

    .line 2883980
    .line 2883981
    .line 2883982
    move-result-object v1

    .line 2883983
    new-instance v2, Lny7/n;

    .line 2883984
    .line 2883985
    move-object v3, v2

    .line 2883986
    move-object v4, v10

    .line 2883987
    move-object v5, v12

    .line 2883988
    move-object v6, v0

    .line 2883989
    invoke-direct/range {v3 .. v8}, Lny7/n;-><init>(Lny7/k;Ljava/lang/Iterable;Leek/y$c;J)V

    .line 2883990
    .line 2883991
    .line 2883992
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->doOnSubscribe(Lhek/g;)Lio/reactivex/Observable;

    .line 2883993
    .line 2883994
    .line 2883995
    move-result-object v1

    .line 2883996
    new-instance v2, Lny7/o;

    .line 2883997
    .line 2883998
    invoke-direct {v2, v0, v10, v12}, Lny7/o;-><init>(Leek/y$c;Lny7/k;Ljava/lang/Iterable;)V

    .line 2883999
    .line 2884000
    .line 2884001
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 2884002
    .line 2884003
    .line 2884004
    move-result-object v1

    .line 2884005
    new-instance v2, Lny7/p;

    .line 2884006
    .line 2884007
    invoke-direct {v2, v0, v10, v12}, Lny7/p;-><init>(Leek/y$c;Lny7/k;Ljava/lang/Iterable;)V

    .line 2884008
    .line 2884009
    .line 2884010
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->doOnError(Lhek/g;)Lio/reactivex/Observable;

    .line 2884011
    .line 2884012
    .line 2884013
    move-result-object v0

    .line 2884014
    const-string v1, "private fun createNetReq\u2026ist, error)\n        }\n  }"

    .line 2884015
    .line 2884016
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2884017
    .line 2884018
    .line 2884019
    :goto_3
    move-object v2, v0

    .line 2884020
    :goto_4
    return-object v2
.end method
