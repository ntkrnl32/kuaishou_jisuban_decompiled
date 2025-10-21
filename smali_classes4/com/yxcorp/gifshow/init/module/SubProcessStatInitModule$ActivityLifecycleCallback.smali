.class public final Lcom/yxcorp/gifshow/init/module/SubProcessStatInitModule$ActivityLifecycleCallback;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/init/module/SubProcessStatInitModule;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ActivityLifecycleCallback"
.end annotation


# static fields
.field public static final b:Lcom/yxcorp/gifshow/init/module/SubProcessStatInitModule$ActivityLifecycleCallback;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/init/module/SubProcessStatInitModule$ActivityLifecycleCallback;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/init/module/SubProcessStatInitModule$ActivityLifecycleCallback;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/init/module/SubProcessStatInitModule$ActivityLifecycleCallback;->b:Lcom/yxcorp/gifshow/init/module/SubProcessStatInitModule$ActivityLifecycleCallback;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 2

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/init/module/SubProcessStatInitModule$ActivityLifecycleCallback;

    .line 33685505
    .line 33685506
    const-string v1, "1"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result p2

    .line 33685512
    if-eqz p2, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    const-string p2, "activity"

    .line 33685516
    .line 33685517
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685518
    .line 33685519
    .line 33685520
    const-class p1, Lcom/yxcorp/gifshow/init/module/SubProcessStatInitModule$ActivityLifecycleCallback;

    .line 33685521
    .line 33685522
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 33685523
    .line 33685524
    .line 33685525
    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/init/module/SubProcessStatInitModule$ActivityLifecycleCallback;

    .line 17170433
    .line 17170434
    const-string v1, "7"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "activity"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    const-class p1, Lcom/yxcorp/gifshow/init/module/SubProcessStatInitModule$ActivityLifecycleCallback;

    .line 17170449
    .line 17170450
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17170451
    .line 17170452
    .line 17170453
    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/init/module/SubProcessStatInitModule$ActivityLifecycleCallback;

    .line 17170433
    .line 17170434
    const-string v1, "4"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "activity"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    const-class p1, Lcom/yxcorp/gifshow/init/module/SubProcessStatInitModule$ActivityLifecycleCallback;

    .line 17170449
    .line 17170450
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17170451
    .line 17170452
    .line 17170453
    return-void
.end method

.method public onActivityPostCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 4

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/init/module/SubProcessStatInitModule$ActivityLifecycleCallback;

    .line 33685505
    .line 33685506
    const-string v1, "9"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result p2

    .line 33685512
    if-eqz p2, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    const-string p2, "activity"

    .line 33685516
    .line 33685517
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685518
    .line 33685519
    .line 33685520
    sget-object p1, Lcom/yxcorp/gifshow/init/module/SubProcessStatInitModule;->u:Lcom/yxcorp/gifshow/l0;

    .line 33685521
    .line 33685522
    if-nez p1, :cond_1

    .line 33685523
    .line 33685524
    const-string p1, "mLaunchTracker"

    .line 33685525
    .line 33685526
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 33685527
    .line 33685528
    .line 33685529
    const/4 p1, 0x0

    .line 33685530
    :cond_1
    sget-object p2, Lcom/yxcorp/gifshow/init/module/SubProcessStatInitModule;->b:Lcom/yxcorp/gifshow/init/module/SubProcessStatInitModule$Companion;

    .line 33685531
    .line 33685532
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685533
    .line 33685534
    .line 33685535
    sget-object p2, Lcom/yxcorp/gifshow/init/module/SubProcessStatInitModule;->o:Ljava/lang/String;

    .line 33685536
    .line 33685537
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 33685538
    .line 33685539
    .line 33685540
    move-result-wide v2

    .line 33685541
    invoke-interface {p1, p2, v2, v3}, Lcom/yxcorp/gifshow/l0;->J1(Ljava/lang/String;J)Z

    .line 33685542
    .line 33685543
    .line 33685544
    const-class p1, Lcom/yxcorp/gifshow/init/module/SubProcessStatInitModule$ActivityLifecycleCallback;

    .line 33685545
    .line 33685546
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 33685547
    .line 33685548
    .line 33685549
    return-void
.end method

