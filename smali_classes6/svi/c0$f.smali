.class public final Lsvi/c0$f;
.super Lsvi/c0$d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lsvi/c0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "f"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lsvi/c0<",
        "TT;>.d;"
    }
.end annotation


# instance fields
.field public e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public f:Z

.field public g:I

.field public final synthetic h:Lsvi/c0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsvi/c0<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lsvi/c0;Lcom/kwai/plugin/dva/Dva;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/plugin/dva/Dva;",
            ")V"
        }
    .end annotation

    .line 34537472
    const-string v0, "dva"

    .line 34537473
    .line 34537474
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537475
    .line 34537476
    .line 34537477
    iput-object p1, p0, Lsvi/c0$f;->h:Lsvi/c0;

    .line 34537478
    .line 34537479
    invoke-direct {p0, p1, p2}, Lsvi/c0$d;-><init>(Lsvi/c0;Lcom/kwai/plugin/dva/Dva;)V

    .line 34537480
    .line 34537481
    .line 34537482
    sget-object v0, Lcom/yxcorp/gifshow/util/AsyncPluginDevUtil;->a:Lcom/yxcorp/gifshow/util/AsyncPluginDevUtil;

    .line 34537483
    .line 34537484
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/util/AsyncPluginDevUtil;->a()Ljava/lang/String;

    .line 34537485
    .line 34537486
    .line 34537487
    move-result-object v1

    .line 34537488
    const-string v0, ","

    .line 34537489
    .line 34537490
    filled-new-array {v0}, [Ljava/lang/String;

    .line 34537491
    .line 34537492
    .line 34537493
    move-result-object v2

    .line 34537494
    const/4 v3, 0x0

    .line 34537495
    const/4 v4, 0x0

    .line 34537496
    const/4 v5, 0x6

    .line 34537497
    const/4 v6, 0x0

    .line 34537498
    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt__StringsKt;->S4(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 34537499
    .line 34537500
    .line 34537501
    move-result-object v0

    .line 34537502
    iput-object v0, p0, Lsvi/c0$f;->e:Ljava/util/List;

    .line 34537503
    .line 34537504
    instance-of v1, v0, Ljava/util/Collection;

    .line 34537505
    .line 34537506
    if-eqz v1, :cond_0

    .line 34537507
    .line 34537508
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 34537509
    .line 34537510
    .line 34537511
    move-result v1

    .line 34537512
    if-eqz v1, :cond_0

    .line 34537513
    .line 34537514
    goto :goto_0

    .line 34537515
    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34537516
    .line 34537517
    .line 34537518
    move-result-object v0

    .line 34537519
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34537520
    .line 34537521
    .line 34537522
    move-result v1

    .line 34537523
    if-eqz v1, :cond_2

    .line 34537524
    .line 34537525
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34537526
    .line 34537527
    .line 34537528
    move-result-object v1

    .line 34537529
    check-cast v1, Ljava/lang/String;

    .line 34537530
    .line 34537531
    invoke-virtual {p1}, Lsvi/c0;->f()Ljava/lang/String;

    .line 34537532
    .line 34537533
    .line 34537534
    move-result-object v2

    .line 34537535
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34537536
    .line 34537537
    .line 34537538
    move-result v1

    .line 34537539
    if-eqz v1, :cond_1

    .line 34537540
    .line 34537541
    const/4 p1, 0x1

    .line 34537542
    goto :goto_1

    .line 34537543
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 34537544
    :goto_1
    iput-boolean p1, p0, Lsvi/c0$f;->f:Z

    .line 34537545
    .line 34537546
    sget-object p1, Lcom/yxcorp/gifshow/util/AsyncPluginDevUtil;->a:Lcom/yxcorp/gifshow/util/AsyncPluginDevUtil;

    .line 34537547
    .line 34537548
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/util/AsyncPluginDevUtil;->b()I

    .line 34537549
    .line 34537550
    .line 34537551
    move-result p1

    .line 34537552
    iput p1, p0, Lsvi/c0$f;->g:I

    .line 34537553
    .line 34537554
    iget-boolean p1, p0, Lsvi/c0$f;->f:Z

    .line 34537555
    .line 34537556
    if-eqz p1, :cond_3

    .line 34537557
    .line 34537558
    invoke-virtual {p2}, Lcom/kwai/plugin/dva/Dva;->getPluginInstallManager()Lcom/kwai/plugin/dva/install/b;

    .line 34537559
    .line 34537560
    .line 34537561
    move-result-object p1

    .line 34537562
    new-instance p2, Lsvi/c0$f$a;

    .line 34537563
    .line 34537564
    iget-object v0, p0, Lsvi/c0$f;->h:Lsvi/c0;

    .line 34537565
    .line 34537566
    invoke-direct {p2, p0, v0}, Lsvi/c0$f$a;-><init>(Lsvi/c0$f;Lsvi/c0;)V

    .line 34537567
    .line 34537568
    .line 34537569
    invoke-interface {p1, p2}, Lcom/kwai/plugin/dva/install/b;->A(Lcom/kwai/plugin/dva/install/a;)V

    .line 34537570
    .line 34537571
    .line 34537572
    :cond_3
    return-void
.end method


# virtual methods
.method public c(Lcom/yxcorp/gifshow/util/LoadPolicy;Lsvi/i6;)Leek/a;
    .locals 3

    .line 33751040
    const-string v0, "loadPolicy"

    .line 33751041
    .line 33751042
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    iget-object v0, p0, Lsvi/c0$f;->h:Lsvi/c0;

    .line 33751046
    .line 33751047
    new-instance v1, Ljava/lang/Throwable;

    .line 33751048
    .line 33751049
    const-string v2, "\u5b89\u88c5\u63d2\u4ef6\u8c03\u7528\u6808"

    .line 33751050
    .line 33751051
    invoke-direct {v1, v2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 33751052
    .line 33751053
    .line 33751054
    invoke-static {v1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 33751055
    .line 33751056
    .line 33751057
    move-result-object v1

    .line 33751058
    const-string v2, "getStackTraceString(Throwable(\"\u5b89\u88c5\u63d2\u4ef6\u8c03\u7528\u6808\"))"

    .line 33751059
    .line 33751060
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751061
    .line 33751062
    .line 33751063
    invoke-virtual {v0, v1}, Lsvi/c0;->m(Ljava/lang/String;)V

    .line 33751064
    .line 33751065
    .line 33751066
    invoke-super {p0, p1, p2}, Lsvi/c0$d;->c(Lcom/yxcorp/gifshow/util/LoadPolicy;Lsvi/i6;)Leek/a;

    .line 33751067
    .line 33751068
    .line 33751069
    move-result-object p1

    .line 33751070
    return-object p1
.end method

.method public g()V
    .locals 1

    .line 327680
    iget v0, p0, Lsvi/c0$f;->g:I

    .line 327681
    .line 327682
    add-int/lit8 v0, v0, -0x1

    .line 327683
    .line 327684
    iput v0, p0, Lsvi/c0$f;->g:I

    .line 327685
    .line 327686
    return-void
.end method
