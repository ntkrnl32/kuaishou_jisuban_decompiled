.class public final synthetic Lbrg/n1;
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

    iput-object p1, p0, Lbrg/n1;->b:Leek/u;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 33685504
    iget-object v6, p0, Lbrg/n1;->b:Leek/u;

    .line 33685505
    .line 33685506
    check-cast p1, Ljava/lang/Integer;

    .line 33685507
    .line 33685508
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 33685509
    .line 33685510
    .line 33685511
    move-result p1

    .line 33685512
    check-cast p2, Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 33685513
    .line 33685514
    const-class v0, Lbrg/u0$z;

    .line 33685515
    .line 33685516
    const/4 v2, 0x0

    .line 33685517
    const-string v1, "2"

    .line 33685518
    .line 33685519
    move-object v3, v6

    .line 33685520
    move v4, p1

    .line 33685521
    move-object v5, p2

    .line 33685522
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntObjectWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 33685523
    .line 33685524
    .line 33685525
    move-result-object v0

    .line 33685526
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685527
    .line 33685528
    if-eq v0, v1, :cond_0

    .line 33685529
    .line 33685530
    check-cast v0, Ltek/q1;

    .line 33685531
    .line 33685532
    goto :goto_1

    .line 33685533
    :cond_0
    const-string v0, "$it"

    .line 33685534
    .line 33685535
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685536
    .line 33685537
    .line 33685538
    if-eqz p2, :cond_1

    .line 33685539
    .line 33685540
    sget-object p1, Losg/a;->a:Losg/a;

    .line 33685541
    .line 33685542
    invoke-virtual {p1, p2}, Losg/a;->q(Lcom/kwai/kmp/imsdk/client/entity/IMException;)Lcom/yxcorp/gifshow/im/exception/KwaiIMException;

    .line 33685543
    .line 33685544
    .line 33685545
    move-result-object p1

    .line 33685546
    invoke-interface {v6, p1}, Leek/g;->onError(Ljava/lang/Throwable;)V

    .line 33685547
    .line 33685548
    .line 33685549
    goto :goto_0

    .line 33685550
    :cond_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33685551
    .line 33685552
    .line 33685553
    move-result-object p1

    .line 33685554
    invoke-interface {v6, p1}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 33685555
    .line 33685556
    .line 33685557
    :goto_0
    invoke-interface {v6}, Leek/g;->onComplete()V

    .line 33685558
    .line 33685559
    .line 33685560
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 33685561
    .line 33685562
    const-class p1, Lbrg/u0$z;

    .line 33685563
    .line 33685564
    const-string p2, "2"

    .line 33685565
    .line 33685566
    invoke-static {p1, p2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 33685567
    .line 33685568
    .line 33685569
    :goto_1
    return-object v0
.end method
