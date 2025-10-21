.class public final Lcom/kwai/framework/plugin/util/LimitedCoroutinesContext;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:I

.field public final b:Ltek/u;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 17039360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    const-class v0, Lcom/kwai/framework/plugin/util/LimitedCoroutinesContext;

    .line 17039364
    .line 17039365
    const-string v1, "1"

    .line 17039366
    .line 17039367
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17039368
    .line 17039369
    .line 17039370
    move-result v0

    .line 17039371
    if-eqz v0, :cond_0

    .line 17039372
    .line 17039373
    return-void

    .line 17039374
    :cond_0
    iput p1, p0, Lcom/kwai/framework/plugin/util/LimitedCoroutinesContext;->a:I

    .line 17039375
    .line 17039376
    new-instance p1, Lqb9/j;

    .line 17039377
    .line 17039378
    invoke-direct {p1, p0}, Lqb9/j;-><init>(Lcom/kwai/framework/plugin/util/LimitedCoroutinesContext;)V

    .line 17039379
    .line 17039380
    .line 17039381
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 17039382
    .line 17039383
    .line 17039384
    move-result-object p1

    .line 17039385
    iput-object p1, p0, Lcom/kwai/framework/plugin/util/LimitedCoroutinesContext;->b:Ltek/u;

    .line 17039386
    .line 17039387
    return-void
.end method


# virtual methods
.method public final a()Lpgk/k;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lpgk/k<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lcom/kwai/framework/plugin/util/LimitedCoroutinesContext;

    .line 65537
    .line 65538
    const-string v1, "2"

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
    check-cast v0, Lpgk/k;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/plugin/util/LimitedCoroutinesContext;->b:Ltek/u;

    .line 65552
    .line 65553
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    check-cast v0, Lpgk/k;

    .line 65558
    .line 65559
    return-object v0
.end method

