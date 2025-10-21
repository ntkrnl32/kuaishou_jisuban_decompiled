.class public Lcom/gifshow/kuaishou/floatwidget/widget/FloatWidgetInitModule;
.super Lcom/kwai/framework/init/HomeCreateInitModule;
.source "kSourceFile"


# static fields
.field public static final synthetic e:I


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Ljava/util/concurrent/atomic/AtomicInteger;

.field public d:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/kwai/framework/init/HomeCreateInitModule;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/widget/FloatWidgetInitModule;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const-string v0, "FloatWidgetInitModule"

    .line 65551
    .line 65552
    iput-object v0, p0, Lcom/gifshow/kuaishou/floatwidget/widget/FloatWidgetInitModule;->b:Ljava/lang/String;

    .line 65553
    .line 65554
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 65555
    .line 65556
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 65557
    .line 65558
    .line 65559
    iput-object v0, p0, Lcom/gifshow/kuaishou/floatwidget/widget/FloatWidgetInitModule;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 65560
    .line 65561
    const/4 v0, 0x1

    .line 65562
    iput-boolean v0, p0, Lcom/gifshow/kuaishou/floatwidget/widget/FloatWidgetInitModule;->d:Z

    .line 65563
    .line 65564
    return-void
.end method


# virtual methods
.method public dependencyClasses()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;",
            ">;>;"
        }
    .end annotation

    .line 65536
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/widget/FloatWidgetInitModule;

    .line 65537
    .line 65538
    const-string v1, "7"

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
    const/4 v0, 0x1

    .line 65552
    new-array v0, v0, [Ljava/lang/Class;

    .line 65553
    .line 65554
    const/4 v1, 0x0

    .line 65555
    const-class v2, Lcom/kwai/framework/init/CoreInitModule;

    .line 65556
    .line 65557
    aput-object v2, v0, v1

    .line 65558
    .line 65559
    invoke-static {v0}, Lcom/google/common/collect/Lists;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    return-object v0
.end method

.method public execute()V
    .locals 3

    .line 65536
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/widget/FloatWidgetInitModule;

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
    sget-boolean v0, Ljz8/d;->k:Z

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    sget-object v0, Lg51/k;->a:Lg51/k;

    .line 65552
    .line 65553
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 65554
    .line 65555
    .line 65556
    move-result-wide v1

    .line 65557
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65558
    .line 65559
    .line 65560
    sput-wide v1, Lg51/k;->b:J

    .line 65561
    .line 65562
    sput-wide v1, Lg51/k;->c:J

    .line 65563
    .line 65564
    new-instance v0, Lcom/gifshow/kuaishou/floatwidget/widget/g;

    .line 65565
    .line 65566
    invoke-direct {v0, p0}, Lcom/gifshow/kuaishou/floatwidget/widget/g;-><init>(Lcom/gifshow/kuaishou/floatwidget/widget/FloatWidgetInitModule;)V

    .line 65567
    .line 65568
    .line 65569
    const/16 v1, 0x3e8

    .line 65570
    .line 65571
    const-string v2, "FloatWidgetInitModule_execute"

    .line 65572
    .line 65573
    invoke-static {v0, v2, v1}, Lcom/kwai/framework/init/f;->n(Ljava/lang/Runnable;Ljava/lang/String;I)V

    .line 65574
    .line 65575
    .line 65576
    :cond_1
    return-void
.end method

.method public g(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 5

    .line 37945344
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/widget/FloatWidgetInitModule;

    .line 37945345
    .line 37945346
    const-string v1, "5"

    .line 37945347
    .line 37945348
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37945349
    .line 37945350
    .line 37945351
    move-result p2

    .line 37945352
    if-eqz p2, :cond_0

    .line 37945353
    .line 37945354
    return-void

    .line 37945355
    :cond_0
    iget-object p2, p0, Lcom/gifshow/kuaishou/floatwidget/widget/FloatWidgetInitModule;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 37945356
    .line 37945357
    const/4 v0, 0x1

    .line 37945358
    invoke-virtual {p2, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    .line 37945359
    .line 37945360
    .line 37945361
    sget-object p2, Lk41/n;->a:Lk41/n;

    .line 37945362
    .line 37945363
    invoke-virtual {p2}, Lk41/n;->f()V

    .line 37945364
    .line 37945365
    .line 37945366
    sget-object v0, Lg51/k;->a:Lg51/k;

    .line 37945367
    .line 37945368
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 37945369
    .line 37945370
    .line 37945371
    move-result-wide v1

    .line 37945372
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37945373
    .line 37945374
    .line 37945375
    const-wide/16 v3, 0x0

    .line 37945376
    .line 37945377
    cmp-long v0, v1, v3

    .line 37945378
    .line 37945379
    if-lez v0, :cond_1

    .line 37945380
    .line 37945381
    goto :goto_0

    .line 37945382
    :cond_1
    sput-wide v1, Lg51/k;->d:J

    .line 37945383
    .line 37945384
    :goto_0
    invoke-virtual {p0}, Lcom/kwai/framework/init/a;->isLaunchFinish()Z

    .line 37945385
    .line 37945386
    .line 37945387
    move-result v0

    .line 37945388
    if-nez v0, :cond_2

    .line 37945389
    .line 37945390
    invoke-virtual {p2}, Lk41/n;->b()Z

    .line 37945391
    .line 37945392
    .line 37945393
    move-result p2

    .line 37945394
    if-eqz p2, :cond_3

    .line 37945395
    .line 37945396
    :cond_2
    new-instance p2, Ljava/lang/StringBuilder;

    .line 37945397
    .line 37945398
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 37945399
    .line 37945400
    .line 37945401
    const-string v0, "onLaunchFinish,isLaunchFinish="

    .line 37945402
    .line 37945403
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945404
    .line 37945405
    .line 37945406
    invoke-virtual {p0}, Lcom/kwai/framework/init/a;->isLaunchFinish()Z

    .line 37945407
    .line 37945408
    .line 37945409
    move-result v0

    .line 37945410
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 37945411
    .line 37945412
    .line 37945413
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37945414
    .line 37945415
    .line 37945416
    move-result-object p2

    .line 37945417
    const-string v0, "FloatWidgetInitModule"

    .line 37945418
    .line 37945419
    invoke-static {v0, p2}, Lcom/gifshow/kuaishou/floatwidget/util/FloatWidgetLogger;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 37945420
    .line 37945421
    .line 37945422
    invoke-virtual {p0, p1}, Lcom/gifshow/kuaishou/floatwidget/widget/FloatWidgetInitModule;->h(Landroid/app/Activity;)V

    .line 37945423
    .line 37945424
    .line 37945425
    :cond_3
    return-void
.end method

.method public getFT()I
    .locals 1

    const/16 v0, 0x9

    return v0
.end method

.method public final h(Landroid/app/Activity;)V
    .locals 2

    .line 19070976
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/widget/FloatWidgetInitModule;

    .line 19070977
    .line 19070978
    const-string v1, "11"

    .line 19070979
    .line 19070980
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19070981
    .line 19070982
    .line 19070983
    move-result v0

    .line 19070984
    if-eqz v0, :cond_0

    .line 19070985
    .line 19070986
    return-void

    .line 19070987
    :cond_0
    new-instance v0, Lgm/u;

    .line 19070988
    .line 19070989
    invoke-direct {v0, p0, p1}, Lgm/u;-><init>(Lcom/gifshow/kuaishou/floatwidget/widget/FloatWidgetInitModule;Landroid/app/Activity;)V

    .line 19070990
    .line 19070991
    .line 19070992
    invoke-static {}, Ll51/e;->t()Z

    .line 19070993
    .line 19070994
    .line 19070995
    move-result p1

    .line 19070996
    if-eqz p1, :cond_1

    .line 19070997
    .line 19070998
    invoke-virtual {v0}, Lgm/u;->run()V

    .line 19070999
    .line 19071000
    .line 19071001
    goto :goto_0

    .line 19071002
    :cond_1
    invoke-static {v0}, Ly4k/j1;->r(Ljava/lang/Runnable;)V

    .line 19071003
    .line 19071004
    .line 19071005
    :goto_0
    return-void
.end method

.method public i(Lcbj/f;)V
    .locals 4

    .line 21757952
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 21757953
    .line 21757954
    const-class v1, Lk41/n;

    .line 21757955
    .line 21757956
    const-class v2, Lcom/gifshow/kuaishou/floatwidget/widget/FloatWidgetInitModule;

    .line 21757957
    .line 21757958
    const-string v3, "9"

    .line 21757959
    .line 21757960
    invoke-static {p1, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21757961
    .line 21757962
    .line 21757963
    move-result v2

    .line 21757964
    if-eqz v2, :cond_0

    .line 21757965
    .line 21757966
    return-void

    .line 21757967
    :cond_0
    if-eqz p1, :cond_4

    .line 21757968
    .line 21757969
    invoke-virtual {p1}, Lcbj/f;->a()Z

    .line 21757970
    .line 21757971
    .line 21757972
    move-result p1

    .line 21757973
    if-eqz p1, :cond_4

    .line 21757974
    .line 21757975
    sget-object p1, Ldrf/h;->a:Ldrf/h;

    .line 21757976
    .line 21757977
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21757978
    .line 21757979
    .line 21757980
    move-result-wide v2

    .line 21757981
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21757982
    .line 21757983
    .line 21757984
    sput-wide v2, Ldrf/h;->n:J

    .line 21757985
    .line 21757986
    sget-object p1, Lg51/n;->a:Lg51/n;

    .line 21757987
    .line 21757988
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 21757989
    .line 21757990
    .line 21757991
    move-result-wide v2

    .line 21757992
    invoke-virtual {p1, v2, v3}, Lg51/n;->a(J)V

    .line 21757993
    .line 21757994
    .line 21757995
    sget-object p1, Lim/u;->a:Lim/u;

    .line 21757996
    .line 21757997
    invoke-virtual {p1}, Lim/u;->c()Z

    .line 21757998
    .line 21757999
    .line 21758000
    move-result p1

    .line 21758001
    if-nez p1, :cond_3

    .line 21758002
    .line 21758003
    sget-object p1, Lk41/n;->a:Lk41/n;

    .line 21758004
    .line 21758005
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758006
    .line 21758007
    .line 21758008
    const-string v2, "3"

    .line 21758009
    .line 21758010
    invoke-static {p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21758011
    .line 21758012
    .line 21758013
    move-result-object v2

    .line 21758014
    if-eq v2, v0, :cond_1

    .line 21758015
    .line 21758016
    check-cast v2, Ljava/lang/Boolean;

    .line 21758017
    .line 21758018
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21758019
    .line 21758020
    .line 21758021
    move-result v2

    .line 21758022
    goto :goto_0

    .line 21758023
    :cond_1
    sget-object v2, Lk41/n;->b:Ljava/lang/String;

    .line 21758024
    .line 21758025
    invoke-virtual {p1, v2}, Lk41/n;->e(Ljava/lang/String;)Z

    .line 21758026
    .line 21758027
    .line 21758028
    move-result v2

    .line 21758029
    :goto_0
    if-nez v2, :cond_3

    .line 21758030
    .line 21758031
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758032
    .line 21758033
    .line 21758034
    const-string v2, "4"

    .line 21758035
    .line 21758036
    invoke-static {p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21758037
    .line 21758038
    .line 21758039
    move-result-object v1

    .line 21758040
    if-eq v1, v0, :cond_2

    .line 21758041
    .line 21758042
    check-cast v1, Ljava/lang/Boolean;

    .line 21758043
    .line 21758044
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21758045
    .line 21758046
    .line 21758047
    move-result p1

    .line 21758048
    goto :goto_1

    .line 21758049
    :cond_2
    sget-object v0, Lk41/n;->d:Ljava/lang/String;

    .line 21758050
    .line 21758051
    invoke-virtual {p1, v0}, Lk41/n;->e(Ljava/lang/String;)Z

    .line 21758052
    .line 21758053
    .line 21758054
    move-result p1

    .line 21758055
    :goto_1
    if-eqz p1, :cond_4

    .line 21758056
    .line 21758057
    :cond_3
    const-string p1, "onWebViewInit"

    .line 21758058
    .line 21758059
    invoke-static {p1}, Lim/y0;->C(Ljava/lang/String;)V

    .line 21758060
    .line 21758061
    .line 21758062
    :cond_4
    return-void
.end method

.method public onEventMainThread(Le09/k$a;)V
    .locals 7
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 21757952
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/widget/FloatWidgetInitModule;

    .line 21757953
    .line 21757954
    const-string v1, "10"

    .line 21757955
    .line 21757956
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21757957
    .line 21757958
    .line 21757959
    move-result v0

    .line 21757960
    if-eqz v0, :cond_0

    .line 21757961
    .line 21757962
    return-void

    .line 21757963
    :cond_0
    iget p1, p1, Le09/k$a;->a:I

    .line 21757964
    .line 21757965
    const/4 v0, 0x2

    .line 21757966
    const/4 v1, 0x1

    .line 21757967
    const/4 v2, 0x0

    .line 21757968
    if-ne p1, v0, :cond_1

    .line 21757969
    .line 21757970
    const/4 v0, 0x1

    .line 21757971
    goto :goto_0

    .line 21757972
    :cond_1
    const/4 v0, 0x0

    .line 21757973
    :goto_0
    const/4 v3, 0x3

    .line 21757974
    if-ne p1, v3, :cond_2

    .line 21757975
    .line 21757976
    goto :goto_1

    .line 21757977
    :cond_2
    const/4 v1, 0x0

    .line 21757978
    :goto_1
    iget-boolean p1, p0, Lcom/gifshow/kuaishou/floatwidget/widget/FloatWidgetInitModule;->d:Z

    .line 21757979
    .line 21757980
    if-eqz p1, :cond_4

    .line 21757981
    .line 21757982
    if-eqz v0, :cond_4

    .line 21757983
    .line 21757984
    iput-boolean v2, p0, Lcom/gifshow/kuaishou/floatwidget/widget/FloatWidgetInitModule;->d:Z

    .line 21757985
    .line 21757986
    invoke-static {}, Lpl/e;->k()Z

    .line 21757987
    .line 21757988
    .line 21757989
    move-result p1

    .line 21757990
    if-eqz p1, :cond_4

    .line 21757991
    .line 21757992
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 21757993
    .line 21757994
    .line 21757995
    move-result-object p1

    .line 21757996
    invoke-virtual {p1}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 21757997
    .line 21757998
    .line 21757999
    move-result-object p1

    .line 21758000
    const v2, 0x2e5315fc

    .line 21758001
    .line 21758002
    .line 21758003
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 21758004
    .line 21758005
    .line 21758006
    move-result-object v3

    .line 21758007
    check-cast v3, Lbk8/d;

    .line 21758008
    .line 21758009
    invoke-interface {v3, p1}, Lbk8/d;->VG(Landroid/app/Activity;)Z

    .line 21758010
    .line 21758011
    .line 21758012
    move-result v3

    .line 21758013
    if-eqz v3, :cond_3

    .line 21758014
    .line 21758015
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 21758016
    .line 21758017
    .line 21758018
    move-result-object v2

    .line 21758019
    check-cast v2, Lbk8/d;

    .line 21758020
    .line 21758021
    const-string v3, "UgePendantNoAwardDevice"

    .line 21758022
    .line 21758023
    invoke-interface {v2, p1, v3}, Lbk8/d;->Fe0(Landroid/app/Activity;Ljava/lang/String;)V

    .line 21758024
    .line 21758025
    .line 21758026
    :cond_3
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 21758027
    .line 21758028
    .line 21758029
    move-result-object p1

    .line 21758030
    const/4 v2, 0x4

    .line 21758031
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21758032
    .line 21758033
    .line 21758034
    move-result-object v2

    .line 21758035
    const-string v3, "checkType"

    .line 21758036
    .line 21758037
    invoke-virtual {p1, v3, v2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 21758038
    .line 21758039
    .line 21758040
    invoke-virtual {p1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 21758041
    .line 21758042
    .line 21758043
    move-result-object p1

    .line 21758044
    invoke-static {p1}, Lcom/gifshow/kuaishou/floatwidget/util/FloatWidgetLogger;->l(Ljava/lang/String;)V

    .line 21758045
    .line 21758046
    .line 21758047
    :cond_4
    if-eqz v0, :cond_5

    .line 21758048
    .line 21758049
    sget-object p1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 21758050
    .line 21758051
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 21758052
    .line 21758053
    .line 21758054
    move-result p1

    .line 21758055
    if-nez p1, :cond_5

    .line 21758056
    .line 21758057
    invoke-static {}, Lgc9/a;->a()Z

    .line 21758058
    .line 21758059
    .line 21758060
    move-result p1

    .line 21758061
    if-nez p1, :cond_5

    .line 21758062
    .line 21758063
    sget-object p1, Lim/u;->a:Lim/u;

    .line 21758064
    .line 21758065
    invoke-virtual {p1}, Lim/u;->a()Z

    .line 21758066
    .line 21758067
    .line 21758068
    move-result p1

    .line 21758069
    if-eqz p1, :cond_5

    .line 21758070
    .line 21758071
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 21758072
    .line 21758073
    .line 21758074
    move-result-object p1

    .line 21758075
    invoke-virtual {p1}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 21758076
    .line 21758077
    .line 21758078
    move-result-object p1

    .line 21758079
    invoke-static {}, Lhk8/d;->f()Lbk8/d;

    .line 21758080
    .line 21758081
    .line 21758082
    move-result-object v2

    .line 21758083
    const-string v3, "PRIVACY_MODE_SOURCE"

    .line 21758084
    .line 21758085
    invoke-interface {v2, p1, v3}, Lbk8/d;->aH(Landroid/app/Activity;Ljava/lang/String;)V

    .line 21758086
    .line 21758087
    .line 21758088
    :cond_5
    if-nez v0, :cond_6

    .line 21758089
    .line 21758090
    if-eqz v1, :cond_13

    .line 21758091
    .line 21758092
    :cond_6
    sget-object p1, Lg51/n;->a:Lg51/n;

    .line 21758093
    .line 21758094
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 21758095
    .line 21758096
    .line 21758097
    move-result-wide v0

    .line 21758098
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758099
    .line 21758100
    .line 21758101
    const-class v2, Lg51/n;

    .line 21758102
    .line 21758103
    const-string v3, "5"

    .line 21758104
    .line 21758105
    invoke-static {v2, v3, p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 21758106
    .line 21758107
    .line 21758108
    move-result v2

    .line 21758109
    if-eqz v2, :cond_7

    .line 21758110
    .line 21758111
    goto :goto_2

    .line 21758112
    :cond_7
    sget-wide v2, Lg51/n;->i:J

    .line 21758113
    .line 21758114
    const-wide/16 v4, 0x0

    .line 21758115
    .line 21758116
    cmp-long v6, v2, v4

    .line 21758117
    .line 21758118
    if-lez v6, :cond_8

    .line 21758119
    .line 21758120
    goto :goto_2

    .line 21758121
    :cond_8
    sput-wide v0, Lg51/n;->i:J

    .line 21758122
    .line 21758123
    const-string v0, "systemStartUpEndTime"

    .line 21758124
    .line 21758125
    invoke-virtual {p1, v0}, Lg51/n;->b(Ljava/lang/String;)V

    .line 21758126
    .line 21758127
    .line 21758128
    :goto_2
    const-class p1, Lcom/gifshow/kuaishou/floatwidget/widget/FloatWidgetInitModule;

    .line 21758129
    .line 21758130
    const-string v0, "12"

    .line 21758131
    .line 21758132
    invoke-static {p0, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21758133
    .line 21758134
    .line 21758135
    move-result p1

    .line 21758136
    if-eqz p1, :cond_9

    .line 21758137
    .line 21758138
    goto :goto_3

    .line 21758139
    :cond_9
    invoke-static {}, Lpl/e;->d()Z

    .line 21758140
    .line 21758141
    .line 21758142
    move-result p1

    .line 21758143
    if-eqz p1, :cond_a

    .line 21758144
    .line 21758145
    invoke-static {}, Lim/y0;->k()Lk41/m;

    .line 21758146
    .line 21758147
    .line 21758148
    move-result-object p1

    .line 21758149
    const-string v0, "20210"

    .line 21758150
    .line 21758151
    const-string v1, "start_up"

    .line 21758152
    .line 21758153
    invoke-interface {p1, v0, v1}, Lk41/m;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 21758154
    .line 21758155
    .line 21758156
    :cond_a
    :goto_3
    const-class p1, Lcom/gifshow/kuaishou/floatwidget/widget/FloatWidgetInitModule;

    .line 21758157
    .line 21758158
    const-string v0, "13"

    .line 21758159
    .line 21758160
    invoke-static {p0, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21758161
    .line 21758162
    .line 21758163
    move-result p1

    .line 21758164
    if-eqz p1, :cond_b

    .line 21758165
    .line 21758166
    goto :goto_4

    .line 21758167
    :cond_b
    sget p1, Lim/y0;->a:I

    .line 21758168
    .line 21758169
    const-class p1, Lim/y0;

    .line 21758170
    .line 21758171
    const/4 v0, 0x0

    .line 21758172
    const-string v1, "62"

    .line 21758173
    .line 21758174
    invoke-static {v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21758175
    .line 21758176
    .line 21758177
    move-result p1

    .line 21758178
    if-eqz p1, :cond_c

    .line 21758179
    .line 21758180
    goto :goto_4

    .line 21758181
    :cond_c
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 21758182
    .line 21758183
    .line 21758184
    move-result-object p1

    .line 21758185
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 21758186
    .line 21758187
    .line 21758188
    move-result p1

    .line 21758189
    const-string v0, "FloatView"

    .line 21758190
    .line 21758191
    if-nez p1, :cond_d

    .line 21758192
    .line 21758193
    const-string p1, "unionTaskStartup return by unLogined"

    .line 21758194
    .line 21758195
    invoke-static {v0, p1}, Ll51/e;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 21758196
    .line 21758197
    .line 21758198
    goto :goto_4

    .line 21758199
    :cond_d
    invoke-static {}, Lfm/r;->f()Z

    .line 21758200
    .line 21758201
    .line 21758202
    move-result p1

    .line 21758203
    if-nez p1, :cond_e

    .line 21758204
    .line 21758205
    const-string p1, "unionTaskStartup return by isFloatWidgetSwitchOn false"

    .line 21758206
    .line 21758207
    invoke-static {v0, p1}, Ll51/e;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 21758208
    .line 21758209
    .line 21758210
    goto :goto_4

    .line 21758211
    :cond_e
    invoke-static {}, Lpl/e;->e()Z

    .line 21758212
    .line 21758213
    .line 21758214
    move-result p1

    .line 21758215
    if-nez p1, :cond_f

    .line 21758216
    .line 21758217
    const-string p1, "unionTaskStartup return by enableUnionStartup false"

    .line 21758218
    .line 21758219
    invoke-static {v0, p1}, Ll51/e;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 21758220
    .line 21758221
    .line 21758222
    goto :goto_4

    .line 21758223
    :cond_f
    invoke-static {}, Lim/y0;->k()Lk41/m;

    .line 21758224
    .line 21758225
    .line 21758226
    move-result-object p1

    .line 21758227
    const-string v0, "startup"

    .line 21758228
    .line 21758229
    invoke-interface {p1, v0}, Lk41/m;->a(Ljava/lang/String;)V

    .line 21758230
    .line 21758231
    .line 21758232
    :goto_4
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 21758233
    .line 21758234
    .line 21758235
    move-result-object p1

    .line 21758236
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 21758237
    .line 21758238
    .line 21758239
    move-result p1

    .line 21758240
    if-nez p1, :cond_12

    .line 21758241
    .line 21758242
    sget-object p1, Lq51/p;->a:Lq51/p;

    .line 21758243
    .line 21758244
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758245
    .line 21758246
    .line 21758247
    const-class v0, Lq51/p;

    .line 21758248
    .line 21758249
    const-string v1, "3"

    .line 21758250
    .line 21758251
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21758252
    .line 21758253
    .line 21758254
    move-result p1

    .line 21758255
    if-eqz p1, :cond_10

    .line 21758256
    .line 21758257
    goto :goto_6

    .line 21758258
    :cond_10
    sget-object p1, Lq51/p;->b:Ljava/util/List;

    .line 21758259
    .line 21758260
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 21758261
    .line 21758262
    .line 21758263
    move-result v0

    .line 21758264
    if-eqz v0, :cond_11

    .line 21758265
    .line 21758266
    const-string v0, "notifyPendantUnLoginReadyDone error by register failed"

    .line 21758267
    .line 21758268
    invoke-static {v0}, Lg51/a;->f(Ljava/lang/String;)V

    .line 21758269
    .line 21758270
    .line 21758271
    :cond_11
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21758272
    .line 21758273
    .line 21758274
    move-result-object p1

    .line 21758275
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 21758276
    .line 21758277
    .line 21758278
    move-result v0

    .line 21758279
    if-eqz v0, :cond_12

    .line 21758280
    .line 21758281
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21758282
    .line 21758283
    .line 21758284
    move-result-object v0

    .line 21758285
    check-cast v0, Lq51/o;

    .line 21758286
    .line 21758287
    invoke-interface {v0}, Lq51/o;->a()V

    .line 21758288
    .line 21758289
    .line 21758290
    goto :goto_5

    .line 21758291
    :cond_12
    :goto_6
    sget-object p1, Lk31/b;->a:Lk31/b;

    .line 21758292
    .line 21758293
    invoke-virtual {p1}, Lk31/b;->a()V

    .line 21758294
    .line 21758295
    .line 21758296
    :cond_13
    return-void
.end method

.method public onHomeActivityDestroy(Landroid/app/Activity;)V
    .locals 2

    .line 19070976
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/widget/FloatWidgetInitModule;

    .line 19070977
    .line 19070978
    const-string v1, "6"

    .line 19070979
    .line 19070980
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19070981
    .line 19070982
    .line 19070983
    move-result v0

    .line 19070984
    if-eqz v0, :cond_0

    .line 19070985
    .line 19070986
    return-void

    .line 19070987
    :cond_0
    invoke-super {p0, p1}, Lcom/kwai/framework/init/a;->onHomeActivityDestroy(Landroid/app/Activity;)V

    .line 19070988
    .line 19070989
    .line 19070990
    iget-object p1, p0, Lcom/gifshow/kuaishou/floatwidget/widget/FloatWidgetInitModule;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 19070991
    .line 19070992
    const/4 v0, -0x1

    .line 19070993
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    .line 19070994
    .line 19070995
    .line 19070996
    const p1, 0x2e5315fc

    .line 19070997
    .line 19070998
    .line 19070999
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 19071000
    .line 19071001
    .line 19071002
    move-result-object p1

    .line 19071003
    check-cast p1, Lbk8/d;

    .line 19071004
    .line 19071005
    iget-object v0, p0, Lcom/gifshow/kuaishou/floatwidget/widget/FloatWidgetInitModule;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 19071006
    .line 19071007
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 19071008
    .line 19071009
    .line 19071010
    move-result v0

    .line 19071011
    if-nez v0, :cond_1

    .line 19071012
    .line 19071013
    const/4 v0, 0x1

    .line 19071014
    goto :goto_0

    .line 19071015
    :cond_1
    const/4 v0, 0x0

    .line 19071016
    :goto_0
    invoke-interface {p1, v0}, Lbk8/d;->destroy(Z)V

    .line 19071017
    .line 19071018
    .line 19071019
    return-void
.end method

.method public onLaunchFinish(Lb29/a;)V
    .locals 6

    .line 19070976
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/widget/FloatWidgetInitModule;

    .line 19070977
    .line 19070978
    const-string v1, "3"

    .line 19070979
    .line 19070980
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19070981
    .line 19070982
    .line 19070983
    move-result p1

    .line 19070984
    if-eqz p1, :cond_0

    .line 19070985
    .line 19070986
    return-void

    .line 19070987
    :cond_0
    sget-object p1, Lg51/n;->a:Lg51/n;

    .line 19070988
    .line 19070989
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 19070990
    .line 19070991
    .line 19070992
    move-result-wide v0

    .line 19070993
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19070994
    .line 19070995
    .line 19070996
    sget-wide v2, Lg51/n;->b:J

    .line 19070997
    .line 19070998
    const-wide/16 v4, 0x0

    .line 19070999
    .line 19071000
    cmp-long p1, v2, v4

    .line 19071001
    .line 19071002
    if-lez p1, :cond_1

    .line 19071003
    .line 19071004
    goto :goto_0

    .line 19071005
    :cond_1
    sput-wide v0, Lg51/n;->b:J

    .line 19071006
    .line 19071007
    :goto_0
    sget-object p1, Lcom/gifshow/kuaishou/floatwidget/widget/j;->b:Lcom/gifshow/kuaishou/floatwidget/widget/j;

    .line 19071008
    .line 19071009
    invoke-static {p1}, Ly4k/j1;->r(Ljava/lang/Runnable;)V

    .line 19071010
    .line 19071011
    .line 19071012
    return-void
.end method
