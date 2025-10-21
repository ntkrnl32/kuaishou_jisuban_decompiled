.class public final Lcom/yxcorp/gifshow/fluency/predict/api/init/FluencyPredictInitModule;
.super Lcom/kwai/framework/init/TTIInitModule;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/fluency/predict/api/init/FluencyPredictInitModule$a;
    }
.end annotation


# static fields
.field public static final b:Lcom/yxcorp/gifshow/fluency/predict/api/init/FluencyPredictInitModule$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/fluency/predict/api/init/FluencyPredictInitModule$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/fluency/predict/api/init/FluencyPredictInitModule$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/fluency/predict/api/init/FluencyPredictInitModule;->b:Lcom/yxcorp/gifshow/fluency/predict/api/init/FluencyPredictInitModule$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/kwai/framework/init/TTIInitModule;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public getFT()I
    .locals 1

    const/16 v0, 0xe

    return v0
.end method

.method public final h()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/fluency/predict/api/init/FluencyPredictInitModule;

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
    const v0, -0x1dca4994

    .line 65548
    .line 65549
    .line 65550
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v0

    .line 65554
    check-cast v0, Lacf/b;

    .line 65555
    .line 65556
    invoke-interface {v0}, Lacf/b;->init()V

    .line 65557
    .line 65558
    .line 65559
    sget-object v0, Lacf/a;->a:Lacf/a;

    .line 65560
    .line 65561
    invoke-virtual {v0}, Lacf/a;->a()Lpek/a;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v0

    .line 65565
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 65566
    .line 65567
    invoke-virtual {v0, v1}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 65568
    .line 65569
    .line 65570
    return-void
.end method

