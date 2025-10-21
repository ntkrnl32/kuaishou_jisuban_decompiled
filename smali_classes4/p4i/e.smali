.class public final Lp4i/e;
.super Lxwi/i;
.source "kSourceFile"


# static fields
.field public static final e:Lp4i/e;

.field public static f:I

.field public static g:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lp4i/e;

    invoke-direct {v0}, Lp4i/e;-><init>()V

    sput-object v0, Lp4i/e;->e:Lp4i/e;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Lxwi/i;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public k(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    .line 33685504
    const-class v0, Lp4i/e;

    .line 33685505
    .line 33685506
    const-string v1, "1"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v0

    .line 33685512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq v0, v1, :cond_0

    .line 33685515
    .line 33685516
    check-cast v0, Ljava/lang/Boolean;

    .line 33685517
    .line 33685518
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33685519
    .line 33685520
    .line 33685521
    move-result p1

    .line 33685522
    return p1

    .line 33685523
    :cond_0
    const-string v0, "sourceView"

    .line 33685524
    .line 33685525
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685526
    .line 33685527
    .line 33685528
    const-string p1, "ev"

    .line 33685529
    .line 33685530
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685531
    .line 33685532
    .line 33685533
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 33685534
    .line 33685535
    .line 33685536
    move-result p1

    .line 33685537
    sget v0, Lp4i/e;->f:I

    .line 33685538
    .line 33685539
    int-to-float v0, v0

    .line 33685540
    cmpg-float p1, p1, v0

    .line 33685541
    .line 33685542
    if-ltz p1, :cond_1

    .line 33685543
    .line 33685544
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 33685545
    .line 33685546
    .line 33685547
    move-result p1

    .line 33685548
    sget p2, Lp4i/e;->g:I

    .line 33685549
    .line 33685550
    int-to-float p2, p2

    .line 33685551
    cmpg-float p1, p1, p2

    .line 33685552
    .line 33685553
    if-gez p1, :cond_2

    .line 33685554
    .line 33685555
    :cond_1
    invoke-static {}, Li4i/p;->a()V

    .line 33685556
    .line 33685557
    .line 33685558
    :cond_2
    const/4 p1, 0x0

    .line 33685559
    return p1
.end method

.method public m(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method
