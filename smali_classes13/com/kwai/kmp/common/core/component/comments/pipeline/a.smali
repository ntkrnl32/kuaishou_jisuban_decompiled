.class public final Lcom/kwai/kmp/common/core/component/comments/pipeline/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kmp/common/core/component/comments/pipeline/a$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nKCommentsPipeline.kt\nKotlin\n*S Kotlin\n*F\n+ 1 KCommentsPipeline.kt\ncom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipeline\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,219:1\n1863#2,2:220\n1863#2,2:222\n*S KotlinDebug\n*F\n+ 1 KCommentsPipeline.kt\ncom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipeline\n*L\n106#1:220,2\n126#1:222,2\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Lm1a/b;

.field public final b:Lkv9/a;

.field public final c:Luv9/a;

.field public final d:Le1a/c;

.field public final e:Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;

.field public final f:Lcom/kwai/kmp/common/core/component/comments/pipeline/source/c;

.field public final g:Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/b;

.field public final h:Lcom/kwai/kmp/common/core/component/comments/pipeline/processor/b;

.field public final i:Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/a;

.field public final j:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/AbsCommentsDispatcher;

.field public final k:Lcom/kwai/kmp/common/core/component/comments/pipeline/interceptor/LiveCommentsSourceInitInterceptor;

.field public final l:Lcom/kwai/kmp/common/core/component/comments/compat/CommentsSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/kmp/common/core/component/comments/compat/CommentsSubject<",
            "Ljv9/l;",
            ">;"
        }
    .end annotation
.end field

.field public final m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/kmp/common/core/component/comments/pipeline/a$a;",
            ">;"
        }
    .end annotation
.end field

