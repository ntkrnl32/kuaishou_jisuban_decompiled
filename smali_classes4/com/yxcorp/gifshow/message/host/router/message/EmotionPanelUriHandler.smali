.class public final Lcom/yxcorp/gifshow/message/host/router/message/EmotionPanelUriHandler;
.super Lcom/kwai/platform/krouter/handler/AnnotationUriHandler;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/message/host/router/message/EmotionPanelUriHandler$a;
    }
.end annotation


# static fields
.field public static final b:Lcom/yxcorp/gifshow/message/host/router/message/EmotionPanelUriHandler$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/message/host/router/message/EmotionPanelUriHandler$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/message/host/router/message/EmotionPanelUriHandler$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/message/host/router/message/EmotionPanelUriHandler;->b:Lcom/yxcorp/gifshow/message/host/router/message/EmotionPanelUriHandler$a;

    return-void
.end method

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
    const-class v0, Lcom/yxcorp/gifshow/message/host/router/message/EmotionPanelUriHandler;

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
    invoke-virtual {p1}, Labb/a;->g()Landroid/net/Uri;

    .line 33685526
    .line 33685527
    .line 33685528
    move-result-object v0

    .line 33685529
    const-string v1, "source"

    .line 33685530
    .line 33685531
    invoke-static {v0, v1}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 33685532
    .line 33685533
    .line 33685534
    move-result-object v0

    .line 33685535
    const-string v1, "im"

    .line 33685536
    .line 33685537
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33685538
    .line 33685539
    .line 33685540
    move-result v0

    .line 33685541
    if-eqz v0, :cond_1

    .line 33685542
    .line 33685543
    const v0, -0x32f014f2

    .line 33685544
    .line 33685545
    .line 33685546
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 33685547
    .line 33685548
    .line 33685549
    move-result-object v0

    .line 33685550
    check-cast v0, Lxn8/h;

    .line 33685551
    .line 33685552
    invoke-interface {v0, p1, p2}, Lhn8/e2;->mu0(Labb/f;Ltab/g;)V

    .line 33685553
    .line 33685554
    .line 33685555
    :cond_1
    return-void
.end method
