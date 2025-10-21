.class public final Lqs0/f0$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lkgb/c0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqs0/f0;->L()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkgb/c0<",
        "Lr88/b;",
        "Lkgb/i0;",
        "Lr88/b;",
        ">;"
    }
.end annotation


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
.method public a(Ljava/lang/Object;Lkgb/f0;)Ljava/lang/Object;
    .locals 25

    .line 36634624
    move-object/from16 v0, p1

    .line 36634625
    .line 36634626
    check-cast v0, Lr88/b;

    .line 36634627
    .line 36634628
    move-object/from16 v1, p2

    .line 36634629
    .line 36634630
    check-cast v1, Lkgb/i0;

    .line 36634631
    .line 36634632
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 36634633
    .line 36634634
    const-class v3, Lqs0/f0$b;

    .line 36634635
    .line 36634636
    const-string v4, "1"

    .line 36634637
    .line 36634638
    move-object/from16 v5, p0

    .line 36634639
    .line 36634640
    invoke-static {v0, v1, v5, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36634641
    .line 36634642
    .line 36634643
    move-result-object v3

    .line 36634644
    if-eq v3, v2, :cond_0

    .line 36634645
    .line 36634646
    check-cast v3, Lr88/b;

    .line 36634647
    .line 36634648
    goto/16 :goto_17

    .line 36634649
    .line 36634650
    :cond_0
    const-string v3, "i"

    .line 36634651
    .line 36634652
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36634653
    .line 36634654
    .line 36634655
    const-string v3, "context"

    .line 36634656
    .line 36634657
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36634658
    .line 36634659
    .line 36634660
    new-instance v6, Lr88/b;

    .line 36634661
    .line 36634662
    new-instance v7, Lcn/vimfung/luascriptcore/bean/EveTaskData;

    .line 36634663
    .line 36634664
    const-class v8, Lps0/f;

    .line 36634665
    .line 36634666
    const/4 v9, 0x0

    .line 36634667
    invoke-static {v0, v1, v9, v8, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36634668
    .line 36634669
    .line 36634670
    move-result-object v4

    .line 36634671
    if-eq v4, v2, :cond_1

    .line 36634672
    .line 36634673
    check-cast v4, Lcom/kuaishou/eve/kit/rerank/model/Features;

    .line 36634674
    .line 36634675
    goto/16 :goto_16

    .line 36634676
    .line 36634677
    :cond_1
    const-string v2, "config"

    .line 36634678
    .line 36634679
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36634680
    .line 36634681
    .line 36634682
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36634683
    .line 36634684
    .line 36634685
    new-instance v2, Lcom/kuaishou/eve/kit/rerank/model/TfConfig;

    .line 36634686
    .line 36634687
    invoke-static {}, Lgs0/d;->a()Lr88/b;

    .line 36634688
    .line 36634689
    .line 36634690
    move-result-object v3

    .line 36634691
    const-string v4, "getTfConfig"

    .line 36634692
    .line 36634693
    invoke-interface {v1, v4, v3}, Lkgb/f0;->c(Ljava/lang/String;Lr88/b;)Lr88/b;

    .line 36634694
    .line 36634695
    .line 36634696
    move-result-object v3

    .line 36634697
    invoke-static {v3}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 36634698
    .line 36634699
    .line 36634700
    invoke-direct {v2, v3}, Lcom/kuaishou/eve/kit/rerank/model/TfConfig;-><init>(Lr88/b;)V

    .line 36634701
    .line 36634702
    .line 36634703
    new-instance v3, Lkgb/s0;

    .line 36634704
    .line 36634705
    sget-object v4, Leq0/m;->a:Leq0/m;

    .line 36634706
    .line 36634707
    invoke-virtual {v4}, Leq0/m;->j()Ljava/lang/String;

    .line 36634708
    .line 36634709
    .line 36634710
    move-result-object v11

    .line 36634711
    invoke-virtual {v2}, Lcom/kuaishou/eve/kit/rerank/model/TfConfig;->getUserFeatureCount()I

    .line 36634712
    .line 36634713
    .line 36634714
    move-result v12

    .line 36634715
    const/4 v13, 0x0

    .line 36634716
    const/4 v14, 0x4

    .line 36634717
    const/4 v15, 0x0

    .line 36634718
    move-object v10, v3

    .line 36634719
    invoke-direct/range {v10 .. v15}, Lkgb/s0;-><init>(Ljava/lang/String;ILcom/kwai/sdk/eve/Direction;ILrfk/u;)V

    .line 36634720
    .line 36634721
    .line 36634722
    invoke-interface {v1, v3}, Lkgb/f0;->g(Lkgb/s0;)Ljava/util/List;

    .line 36634723
    .line 36634724
    .line 36634725
    move-result-object v3

    .line 36634726
    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->Q4(Ljava/lang/Iterable;)Ljava/util/List;

    .line 36634727
    .line 36634728
    .line 36634729
    move-result-object v3

    .line 36634730
    invoke-virtual {v2}, Lcom/kuaishou/eve/kit/rerank/model/TfConfig;->getStartRerankCnt()I

    .line 36634731
    .line 36634732
    .line 36634733
    move-result v4

    .line 36634734
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 36634735
    .line 36634736
    .line 36634737
    move-result v8

    .line 36634738
    if-lt v8, v4, :cond_1f

    .line 36634739
    .line 36634740
    invoke-virtual {v0}, Lr88/b;->m()Lcom/kwai/eve/typevalue/Type;

    .line 36634741
    .line 36634742
    .line 36634743
    move-result-object v4

    .line 36634744
    sget-object v8, Lcom/kwai/eve/typevalue/Type;->Map:Lcom/kwai/eve/typevalue/Type;

    .line 36634745
    .line 36634746
    const-string v10, "rankType"

    .line 36634747
    .line 36634748
    if-eq v4, v8, :cond_4

    .line 36634749
    .line 36634750
    invoke-virtual {v0}, Lr88/b;->m()Lcom/kwai/eve/typevalue/Type;

    .line 36634751
    .line 36634752
    .line 36634753
    move-result-object v4

    .line 36634754
    sget-object v8, Lcom/kwai/eve/typevalue/Type;->TaskData:Lcom/kwai/eve/typevalue/Type;

    .line 36634755
    .line 36634756
    if-ne v4, v8, :cond_2

    .line 36634757
    .line 36634758
    goto :goto_1

    .line 36634759
    :cond_2
    invoke-interface {v1, v10}, Lkgb/i0;->e(Ljava/lang/String;)Lr88/b;

    .line 36634760
    .line 36634761
    .line 36634762
    move-result-object v0

    .line 36634763
    if-eqz v0, :cond_3

    .line 36634764
    .line 36634765
    invoke-virtual {v0}, Lr88/b;->d()I

    .line 36634766
    .line 36634767
    .line 36634768
    move-result v0

    .line 36634769
    goto :goto_0

    .line 36634770
    :cond_3
    const/4 v0, 0x0

    .line 36634771
    :goto_0
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 36634772
    .line 36634773
    .line 36634774
    move-result-object v4

    .line 36634775
    move v13, v0

    .line 36634776
    move-object/from16 v22, v4

    .line 36634777
    .line 36634778
    goto :goto_7

    .line 36634779
    :cond_4
    :goto_1
    invoke-virtual {v0}, Lr88/b;->g()Ljava/util/Map;

    .line 36634780
    .line 36634781
    .line 36634782
    move-result-object v4

    .line 36634783
    if-eqz v4, :cond_5

    .line 36634784
    .line 36634785
    invoke-interface {v4, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36634786
    .line 36634787
    .line 36634788
    move-result-object v4

    .line 36634789
    goto :goto_2

    .line 36634790
    :cond_5
    move-object v4, v9

    .line 36634791
    :goto_2
    instance-of v8, v4, Ljava/lang/Integer;

    .line 36634792
    .line 36634793
    if-eqz v8, :cond_6

    .line 36634794
    .line 36634795
    check-cast v4, Ljava/lang/Integer;

    .line 36634796
    .line 36634797
    goto :goto_3

    .line 36634798
    :cond_6
    move-object v4, v9

    .line 36634799
    :goto_3
    if-eqz v4, :cond_7

    .line 36634800
    .line 36634801
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 36634802
    .line 36634803
    .line 36634804
    move-result v4

    .line 36634805
    goto :goto_4

    .line 36634806
    :cond_7
    invoke-interface {v1, v10}, Lkgb/i0;->e(Ljava/lang/String;)Lr88/b;

    .line 36634807
    .line 36634808
    .line 36634809
    move-result-object v4

    .line 36634810
    if-eqz v4, :cond_8

    .line 36634811
    .line 36634812
    invoke-virtual {v4}, Lr88/b;->d()I

    .line 36634813
    .line 36634814
    .line 36634815
    move-result v4

    .line 36634816
    goto :goto_4

    .line 36634817
    :cond_8
    const/4 v4, 0x0

    .line 36634818
    :goto_4
    invoke-virtual {v0}, Lr88/b;->g()Ljava/util/Map;

    .line 36634819
    .line 36634820
    .line 36634821
    move-result-object v0

    .line 36634822
    if-eqz v0, :cond_9

    .line 36634823
    .line 36634824
    const-string v8, "extraFeature"

    .line 36634825
    .line 36634826
    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36634827
    .line 36634828
    .line 36634829
    move-result-object v0

    .line 36634830
    goto :goto_5

    .line 36634831
    :cond_9
    move-object v0, v9

    .line 36634832
    :goto_5
    instance-of v8, v0, Ljava/util/Map;

    .line 36634833
    .line 36634834
    if-eqz v8, :cond_a

    .line 36634835
    .line 36634836
    move-object v9, v0

    .line 36634837
    check-cast v9, Ljava/util/Map;

    .line 36634838
    .line 36634839
    :cond_a
    if-nez v9, :cond_b

    .line 36634840
    .line 36634841
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 36634842
    .line 36634843
    .line 36634844
    move-result-object v0

    .line 36634845
    goto :goto_6

    .line 36634846
    :cond_b
    move-object v0, v9

    .line 36634847
    :goto_6
    move-object/from16 v22, v0

    .line 36634848
    .line 36634849
    move v13, v4

    .line 36634850
    :goto_7
    const/4 v0, 0x1

    .line 36634851
    if-nez v13, :cond_d

    .line 36634852
    .line 36634853
    invoke-static {}, Lgs0/d;->a()Lr88/b;

    .line 36634854
    .line 36634855
    .line 36634856
    move-result-object v4

    .line 36634857
    const-string v8, "getSlideDirection"

    .line 36634858
    .line 36634859
    invoke-interface {v1, v8, v4}, Lkgb/f0;->c(Ljava/lang/String;Lr88/b;)Lr88/b;

    .line 36634860
    .line 36634861
    .line 36634862
    move-result-object v4

    .line 36634863
    invoke-static {v4}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 36634864
    .line 36634865
    .line 36634866
    invoke-virtual {v4}, Lr88/b;->d()I

    .line 36634867
    .line 36634868
    .line 36634869
    move-result v4

    .line 36634870
    if-eq v4, v0, :cond_c

    .line 36634871
    .line 36634872
    goto :goto_8

    .line 36634873
    :cond_c
    new-instance v0, Lcom/kwai/sdk/eve/AbortException;

    .line 36634874
    .line 36634875
    const-string v1, "invalid user option: slide_down"

    .line 36634876
    .line 36634877
    invoke-direct {v0, v1}, Lcom/kwai/sdk/eve/AbortException;-><init>(Ljava/lang/String;)V

    .line 36634878
    .line 36634879
    .line 36634880
    throw v0

    .line 36634881
    :cond_d
    :goto_8
    const-string v4, "candidates"

    .line 36634882
    .line 36634883
    invoke-interface {v1, v4}, Lkgb/i0;->e(Ljava/lang/String;)Lr88/b;

    .line 36634884
    .line 36634885
    .line 36634886
    move-result-object v8

    .line 36634887
    if-nez v8, :cond_e

    .line 36634888
    .line 36634889
    new-instance v8, Lr88/b;

    .line 36634890
    .line 36634891
    invoke-direct {v8, v13}, Lr88/b;-><init>(I)V

    .line 36634892
    .line 36634893
    .line 36634894
    const-string v9, "getCandidates"

    .line 36634895
    .line 36634896
    invoke-interface {v1, v9, v8}, Lkgb/f0;->c(Ljava/lang/String;Lr88/b;)Lr88/b;

    .line 36634897
    .line 36634898
    .line 36634899
    move-result-object v8

    .line 36634900
    invoke-static {v8}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 36634901
    .line 36634902
    .line 36634903
    invoke-interface {v1, v4, v8}, Lkgb/i0;->h(Ljava/lang/String;Lr88/b;)V

    .line 36634904
    .line 36634905
    .line 36634906
    :cond_e
    new-instance v4, Lcom/kuaishou/eve/kit/rerank/model/Candidates;

    .line 36634907
    .line 36634908
    invoke-direct {v4, v8}, Lcom/kuaishou/eve/kit/rerank/model/Candidates;-><init>(Lr88/b;)V

    .line 36634909
    .line 36634910
    .line 36634911
    invoke-virtual {v4}, Lcom/kuaishou/eve/kit/rerank/model/Candidates;->getCurrentIndex()I

    .line 36634912
    .line 36634913
    .line 36634914
    move-result v8

    .line 36634915
    if-ltz v8, :cond_1e

    .line 36634916
    .line 36634917
    invoke-virtual {v4}, Lcom/kuaishou/eve/kit/rerank/model/Candidates;->getPhotos()Ljava/util/List;

    .line 36634918
    .line 36634919
    .line 36634920
    move-result-object v8

    .line 36634921
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 36634922
    .line 36634923
    .line 36634924
    move-result v8

    .line 36634925
    if-le v8, v0, :cond_1d

    .line 36634926
    .line 36634927
    new-instance v8, Ljava/util/LinkedHashMap;

    .line 36634928
    .line 36634929
    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    .line 36634930
    .line 36634931
    .line 36634932
    new-instance v9, Ljava/util/ArrayList;

    .line 36634933
    .line 36634934
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 36634935
    .line 36634936
    .line 36634937
    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->O5(Ljava/lang/Iterable;)Ljava/util/List;

    .line 36634938
    .line 36634939
    .line 36634940
    move-result-object v3

    .line 36634941
    new-instance v10, Ljava/util/ArrayList;

    .line 36634942
    .line 36634943
    const/16 v12, 0xa

    .line 36634944
    .line 36634945
    invoke-static {v3, v12}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 36634946
    .line 36634947
    .line 36634948
    move-result v14

    .line 36634949
    invoke-direct {v10, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 36634950
    .line 36634951
    .line 36634952
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36634953
    .line 36634954
    .line 36634955
    move-result-object v3

    .line 36634956
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 36634957
    .line 36634958
    .line 36634959
    move-result v14

    .line 36634960
    if-eqz v14, :cond_f

    .line 36634961
    .line 36634962
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36634963
    .line 36634964
    .line 36634965
    move-result-object v14

    .line 36634966
    check-cast v14, Lr88/b;

    .line 36634967
    .line 36634968
    invoke-virtual {v14}, Lr88/b;->i()Lcom/google/protobuf/GeneratedMessageLite;

    .line 36634969
    .line 36634970
    .line 36634971
    move-result-object v14

    .line 36634972
    check-cast v14, Lcom/kwai/sdk/eve/proto/PlayEvent;

    .line 36634973
    .line 36634974
    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36634975
    .line 36634976
    .line 36634977
    goto :goto_9

    .line 36634978
    :cond_f
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 36634979
    .line 36634980
    .line 36634981
    move-result-object v3

    .line 36634982
    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 36634983
    .line 36634984
    .line 36634985
    move-result v10

    .line 36634986
    const-string v14, "it!!.contentId"

    .line 36634987
    .line 36634988
    if-eqz v10, :cond_14

    .line 36634989
    .line 36634990
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36634991
    .line 36634992
    .line 36634993
    move-result-object v10

    .line 36634994
    check-cast v10, Lcom/kwai/sdk/eve/proto/PlayEvent;

    .line 36634995
    .line 36634996
    invoke-static {v10}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 36634997
    .line 36634998
    .line 36634999
    invoke-virtual {v10}, Lcom/kwai/sdk/eve/proto/PlayEvent;->getContentId()Ljava/lang/String;

    .line 36635000
    .line 36635001
    .line 36635002
    move-result-object v15

    .line 36635003
    invoke-static {v15, v14}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36635004
    .line 36635005
    .line 36635006
    const-string v14, "getUserPhotoFeature"

    .line 36635007
    .line 36635008
    invoke-static {v8, v1, v15, v14}, Lps0/f;->a(Ljava/util/Map;Lkgb/i0;Ljava/lang/String;Ljava/lang/String;)Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;

    .line 36635009
    .line 36635010
    .line 36635011
    move-result-object v14

    .line 36635012
    invoke-virtual {v14}, Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;->getPhotoId()Ljava/lang/String;

    .line 36635013
    .line 36635014
    .line 36635015
    move-result-object v15

    .line 36635016
    if-eqz v15, :cond_11

    .line 36635017
    .line 36635018
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 36635019
    .line 36635020
    .line 36635021
    move-result v15

    .line 36635022
    if-nez v15, :cond_10

    .line 36635023
    .line 36635024
    goto :goto_b

    .line 36635025
    :cond_10
    const/4 v15, 0x0

    .line 36635026
    goto :goto_c

    .line 36635027
    :cond_11
    :goto_b
    const/4 v15, 0x1

    .line 36635028
    :goto_c
    if-eqz v15, :cond_12

    .line 36635029
    .line 36635030
    goto :goto_a

    .line 36635031
    :cond_12
    new-instance v15, Lcom/kuaishou/eve/kit/rerank/model/EveUserFeature;

    .line 36635032
    .line 36635033
    invoke-direct {v15, v14}, Lcom/kuaishou/eve/kit/rerank/model/EveUserFeature;-><init>(Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;)V

    .line 36635034
    .line 36635035
    .line 36635036
    invoke-static {v10}, Lcom/kuaishou/eve/kit/rerank/processor/GatherKt;->g(Lcom/kwai/sdk/eve/proto/PlayEvent;)Ljava/util/Map;

    .line 36635037
    .line 36635038
    .line 36635039
    move-result-object v10

    .line 36635040
    invoke-interface {v10}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 36635041
    .line 36635042
    .line 36635043
    move-result-object v10

    .line 36635044
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36635045
    .line 36635046
    .line 36635047
    move-result-object v10

    .line 36635048
    :goto_d
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 36635049
    .line 36635050
    .line 36635051
    move-result v14

    .line 36635052
    if-eqz v14, :cond_13

    .line 36635053
    .line 36635054
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36635055
    .line 36635056
    .line 36635057
    move-result-object v14

    .line 36635058
    check-cast v14, Ljava/util/Map$Entry;

    .line 36635059
    .line 36635060
    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 36635061
    .line 36635062
    .line 36635063
    move-result-object v16

    .line 36635064
    move-object/from16 v0, v16

    .line 36635065
    .line 36635066
    check-cast v0, Ljava/lang/String;

    .line 36635067
    .line 36635068
    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 36635069
    .line 36635070
    .line 36635071
    move-result-object v14

    .line 36635072
    invoke-static {v14}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 36635073
    .line 36635074
    .line 36635075
    move-result-object v14

    .line 36635076
    invoke-virtual {v15, v0, v14}, Lcom/kuaishou/eve/kit/rerank/model/PhotoRelatedFeature;->set(Ljava/lang/String;Ljava/util/List;)V

    .line 36635077
    .line 36635078
    .line 36635079
    const/4 v0, 0x1

    .line 36635080
    goto :goto_d

    .line 36635081
    :cond_13
    invoke-virtual {v9, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36635082
    .line 36635083
    .line 36635084
    const/4 v0, 0x1

    .line 36635085
    goto :goto_a

    .line 36635086
    :cond_14
    new-instance v0, Lkgb/s0;

    .line 36635087
    .line 36635088
    sget-object v3, Leq0/m;->a:Leq0/m;

    .line 36635089
    .line 36635090
    invoke-virtual {v3}, Leq0/m;->i()Ljava/lang/String;

    .line 36635091
    .line 36635092
    .line 36635093
    move-result-object v17

    .line 36635094
    invoke-virtual {v2}, Lcom/kuaishou/eve/kit/rerank/model/TfConfig;->getExploreFeatureCnt()I

    .line 36635095
    .line 36635096
    .line 36635097
    move-result v18

    .line 36635098
    const/16 v19, 0x0

    .line 36635099
    .line 36635100
    const/16 v20, 0x4

    .line 36635101
    .line 36635102
    const/16 v21, 0x0

    .line 36635103
    .line 36635104
    move-object/from16 v16, v0

    .line 36635105
    .line 36635106
    invoke-direct/range {v16 .. v21}, Lkgb/s0;-><init>(Ljava/lang/String;ILcom/kwai/sdk/eve/Direction;ILrfk/u;)V

    .line 36635107
    .line 36635108
    .line 36635109
    invoke-interface {v1, v0}, Lkgb/f0;->g(Lkgb/s0;)Ljava/util/List;

    .line 36635110
    .line 36635111
    .line 36635112
    move-result-object v0

    .line 36635113
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->Q4(Ljava/lang/Iterable;)Ljava/util/List;

    .line 36635114
    .line 36635115
    .line 36635116
    move-result-object v0

    .line 36635117
    new-instance v2, Ljava/util/ArrayList;

    .line 36635118
    .line 36635119
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 36635120
    .line 36635121
    .line 36635122
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->O5(Ljava/lang/Iterable;)Ljava/util/List;

    .line 36635123
    .line 36635124
    .line 36635125
    move-result-object v0

    .line 36635126
    new-instance v3, Ljava/util/ArrayList;

    .line 36635127
    .line 36635128
    invoke-static {v0, v12}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 36635129
    .line 36635130
    .line 36635131
    move-result v10

    .line 36635132
    invoke-direct {v3, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 36635133
    .line 36635134
    .line 36635135
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36635136
    .line 36635137
    .line 36635138
    move-result-object v0

    .line 36635139
    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 36635140
    .line 36635141
    .line 36635142
    move-result v10

    .line 36635143
    if-eqz v10, :cond_15

    .line 36635144
    .line 36635145
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36635146
    .line 36635147
    .line 36635148
    move-result-object v10

    .line 36635149
    check-cast v10, Lr88/b;

    .line 36635150
    .line 36635151
    invoke-virtual {v10}, Lr88/b;->i()Lcom/google/protobuf/GeneratedMessageLite;

    .line 36635152
    .line 36635153
    .line 36635154
    move-result-object v10

    .line 36635155
    check-cast v10, Lcom/kwai/sdk/eve/proto/ShowEvent;

    .line 36635156
    .line 36635157
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36635158
    .line 36635159
    .line 36635160
    goto :goto_e

    .line 36635161
    :cond_15
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 36635162
    .line 36635163
    .line 36635164
    move-result-object v0

    .line 36635165
    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 36635166
    .line 36635167
    .line 36635168
    move-result v3

    .line 36635169
    if-eqz v3, :cond_1a

    .line 36635170
    .line 36635171
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36635172
    .line 36635173
    .line 36635174
    move-result-object v3

    .line 36635175
    check-cast v3, Lcom/kwai/sdk/eve/proto/ShowEvent;

    .line 36635176
    .line 36635177
    invoke-static {v3}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 36635178
    .line 36635179
    .line 36635180
    invoke-virtual {v3}, Lcom/kwai/sdk/eve/proto/ShowEvent;->getContentId()Ljava/lang/String;

    .line 36635181
    .line 36635182
    .line 36635183
    move-result-object v10

    .line 36635184
    invoke-static {v10, v14}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36635185
    .line 36635186
    .line 36635187
    const-string v15, "getExplorePhotoFeature"

    .line 36635188
    .line 36635189
    invoke-static {v8, v1, v10, v15}, Lps0/f;->a(Ljava/util/Map;Lkgb/i0;Ljava/lang/String;Ljava/lang/String;)Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;

    .line 36635190
    .line 36635191
    .line 36635192
    move-result-object v10

    .line 36635193
    invoke-virtual {v10}, Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;->getPhotoId()Ljava/lang/String;

    .line 36635194
    .line 36635195
    .line 36635196
    move-result-object v15

    .line 36635197
    if-eqz v15, :cond_17

    .line 36635198
    .line 36635199
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 36635200
    .line 36635201
    .line 36635202
    move-result v15

    .line 36635203
    if-nez v15, :cond_16

    .line 36635204
    .line 36635205
    goto :goto_10

    .line 36635206
    :cond_16
    const/4 v15, 0x0

    .line 36635207
    goto :goto_11

    .line 36635208
    :cond_17
    :goto_10
    const/4 v15, 0x1

    .line 36635209
    :goto_11
    if-eqz v15, :cond_18

    .line 36635210
    .line 36635211
    goto :goto_13

    .line 36635212
    :cond_18
    new-instance v15, Lcom/kuaishou/eve/kit/rerank/model/EveEsFeature;

    .line 36635213
    .line 36635214
    invoke-direct {v15, v10}, Lcom/kuaishou/eve/kit/rerank/model/EveEsFeature;-><init>(Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;)V

    .line 36635215
    .line 36635216
    .line 36635217
    sget-object v10, Lms0/f;->a:Lms0/f;

    .line 36635218
    .line 36635219
    invoke-virtual {v3}, Lcom/kwai/sdk/eve/proto/ShowEvent;->getEnterTimestamp()J

    .line 36635220
    .line 36635221
    .line 36635222
    move-result-wide v11

    .line 36635223
    invoke-virtual {v10, v11, v12}, Lms0/f;->e(J)F

    .line 36635224
    .line 36635225
    .line 36635226
    move-result v11

    .line 36635227
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 36635228
    .line 36635229
    .line 36635230
    move-result-object v11

    .line 36635231
    invoke-static {v11}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 36635232
    .line 36635233
    .line 36635234
    move-result-object v11

    .line 36635235
    const-string v12, "coverEnterTime"

    .line 36635236
    .line 36635237
    invoke-virtual {v15, v12, v11}, Lcom/kuaishou/eve/kit/rerank/model/PhotoRelatedFeature;->set(Ljava/lang/String;Ljava/util/List;)V

    .line 36635238
    .line 36635239
    .line 36635240
    invoke-virtual {v3}, Lcom/kwai/sdk/eve/proto/ShowEvent;->getLeaveTimestamp()J

    .line 36635241
    .line 36635242
    .line 36635243
    move-result-wide v11

    .line 36635244
    invoke-virtual {v10, v11, v12}, Lms0/f;->e(J)F

    .line 36635245
    .line 36635246
    .line 36635247
    move-result v11

    .line 36635248
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 36635249
    .line 36635250
    .line 36635251
    move-result-object v11

    .line 36635252
    invoke-static {v11}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 36635253
    .line 36635254
    .line 36635255
    move-result-object v11

    .line 36635256
    const-string v12, "coverLeaveTime"

    .line 36635257
    .line 36635258
    invoke-virtual {v15, v12, v11}, Lcom/kuaishou/eve/kit/rerank/model/PhotoRelatedFeature;->set(Ljava/lang/String;Ljava/util/List;)V

    .line 36635259
    .line 36635260
    .line 36635261
    invoke-virtual {v3}, Lcom/kwai/sdk/eve/proto/ShowEvent;->getClickCount()I

    .line 36635262
    .line 36635263
    .line 36635264
    move-result v3

    .line 36635265
    if-lez v3, :cond_19

    .line 36635266
    .line 36635267
    const/4 v3, 0x1

    .line 36635268
    goto :goto_12

    .line 36635269
    :cond_19
    const/4 v3, 0x0

    .line 36635270
    :goto_12
    invoke-virtual {v10, v3}, Lms0/f;->f(Z)F

    .line 36635271
    .line 36635272
    .line 36635273
    move-result v3

    .line 36635274
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 36635275
    .line 36635276
    .line 36635277
    move-result-object v3

    .line 36635278
    invoke-static {v3}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 36635279
    .line 36635280
    .line 36635281
    move-result-object v3

    .line 36635282
    const-string v10, "click"

    .line 36635283
    .line 36635284
    invoke-virtual {v15, v10, v3}, Lcom/kuaishou/eve/kit/rerank/model/PhotoRelatedFeature;->set(Ljava/lang/String;Ljava/util/List;)V

    .line 36635285
    .line 36635286
    .line 36635287
    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36635288
    .line 36635289
    .line 36635290
    :goto_13
    const/16 v12, 0xa

    .line 36635291
    .line 36635292
    goto :goto_f

    .line 36635293
    :cond_1a
    invoke-virtual {v4}, Lcom/kuaishou/eve/kit/rerank/model/Candidates;->getPhotos()Ljava/util/List;

    .line 36635294
    .line 36635295
    .line 36635296
    move-result-object v0

    .line 36635297
    new-instance v15, Ljava/util/ArrayList;

    .line 36635298
    .line 36635299
    const/16 v3, 0xa

    .line 36635300
    .line 36635301
    invoke-static {v0, v3}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 36635302
    .line 36635303
    .line 36635304
    move-result v8

    .line 36635305
    invoke-direct {v15, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 36635306
    .line 36635307
    .line 36635308
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36635309
    .line 36635310
    .line 36635311
    move-result-object v0

    .line 36635312
    :goto_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 36635313
    .line 36635314
    .line 36635315
    move-result v3

    .line 36635316
    if-eqz v3, :cond_1b

    .line 36635317
    .line 36635318
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36635319
    .line 36635320
    .line 36635321
    move-result-object v3

    .line 36635322
    check-cast v3, Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;

    .line 36635323
    .line 36635324
    new-instance v8, Lcom/kuaishou/eve/kit/rerank/model/EvePhotoFeature;

    .line 36635325
    .line 36635326
    invoke-direct {v8, v3}, Lcom/kuaishou/eve/kit/rerank/model/EvePhotoFeature;-><init>(Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;)V

    .line 36635327
    .line 36635328
    .line 36635329
    invoke-virtual {v15, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36635330
    .line 36635331
    .line 36635332
    goto :goto_14

    .line 36635333
    :cond_1b
    invoke-virtual {v4}, Lcom/kuaishou/eve/kit/rerank/model/Candidates;->getCurrentPhotos()Ljava/util/List;

    .line 36635334
    .line 36635335
    .line 36635336
    move-result-object v0

    .line 36635337
    new-instance v3, Ljava/util/ArrayList;

    .line 36635338
    .line 36635339
    const/16 v8, 0xa

    .line 36635340
    .line 36635341
    invoke-static {v0, v8}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 36635342
    .line 36635343
    .line 36635344
    move-result v8

    .line 36635345
    invoke-direct {v3, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 36635346
    .line 36635347
    .line 36635348
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36635349
    .line 36635350
    .line 36635351
    move-result-object v0

    .line 36635352
    :goto_15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 36635353
    .line 36635354
    .line 36635355
    move-result v8

    .line 36635356
    if-eqz v8, :cond_1c

    .line 36635357
    .line 36635358
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36635359
    .line 36635360
    .line 36635361
    move-result-object v8

    .line 36635362
    check-cast v8, Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;

    .line 36635363
    .line 36635364
    new-instance v10, Lcom/kuaishou/eve/kit/rerank/model/EveCurrentPhotoFeature;

    .line 36635365
    .line 36635366
    invoke-virtual {v4}, Lcom/kuaishou/eve/kit/rerank/model/Candidates;->getCurrentIndex()I

    .line 36635367
    .line 36635368
    .line 36635369
    move-result v11

    .line 36635370
    invoke-direct {v10, v8, v11}, Lcom/kuaishou/eve/kit/rerank/model/EveCurrentPhotoFeature;-><init>(Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;I)V

    .line 36635371
    .line 36635372
    .line 36635373
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36635374
    .line 36635375
    .line 36635376
    goto :goto_15

    .line 36635377
    :cond_1c
    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->O5(Ljava/lang/Iterable;)Ljava/util/List;

    .line 36635378
    .line 36635379
    .line 36635380
    move-result-object v17

    .line 36635381
    new-instance v0, Lr88/b;

    .line 36635382
    .line 36635383
    const-string v3, "c_netspeed"

    .line 36635384
    .line 36635385
    invoke-static {v3}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 36635386
    .line 36635387
    .line 36635388
    move-result-object v3

    .line 36635389
    invoke-direct {v0, v3}, Lr88/b;-><init>(Ljava/util/List;)V

    .line 36635390
    .line 36635391
    .line 36635392
    const-string v3, "getCommonFeatures"

    .line 36635393
    .line 36635394
    invoke-interface {v1, v3, v0}, Lkgb/f0;->c(Ljava/lang/String;Lr88/b;)Lr88/b;

    .line 36635395
    .line 36635396
    .line 36635397
    move-result-object v0

    .line 36635398
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 36635399
    .line 36635400
    .line 36635401
    invoke-virtual {v0}, Lr88/b;->g()Ljava/util/Map;

    .line 36635402
    .line 36635403
    .line 36635404
    move-result-object v0

    .line 36635405
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 36635406
    .line 36635407
    .line 36635408
    invoke-static {v0}, Lcom/kuaishou/eve/kit/rerank/processor/GatherKt;->f(Ljava/util/Map;)Lcom/kuaishou/eve/kit/rerank/model/EveCommonFeature;

    .line 36635409
    .line 36635410
    .line 36635411
    move-result-object v14

    .line 36635412
    new-instance v4, Lcom/kuaishou/eve/kit/rerank/model/Features;

    .line 36635413
    .line 36635414
    const/16 v19, 0x0

    .line 36635415
    .line 36635416
    const/16 v20, 0x0

    .line 36635417
    .line 36635418
    const/16 v21, 0x0

    .line 36635419
    .line 36635420
    const/16 v23, 0x1c0

    .line 36635421
    .line 36635422
    const/16 v24, 0x0

    .line 36635423
    .line 36635424
    move-object v12, v4

    .line 36635425
    move-object/from16 v16, v9

    .line 36635426
    .line 36635427
    move-object/from16 v18, v2

    .line 36635428
    .line 36635429
    invoke-direct/range {v12 .. v24}, Lcom/kuaishou/eve/kit/rerank/model/Features;-><init>(ILcom/kuaishou/eve/kit/rerank/model/EveCommonFeature;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;ILrfk/u;)V

    .line 36635430
    .line 36635431
    .line 36635432
    :goto_16
    invoke-direct {v7, v4}, Lcn/vimfung/luascriptcore/bean/EveTaskData;-><init>(Ljava/util/Map;)V

    .line 36635433
    .line 36635434
    .line 36635435
    invoke-direct {v6, v7}, Lr88/b;-><init>(Lcn/vimfung/luascriptcore/bean/EveTaskData;)V

    .line 36635436
    .line 36635437
    .line 36635438
    move-object v3, v6

    .line 36635439
    :goto_17
    return-object v3

    .line 36635440
    :cond_1d
    new-instance v0, Lcom/kwai/sdk/eve/AbortException;

    .line 36635441
    .line 36635442
    new-instance v1, Ljava/lang/StringBuilder;

    .line 36635443
    .line 36635444
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36635445
    .line 36635446
    .line 36635447
    const-string v2, "sortList.size <= 1, "

    .line 36635448
    .line 36635449
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36635450
    .line 36635451
    .line 36635452
    invoke-virtual {v4}, Lcom/kuaishou/eve/kit/rerank/model/Candidates;->getPhotos()Ljava/util/List;

    .line 36635453
    .line 36635454
    .line 36635455
    move-result-object v2

    .line 36635456
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 36635457
    .line 36635458
    .line 36635459
    move-result v2

    .line 36635460
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36635461
    .line 36635462
    .line 36635463
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36635464
    .line 36635465
    .line 36635466
    move-result-object v1

    .line 36635467
    invoke-direct {v0, v1}, Lcom/kwai/sdk/eve/AbortException;-><init>(Ljava/lang/String;)V

    .line 36635468
    .line 36635469
    .line 36635470
    throw v0

    .line 36635471
    :cond_1e
    new-instance v0, Lcom/kwai/sdk/eve/AbortException;

    .line 36635472
    .line 36635473
    new-instance v1, Ljava/lang/StringBuilder;

    .line 36635474
    .line 36635475
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36635476
    .line 36635477
    .line 36635478
    const-string v2, "invalid currentIndex: "

    .line 36635479
    .line 36635480
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36635481
    .line 36635482
    .line 36635483
    invoke-virtual {v4}, Lcom/kuaishou/eve/kit/rerank/model/Candidates;->getCurrentIndex()I

    .line 36635484
    .line 36635485
    .line 36635486
    move-result v2

    .line 36635487
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36635488
    .line 36635489
    .line 36635490
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36635491
    .line 36635492
    .line 36635493
    move-result-object v1

    .line 36635494
    invoke-direct {v0, v1}, Lcom/kwai/sdk/eve/AbortException;-><init>(Ljava/lang/String;)V

    .line 36635495
    .line 36635496
    .line 36635497
    throw v0

    .line 36635498
    :cond_1f
    new-instance v0, Lcom/kwai/sdk/eve/AbortException;

    .line 36635499
    .line 36635500
    new-instance v1, Ljava/lang/StringBuilder;

    .line 36635501
    .line 36635502
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36635503
    .line 36635504
    .line 36635505
    const-string v2, "userFeature.size <= startRerankCnt, "

    .line 36635506
    .line 36635507
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36635508
    .line 36635509
    .line 36635510
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 36635511
    .line 36635512
    .line 36635513
    move-result v2

    .line 36635514
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36635515
    .line 36635516
    .line 36635517
    const/16 v2, 0x20

    .line 36635518
    .line 36635519
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 36635520
    .line 36635521
    .line 36635522
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36635523
    .line 36635524
    .line 36635525
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36635526
    .line 36635527
    .line 36635528
    move-result-object v1

    .line 36635529
    invoke-direct {v0, v1}, Lcom/kwai/sdk/eve/AbortException;-><init>(Ljava/lang/String;)V

    .line 36635530
    .line 36635531
    .line 36635532
    throw v0
.end method
