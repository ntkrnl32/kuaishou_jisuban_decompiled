.class public final Lcom/kwai/kmp/common/core/component/comments/pipeline/processor/system/a;
.super Lcom/kwai/kmp/common/core/component/comments/pipeline/processor/AbsCommentsProcessor;
.source "kSourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nLiveCommentsSystemProcessor.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LiveCommentsSystemProcessor.kt\ncom/kwai/kmp/common/core/component/comments/pipeline/processor/system/LiveCommentsSystemProcessor\n+ 2 CollectionExt.kt\ncom/kwai/kmp/common/core/component/comments/pipeline/quality/CollectionExtKt\n+ 3 Maps.kt\nkotlin/collections/MapsKt__MapsKt\n+ 4 Contract.kt\ncom/kwai/kmp/common/core/component/comments/pipeline/quality/ContractKt\n+ 5 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,134:1\n9#2,4:135\n13#2,3:146\n381#3,7:139\n17#4,5:149\n23#4:157\n1734#5,3:154\n1797#5,3:158\n*S KotlinDebug\n*F\n+ 1 LiveCommentsSystemProcessor.kt\ncom/kwai/kmp/common/core/component/comments/pipeline/processor/system/LiveCommentsSystemProcessor\n*L\n42#1:135,4\n42#1:146,3\n42#1:139,7\n48#1:149,5\n48#1:157\n49#1:154,3\n119#1:158,3\n*E\n"
    }
.end annotation


# instance fields
.field public final b:Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;

