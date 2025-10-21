.class public final synthetic Lbrg/t2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# instance fields
.field public final synthetic b:Ltn9/m1;


# direct methods
.method public synthetic constructor <init>(Ltn9/m1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbrg/t2;->b:Ltn9/m1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 33685504
    iget-object v6, p0, Lbrg/t2;->b:Ltn9/m1;

    .line 33685505
    .line 33685506
    check-cast p1, Ljava/lang/String;

    .line 33685507
    .line 33685508
    check-cast p2, Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 33685509
    .line 33685510
    const-class v4, Lbrg/u2;

    .line 33685511
    .line 33685512
    const/4 v3, 0x0

    .line 33685513
    const-string v5, "10"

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
    const-string v0, "$callback"

    .line 33685530
    .line 33685531
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685532
    .line 33685533
    .line 33685534
    if-eqz p2, :cond_1

    .line 33685535
    .line 33685536
    invoke-virtual {p2}, Lcom/kwai/kmp/imsdk/client/entity/IMException;->getErrorCode()I

    .line 33685537
    .line 33685538
    .line 33685539
    move-result p1

    .line 33685540
    invoke-virtual {p2}, Lcom/kwai/kmp/imsdk/client/entity/IMException;->getErrorMsg()Ljava/lang/String;

    .line 33685541
    .line 33685542
    .line 33685543
    move-result-object p2

    .line 33685544
    invoke-interface {v6, p1, p2}, Ltn9/o;->onError(ILjava/lang/String;)V

    .line 33685545
    .line 33685546
    .line 33685547
    goto :goto_0

    .line 33685548
    :cond_1
    invoke-virtual {v6, p1}, Ltn9/m1;->c(Ljava/lang/Object;)V

    .line 33685549
    .line 33685550
    .line 33685551
    :goto_0
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 33685552
    .line 33685553
    const-class p1, Lbrg/u2;

    .line 33685554
    .line 33685555
    const-string p2, "10"

    .line 33685556
    .line 33685557
    invoke-static {p1, p2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 33685558
    .line 33685559
    .line 33685560
    :goto_1
    return-object v0
.end method
