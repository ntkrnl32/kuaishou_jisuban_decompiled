.class public Lcom/google/android/material/internal/ScrimInsetsFrameLayout$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lk2/z;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/android/material/internal/ScrimInsetsFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/google/android/material/internal/ScrimInsetsFrameLayout;


# direct methods
.method public constructor <init>(Lcom/google/android/material/internal/ScrimInsetsFrameLayout;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/google/android/material/internal/ScrimInsetsFrameLayout$a;->a:Lcom/google/android/material/internal/ScrimInsetsFrameLayout;

    .line 16973825
    .line 16973826
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16973827
    .line 16973828
    .line 16973829
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;Lk2/u0;)Lk2/u0;
    .locals 4

    .line 33685504
    iget-object p1, p0, Lcom/google/android/material/internal/ScrimInsetsFrameLayout$a;->a:Lcom/google/android/material/internal/ScrimInsetsFrameLayout;

    .line 33685505
    .line 33685506
    iget-object v0, p1, Lcom/google/android/material/internal/ScrimInsetsFrameLayout;->c:Landroid/graphics/Rect;

    .line 33685507
    .line 33685508
    if-nez v0, :cond_0

    .line 33685509
    .line 33685510
    new-instance v0, Landroid/graphics/Rect;

    .line 33685511
    .line 33685512
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 33685513
    .line 33685514
    .line 33685515
    iput-object v0, p1, Lcom/google/android/material/internal/ScrimInsetsFrameLayout;->c:Landroid/graphics/Rect;

    .line 33685516
    .line 33685517
    :cond_0
    iget-object p1, p0, Lcom/google/android/material/internal/ScrimInsetsFrameLayout$a;->a:Lcom/google/android/material/internal/ScrimInsetsFrameLayout;

    .line 33685518
    .line 33685519
    iget-object p1, p1, Lcom/google/android/material/internal/ScrimInsetsFrameLayout;->c:Landroid/graphics/Rect;

    .line 33685520
    .line 33685521
    invoke-virtual {p2}, Lk2/u0;->j()I

    .line 33685522
    .line 33685523
    .line 33685524
    move-result v0

    .line 33685525
    invoke-virtual {p2}, Lk2/u0;->l()I

    .line 33685526
    .line 33685527
    .line 33685528
    move-result v1

    .line 33685529
    invoke-virtual {p2}, Lk2/u0;->k()I

    .line 33685530
    .line 33685531
    .line 33685532
    move-result v2

    .line 33685533
    invoke-virtual {p2}, Lk2/u0;->i()I

    .line 33685534
    .line 33685535
    .line 33685536
    move-result v3

    .line 33685537
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Rect;->set(IIII)V

    .line 33685538
    .line 33685539
    .line 33685540
    iget-object p1, p0, Lcom/google/android/material/internal/ScrimInsetsFrameLayout$a;->a:Lcom/google/android/material/internal/ScrimInsetsFrameLayout;

    .line 33685541
    .line 33685542
    invoke-virtual {p1, p2}, Lcom/google/android/material/internal/ScrimInsetsFrameLayout;->a(Lk2/u0;)V

    .line 33685543
    .line 33685544
    .line 33685545
    iget-object p1, p0, Lcom/google/android/material/internal/ScrimInsetsFrameLayout$a;->a:Lcom/google/android/material/internal/ScrimInsetsFrameLayout;

    .line 33685546
    .line 33685547
    invoke-virtual {p2}, Lk2/u0;->m()Z

    .line 33685548
    .line 33685549
    .line 33685550
    move-result v0

    .line 33685551
    if-eqz v0, :cond_2

    .line 33685552
    .line 33685553
    iget-object v0, p0, Lcom/google/android/material/internal/ScrimInsetsFrameLayout$a;->a:Lcom/google/android/material/internal/ScrimInsetsFrameLayout;

    .line 33685554
    .line 33685555
    iget-object v0, v0, Lcom/google/android/material/internal/ScrimInsetsFrameLayout;->b:Landroid/graphics/drawable/Drawable;

    .line 33685556
    .line 33685557
    if-nez v0, :cond_1

    .line 33685558
    .line 33685559
    goto :goto_0

    .line 33685560
    :cond_1
    const/4 v0, 0x0

    .line 33685561
    goto :goto_1

    .line 33685562
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 33685563
    :goto_1
    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setWillNotDraw(Z)V

    .line 33685564
    .line 33685565
    .line 33685566
    iget-object p1, p0, Lcom/google/android/material/internal/ScrimInsetsFrameLayout$a;->a:Lcom/google/android/material/internal/ScrimInsetsFrameLayout;

    .line 33685567
    .line 33685568
    invoke-static {p1}, Lk2/i0;->j0(Landroid/view/View;)V

    .line 33685569
    .line 33685570
    .line 33685571
    invoke-virtual {p2}, Lk2/u0;->c()Lk2/u0;

    .line 33685572
    .line 33685573
    .line 33685574
    move-result-object p1

    .line 33685575
    return-object p1
.end method