.field public final c:Le1a/c;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;)V
    .locals 3

    .line 17039360
    const-string v0, "config"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-direct {p0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/processor/AbsCommentsProcessor;-><init>()V

    .line 17039366
    .line 17039367
    .line 17039368
    iput-object p1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/processor/system/a;->b:Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;

    .line 17039369
    .line 17039370
    new-instance p1, Le1a/c;

    .line 17039371
    .line 17039372
    const-string v0, "LiveCommentsSystemProcessor"

    .line 17039373
    .line 17039374
    const/4 v1, 0x0

    .line 17039375
    const/4 v2, 0x2

    .line 17039376
    invoke-direct {p1, v0, v1, v2, v1}, Le1a/c;-><init>(Ljava/lang/String;Ljava/util/List;ILrfk/u;)V

    .line 17039377
    .line 17039378
    .line 17039379
    iput-object p1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/processor/system/a;->c:Le1a/c;

    .line 17039380
    .line 17039381
    new-instance p1, Ljava/lang/Object;

    .line 17039382
    .line 17039383
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 17039384
    .line 17039385
    .line 17039386
    iput-object p1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/processor/system/a;->d:Ljava/lang/Object;

    .line 17039387
    .line 17039388
    return-void
.end method


# virtual methods
.method public b()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/processor/system/a;

    .line 65537
    .line 65538
    const-string v1, "7"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-super {p0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/processor/AbsCommentsProcessor;->b()V

    .line 65548
    .line 65549
    .line 65550
    invoke-virtual {p0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/processor/system/a;->k()V

    .line 65551
    .line 65552
    .line 65553
    return-void
.end method

.method public f(Lcom/kwai/kmp/common/core/component/comments/pipeline/source/d;Ljava/util/List;Ljava/lang/Object;Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/b;Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/a;)Ljava/util/List;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kmp/common/core/component/comments/pipeline/source/d;",
            "Ljava/util/List<",
            "+",
            "Lhw9/c;",
            ">;",
            "Ljava/lang/Object;",
            "Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/b;",
            "Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/a;",
            ")",
            "Ljava/util/List<",
            "+",
            "Lhw9/c;",
            ">;"
        }
    .end annotation

    .line 86048768
    move-object/from16 v6, p0

    .line 86048769
    .line 86048770
    move-object/from16 v0, p1

    .line 86048771
    .line 86048772
    move-object/from16 v1, p2

    .line 86048773
    .line 86048774
    move-object/from16 v7, p4

    .line 86048775
    .line 86048776
    move-object/from16 v8, p5

    .line 86048777
    .line 86048778
    const-class v9, Lcom/kwai/robust/PatchProxyResult;

    .line 86048779
    .line 86048780
    const-class v10, Lcom/kwai/kmp/common/core/component/comments/pipeline/processor/system/a;

    .line 86048781
    .line 86048782
    invoke-static {v10}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86048783
    .line 86048784
    .line 86048785
    move-result v2

    .line 86048786
    const/4 v11, 0x2

    .line 86048787
    const/4 v12, 0x0

    .line 86048788
    const/4 v13, 0x1

    .line 86048789
    if-eqz v2, :cond_0

    .line 86048790
    .line 86048791
    const/4 v2, 0x5

    .line 86048792
    new-array v2, v2, [Ljava/lang/Object;

    .line 86048793
    .line 86048794
    aput-object v0, v2, v12

    .line 86048795
    .line 86048796
    aput-object v1, v2, v13

    .line 86048797
    .line 86048798
    aput-object p3, v2, v11

    .line 86048799
    .line 86048800
    const/4 v3, 0x3

    .line 86048801
    aput-object v7, v2, v3

    .line 86048802
    .line 86048803
    const/4 v3, 0x4

    .line 86048804
    aput-object v8, v2, v3

    .line 86048805
    .line 86048806
    const-string v3, "1"

    .line 86048807
    .line 86048808
    invoke-static {v2, v6, v10, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86048809
    .line 86048810
    .line 86048811
    move-result-object v2

    .line 86048812
    if-eq v2, v9, :cond_0

    .line 86048813
    .line 86048814
    check-cast v2, Ljava/util/List;

    .line 86048815
    .line 86048816
    return-object v2

    .line 86048817
    :cond_0
    const-string v2, "source"

    .line 86048818
    .line 86048819
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86048820
    .line 86048821
    .line 86048822
    const-string v0, "messages"

    .line 86048823
    .line 86048824
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86048825
    .line 86048826
    .line 86048827
    const-string v0, "filterManager"

    .line 86048828
    .line 86048829
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86048830
    .line 86048831
    .line 86048832
    const-string v0, "dispatcher"

    .line 86048833
    .line 86048834
    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86048835
    .line 86048836
    .line 86048837
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 86048838
    .line 86048839
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 86048840
    .line 86048841
    .line 86048842
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 86048843
    .line 86048844
    .line 86048845
    move-result-object v1

    .line 86048846
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 86048847
    .line 86048848
    .line 86048849
    move-result v2

    .line 86048850
    if-eqz v2, :cond_2

    .line 86048851
    .line 86048852
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86048853
    .line 86048854
    .line 86048855
    move-result-object v2

    .line 86048856
    move-object v3, v2

    .line 86048857
    check-cast v3, Lhw9/c;

    .line 86048858
    .line 86048859
    invoke-static {v3}, Lly9/a;->c(Lhw9/c;)Z

    .line 86048860
    .line 86048861
    .line 86048862
    move-result v3

    .line 86048863
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86048864
    .line 86048865
    .line 86048866
    move-result-object v3

    .line 86048867
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86048868
    .line 86048869
    .line 86048870
    move-result-object v4

    .line 86048871
    if-nez v4, :cond_1

    .line 86048872
    .line 86048873
    new-instance v4, Ljava/util/ArrayList;

    .line 86048874
    .line 86048875
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 86048876
    .line 86048877
    .line 86048878
    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86048879
    .line 86048880
    .line 86048881
    :cond_1
    check-cast v4, Ljava/util/List;

    .line 86048882
    .line 86048883
    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 86048884
    .line 86048885
    .line 86048886
    goto :goto_0

    .line 86048887
    :cond_2
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 86048888
    .line 86048889
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86048890
    .line 86048891
    .line 86048892
    move-result-object v1

    .line 86048893
    check-cast v1, Ljava/util/List;

    .line 86048894
    .line 86048895
    if-nez v1, :cond_3

    .line 86048896
    .line 86048897
    new-instance v1, Ljava/util/ArrayList;

    .line 86048898
    .line 86048899
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 86048900
    .line 86048901
    .line 86048902
    :cond_3
    move-object v14, v1

    .line 86048903
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 86048904
    .line 86048905
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86048906
    .line 86048907
    .line 86048908
    move-result-object v0

    .line 86048909
    check-cast v0, Ljava/util/List;

    .line 86048910
    .line 86048911
    if-nez v0, :cond_4

    .line 86048912
    .line 86048913
    new-instance v0, Ljava/util/ArrayList;

    .line 86048914
    .line 86048915
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 86048916
    .line 86048917
    .line 86048918
    :cond_4
    move-object v15, v0

    .line 86048919
    const-class v4, Lcom/kwai/kmp/common/core/component/comments/pipeline/processor/system/a;

    .line 86048920
    .line 86048921
    const-string v5, "3"

    .line 86048922
    .line 86048923
    move-object v0, v15

    .line 86048924
    move-object/from16 v1, p4

    .line 86048925
    .line 86048926
    move-object/from16 v2, p5

    .line 86048927
    .line 86048928
    move-object/from16 v3, p0

    .line 86048929
    .line 86048930
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86048931
    .line 86048932
    .line 86048933
    move-result v0

    .line 86048934
    if-eqz v0, :cond_5

    .line 86048935
    .line 86048936
    goto/16 :goto_3

    .line 86048937
    .line 86048938
    :cond_5
    iget-object v0, v6, Lcom/kwai/kmp/common/core/component/comments/pipeline/processor/system/a;->c:Le1a/c;

    .line 86048939
    .line 86048940
    new-instance v1, Ljava/lang/StringBuilder;

    .line 86048941
    .line 86048942
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 86048943
    .line 86048944
    .line 86048945
    const-string v2, "processSystemMessages, message size : "

    .line 86048946
    .line 86048947
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86048948
    .line 86048949
    .line 86048950
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 86048951
    .line 86048952
    .line 86048953
    move-result v2

    .line 86048954
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86048955
    .line 86048956
    .line 86048957
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86048958
    .line 86048959
    .line 86048960
    move-result-object v1

    .line 86048961
    invoke-virtual {v0, v1}, Le1a/c;->c(Ljava/lang/String;)V

    .line 86048962
    .line 86048963
    .line 86048964
    iget-object v0, v6, Lcom/kwai/kmp/common/core/component/comments/pipeline/processor/system/a;->b:Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;

    .line 86048965
    .line 86048966
    invoke-virtual {v0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;->i()Z

    .line 86048967
    .line 86048968
    .line 86048969
    move-result v0

    .line 86048970
    if-eqz v0, :cond_6

    .line 86048971
    .line 86048972
    sget-object v0, Lsx9/a;->a:Lsx9/a;

    .line 86048973
    .line 86048974
    iget-object v1, v6, Lcom/kwai/kmp/common/core/component/comments/pipeline/processor/system/a;->b:Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;

    .line 86048975
    .line 86048976
    invoke-virtual {v1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;->n()Lm1a/b;

    .line 86048977
    .line 86048978
    .line 86048979
    move-result-object v1

    .line 86048980
    invoke-virtual {v0, v1}, Lsx9/a;->a(Lm1a/b;)Z

    .line 86048981
    .line 86048982
    .line 86048983
    move-result v0

    .line 86048984
    if-nez v0, :cond_6

    .line 86048985
    .line 86048986
    const/4 v0, 0x1

    .line 86048987
    goto :goto_1

    .line 86048988
    :cond_6
    const/4 v0, 0x0

    .line 86048989
    :goto_1
    if-nez v0, :cond_7

    .line 86048990
    .line 86048991
    invoke-virtual {v6, v15, v7, v8}, Lcom/kwai/kmp/common/core/component/comments/pipeline/processor/system/a;->i(Ljava/util/List;Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/b;Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/a;)V

    .line 86048992
    .line 86048993
    .line 86048994
    goto :goto_3

    .line 86048995
    :cond_7
    iget-object v0, v6, Lcom/kwai/kmp/common/core/component/comments/pipeline/processor/system/a;->b:Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;

    .line 86048996
    .line 86048997
    invoke-virtual {v0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;->k()Z

    .line 86048998
    .line 86048999
    .line 86049000
    move-result v0

    .line 86049001
    if-eqz v0, :cond_8

    .line 86049002
    .line 86049003
    invoke-virtual {v6, v15, v7, v8}, Lcom/kwai/kmp/common/core/component/comments/pipeline/processor/system/a;->i(Ljava/util/List;Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/b;Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/a;)V

    .line 86049004
    .line 86049005
    .line 86049006
    goto :goto_3

    .line 86049007
    :cond_8
    iget-object v0, v6, Lcom/kwai/kmp/common/core/component/comments/pipeline/processor/system/a;->b:Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;

    .line 86049008
    .line 86049009
    invoke-virtual {v0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;->p()Lcom/kwai/kmp/common/core/component/comments/pipeline/StartupConfig;

    .line 86049010
    .line 86049011
    .line 86049012
    move-result-object v0

    .line 86049013
    invoke-virtual {v0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/StartupConfig;->c()Ljv9/j;

    .line 86049014
    .line 86049015
    .line 86049016
    move-result-object v0

    .line 86049017
    const-string v1, "4"

    .line 86049018
    .line 86049019
    invoke-static {v0, v6, v10, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86049020
    .line 86049021
    .line 86049022
    move-result-object v1

    .line 86049023
    if-eq v1, v9, :cond_9

    .line 86049024
    .line 86049025
    check-cast v1, Ljava/lang/Number;

    .line 86049026
    .line 86049027
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 86049028
    .line 86049029
    .line 86049030
    move-result-wide v0

    .line 86049031
    goto :goto_2

    .line 86049032
    :cond_9
    if-nez v0, :cond_a

    .line 86049033
    .line 86049034
    const-wide/16 v0, 0x0

    .line 86049035
    .line 86049036
    goto :goto_2

    .line 86049037
    :cond_a
    iget-object v1, v6, Lcom/kwai/kmp/common/core/component/comments/pipeline/processor/system/a;->b:Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;

    .line 86049038
    .line 86049039
    invoke-virtual {v1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;->t()Z

    .line 86049040
    .line 86049041
    .line 86049042
    move-result v1

    .line 86049043
    if-nez v1, :cond_b

    .line 86049044
    .line 86049045
    iget v0, v0, Ljv9/j;->k:I

    .line 86049046
    .line 86049047
    int-to-long v0, v0

    .line 86049048
    goto :goto_2

    .line 86049049
    :cond_b
    iget-wide v0, v0, Ljv9/j;->d:J

    .line 86049050
    .line 86049051
    :goto_2
    sget-object v2, Ltz4/a;->a:Ltz4/a;

    .line 86049052
    .line 86049053
    sget-object v3, Lcom/kuaishou/live/kmp/delegate/log/LiveLogTag;->HISTORY_COMMENT:Lcom/kuaishou/live/kmp/delegate/log/LiveLogTag;

    .line 86049054
    .line 86049055
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86049056
    .line 86049057
    .line 86049058
    move-result-object v4

    .line 86049059
    const-string v5, "onAfterConfigUpdated"

    .line 86049060
    .line 86049061
    const-string v9, "mOfficialMessageDelayMs"

    .line 86049062
    .line 86049063
    invoke-virtual {v2, v3, v5, v9, v4}, Ltz4/a;->e(Lcom/kuaishou/live/kmp/delegate/log/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 86049064
    .line 86049065
    .line 86049066
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/processor/system/a;->k()V

    .line 86049067
    .line 86049068
    .line 86049069
    sget-object v2, Lcom/kwai/kmp/internal/framework/utils/d;->a:Lcom/kwai/kmp/internal/framework/utils/d;

    .line 86049070
    .line 86049071
    new-instance v3, Lcom/kwai/kmp/common/core/component/comments/pipeline/processor/system/LiveCommentsSystemProcessor$processSystemMessages$1;

    .line 86049072
    .line 86049073
    invoke-direct {v3, v6, v15, v7, v8}, Lcom/kwai/kmp/common/core/component/comments/pipeline/processor/system/LiveCommentsSystemProcessor$processSystemMessages$1;-><init>(Lcom/kwai/kmp/common/core/component/comments/pipeline/processor/system/a;Ljava/util/List;Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/b;Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/a;)V

    .line 86049074
    .line 86049075
    .line 86049076
    iget-object v4, v6, Lcom/kwai/kmp/common/core/component/comments/pipeline/processor/system/a;->d:Ljava/lang/Object;

    .line 86049077
    .line 86049078
    invoke-virtual {v2, v3, v4, v0, v1}, Lcom/kwai/kmp/internal/framework/utils/d;->d(Lqfk/a;Ljava/lang/Object;J)V

    .line 86049079
    .line 86049080
    .line 86049081
    :goto_3
    sget-object v0, Lcom/kwai/kmp/common/core/component/comments/dependency/KCommentsStaticDependencies;->a:Lcom/kwai/kmp/common/core/component/comments/dependency/KCommentsStaticDependencies;

    .line 86049082
    .line 86049083
    invoke-virtual {v0}, Lcom/kwai/kmp/common/core/component/comments/dependency/KCommentsStaticDependencies;->c()Z

    .line 86049084
    .line 86049085
    .line 86049086
    move-result v0

    .line 86049087
    if-eqz v0, :cond_f

    .line 86049088
    .line 86049089
    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    .line 86049090
    .line 86049091
    .line 86049092
    move-result v0

    .line 86049093
    if-eqz v0, :cond_d

    .line 86049094
    .line 86049095
    :cond_c
    const/4 v12, 0x1

    .line 86049096
    goto :goto_4

    .line 86049097
    :cond_d
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 86049098
    .line 86049099
    .line 86049100
    move-result-object v0

    .line 86049101
    :cond_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 86049102
    .line 86049103
    .line 86049104
    move-result v1

    .line 86049105
    if-eqz v1, :cond_c

    .line 86049106
    .line 86049107
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86049108
    .line 86049109
    .line 86049110
    move-result-object v1

    .line 86049111
    check-cast v1, Lhw9/c;

    .line 86049112
    .line 86049113
    invoke-static {v1}, Lly9/a;->c(Lhw9/c;)Z

    .line 86049114
    .line 86049115
    .line 86049116
    move-result v1

    .line 86049117
    xor-int/2addr v1, v13

    .line 86049118
    if-nez v1, :cond_e

    .line 86049119
    .line 86049120
    :goto_4
    const/4 v0, 0x0

    .line 86049121
    invoke-static {v12, v0, v11, v0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/quality/ContractKt;->b(ZLqfk/a;ILjava/lang/Object;)V

    .line 86049122
    .line 86049123
    .line 86049124
    :cond_f
    return-object v14
.end method

.method public final i(Ljava/util/List;Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/b;Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/a;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lhw9/c;",
            ">;",
            "Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/b;",
            "Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/a;",
            ")V"
        }
    .end annotation

    .line 51314688
    const-class v4, Lcom/kwai/kmp/common/core/component/comments/pipeline/processor/system/a;

    .line 51314689
    .line 51314690
    const-string v5, "5"

    .line 51314691
    .line 51314692
    move-object v0, p1

    .line 51314693
    move-object v1, p2

    .line 51314694
    move-object v2, p3

    .line 51314695
    move-object v3, p0

    .line 51314696
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51314697
    .line 51314698
    .line 51314699
    move-result v0

    .line 51314700
    if-eqz v0, :cond_0

    .line 51314701
    .line 51314702
    return-void

    .line 51314703
    :cond_0
    iget-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/processor/system/a;->c:Le1a/c;

    .line 51314704
    .line 51314705
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51314706
    .line 51314707
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51314708
    .line 51314709
    .line 51314710
    const-string v2, "addSystemMessages, message size : "

    .line 51314711
    .line 51314712
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314713
    .line 51314714
    .line 51314715
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 51314716
    .line 51314717
    .line 51314718
    move-result v2

    .line 51314719
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51314720
    .line 51314721
    .line 51314722
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51314723
    .line 51314724
    .line 51314725
    move-result-object v1

    .line 51314726
    invoke-virtual {v0, v1}, Le1a/c;->c(Ljava/lang/String;)V

    .line 51314727
    .line 51314728
    .line 51314729
    invoke-virtual {p0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/processor/system/a;->k()V

    .line 51314730
    .line 51314731
    .line 51314732
    const/4 v0, 0x2

    .line 51314733
    new-array v0, v0, [Lbgk/d;

    .line 51314734
    .line 51314735
    const/4 v1, 0x0

    .line 51314736
    const-class v2, Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/ugc/LiveCommentsShowingStatusFilter;

    .line 51314737
    .line 51314738
    invoke-static {v2}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 51314739
    .line 51314740
    .line 51314741
    move-result-object v2

    .line 51314742
    aput-object v2, v0, v1

    .line 51314743
    .line 51314744
    const/4 v1, 0x1

    .line 51314745
    const-class v2, Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/gift/LiveCommentsGiftVisibleFilter;

    .line 51314746
    .line 51314747
    invoke-static {v2}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 51314748
    .line 51314749
    .line 51314750
    move-result-object v2

    .line 51314751
    aput-object v2, v0, v1

    .line 51314752
    .line 51314753
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 51314754
    .line 51314755
    .line 51314756
    move-result-object v0

    .line 51314757
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51314758
    .line 51314759
    .line 51314760
    move-result-object v0

    .line 51314761
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 51314762
    .line 51314763
    .line 51314764
    move-result v1

    .line 51314765
    if-eqz v1, :cond_1

    .line 51314766
    .line 51314767
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51314768
    .line 51314769
    .line 51314770
    move-result-object v1

    .line 51314771
    check-cast v1, Lbgk/d;

    .line 51314772
    .line 51314773
    invoke-virtual {p2, v1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/b;->F(Lbgk/d;)Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/a;

    .line 51314774
    .line 51314775
    .line 51314776
    move-result-object v1

    .line 51314777
    check-cast v1, Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/AbsLiveCommentsFilter;

    .line 51314778
    .line 51314779
    invoke-interface {v1, p1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/a;->c(Ljava/util/List;)Ljava/util/List;

    .line 51314780
    .line 51314781
    .line 51314782
    move-result-object p1

    .line 51314783
    goto :goto_0

    .line 51314784
    :cond_1
    sget-object p2, Ltx9/a$k;->a:Ltx9/a$k;

    .line 51314785
    .line 51314786
    invoke-interface {p3, p2, p1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/a;->q3(Ltx9/a;Ljava/util/List;)V

    .line 51314787
    .line 51314788
    .line 51314789
    return-void
.end method

.method public final k()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/processor/system/a;

    .line 65537
    .line 65538
    const-string v1, "6"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    sget-object v0, Lcom/kwai/kmp/internal/framework/utils/d;->a:Lcom/kwai/kmp/internal/framework/utils/d;

    .line 65548
    .line 65549
    iget-object v1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/processor/system/a;->d:Ljava/lang/Object;

    .line 65550
    .line 65551
    invoke-virtual {v0, v1}, Lcom/kwai/kmp/internal/framework/utils/d;->b(Ljava/lang/Object;)V

    .line 65552
    .line 65553
    .line 65554
    return-void
.end method

.method public n(Lcom/kwai/kmp/common/core/component/comments/pipeline/lifecycle/ILiveCommentsPipelineLifecycle$PageStatus;)V
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/processor/system/a;

    .line 18612225
    .line 18612226
    const-string v1, "2"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    const-string v0, "lastPageStatus"

    .line 18612236
    .line 18612237
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612238
    .line 18612239
    .line 18612240
    invoke-virtual {p0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/processor/system/a;->k()V

    .line 18612241
    .line 18612242
    .line 18612243
    return-void
.end method
