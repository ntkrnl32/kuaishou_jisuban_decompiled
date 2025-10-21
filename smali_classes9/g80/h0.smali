.class public final synthetic Lg80/h0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# instance fields
.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lg80/h0;->b:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 33685504
    iget v6, p0, Lg80/h0;->b:I

    .line 33685505
    .line 33685506
    check-cast p1, Landroid/view/View;

    .line 33685507
    .line 33685508
    check-cast p2, Landroid/graphics/Outline;

    .line 33685509
    .line 33685510
    const-class v0, Lg80/j0;

    .line 33685511
    .line 33685512
    const/4 v2, 0x0

    .line 33685513
    const-string v1, "5"

    .line 33685514
    .line 33685515
    move v3, v6

    .line 33685516
    move-object v4, p1

    .line 33685517
    move-object v5, p2

    .line 33685518
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyIntObjectObjectWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
    goto :goto_0

    .line 33685529
    :cond_0
    const-string v0, "out"

    .line 33685530
    .line 33685531
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685532
    .line 33685533
    .line 33685534
    const-string v0, "outline"

    .line 33685535
    .line 33685536
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685537
    .line 33685538
    .line 33685539
    const/4 v1, 0x0

    .line 33685540
    const/4 v2, 0x0

    .line 33685541
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 33685542
    .line 33685543
    .line 33685544
    move-result v3

    .line 33685545
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 33685546
    .line 33685547
    .line 33685548
    move-result p1

    .line 33685549
    add-int v4, p1, v6

    .line 33685550
    .line 33685551
    int-to-float v5, v6

    .line 33685552
    move-object v0, p2

    .line 33685553
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    .line 33685554
    .line 33685555
    .line 33685556
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 33685557
    .line 33685558
    const-class p1, Lg80/j0;

    .line 33685559
    .line 33685560
    const-string p2, "5"

    .line 33685561
    .line 33685562
    invoke-static {p1, p2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 33685563
    .line 33685564
    .line 33685565
    :goto_0
    return-object v0
.end method
