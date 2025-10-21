.class public final Lcom/yxcorp/gifshow/message/host/router/NativeRealNameUriHandler;
.super Lcom/kwai/platform/krouter/handler/AnnotationUriHandler;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Lcom/kwai/platform/krouter/handler/AnnotationUriHandler;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public c(Labb/f;Ltab/g;)V
    .locals 2

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/message/host/router/NativeRealNameUriHandler;

    .line 33685505
    .line 33685506
    const-string v1, "1"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "request"

    .line 33685516
    .line 33685517
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685518
    .line 33685519
    .line 33685520
    const-string v0, "callback"

    .line 33685521
    .line 33685522
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685523
    .line 33685524
    .line 33685525
    invoke-virtual {p1}, Labb/a;->b()Landroid/content/Context;

    .line 33685526
    .line 33685527
    .line 33685528
    move-result-object p1

    .line 33685529
    const-string v0, "request.context"

    .line 33685530
    .line 33685531
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685532
    .line 33685533
    .line 33685534
    invoke-static {p1}, Lyqg/d;->a(Landroid/content/Context;)V

    .line 33685535
    .line 33685536
    .line 33685537
    new-instance p1, Lbbb/a;

    .line 33685538
    .line 33685539
    const/16 v0, 0xc8

    .line 33685540
    .line 33685541
    invoke-direct {p1, v0}, Lbbb/a;-><init>(I)V

    .line 33685542
    .line 33685543
    .line 33685544
    invoke-interface {p2, p1}, Ltab/g;->onComplete(Lbbb/a;)V

    .line 33685545
    .line 33685546
    .line 33685547
    return-void
.end method
