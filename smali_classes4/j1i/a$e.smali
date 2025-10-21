.class public final Lj1i/a$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/postentrance/a$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lj1i/a;-><init>(Lrr9/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lj1i/a;


# direct methods
.method public constructor <init>(Lj1i/a;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lj1i/a$e;->a:Lj1i/a;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;Landroid/view/View;)V
    .locals 3

    .line 33685504
    const-class v0, Lj1i/a$e;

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
    const-string v0, "previousView"

    .line 33685516
    .line 33685517
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685518
    .line 33685519
    .line 33685520
    const-string p1, "nextView"

    .line 33685521
    .line 33685522
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685523
    .line 33685524
    .line 33685525
    invoke-static {}, Lk1i/j;->h()Lk1i/j;

    .line 33685526
    .line 33685527
    .line 33685528
    move-result-object p1

    .line 33685529
    const/4 v0, 0x0

    .line 33685530
    new-array v0, v0, [Ljava/lang/Object;

    .line 33685531
    .line 33685532
    const-string v1, "SpecialCameraIconPresenter"

    .line 33685533
    .line 33685534
    const-string v2, "outSwitchDelegate"

    .line 33685535
    .line 33685536
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33685537
    .line 33685538
    .line 33685539
    iget-object p1, p0, Lj1i/a$e;->a:Lj1i/a;

    .line 33685540
    .line 33685541
    invoke-virtual {p1}, Lj1i/a;->Ne()Lcom/yxcorp/gifshow/widget/CameraIconImageSwitcher;

    .line 33685542
    .line 33685543
    .line 33685544
    move-result-object p1

    .line 33685545
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685546
    .line 33685547
    .line 33685548
    const-class v0, Lcom/yxcorp/gifshow/widget/CameraIconImageSwitcher;

    .line 33685549
    .line 33685550
    const-string v1, "12"

    .line 33685551
    .line 33685552
    invoke-static {p2, p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685553
    .line 33685554
    .line 33685555
    move-result v0

    .line 33685556
    if-eqz v0, :cond_1

    .line 33685557
    .line 33685558
    goto :goto_0

    .line 33685559
    :cond_1
    iput-object p2, p1, Lcom/yxcorp/gifshow/widget/CameraIconImageSwitcher;->o:Landroid/view/View;

    .line 33685560
    .line 33685561
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/widget/CameraIconImageSwitcher;->e(Landroid/view/View;)V

    .line 33685562
    .line 33685563
    .line 33685564
    :goto_0
    return-void
.end method
