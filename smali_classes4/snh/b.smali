.class public final synthetic Lsnh/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# instance fields
.field public final synthetic b:Lsnh/c;


# direct methods
.method public synthetic constructor <init>(Lsnh/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsnh/b;->b:Lsnh/c;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 33685504
    iget-object v6, p0, Lsnh/b;->b:Lsnh/c;

    .line 33685505
    .line 33685506
    check-cast p1, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 33685507
    .line 33685508
    check-cast p2, Ljava/lang/Integer;

    .line 33685509
    .line 33685510
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 33685511
    .line 33685512
    .line 33685513
    move-result p2

    .line 33685514
    const-class v0, Lsnh/c;

    .line 33685515
    .line 33685516
    const/4 v2, 0x0

    .line 33685517
    const-string v1, "9"

    .line 33685518
    .line 33685519
    move-object v3, v6

    .line 33685520
    move-object v4, p1

    .line 33685521
    move v5, p2

    .line 33685522
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectIntWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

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
    check-cast v0, Landroid/view/View;

    .line 33685531
    .line 33685532
    goto :goto_0

    .line 33685533
    :cond_0
    const-string v0, "this$0"

    .line 33685534
    .line 33685535
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685536
    .line 33685537
    .line 33685538
    const-string v0, "$receiver"

    .line 33685539
    .line 33685540
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685541
    .line 33685542
    .line 33685543
    invoke-virtual {v6, p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ce(I)Landroid/view/View;

    .line 33685544
    .line 33685545
    .line 33685546
    move-result-object v0

    .line 33685547
    const-class p1, Lsnh/c;

    .line 33685548
    .line 33685549
    const-string p2, "9"

    .line 33685550
    .line 33685551
    invoke-static {p1, p2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 33685552
    .line 33685553
    .line 33685554
    :goto_0
    return-object v0
.end method
