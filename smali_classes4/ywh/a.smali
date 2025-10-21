.class public final Lywh/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lywh/a$a;
    }
.end annotation


# static fields
.field public static final a:Lywh/a;

.field public static b:Lywh/a$a;

.field public static c:Landroid/os/Handler;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lywh/a;

    invoke-direct {v0}, Lywh/a;-><init>()V

    sput-object v0, Lywh/a;->a:Lywh/a;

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
.method public final a(ILandroid/os/Handler$Callback;)V
    .locals 4

    .line 33685504
    const-class v0, Lywh/a;

    .line 33685505
    .line 33685506
    const-string v1, "2"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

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
    const-string v0, "callback"

    .line 33685516
    .line 33685517
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685518
    .line 33685519
    .line 33685520
    sget-object v2, Lywh/a;->b:Lywh/a$a;

    .line 33685521
    .line 33685522
    if-eqz v2, :cond_3

    .line 33685523
    .line 33685524
    const-class v3, Lywh/a$a;

    .line 33685525
    .line 33685526
    invoke-static {v3, v1, v2, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33685527
    .line 33685528
    .line 33685529
    move-result v1

    .line 33685530
    if-eqz v1, :cond_1

    .line 33685531
    .line 33685532
    goto :goto_0

    .line 33685533
    :cond_1
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685534
    .line 33685535
    .line 33685536
    iget-object v0, v2, Lywh/a$a;->d:Landroid/util/SparseArray;

    .line 33685537
    .line 33685538
    if-nez v0, :cond_2

    .line 33685539
    .line 33685540
    new-instance v0, Landroid/util/SparseArray;

    .line 33685541
    .line 33685542
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 33685543
    .line 33685544
    .line 33685545
    iput-object v0, v2, Lywh/a$a;->d:Landroid/util/SparseArray;

    .line 33685546
    .line 33685547
    :cond_2
    iget-object v0, v2, Lywh/a$a;->d:Landroid/util/SparseArray;

    .line 33685548
    .line 33685549
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 33685550
    .line 33685551
    .line 33685552
    invoke-virtual {v0, p1, p2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 33685553
    .line 33685554
    .line 33685555
    :cond_3
    :goto_0
    return-void
.end method

.method public final b()V
    .locals 4

    .line 851968
    const-class v0, Lywh/a;

    .line 851969
    .line 851970
    const-string v1, "1"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    :try_start_0
    sget-object v0, Lywh/a;->b:Lywh/a$a;

    .line 851980
    .line 851981
    if-eqz v0, :cond_1

    .line 851982
    .line 851983
    return-void

    .line 851984
    :cond_1
    new-instance v0, Lywh/a$a;

    .line 851985
    .line 851986
    invoke-direct {v0}, Lywh/a$a;-><init>()V

    .line 851987
    .line 851988
    .line 851989
    sput-object v0, Lywh/a;->b:Lywh/a$a;

    .line 851990
    .line 851991
    sget-object v0, Lkuaishou/perf/util/reflect/app/ActivityThread;->currentActivityThread:Lkuaishou/perf/util/reflect/RefStaticMethod;

    .line 851992
    .line 851993
    const/4 v2, 0x0

    .line 851994
    new-array v2, v2, [Ljava/lang/Object;

    .line 851995
    .line 851996
    invoke-virtual {v0, v2}, Lkuaishou/perf/util/reflect/RefStaticMethod;->call([Ljava/lang/Object;)Ljava/lang/Object;

    .line 851997
    .line 851998
    .line 851999
    move-result-object v0

    .line 852000
    invoke-static {}, Llz8/b;->f()Llz8/b;

    .line 852001
    .line 852002
    .line 852003
    move-result-object v2

    .line 852004
    invoke-virtual {v2}, Llz8/b;->h()Z

    .line 852005
    .line 852006
    .line 852007
    move-result v2

    .line 852008
    if-nez v2, :cond_2

    .line 852009
    .line 852010
    const-string v2, "activityThread"

    .line 852011
    .line 852012
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852013
    .line 852014
    .line 852015
    invoke-virtual {p0, v0}, Lywh/a;->d(Ljava/lang/Object;)V

    .line 852016
    .line 852017
    .line 852018
    :cond_2
    sget-object v2, Lkuaishou/perf/util/reflect/app/ActivityThread;->mH:Lkuaishou/perf/util/reflect/RefObject;

    .line 852019
    .line 852020
    invoke-virtual {v2, v0}, Lkuaishou/perf/util/reflect/RefObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 852021
    .line 852022
    .line 852023
    move-result-object v0

    .line 852024
    check-cast v0, Landroid/os/Handler;

    .line 852025
    .line 852026
    sput-object v0, Lywh/a;->c:Landroid/os/Handler;

    .line 852027
    .line 852028
    sget-object v0, Lkuaishou/perf/util/reflect/os/Handler;->mCallback:Lkuaishou/perf/util/reflect/RefObject;

    .line 852029
    .line 852030
    sget-object v2, Lywh/a;->c:Landroid/os/Handler;

    .line 852031
    .line 852032
    invoke-virtual {v0, v2}, Lkuaishou/perf/util/reflect/RefObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 852033
    .line 852034
    .line 852035
    move-result-object v0

    .line 852036
    check-cast v0, Landroid/os/Handler$Callback;

    .line 852037
    .line 852038
    if-eqz v0, :cond_4

    .line 852039
    .line 852040
    sget-object v2, Lywh/a;->b:Lywh/a$a;

    .line 852041
    .line 852042
    if-eqz v2, :cond_4

    .line 852043
    .line 852044
    const-class v3, Lywh/a$a;

    .line 852045
    .line 852046
    invoke-static {v0, v2, v3, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 852047
    .line 852048
    .line 852049
    move-result v1

    .line 852050
    if-eqz v1, :cond_3

    .line 852051
    .line 852052
    goto :goto_0

    .line 852053
    :cond_3
    const-string v1, "callback"

    .line 852054
    .line 852055
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852056
    .line 852057
    .line 852058
    iput-object v0, v2, Lywh/a$a;->b:Landroid/os/Handler$Callback;

    .line 852059
    .line 852060
    :cond_4
    :goto_0
    sget-object v0, Lkuaishou/perf/util/reflect/os/Handler;->mCallback:Lkuaishou/perf/util/reflect/RefObject;

    .line 852061
    .line 852062
    sget-object v1, Lywh/a;->c:Landroid/os/Handler;

    .line 852063
    .line 852064
    sget-object v2, Lywh/a;->b:Lywh/a$a;

    .line 852065
    .line 852066
    invoke-virtual {v0, v1, v2}, Lkuaishou/perf/util/reflect/RefObject;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 852067
    .line 852068
    .line 852069
    goto :goto_1

    .line 852070
    :catchall_0
    move-exception v0

    .line 852071
    sget v1, Lhjd/b;->a:I

    .line 852072
    .line 852073
    if-eqz v1, :cond_5

    .line 852074
    .line 852075
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 852076
    .line 852077
    .line 852078
    :cond_5
    :goto_1
    return-void
.end method

.method public final c()Landroid/os/Handler;
    .locals 1

    .line 327680
    sget-object v0, Lywh/a;->c:Landroid/os/Handler;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final d(Ljava/lang/Object;)V
    .locals 4

    .line 17170432
    const-class v0, Lywh/a;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "mInstrumentation"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lq5k/a;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170446
    .line 17170447
    .line 17170448
    move-result-object v1

    .line 17170449
    check-cast v1, Landroid/app/Instrumentation;

    .line 17170450
    .line 17170451
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->J()Z

    .line 17170452
    .line 17170453
    .line 17170454
    move-result v2

    .line 17170455
    if-eqz v2, :cond_2

    .line 17170456
    .line 17170457
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object v2

    .line 17170461
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 17170462
    .line 17170463
    .line 17170464
    move-result-object v2

    .line 17170465
    const-string v3, "androidx.test.runner.AndroidJUnitRunner"

    .line 17170466
    .line 17170467
    invoke-static {v3, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17170468
    .line 17170469
    .line 17170470
    move-result v2

    .line 17170471
    if-nez v2, :cond_1

    .line 17170472
    .line 17170473
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17170474
    .line 17170475
    .line 17170476
    move-result-object v2

    .line 17170477
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 17170478
    .line 17170479
    .line 17170480
    move-result-object v2

    .line 17170481
    const-string v3, "io.qameta.allure.android.runners.AllureAndroidJUnitRunner"

    .line 17170482
    .line 17170483
    invoke-static {v3, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17170484
    .line 17170485
    .line 17170486
    move-result v2

    .line 17170487
    if-nez v2, :cond_1

    .line 17170488
    .line 17170489
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17170490
    .line 17170491
    .line 17170492
    move-result-object v2

    .line 17170493
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 17170494
    .line 17170495
    .line 17170496
    move-result-object v2

    .line 17170497
    const-string v3, "com.kwai.auto.test.library.core.KwaiAndroidJUnitRunner"

    .line 17170498
    .line 17170499
    invoke-static {v3, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17170500
    .line 17170501
    .line 17170502
    move-result v2

    .line 17170503
    if-eqz v2, :cond_2

    .line 17170504
    .line 17170505
    :cond_1
    return-void

    .line 17170506
    :cond_2
    new-instance v2, Lb7b/h;

    .line 17170507
    .line 17170508
    invoke-direct {v2, v1}, Lb7b/h;-><init>(Landroid/app/Instrumentation;)V

    .line 17170509
    .line 17170510
    .line 17170511
    invoke-static {p1, v0, v2}, Lq5k/a;->p(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 17170512
    .line 17170513
    .line 17170514
    return-void
.end method
