.class public final synthetic Lbrg/i1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# instance fields
.field public final synthetic b:Leek/u;


# direct methods
.method public synthetic constructor <init>(Leek/u;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbrg/i1;->b:Leek/u;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 33685504
    iget-object v6, p0, Lbrg/i1;->b:Leek/u;

    .line 33685505
    .line 33685506
    check-cast p1, Lzy9/f;

    .line 33685507
    .line 33685508
    check-cast p2, Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 33685509
    .line 33685510
    const-class v4, Lbrg/u0$r;

    .line 33685511
    .line 33685512
    const/4 v3, 0x0

    .line 33685513
    const-string v5, "2"

    .line 33685514
    .line 33685515
    move-object v0, v6

    .line 33685516
    move-object v1, p1

    .line 33685517
    move-object v2, p2

    .line 33685518
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685519
    .line 33685520
    .line 33685521
    move-result-object v0

    .line 33685522
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685523
    .line 33685524
    if-eq v0, v1, :cond_0

    .line 33685525
    .line 33685526
    check-cast v0, Ltek/q1;

    .line 33685527
    .line 33685528
    goto :goto_1

    .line 33685529
    :cond_0
    const-string v0, "$it"

    .line 33685530
    .line 33685531
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685532
    .line 33685533
    .line 33685534
    if-eqz p2, :cond_1

    .line 33685535
    .line 33685536
    sget-object p1, Losg/a;->a:Losg/a;

    .line 33685537
    .line 33685538
    invoke-virtual {p1, p2}, Losg/a;->q(Lcom/kwai/kmp/imsdk/client/entity/IMException;)Lcom/yxcorp/gifshow/im/exception/KwaiIMException;

    .line 33685539
    .line 33685540
    .line 33685541
    move-result-object p1

    .line 33685542
    invoke-interface {v6, p1}, Leek/g;->onError(Ljava/lang/Throwable;)V

    .line 33685543
    .line 33685544
    .line 33685545
    goto :goto_0

    .line 33685546
    :cond_1
    if-eqz p1, :cond_2

    .line 33685547
    .line 33685548
    sget-object p2, Losg/a;->a:Losg/a;

    .line 33685549
    .line 33685550
    invoke-virtual {p2, p1}, Losg/a;->m(Lzy9/f;)Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;

    .line 33685551
    .line 33685552
    .line 33685553
    move-result-object p1

    .line 33685554
    if-nez p1, :cond_3

    .line 33685555
    .line 33685556
    :cond_2
    new-instance p1, Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;

    .line 33685557
    .line 33685558
    invoke-direct {p1}, Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;-><init>()V

    .line 33685559
    .line 33685560
    .line 33685561
    :cond_3
    invoke-interface {v6, p1}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 33685562
    .line 33685563
    .line 33685564
    invoke-interface {v6}, Leek/g;->onComplete()V

    .line 33685565
    .line 33685566
    .line 33685567
    :goto_0
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 33685568
    .line 33685569
    const-class p1, Lbrg/u0$r;

    .line 33685570
    .line 33685571
    const-string p2, "2"

    .line 33685572
    .line 33685573
    invoke-static {p1, p2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 33685574
    .line 33685575
    .line 33685576
    :goto_1
    return-object v0
.end method