.method public final i(Ljava/lang/String;)V
    .locals 3

    .line 20905984
    const-class v0, Lcom/yxcorp/gifshow/fluency/predict/api/init/FluencyPredictInitModule;

    .line 20905985
    .line 20905986
    const-string v1, "6"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result v0

    .line 20905992
    if-eqz v0, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    sget-object v0, Lccf/a;->a:Lccf/a;

    .line 20905996
    .line 20905997
    const/4 v1, 0x0

    .line 20905998
    new-array v1, v1, [Ljava/lang/Object;

    .line 20905999
    .line 20906000
    const-string v2, "FluencyPredictInitModule"

    .line 20906001
    .line 20906002
    invoke-virtual {v0, v2, p1, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20906003
    .line 20906004
    .line 20906005
    return-void
.end method

.method public final j()V
    .locals 3

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/fluency/predict/api/init/FluencyPredictInitModule;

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
    sget-object v0, Ldcf/c;->a:Ldcf/c;

    .line 65548
    .line 65549
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    const-class v1, Ldcf/c;

    .line 65553
    .line 65554
    const-string v2, "5"

    .line 65555
    .line 65556
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v0

    .line 65560
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65561
    .line 65562
    if-eq v0, v1, :cond_1

    .line 65563
    .line 65564
    goto :goto_0

    .line 65565
    :cond_1
    sget-object v0, Ldcf/c;->f:Ltek/u;

    .line 65566
    .line 65567
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65568
    .line 65569
    .line 65570
    move-result-object v0

    .line 65571
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 65572
    .line 65573
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65574
    .line 65575
    .line 65576
    move-result v0

    .line 65577
    if-nez v0, :cond_2

    .line 65578
    .line 65579
    const-string v0, "disable load plugin!!!"

    .line 65580
    .line 65581
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/fluency/predict/api/init/FluencyPredictInitModule;->i(Ljava/lang/String;)V

    .line 65582
    .line 65583
    .line 65584
    return-void

    .line 65585
    :cond_2
    sget-object v0, Lacf/a;->a:Lacf/a;

    .line 65586
    .line 65587
    invoke-virtual {v0}, Lacf/a;->b()Z

    .line 65588
    .line 65589
    .line 65590
    move-result v0

    .line 65591
    if-eqz v0, :cond_3

    .line 65592
    .line 65593
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/fluency/predict/api/init/FluencyPredictInitModule;->h()V

    .line 65594
    .line 65595
    .line 65596
    goto :goto_1

    .line 65597
    :cond_3
    const-class v0, Lcom/yxcorp/gifshow/fluency/predict/api/init/FluencyPredictInitModule;

    .line 65598
    .line 65599
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65600
    .line 65601
    .line 65602
    move-result v0

    .line 65603
    if-eqz v0, :cond_4

    .line 65604
    .line 65605
    goto :goto_1

    .line 65606
    :cond_4
    sget-object v0, Lca9/c;->a:Lca9/c;

    .line 65607
    .line 65608
    const-string v1, "fluency_predict"

    .line 65609
    .line 65610
    invoke-virtual {v0, v1}, Lca9/c;->a(Ljava/lang/String;)V

    .line 65611
    .line 65612
    .line 65613
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 65614
    .line 65615
    .line 65616
    move-result-object v0

    .line 65617
    invoke-virtual {v0}, Lcom/kwai/plugin/dva/Dva;->getPluginInstallManager()Lcom/kwai/plugin/dva/install/b;

    .line 65618
    .line 65619
    .line 65620
    move-result-object v0

    .line 65621
    invoke-interface {v0, v1}, Lcom/kwai/plugin/dva/install/b;->x(Ljava/lang/String;)Lcom/kwai/plugin/dva/work/c;

    .line 65622
    .line 65623
    .line 65624
    move-result-object v0

    .line 65625
    invoke-static {}, Lcom/kwai/plugin/dva/work/WorkExecutors;->c()Ljava/util/concurrent/ExecutorService;

    .line 65626
    .line 65627
    .line 65628
    move-result-object v1

    .line 65629
    new-instance v2, Lbcf/b;

    .line 65630
    .line 65631
    invoke-direct {v2, p0}, Lbcf/b;-><init>(Lcom/yxcorp/gifshow/fluency/predict/api/init/FluencyPredictInitModule;)V

    .line 65632
    .line 65633
    .line 65634
    invoke-virtual {v0, v1, v2}, Lcom/kwai/plugin/dva/work/c;->b(Ljava/util/concurrent/Executor;Lcom/kwai/plugin/dva/work/c$c;)Lcom/kwai/plugin/dva/work/c;

    .line 65635
    .line 65636
    .line 65637
    :goto_1
    return-void
.end method

.method public onLaunchFinish(Lb29/a;)V
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/fluency/predict/api/init/FluencyPredictInitModule;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result p1

    .line 17367048
    if-eqz p1, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    sget-object p1, Lu3b/d;->j:Lu3b/d;

    .line 17367052
    .line 17367053
    const/16 v0, 0x20d

    .line 17367054
    .line 17367055
    invoke-virtual {p1, v0}, Lu3b/d;->b(I)Z

    .line 17367056
    .line 17367057
    .line 17367058
    move-result p1

    .line 17367059
    if-eqz p1, :cond_2

    .line 17367060
    .line 17367061
    const-class p1, Lcom/yxcorp/gifshow/fluency/predict/api/init/FluencyPredictInitModule;

    .line 17367062
    .line 17367063
    const-string v0, "2"

    .line 17367064
    .line 17367065
    invoke-static {p0, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367066
    .line 17367067
    .line 17367068
    move-result p1

    .line 17367069
    if-eqz p1, :cond_1

    .line 17367070
    .line 17367071
    goto :goto_0

    .line 17367072
    :cond_1
    new-instance p1, Lbcf/a;

    .line 17367073
    .line 17367074
    invoke-direct {p1, p0}, Lbcf/a;-><init>(Lcom/yxcorp/gifshow/fluency/predict/api/init/FluencyPredictInitModule;)V

    .line 17367075
    .line 17367076
    .line 17367077
    const-string v0, "FLUENCY_PREDICT"

    .line 17367078
    .line 17367079
    invoke-static {p1, v0}, Lcom/kwai/framework/init/f;->m(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 17367080
    .line 17367081
    .line 17367082
    goto :goto_0

    .line 17367083
    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/fluency/predict/api/init/FluencyPredictInitModule;->j()V

    .line 17367084
    .line 17367085
    .line 17367086
    :goto_0
    return-void
.end method