.method public onActivityPostResumed(Landroid/app/Activity;)V
    .locals 10

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/init/module/SubProcessStatInitModule$ActivityLifecycleCallback;

    .line 17235969
    .line 17235970
    const-string v1, "13"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v0, "activity"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    sget-object v0, Lcom/yxcorp/gifshow/init/module/SubProcessStatInitModule;->u:Lcom/yxcorp/gifshow/l0;

    .line 17235985
    .line 17235986
    const/4 v2, 0x0

    .line 17235987
    const-string v3, "mLaunchTracker"

    .line 17235988
    .line 17235989
    if-nez v0, :cond_1

    .line 17235990
    .line 17235991
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17235992
    .line 17235993
    .line 17235994
    move-object v0, v2

    .line 17235995
    :cond_1
    sget-object v4, Lcom/yxcorp/gifshow/init/module/SubProcessStatInitModule;->b:Lcom/yxcorp/gifshow/init/module/SubProcessStatInitModule$Companion;

    .line 17235996
    .line 17235997
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235998
    .line 17235999
    .line 17236000
    sget-object v5, Lcom/yxcorp/gifshow/init/module/SubProcessStatInitModule;->s:Ljava/lang/String;

    .line 17236001
    .line 17236002
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 17236003
    .line 17236004
    .line 17236005
    move-result-wide v6

    .line 17236006
    invoke-interface {v0, v5, v6, v7}, Lcom/yxcorp/gifshow/l0;->J1(Ljava/lang/String;J)Z

    .line 17236007
    .line 17236008
    .line 17236009
    sget-object v0, Lcom/yxcorp/gifshow/init/module/SubProcessStatInitModule;->u:Lcom/yxcorp/gifshow/l0;

    .line 17236010
    .line 17236011
    if-nez v0, :cond_2

    .line 17236012
    .line 17236013
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236014
    .line 17236015
    .line 17236016
    goto :goto_0

    .line 17236017
    :cond_2
    move-object v2, v0

    .line 17236018
    :goto_0
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/init/module/SubProcessStatInitModule$Companion;->c()Ljava/lang/String;

    .line 17236019
    .line 17236020
    .line 17236021
    move-result-object v0

    .line 17236022
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 17236023
    .line 17236024
    .line 17236025
    move-result-wide v5

    .line 17236026
    invoke-interface {v2, v0, v5, v6}, Lcom/yxcorp/gifshow/l0;->J1(Ljava/lang/String;J)Z

    .line 17236027
    .line 17236028
    .line 17236029
    invoke-virtual {p1}, Landroid/app/Activity;->getLocalClassName()Ljava/lang/String;

    .line 17236030
    .line 17236031
    .line 17236032
    move-result-object v5

    .line 17236033
    const-string p1, "activity.localClassName"

    .line 17236034
    .line 17236035
    invoke-static {v5, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236036
    .line 17236037
    .line 17236038
    const/4 v6, 0x1

    .line 17236039
    const/4 v7, 0x0

    .line 17236040
    sget-object p1, Lcom/yxcorp/gifshow/init/module/SubProcessStatInitModule;->v:Landroid/os/Message;

    .line 17236041
    .line 17236042
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 17236043
    .line 17236044
    .line 17236045
    move-result-object v8

    .line 17236046
    const-string v9, ""

    .line 17236047
    .line 17236048
    invoke-virtual/range {v4 .. v9}, Lcom/yxcorp/gifshow/init/module/SubProcessStatInitModule$Companion;->f(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 17236049
    .line 17236050
    .line 17236051
    const-class p1, Lcom/yxcorp/gifshow/init/module/SubProcessStatInitModule$ActivityLifecycleCallback;

    .line 17236052
    .line 17236053
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17236054
    .line 17236055
    .line 17236056
    return-void
.end method

.method public onActivityPostStarted(Landroid/app/Activity;)V
    .locals 4

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/init/module/SubProcessStatInitModule$ActivityLifecycleCallback;

    .line 17170433
    .line 17170434
    const-string v1, "11"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "activity"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    sget-object p1, Lcom/yxcorp/gifshow/init/module/SubProcessStatInitModule;->u:Lcom/yxcorp/gifshow/l0;

    .line 17170449
    .line 17170450
    if-nez p1, :cond_1

    .line 17170451
    .line 17170452
    const-string p1, "mLaunchTracker"

    .line 17170453
    .line 17170454
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17170455
    .line 17170456
    .line 17170457
    const/4 p1, 0x0

    .line 17170458
    :cond_1
    sget-object v0, Lcom/yxcorp/gifshow/init/module/SubProcessStatInitModule;->b:Lcom/yxcorp/gifshow/init/module/SubProcessStatInitModule$Companion;

    .line 17170459
    .line 17170460
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170461
    .line 17170462
    .line 17170463
    sget-object v0, Lcom/yxcorp/gifshow/init/module/SubProcessStatInitModule;->q:Ljava/lang/String;

    .line 17170464
    .line 17170465
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 17170466
    .line 17170467
    .line 17170468
    move-result-wide v2

    .line 17170469
    invoke-interface {p1, v0, v2, v3}, Lcom/yxcorp/gifshow/l0;->J1(Ljava/lang/String;J)Z

    .line 17170470
    .line 17170471
    .line 17170472
    const-class p1, Lcom/yxcorp/gifshow/init/module/SubProcessStatInitModule$ActivityLifecycleCallback;

    .line 17170473
    .line 17170474
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17170475
    .line 17170476
    .line 17170477
    return-void
.end method

.method public onActivityPreCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 4

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/init/module/SubProcessStatInitModule$ActivityLifecycleCallback;

    .line 33685505
    .line 33685506
    const-string v1, "8"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result p2

    .line 33685512
    if-eqz p2, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    const-string p2, "activity"

    .line 33685516
    .line 33685517
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685518
    .line 33685519
    .line 33685520
    sget-object p1, Lcom/yxcorp/gifshow/init/module/SubProcessStatInitModule;->u:Lcom/yxcorp/gifshow/l0;

    .line 33685521
    .line 33685522
    if-nez p1, :cond_1

    .line 33685523
    .line 33685524
    const-string p1, "mLaunchTracker"

    .line 33685525
    .line 33685526
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 33685527
    .line 33685528
    .line 33685529
    const/4 p1, 0x0

    .line 33685530
    :cond_1
    sget-object p2, Lcom/yxcorp/gifshow/init/module/SubProcessStatInitModule;->b:Lcom/yxcorp/gifshow/init/module/SubProcessStatInitModule$Companion;

    .line 33685531
    .line 33685532
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685533
    .line 33685534
    .line 33685535
    sget-object p2, Lcom/yxcorp/gifshow/init/module/SubProcessStatInitModule;->n:Ljava/lang/String;

    .line 33685536
    .line 33685537
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 33685538
    .line 33685539
    .line 33685540
    move-result-wide v2

    .line 33685541
    invoke-interface {p1, p2, v2, v3}, Lcom/yxcorp/gifshow/l0;->J1(Ljava/lang/String;J)Z

    .line 33685542
    .line 33685543
    .line 33685544
    const-class p1, Lcom/yxcorp/gifshow/init/module/SubProcessStatInitModule$ActivityLifecycleCallback;

    .line 33685545
    .line 33685546
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 33685547
    .line 33685548
    .line 33685549
    return-void
.end method

.method public onActivityPreResumed(Landroid/app/Activity;)V
    .locals 4

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/init/module/SubProcessStatInitModule$ActivityLifecycleCallback;

    .line 17170433
    .line 17170434
    const-string v1, "12"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "activity"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    sget-object p1, Lcom/yxcorp/gifshow/init/module/SubProcessStatInitModule;->u:Lcom/yxcorp/gifshow/l0;

    .line 17170449
    .line 17170450
    if-nez p1, :cond_1

    .line 17170451
    .line 17170452
    const-string p1, "mLaunchTracker"

    .line 17170453
    .line 17170454
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17170455
    .line 17170456
    .line 17170457
    const/4 p1, 0x0

    .line 17170458
    :cond_1
    sget-object v0, Lcom/yxcorp/gifshow/init/module/SubProcessStatInitModule;->b:Lcom/yxcorp/gifshow/init/module/SubProcessStatInitModule$Companion;

    .line 17170459
    .line 17170460
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170461
    .line 17170462
    .line 17170463
    sget-object v0, Lcom/yxcorp/gifshow/init/module/SubProcessStatInitModule;->r:Ljava/lang/String;

    .line 17170464
    .line 17170465
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 17170466
    .line 17170467
    .line 17170468
    move-result-wide v2

    .line 17170469
    invoke-interface {p1, v0, v2, v3}, Lcom/yxcorp/gifshow/l0;->J1(Ljava/lang/String;J)Z

    .line 17170470
    .line 17170471
    .line 17170472
    const-class p1, Lcom/yxcorp/gifshow/init/module/SubProcessStatInitModule$ActivityLifecycleCallback;

    .line 17170473
    .line 17170474
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17170475
    .line 17170476
    .line 17170477
    return-void
.end method

.method public onActivityPreStarted(Landroid/app/Activity;)V
    .locals 4

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/init/module/SubProcessStatInitModule$ActivityLifecycleCallback;

    .line 17170433
    .line 17170434
    const-string v1, "10"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "activity"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    sget-object p1, Lcom/yxcorp/gifshow/init/module/SubProcessStatInitModule;->u:Lcom/yxcorp/gifshow/l0;

    .line 17170449
    .line 17170450
    if-nez p1, :cond_1

    .line 17170451
    .line 17170452
    const-string p1, "mLaunchTracker"

    .line 17170453
    .line 17170454
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17170455
    .line 17170456
    .line 17170457
    const/4 p1, 0x0

    .line 17170458
    :cond_1
    sget-object v0, Lcom/yxcorp/gifshow/init/module/SubProcessStatInitModule;->b:Lcom/yxcorp/gifshow/init/module/SubProcessStatInitModule$Companion;

    .line 17170459
    .line 17170460
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170461
    .line 17170462
    .line 17170463
    sget-object v0, Lcom/yxcorp/gifshow/init/module/SubProcessStatInitModule;->p:Ljava/lang/String;

    .line 17170464
    .line 17170465
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 17170466
    .line 17170467
    .line 17170468
    move-result-wide v2

    .line 17170469
    invoke-interface {p1, v0, v2, v3}, Lcom/yxcorp/gifshow/l0;->J1(Ljava/lang/String;J)Z

    .line 17170470
    .line 17170471
    .line 17170472
    const-class p1, Lcom/yxcorp/gifshow/init/module/SubProcessStatInitModule$ActivityLifecycleCallback;

    .line 17170473
    .line 17170474
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17170475
    .line 17170476
    .line 17170477
    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/init/module/SubProcessStatInitModule$ActivityLifecycleCallback;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "activity"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    const-class p1, Lcom/yxcorp/gifshow/init/module/SubProcessStatInitModule$ActivityLifecycleCallback;

    .line 17170449
    .line 17170450
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17170451
    .line 17170452
    .line 17170453
    return-void
.end method

.method public onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 2

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/init/module/SubProcessStatInitModule$ActivityLifecycleCallback;

    .line 33685505
    .line 33685506
    const-string v1, "6"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    const-string v0, "activity"

    .line 33685516
    .line 33685517
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685518
    .line 33685519
    .line 33685520
    const-string p1, "outState"

    .line 33685521
    .line 33685522
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685523
    .line 33685524
    .line 33685525
    const-class p1, Lcom/yxcorp/gifshow/init/module/SubProcessStatInitModule$ActivityLifecycleCallback;

    .line 33685526
    .line 33685527
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 33685528
    .line 33685529
    .line 33685530
    return-void
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/init/module/SubProcessStatInitModule$ActivityLifecycleCallback;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "activity"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    const-class p1, Lcom/yxcorp/gifshow/init/module/SubProcessStatInitModule$ActivityLifecycleCallback;

    .line 17170449
    .line 17170450
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17170451
    .line 17170452
    .line 17170453
    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/init/module/SubProcessStatInitModule$ActivityLifecycleCallback;

    .line 17170433
    .line 17170434
    const-string v1, "5"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "activity"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    const-class p1, Lcom/yxcorp/gifshow/init/module/SubProcessStatInitModule$ActivityLifecycleCallback;

    .line 17170449
    .line 17170450
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17170451
    .line 17170452
    .line 17170453
    return-void
.end method