.method public final b(Lqfk/l;Ldfk/c;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lqfk/l<",
            "-",
            "Ldfk/c<",
            "-TT;>;+",
            "Ljava/lang/Object;",
            ">;",
            "Ldfk/c<",
            "-TT;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 34471936
    const-class v0, Lcom/kwai/framework/plugin/util/LimitedCoroutinesContext;

    .line 34471937
    .line 34471938
    const-string v1, "4"

    .line 34471939
    .line 34471940
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34471941
    .line 34471942
    .line 34471943
    move-result-object v0

    .line 34471944
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34471945
    .line 34471946
    if-eq v0, v1, :cond_0

    .line 34471947
    .line 34471948
    return-object v0

    .line 34471949
    :cond_0
    instance-of v0, p2, Lcom/kwai/framework/plugin/util/LimitedCoroutinesContext$suspendRun$1;

    .line 34471950
    .line 34471951
    if-eqz v0, :cond_1

    .line 34471952
    .line 34471953
    move-object v0, p2

    .line 34471954
    check-cast v0, Lcom/kwai/framework/plugin/util/LimitedCoroutinesContext$suspendRun$1;

    .line 34471955
    .line 34471956
    iget v1, v0, Lcom/kwai/framework/plugin/util/LimitedCoroutinesContext$suspendRun$1;->label:I

    .line 34471957
    .line 34471958
    const/high16 v2, -0x80000000

    .line 34471959
    .line 34471960
    and-int v3, v1, v2

    .line 34471961
    .line 34471962
    if-eqz v3, :cond_1

    .line 34471963
    .line 34471964
    sub-int/2addr v1, v2

    .line 34471965
    iput v1, v0, Lcom/kwai/framework/plugin/util/LimitedCoroutinesContext$suspendRun$1;->label:I

    .line 34471966
    .line 34471967
    goto :goto_0

    .line 34471968
    :cond_1
    new-instance v0, Lcom/kwai/framework/plugin/util/LimitedCoroutinesContext$suspendRun$1;

    .line 34471969
    .line 34471970
    invoke-direct {v0, p0, p2}, Lcom/kwai/framework/plugin/util/LimitedCoroutinesContext$suspendRun$1;-><init>(Lcom/kwai/framework/plugin/util/LimitedCoroutinesContext;Ldfk/c;)V

    .line 34471971
    .line 34471972
    .line 34471973
    :goto_0
    iget-object p2, v0, Lcom/kwai/framework/plugin/util/LimitedCoroutinesContext$suspendRun$1;->result:Ljava/lang/Object;

    .line 34471974
    .line 34471975
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 34471976
    .line 34471977
    .line 34471978
    move-result-object v1

    .line 34471979
    iget v2, v0, Lcom/kwai/framework/plugin/util/LimitedCoroutinesContext$suspendRun$1;->label:I

    .line 34471980
    .line 34471981
    const/4 v3, 0x0

    .line 34471982
    const/4 v4, 0x4

    .line 34471983
    const/4 v5, 0x3

    .line 34471984
    const/4 v6, 0x2

    .line 34471985
    const/4 v7, 0x1

    .line 34471986
    if-eqz v2, :cond_6

    .line 34471987
    .line 34471988
    if-eq v2, v7, :cond_5

    .line 34471989
    .line 34471990
    if-eq v2, v6, :cond_4

    .line 34471991
    .line 34471992
    if-eq v2, v5, :cond_3

    .line 34471993
    .line 34471994
    if-eq v2, v4, :cond_2

    .line 34471995
    .line 34471996
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 34471997
    .line 34471998
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 34471999
    .line 34472000
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34472001
    .line 34472002
    .line 34472003
    throw p1

    .line 34472004
    :cond_2
    iget-object p1, v0, Lcom/kwai/framework/plugin/util/LimitedCoroutinesContext$suspendRun$1;->L$0:Ljava/lang/Object;

    .line 34472005
    .line 34472006
    check-cast p1, Ljava/lang/Throwable;

    .line 34472007
    .line 34472008
    invoke-static {p2}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 34472009
    .line 34472010
    .line 34472011
    goto/16 :goto_5

    .line 34472012
    .line 34472013
    :cond_3
    iget-object p1, v0, Lcom/kwai/framework/plugin/util/LimitedCoroutinesContext$suspendRun$1;->L$0:Ljava/lang/Object;

    .line 34472014
    .line 34472015
    invoke-static {p2}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 34472016
    .line 34472017
    .line 34472018
    goto :goto_3

    .line 34472019
    :cond_4
    iget p1, v0, Lcom/kwai/framework/plugin/util/LimitedCoroutinesContext$suspendRun$1;->I$0:I

    .line 34472020
    .line 34472021
    iget-object v2, v0, Lcom/kwai/framework/plugin/util/LimitedCoroutinesContext$suspendRun$1;->L$0:Ljava/lang/Object;

    .line 34472022
    .line 34472023
    check-cast v2, Lcom/kwai/framework/plugin/util/LimitedCoroutinesContext;

    .line 34472024
    .line 34472025
    :try_start_0
    invoke-static {p2}, Ltek/o0;->n(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34472026
    .line 34472027
    .line 34472028
    goto :goto_2

    .line 34472029
    :catchall_0
    move-exception p2

    .line 34472030
    goto :goto_4

    .line 34472031
    :cond_5
    iget-object p1, v0, Lcom/kwai/framework/plugin/util/LimitedCoroutinesContext$suspendRun$1;->L$1:Ljava/lang/Object;

    .line 34472032
    .line 34472033
    check-cast p1, Lqfk/l;

    .line 34472034
    .line 34472035
    iget-object v2, v0, Lcom/kwai/framework/plugin/util/LimitedCoroutinesContext$suspendRun$1;->L$0:Ljava/lang/Object;

    .line 34472036
    .line 34472037
    check-cast v2, Lcom/kwai/framework/plugin/util/LimitedCoroutinesContext;

    .line 34472038
    .line 34472039
    invoke-static {p2}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 34472040
    .line 34472041
    .line 34472042
    goto :goto_1

    .line 34472043
    :cond_6
    invoke-static {p2}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 34472044
    .line 34472045
    .line 34472046
    invoke-virtual {p0}, Lcom/kwai/framework/plugin/util/LimitedCoroutinesContext;->a()Lpgk/k;

    .line 34472047
    .line 34472048
    .line 34472049
    move-result-object p2

    .line 34472050
    iput-object p0, v0, Lcom/kwai/framework/plugin/util/LimitedCoroutinesContext$suspendRun$1;->L$0:Ljava/lang/Object;

    .line 34472051
    .line 34472052
    iput-object p1, v0, Lcom/kwai/framework/plugin/util/LimitedCoroutinesContext$suspendRun$1;->L$1:Ljava/lang/Object;

    .line 34472053
    .line 34472054
    iput v7, v0, Lcom/kwai/framework/plugin/util/LimitedCoroutinesContext$suspendRun$1;->label:I

    .line 34472055
    .line 34472056
    invoke-interface {p2, v0}, Lkotlinx/coroutines/channels/ReceiveChannel;->Q(Ldfk/c;)Ljava/lang/Object;

    .line 34472057
    .line 34472058
    .line 34472059
    move-result-object p2

    .line 34472060
    if-ne p2, v1, :cond_7

    .line 34472061
    .line 34472062
    return-object v1

    .line 34472063
    :cond_7
    move-object v2, p0

    .line 34472064
    :goto_1
    check-cast p2, Ljava/lang/Number;

    .line 34472065
    .line 34472066
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 34472067
    .line 34472068
    .line 34472069
    move-result p2

    .line 34472070
    :try_start_1
    iput-object v2, v0, Lcom/kwai/framework/plugin/util/LimitedCoroutinesContext$suspendRun$1;->L$0:Ljava/lang/Object;

    .line 34472071
    .line 34472072
    iput-object v3, v0, Lcom/kwai/framework/plugin/util/LimitedCoroutinesContext$suspendRun$1;->L$1:Ljava/lang/Object;

    .line 34472073
    .line 34472074
    iput p2, v0, Lcom/kwai/framework/plugin/util/LimitedCoroutinesContext$suspendRun$1;->I$0:I

    .line 34472075
    .line 34472076
    iput v6, v0, Lcom/kwai/framework/plugin/util/LimitedCoroutinesContext$suspendRun$1;->label:I

    .line 34472077
    .line 34472078
    invoke-interface {p1, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34472079
    .line 34472080
    .line 34472081
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 34472082
    if-ne p1, v1, :cond_8

    .line 34472083
    .line 34472084
    return-object v1

    .line 34472085
    :cond_8
    move v8, p2

    .line 34472086
    move-object p2, p1

    .line 34472087
    move p1, v8

    .line 34472088
    :goto_2
    invoke-virtual {v2}, Lcom/kwai/framework/plugin/util/LimitedCoroutinesContext;->a()Lpgk/k;

    .line 34472089
    .line 34472090
    .line 34472091
    move-result-object v2

    .line 34472092
    invoke-static {p1}, Lgfk/a;->f(I)Ljava/lang/Integer;

    .line 34472093
    .line 34472094
    .line 34472095
    move-result-object p1

    .line 34472096
    iput-object p2, v0, Lcom/kwai/framework/plugin/util/LimitedCoroutinesContext$suspendRun$1;->L$0:Ljava/lang/Object;

    .line 34472097
    .line 34472098
    iput v5, v0, Lcom/kwai/framework/plugin/util/LimitedCoroutinesContext$suspendRun$1;->label:I

    .line 34472099
    .line 34472100
    invoke-interface {v2, p1, v0}, Lpgk/b0;->H(Ljava/lang/Object;Ldfk/c;)Ljava/lang/Object;

    .line 34472101
    .line 34472102
    .line 34472103
    move-result-object p1

    .line 34472104
    if-ne p1, v1, :cond_9

    .line 34472105
    .line 34472106
    return-object v1

    .line 34472107
    :cond_9
    move-object p1, p2

    .line 34472108
    :goto_3
    return-object p1

    .line 34472109
    :catchall_1
    move-exception p1

    .line 34472110
    move v8, p2

    .line 34472111
    move-object p2, p1

    .line 34472112
    move p1, v8

    .line 34472113
    :goto_4
    invoke-virtual {v2}, Lcom/kwai/framework/plugin/util/LimitedCoroutinesContext;->a()Lpgk/k;

    .line 34472114
    .line 34472115
    .line 34472116
    move-result-object v2

    .line 34472117
    invoke-static {p1}, Lgfk/a;->f(I)Ljava/lang/Integer;

    .line 34472118
    .line 34472119
    .line 34472120
    move-result-object p1

    .line 34472121
    iput-object p2, v0, Lcom/kwai/framework/plugin/util/LimitedCoroutinesContext$suspendRun$1;->L$0:Ljava/lang/Object;

    .line 34472122
    .line 34472123
    iput-object v3, v0, Lcom/kwai/framework/plugin/util/LimitedCoroutinesContext$suspendRun$1;->L$1:Ljava/lang/Object;

    .line 34472124
    .line 34472125
    iput v4, v0, Lcom/kwai/framework/plugin/util/LimitedCoroutinesContext$suspendRun$1;->label:I

    .line 34472126
    .line 34472127
    invoke-interface {v2, p1, v0}, Lpgk/b0;->H(Ljava/lang/Object;Ldfk/c;)Ljava/lang/Object;

    .line 34472128
    .line 34472129
    .line 34472130
    move-result-object p1

    .line 34472131
    if-ne p1, v1, :cond_a

    .line 34472132
    .line 34472133
    return-object v1

    .line 34472134
    :cond_a
    move-object p1, p2

    .line 34472135
    :goto_5
    throw p1
.end method
