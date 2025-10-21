.class public final Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v1/LiveCommentsDispatcherV1;
.super Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/AbsCommentsDispatcher;
.source "kSourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nLiveCommentsDispatcherV1.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LiveCommentsDispatcherV1.kt\ncom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v1/LiveCommentsDispatcherV1\n+ 2 Contract.kt\ncom/kwai/kmp/common/core/component/comments/pipeline/quality/ContractKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,291:1\n229#1,5:308\n235#1,5:336\n240#1,2:346\n243#1:349\n17#2,7:292\n17#2,7:299\n17#2,7:313\n17#2,7:321\n17#2,7:329\n17#2,5:341\n23#2:348\n17#2,7:350\n1863#3,2:306\n295#3:320\n296#3:328\n1863#3,2:357\n*S KotlinDebug\n*F\n+ 1 LiveCommentsDispatcherV1.kt\ncom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v1/LiveCommentsDispatcherV1\n*L\n185#1:308,5\n185#1:336,5\n185#1:346,2\n185#1:349\n140#1:292,7\n162#1:299,7\n189#1:313,7\n204#1:321,7\n221#1:329,7\n185#1:341,5\n185#1:348\n239#1:350,7\n180#1:306,2\n191#1:320\n191#1:328\n260#1:357,2\n*E\n"
    }
.end annotation


# instance fields
.field public final h:Lux9/c;

.field public final i:Lux9/b;

.field public final j:Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/v2/fold/LiveCommentsFoldPool;

.field public k:Lrw9/a;

.field public final l:Ltek/u;

.field public m:Z

.field public n:Lx0a/a;

.field public final o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/live/kmp/delegate/log/a;",
            ">;"
        }
    .end annotation
.end field

