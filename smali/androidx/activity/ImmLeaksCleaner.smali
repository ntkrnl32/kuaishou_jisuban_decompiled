.class public final Landroidx/activity/ImmLeaksCleaner;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/LifecycleEventObserver;


# static fields
.field public static c:I

.field public static d:Ljava/lang/reflect/Field;

.field public static e:Ljava/lang/reflect/Field;

.field public static f:Ljava/lang/reflect/Field;


# instance fields
.field public b:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 0

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    iput-object p1, p0, Landroidx/activity/ImmLeaksCleaner;->b:Landroid/app/Activity;

    .line 17170436
    .line 17170437
    return-void
.end method

.method public static a()V
    .locals 3

    .line 65536
    const/4 v0, 0x2

    .line 65537
    :try_start_0
    sput v0, Landroidx/activity/ImmLeaksCleaner;->c:I

    .line 65538
    .line 65539
    const-class v0, Landroid/view/inputmethod/InputMethodManager;

    .line 65540
    .line 65541
    const-string v1, "mServedView"

    .line 65542
    .line 65543
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 65544
    .line 65545
    .line 65546
    move-result-object v0

    .line 65547
    sput-object v0, Landroidx/activity/ImmLeaksCleaner;->e:Ljava/lang/reflect/Field;

    .line 65548
    .line 65549
    const/4 v1, 0x1

    .line 65550
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 65551
    .line 65552
    .line 65553
    const-class v0, Landroid/view/inputmethod/InputMethodManager;

    .line 65554
    .line 65555
    const-string v2, "mNextServedView"

    .line 65556
    .line 65557
    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    sput-object v0, Landroidx/activity/ImmLeaksCleaner;->f:Ljava/lang/reflect/Field;

    .line 65562
    .line 65563
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 65564
    .line 65565
    .line 65566
    const-class v0, Landroid/view/inputmethod/InputMethodManager;

    .line 65567
    .line 65568
    const-string v2, "mH"

    .line 65569
    .line 65570
    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 65571
    .line 65572
    .line 65573
    move-result-object v0

    .line 65574
    sput-object v0, Landroidx/activity/ImmLeaksCleaner;->d:Ljava/lang/reflect/Field;

    .line 65575
    .line 65576
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 65577
    .line 65578
    .line 65579
    sput v1, Landroidx/activity/ImmLeaksCleaner;->c:I
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    .line 65580
    .line 65581
    :catch_0
    return-void
.end method


# virtual methods
.method public onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 2
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroidx/lifecycle/Lifecycle$Event;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    sget-object p1, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    .line 33685505
    .line 33685506
    if-eq p2, p1, :cond_0

    .line 33685507
    .line 33685508
    return-void

    .line 33685509
    :cond_0
    sget p1, Landroidx/activity/ImmLeaksCleaner;->c:I

    .line 33685510
    .line 33685511
    if-nez p1, :cond_1

    .line 33685512
    .line 33685513
    invoke-static {}, Landroidx/activity/ImmLeaksCleaner;->a()V

    .line 33685514
    .line 33685515
    .line 33685516
    :cond_1
    sget p1, Landroidx/activity/ImmLeaksCleaner;->c:I

    .line 33685517
    .line 33685518
    const/4 p2, 0x1

    .line 33685519
    if-ne p1, p2, :cond_5

    .line 33685520
    .line 33685521
    iget-object p1, p0, Landroidx/activity/ImmLeaksCleaner;->b:Landroid/app/Activity;

    .line 33685522
    .line 33685523
    const-string p2, "input_method"

    .line 33685524
    .line 33685525
    invoke-virtual {p1, p2}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 33685526
    .line 33685527
    .line 33685528
    move-result-object p1

    .line 33685529
    check-cast p1, Landroid/view/inputmethod/InputMethodManager;

    .line 33685530
    .line 33685531
    :try_start_0
    sget-object p2, Landroidx/activity/ImmLeaksCleaner;->d:Ljava/lang/reflect/Field;

    .line 33685532
    .line 33685533
    invoke-virtual {p2, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685534
    .line 33685535
    .line 33685536
    move-result-object p2
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_3

    .line 33685537
    if-nez p2, :cond_2

    .line 33685538
    .line 33685539
    return-void

    .line 33685540
    :cond_2
    monitor-enter p2

    .line 33685541
    :try_start_1
    sget-object v0, Landroidx/activity/ImmLeaksCleaner;->e:Ljava/lang/reflect/Field;

    .line 33685542
    .line 33685543
    invoke-virtual {v0, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685544
    .line 33685545
    .line 33685546
    move-result-object v0

    .line 33685547
    check-cast v0, Landroid/view/View;
    :try_end_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33685548
    .line 33685549
    if-nez v0, :cond_3

    .line 33685550
    .line 33685551
    :try_start_2
    monitor-exit p2

    .line 33685552
    return-void

    .line 33685553
    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 33685554
    .line 33685555
    .line 33685556
    move-result v0

    .line 33685557
    if-eqz v0, :cond_4

    .line 33685558
    .line 33685559
    monitor-exit p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 33685560
    return-void

    .line 33685561
    :cond_4
    :try_start_3
    sget-object v0, Landroidx/activity/ImmLeaksCleaner;->f:Ljava/lang/reflect/Field;

    .line 33685562
    .line 33685563
    const/4 v1, 0x0

    .line 33685564
    invoke-virtual {v0, p1, v1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 33685565
    .line 33685566
    .line 33685567
    :try_start_4
    monitor-exit p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 33685568
    invoke-virtual {p1}, Landroid/view/inputmethod/InputMethodManager;->isActive()Z

    .line 33685569
    .line 33685570
    .line 33685571
    goto :goto_1

    .line 33685572
    :catch_0
    :try_start_5
    monitor-exit p2

    .line 33685573
    return-void

    .line 33685574
    :catchall_0
    move-exception p1

    .line 33685575
    goto :goto_0

    .line 33685576
    :catch_1
    monitor-exit p2

    .line 33685577
    return-void

    .line 33685578
    :catch_2
    monitor-exit p2

    .line 33685579
    return-void

    .line 33685580
    :goto_0
    monitor-exit p2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 33685581
    throw p1

    .line 33685582
    :catch_3
    :cond_5
    :goto_1
    return-void
.end method
