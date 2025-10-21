.class public final Lqs0/w;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lkgb/c0;


# annotations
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
    .locals 21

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
    const-class v3, Lqs0/w;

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
    goto/16 :goto_f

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
    new-instance v9, Lcom/kuaishou/eve/kit/rerank/model/Features;

    .line 36634665
    .line 36634666
    invoke-direct {v9, v0}, Lcom/kuaishou/eve/kit/rerank/model/Features;-><init>(Lr88/b;)V

    .line 36634667
    .line 36634668
    .line 36634669
    const-class v0, Lps0/j;

    .line 36634670
    .line 36634671
    const/4 v8, 0x0

    .line 36634672
    invoke-static {v9, v1, v8, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36634673
    .line 36634674
    .line 36634675
    move-result-object v10

    .line 36634676
    if-eq v10, v2, :cond_1

    .line 36634677
    .line 36634678
    check-cast v10, Ljava/util/Map;

    .line 36634679
    .line 36634680
    goto/16 :goto_e

    .line 36634681
    .line 36634682
    :cond_1
    const-string v10, "features"

    .line 36634683
    .line 36634684
    invoke-static {v9, v10}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36634685
    .line 36634686
    .line 36634687
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36634688
    .line 36634689
    .line 36634690
    new-instance v3, Lcom/kuaishou/eve/kit/rerank/model/TfConfig;

    .line 36634691
    .line 36634692
    invoke-static {}, Lgs0/d;->a()Lr88/b;

    .line 36634693
    .line 36634694
    .line 36634695
    move-result-object v10

    .line 36634696
    const-string v11, "getTfConfig"

    .line 36634697
    .line 36634698
    invoke-interface {v1, v11, v10}, Lkgb/f0;->c(Ljava/lang/String;Lr88/b;)Lr88/b;

    .line 36634699
    .line 36634700
    .line 36634701
    move-result-object v10

    .line 36634702
    invoke-static {v10}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 36634703
    .line 36634704
    .line 36634705
    invoke-direct {v3, v10}, Lcom/kuaishou/eve/kit/rerank/model/TfConfig;-><init>(Lr88/b;)V

    .line 36634706
    .line 36634707
    .line 36634708
    invoke-virtual {v3}, Lcom/kuaishou/eve/kit/rerank/model/TfConfig;->getEnableSort()Z

    .line 36634709
    .line 36634710
    .line 36634711
    move-result v10

    .line 36634712
    if-nez v10, :cond_2

    .line 36634713
    .line 36634714
    invoke-static {v9, v1}, Lps0/b;->a(Lcom/kuaishou/eve/kit/rerank/model/Features;Lkgb/i0;)Ljava/util/Map;

    .line 36634715
    .line 36634716
    .line 36634717
    move-result-object v10

    .line 36634718
    goto/16 :goto_e

    .line 36634719
    .line 36634720
    :cond_2
    const-string v10, "rerankModel"

    .line 36634721
    .line 36634722
    invoke-interface {v1, v10}, Lkgb/i0;->m(Ljava/lang/String;)Lcom/kwai/sdk/eve/internal/nn/b;

    .line 36634723
    .line 36634724
    .line 36634725
    move-result-object v10

    .line 36634726
    :try_start_0
    const-string v12, "bizConfig"

    .line 36634727
    .line 36634728
    const-string v13, "getBizConfig"

    .line 36634729
    .line 36634730
    new-instance v14, Lr88/b;

    .line 36634731
    .line 36634732
    const-string v15, "batchEnabled"

    .line 36634733
    .line 36634734
    invoke-direct {v14, v15}, Lr88/b;-><init>(Ljava/lang/String;)V

    .line 36634735
    .line 36634736
    .line 36634737
    invoke-interface {v1, v12, v13, v14}, Lkgb/f0;->f(Ljava/lang/String;Ljava/lang/String;Lr88/b;)Lr88/b;

    .line 36634738
    .line 36634739
    .line 36634740
    move-result-object v12

    .line 36634741
    invoke-virtual {v12}, Lr88/b;->a()Z

    .line 36634742
    .line 36634743
    .line 36634744
    move-result v12
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 36634745
    goto :goto_0

    .line 36634746
    :catch_0
    const/4 v12, 0x0

    .line 36634747
    :goto_0
    sget-object v13, Ljr0/a;->a:Ljr0/a;

    .line 36634748
    .line 36634749
    new-instance v14, Ljava/lang/StringBuilder;

    .line 36634750
    .line 36634751
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 36634752
    .line 36634753
    .line 36634754
    const-string v15, "prepareAndInfer, batchEnabled = "

    .line 36634755
    .line 36634756
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36634757
    .line 36634758
    .line 36634759
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 36634760
    .line 36634761
    .line 36634762
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36634763
    .line 36634764
    .line 36634765
    move-result-object v14

    .line 36634766
    invoke-virtual {v13, v14}, Ljr0/a;->c(Ljava/lang/String;)V

    .line 36634767
    .line 36634768
    .line 36634769
    const/16 v13, 0xa

    .line 36634770
    .line 36634771
    if-nez v12, :cond_12

    .line 36634772
    .line 36634773
    const-string v4, "2"

    .line 36634774
    .line 36634775
    invoke-static {v10, v9, v8, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36634776
    .line 36634777
    .line 36634778
    move-result-object v0

    .line 36634779
    if-eq v0, v2, :cond_3

    .line 36634780
    .line 36634781
    check-cast v0, Lps0/g;

    .line 36634782
    .line 36634783
    goto/16 :goto_c

    .line 36634784
    .line 36634785
    :cond_3
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 36634786
    .line 36634787
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 36634788
    .line 36634789
    .line 36634790
    invoke-virtual {v9}, Lcom/kuaishou/eve/kit/rerank/model/Features;->getPhotoFeatures()Ljava/util/List;

    .line 36634791
    .line 36634792
    .line 36634793
    move-result-object v2

    .line 36634794
    new-instance v4, Ljava/util/ArrayList;

    .line 36634795
    .line 36634796
    invoke-static {v2, v13}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 36634797
    .line 36634798
    .line 36634799
    move-result v8

    .line 36634800
    invoke-direct {v4, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 36634801
    .line 36634802
    .line 36634803
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36634804
    .line 36634805
    .line 36634806
    move-result-object v2

    .line 36634807
    const/4 v8, 0x0

    .line 36634808
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 36634809
    .line 36634810
    .line 36634811
    move-result v12

    .line 36634812
    if-eqz v12, :cond_11

    .line 36634813
    .line 36634814
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36634815
    .line 36634816
    .line 36634817
    move-result-object v12

    .line 36634818
    add-int/lit8 v13, v8, 0x1

    .line 36634819
    .line 36634820
    if-gez v8, :cond_4

    .line 36634821
    .line 36634822
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->X()V

    .line 36634823
    .line 36634824
    .line 36634825
    :cond_4
    check-cast v12, Lcom/kuaishou/eve/kit/rerank/model/EvePhotoFeature;

    .line 36634826
    .line 36634827
    sget-object v14, Ljr0/a;->a:Ljr0/a;

    .line 36634828
    .line 36634829
    new-instance v15, Ljava/lang/StringBuilder;

    .line 36634830
    .line 36634831
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 36634832
    .line 36634833
    .line 36634834
    const-string v11, "each infer: "

    .line 36634835
    .line 36634836
    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36634837
    .line 36634838
    .line 36634839
    invoke-virtual {v12}, Lcom/kuaishou/eve/kit/rerank/model/PhotoRelatedFeature;->getPhotoId()Ljava/lang/String;

    .line 36634840
    .line 36634841
    .line 36634842
    move-result-object v11

    .line 36634843
    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36634844
    .line 36634845
    .line 36634846
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36634847
    .line 36634848
    .line 36634849
    move-result-object v11

    .line 36634850
    invoke-virtual {v14, v11}, Ljr0/a;->c(Ljava/lang/String;)V

    .line 36634851
    .line 36634852
    .line 36634853
    invoke-interface {v10}, Lcom/kwai/sdk/eve/internal/nn/b;->c()Lkotlin/Pair;

    .line 36634854
    .line 36634855
    .line 36634856
    move-result-object v11

    .line 36634857
    invoke-virtual {v11}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 36634858
    .line 36634859
    .line 36634860
    move-result-object v14

    .line 36634861
    check-cast v14, [Lkhb/c;

    .line 36634862
    .line 36634863
    invoke-virtual {v11}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 36634864
    .line 36634865
    .line 36634866
    move-result-object v11

    .line 36634867
    check-cast v11, [Ljava/nio/ByteBuffer;

    .line 36634868
    .line 36634869
    array-length v15, v14

    .line 36634870
    move-object/from16 p2, v2

    .line 36634871
    .line 36634872
    const/4 v2, 0x0

    .line 36634873
    const/16 v16, 0x0

    .line 36634874
    .line 36634875
    :goto_2
    if-ge v2, v15, :cond_e

    .line 36634876
    .line 36634877
    aget-object v17, v14, v2

    .line 36634878
    .line 36634879
    add-int/lit8 v18, v16, 0x1

    .line 36634880
    .line 36634881
    invoke-interface/range {v17 .. v17}, Lkhb/c;->name()Ljava/lang/String;

    .line 36634882
    .line 36634883
    .line 36634884
    move-result-object v5

    .line 36634885
    move/from16 v19, v13

    .line 36634886
    .line 36634887
    invoke-interface/range {v17 .. v17}, Lkhb/c;->e()[I

    .line 36634888
    .line 36634889
    .line 36634890
    move-result-object v13

    .line 36634891
    move-object/from16 v20, v14

    .line 36634892
    .line 36634893
    aget-object v14, v11, v16

    .line 36634894
    .line 36634895
    invoke-static {v5}, Lgs0/n;->a(Ljava/lang/String;)Z

    .line 36634896
    .line 36634897
    .line 36634898
    move-result v16

    .line 36634899
    if-eqz v16, :cond_5

    .line 36634900
    .line 36634901
    move/from16 v16, v15

    .line 36634902
    .line 36634903
    invoke-virtual {v9}, Lcom/kuaishou/eve/kit/rerank/model/Features;->getPhotoUserFeatures()Ljava/util/List;

    .line 36634904
    .line 36634905
    .line 36634906
    move-result-object v15

    .line 36634907
    invoke-interface {v15, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36634908
    .line 36634909
    .line 36634910
    move-result-object v15

    .line 36634911
    invoke-static {v15}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 36634912
    .line 36634913
    .line 36634914
    move-result-object v15

    .line 36634915
    invoke-static {v14, v5, v13, v15}, Lps0/a;->f(Ljava/nio/ByteBuffer;Ljava/lang/String;[ILjava/util/List;)V

    .line 36634916
    .line 36634917
    .line 36634918
    goto/16 :goto_3

    .line 36634919
    .line 36634920
    :cond_5
    move/from16 v16, v15

    .line 36634921
    .line 36634922
    invoke-static {v5}, Lgs0/m;->a(Ljava/lang/String;)Z

    .line 36634923
    .line 36634924
    .line 36634925
    move-result v15

    .line 36634926
    if-eqz v15, :cond_6

    .line 36634927
    .line 36634928
    invoke-static {v12}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 36634929
    .line 36634930
    .line 36634931
    move-result-object v15

    .line 36634932
    invoke-static {v14, v5, v13, v15}, Lps0/a;->f(Ljava/nio/ByteBuffer;Ljava/lang/String;[ILjava/util/List;)V

    .line 36634933
    .line 36634934
    .line 36634935
    goto/16 :goto_3

    .line 36634936
    .line 36634937
    :cond_6
    invoke-static {v5}, Lgs0/f;->a(Ljava/lang/String;)Z

    .line 36634938
    .line 36634939
    .line 36634940
    move-result v15

    .line 36634941
    if-eqz v15, :cond_7

    .line 36634942
    .line 36634943
    invoke-virtual {v9}, Lcom/kuaishou/eve/kit/rerank/model/Features;->getCurrentPhotoFeatures()Ljava/util/List;

    .line 36634944
    .line 36634945
    .line 36634946
    move-result-object v15

    .line 36634947
    invoke-static {v14, v5, v13, v15}, Lps0/a;->f(Ljava/nio/ByteBuffer;Ljava/lang/String;[ILjava/util/List;)V

    .line 36634948
    .line 36634949
    .line 36634950
    goto/16 :goto_3

    .line 36634951
    .line 36634952
    :cond_7
    invoke-static {v5}, Lgs0/s;->a(Ljava/lang/String;)Z

    .line 36634953
    .line 36634954
    .line 36634955
    move-result v15

    .line 36634956
    if-eqz v15, :cond_8

    .line 36634957
    .line 36634958
    invoke-virtual {v9}, Lcom/kuaishou/eve/kit/rerank/model/Features;->getUserFeatures()Ljava/util/List;

    .line 36634959
    .line 36634960
    .line 36634961
    move-result-object v15

    .line 36634962
    invoke-static {v14, v5, v13, v15}, Lps0/a;->f(Ljava/nio/ByteBuffer;Ljava/lang/String;[ILjava/util/List;)V

    .line 36634963
    .line 36634964
    .line 36634965
    goto :goto_3

    .line 36634966
    :cond_8
    invoke-static {v5}, Lgs0/g;->a(Ljava/lang/String;)Z

    .line 36634967
    .line 36634968
    .line 36634969
    move-result v15

    .line 36634970
    if-eqz v15, :cond_9

    .line 36634971
    .line 36634972
    invoke-virtual {v9}, Lcom/kuaishou/eve/kit/rerank/model/Features;->getEsFeatures()Ljava/util/List;

    .line 36634973
    .line 36634974
    .line 36634975
    move-result-object v15

    .line 36634976
    invoke-static {v14, v5, v13, v15}, Lps0/a;->f(Ljava/nio/ByteBuffer;Ljava/lang/String;[ILjava/util/List;)V

    .line 36634977
    .line 36634978
    .line 36634979
    goto :goto_3

    .line 36634980
    :cond_9
    invoke-static {v5}, Lgs0/e;->a(Ljava/lang/String;)Z

    .line 36634981
    .line 36634982
    .line 36634983
    move-result v15

    .line 36634984
    if-eqz v15, :cond_a

    .line 36634985
    .line 36634986
    invoke-virtual {v9}, Lcom/kuaishou/eve/kit/rerank/model/Features;->getCurrentEsFeatures()Ljava/util/List;

    .line 36634987
    .line 36634988
    .line 36634989
    move-result-object v15

    .line 36634990
    invoke-static {v14, v5, v13, v15}, Lps0/a;->f(Ljava/nio/ByteBuffer;Ljava/lang/String;[ILjava/util/List;)V

    .line 36634991
    .line 36634992
    .line 36634993
    goto :goto_3

    .line 36634994
    :cond_a
    invoke-static {v5}, Lgs0/b;->a(Ljava/lang/String;)Z

    .line 36634995
    .line 36634996
    .line 36634997
    move-result v13

    .line 36634998
    if-eqz v13, :cond_b

    .line 36634999
    .line 36635000
    invoke-virtual {v9}, Lcom/kuaishou/eve/kit/rerank/model/Features;->getCommonFeature()Lcom/kuaishou/eve/kit/rerank/model/EveCommonFeature;

    .line 36635001
    .line 36635002
    .line 36635003
    move-result-object v13

    .line 36635004
    invoke-static {v14, v5, v13}, Lps0/a;->e(Ljava/nio/ByteBuffer;Ljava/lang/String;Lcom/kuaishou/eve/kit/rerank/model/EveCommonFeature;)V

    .line 36635005
    .line 36635006
    .line 36635007
    goto :goto_3

    .line 36635008
    :cond_b
    invoke-static {v5}, Lgs0/l;->a(Ljava/lang/String;)Z

    .line 36635009
    .line 36635010
    .line 36635011
    move-result v13

    .line 36635012
    if-eqz v13, :cond_c

    .line 36635013
    .line 36635014
    invoke-virtual {v9}, Lcom/kuaishou/eve/kit/rerank/model/Features;->getModelFeature()Ljava/util/Map;

    .line 36635015
    .line 36635016
    .line 36635017
    move-result-object v13

    .line 36635018
    invoke-interface {v13, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36635019
    .line 36635020
    .line 36635021
    move-result-object v5

    .line 36635022
    check-cast v5, Ljava/lang/Float;

    .line 36635023
    .line 36635024
    if-eqz v5, :cond_d

    .line 36635025
    .line 36635026
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 36635027
    .line 36635028
    .line 36635029
    move-result v5

    .line 36635030
    sget-object v13, Lms0/f;->a:Lms0/f;

    .line 36635031
    .line 36635032
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 36635033
    .line 36635034
    .line 36635035
    move-result-object v5

    .line 36635036
    invoke-virtual {v13, v14, v5}, Lms0/f;->b(Ljava/nio/ByteBuffer;Ljava/lang/Float;)V

    .line 36635037
    .line 36635038
    .line 36635039
    goto :goto_3

    .line 36635040
    :cond_c
    invoke-static {v5}, Lgs0/j;->a(Ljava/lang/String;)Z

    .line 36635041
    .line 36635042
    .line 36635043
    move-result v13

    .line 36635044
    if-eqz v13, :cond_d

    .line 36635045
    .line 36635046
    invoke-virtual {v9}, Lcom/kuaishou/eve/kit/rerank/model/Features;->getExtraFeature()Ljava/util/Map;

    .line 36635047
    .line 36635048
    .line 36635049
    move-result-object v13

    .line 36635050
    invoke-interface {v13, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36635051
    .line 36635052
    .line 36635053
    move-result-object v5

    .line 36635054
    check-cast v5, Ljava/util/List;

    .line 36635055
    .line 36635056
    if-eqz v5, :cond_d

    .line 36635057
    .line 36635058
    sget-object v13, Lms0/f;->a:Lms0/f;

    .line 36635059
    .line 36635060
    invoke-interface/range {v17 .. v17}, Lkhb/c;->d()I

    .line 36635061
    .line 36635062
    .line 36635063
    move-result v15

    .line 36635064
    invoke-virtual {v13, v14, v15, v5}, Lms0/f;->a(Ljava/nio/ByteBuffer;ILjava/util/List;)V

    .line 36635065
    .line 36635066
    .line 36635067
    :cond_d
    :goto_3
    add-int/lit8 v2, v2, 0x1

    .line 36635068
    .line 36635069
    move-object/from16 v5, p0

    .line 36635070
    .line 36635071
    move/from16 v15, v16

    .line 36635072
    .line 36635073
    move/from16 v16, v18

    .line 36635074
    .line 36635075
    move/from16 v13, v19

    .line 36635076
    .line 36635077
    move-object/from16 v14, v20

    .line 36635078
    .line 36635079
    goto/16 :goto_2

    .line 36635080
    .line 36635081
    :cond_e
    move/from16 v19, v13

    .line 36635082
    .line 36635083
    :try_start_1
    invoke-interface {v10, v11}, Lcom/kwai/sdk/eve/internal/nn/b;->b([Ljava/nio/ByteBuffer;)Lkotlin/Pair;

    .line 36635084
    .line 36635085
    .line 36635086
    move-result-object v2

    .line 36635087
    invoke-virtual {v2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 36635088
    .line 36635089
    .line 36635090
    move-result-object v5

    .line 36635091
    check-cast v5, [Lkhb/c;

    .line 36635092
    .line 36635093
    invoke-virtual {v2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 36635094
    .line 36635095
    .line 36635096
    move-result-object v2

    .line 36635097
    check-cast v2, Ljava/util/Map;

    .line 36635098
    .line 36635099
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 36635100
    .line 36635101
    .line 36635102
    move-result-object v2

    .line 36635103
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36635104
    .line 36635105
    .line 36635106
    move-result-object v2

    .line 36635107
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 36635108
    .line 36635109
    .line 36635110
    move-result v8

    .line 36635111
    if-eqz v8, :cond_10

    .line 36635112
    .line 36635113
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36635114
    .line 36635115
    .line 36635116
    move-result-object v8

    .line 36635117
    check-cast v8, Ljava/util/Map$Entry;

    .line 36635118
    .line 36635119
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 36635120
    .line 36635121
    .line 36635122
    move-result-object v11

    .line 36635123
    check-cast v11, Ljava/lang/Number;

    .line 36635124
    .line 36635125
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 36635126
    .line 36635127
    .line 36635128
    move-result v11

    .line 36635129
    aget-object v11, v5, v11

    .line 36635130
    .line 36635131
    invoke-interface {v11}, Lkhb/c;->name()Ljava/lang/String;

    .line 36635132
    .line 36635133
    .line 36635134
    move-result-object v11

    .line 36635135
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 36635136
    .line 36635137
    .line 36635138
    move-result-object v8

    .line 36635139
    check-cast v8, Ljava/nio/ByteBuffer;

    .line 36635140
    .line 36635141
    const/4 v12, 0x0

    .line 36635142
    invoke-virtual {v8, v12}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 36635143
    .line 36635144
    .line 36635145
    move-result v8

    .line 36635146
    invoke-virtual {v0, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36635147
    .line 36635148
    .line 36635149
    move-result-object v12

    .line 36635150
    if-nez v12, :cond_f

    .line 36635151
    .line 36635152
    new-instance v12, Ljava/util/LinkedList;

    .line 36635153
    .line 36635154
    invoke-direct {v12}, Ljava/util/LinkedList;-><init>()V

    .line 36635155
    .line 36635156
    .line 36635157
    invoke-interface {v0, v11, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36635158
    .line 36635159
    .line 36635160
    :cond_f
    move-object v13, v12

    .line 36635161
    check-cast v13, Ljava/util/LinkedList;

    .line 36635162
    .line 36635163
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 36635164
    .line 36635165
    .line 36635166
    move-result-object v8

    .line 36635167
    invoke-virtual {v13, v8}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 36635168
    .line 36635169
    .line 36635170
    invoke-interface {v0, v11, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36635171
    .line 36635172
    .line 36635173
    goto :goto_4

    .line 36635174
    :cond_10
    sget-object v2, Ltek/q1;->a:Ltek/q1;

    .line 36635175
    .line 36635176
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36635177
    .line 36635178
    .line 36635179
    move-object/from16 v5, p0

    .line 36635180
    .line 36635181
    move-object/from16 v2, p2

    .line 36635182
    .line 36635183
    move/from16 v8, v19

    .line 36635184
    .line 36635185
    goto/16 :goto_1

    .line 36635186
    .line 36635187
    :catchall_0
    move-exception v0

    .line 36635188
    new-instance v1, Ljava/lang/Exception;

    .line 36635189
    .line 36635190
    const-string v2, ">>> RTFInterpreter inference error"

    .line 36635191
    .line 36635192
    invoke-direct {v1, v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 36635193
    .line 36635194
    .line 36635195
    throw v1

    .line 36635196
    :cond_11
    new-instance v2, Lps0/g;

    .line 36635197
    .line 36635198
    invoke-virtual {v9}, Lcom/kuaishou/eve/kit/rerank/model/Features;->getPhotoFeatures()Ljava/util/List;

    .line 36635199
    .line 36635200
    .line 36635201
    move-result-object v4

    .line 36635202
    invoke-direct {v2, v4, v0}, Lps0/g;-><init>(Ljava/util/List;Ljava/util/Map;)V

    .line 36635203
    .line 36635204
    .line 36635205
    move-object v8, v2

    .line 36635206
    goto/16 :goto_d

    .line 36635207
    .line 36635208
    :cond_12
    const-string v5, "3"

    .line 36635209
    .line 36635210
    invoke-static {v10, v9, v8, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36635211
    .line 36635212
    .line 36635213
    move-result-object v0

    .line 36635214
    if-eq v0, v2, :cond_13

    .line 36635215
    .line 36635216
    check-cast v0, Lps0/g;

    .line 36635217
    .line 36635218
    goto/16 :goto_c

    .line 36635219
    .line 36635220
    :cond_13
    invoke-interface {v10}, Lcom/kwai/sdk/eve/internal/nn/b;->c()Lkotlin/Pair;

    .line 36635221
    .line 36635222
    .line 36635223
    move-result-object v0

    .line 36635224
    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 36635225
    .line 36635226
    .line 36635227
    move-result-object v5

    .line 36635228
    check-cast v5, [Lkhb/c;

    .line 36635229
    .line 36635230
    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 36635231
    .line 36635232
    .line 36635233
    move-result-object v0

    .line 36635234
    check-cast v0, [Ljava/nio/ByteBuffer;

    .line 36635235
    .line 36635236
    array-length v11, v5

    .line 36635237
    const/4 v12, 0x0

    .line 36635238
    const/4 v14, 0x0

    .line 36635239
    :goto_5
    if-ge v12, v11, :cond_1d

    .line 36635240
    .line 36635241
    aget-object v15, v5, v12

    .line 36635242
    .line 36635243
    add-int/lit8 v16, v14, 0x1

    .line 36635244
    .line 36635245
    invoke-interface {v15}, Lkhb/c;->name()Ljava/lang/String;

    .line 36635246
    .line 36635247
    .line 36635248
    move-result-object v13

    .line 36635249
    invoke-interface {v15}, Lkhb/c;->e()[I

    .line 36635250
    .line 36635251
    .line 36635252
    move-result-object v8

    .line 36635253
    aget-object v14, v0, v14

    .line 36635254
    .line 36635255
    invoke-static {v13}, Lgs0/n;->a(Ljava/lang/String;)Z

    .line 36635256
    .line 36635257
    .line 36635258
    move-result v18

    .line 36635259
    if-eqz v18, :cond_14

    .line 36635260
    .line 36635261
    invoke-virtual {v9}, Lcom/kuaishou/eve/kit/rerank/model/Features;->getPhotoUserFeatures()Ljava/util/List;

    .line 36635262
    .line 36635263
    .line 36635264
    move-result-object v15

    .line 36635265
    invoke-static {v14, v13, v8, v15}, Lps0/a;->g(Ljava/nio/ByteBuffer;Ljava/lang/String;[ILjava/util/List;)V

    .line 36635266
    .line 36635267
    .line 36635268
    goto/16 :goto_6

    .line 36635269
    .line 36635270
    :cond_14
    invoke-static {v13}, Lgs0/m;->a(Ljava/lang/String;)Z

    .line 36635271
    .line 36635272
    .line 36635273
    move-result v18

    .line 36635274
    if-eqz v18, :cond_15

    .line 36635275
    .line 36635276
    invoke-virtual {v9}, Lcom/kuaishou/eve/kit/rerank/model/Features;->getPhotoFeatures()Ljava/util/List;

    .line 36635277
    .line 36635278
    .line 36635279
    move-result-object v15

    .line 36635280
    invoke-static {v14, v13, v8, v15}, Lps0/a;->g(Ljava/nio/ByteBuffer;Ljava/lang/String;[ILjava/util/List;)V

    .line 36635281
    .line 36635282
    .line 36635283
    goto/16 :goto_6

    .line 36635284
    .line 36635285
    :cond_15
    invoke-static {v13}, Lgs0/f;->a(Ljava/lang/String;)Z

    .line 36635286
    .line 36635287
    .line 36635288
    move-result v18

    .line 36635289
    if-eqz v18, :cond_16

    .line 36635290
    .line 36635291
    invoke-virtual {v9}, Lcom/kuaishou/eve/kit/rerank/model/Features;->getCurrentPhotoFeatures()Ljava/util/List;

    .line 36635292
    .line 36635293
    .line 36635294
    move-result-object v15

    .line 36635295
    invoke-static {v14, v13, v8, v15}, Lps0/a;->g(Ljava/nio/ByteBuffer;Ljava/lang/String;[ILjava/util/List;)V

    .line 36635296
    .line 36635297
    .line 36635298
    goto/16 :goto_6

    .line 36635299
    .line 36635300
    :cond_16
    invoke-static {v13}, Lgs0/s;->a(Ljava/lang/String;)Z

    .line 36635301
    .line 36635302
    .line 36635303
    move-result v18

    .line 36635304
    if-eqz v18, :cond_17

    .line 36635305
    .line 36635306
    invoke-virtual {v9}, Lcom/kuaishou/eve/kit/rerank/model/Features;->getUserFeatures()Ljava/util/List;

    .line 36635307
    .line 36635308
    .line 36635309
    move-result-object v15

    .line 36635310
    invoke-static {v14, v13, v8, v15}, Lps0/a;->g(Ljava/nio/ByteBuffer;Ljava/lang/String;[ILjava/util/List;)V

    .line 36635311
    .line 36635312
    .line 36635313
    goto :goto_6

    .line 36635314
    :cond_17
    invoke-static {v13}, Lgs0/g;->a(Ljava/lang/String;)Z

    .line 36635315
    .line 36635316
    .line 36635317
    move-result v18

    .line 36635318
    if-eqz v18, :cond_18

    .line 36635319
    .line 36635320
    invoke-virtual {v9}, Lcom/kuaishou/eve/kit/rerank/model/Features;->getEsFeatures()Ljava/util/List;

    .line 36635321
    .line 36635322
    .line 36635323
    move-result-object v15

    .line 36635324
    invoke-static {v14, v13, v8, v15}, Lps0/a;->g(Ljava/nio/ByteBuffer;Ljava/lang/String;[ILjava/util/List;)V

    .line 36635325
    .line 36635326
    .line 36635327
    goto :goto_6

    .line 36635328
    :cond_18
    invoke-static {v13}, Lgs0/e;->a(Ljava/lang/String;)Z

    .line 36635329
    .line 36635330
    .line 36635331
    move-result v18

    .line 36635332
    if-eqz v18, :cond_19

    .line 36635333
    .line 36635334
    invoke-virtual {v9}, Lcom/kuaishou/eve/kit/rerank/model/Features;->getCurrentEsFeatures()Ljava/util/List;

    .line 36635335
    .line 36635336
    .line 36635337
    move-result-object v15

    .line 36635338
    invoke-static {v14, v13, v8, v15}, Lps0/a;->g(Ljava/nio/ByteBuffer;Ljava/lang/String;[ILjava/util/List;)V

    .line 36635339
    .line 36635340
    .line 36635341
    goto :goto_6

    .line 36635342
    :cond_19
    invoke-static {v13}, Lgs0/b;->a(Ljava/lang/String;)Z

    .line 36635343
    .line 36635344
    .line 36635345
    move-result v8

    .line 36635346
    if-eqz v8, :cond_1a

    .line 36635347
    .line 36635348
    invoke-virtual {v9}, Lcom/kuaishou/eve/kit/rerank/model/Features;->getCommonFeature()Lcom/kuaishou/eve/kit/rerank/model/EveCommonFeature;

    .line 36635349
    .line 36635350
    .line 36635351
    move-result-object v8

    .line 36635352
    invoke-static {v14, v13, v8}, Lps0/a;->e(Ljava/nio/ByteBuffer;Ljava/lang/String;Lcom/kuaishou/eve/kit/rerank/model/EveCommonFeature;)V

    .line 36635353
    .line 36635354
    .line 36635355
    goto :goto_6

    .line 36635356
    :cond_1a
    invoke-static {v13}, Lgs0/l;->a(Ljava/lang/String;)Z

    .line 36635357
    .line 36635358
    .line 36635359
    move-result v8

    .line 36635360
    if-eqz v8, :cond_1b

    .line 36635361
    .line 36635362
    invoke-virtual {v9}, Lcom/kuaishou/eve/kit/rerank/model/Features;->getModelFeature()Ljava/util/Map;

    .line 36635363
    .line 36635364
    .line 36635365
    move-result-object v8

    .line 36635366
    invoke-interface {v8, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36635367
    .line 36635368
    .line 36635369
    move-result-object v8

    .line 36635370
    check-cast v8, Ljava/lang/Float;

    .line 36635371
    .line 36635372
    if-eqz v8, :cond_1c

    .line 36635373
    .line 36635374
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 36635375
    .line 36635376
    .line 36635377
    move-result v8

    .line 36635378
    sget-object v13, Lms0/f;->a:Lms0/f;

    .line 36635379
    .line 36635380
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 36635381
    .line 36635382
    .line 36635383
    move-result-object v8

    .line 36635384
    invoke-virtual {v13, v14, v8}, Lms0/f;->b(Ljava/nio/ByteBuffer;Ljava/lang/Float;)V

    .line 36635385
    .line 36635386
    .line 36635387
    goto :goto_6

    .line 36635388
    :cond_1b
    invoke-static {v13}, Lgs0/j;->a(Ljava/lang/String;)Z

    .line 36635389
    .line 36635390
    .line 36635391
    move-result v8

    .line 36635392
    if-eqz v8, :cond_1c

    .line 36635393
    .line 36635394
    invoke-virtual {v9}, Lcom/kuaishou/eve/kit/rerank/model/Features;->getExtraFeature()Ljava/util/Map;

    .line 36635395
    .line 36635396
    .line 36635397
    move-result-object v8

    .line 36635398
    invoke-interface {v8, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36635399
    .line 36635400
    .line 36635401
    move-result-object v8

    .line 36635402
    check-cast v8, Ljava/util/List;

    .line 36635403
    .line 36635404
    if-eqz v8, :cond_1c

    .line 36635405
    .line 36635406
    sget-object v13, Lms0/f;->a:Lms0/f;

    .line 36635407
    .line 36635408
    invoke-interface {v15}, Lkhb/c;->d()I

    .line 36635409
    .line 36635410
    .line 36635411
    move-result v15

    .line 36635412
    invoke-virtual {v13, v14, v15, v8}, Lms0/f;->a(Ljava/nio/ByteBuffer;ILjava/util/List;)V

    .line 36635413
    .line 36635414
    .line 36635415
    :cond_1c
    :goto_6
    add-int/lit8 v12, v12, 0x1

    .line 36635416
    .line 36635417
    move/from16 v14, v16

    .line 36635418
    .line 36635419
    const/4 v8, 0x0

    .line 36635420
    const/16 v13, 0xa

    .line 36635421
    .line 36635422
    goto/16 :goto_5

    .line 36635423
    .line 36635424
    :cond_1d
    invoke-interface {v10, v0}, Lcom/kwai/sdk/eve/internal/nn/b;->b([Ljava/nio/ByteBuffer;)Lkotlin/Pair;

    .line 36635425
    .line 36635426
    .line 36635427
    move-result-object v0

    .line 36635428
    invoke-virtual {v9}, Lcom/kuaishou/eve/kit/rerank/model/Features;->getPhotoFeatures()Ljava/util/List;

    .line 36635429
    .line 36635430
    .line 36635431
    move-result-object v5

    .line 36635432
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 36635433
    .line 36635434
    .line 36635435
    move-result v5

    .line 36635436
    sget-object v8, Lps0/a;->a:Ljava/util/Set;

    .line 36635437
    .line 36635438
    const-class v8, Lps0/a;

    .line 36635439
    .line 36635440
    const/4 v10, 0x0

    .line 36635441
    invoke-static {v8, v4, v10, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 36635442
    .line 36635443
    .line 36635444
    move-result-object v4

    .line 36635445
    if-eq v4, v2, :cond_1e

    .line 36635446
    .line 36635447
    check-cast v4, Ljava/util/Map;

    .line 36635448
    .line 36635449
    goto/16 :goto_b

    .line 36635450
    .line 36635451
    :cond_1e
    const-string v2, "<this>"

    .line 36635452
    .line 36635453
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36635454
    .line 36635455
    .line 36635456
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 36635457
    .line 36635458
    .line 36635459
    move-result-object v2

    .line 36635460
    check-cast v2, Ljava/util/Map;

    .line 36635461
    .line 36635462
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 36635463
    .line 36635464
    .line 36635465
    move-result v2

    .line 36635466
    if-eqz v2, :cond_1f

    .line 36635467
    .line 36635468
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 36635469
    .line 36635470
    .line 36635471
    move-result-object v0

    .line 36635472
    :goto_7
    move-object v4, v0

    .line 36635473
    goto/16 :goto_b

    .line 36635474
    .line 36635475
    :cond_1f
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 36635476
    .line 36635477
    .line 36635478
    move-result-object v2

    .line 36635479
    check-cast v2, Ljava/util/Map;

    .line 36635480
    .line 36635481
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 36635482
    .line 36635483
    .line 36635484
    move-result-object v2

    .line 36635485
    new-instance v4, Ljava/util/ArrayList;

    .line 36635486
    .line 36635487
    const/16 v8, 0xa

    .line 36635488
    .line 36635489
    invoke-static {v2, v8}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 36635490
    .line 36635491
    .line 36635492
    move-result v10

    .line 36635493
    invoke-direct {v4, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 36635494
    .line 36635495
    .line 36635496
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36635497
    .line 36635498
    .line 36635499
    move-result-object v2

    .line 36635500
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 36635501
    .line 36635502
    .line 36635503
    move-result v8

    .line 36635504
    if-eqz v8, :cond_23

    .line 36635505
    .line 36635506
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36635507
    .line 36635508
    .line 36635509
    move-result-object v8

    .line 36635510
    check-cast v8, Ljava/util/Map$Entry;

    .line 36635511
    .line 36635512
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 36635513
    .line 36635514
    .line 36635515
    move-result-object v10

    .line 36635516
    check-cast v10, [Lkhb/c;

    .line 36635517
    .line 36635518
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 36635519
    .line 36635520
    .line 36635521
    move-result-object v11

    .line 36635522
    check-cast v11, Ljava/lang/Number;

    .line 36635523
    .line 36635524
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 36635525
    .line 36635526
    .line 36635527
    move-result v11

    .line 36635528
    aget-object v10, v10, v11

    .line 36635529
    .line 36635530
    invoke-interface {v10}, Lkhb/c;->d()I

    .line 36635531
    .line 36635532
    .line 36635533
    move-result v11

    .line 36635534
    sub-int v12, v11, v5

    .line 36635535
    .line 36635536
    invoke-static {v12}, Ljava/lang/Math;->abs(I)I

    .line 36635537
    .line 36635538
    .line 36635539
    move-result v12

    .line 36635540
    invoke-interface {v10}, Lkhb/c;->name()Ljava/lang/String;

    .line 36635541
    .line 36635542
    .line 36635543
    move-result-object v13

    .line 36635544
    const/4 v14, 0x0

    .line 36635545
    invoke-static {v14, v5}, Lagk/u;->n2(II)Lagk/l;

    .line 36635546
    .line 36635547
    .line 36635548
    move-result-object v15

    .line 36635549
    new-instance v14, Ljava/util/ArrayList;

    .line 36635550
    .line 36635551
    move-object/from16 v16, v0

    .line 36635552
    .line 36635553
    move-object/from16 p2, v2

    .line 36635554
    .line 36635555
    const/16 v0, 0xa

    .line 36635556
    .line 36635557
    invoke-static {v15, v0}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 36635558
    .line 36635559
    .line 36635560
    move-result v2

    .line 36635561
    invoke-direct {v14, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 36635562
    .line 36635563
    .line 36635564
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36635565
    .line 36635566
    .line 36635567
    move-result-object v2

    .line 36635568
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 36635569
    .line 36635570
    .line 36635571
    move-result v15

    .line 36635572
    if-eqz v15, :cond_22

    .line 36635573
    .line 36635574
    move-object v15, v2

    .line 36635575
    check-cast v15, Lwek/l0;

    .line 36635576
    .line 36635577
    invoke-virtual {v15}, Lwek/l0;->b()I

    .line 36635578
    .line 36635579
    .line 36635580
    move-result v15

    .line 36635581
    if-le v11, v5, :cond_20

    .line 36635582
    .line 36635583
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 36635584
    .line 36635585
    .line 36635586
    move-result-object v17

    .line 36635587
    move-object/from16 v0, v17

    .line 36635588
    .line 36635589
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 36635590
    .line 36635591
    add-int/2addr v15, v12

    .line 36635592
    invoke-interface {v10}, Lkhb/c;->b()Lcom/kwai/sdk/eve/internal/nn/api/DataType;

    .line 36635593
    .line 36635594
    .line 36635595
    move-result-object v17

    .line 36635596
    invoke-virtual/range {v17 .. v17}, Lcom/kwai/sdk/eve/internal/nn/api/DataType;->byteSize()I

    .line 36635597
    .line 36635598
    .line 36635599
    move-result v17

    .line 36635600
    mul-int v15, v15, v17

    .line 36635601
    .line 36635602
    invoke-virtual {v0, v15}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 36635603
    .line 36635604
    .line 36635605
    move-result v0

    .line 36635606
    goto :goto_a

    .line 36635607
    :cond_20
    if-ge v15, v11, :cond_21

    .line 36635608
    .line 36635609
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 36635610
    .line 36635611
    .line 36635612
    move-result-object v0

    .line 36635613
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 36635614
    .line 36635615
    invoke-interface {v10}, Lkhb/c;->b()Lcom/kwai/sdk/eve/internal/nn/api/DataType;

    .line 36635616
    .line 36635617
    .line 36635618
    move-result-object v17

    .line 36635619
    invoke-virtual/range {v17 .. v17}, Lcom/kwai/sdk/eve/internal/nn/api/DataType;->byteSize()I

    .line 36635620
    .line 36635621
    .line 36635622
    move-result v17

    .line 36635623
    mul-int v15, v15, v17

    .line 36635624
    .line 36635625
    invoke-virtual {v0, v15}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 36635626
    .line 36635627
    .line 36635628
    move-result v0

    .line 36635629
    goto :goto_a

    .line 36635630
    :cond_21
    const/4 v0, 0x0

    .line 36635631
    :goto_a
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 36635632
    .line 36635633
    .line 36635634
    move-result-object v0

    .line 36635635
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36635636
    .line 36635637
    .line 36635638
    const/16 v0, 0xa

    .line 36635639
    .line 36635640
    goto :goto_9

    .line 36635641
    :cond_22
    invoke-static {v14}, Lkotlin/collections/CollectionsKt___CollectionsKt;->O5(Ljava/lang/Iterable;)Ljava/util/List;

    .line 36635642
    .line 36635643
    .line 36635644
    move-result-object v0

    .line 36635645
    invoke-static {v13, v0}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 36635646
    .line 36635647
    .line 36635648
    move-result-object v0

    .line 36635649
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36635650
    .line 36635651
    .line 36635652
    move-object/from16 v2, p2

    .line 36635653
    .line 36635654
    move-object/from16 v0, v16

    .line 36635655
    .line 36635656
    goto/16 :goto_8

    .line 36635657
    .line 36635658
    :cond_23
    invoke-static {v4}, Lwek/t0;->D0(Ljava/lang/Iterable;)Ljava/util/Map;

    .line 36635659
    .line 36635660
    .line 36635661
    move-result-object v0

    .line 36635662
    goto/16 :goto_7

    .line 36635663
    .line 36635664
    :goto_b
    new-instance v0, Lps0/g;

    .line 36635665
    .line 36635666
    invoke-virtual {v9}, Lcom/kuaishou/eve/kit/rerank/model/Features;->getPhotoFeatures()Ljava/util/List;

    .line 36635667
    .line 36635668
    .line 36635669
    move-result-object v2

    .line 36635670
    invoke-direct {v0, v2, v4}, Lps0/g;-><init>(Ljava/util/List;Ljava/util/Map;)V

    .line 36635671
    .line 36635672
    .line 36635673
    :goto_c
    move-object v8, v0

    .line 36635674
    :goto_d
    invoke-static {}, Lgs0/d;->a()Lr88/b;

    .line 36635675
    .line 36635676
    .line 36635677
    move-result-object v0

    .line 36635678
    const-string v2, "getCurrentUserId"

    .line 36635679
    .line 36635680
    invoke-interface {v1, v2, v0}, Lkgb/f0;->c(Ljava/lang/String;Lr88/b;)Lr88/b;

    .line 36635681
    .line 36635682
    .line 36635683
    move-result-object v0

    .line 36635684
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 36635685
    .line 36635686
    .line 36635687
    invoke-virtual {v0}, Lr88/b;->toString()Ljava/lang/String;

    .line 36635688
    .line 36635689
    .line 36635690
    move-result-object v13

    .line 36635691
    invoke-virtual {v3}, Lcom/kuaishou/eve/kit/rerank/model/TfConfig;->getUserFeatureCount()I

    .line 36635692
    .line 36635693
    .line 36635694
    move-result v10

    .line 36635695
    invoke-virtual {v3}, Lcom/kuaishou/eve/kit/rerank/model/TfConfig;->getExploreFeatureCnt()I

    .line 36635696
    .line 36635697
    .line 36635698
    move-result v11

    .line 36635699
    invoke-virtual {v3}, Lcom/kuaishou/eve/kit/rerank/model/TfConfig;->getCurrentEsFeatureCount()I

    .line 36635700
    .line 36635701
    .line 36635702
    move-result v12

    .line 36635703
    invoke-static/range {v8 .. v13}, Lps0/a;->i(Lps0/g;Lcom/kuaishou/eve/kit/rerank/model/Features;IIILjava/lang/String;)Ljava/util/Map;

    .line 36635704
    .line 36635705
    .line 36635706
    move-result-object v10

    .line 36635707
    :goto_e
    invoke-direct {v7, v10}, Lcn/vimfung/luascriptcore/bean/EveTaskData;-><init>(Ljava/util/Map;)V

    .line 36635708
    .line 36635709
    .line 36635710
    invoke-direct {v6, v7}, Lr88/b;-><init>(Lcn/vimfung/luascriptcore/bean/EveTaskData;)V

    .line 36635711
    .line 36635712
    .line 36635713
    move-object v3, v6

    .line 36635714
    :goto_f
    return-object v3
.end method