.field public final p:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;Lux9/c;Lux9/b;Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/v2/fold/LiveCommentsFoldPool;)V
    .locals 3

    .line 67567616
    const-string v0, "config"

    .line 67567617
    .line 67567618
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67567619
    .line 67567620
    .line 67567621
    const-string v0, "myMessageAndSystemPool"

    .line 67567622
    .line 67567623
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67567624
    .line 67567625
    .line 67567626
    const-string v0, "normalPool"

    .line 67567627
    .line 67567628
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67567629
    .line 67567630
    .line 67567631
    const-string v0, "foldPool"

    .line 67567632
    .line 67567633
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67567634
    .line 67567635
    .line 67567636
    const/4 v0, 0x3

    .line 67567637
    new-array v0, v0, [Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/AbsLiveCommentsPool;

    .line 67567638
    .line 67567639
    const/4 v1, 0x0

    .line 67567640
    aput-object p2, v0, v1

    .line 67567641
    .line 67567642
    const/4 v2, 0x1

    .line 67567643
    aput-object p3, v0, v2

    .line 67567644
    .line 67567645
    const/4 v2, 0x2

    .line 67567646
    aput-object p4, v0, v2

    .line 67567647
    .line 67567648
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 67567649
    .line 67567650
    .line 67567651
    move-result-object v0

    .line 67567652
    invoke-direct {p0, p1, v0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/AbsCommentsDispatcher;-><init>(Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;Ljava/util/List;)V

    .line 67567653
    .line 67567654
    .line 67567655
    iput-object p2, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v1/LiveCommentsDispatcherV1;->h:Lux9/c;

    .line 67567656
    .line 67567657
    iput-object p3, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v1/LiveCommentsDispatcherV1;->i:Lux9/b;

    .line 67567658
    .line 67567659
    iput-object p4, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v1/LiveCommentsDispatcherV1;->j:Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/v2/fold/LiveCommentsFoldPool;

    .line 67567660
    .line 67567661
    new-instance p1, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v1/LiveCommentsDispatcherV1$strategyList$2;

    .line 67567662
    .line 67567663
    invoke-direct {p1, p0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v1/LiveCommentsDispatcherV1$strategyList$2;-><init>(Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v1/LiveCommentsDispatcherV1;)V

    .line 67567664
    .line 67567665
    .line 67567666
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 67567667
    .line 67567668
    .line 67567669
    move-result-object p1

    .line 67567670
    iput-object p1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v1/LiveCommentsDispatcherV1;->l:Ltek/u;

    .line 67567671
    .line 67567672
    new-instance p1, Lx0a/a;

    .line 67567673
    .line 67567674
    invoke-direct {p1, v1}, Lx0a/a;-><init>(I)V

    .line 67567675
    .line 67567676
    .line 67567677
    iput-object p1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v1/LiveCommentsDispatcherV1;->n:Lx0a/a;

    .line 67567678
    .line 67567679
    sget-object p1, Lcom/kuaishou/live/kmp/delegate/log/LiveLogTag;->COMMENT:Lcom/kuaishou/live/kmp/delegate/log/LiveLogTag;

    .line 67567680
    .line 67567681
    const-string p2, "LiveCommentsDispatcherV1"

    .line 67567682
    .line 67567683
    invoke-virtual {p1, p2}, Lcom/kuaishou/live/kmp/delegate/log/LiveLogTag;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 67567684
    .line 67567685
    .line 67567686
    move-result-object p1

    .line 67567687
    iput-object p1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v1/LiveCommentsDispatcherV1;->o:Ljava/util/List;

    .line 67567688
    .line 67567689
    new-instance p1, Ljava/lang/Object;

    .line 67567690
    .line 67567691
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 67567692
    .line 67567693
    .line 67567694
    iput-object p1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v1/LiveCommentsDispatcherV1;->p:Ljava/lang/Object;

    .line 67567695
    .line 67567696
    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;Lux9/c;Lux9/b;Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/v2/fold/LiveCommentsFoldPool;ILrfk/u;)V
    .locals 0

    .line 103940096
    and-int/lit8 p2, p5, 0x2

    .line 103940097
    .line 103940098
    const/4 p3, 0x0

    .line 103940099
    const/16 p4, 0x40

    .line 103940100
    .line 103940101
    if-eqz p2, :cond_0

    .line 103940102
    .line 103940103
    new-instance p2, Lux9/c;

    .line 103940104
    .line 103940105
    invoke-direct {p2, p4}, Lux9/c;-><init>(I)V

    .line 103940106
    .line 103940107
    .line 103940108
    goto :goto_0

    .line 103940109
    :cond_0
    move-object p2, p3

    .line 103940110
    :goto_0
    and-int/lit8 p6, p5, 0x4

    .line 103940111
    .line 103940112
    if-eqz p6, :cond_1

    .line 103940113
    .line 103940114
    new-instance p6, Lux9/b;

    .line 103940115
    .line 103940116
    invoke-direct {p6, p4}, Lux9/b;-><init>(I)V

    .line 103940117
    .line 103940118
    .line 103940119
    goto :goto_1

    .line 103940120
    :cond_1
    move-object p6, p3

    .line 103940121
    :goto_1
    and-int/lit8 p4, p5, 0x8

    .line 103940122
    .line 103940123
    if-eqz p4, :cond_2

    .line 103940124
    .line 103940125
    new-instance p3, Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/v2/fold/LiveCommentsFoldPool;

    .line 103940126
    .line 103940127
    const/4 p4, 0x1

    .line 103940128
    invoke-direct {p3, p1, p4}, Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/v2/fold/LiveCommentsFoldPool;-><init>(Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;Z)V

    .line 103940129
    .line 103940130
    .line 103940131
    :cond_2
    invoke-direct {p0, p1, p2, p6, p3}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v1/LiveCommentsDispatcherV1;-><init>(Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;Lux9/c;Lux9/b;Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/v2/fold/LiveCommentsFoldPool;)V

    .line 103940132
    .line 103940133
    .line 103940134
    return-void
.end method


# virtual methods
.method public G(Ltx9/a;Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltx9/a;",
            "Ljava/util/List<",
            "+",
            "Lhw9/c;",
            ">;)V"
        }
    .end annotation

    .line 34471936
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v1/LiveCommentsDispatcherV1;

    .line 34471937
    .line 34471938
    const-string v1, "11"

    .line 34471939
    .line 34471940
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34471941
    .line 34471942
    .line 34471943
    move-result v0

    .line 34471944
    if-eqz v0, :cond_0

    .line 34471945
    .line 34471946
    return-void

    .line 34471947
    :cond_0
    const-string v0, "messageType"

    .line 34471948
    .line 34471949
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471950
    .line 34471951
    .line 34471952
    const-string v0, "messages"

    .line 34471953
    .line 34471954
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471955
    .line 34471956
    .line 34471957
    sget-object v0, Ltz4/a;->a:Ltz4/a;

    .line 34471958
    .line 34471959
    sget-object v1, Lcom/kuaishou/live/kmp/delegate/log/LiveLogTag;->COMMENT:Lcom/kuaishou/live/kmp/delegate/log/LiveLogTag;

    .line 34471960
    .line 34471961
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34471962
    .line 34471963
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34471964
    .line 34471965
    .line 34471966
    const-string v3, "LiveCommentsDispatcherV1 doAddMessages : "

    .line 34471967
    .line 34471968
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471969
    .line 34471970
    .line 34471971
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34471972
    .line 34471973
    .line 34471974
    move-result-object v3

    .line 34471975
    invoke-static {v3}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 34471976
    .line 34471977
    .line 34471978
    move-result-object v3

    .line 34471979
    invoke-interface {v3}, Lbgk/d;->W9()Ljava/lang/String;

    .line 34471980
    .line 34471981
    .line 34471982
    move-result-object v3

    .line 34471983
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471984
    .line 34471985
    .line 34471986
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34471987
    .line 34471988
    .line 34471989
    move-result-object v2

    .line 34471990
    invoke-virtual {v0, v1, v2}, Ltz4/a;->d(Lcom/kuaishou/live/kmp/delegate/log/a;Ljava/lang/String;)V

    .line 34471991
    .line 34471992
    .line 34471993
    instance-of v0, p1, Ltx9/a$d;

    .line 34471994
    .line 34471995
    const/4 v1, 0x1

    .line 34471996
    if-eqz v0, :cond_1

    .line 34471997
    .line 34471998
    const/4 v0, 0x1

    .line 34471999
    goto :goto_0

    .line 34472000
    :cond_1
    instance-of v0, p1, Ltx9/a$a;

    .line 34472001
    .line 34472002
    :goto_0
    if-eqz v0, :cond_2

    .line 34472003
    .line 34472004
    const/4 v0, 0x1

    .line 34472005
    goto :goto_1

    .line 34472006
    :cond_2
    instance-of v0, p1, Ltx9/a$h;

    .line 34472007
    .line 34472008
    :goto_1
    if-eqz v0, :cond_3

    .line 34472009
    .line 34472010
    sget-object p1, Lcom/kwai/kmp/common/core/component/comments/dependency/KCommentsStaticDependencies;->a:Lcom/kwai/kmp/common/core/component/comments/dependency/KCommentsStaticDependencies;

    .line 34472011
    .line 34472012
    invoke-virtual {p1}, Lcom/kwai/kmp/common/core/component/comments/dependency/KCommentsStaticDependencies;->c()Z

    .line 34472013
    .line 34472014
    .line 34472015
    move-result p1

    .line 34472016
    if-eqz p1, :cond_b

    .line 34472017
    .line 34472018
    invoke-static {}, Lcom/kwai/kmp/common/core/component/comments/pipeline/quality/ContractKt;->d()V

    .line 34472019
    .line 34472020
    .line 34472021
    goto :goto_6

    .line 34472022
    :cond_3
    instance-of v0, p1, Ltx9/a$j;

    .line 34472023
    .line 34472024
    if-eqz v0, :cond_4

    .line 34472025
    .line 34472026
    iget-object v2, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v1/LiveCommentsDispatcherV1;->i:Lux9/b;

    .line 34472027
    .line 34472028
    const/4 v4, 0x0

    .line 34472029
    const/4 v5, 0x0

    .line 34472030
    const/4 v6, 0x6

    .line 34472031
    const/4 v7, 0x0

    .line 34472032
    move-object v3, p2

    .line 34472033
    invoke-static/range {v2 .. v7}, Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/ILiveCommentsPool$DefaultImpls;->a(Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/ILiveCommentsPool;Ljava/util/List;Ljava/lang/Object;Lqfk/a;ILjava/lang/Object;)V

    .line 34472034
    .line 34472035
    .line 34472036
    goto :goto_6

    .line 34472037
    :cond_4
    instance-of v0, p1, Ltx9/a$k;

    .line 34472038
    .line 34472039
    if-eqz v0, :cond_5

    .line 34472040
    .line 34472041
    const/4 v0, 0x1

    .line 34472042
    goto :goto_2

    .line 34472043
    :cond_5
    instance-of v0, p1, Ltx9/a$i;

    .line 34472044
    .line 34472045
    :goto_2
    if-eqz v0, :cond_6

    .line 34472046
    .line 34472047
    iget-object v2, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v1/LiveCommentsDispatcherV1;->h:Lux9/c;

    .line 34472048
    .line 34472049
    const/4 v4, 0x0

    .line 34472050
    const/4 v5, 0x0

    .line 34472051
    const/4 v6, 0x6

    .line 34472052
    const/4 v7, 0x0

    .line 34472053
    move-object v3, p2

    .line 34472054
    invoke-static/range {v2 .. v7}, Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/ILiveCommentsPool$DefaultImpls;->a(Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/ILiveCommentsPool;Ljava/util/List;Ljava/lang/Object;Lqfk/a;ILjava/lang/Object;)V

    .line 34472055
    .line 34472056
    .line 34472057
    goto :goto_6

    .line 34472058
    :cond_6
    instance-of v0, p1, Ltx9/a$c;

    .line 34472059
    .line 34472060
    if-eqz v0, :cond_7

    .line 34472061
    .line 34472062
    iget-object v2, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v1/LiveCommentsDispatcherV1;->j:Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/v2/fold/LiveCommentsFoldPool;

    .line 34472063
    .line 34472064
    check-cast p1, Ltx9/a$c;

    .line 34472065
    .line 34472066
    invoke-virtual {p1}, Ltx9/a$c;->a()Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/CommentMessageQueueType;

    .line 34472067
    .line 34472068
    .line 34472069
    move-result-object v4

    .line 34472070
    const/4 v5, 0x0

    .line 34472071
    const/4 v6, 0x4

    .line 34472072
    const/4 v7, 0x0

    .line 34472073
    move-object v3, p2

    .line 34472074
    invoke-static/range {v2 .. v7}, Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/ILiveCommentsPool$DefaultImpls;->a(Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/ILiveCommentsPool;Ljava/util/List;Ljava/lang/Object;Lqfk/a;ILjava/lang/Object;)V

    .line 34472075
    .line 34472076
    .line 34472077
    goto :goto_6

    .line 34472078
    :cond_7
    instance-of p2, p1, Ltx9/a$b;

    .line 34472079
    .line 34472080
    if-eqz p2, :cond_8

    .line 34472081
    .line 34472082
    const/4 p2, 0x1

    .line 34472083
    goto :goto_3

    .line 34472084
    :cond_8
    instance-of p2, p1, Ltx9/a$g;

    .line 34472085
    .line 34472086
    :goto_3
    if-eqz p2, :cond_9

    .line 34472087
    .line 34472088
    const/4 p2, 0x1

    .line 34472089
    goto :goto_4

    .line 34472090
    :cond_9
    instance-of p2, p1, Ltx9/a$f;

    .line 34472091
    .line 34472092
    :goto_4
    if-eqz p2, :cond_a

    .line 34472093
    .line 34472094
    goto :goto_5

    .line 34472095
    :cond_a
    sget-object p2, Ltx9/a$e;->a:Ltx9/a$e;

    .line 34472096
    .line 34472097
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34472098
    .line 34472099
    .line 34472100
    move-result v1

    .line 34472101
    :goto_5
    if-eqz v1, :cond_b

    .line 34472102
    .line 34472103
    sget-object p1, Lcom/kwai/kmp/common/core/component/comments/dependency/KCommentsStaticDependencies;->a:Lcom/kwai/kmp/common/core/component/comments/dependency/KCommentsStaticDependencies;

    .line 34472104
    .line 34472105
    invoke-virtual {p1}, Lcom/kwai/kmp/common/core/component/comments/dependency/KCommentsStaticDependencies;->c()Z

    .line 34472106
    .line 34472107
    .line 34472108
    move-result p1

    .line 34472109
    if-eqz p1, :cond_b

    .line 34472110
    .line 34472111
    invoke-static {}, Lcom/kwai/kmp/common/core/component/comments/pipeline/quality/ContractKt;->d()V

    .line 34472112
    .line 34472113
    .line 34472114
    :cond_b
    :goto_6
    return-void
.end method

.method public final I()V
    .locals 18

    .line 524288
    move-object/from16 v6, p0

    .line 524289
    .line 524290
    const-class v7, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v1/LiveCommentsDispatcherV1;

    .line 524291
    .line 524292
    const-string v0, "15"

    .line 524293
    .line 524294
    invoke-static {v6, v7, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524295
    .line 524296
    .line 524297
    move-result v0

    .line 524298
    if-eqz v0, :cond_0

    .line 524299
    .line 524300
    return-void

    .line 524301
    :cond_0
    iget-object v0, v6, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v1/LiveCommentsDispatcherV1;->n:Lx0a/a;

    .line 524302
    .line 524303
    invoke-virtual {v0}, Lx0a/a;->a()I

    .line 524304
    .line 524305
    .line 524306
    move-result v8

    .line 524307
    iget-boolean v0, v6, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v1/LiveCommentsDispatcherV1;->m:Z

    .line 524308
    .line 524309
    const/4 v9, 0x1

    .line 524310
    if-eqz v0, :cond_c

    .line 524311
    .line 524312
    sget-object v0, Lcom/kwai/kmp/common/core/component/comments/dependency/KCommentsStaticDependencies;->a:Lcom/kwai/kmp/common/core/component/comments/dependency/KCommentsStaticDependencies;

    .line 524313
    .line 524314
    invoke-virtual {v0}, Lcom/kwai/kmp/common/core/component/comments/dependency/KCommentsStaticDependencies;->c()Z

    .line 524315
    .line 524316
    .line 524317
    move-result v0

    .line 524318
    if-eqz v0, :cond_1

    .line 524319
    .line 524320
    sget-object v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/quality/ContractKt;->a:Ljava/util/Set;

    .line 524321
    .line 524322
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v1/LiveCommentsDispatcherV1;->J()Ljava/util/List;

    .line 524323
    .line 524324
    .line 524325
    move-result-object v0

    .line 524326
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 524327
    .line 524328
    .line 524329
    move-result-object v10

    .line 524330
    :cond_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 524331
    .line 524332
    .line 524333
    move-result v0

    .line 524334
    const/4 v1, 0x0

    .line 524335
    if-eqz v0, :cond_b

    .line 524336
    .line 524337
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524338
    .line 524339
    .line 524340
    move-result-object v11

    .line 524341
    move-object v12, v11

    .line 524342
    check-cast v12, Lrw9/b;

    .line 524343
    .line 524344
    iget-object v0, v6, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v1/LiveCommentsDispatcherV1;->k:Lrw9/a;

    .line 524345
    .line 524346
    const-string v2, "dispatcherState"

    .line 524347
    .line 524348
    if-nez v0, :cond_3

    .line 524349
    .line 524350
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 524351
    .line 524352
    .line 524353
    move-object v0, v1

    .line 524354
    :cond_3
    invoke-interface {v12, v0}, Lrw9/b;->a(Lrw9/a;)Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/a;

    .line 524355
    .line 524356
    .line 524357
    move-result-object v13

    .line 524358
    sget-object v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/a$d;->b:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/a$d;

    .line 524359
    .line 524360
    invoke-static {v13, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 524361
    .line 524362
    .line 524363
    move-result v0

    .line 524364
    if-eqz v0, :cond_8

    .line 524365
    .line 524366
    iget-object v0, v6, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v1/LiveCommentsDispatcherV1;->k:Lrw9/a;

    .line 524367
    .line 524368
    if-nez v0, :cond_4

    .line 524369
    .line 524370
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 524371
    .line 524372
    .line 524373
    goto :goto_0

    .line 524374
    :cond_4
    move-object v1, v0

    .line 524375
    :goto_0
    invoke-interface {v12, v1}, Lrw9/b;->c(Lrw9/a;)Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/ProcessResult;

    .line 524376
    .line 524377
    .line 524378
    move-result-object v14

    .line 524379
    const-string v0, "18"

    .line 524380
    .line 524381
    invoke-static {v14, v6, v7, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524382
    .line 524383
    .line 524384
    move-result v0

    .line 524385
    if-eqz v0, :cond_5

    .line 524386
    .line 524387
    goto :goto_1

    .line 524388
    :cond_5
    iget-object v0, v6, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v1/LiveCommentsDispatcherV1;->n:Lx0a/a;

    .line 524389
    .line 524390
    invoke-virtual {v0}, Lx0a/a;->b()I

    .line 524391
    .line 524392
    .line 524393
    invoke-virtual {v14}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/ProcessResult;->b()J

    .line 524394
    .line 524395
    .line 524396
    move-result-wide v3

    .line 524397
    new-instance v15, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v1/LiveCommentsDispatcherV1$triggerNextRefresh$1;

    .line 524398
    .line 524399
    invoke-direct {v15, v14, v6}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v1/LiveCommentsDispatcherV1$triggerNextRefresh$1;-><init>(Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/ProcessResult;Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v1/LiveCommentsDispatcherV1;)V

    .line 524400
    .line 524401
    .line 524402
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v1/LiveCommentsDispatcherV1;

    .line 524403
    .line 524404
    const-string v1, "21"

    .line 524405
    .line 524406
    move-object/from16 v2, p0

    .line 524407
    .line 524408
    move-wide/from16 v16, v3

    .line 524409
    .line 524410
    move-object v5, v15

    .line 524411
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidLongObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JLjava/lang/Object;)Z

    .line 524412
    .line 524413
    .line 524414
    move-result v0

    .line 524415
    if-eqz v0, :cond_6

    .line 524416
    .line 524417
    goto :goto_1

    .line 524418
    :cond_6
    sget-object v0, Lcom/kwai/kmp/internal/framework/utils/d;->a:Lcom/kwai/kmp/internal/framework/utils/d;

    .line 524419
    .line 524420
    iget-object v1, v6, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v1/LiveCommentsDispatcherV1;->p:Ljava/lang/Object;

    .line 524421
    .line 524422
    invoke-virtual {v0, v1}, Lcom/kwai/kmp/internal/framework/utils/d;->b(Ljava/lang/Object;)V

    .line 524423
    .line 524424
    .line 524425
    iget-object v1, v6, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v1/LiveCommentsDispatcherV1;->p:Ljava/lang/Object;

    .line 524426
    .line 524427
    move-wide/from16 v2, v16

    .line 524428
    .line 524429
    invoke-virtual {v0, v15, v1, v2, v3}, Lcom/kwai/kmp/internal/framework/utils/d;->d(Lqfk/a;Ljava/lang/Object;J)V

    .line 524430
    .line 524431
    .line 524432
    :goto_1
    move-object v1, v14

    .line 524433
    :cond_7
    :goto_2
    const/4 v0, 0x1

    .line 524434
    goto :goto_3

    .line 524435
    :cond_8
    sget-object v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/a$b;->b:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/a$b;

    .line 524436
    .line 524437
    invoke-static {v13, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 524438
    .line 524439
    .line 524440
    move-result v0

    .line 524441
    if-eqz v0, :cond_9

    .line 524442
    .line 524443
    sget-object v0, Lcom/kwai/kmp/common/core/component/comments/dependency/KCommentsStaticDependencies;->a:Lcom/kwai/kmp/common/core/component/comments/dependency/KCommentsStaticDependencies;

    .line 524444
    .line 524445
    invoke-virtual {v0}, Lcom/kwai/kmp/common/core/component/comments/dependency/KCommentsStaticDependencies;->c()Z

    .line 524446
    .line 524447
    .line 524448
    move-result v0

    .line 524449
    if-eqz v0, :cond_7

    .line 524450
    .line 524451
    invoke-static {}, Lcom/kwai/kmp/common/core/component/comments/pipeline/quality/ContractKt;->d()V

    .line 524452
    .line 524453
    .line 524454
    goto :goto_2

    .line 524455
    :cond_9
    sget-object v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/a$c;->b:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/a$c;

    .line 524456
    .line 524457
    invoke-static {v13, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 524458
    .line 524459
    .line 524460
    move-result v0

    .line 524461
    if-eqz v0, :cond_a

    .line 524462
    .line 524463
    const/4 v0, 0x0

    .line 524464
    :goto_3
    new-instance v2, Ljava/lang/StringBuilder;

    .line 524465
    .line 524466
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 524467
    .line 524468
    .line 524469
    const-string v3, "Anchor fireRefresh(strategy = "

    .line 524470
    .line 524471
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524472
    .line 524473
    .line 524474
    invoke-interface {v12}, Lrw9/b;->getName()Ljava/lang/String;

    .line 524475
    .line 524476
    .line 524477
    move-result-object v3

    .line 524478
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524479
    .line 524480
    .line 524481
    const-string v3, ", checkResult = "

    .line 524482
    .line 524483
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524484
    .line 524485
    .line 524486
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 524487
    .line 524488
    .line 524489
    const-string v3, ",processResult = "

    .line 524490
    .line 524491
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524492
    .line 524493
    .line 524494
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 524495
    .line 524496
    .line 524497
    const-string v1, ",handled = "

    .line 524498
    .line 524499
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524500
    .line 524501
    .line 524502
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 524503
    .line 524504
    .line 524505
    const/16 v1, 0x29

    .line 524506
    .line 524507
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 524508
    .line 524509
    .line 524510
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524511
    .line 524512
    .line 524513
    move-result-object v1

    .line 524514
    invoke-virtual {v6, v1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v1/LiveCommentsDispatcherV1;->K(Ljava/lang/String;)V

    .line 524515
    .line 524516
    .line 524517
    if-eqz v0, :cond_2

    .line 524518
    .line 524519
    move-object v1, v11

    .line 524520
    goto :goto_4

    .line 524521
    :cond_a
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 524522
    .line 524523
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 524524
    .line 524525
    .line 524526
    throw v0

    .line 524527
    :cond_b
    :goto_4
    check-cast v1, Lrw9/b;

    .line 524528
    .line 524529
    if-nez v1, :cond_c

    .line 524530
    .line 524531
    sget-object v0, Lcom/kwai/kmp/common/core/component/comments/dependency/KCommentsStaticDependencies;->a:Lcom/kwai/kmp/common/core/component/comments/dependency/KCommentsStaticDependencies;

    .line 524532
    .line 524533
    invoke-virtual {v0}, Lcom/kwai/kmp/common/core/component/comments/dependency/KCommentsStaticDependencies;->c()Z

    .line 524534
    .line 524535
    .line 524536
    move-result v0

    .line 524537
    if-eqz v0, :cond_c

    .line 524538
    .line 524539
    invoke-static {}, Lcom/kwai/kmp/common/core/component/comments/pipeline/quality/ContractKt;->d()V

    .line 524540
    .line 524541
    .line 524542
    :cond_c
    iget-object v0, v6, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v1/LiveCommentsDispatcherV1;->n:Lx0a/a;

    .line 524543
    .line 524544
    invoke-virtual {v0}, Lx0a/a;->a()I

    .line 524545
    .line 524546
    .line 524547
    move-result v0

    .line 524548
    sub-int/2addr v0, v8

    .line 524549
    if-eq v0, v9, :cond_d

    .line 524550
    .line 524551
    new-instance v1, Ljava/lang/StringBuilder;

    .line 524552
    .line 524553
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 524554
    .line 524555
    .line 524556
    const-string v2, "WARN! this loop delayTimes inc: "

    .line 524557
    .line 524558
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524559
    .line 524560
    .line 524561
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524562
    .line 524563
    .line 524564
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524565
    .line 524566
    .line 524567
    move-result-object v0

    .line 524568
    invoke-virtual {v6, v0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v1/LiveCommentsDispatcherV1;->K(Ljava/lang/String;)V

    .line 524569
    .line 524570
    .line 524571
    sget-object v0, Lcom/kwai/kmp/common/core/component/comments/dependency/KCommentsStaticDependencies;->a:Lcom/kwai/kmp/common/core/component/comments/dependency/KCommentsStaticDependencies;

    .line 524572
    .line 524573
    invoke-virtual {v0}, Lcom/kwai/kmp/common/core/component/comments/dependency/KCommentsStaticDependencies;->c()Z

    .line 524574
    .line 524575
    .line 524576
    move-result v0

    .line 524577
    if-eqz v0, :cond_d

    .line 524578
    .line 524579
    invoke-static {}, Lcom/kwai/kmp/common/core/component/comments/pipeline/quality/ContractKt;->d()V

    .line 524580
    .line 524581
    .line 524582
    :cond_d
    return-void
.end method

.method public final J()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lrw9/b;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v1/LiveCommentsDispatcherV1;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/util/List;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v1/LiveCommentsDispatcherV1;->l:Ltek/u;

    .line 65552
    .line 65553
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    check-cast v0, Ljava/util/List;

    .line 65558
    .line 65559
    return-object v0
.end method

.method public final K(Ljava/lang/String;)V
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v1/LiveCommentsDispatcherV1;

    .line 18612225
    .line 18612226
    const-string v1, "20"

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
    sget-object v0, Ltz4/a;->a:Ltz4/a;

    .line 18612236
    .line 18612237
    iget-object v1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v1/LiveCommentsDispatcherV1;->o:Ljava/util/List;

    .line 18612238
    .line 18612239
    invoke-virtual {v0, v1, p1}, Ltz4/a;->h(Ljava/util/List;Ljava/lang/String;)V

    .line 18612240
    .line 18612241
    .line 18612242
    return-void
.end method

.method public final L()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v1/LiveCommentsDispatcherV1;

    .line 65537
    .line 65538
    const-string v1, "22"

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
    iget-object v1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v1/LiveCommentsDispatcherV1;->p:Ljava/lang/Object;

    .line 65550
    .line 65551
    invoke-virtual {v0, v1}, Lcom/kwai/kmp/internal/framework/utils/d;->b(Ljava/lang/Object;)V

    .line 65552
    .line 65553
    .line 65554
    return-void
.end method

.method public b()V
    .locals 5

    .line 524288
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v1/LiveCommentsDispatcherV1;

    .line 524289
    .line 524290
    const-string v1, "14"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v1

    .line 524296
    if-eqz v1, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    invoke-super {p0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/AbsCommentsDispatcher;->b()V

    .line 524300
    .line 524301
    .line 524302
    invoke-virtual {p0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v1/LiveCommentsDispatcherV1;->L()V

    .line 524303
    .line 524304
    .line 524305
    const/4 v1, 0x0

    .line 524306
    iput-boolean v1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v1/LiveCommentsDispatcherV1;->m:Z

    .line 524307
    .line 524308
    invoke-virtual {p0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v1/LiveCommentsDispatcherV1;->J()Ljava/util/List;

    .line 524309
    .line 524310
    .line 524311
    move-result-object v2

    .line 524312
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 524313
    .line 524314
    .line 524315
    move-result-object v2

    .line 524316
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 524317
    .line 524318
    .line 524319
    move-result v3

    .line 524320
    if-eqz v3, :cond_1

    .line 524321
    .line 524322
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524323
    .line 524324
    .line 524325
    move-result-object v3

    .line 524326
    check-cast v3, Lrw9/b;

    .line 524327
    .line 524328
    invoke-interface {v3}, Lrw9/b;->b()V

    .line 524329
    .line 524330
    .line 524331
    goto :goto_0

    .line 524332
    :cond_1
    const-string v2, "19"

    .line 524333
    .line 524334
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524335
    .line 524336
    .line 524337
    move-result v0

    .line 524338
    if-eqz v0, :cond_2

    .line 524339
    .line 524340
    goto/16 :goto_3

    .line 524341
    .line 524342
    :cond_2
    iget-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v1/LiveCommentsDispatcherV1;->k:Lrw9/a;

    .line 524343
    .line 524344
    const/4 v2, 0x0

    .line 524345
    const-string v3, "dispatcherState"

    .line 524346
    .line 524347
    if-nez v0, :cond_3

    .line 524348
    .line 524349
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 524350
    .line 524351
    .line 524352
    move-object v0, v2

    .line 524353
    :cond_3
    invoke-virtual {v0}, Lrw9/a;->d()Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/v2/fold/LiveCommentsFoldPool;

    .line 524354
    .line 524355
    .line 524356
    move-result-object v0

    .line 524357
    invoke-virtual {v0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/v2/fold/LiveCommentsFoldPool;->clear()Ljava/util/List;

    .line 524358
    .line 524359
    .line 524360
    move-result-object v0

    .line 524361
    iget-object v4, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v1/LiveCommentsDispatcherV1;->k:Lrw9/a;

    .line 524362
    .line 524363
    if-nez v4, :cond_4

    .line 524364
    .line 524365
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 524366
    .line 524367
    .line 524368
    move-object v4, v2

    .line 524369
    :cond_4
    invoke-virtual {v4}, Lrw9/a;->f()Lux9/c;

    .line 524370
    .line 524371
    .line 524372
    move-result-object v4

    .line 524373
    invoke-virtual {v4}, Lux9/a;->clear()Ljava/util/List;

    .line 524374
    .line 524375
    .line 524376
    move-result-object v4

    .line 524377
    invoke-static {v0, v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->x4(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 524378
    .line 524379
    .line 524380
    move-result-object v0

    .line 524381
    iget-object v4, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v1/LiveCommentsDispatcherV1;->k:Lrw9/a;

    .line 524382
    .line 524383
    if-nez v4, :cond_5

    .line 524384
    .line 524385
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 524386
    .line 524387
    .line 524388
    goto :goto_1

    .line 524389
    :cond_5
    move-object v2, v4

    .line 524390
    :goto_1
    invoke-virtual {v2}, Lrw9/a;->g()Lux9/b;

    .line 524391
    .line 524392
    .line 524393
    move-result-object v2

    .line 524394
    invoke-virtual {v2}, Lux9/a;->clear()Ljava/util/List;

    .line 524395
    .line 524396
    .line 524397
    move-result-object v2

    .line 524398
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->x4(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 524399
    .line 524400
    .line 524401
    move-result-object v0

    .line 524402
    invoke-virtual {p0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/AbsCommentsDispatcher;->H()Ljava/util/List;

    .line 524403
    .line 524404
    .line 524405
    move-result-object v2

    .line 524406
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 524407
    .line 524408
    .line 524409
    move-result-object v2

    .line 524410
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 524411
    .line 524412
    .line 524413
    move-result v3

    .line 524414
    if-eqz v3, :cond_6

    .line 524415
    .line 524416
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524417
    .line 524418
    .line 524419
    move-result-object v3

    .line 524420
    check-cast v3, Lqw9/a;

    .line 524421
    .line 524422
    invoke-interface {v3, v0}, Lqw9/a;->k(Ljava/util/List;)V

    .line 524423
    .line 524424
    .line 524425
    goto :goto_2

    .line 524426
    :cond_6
    invoke-virtual {p0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v1/LiveCommentsDispatcherV1;->L()V

    .line 524427
    .line 524428
    .line 524429
    invoke-virtual {p0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/lifecycle/a;->D()Lkv9/a;

    .line 524430
    .line 524431
    .line 524432
    move-result-object v0

    .line 524433
    invoke-virtual {v0}, Lkv9/a;->c()Lkv9/b;

    .line 524434
    .line 524435
    .line 524436
    move-result-object v0

    .line 524437
    invoke-interface {v0}, Lkv9/b;->I0()Lfw9/a;

    .line 524438
    .line 524439
    .line 524440
    move-result-object v0

    .line 524441
    invoke-interface {v0}, Lfw9/a;->getItemCount()I

    .line 524442
    .line 524443
    .line 524444
    move-result v2

    .line 524445
    if-lez v2, :cond_7

    .line 524446
    .line 524447
    invoke-interface {v0}, Lfw9/a;->getItemCount()I

    .line 524448
    .line 524449
    .line 524450
    move-result v2

    .line 524451
    invoke-interface {v0, v1, v2}, Lfw9/a;->b(II)V

    .line 524452
    .line 524453
    .line 524454
    :cond_7
    :goto_3
    return-void
.end method

.method public f()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v1/LiveCommentsDispatcherV1;

    .line 65537
    .line 65538
    const-string v1, "13"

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
    iget-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v1/LiveCommentsDispatcherV1;->j:Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/v2/fold/LiveCommentsFoldPool;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/v2/fold/LiveCommentsFoldPool;->y()V

    .line 65550
    .line 65551
    .line 65552
    return-void
.end method

.method public g()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v1/LiveCommentsDispatcherV1;

    .line 65537
    .line 65538
    const-string v1, "3"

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
    invoke-super {p0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/lifecycle/c;->g()V

    .line 65548
    .line 65549
    .line 65550
    return-void
.end method

.method public n(Lcom/kwai/kmp/common/core/component/comments/pipeline/lifecycle/ILiveCommentsPipelineLifecycle$PageStatus;)V
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v1/LiveCommentsDispatcherV1;

    .line 18612225
    .line 18612226
    const-string v1, "6"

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
    invoke-super {p0, p1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/AbsCommentsDispatcher;->n(Lcom/kwai/kmp/common/core/component/comments/pipeline/lifecycle/ILiveCommentsPipelineLifecycle$PageStatus;)V

    .line 18612241
    .line 18612242
    .line 18612243
    return-void
.end method

.method public o3(Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/a$b;)V
    .locals 4

    .line 18677760
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v1/LiveCommentsDispatcherV1;

    .line 18677761
    .line 18677762
    const-string v1, "9"

    .line 18677763
    .line 18677764
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18677765
    .line 18677766
    .line 18677767
    move-result v0

    .line 18677768
    if-eqz v0, :cond_0

    .line 18677769
    .line 18677770
    return-void

    .line 18677771
    :cond_0
    const-string v0, "token"

    .line 18677772
    .line 18677773
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18677774
    .line 18677775
    .line 18677776
    sget-object v0, Ltz4/a;->a:Ltz4/a;

    .line 18677777
    .line 18677778
    sget-object v1, Lcom/kuaishou/live/kmp/delegate/log/LiveLogTag;->COMMENT:Lcom/kuaishou/live/kmp/delegate/log/LiveLogTag;

    .line 18677779
    .line 18677780
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18677781
    .line 18677782
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18677783
    .line 18677784
    .line 18677785
    const-string v3, "LiveCommentsDispatcherV1 startUpdate : "

    .line 18677786
    .line 18677787
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18677788
    .line 18677789
    .line 18677790
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18677791
    .line 18677792
    .line 18677793
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18677794
    .line 18677795
    .line 18677796
    move-result-object p1

    .line 18677797
    invoke-virtual {v0, v1, p1}, Ltz4/a;->d(Lcom/kuaishou/live/kmp/delegate/log/a;Ljava/lang/String;)V

    .line 18677798
    .line 18677799
    .line 18677800
    iget-boolean p1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v1/LiveCommentsDispatcherV1;->m:Z

    .line 18677801
    .line 18677802
    if-nez p1, :cond_1

    .line 18677803
    .line 18677804
    const/4 p1, 0x1

    .line 18677805
    iput-boolean p1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v1/LiveCommentsDispatcherV1;->m:Z

    .line 18677806
    .line 18677807
    invoke-virtual {p0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v1/LiveCommentsDispatcherV1;->I()V

    .line 18677808
    .line 18677809
    .line 18677810
    :cond_1
    return-void
.end method

.method public onBackground()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v1/LiveCommentsDispatcherV1;

    .line 65537
    .line 65538
    const-string v1, "8"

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
    invoke-super {p0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/lifecycle/c;->onBackground()V

    .line 65548
    .line 65549
    .line 65550
    return-void
.end method

.method public onCreate()V
    .locals 8

    .line 65536
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v1/LiveCommentsDispatcherV1;

    .line 65537
    .line 65538
    const-string v1, "2"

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
    invoke-super {p0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/lifecycle/c;->onCreate()V

    .line 65548
    .line 65549
    .line 65550
    new-instance v0, Lrw9/a;

    .line 65551
    .line 65552
    invoke-virtual {p0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/lifecycle/a;->C()Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v2

    .line 65556
    invoke-virtual {p0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/lifecycle/a;->D()Lkv9/a;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v3

    .line 65560
    iget-object v4, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v1/LiveCommentsDispatcherV1;->h:Lux9/c;

    .line 65561
    .line 65562
    iget-object v5, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v1/LiveCommentsDispatcherV1;->i:Lux9/b;

    .line 65563
    .line 65564
    iget-object v6, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v1/LiveCommentsDispatcherV1;->j:Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/v2/fold/LiveCommentsFoldPool;

    .line 65565
    .line 65566
    invoke-virtual {p0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/AbsCommentsDispatcher;->H()Ljava/util/List;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v7

    .line 65570
    move-object v1, v0

    .line 65571
    invoke-direct/range {v1 .. v7}, Lrw9/a;-><init>(Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;Lkv9/a;Lux9/c;Lux9/b;Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/v2/fold/LiveCommentsFoldPool;Ljava/util/List;)V

    .line 65572
    .line 65573
    .line 65574
    iput-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v1/LiveCommentsDispatcherV1;->k:Lrw9/a;

    .line 65575
    .line 65576
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v1/LiveCommentsDispatcherV1;

    .line 65537
    .line 65538
    const-string v1, "4"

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
    invoke-super {p0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/lifecycle/c;->onDestroy()V

    .line 65548
    .line 65549
    .line 65550
    return-void
.end method

.method public onForeground()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v1/LiveCommentsDispatcherV1;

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
    invoke-super {p0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/lifecycle/c;->onForeground()V

    .line 65548
    .line 65549
    .line 65550
    return-void
.end method

.method public p3(Lpv9/b;)V
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v1/LiveCommentsDispatcherV1;

    .line 18612225
    .line 18612226
    const-string v1, "12"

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
    iget-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v1/LiveCommentsDispatcherV1;->j:Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/v2/fold/LiveCommentsFoldPool;

    .line 18612236
    .line 18612237
    invoke-virtual {v0, p1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/v2/fold/LiveCommentsFoldPool;->C(Lpv9/b;)V

    .line 18612238
    .line 18612239
    .line 18612240
    return-void
.end method

.method public v3(Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/a$b;)V
    .locals 4

    .line 18415616
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v1/LiveCommentsDispatcherV1;

    .line 18415617
    .line 18415618
    const-string v1, "10"

    .line 18415619
    .line 18415620
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18415621
    .line 18415622
    .line 18415623
    move-result v0

    .line 18415624
    if-eqz v0, :cond_0

    .line 18415625
    .line 18415626
    return-void

    .line 18415627
    :cond_0
    const-string v0, "token"

    .line 18415628
    .line 18415629
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18415630
    .line 18415631
    .line 18415632
    sget-object v0, Ltz4/a;->a:Ltz4/a;

    .line 18415633
    .line 18415634
    sget-object v1, Lcom/kuaishou/live/kmp/delegate/log/LiveLogTag;->COMMENT:Lcom/kuaishou/live/kmp/delegate/log/LiveLogTag;

    .line 18415635
    .line 18415636
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18415637
    .line 18415638
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18415639
    .line 18415640
    .line 18415641
    const-string v3, "LiveCommentsDispatcherV1 stopUpdate : "

    .line 18415642
    .line 18415643
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18415644
    .line 18415645
    .line 18415646
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18415647
    .line 18415648
    .line 18415649
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18415650
    .line 18415651
    .line 18415652
    move-result-object p1

    .line 18415653
    invoke-virtual {v0, v1, p1}, Ltz4/a;->d(Lcom/kuaishou/live/kmp/delegate/log/a;Ljava/lang/String;)V

    .line 18415654
    .line 18415655
    .line 18415656
    invoke-virtual {p0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v1/LiveCommentsDispatcherV1;->L()V

    .line 18415657
    .line 18415658
    .line 18415659
    const/4 p1, 0x0

    .line 18415660
    iput-boolean p1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v1/LiveCommentsDispatcherV1;->m:Z

    .line 18415661
    .line 18415662
    return-void
.end method

.method public w(Lcom/kwai/kmp/common/core/component/comments/pipeline/lifecycle/ILiveCommentsPipelineLifecycle$PageStatus;)V
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v1/LiveCommentsDispatcherV1;

    .line 18612225
    .line 18612226
    const-string v1, "5"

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
    invoke-super {p0, p1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/lifecycle/c;->w(Lcom/kwai/kmp/common/core/component/comments/pipeline/lifecycle/ILiveCommentsPipelineLifecycle$PageStatus;)V

    .line 18612241
    .line 18612242
    .line 18612243
    return-void
.end method
