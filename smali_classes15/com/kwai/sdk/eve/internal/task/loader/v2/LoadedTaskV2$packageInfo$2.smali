.class public final Lcom/kwai/sdk/eve/internal/task/loader/v2/LoadedTaskV2$packageInfo$2;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/sdk/eve/internal/task/loader/v2/LoadedTaskV2;-><init>(Lqhb/a;Lcom/google/gson/JsonObject;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Lkgb/q0;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/sdk/eve/internal/task/loader/v2/LoadedTaskV2;


# direct methods
.method public constructor <init>(Lcom/kwai/sdk/eve/internal/task/loader/v2/LoadedTaskV2;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/sdk/eve/internal/task/loader/v2/LoadedTaskV2$packageInfo$2;->this$0:Lcom/kwai/sdk/eve/internal/task/loader/v2/LoadedTaskV2;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 0
    invoke-virtual {p0}, Lcom/kwai/sdk/eve/internal/task/loader/v2/LoadedTaskV2$packageInfo$2;->invoke()Lkgb/q0;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public final invoke()Lkgb/q0;
    .locals 12

    .line 2883584
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 2883585
    .line 2883586
    const-class v1, Lcom/kwai/sdk/eve/internal/task/loader/v2/LoadedTaskV2$packageInfo$2;

    .line 2883587
    .line 2883588
    const-string v2, "1"

    .line 2883589
    .line 2883590
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2883591
    .line 2883592
    .line 2883593
    move-result-object v1

    .line 2883594
    if-eq v1, v0, :cond_0

    .line 2883595
    .line 2883596
    check-cast v1, Lkgb/q0;

    .line 2883597
    .line 2883598
    return-object v1

    .line 2883599
    :cond_0
    iget-object v1, p0, Lcom/kwai/sdk/eve/internal/task/loader/v2/LoadedTaskV2$packageInfo$2;->this$0:Lcom/kwai/sdk/eve/internal/task/loader/v2/LoadedTaskV2;

    .line 2883600
    .line 2883601
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2883602
    .line 2883603
    .line 2883604
    const-class v2, Lcom/kwai/sdk/eve/internal/task/loader/v2/LoadedTaskV2;

    .line 2883605
    .line 2883606
    const-string v3, "15"

    .line 2883607
    .line 2883608
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2883609
    .line 2883610
    .line 2883611
    move-result-object v2

    .line 2883612
    if-eq v2, v0, :cond_1

    .line 2883613
    .line 2883614
    check-cast v2, Lkgb/q0;

    .line 2883615
    .line 2883616
    goto/16 :goto_6

    .line 2883617
    .line 2883618
    :cond_1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2883619
    .line 2883620
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 2883621
    .line 2883622
    .line 2883623
    iget-object v2, v1, Lcom/kwai/sdk/eve/internal/task/loader/v2/LoadedTaskV2;->e:Ljava/util/Map;

    .line 2883624
    .line 2883625
    if-nez v2, :cond_2

    .line 2883626
    .line 2883627
    const-string v3, "pipelines"

    .line 2883628
    .line 2883629
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2883630
    .line 2883631
    .line 2883632
    :cond_2
    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 2883633
    .line 2883634
    .line 2883635
    move-result-object v2

    .line 2883636
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2883637
    .line 2883638
    .line 2883639
    move-result-object v2

    .line 2883640
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2883641
    .line 2883642
    .line 2883643
    move-result v3

    .line 2883644
    const/16 v4, 0xa

    .line 2883645
    .line 2883646
    const-string v5, "mappings"

    .line 2883647
    .line 2883648
    if-eqz v3, :cond_d

    .line 2883649
    .line 2883650
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2883651
    .line 2883652
    .line 2883653
    move-result-object v3

    .line 2883654
    check-cast v3, Lws0/e;

    .line 2883655
    .line 2883656
    invoke-virtual {v3}, Lws0/e;->b()Lcom/kuaishou/eve/packageinfo/model/LuaPipeline;

    .line 2883657
    .line 2883658
    .line 2883659
    move-result-object v6

    .line 2883660
    if-eqz v6, :cond_4

    .line 2883661
    .line 2883662
    invoke-virtual {v6}, Lcom/kuaishou/eve/packageinfo/model/InPackExecutableInfo;->h()Ljava/lang/String;

    .line 2883663
    .line 2883664
    .line 2883665
    move-result-object v7

    .line 2883666
    new-instance v8, Lkgb/k0;

    .line 2883667
    .line 2883668
    invoke-virtual {v6}, Lcom/kuaishou/eve/packageinfo/model/TypedExecutable;->b()Lcom/kuaishou/eve/packageinfo/ExecutableCode;

    .line 2883669
    .line 2883670
    .line 2883671
    move-result-object v9

    .line 2883672
    iget-object v10, v1, Lcom/kwai/sdk/eve/internal/task/loader/v2/LoadedTaskV2;->c:Ljava/util/Map;

    .line 2883673
    .line 2883674
    if-nez v10, :cond_3

    .line 2883675
    .line 2883676
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2883677
    .line 2883678
    .line 2883679
    :cond_3
    invoke-virtual {v6}, Lcom/kuaishou/eve/packageinfo/model/InPackExecutableInfo;->h()Ljava/lang/String;

    .line 2883680
    .line 2883681
    .line 2883682
    move-result-object v6

    .line 2883683
    invoke-interface {v10, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2883684
    .line 2883685
    .line 2883686
    move-result-object v6

    .line 2883687
    invoke-static {v6}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 2883688
    .line 2883689
    .line 2883690
    check-cast v6, Lws0/d;

    .line 2883691
    .line 2883692
    invoke-virtual {v6}, Lws0/d;->a()Ljava/lang/String;

    .line 2883693
    .line 2883694
    .line 2883695
    move-result-object v6

    .line 2883696
    invoke-direct {v8, v9, v6}, Lkgb/k0;-><init>(Lcom/kuaishou/eve/packageinfo/ExecutableCode;Ljava/lang/String;)V

    .line 2883697
    .line 2883698
    .line 2883699
    invoke-interface {v0, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2883700
    .line 2883701
    .line 2883702
    :cond_4
    invoke-virtual {v3}, Lws0/e;->c()Ljava/util/List;

    .line 2883703
    .line 2883704
    .line 2883705
    move-result-object v6

    .line 2883706
    if-eqz v6, :cond_9

    .line 2883707
    .line 2883708
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2883709
    .line 2883710
    .line 2883711
    move-result-object v6

    .line 2883712
    :cond_5
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 2883713
    .line 2883714
    .line 2883715
    move-result v7

    .line 2883716
    if-eqz v7, :cond_9

    .line 2883717
    .line 2883718
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2883719
    .line 2883720
    .line 2883721
    move-result-object v7

    .line 2883722
    check-cast v7, Lcom/kuaishou/eve/packageinfo/model/TypedExecutable;

    .line 2883723
    .line 2883724
    instance-of v8, v7, Lcom/kuaishou/eve/packageinfo/model/InPackExecutableInfo;

    .line 2883725
    .line 2883726
    if-eqz v8, :cond_7

    .line 2883727
    .line 2883728
    move-object v8, v7

    .line 2883729
    check-cast v8, Lcom/kuaishou/eve/packageinfo/model/InPackExecutableInfo;

    .line 2883730
    .line 2883731
    invoke-virtual {v8}, Lcom/kuaishou/eve/packageinfo/model/InPackExecutableInfo;->h()Ljava/lang/String;

    .line 2883732
    .line 2883733
    .line 2883734
    move-result-object v8

    .line 2883735
    new-instance v9, Lkgb/k0;

    .line 2883736
    .line 2883737
    invoke-virtual {v7}, Lcom/kuaishou/eve/packageinfo/model/TypedExecutable;->b()Lcom/kuaishou/eve/packageinfo/ExecutableCode;

    .line 2883738
    .line 2883739
    .line 2883740
    move-result-object v10

    .line 2883741
    iget-object v11, v1, Lcom/kwai/sdk/eve/internal/task/loader/v2/LoadedTaskV2;->c:Ljava/util/Map;

    .line 2883742
    .line 2883743
    if-nez v11, :cond_6

    .line 2883744
    .line 2883745
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2883746
    .line 2883747
    .line 2883748
    :cond_6
    check-cast v7, Lcom/kuaishou/eve/packageinfo/model/InPackExecutableInfo;

    .line 2883749
    .line 2883750
    invoke-virtual {v7}, Lcom/kuaishou/eve/packageinfo/model/InPackExecutableInfo;->h()Ljava/lang/String;

    .line 2883751
    .line 2883752
    .line 2883753
    move-result-object v7

    .line 2883754
    invoke-interface {v11, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2883755
    .line 2883756
    .line 2883757
    move-result-object v7

    .line 2883758
    invoke-static {v7}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 2883759
    .line 2883760
    .line 2883761
    check-cast v7, Lws0/d;

    .line 2883762
    .line 2883763
    invoke-virtual {v7}, Lws0/d;->a()Ljava/lang/String;

    .line 2883764
    .line 2883765
    .line 2883766
    move-result-object v7

    .line 2883767
    invoke-direct {v9, v10, v7}, Lkgb/k0;-><init>(Lcom/kuaishou/eve/packageinfo/ExecutableCode;Ljava/lang/String;)V

    .line 2883768
    .line 2883769
    .line 2883770
    invoke-interface {v0, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2883771
    .line 2883772
    .line 2883773
    goto :goto_1

    .line 2883774
    :cond_7
    instance-of v8, v7, Lcom/kuaishou/eve/packageinfo/model/ModelExecutableInfo;

    .line 2883775
    .line 2883776
    if-eqz v8, :cond_5

    .line 2883777
    .line 2883778
    move-object v8, v7

    .line 2883779
    check-cast v8, Lcom/kuaishou/eve/packageinfo/model/ModelExecutableInfo;

    .line 2883780
    .line 2883781
    invoke-virtual {v8}, Lcom/kuaishou/eve/packageinfo/model/ModelExecutableInfo;->e()Ljava/lang/String;

    .line 2883782
    .line 2883783
    .line 2883784
    move-result-object v8

    .line 2883785
    new-instance v9, Lkgb/k0;

    .line 2883786
    .line 2883787
    invoke-virtual {v7}, Lcom/kuaishou/eve/packageinfo/model/TypedExecutable;->b()Lcom/kuaishou/eve/packageinfo/ExecutableCode;

    .line 2883788
    .line 2883789
    .line 2883790
    move-result-object v10

    .line 2883791
    iget-object v11, v1, Lcom/kwai/sdk/eve/internal/task/loader/v2/LoadedTaskV2;->c:Ljava/util/Map;

    .line 2883792
    .line 2883793
    if-nez v11, :cond_8

    .line 2883794
    .line 2883795
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2883796
    .line 2883797
    .line 2883798
    :cond_8
    check-cast v7, Lcom/kuaishou/eve/packageinfo/model/ModelExecutableInfo;

    .line 2883799
    .line 2883800
    invoke-virtual {v7}, Lcom/kuaishou/eve/packageinfo/model/ModelExecutableInfo;->e()Ljava/lang/String;

    .line 2883801
    .line 2883802
    .line 2883803
    move-result-object v7

    .line 2883804
    invoke-interface {v11, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2883805
    .line 2883806
    .line 2883807
    move-result-object v7

    .line 2883808
    invoke-static {v7}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 2883809
    .line 2883810
    .line 2883811
    check-cast v7, Lws0/d;

    .line 2883812
    .line 2883813
    invoke-virtual {v7}, Lws0/d;->a()Ljava/lang/String;

    .line 2883814
    .line 2883815
    .line 2883816
    move-result-object v7

    .line 2883817
    invoke-direct {v9, v10, v7}, Lkgb/k0;-><init>(Lcom/kuaishou/eve/packageinfo/ExecutableCode;Ljava/lang/String;)V

    .line 2883818
    .line 2883819
    .line 2883820
    invoke-interface {v0, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2883821
    .line 2883822
    .line 2883823
    goto :goto_1

    .line 2883824
    :cond_9
    invoke-virtual {v3}, Lws0/e;->a()Ljava/util/List;

    .line 2883825
    .line 2883826
    .line 2883827
    move-result-object v3

    .line 2883828
    if-eqz v3, :cond_b

    .line 2883829
    .line 2883830
    new-instance v6, Ljava/util/ArrayList;

    .line 2883831
    .line 2883832
    invoke-static {v3, v4}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 2883833
    .line 2883834
    .line 2883835
    move-result v4

    .line 2883836
    invoke-direct {v6, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 2883837
    .line 2883838
    .line 2883839
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2883840
    .line 2883841
    .line 2883842
    move-result-object v3

    .line 2883843
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 2883844
    .line 2883845
    .line 2883846
    move-result v4

    .line 2883847
    if-eqz v4, :cond_c

    .line 2883848
    .line 2883849
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2883850
    .line 2883851
    .line 2883852
    move-result-object v4

    .line 2883853
    check-cast v4, Lts0/c;

    .line 2883854
    .line 2883855
    invoke-virtual {v4}, Lts0/c;->b()Ljava/lang/String;

    .line 2883856
    .line 2883857
    .line 2883858
    move-result-object v7

    .line 2883859
    invoke-static {v7}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 2883860
    .line 2883861
    .line 2883862
    new-instance v8, Lkgb/k0;

    .line 2883863
    .line 2883864
    invoke-virtual {v4}, Lts0/c;->a()Lcom/kuaishou/eve/packageinfo/ExecutableCode;

    .line 2883865
    .line 2883866
    .line 2883867
    move-result-object v9

    .line 2883868
    invoke-static {v9}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 2883869
    .line 2883870
    .line 2883871
    iget-object v10, v1, Lcom/kwai/sdk/eve/internal/task/loader/v2/LoadedTaskV2;->c:Ljava/util/Map;

    .line 2883872
    .line 2883873
    if-nez v10, :cond_a

    .line 2883874
    .line 2883875
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2883876
    .line 2883877
    .line 2883878
    :cond_a
    invoke-virtual {v4}, Lts0/c;->b()Ljava/lang/String;

    .line 2883879
    .line 2883880
    .line 2883881
    move-result-object v4

    .line 2883882
    invoke-interface {v10, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2883883
    .line 2883884
    .line 2883885
    move-result-object v4

    .line 2883886
    invoke-static {v4}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 2883887
    .line 2883888
    .line 2883889
    check-cast v4, Lws0/d;

    .line 2883890
    .line 2883891
    invoke-virtual {v4}, Lws0/d;->a()Ljava/lang/String;

    .line 2883892
    .line 2883893
    .line 2883894
    move-result-object v4

    .line 2883895
    invoke-direct {v8, v9, v4}, Lkgb/k0;-><init>(Lcom/kuaishou/eve/packageinfo/ExecutableCode;Ljava/lang/String;)V

    .line 2883896
    .line 2883897
    .line 2883898
    invoke-static {v7, v8}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 2883899
    .line 2883900
    .line 2883901
    move-result-object v4

    .line 2883902
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2883903
    .line 2883904
    .line 2883905
    goto :goto_2

    .line 2883906
    :cond_b
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 2883907
    .line 2883908
    .line 2883909
    move-result-object v6

    .line 2883910
    :cond_c
    invoke-static {v0, v6}, Lwek/t0;->x0(Ljava/util/Map;Ljava/lang/Iterable;)V

    .line 2883911
    .line 2883912
    .line 2883913
    goto/16 :goto_0

    .line 2883914
    .line 2883915
    :cond_d
    invoke-virtual {v1}, Lcom/kwai/sdk/eve/internal/task/loader/v2/LoadedTaskV2;->i()Ljava/util/List;

    .line 2883916
    .line 2883917
    .line 2883918
    move-result-object v2

    .line 2883919
    new-instance v3, Ljava/util/ArrayList;

    .line 2883920
    .line 2883921
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 2883922
    .line 2883923
    .line 2883924
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2883925
    .line 2883926
    .line 2883927
    move-result-object v2

    .line 2883928
    :cond_e
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2883929
    .line 2883930
    .line 2883931
    move-result v6

    .line 2883932
    if-eqz v6, :cond_f

    .line 2883933
    .line 2883934
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2883935
    .line 2883936
    .line 2883937
    move-result-object v6

    .line 2883938
    instance-of v7, v6, Lcom/kuaishou/eve/packageinfo/model/InPackFilter;

    .line 2883939
    .line 2883940
    if-eqz v7, :cond_e

    .line 2883941
    .line 2883942
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2883943
    .line 2883944
    .line 2883945
    goto :goto_3

    .line 2883946
    :cond_f
    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->z2(Ljava/util/List;)Ljava/lang/Object;

    .line 2883947
    .line 2883948
    .line 2883949
    move-result-object v2

    .line 2883950
    check-cast v2, Lcom/kuaishou/eve/packageinfo/model/InPackFilter;

    .line 2883951
    .line 2883952
    if-eqz v2, :cond_11

    .line 2883953
    .line 2883954
    invoke-virtual {v2}, Lcom/kuaishou/eve/packageinfo/model/InPackExecutableInfo;->h()Ljava/lang/String;

    .line 2883955
    .line 2883956
    .line 2883957
    move-result-object v3

    .line 2883958
    new-instance v6, Lkgb/k0;

    .line 2883959
    .line 2883960
    invoke-virtual {v2}, Lcom/kuaishou/eve/packageinfo/model/TypedExecutable;->b()Lcom/kuaishou/eve/packageinfo/ExecutableCode;

    .line 2883961
    .line 2883962
    .line 2883963
    move-result-object v7

    .line 2883964
    iget-object v8, v1, Lcom/kwai/sdk/eve/internal/task/loader/v2/LoadedTaskV2;->c:Ljava/util/Map;

    .line 2883965
    .line 2883966
    if-nez v8, :cond_10

    .line 2883967
    .line 2883968
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2883969
    .line 2883970
    .line 2883971
    :cond_10
    invoke-virtual {v2}, Lcom/kuaishou/eve/packageinfo/model/InPackExecutableInfo;->h()Ljava/lang/String;

    .line 2883972
    .line 2883973
    .line 2883974
    move-result-object v2

    .line 2883975
    invoke-interface {v8, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2883976
    .line 2883977
    .line 2883978
    move-result-object v2

    .line 2883979
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 2883980
    .line 2883981
    .line 2883982
    check-cast v2, Lws0/d;

    .line 2883983
    .line 2883984
    invoke-virtual {v2}, Lws0/d;->a()Ljava/lang/String;

    .line 2883985
    .line 2883986
    .line 2883987
    move-result-object v2

    .line 2883988
    invoke-direct {v6, v7, v2}, Lkgb/k0;-><init>(Lcom/kuaishou/eve/packageinfo/ExecutableCode;Ljava/lang/String;)V

    .line 2883989
    .line 2883990
    .line 2883991
    invoke-interface {v0, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2883992
    .line 2883993
    .line 2883994
    :cond_11
    iget-object v2, v1, Lcom/kwai/sdk/eve/internal/task/loader/v2/LoadedTaskV2;->f:Ljava/util/List;

    .line 2883995
    .line 2883996
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2883997
    .line 2883998
    .line 2883999
    move-result-object v2

    .line 2884000
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2884001
    .line 2884002
    .line 2884003
    move-result v3

    .line 2884004
    if-eqz v3, :cond_15

    .line 2884005
    .line 2884006
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2884007
    .line 2884008
    .line 2884009
    move-result-object v3

    .line 2884010
    check-cast v3, Lws0/b;

    .line 2884011
    .line 2884012
    iget-object v3, v3, Lws0/b;->extra:Ljava/util/List;

    .line 2884013
    .line 2884014
    if-eqz v3, :cond_13

    .line 2884015
    .line 2884016
    new-instance v6, Ljava/util/ArrayList;

    .line 2884017
    .line 2884018
    invoke-static {v3, v4}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 2884019
    .line 2884020
    .line 2884021
    move-result v7

    .line 2884022
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 2884023
    .line 2884024
    .line 2884025
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2884026
    .line 2884027
    .line 2884028
    move-result-object v3

    .line 2884029
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 2884030
    .line 2884031
    .line 2884032
    move-result v7

    .line 2884033
    if-eqz v7, :cond_14

    .line 2884034
    .line 2884035
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2884036
    .line 2884037
    .line 2884038
    move-result-object v7

    .line 2884039
    check-cast v7, Lts0/c;

    .line 2884040
    .line 2884041
    invoke-virtual {v7}, Lts0/c;->b()Ljava/lang/String;

    .line 2884042
    .line 2884043
    .line 2884044
    move-result-object v8

    .line 2884045
    invoke-static {v8}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 2884046
    .line 2884047
    .line 2884048
    new-instance v9, Lkgb/k0;

    .line 2884049
    .line 2884050
    invoke-virtual {v7}, Lts0/c;->a()Lcom/kuaishou/eve/packageinfo/ExecutableCode;

    .line 2884051
    .line 2884052
    .line 2884053
    move-result-object v10

    .line 2884054
    invoke-static {v10}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 2884055
    .line 2884056
    .line 2884057
    iget-object v11, v1, Lcom/kwai/sdk/eve/internal/task/loader/v2/LoadedTaskV2;->c:Ljava/util/Map;

    .line 2884058
    .line 2884059
    if-nez v11, :cond_12

    .line 2884060
    .line 2884061
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2884062
    .line 2884063
    .line 2884064
    :cond_12
    invoke-virtual {v7}, Lts0/c;->b()Ljava/lang/String;

    .line 2884065
    .line 2884066
    .line 2884067
    move-result-object v7

    .line 2884068
    invoke-interface {v11, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2884069
    .line 2884070
    .line 2884071
    move-result-object v7

    .line 2884072
    invoke-static {v7}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 2884073
    .line 2884074
    .line 2884075
    check-cast v7, Lws0/d;

    .line 2884076
    .line 2884077
    invoke-virtual {v7}, Lws0/d;->a()Ljava/lang/String;

    .line 2884078
    .line 2884079
    .line 2884080
    move-result-object v7

    .line 2884081
    invoke-direct {v9, v10, v7}, Lkgb/k0;-><init>(Lcom/kuaishou/eve/packageinfo/ExecutableCode;Ljava/lang/String;)V

    .line 2884082
    .line 2884083
    .line 2884084
    invoke-static {v8, v9}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 2884085
    .line 2884086
    .line 2884087
    move-result-object v7

    .line 2884088
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2884089
    .line 2884090
    .line 2884091
    goto :goto_5

    .line 2884092
    :cond_13
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 2884093
    .line 2884094
    .line 2884095
    move-result-object v6

    .line 2884096
    :cond_14
    invoke-static {v0, v6}, Lwek/t0;->x0(Ljava/util/Map;Ljava/lang/Iterable;)V

    .line 2884097
    .line 2884098
    .line 2884099
    goto :goto_4

    .line 2884100
    :cond_15
    new-instance v2, Lkgb/q0;

    .line 2884101
    .line 2884102
    iget-object v3, v1, Lcom/kwai/sdk/eve/internal/task/loader/v2/LoadedTaskV2;->b:Lws0/c;

    .line 2884103
    .line 2884104
    iget-object v3, v3, Lws0/c;->name:Ljava/lang/String;

    .line 2884105
    .line 2884106
    invoke-virtual {v1}, Lcom/kwai/sdk/eve/internal/task/loader/v2/LoadedTaskV2;->e()Lqhb/a;

    .line 2884107
    .line 2884108
    .line 2884109
    move-result-object v4

    .line 2884110
    iget-object v4, v4, Lqhb/a;->md5:Ljava/lang/String;

    .line 2884111
    .line 2884112
    invoke-virtual {v1}, Lcom/kwai/sdk/eve/internal/task/loader/v2/LoadedTaskV2;->e()Lqhb/a;

    .line 2884113
    .line 2884114
    .line 2884115
    move-result-object v1

    .line 2884116
    iget-object v1, v1, Lqhb/a;->version:Ljava/lang/String;

    .line 2884117
    .line 2884118
    invoke-direct {v2, v3, v4, v1, v0}, Lkgb/q0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 2884119
    .line 2884120
    .line 2884121
    :goto_6
    return-object v2
.end method
