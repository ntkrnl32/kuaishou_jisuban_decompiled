.class public final Lt8/j;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lt8/j;

.field public static final b:Ljava/util/concurrent/ExecutorService;

.field public static final c:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 65536
    new-instance v0, Lt8/j;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lt8/j;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lt8/j;->a:Lt8/j;

    .line 65542
    .line 65543
    const-string v0, "eve-manager-subprocess-wrapper"

    .line 65544
    .line 65545
    invoke-static {v0}, Lcom/kwai/async/a;->h(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v0

    .line 65549
    sput-object v0, Lt8/j;->b:Ljava/util/concurrent/ExecutorService;

    .line 65550
    .line 65551
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    const-string v1, "enableEVESubprocess"

    .line 65556
    .line 65557
    const/4 v2, 0x1

    .line 65558
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 65559
    .line 65560
    .line 65561
    move-result v0

    .line 65562
    sput-boolean v0, Lt8/j;->c:Z

    .line 65563
    .line 65564
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static synthetic a(Ljava/lang/Exception;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lt8/j;->j(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lt8/j;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1, p2}, Lt8/j;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 35520512
    const-string v0, "$taskId"

    .line 35520513
    .line 35520514
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35520515
    .line 35520516
    .line 35520517
    const-string v0, "it"

    .line 35520518
    .line 35520519
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35520520
    .line 35520521
    .line 35520522
    sget-object p1, Lcom/kwai/sdk/eve/internal/inference/EveDefaultIdGenerator;->INSTANCE:Lcom/kwai/sdk/eve/internal/inference/EveDefaultIdGenerator;

    .line 35520523
    .line 35520524
    invoke-virtual {p1, p0}, Lcom/kwai/sdk/eve/internal/inference/EveDefaultIdGenerator;->generateInferenceId(Ljava/lang/String;)Ljava/lang/String;

    .line 35520525
    .line 35520526
    .line 35520527
    move-result-object p0

    .line 35520528
    return-object p0
.end method

.method public static final i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)Ljava/lang/String;
    .locals 2

    .line 55771136
    const-string v0, "$taskId"

    .line 55771137
    .line 55771138
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55771139
    .line 55771140
    .line 55771141
    const-string v0, "$pipelineName"

    .line 55771142
    .line 55771143
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55771144
    .line 55771145
    .line 55771146
    new-instance v0, Ljava/lang/StringBuilder;

    .line 55771147
    .line 55771148
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 55771149
    .line 55771150
    .line 55771151
    const-string v1, "EveManagerSubprocessWrapper#real call directSyncInfer, taskId: "

    .line 55771152
    .line 55771153
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55771154
    .line 55771155
    .line 55771156
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55771157
    .line 55771158
    .line 55771159
    const-string p0, ", pipelineName: "

    .line 55771160
    .line 55771161
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55771162
    .line 55771163
    .line 55771164
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55771165
    .line 55771166
    .line 55771167
    const-string p0, ", timeoutMs: "

    .line 55771168
    .line 55771169
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55771170
    .line 55771171
    .line 55771172
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55771173
    .line 55771174
    .line 55771175
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55771176
    .line 55771177
    .line 55771178
    move-result-object p0

    .line 55771179
    return-object p0
.end method

.method public static final j(Ljava/lang/Exception;)Ljava/lang/String;
    .locals 2

    .line 19070976
    const-string v0, "$exception"

    .line 19070977
    .line 19070978
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19070979
    .line 19070980
    .line 19070981
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19070982
    .line 19070983
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19070984
    .line 19070985
    .line 19070986
    const-string v1, "EveManagerSubprocessWrapper#directSyncInfer failed!, exception: "

    .line 19070987
    .line 19070988
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19070989
    .line 19070990
    .line 19070991
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19070992
    .line 19070993
    .line 19070994
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19070995
    .line 19070996
    .line 19070997
    move-result-object p0

    .line 19070998
    return-object p0
.end method


# virtual methods
.method public final d(Ljava/lang/String;Lqfk/l;Lqfk/l;Lqfk/a;Lqfk/a;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lqfk/l<",
            "-",
            "Lkgb/g0;",
            "Lcn/vimfung/luascriptcore/bean/EveTaskData;",
            ">;",
            "Lqfk/l<",
            "-",
            "Lio/reactivex/Observable<",
            "Lkgb/j0;",
            ">;",
            "Ltek/q1;",
            ">;",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 84869120
    const-string v0, "name"

    .line 84869121
    .line 84869122
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84869123
    .line 84869124
    .line 84869125
    const-string v0, "gatherFunc"

    .line 84869126
    .line 84869127
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84869128
    .line 84869129
    .line 84869130
    const-string v0, "resultFunc"

    .line 84869131
    .line 84869132
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84869133
    .line 84869134
    .line 84869135
    const-string v0, "onSuccess"

    .line 84869136
    .line 84869137
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84869138
    .line 84869139
    .line 84869140
    const-string v0, "onFailed"

    .line 84869141
    .line 84869142
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84869143
    .line 84869144
    .line 84869145
    const/4 v7, 0x0

    .line 84869146
    move-object v1, p0

    .line 84869147
    move-object v2, p1

    .line 84869148
    move-object v3, p2

    .line 84869149
    move-object v4, p3

    .line 84869150
    move-object v5, p4

    .line 84869151
    move-object v6, p5

    .line 84869152
    invoke-virtual/range {v1 .. v7}, Lt8/j;->e(Ljava/lang/String;Lqfk/l;Lqfk/l;Lqfk/a;Lqfk/a;Z)V

    .line 84869153
    .line 84869154
    .line 84869155
    return-void
.end method

.method public final e(Ljava/lang/String;Lqfk/l;Lqfk/l;Lqfk/a;Lqfk/a;Z)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lqfk/l<",
            "-",
            "Lkgb/g0;",
            "Lcn/vimfung/luascriptcore/bean/EveTaskData;",
            ">;",
            "Lqfk/l<",
            "-",
            "Lio/reactivex/Observable<",
            "Lkgb/j0;",
            ">;",
            "Ltek/q1;",
            ">;",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;Z)V"
        }
    .end annotation

    .line 102760448
    const-string v0, "name"

    .line 102760449
    .line 102760450
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102760451
    .line 102760452
    .line 102760453
    const-string v0, "gatherFunc"

    .line 102760454
    .line 102760455
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102760456
    .line 102760457
    .line 102760458
    const-string v0, "resultFunc"

    .line 102760459
    .line 102760460
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102760461
    .line 102760462
    .line 102760463
    const-string v0, "onSuccess"

    .line 102760464
    .line 102760465
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102760466
    .line 102760467
    .line 102760468
    const-string v0, "onFailed"

    .line 102760469
    .line 102760470
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102760471
    .line 102760472
    .line 102760473
    sget-object v0, Lt8/j;->b:Ljava/util/concurrent/ExecutorService;

    .line 102760474
    .line 102760475
    new-instance v8, Lt8/j$a;

    .line 102760476
    .line 102760477
    move-object v1, v8

    .line 102760478
    move-object v2, p5

    .line 102760479
    move v3, p6

    .line 102760480
    move-object v4, p1

    .line 102760481
    move-object v5, p2

    .line 102760482
    move-object v6, p3

    .line 102760483
    move-object v7, p4

    .line 102760484
    invoke-direct/range {v1 .. v7}, Lt8/j$a;-><init>(Lqfk/a;ZLjava/lang/String;Lqfk/l;Lqfk/l;Lqfk/a;)V

    .line 102760485
    .line 102760486
    .line 102760487
    const-string p1, "dqn0bpetpke0gtbofyptl0fxf0FxfObpbiftTwcrsqdgtuXtbrqgs"

    .line 102760488
    .line 102760489
    invoke-static {v0, v8, p1}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 102760490
    .line 102760491
    .line 102760492
    return-void