.field public final n:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lby9/d;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lm1a/b;Lkv9/a;Luv9/a;)V
    .locals 23

    .line 51576832
    move-object/from16 v0, p0

    .line 51576833
    .line 51576834
    move-object/from16 v1, p1

    .line 51576835
    .line 51576836
    move-object/from16 v2, p2

    .line 51576837
    .line 51576838
    move-object/from16 v3, p3

    .line 51576839
    .line 51576840
    const-string v4, "dependencies"

    .line 51576841
    .line 51576842
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51576843
    .line 51576844
    .line 51576845
    const-string v4, "lifecycleDispatcher"

    .line 51576846
    .line 51576847
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51576848
    .line 51576849
    .line 51576850
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 51576851
    .line 51576852
    .line 51576853
    iput-object v1, v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/a;->a:Lm1a/b;

    .line 51576854
    .line 51576855
    iput-object v2, v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/a;->b:Lkv9/a;

    .line 51576856
    .line 51576857
    iput-object v3, v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/a;->c:Luv9/a;

    .line 51576858
    .line 51576859
    new-instance v4, Le1a/c;

    .line 51576860
    .line 51576861
    const-string v5, "LiveCommentsPipeline"

    .line 51576862
    .line 51576863
    const/4 v6, 0x0

    .line 51576864
    const/4 v7, 0x2

    .line 51576865
    invoke-direct {v4, v5, v6, v7, v6}, Le1a/c;-><init>(Ljava/lang/String;Ljava/util/List;ILrfk/u;)V

    .line 51576866
    .line 51576867
    .line 51576868
    iput-object v4, v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/a;->d:Le1a/c;

    .line 51576869
    .line 51576870
    const/4 v8, 0x0

    .line 51576871
    if-eqz v1, :cond_0

    .line 51576872
    .line 51576873
    const/4 v9, 0x1

    .line 51576874
    goto :goto_0

    .line 51576875
    :cond_0
    const/4 v9, 0x0

    .line 51576876
    :goto_0
    new-instance v15, Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;

    .line 51576877
    .line 51576878
    invoke-direct {v15, v2, v9, v1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;-><init>(Lkv9/a;ZLm1a/b;)V

    .line 51576879
    .line 51576880
    .line 51576881
    iput-object v15, v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/a;->e:Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;

    .line 51576882
    .line 51576883
    const-class v9, Lcom/kwai/robust/PatchProxyResult;

    .line 51576884
    .line 51576885
    const-class v10, Lby9/c;

    .line 51576886
    .line 51576887
    const-string v11, "1"

    .line 51576888
    .line 51576889
    invoke-static {v15, v6, v10, v11}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51576890
    .line 51576891
    .line 51576892
    move-result-object v12

    .line 51576893
    if-eq v12, v9, :cond_1

    .line 51576894
    .line 51576895
    check-cast v12, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/c;

    .line 51576896
    .line 51576897
    move-object v5, v12

    .line 51576898
    goto/16 :goto_7

    .line 51576899
    .line 51576900
    :cond_1
    const-string v12, "config"

    .line 51576901
    .line 51576902
    invoke-static {v15, v12}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51576903
    .line 51576904
    .line 51576905
    new-instance v12, Ljava/util/ArrayList;

    .line 51576906
    .line 51576907
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 51576908
    .line 51576909
    .line 51576910
    sget-object v13, Lby9/c;->a:Lby9/c;

    .line 51576911
    .line 51576912
    invoke-static {v13}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51576913
    .line 51576914
    .line 51576915
    const-string v14, "2"

    .line 51576916
    .line 51576917
    invoke-static {v12, v15, v13, v10, v14}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51576918
    .line 51576919
    .line 51576920
    move-result v14

    .line 51576921
    if-eqz v14, :cond_2

    .line 51576922
    .line 51576923
    goto/16 :goto_2

    .line 51576924
    .line 51576925
    :cond_2
    new-instance v14, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/common/LiveCommentsActionSignalSource;

    .line 51576926
    .line 51576927
    invoke-direct {v14, v15}, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/common/LiveCommentsActionSignalSource;-><init>(Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;)V

    .line 51576928
    .line 51576929
    .line 51576930
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51576931
    .line 51576932
    .line 51576933
    invoke-virtual {v15}, Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;->n()Lm1a/b;

    .line 51576934
    .line 51576935
    .line 51576936
    move-result-object v14

    .line 51576937
    if-eqz v14, :cond_3

    .line 51576938
    .line 51576939
    new-instance v14, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/LiveCommentsHistorySource;

    .line 51576940
    .line 51576941
    invoke-direct {v14, v15}, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/LiveCommentsHistorySource;-><init>(Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;)V

    .line 51576942
    .line 51576943
    .line 51576944
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51576945
    .line 51576946
    .line 51576947
    new-instance v5, Lby9/b;

    .line 51576948
    .line 51576949
    invoke-direct {v5, v14}, Lby9/b;-><init>(Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/LiveCommentsHistorySource;)V

    .line 51576950
    .line 51576951
    .line 51576952
    goto :goto_1

    .line 51576953
    :cond_3
    move-object v5, v6

    .line 51576954
    :goto_1
    new-instance v14, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/common/LiveCommentsSCFeedPushSource;

    .line 51576955
    .line 51576956
    invoke-direct {v14, v15, v5}, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/common/LiveCommentsSCFeedPushSource;-><init>(Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;Lcom/kwai/kmp/common/core/component/comments/pipeline/source/common/LiveCommentsSCFeedPushSource$a;)V

    .line 51576957
    .line 51576958
    .line 51576959
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51576960
    .line 51576961
    .line 51576962
    sget-object v5, Lmy9/a;->a:Lmy9/a;

    .line 51576963
    .line 51576964
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51576965
    .line 51576966
    .line 51576967
    sget-boolean v14, Lmy9/a;->b:Z

    .line 51576968
    .line 51576969
    if-eqz v14, :cond_4

    .line 51576970
    .line 51576971
    new-instance v14, Lgy9/a;

    .line 51576972
    .line 51576973
    invoke-direct {v14, v15}, Lgy9/a;-><init>(Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;)V

    .line 51576974
    .line 51576975
    .line 51576976
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51576977
    .line 51576978
    .line 51576979
    :cond_4
    new-instance v14, Liy9/b;

    .line 51576980
    .line 51576981
    invoke-direct {v14, v15}, Liy9/b;-><init>(Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;)V

    .line 51576982
    .line 51576983
    .line 51576984
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51576985
    .line 51576986
    .line 51576987
    new-instance v14, Liy9/a;

    .line 51576988
    .line 51576989
    invoke-direct {v14, v15}, Liy9/a;-><init>(Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;)V

    .line 51576990
    .line 51576991
    .line 51576992
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51576993
    .line 51576994
    .line 51576995
    new-instance v14, Ley9/a;

    .line 51576996
    .line 51576997
    invoke-direct {v14, v15}, Ley9/a;-><init>(Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;)V

    .line 51576998
    .line 51576999
    .line 51577000
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51577001
    .line 51577002
    .line 51577003
    new-instance v14, Lky9/b;

    .line 51577004
    .line 51577005
    invoke-direct {v14, v15}, Lky9/b;-><init>(Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;)V

    .line 51577006
    .line 51577007
    .line 51577008
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51577009
    .line 51577010
    .line 51577011
    new-instance v14, Lky9/c;

    .line 51577012
    .line 51577013
    invoke-direct {v14, v15}, Lky9/c;-><init>(Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;)V

    .line 51577014
    .line 51577015
    .line 51577016
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51577017
    .line 51577018
    .line 51577019
    new-instance v14, Lky9/a;

    .line 51577020
    .line 51577021
    invoke-direct {v14, v15}, Lky9/a;-><init>(Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;)V

    .line 51577022
    .line 51577023
    .line 51577024
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51577025
    .line 51577026
    .line 51577027
    new-instance v14, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/system/LiveCommentsSystemSource;

    .line 51577028
    .line 51577029
    invoke-direct {v14, v15}, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/system/LiveCommentsSystemSource;-><init>(Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;)V

    .line 51577030
    .line 51577031
    .line 51577032
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51577033
    .line 51577034
    .line 51577035
    invoke-virtual {v5}, Lmy9/a;->a()Z

    .line 51577036
    .line 51577037
    .line 51577038
    move-result v5

    .line 51577039
    if-eqz v5, :cond_5

    .line 51577040
    .line 51577041
    new-instance v5, Lcy9/a;

    .line 51577042
    .line 51577043
    invoke-direct {v5, v15}, Lcy9/a;-><init>(Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;)V

    .line 51577044
    .line 51577045
    .line 51577046
    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51577047
    .line 51577048
    .line 51577049
    :cond_5
    :goto_2
    const-string v5, "5"

    .line 51577050
    .line 51577051
    invoke-static {v12, v15, v13, v10, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51577052
    .line 51577053
    .line 51577054
    move-result v5

    .line 51577055
    if-eqz v5, :cond_6

    .line 51577056
    .line 51577057
    goto :goto_4

    .line 51577058
    :cond_6
    sget-object v5, Lmy9/a;->a:Lmy9/a;

    .line 51577059
    .line 51577060
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51577061
    .line 51577062
    .line 51577063
    const-class v14, Lmy9/a;

    .line 51577064
    .line 51577065
    invoke-static {v5, v14, v11}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51577066
    .line 51577067
    .line 51577068
    move-result-object v5

    .line 51577069
    if-eq v5, v9, :cond_7

    .line 51577070
    .line 51577071
    check-cast v5, Ljava/lang/Boolean;

    .line 51577072
    .line 51577073
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51577074
    .line 51577075
    .line 51577076
    move-result v5

    .line 51577077
    goto :goto_3

    .line 51577078
    :cond_7
    sget-object v5, Lcom/kwai/kmp/switchconfig/d;->a:Lcom/kwai/kmp/switchconfig/d;

    .line 51577079
    .line 51577080
    const-string v9, "SOURCE_LIVE"

    .line 51577081
    .line 51577082
    invoke-virtual {v5, v9}, Lcom/kwai/kmp/switchconfig/d;->c(Ljava/lang/String;)Lcom/kwai/kmp/switchconfig/ISwitchConfigSourceProxy;

    .line 51577083
    .line 51577084
    .line 51577085
    move-result-object v5

    .line 51577086
    if-eqz v5, :cond_8

    .line 51577087
    .line 51577088
    const-string v9, "enableLiveForceInsertComments"

    .line 51577089
    .line 51577090
    invoke-virtual {v5, v9, v8}, Lcom/kwai/kmp/switchconfig/ISwitchConfigSourceProxy;->b(Ljava/lang/String;Z)Z

    .line 51577091
    .line 51577092
    .line 51577093
    move-result v5

    .line 51577094
    goto :goto_3

    .line 51577095
    :cond_8
    const/4 v5, 0x0

    .line 51577096
    :goto_3
    if-eqz v5, :cond_9

    .line 51577097
    .line 51577098
    new-instance v5, Ljy9/a;

    .line 51577099
    .line 51577100
    invoke-direct {v5, v15}, Ljy9/a;-><init>(Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;)V

    .line 51577101
    .line 51577102
    .line 51577103
    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51577104
    .line 51577105
    .line 51577106
    :cond_9
    new-instance v5, Ljy9/b;

    .line 51577107
    .line 51577108
    invoke-direct {v5, v15}, Ljy9/b;-><init>(Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;)V

    .line 51577109
    .line 51577110
    .line 51577111
    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51577112
    .line 51577113
    .line 51577114
    :goto_4
    const-string v5, "4"

    .line 51577115
    .line 51577116
    invoke-static {v12, v15, v13, v10, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51577117
    .line 51577118
    .line 51577119
    move-result v5

    .line 51577120
    if-eqz v5, :cond_a

    .line 51577121
    .line 51577122
    goto :goto_5

    .line 51577123
    :cond_a
    new-instance v5, Lhy9/a;

    .line 51577124
    .line 51577125
    invoke-direct {v5, v15}, Lhy9/a;-><init>(Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;)V

    .line 51577126
    .line 51577127
    .line 51577128
    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51577129
    .line 51577130
    .line 51577131
    :goto_5
    const-string v5, "3"

    .line 51577132
    .line 51577133
    invoke-static {v12, v15, v13, v10, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51577134
    .line 51577135
    .line 51577136
    move-result v5

    .line 51577137
    if-eqz v5, :cond_b

    .line 51577138
    .line 51577139
    goto :goto_6

    .line 51577140
    :cond_b
    new-instance v5, Ldy9/a;

    .line 51577141
    .line 51577142
    invoke-direct {v5, v15}, Ldy9/a;-><init>(Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;)V

    .line 51577143
    .line 51577144
    .line 51577145
    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51577146
    .line 51577147
    .line 51577148
    :goto_6
    new-instance v5, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/c;

    .line 51577149
    .line 51577150
    invoke-direct {v5, v12, v15}, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/c;-><init>(Ljava/util/List;Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;)V

    .line 51577151
    .line 51577152
    .line 51577153
    :goto_7
    iput-object v5, v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/a;->f:Lcom/kwai/kmp/common/core/component/comments/pipeline/source/c;

    .line 51577154
    .line 51577155
    new-instance v9, Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/b;

    .line 51577156
    .line 51577157
    invoke-direct {v9, v15}, Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/b;-><init>(Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;)V

    .line 51577158
    .line 51577159
    .line 51577160
    iput-object v9, v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/a;->g:Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/b;

    .line 51577161
    .line 51577162
    new-instance v14, Lcom/kwai/kmp/common/core/component/comments/pipeline/processor/b;

    .line 51577163
    .line 51577164
    invoke-direct {v14, v15}, Lcom/kwai/kmp/common/core/component/comments/pipeline/processor/b;-><init>(Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;)V

    .line 51577165
    .line 51577166
    .line 51577167
    iput-object v14, v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/a;->h:Lcom/kwai/kmp/common/core/component/comments/pipeline/processor/b;

    .line 51577168
    .line 51577169
    new-instance v13, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/a;

    .line 51577170
    .line 51577171
    invoke-direct {v13, v15, v6, v7, v6}, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/a;-><init>(Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;Ljava/util/List;ILrfk/u;)V

    .line 51577172
    .line 51577173
    .line 51577174
    iput-object v13, v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/a;->i:Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/a;

    .line 51577175
    .line 51577176
    invoke-virtual {v15}, Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;->l()Z

    .line 51577177
    .line 51577178
    .line 51577179
    move-result v10

    .line 51577180
    if-eqz v10, :cond_c

    .line 51577181
    .line 51577182
    new-instance v10, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/LiveCommentsDispatcherV2;

    .line 51577183
    .line 51577184
    invoke-direct {v10, v15}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/LiveCommentsDispatcherV2;-><init>(Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;)V

    .line 51577185
    .line 51577186
    .line 51577187
    move-object/from16 v21, v13

    .line 51577188
    .line 51577189
    move-object/from16 v22, v14

    .line 51577190
    .line 51577191
    move-object v6, v15

    .line 51577192
    goto :goto_8

    .line 51577193
    :cond_c
    new-instance v17, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v1/LiveCommentsDispatcherV1;

    .line 51577194
    .line 51577195
    const/4 v12, 0x0

    .line 51577196
    const/16 v16, 0x0

    .line 51577197
    .line 51577198
    const/16 v18, 0x0

    .line 51577199
    .line 51577200
    const/16 v19, 0xe

    .line 51577201
    .line 51577202
    const/16 v20, 0x0

    .line 51577203
    .line 51577204
    move-object/from16 v10, v17

    .line 51577205
    .line 51577206
    move-object v11, v15

    .line 51577207
    move-object/from16 v21, v13

    .line 51577208
    .line 51577209
    move-object/from16 v13, v16

    .line 51577210
    .line 51577211
    move-object/from16 v22, v14

    .line 51577212
    .line 51577213
    move-object/from16 v14, v18

    .line 51577214
    .line 51577215
    move-object v6, v15

    .line 51577216
    move/from16 v15, v19

    .line 51577217
    .line 51577218
    move-object/from16 v16, v20

    .line 51577219
    .line 51577220
    invoke-direct/range {v10 .. v16}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v1/LiveCommentsDispatcherV1;-><init>(Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;Lux9/c;Lux9/b;Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/v2/fold/LiveCommentsFoldPool;ILrfk/u;)V

    .line 51577221
    .line 51577222
    .line 51577223
    :goto_8
    iput-object v10, v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/a;->j:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/AbsCommentsDispatcher;

    .line 51577224
    .line 51577225
    sget-object v11, Ld1a/d;->a:Ld1a/d;

    .line 51577226
    .line 51577227
    invoke-static {v11}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51577228
    .line 51577229
    .line 51577230
    new-instance v11, Ljava/lang/StringBuilder;

    .line 51577231
    .line 51577232
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 51577233
    .line 51577234
    .line 51577235
    const-string v12, "constructed, photo : "

    .line 51577236
    .line 51577237
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51577238
    .line 51577239
    .line 51577240
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51577241
    .line 51577242
    .line 51577243
    const-string v1, ", dependencies : "

    .line 51577244
    .line 51577245
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51577246
    .line 51577247
    .line 51577248
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51577249
    .line 51577250
    .line 51577251
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51577252
    .line 51577253
    .line 51577254
    move-result-object v1

    .line 51577255
    invoke-virtual {v4, v1}, Le1a/c;->c(Ljava/lang/String;)V

    .line 51577256
    .line 51577257
    .line 51577258
    const/4 v1, 0x6

    .line 51577259
    new-array v1, v1, [Lcom/kwai/kmp/common/core/component/comments/pipeline/lifecycle/ILiveCommentsPipelineLifecycle;

    .line 51577260
    .line 51577261
    aput-object v5, v1, v8

    .line 51577262
    .line 51577263
    const/4 v2, 0x1

    .line 51577264
    aput-object v9, v1, v2

    .line 51577265
    .line 51577266
    aput-object v22, v1, v7

    .line 51577267
    .line 51577268
    const/4 v2, 0x3

    .line 51577269
    aput-object v21, v1, v2

    .line 51577270
    .line 51577271
    const/4 v2, 0x4

    .line 51577272
    aput-object v10, v1, v2

    .line 51577273
    .line 51577274
    const/4 v2, 0x5

    .line 51577275
    new-instance v4, Lcom/kwai/kmp/common/core/component/comments/pipeline/lifecycle/b;

    .line 51577276
    .line 51577277
    invoke-direct {v4}, Lcom/kwai/kmp/common/core/component/comments/pipeline/lifecycle/b;-><init>()V

    .line 51577278
    .line 51577279
    .line 51577280
    aput-object v4, v1, v2

    .line 51577281
    .line 51577282
    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 51577283
    .line 51577284
    .line 51577285
    move-result-object v1

    .line 51577286
    invoke-interface {v3, v1}, Luv9/a;->a(Ljava/util/List;)V

    .line 51577287
    .line 51577288
    .line 51577289
    new-instance v1, Lcom/kwai/kmp/common/core/component/comments/pipeline/interceptor/LiveCommentsSourceInitInterceptor;

    .line 51577290
    .line 51577291
    invoke-direct {v1, v6}, Lcom/kwai/kmp/common/core/component/comments/pipeline/interceptor/LiveCommentsSourceInitInterceptor;-><init>(Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;)V

    .line 51577292
    .line 51577293
    .line 51577294
    iput-object v1, v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/a;->k:Lcom/kwai/kmp/common/core/component/comments/pipeline/interceptor/LiveCommentsSourceInitInterceptor;

    .line 51577295
    .line 51577296
    sget-object v1, Lcom/kwai/kmp/common/core/component/comments/compat/CommentsSubject;->f:Lcom/kwai/kmp/common/core/component/comments/compat/CommentsSubject$a;

    .line 51577297
    .line 51577298
    const/4 v2, 0x0

    .line 51577299
    const/4 v3, 0x1

    .line 51577300
    invoke-static {v1, v2, v3, v2}, Lcom/kwai/kmp/common/core/component/comments/compat/CommentsSubject$a;->b(Lcom/kwai/kmp/common/core/component/comments/compat/CommentsSubject$a;Ljava/lang/Object;ILjava/lang/Object;)Lcom/kwai/kmp/common/core/component/comments/compat/CommentsSubject;

    .line 51577301
    .line 51577302
    .line 51577303
    move-result-object v1

    .line 51577304
    iput-object v1, v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/a;->l:Lcom/kwai/kmp/common/core/component/comments/compat/CommentsSubject;

    .line 51577305
    .line 51577306
    new-instance v1, Ljava/util/ArrayList;

    .line 51577307
    .line 51577308
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 51577309
    .line 51577310
    .line 51577311
    iput-object v1, v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/a;->m:Ljava/util/List;

    .line 51577312
    .line 51577313
    new-instance v1, Ljava/util/ArrayList;

    .line 51577314
    .line 51577315
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 51577316
    .line 51577317
    .line 51577318
    iput-object v1, v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/a;->n:Ljava/util/List;

    .line 51577319
    .line 51577320
    return-void
.end method


# virtual methods
.method public final a(Lby9/d;)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/a;

    .line 17039361
    .line 17039362
    const-string v1, "9"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    const-string v0, "inspector"

    .line 17039372
    .line 17039373
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039374
    .line 17039375
    .line 17039376
    iget-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/a;->n:Ljava/util/List;

    .line 17039377
    .line 17039378
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17039379
    .line 17039380
    .line 17039381
    return-void
.end method

.method public final b()Lcom/kwai/kmp/common/core/component/comments/pipeline/source/c;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/a;->f:Lcom/kwai/kmp/common/core/component/comments/pipeline/source/c;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final c()Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/a;->e:Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final d()Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/AbsCommentsDispatcher;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/a;->j:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/AbsCommentsDispatcher;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final e()Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/b;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/a;->g:Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/b;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final f()Lcom/kwai/kmp/common/core/component/comments/compat/CommentsSubject;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kwai/kmp/common/core/component/comments/compat/CommentsSubject<",
            "Ljv9/l;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/a;->l:Lcom/kwai/kmp/common/core/component/comments/compat/CommentsSubject;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final g()Lcom/kwai/kmp/common/core/component/comments/pipeline/processor/b;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/a;->h:Lcom/kwai/kmp/common/core/component/comments/pipeline/processor/b;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final h()V
    .locals 12

    .line 786432
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/a;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v2

    .line 786440
    if-eqz v2, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v2, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/a;->d:Le1a/c;

    .line 786444
    .line 786445
    const-string v3, "init"

    .line 786446
    .line 786447
    invoke-virtual {v2, v3}, Le1a/c;->c(Ljava/lang/String;)V

    .line 786448
    .line 786449
    .line 786450
    const-class v2, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/history/LiveCommentsHistoryStatisticsController;

    .line 786451
    .line 786452
    const-class v3, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/comment/LiveCommentsStatisticsController;

    .line 786453
    .line 786454
    const-class v4, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/LiveCommentsStatController;

    .line 786455
    .line 786456
    const-class v5, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/a;

    .line 786457
    .line 786458
    const-string v6, "3"

    .line 786459
    .line 786460
    invoke-static {p0, v0, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786461
    .line 786462
    .line 786463
    move-result v7

    .line 786464
    const-string v8, "4"

    .line 786465
    .line 786466
    const-string v9, "2"

    .line 786467
    .line 786468
    if-eqz v7, :cond_1

    .line 786469
    .line 786470
    goto/16 :goto_8

    .line 786471
    .line 786472
    :cond_1
    iget-object v7, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/a;->d:Le1a/c;

    .line 786473
    .line 786474
    const-string v10, "initInspectors"

    .line 786475
    .line 786476
    invoke-virtual {v7, v10}, Le1a/c;->c(Ljava/lang/String;)V

    .line 786477
    .line 786478
    .line 786479
    iget-object v7, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/a;->i:Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/a;

    .line 786480
    .line 786481
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786482
    .line 786483
    .line 786484
    invoke-static {p0, v7, v5, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786485
    .line 786486
    .line 786487
    move-result v7

    .line 786488
    const-string v10, "pipeline"

    .line 786489
    .line 786490
    if-eqz v7, :cond_2

    .line 786491
    .line 786492
    goto :goto_0

    .line 786493
    :cond_2
    invoke-static {p0, v10}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786494
    .line 786495
    .line 786496
    :goto_0
    iget-object v7, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/a;->i:Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/a;

    .line 786497
    .line 786498
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786499
    .line 786500
    .line 786501
    invoke-static {p0, v7, v5, v9}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786502
    .line 786503
    .line 786504
    move-result v11

    .line 786505
    if-eqz v11, :cond_3

    .line 786506
    .line 786507
    goto/16 :goto_2

    .line 786508
    .line 786509
    :cond_3
    invoke-static {p0, v10}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786510
    .line 786511
    .line 786512
    invoke-static {v4}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 786513
    .line 786514
    .line 786515
    move-result-object v10

    .line 786516
    invoke-virtual {v7, v10}, Lcom/kwai/kmp/common/core/component/comments/pipeline/lifecycle/c;->F(Lbgk/d;)Lcom/kwai/kmp/common/core/component/comments/pipeline/lifecycle/ILiveCommentsPipelineLifecycle;

    .line 786517
    .line 786518
    .line 786519
    move-result-object v10

    .line 786520
    check-cast v10, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/LiveCommentsStatController;

    .line 786521
    .line 786522
    if-eqz v10, :cond_4

    .line 786523
    .line 786524
    iget-object v10, v10, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/LiveCommentsStatController;->j:Lby9/d;

    .line 786525
    .line 786526
    if-eqz v10, :cond_4

    .line 786527
    .line 786528
    invoke-virtual {p0, v10}, Lcom/kwai/kmp/common/core/component/comments/pipeline/a;->a(Lby9/d;)V

    .line 786529
    .line 786530
    .line 786531
    :cond_4
    invoke-static {v4}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 786532
    .line 786533
    .line 786534
    move-result-object v10

    .line 786535
    invoke-virtual {v7, v10}, Lcom/kwai/kmp/common/core/component/comments/pipeline/lifecycle/c;->F(Lbgk/d;)Lcom/kwai/kmp/common/core/component/comments/pipeline/lifecycle/ILiveCommentsPipelineLifecycle;

    .line 786536
    .line 786537
    .line 786538
    move-result-object v10

    .line 786539
    check-cast v10, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/LiveCommentsStatController;

    .line 786540
    .line 786541
    if-eqz v10, :cond_5

    .line 786542
    .line 786543
    invoke-virtual {v7}, Lcom/kwai/kmp/common/core/component/comments/pipeline/lifecycle/a;->C()Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;

    .line 786544
    .line 786545
    .line 786546
    move-result-object v11

    .line 786547
    invoke-virtual {v11}, Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;->c()Lkv9/a;

    .line 786548
    .line 786549
    .line 786550
    move-result-object v11

    .line 786551
    invoke-virtual {v11}, Lkv9/a;->d()Lpv9/a;

    .line 786552
    .line 786553
    .line 786554
    move-result-object v11

    .line 786555
    if-eqz v11, :cond_5

    .line 786556
    .line 786557
    iget-object v10, v10, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/LiveCommentsStatController;->i:Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/LiveCommentsStatController$b;

    .line 786558
    .line 786559
    invoke-interface {v11, v10}, Lpv9/a;->o(Lpv9/c;)V

    .line 786560
    .line 786561
    .line 786562
    :cond_5
    const-class v10, Lnx9/b;

    .line 786563
    .line 786564
    invoke-static {v10}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 786565
    .line 786566
    .line 786567
    move-result-object v10

    .line 786568
    invoke-virtual {v7, v10}, Lcom/kwai/kmp/common/core/component/comments/pipeline/lifecycle/c;->F(Lbgk/d;)Lcom/kwai/kmp/common/core/component/comments/pipeline/lifecycle/ILiveCommentsPipelineLifecycle;

    .line 786569
    .line 786570
    .line 786571
    move-result-object v10

    .line 786572
    check-cast v10, Lnx9/b;

    .line 786573
    .line 786574
    if-eqz v10, :cond_6

    .line 786575
    .line 786576
    iget-object v10, v10, Lnx9/b;->d:Lby9/d;

    .line 786577
    .line 786578
    if-eqz v10, :cond_6

    .line 786579
    .line 786580
    invoke-virtual {p0, v10}, Lcom/kwai/kmp/common/core/component/comments/pipeline/a;->a(Lby9/d;)V

    .line 786581
    .line 786582
    .line 786583
    :cond_6
    invoke-static {v3}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 786584
    .line 786585
    .line 786586
    move-result-object v10

    .line 786587
    invoke-virtual {v7, v10}, Lcom/kwai/kmp/common/core/component/comments/pipeline/lifecycle/c;->F(Lbgk/d;)Lcom/kwai/kmp/common/core/component/comments/pipeline/lifecycle/ILiveCommentsPipelineLifecycle;

    .line 786588
    .line 786589
    .line 786590
    move-result-object v10

    .line 786591
    check-cast v10, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/comment/LiveCommentsStatisticsController;

    .line 786592
    .line 786593
    if-eqz v10, :cond_7

    .line 786594
    .line 786595
    iget-object v10, v10, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/comment/LiveCommentsStatisticsController;->e:Lby9/d;

    .line 786596
    .line 786597
    if-eqz v10, :cond_7

    .line 786598
    .line 786599
    invoke-virtual {p0, v10}, Lcom/kwai/kmp/common/core/component/comments/pipeline/a;->a(Lby9/d;)V

    .line 786600
    .line 786601
    .line 786602
    :cond_7
    iget-object v7, v7, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/a;->e:Ljava/util/List;

    .line 786603
    .line 786604
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 786605
    .line 786606
    .line 786607
    move-result-object v7

    .line 786608
    :cond_8
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 786609
    .line 786610
    .line 786611
    move-result v10

    .line 786612
    if-eqz v10, :cond_9

    .line 786613
    .line 786614
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 786615
    .line 786616
    .line 786617
    move-result-object v10

    .line 786618
    check-cast v10, Lmx9/a;

    .line 786619
    .line 786620
    invoke-interface {v10}, Lmx9/a;->B()Lby9/d;

    .line 786621
    .line 786622
    .line 786623
    move-result-object v10

    .line 786624
    if-eqz v10, :cond_8

    .line 786625
    .line 786626
    invoke-virtual {p0, v10}, Lcom/kwai/kmp/common/core/component/comments/pipeline/a;->a(Lby9/d;)V

    .line 786627
    .line 786628
    .line 786629
    goto :goto_1

    .line 786630
    :cond_9
    :goto_2
    iget-object v7, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/a;->i:Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/a;

    .line 786631
    .line 786632
    iget-object v10, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/a;->g:Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/b;

    .line 786633
    .line 786634
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786635
    .line 786636
    .line 786637
    invoke-static {v10, v7, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786638
    .line 786639
    .line 786640
    move-result v6

    .line 786641
    if-eqz v6, :cond_a

    .line 786642
    .line 786643
    goto :goto_4

    .line 786644
    :cond_a
    const-string v6, "filterManager"

    .line 786645
    .line 786646
    invoke-static {v10, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786647
    .line 786648
    .line 786649
    iget-object v6, v7, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/a;->e:Ljava/util/List;

    .line 786650
    .line 786651
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 786652
    .line 786653
    .line 786654
    move-result-object v6

    .line 786655
    :cond_b
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 786656
    .line 786657
    .line 786658
    move-result v11

    .line 786659
    if-eqz v11, :cond_c

    .line 786660
    .line 786661
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 786662
    .line 786663
    .line 786664
    move-result-object v11

    .line 786665
    check-cast v11, Lmx9/a;

    .line 786666
    .line 786667
    invoke-interface {v11}, Lmx9/a;->s()Ljx9/a;

    .line 786668
    .line 786669
    .line 786670
    move-result-object v11

    .line 786671
    if-eqz v11, :cond_b

    .line 786672
    .line 786673
    invoke-virtual {v10, v11}, Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/b;->r(Ljx9/a;)V

    .line 786674
    .line 786675
    .line 786676
    goto :goto_3

    .line 786677
    :cond_c
    invoke-static {v4}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 786678
    .line 786679
    .line 786680
    move-result-object v6

    .line 786681
    invoke-virtual {v7, v6}, Lcom/kwai/kmp/common/core/component/comments/pipeline/lifecycle/c;->F(Lbgk/d;)Lcom/kwai/kmp/common/core/component/comments/pipeline/lifecycle/ILiveCommentsPipelineLifecycle;

    .line 786682
    .line 786683
    .line 786684
    move-result-object v6

    .line 786685
    check-cast v6, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/LiveCommentsStatController;

    .line 786686
    .line 786687
    if-eqz v6, :cond_d

    .line 786688
    .line 786689
    iget-object v6, v6, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/LiveCommentsStatController;->k:Ljx9/a;

    .line 786690
    .line 786691
    if-eqz v6, :cond_d

    .line 786692
    .line 786693
    invoke-virtual {v10, v6}, Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/b;->r(Ljx9/a;)V

    .line 786694
    .line 786695
    .line 786696
    :cond_d
    new-instance v6, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/LiveCommentsInspectorManager$addFilterInspectors$3;

    .line 786697
    .line 786698
    invoke-direct {v6}, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/LiveCommentsInspectorManager$addFilterInspectors$3;-><init>()V

    .line 786699
    .line 786700
    .line 786701
    invoke-virtual {v10, v6}, Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/b;->r(Ljx9/a;)V

    .line 786702
    .line 786703
    .line 786704
    :goto_4
    iget-object v6, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/a;->i:Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/a;

    .line 786705
    .line 786706
    iget-object v7, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/a;->j:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/AbsCommentsDispatcher;

    .line 786707
    .line 786708
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786709
    .line 786710
    .line 786711
    const-string v10, "5"

    .line 786712
    .line 786713
    invoke-static {v7, v6, v5, v10}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786714
    .line 786715
    .line 786716
    move-result v10

    .line 786717
    const-string v11, "dispatcher"

    .line 786718
    .line 786719
    if-eqz v10, :cond_e

    .line 786720
    .line 786721
    goto :goto_6

    .line 786722
    :cond_e
    invoke-static {v7, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786723
    .line 786724
    .line 786725
    invoke-static {v4}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 786726
    .line 786727
    .line 786728
    move-result-object v10

    .line 786729
    invoke-virtual {v6, v10}, Lcom/kwai/kmp/common/core/component/comments/pipeline/lifecycle/c;->F(Lbgk/d;)Lcom/kwai/kmp/common/core/component/comments/pipeline/lifecycle/ILiveCommentsPipelineLifecycle;

    .line 786730
    .line 786731
    .line 786732
    move-result-object v10

    .line 786733
    check-cast v10, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/LiveCommentsStatController;

    .line 786734
    .line 786735
    if-eqz v10, :cond_f

    .line 786736
    .line 786737
    iget-object v10, v10, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/LiveCommentsStatController;->l:Ltx9/d;

    .line 786738
    .line 786739
    if-eqz v10, :cond_f

    .line 786740
    .line 786741
    invoke-virtual {v7, v10}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/AbsCommentsDispatcher;->t3(Ltx9/d;)V

    .line 786742
    .line 786743
    .line 786744
    :cond_f
    invoke-virtual {v6}, Lcom/kwai/kmp/common/core/component/comments/pipeline/lifecycle/a;->C()Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;

    .line 786745
    .line 786746
    .line 786747
    move-result-object v10

    .line 786748
    invoke-virtual {v10}, Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;->l()Z

    .line 786749
    .line 786750
    .line 786751
    move-result v10

    .line 786752
    if-eqz v10, :cond_11

    .line 786753
    .line 786754
    invoke-static {v3}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 786755
    .line 786756
    .line 786757
    move-result-object v10

    .line 786758
    invoke-virtual {v6, v10}, Lcom/kwai/kmp/common/core/component/comments/pipeline/lifecycle/c;->F(Lbgk/d;)Lcom/kwai/kmp/common/core/component/comments/pipeline/lifecycle/ILiveCommentsPipelineLifecycle;

    .line 786759
    .line 786760
    .line 786761
    move-result-object v10

    .line 786762
    check-cast v10, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/comment/LiveCommentsStatisticsController;

    .line 786763
    .line 786764
    if-eqz v10, :cond_10

    .line 786765
    .line 786766
    iget-object v10, v10, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/comment/LiveCommentsStatisticsController;->d:Ltx9/d;

    .line 786767
    .line 786768
    if-eqz v10, :cond_10

    .line 786769
    .line 786770
    invoke-virtual {v7, v10}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/AbsCommentsDispatcher;->t3(Ltx9/d;)V

    .line 786771
    .line 786772
    .line 786773
    :cond_10
    invoke-static {v2}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 786774
    .line 786775
    .line 786776
    move-result-object v10

    .line 786777
    invoke-virtual {v6, v10}, Lcom/kwai/kmp/common/core/component/comments/pipeline/lifecycle/c;->F(Lbgk/d;)Lcom/kwai/kmp/common/core/component/comments/pipeline/lifecycle/ILiveCommentsPipelineLifecycle;

    .line 786778
    .line 786779
    .line 786780
    move-result-object v10

    .line 786781
    check-cast v10, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/history/LiveCommentsHistoryStatisticsController;

    .line 786782
    .line 786783
    if-eqz v10, :cond_11

    .line 786784
    .line 786785
    iget-object v10, v10, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/history/LiveCommentsHistoryStatisticsController;->i:Ltx9/d;

    .line 786786
    .line 786787
    if-eqz v10, :cond_11

    .line 786788
    .line 786789
    invoke-virtual {v7, v10}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/AbsCommentsDispatcher;->t3(Ltx9/d;)V

    .line 786790
    .line 786791
    .line 786792
    :cond_11
    iget-object v6, v6, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/a;->e:Ljava/util/List;

    .line 786793
    .line 786794
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 786795
    .line 786796
    .line 786797
    move-result-object v6

    .line 786798
    :cond_12
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 786799
    .line 786800
    .line 786801
    move-result v10

    .line 786802
    if-eqz v10, :cond_13

    .line 786803
    .line 786804
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 786805
    .line 786806
    .line 786807
    move-result-object v10

    .line 786808
    check-cast v10, Lmx9/a;

    .line 786809
    .line 786810
    invoke-interface {v10}, Lmx9/a;->x()Ltx9/d;

    .line 786811
    .line 786812
    .line 786813
    move-result-object v10

    .line 786814
    if-eqz v10, :cond_12

    .line 786815
    .line 786816
    invoke-virtual {v7, v10}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/AbsCommentsDispatcher;->t3(Ltx9/d;)V

    .line 786817
    .line 786818
    .line 786819
    goto :goto_5

    .line 786820
    :cond_13
    :goto_6
    iget-object v6, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/a;->i:Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/a;

    .line 786821
    .line 786822
    iget-object v7, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/a;->j:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/AbsCommentsDispatcher;

    .line 786823
    .line 786824
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786825
    .line 786826
    .line 786827
    invoke-static {v7, v6, v5, v8}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786828
    .line 786829
    .line 786830
    move-result v5

    .line 786831
    if-eqz v5, :cond_14

    .line 786832
    .line 786833
    goto :goto_8

    .line 786834
    :cond_14
    invoke-static {v7, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786835
    .line 786836
    .line 786837
    invoke-static {v3}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 786838
    .line 786839
    .line 786840
    move-result-object v3

    .line 786841
    invoke-virtual {v6, v3}, Lcom/kwai/kmp/common/core/component/comments/pipeline/lifecycle/c;->F(Lbgk/d;)Lcom/kwai/kmp/common/core/component/comments/pipeline/lifecycle/ILiveCommentsPipelineLifecycle;

    .line 786842
    .line 786843
    .line 786844
    move-result-object v3

    .line 786845
    check-cast v3, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/comment/LiveCommentsStatisticsController;

    .line 786846
    .line 786847
    if-eqz v3, :cond_15

    .line 786848
    .line 786849
    invoke-virtual {v7, v3}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/AbsCommentsDispatcher;->s3(Lqw9/a;)V

    .line 786850
    .line 786851
    .line 786852
    :cond_15
    invoke-static {v4}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 786853
    .line 786854
    .line 786855
    move-result-object v3

    .line 786856
    invoke-virtual {v6, v3}, Lcom/kwai/kmp/common/core/component/comments/pipeline/lifecycle/c;->F(Lbgk/d;)Lcom/kwai/kmp/common/core/component/comments/pipeline/lifecycle/ILiveCommentsPipelineLifecycle;

    .line 786857
    .line 786858
    .line 786859
    move-result-object v3

    .line 786860
    check-cast v3, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/LiveCommentsStatController;

    .line 786861
    .line 786862
    if-eqz v3, :cond_16

    .line 786863
    .line 786864
    iget-object v3, v3, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/LiveCommentsStatController;->m:Lqw9/a;

    .line 786865
    .line 786866
    if-eqz v3, :cond_16

    .line 786867
    .line 786868
    invoke-virtual {v7, v3}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/AbsCommentsDispatcher;->s3(Lqw9/a;)V

    .line 786869
    .line 786870
    .line 786871
    :cond_16
    invoke-static {v2}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 786872
    .line 786873
    .line 786874
    move-result-object v2

    .line 786875
    invoke-virtual {v6, v2}, Lcom/kwai/kmp/common/core/component/comments/pipeline/lifecycle/c;->F(Lbgk/d;)Lcom/kwai/kmp/common/core/component/comments/pipeline/lifecycle/ILiveCommentsPipelineLifecycle;

    .line 786876
    .line 786877
    .line 786878
    move-result-object v2

    .line 786879
    check-cast v2, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/history/LiveCommentsHistoryStatisticsController;

    .line 786880
    .line 786881
    if-eqz v2, :cond_17

    .line 786882
    .line 786883
    iget-object v2, v2, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/history/LiveCommentsHistoryStatisticsController;->e:Lqw9/a;

    .line 786884
    .line 786885
    if-eqz v2, :cond_17

    .line 786886
    .line 786887
    invoke-virtual {v7, v2}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/AbsCommentsDispatcher;->s3(Lqw9/a;)V

    .line 786888
    .line 786889
    .line 786890
    :cond_17
    iget-object v2, v6, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/a;->e:Ljava/util/List;

    .line 786891
    .line 786892
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 786893
    .line 786894
    .line 786895
    move-result-object v2

    .line 786896
    :cond_18
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 786897
    .line 786898
    .line 786899
    move-result v3

    .line 786900
    if-eqz v3, :cond_19

    .line 786901
    .line 786902
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 786903
    .line 786904
    .line 786905
    move-result-object v3

    .line 786906
    check-cast v3, Lmx9/a;

    .line 786907
    .line 786908
    invoke-interface {v3}, Lmx9/a;->t()Lqw9/a;

    .line 786909
    .line 786910
    .line 786911
    move-result-object v3

    .line 786912
    if-eqz v3, :cond_18

    .line 786913
    .line 786914
    invoke-virtual {v7, v3}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/AbsCommentsDispatcher;->s3(Lqw9/a;)V

    .line 786915
    .line 786916
    .line 786917
    goto :goto_7

    .line 786918
    :cond_19
    :goto_8
    invoke-static {p0, v0, v8}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786919
    .line 786920
    .line 786921
    move-result v2

    .line 786922
    if-eqz v2, :cond_1a

    .line 786923
    .line 786924
    goto :goto_a

    .line 786925
    :cond_1a
    iget-object v2, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/a;->d:Le1a/c;

    .line 786926
    .line 786927
    const-string v3, "initOly24Config"

    .line 786928
    .line 786929
    invoke-virtual {v2, v3}, Le1a/c;->c(Ljava/lang/String;)V

    .line 786930
    .line 786931
    .line 786932
    iget-object v2, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/a;->e:Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;

    .line 786933
    .line 786934
    invoke-virtual {v2}, Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;->n()Lm1a/b;

    .line 786935
    .line 786936
    .line 786937
    move-result-object v2

    .line 786938
    const/4 v3, 0x1

    .line 786939
    if-eqz v2, :cond_1b

    .line 786940
    .line 786941
    invoke-virtual {v2}, Lm1a/b;->g()Z

    .line 786942
    .line 786943
    .line 786944
    move-result v2

    .line 786945
    if-ne v2, v3, :cond_1b

    .line 786946
    .line 786947
    goto :goto_9

    .line 786948
    :cond_1b
    const/4 v3, 0x0

    .line 786949
    :goto_9
    if-eqz v3, :cond_1c

    .line 786950
    .line 786951
    iget-object v2, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/a;->l:Lcom/kwai/kmp/common/core/component/comments/compat/CommentsSubject;

    .line 786952
    .line 786953
    new-instance v3, Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipeline$initOly24Config$1;

    .line 786954
    .line 786955
    invoke-direct {v3, p0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipeline$initOly24Config$1;-><init>(Lcom/kwai/kmp/common/core/component/comments/pipeline/a;)V

    .line 786956
    .line 786957
    .line 786958
    new-instance v4, Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipeline$initOly24Config$2;

    .line 786959
    .line 786960
    invoke-direct {v4, p0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipeline$initOly24Config$2;-><init>(Lcom/kwai/kmp/common/core/component/comments/pipeline/a;)V

    .line 786961
    .line 786962
    .line 786963
    invoke-virtual {v2, v3, v4}, Lcom/kwai/kmp/common/core/component/comments/compat/CommentsSubject;->d(Lqfk/l;Lqfk/l;)Liv9/b;

    .line 786964
    .line 786965
    .line 786966
    :cond_1c
    :goto_a
    invoke-static {p0, v0, v9}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786967
    .line 786968
    .line 786969
    move-result v0

    .line 786970
    if-eqz v0, :cond_1d

    .line 786971
    .line 786972
    goto :goto_d

    .line 786973
    :cond_1d
    iget-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/a;->d:Le1a/c;

    .line 786974
    .line 786975
    const-string v2, "initDispatcher"

    .line 786976
    .line 786977
    invoke-virtual {v0, v2}, Le1a/c;->c(Ljava/lang/String;)V

    .line 786978
    .line 786979
    .line 786980
    iget-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/a;->b:Lkv9/a;

    .line 786981
    .line 786982
    iget-object v0, v0, Lkv9/a;->f:Ltx9/b;

    .line 786983
    .line 786984
    if-eqz v0, :cond_1f

    .line 786985
    .line 786986
    iget-object v2, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/a;->j:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/AbsCommentsDispatcher;

    .line 786987
    .line 786988
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786989
    .line 786990
    .line 786991
    const-class v3, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/AbsCommentsDispatcher;

    .line 786992
    .line 786993
    invoke-static {v0, v2, v3, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786994
    .line 786995
    .line 786996
    move-result v1

    .line 786997
    if-eqz v1, :cond_1e

    .line 786998
    .line 786999
    goto :goto_c

    .line 787000
    :cond_1e
    const-string v1, "interceptor"

    .line 787001
    .line 787002
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 787003
    .line 787004
    .line 787005
    iget-object v1, v2, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/AbsCommentsDispatcher;->e:Ljava/util/List;

    .line 787006
    .line 787007
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 787008
    .line 787009
    .line 787010
    move-result-object v1

    .line 787011
    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 787012
    .line 787013
    .line 787014
    move-result v2

    .line 787015
    if-eqz v2, :cond_1f

    .line 787016
    .line 787017
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 787018
    .line 787019
    .line 787020
    move-result-object v2

    .line 787021
    check-cast v2, Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/ILiveCommentsPool;

    .line 787022
    .line 787023
    invoke-interface {v2, v0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/ILiveCommentsPool;->o(Ltx9/b;)V

    .line 787024
    .line 787025
    .line 787026
    goto :goto_b

    .line 787027
    :cond_1f
    :goto_c
    iget-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/a;->b:Lkv9/a;

    .line 787028
    .line 787029
    invoke-virtual {v0}, Lkv9/a;->d()Lpv9/a;

    .line 787030
    .line 787031
    .line 787032
    move-result-object v0

    .line 787033
    if-eqz v0, :cond_20

    .line 787034
    .line 787035
    iget-object v1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/a;->j:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/AbsCommentsDispatcher;

    .line 787036
    .line 787037
    invoke-interface {v0}, Lpv9/a;->n()Lpv9/b;

    .line 787038
    .line 787039
    .line 787040
    move-result-object v0

    .line 787041
    invoke-interface {v1, v0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/a;->p3(Lpv9/b;)V

    .line 787042
    .line 787043
    .line 787044
    :cond_20
    :goto_d
    iget-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/a;->m:Ljava/util/List;

    .line 787045
    .line 787046
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 787047
    .line 787048
    .line 787049
    move-result-object v0

    .line 787050
    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 787051
    .line 787052
    .line 787053
    move-result v1

    .line 787054
    if-eqz v1, :cond_21

    .line 787055
    .line 787056
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 787057
    .line 787058
    .line 787059
    move-result-object v1

    .line 787060
    check-cast v1, Lcom/kwai/kmp/common/core/component/comments/pipeline/a$a;

    .line 787061
    .line 787062
    invoke-interface {v1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/a$a;->b()V

    .line 787063
    .line 787064
    .line 787065
    goto :goto_e

    .line 787066
    :cond_21
    :try_start_0
    iget-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/a;->k:Lcom/kwai/kmp/common/core/component/comments/pipeline/interceptor/LiveCommentsSourceInitInterceptor;

    .line 787067
    .line 787068
    iget-object v1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/a;->f:Lcom/kwai/kmp/common/core/component/comments/pipeline/source/c;

    .line 787069
    .line 787070
    new-instance v2, Lcom/kwai/kmp/common/core/component/comments/pipeline/a$b;

    .line 787071
    .line 787072
    invoke-direct {v2, p0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/a$b;-><init>(Lcom/kwai/kmp/common/core/component/comments/pipeline/a;)V

    .line 787073
    .line 787074
    .line 787075
    invoke-virtual {v0, v1, v2}, Lcom/kwai/kmp/common/core/component/comments/pipeline/interceptor/LiveCommentsSourceInitInterceptor;->i(Lcom/kwai/kmp/common/core/component/comments/pipeline/source/c;Lcom/kwai/kmp/common/core/component/comments/pipeline/source/b;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 787076
    .line 787077
    .line 787078
    iget-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/a;->m:Ljava/util/List;

    .line 787079
    .line 787080
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 787081
    .line 787082
    .line 787083
    move-result-object v0

    .line 787084
    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 787085
    .line 787086
    .line 787087
    move-result v1

    .line 787088
    if-eqz v1, :cond_22

    .line 787089
    .line 787090
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 787091
    .line 787092
    .line 787093
    move-result-object v1

    .line 787094
    check-cast v1, Lcom/kwai/kmp/common/core/component/comments/pipeline/a$a;

    .line 787095
    .line 787096
    invoke-interface {v1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/a$a;->a()V

    .line 787097
    .line 787098
    .line 787099
    goto :goto_f

    .line 787100
    :cond_22
    return-void

    .line 787101
    :catchall_0
    move-exception v0

    .line 787102
    iget-object v1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/a;->m:Ljava/util/List;

    .line 787103
    .line 787104
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 787105
    .line 787106
    .line 787107
    move-result-object v1

    .line 787108
    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 787109
    .line 787110
    .line 787111
    move-result v2

    .line 787112
    if-eqz v2, :cond_23

    .line 787113
    .line 787114
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 787115
    .line 787116
    .line 787117
    move-result-object v2

    .line 787118
    check-cast v2, Lcom/kwai/kmp/common/core/component/comments/pipeline/a$a;

    .line 787119
    .line 787120
    invoke-interface {v2}, Lcom/kwai/kmp/common/core/component/comments/pipeline/a$a;->a()V

    .line 787121
    .line 787122
    .line 787123
    goto :goto_10

    .line 787124
    :cond_23
    throw v0
.end method
