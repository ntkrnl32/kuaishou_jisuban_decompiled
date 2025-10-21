.class public final Lsvi/h2;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Z

.field public static b:I

.field public static c:J

.field public static d:J

.field public static e:I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 327680
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    const-string v1, "post_edit_picture_log"

    .line 327685
    .line 327686
    const/4 v2, 0x0

    .line 327687
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    sput-boolean v0, Lsvi/h2;->a:Z

    .line 327692
    .line 327693
    return-void
.end method

.method public static final a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    .line 51707904
    const-string v0, "tag"

    .line 51707905
    .line 51707906
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51707907
    .line 51707908
    .line 51707909
    const-string v0, "msg"

    .line 51707910
    .line 51707911
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51707912
    .line 51707913
    .line 51707914
    if-nez p0, :cond_0

    .line 51707915
    .line 51707916
    new-instance v0, Ljava/lang/AssertionError;

    .line 51707917
    .line 51707918
    invoke-direct {v0, p2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 51707919
    .line 51707920
    .line 51707921
    const/4 v1, 0x1

    .line 51707922
    const-string v2, "PostApi"

    .line 51707923
    .line 51707924
    invoke-static {v2, p1, p2, v0, v1}, Lcom/yxcorp/gifshow/util/PostErrorReporter;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    .line 51707925
    .line 51707926
    .line 51707927
    :cond_0
    return-object p0
.end method

.method public static final b()Z
    .locals 1

    .line 65536
    sget-boolean v0, Lsvi/h2;->a:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public static final c(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "+TT;>;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    .line 34537472
    const-string v0, "<this>"

    .line 34537473
    .line 34537474
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537475
    .line 34537476
    .line 34537477
    const-string v0, "tag"

    .line 34537478
    .line 34537479
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537480
    .line 34537481
    .line 34537482
    sget-boolean v0, Lsvi/h2;->a:Z

    .line 34537483
    .line 34537484
    if-nez v0, :cond_1

    .line 34537485
    .line 34537486
    invoke-static {p0}, Lrfk/t0;->F(Ljava/lang/Object;)Z

    .line 34537487
    .line 34537488
    .line 34537489
    move-result p1

    .line 34537490
    if-nez p1, :cond_0

    .line 34537491
    .line 34537492
    invoke-static {p0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->R5(Ljava/util/Collection;)Ljava/util/List;

    .line 34537493
    .line 34537494
    .line 34537495
    move-result-object p0

    .line 34537496
    :cond_0
    return-object p0

    .line 34537497
    :cond_1
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 34537498
    .line 34537499
    .line 34537500
    move-result-object v0

    .line 34537501
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34537502
    .line 34537503
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537504
    .line 34537505
    .line 34537506
    const-string v2, "monitor: tag = ["

    .line 34537507
    .line 34537508
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537509
    .line 34537510
    .line 34537511
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537512
    .line 34537513
    .line 34537514
    const-string v2, "], init: "

    .line 34537515
    .line 34537516
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537517
    .line 34537518
    .line 34537519
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 34537520
    .line 34537521
    .line 34537522
    move-result v2

    .line 34537523
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34537524
    .line 34537525
    .line 34537526
    const/16 v2, 0x20

    .line 34537527
    .line 34537528
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34537529
    .line 34537530
    .line 34537531
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34537532
    .line 34537533
    .line 34537534
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537535
    .line 34537536
    .line 34537537
    move-result-object v1

    .line 34537538
    new-instance v2, Ljava/lang/Throwable;

    .line 34537539
    .line 34537540
    invoke-direct {v2}, Ljava/lang/Throwable;-><init>()V

    .line 34537541
    .line 34537542
    .line 34537543
    const-string v3, "DevUtil"

    .line 34537544
    .line 34537545
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34537546
    .line 34537547
    .line 34537548
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34537549
    .line 34537550
    .line 34537551
    move-result-object v0

    .line 34537552
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 34537553
    .line 34537554
    .line 34537555
    move-result-object v0

    .line 34537556
    const/4 v1, 0x1

    .line 34537557
    new-array v1, v1, [Ljava/lang/Class;

    .line 34537558
    .line 34537559
    const/4 v2, 0x0

    .line 34537560
    const-class v3, Ljava/util/List;

    .line 34537561
    .line 34537562
    aput-object v3, v1, v2

    .line 34537563
    .line 34537564
    new-instance v2, Lsvi/h2$a;

    .line 34537565
    .line 34537566
    invoke-direct {v2, p0, p1}, Lsvi/h2$a;-><init>(Ljava/util/List;Ljava/lang/String;)V

    .line 34537567
    .line 34537568
    .line 34537569
    invoke-static {v0, v1, v2}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    .line 34537570
    .line 34537571
    .line 34537572
    move-result-object p0

    .line 34537573
    const-string p1, "null cannot be cast to non-null type kotlin.collections.MutableList<T of com.yxcorp.gifshow.util.DevUtilKt.monitor>"

    .line 34537574
    .line 34537575
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537576
    .line 34537577
    .line 34537578
    invoke-static {p0}, Lrfk/t0;->g(Ljava/lang/Object;)Ljava/util/List;

    .line 34537579
    .line 34537580
    .line 34537581
    move-result-object p0

    .line 34537582
    return-object p0
.end method