.end method

.method public final f(Ljava/lang/String;)Lqfk/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lqfk/l<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 17170432
    new-instance v0, Lt8/e;

    .line 17170433
    .line 17170434
    invoke-direct {v0, p1}, Lt8/e;-><init>(Ljava/lang/String;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-object v0
.end method

.method public final h(Ljava/lang/String;Lr88/b;Ljava/lang/String;Ljava/lang/Long;)Lkgb/j0;
    .locals 9

    .line 67698688
    const-string v0, "taskId"

    .line 67698689
    .line 67698690
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67698691
    .line 67698692
    .line 67698693
    const-string v0, "trigger"

    .line 67698694
    .line 67698695
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67698696
    .line 67698697
    .line 67698698
    const-string v0, "pipelineName"

    .line 67698699
    .line 67698700
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67698701
    .line 67698702
    .line 67698703
    :try_start_0
    sget-boolean v0, Lt8/j;->c:Z

    .line 67698704
    .line 67698705
    if-nez v0, :cond_0

    .line 67698706
    .line 67698707
    sget-object p1, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->INSTANCE:Lcom/kwai/sdk/eve/internal/common/utils/EveLog;

    .line 67698708
    .line 67698709
    sget-object p4, Lt8/d;->b:Lt8/d;

    .line 67698710
    .line 67698711
    invoke-virtual {p1, p4}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i(Lqfk/a;)V

    .line 67698712
    .line 67698713
    .line 67698714
    new-instance p1, Lkgb/j0;

    .line 67698715
    .line 67698716
    sget-object v1, Lcom/kwai/sdk/eve/InferenceState;->ERROR:Lcom/kwai/sdk/eve/InferenceState;

    .line 67698717
    .line 67698718
    const-string v2, ""

    .line 67698719
    .line 67698720
    const/4 v4, 0x0

    .line 67698721
    new-instance v5, Ljava/lang/Throwable;

    .line 67698722
    .line 67698723
    const-string p4, "enableEveSubprocess is false"

    .line 67698724
    .line 67698725
    invoke-direct {v5, p4}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 67698726
    .line 67698727
    .line 67698728
    const/4 v6, 0x0

    .line 67698729
    const/4 v7, 0x0

    .line 67698730
    const/4 v8, 0x0

    .line 67698731
    move-object v0, p1

    .line 67698732
    move-object v3, p3

    .line 67698733
    invoke-direct/range {v0 .. v8}, Lkgb/j0;-><init>(Lcom/kwai/sdk/eve/InferenceState;Ljava/lang/String;Ljava/lang/String;Lr88/b;Ljava/lang/Throwable;Lr88/b;Lkgb/q0;Ljava/util/Map;)V

    .line 67698734
    .line 67698735
    .line 67698736
    return-object p1

    .line 67698737
    :cond_0
    sget-object v0, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->INSTANCE:Lcom/kwai/sdk/eve/internal/common/utils/EveLog;

    .line 67698738
    .line 67698739
    new-instance v1, Lt8/c;

    .line 67698740
    .line 67698741
    invoke-direct {v1, p1, p3, p4}, Lt8/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    .line 67698742
    .line 67698743
    .line 67698744
    invoke-virtual {v0, v1}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i(Lqfk/a;)V

    .line 67698745
    .line 67698746
    .line 67698747
    const v0, -0x63d0f529

    .line 67698748
    .line 67698749
    .line 67698750
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 67698751
    .line 67698752
    .line 67698753
    move-result-object v0

    .line 67698754
    check-cast v0, Lt8/k;

    .line 67698755
    .line 67698756
    invoke-interface {v0, p1, p2, p3, p4}, Lt8/k;->G2(Ljava/lang/String;Lr88/b;Ljava/lang/String;Ljava/lang/Long;)Lkgb/j0;

    .line 67698757
    .line 67698758
    .line 67698759
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 67698760
    return-object p1

    .line 67698761
    :catch_0
    move-exception p1

    .line 67698762
    move-object v5, p1

    .line 67698763
    sget-object p1, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->INSTANCE:Lcom/kwai/sdk/eve/internal/common/utils/EveLog;

    .line 67698764
    .line 67698765
    new-instance p4, Lt8/b;

    .line 67698766
    .line 67698767
    invoke-direct {p4, v5}, Lt8/b;-><init>(Ljava/lang/Exception;)V

    .line 67698768
    .line 67698769
    .line 67698770
    invoke-virtual {p1, p4}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i(Lqfk/a;)V

    .line 67698771
    .line 67698772
    .line 67698773
    new-instance p1, Lkgb/j0;

    .line 67698774
    .line 67698775
    sget-object v1, Lcom/kwai/sdk/eve/InferenceState;->ERROR:Lcom/kwai/sdk/eve/InferenceState;

    .line 67698776
    .line 67698777
    const/4 v4, 0x0

    .line 67698778
    new-instance v6, Lr88/b;

    .line 67698779
    .line 67698780
    invoke-direct {v6, p2}, Lr88/b;-><init>(Ljava/lang/Object;)V

    .line 67698781
    .line 67698782
    .line 67698783
    const/4 v7, 0x0

    .line 67698784
    const/4 v8, 0x0

    .line 67698785
    const-string v2, ""

    .line 67698786
    .line 67698787
    move-object v0, p1

    .line 67698788
    move-object v3, p3

    .line 67698789
    invoke-direct/range {v0 .. v8}, Lkgb/j0;-><init>(Lcom/kwai/sdk/eve/InferenceState;Ljava/lang/String;Ljava/lang/String;Lr88/b;Ljava/lang/Throwable;Lr88/b;Lkgb/q0;Ljava/util/Map;)V

    .line 67698790
    .line 67698791
    .line 67698792
    return-object p1
.end method

.method public final k(Landroid/content/Context;)Z
    .locals 3

    .line 21889024
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 21889025
    .line 21889026
    const-string v0, "activity"

    .line 21889027
    .line 21889028
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 21889029
    .line 21889030
    .line 21889031
    move-result-object v0

    .line 21889032
    const-string v1, "null cannot be cast to non-null type android.app.ActivityManager"

    .line 21889033
    .line 21889034
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21889035
    .line 21889036
    .line 21889037
    check-cast v0, Landroid/app/ActivityManager;

    .line 21889038
    .line 21889039
    invoke-virtual {v0}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    .line 21889040
    .line 21889041
    .line 21889042
    move-result-object v0

    .line 21889043
    const-string v1, "am.runningAppProcesses"

    .line 21889044
    .line 21889045
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21889046
    .line 21889047
    .line 21889048
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21889049
    .line 21889050
    .line 21889051
    move-result-object v0

    .line 21889052
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21889053
    .line 21889054
    .line 21889055
    move-result v1

    .line 21889056
    if-eqz v1, :cond_1

    .line 21889057
    .line 21889058
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21889059
    .line 21889060
    .line 21889061
    move-result-object v1

    .line 21889062
    check-cast v1, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 21889063
    .line 21889064
    iget-object v1, v1, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;

    .line 21889065
    .line 21889066
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 21889067
    .line 21889068
    .line 21889069
    move-result-object v2

    .line 21889070
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21889071
    .line 21889072
    .line 21889073
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21889074
    if-eqz v1, :cond_0

    .line 21889075
    .line 21889076
    const/4 p1, 0x1

    .line 21889077
    return p1

    .line 21889078
    :cond_1
    const/4 p1, 0x0

    .line 21889079
    return p1

    .line 21889080
    :catchall_0
    move-exception p1

    .line 21889081
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 21889082
    .line 21889083
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 21889084
    .line 21889085
    .line 21889086
    move-result-object p1

    .line 21889087
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21889088
    .line 21889089
    .line 21889090
    move-result-object p1

    .line 21889091
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 21889092
    .line 21889093
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 21889094
    .line 21889095
    .line 21889096
    move-result v1

    .line 21889097
    if-eqz v1, :cond_2

    .line 21889098
    .line 21889099
    move-object p1, v0

    .line 21889100
    :cond_2
    check-cast p1, Ljava/lang/Boolean;

    .line 21889101
    .line 21889102
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21889103
    .line 21889104
    .line 21889105
    move-result p1

    .line 21889106
    return p1
.end method
