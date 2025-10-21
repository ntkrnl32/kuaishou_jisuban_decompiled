.class public final Ltkb/i;
.super Landroid/view/ViewOutlineProvider;
.source "kSourceFile"


# instance fields
.field public final a:Landroid/view/View;

.field public b:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Landroid/animation/ValueAnimator;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Z

.field public e:Landroid/graphics/Rect;

.field public f:F


# direct methods
.method public constructor <init>(Landroid/view/View;Lqfk/a;Lqfk/l;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;",
            "Lqfk/l<",
            "-",
            "Landroid/animation/ValueAnimator;",
            "Ltek/q1;",
            ">;Z)V"
        }
    .end annotation

    .line 68288512
    const-string/jumbo v0, "view"

    .line 68288513
    .line 68288514
    .line 68288515
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288516
    .line 68288517
    .line 68288518
    const-string v0, "onAnimationEnd"

    .line 68288519
    .line 68288520
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288521
    .line 68288522
    .line 68288523
    const-string v0, "onAnimationUpdate"

    .line 68288524
    .line 68288525
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288526
    .line 68288527
    .line 68288528
    invoke-direct {p0}, Landroid/view/ViewOutlineProvider;-><init>()V

    .line 68288529
    .line 68288530
    .line 68288531
    iput-object p1, p0, Ltkb/i;->a:Landroid/view/View;

    .line 68288532
    .line 68288533
    iput-object p2, p0, Ltkb/i;->b:Lqfk/a;

    .line 68288534
    .line 68288535
    iput-object p3, p0, Ltkb/i;->c:Lqfk/l;

    .line 68288536
    .line 68288537
    iput-boolean p4, p0, Ltkb/i;->d:Z

    .line 68288538
    .line 68288539
    const/high16 p1, 0x40800000    # 4.0f

    .line 68288540
    .line 68288541
    invoke-static {p1}, Lsvi/q1;->e(F)I

    .line 68288542
    .line 68288543
    .line 68288544
    move-result p1

    .line 68288545
    int-to-float p1, p1

    .line 68288546
    iput p1, p0, Ltkb/i;->f:F

    .line 68288547
    .line 68288548
    return-void
.end method


# virtual methods
.method public final a()Landroid/view/View;
    .locals 1

    .line 0
    iget-object v0, p0, Ltkb/i;->a:Landroid/view/View;

    .line 1
    .line 2
    return-object v0
.end method

.method public final b()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Ltkb/i;->d:Z

    .line 1
    .line 2
    return v0
.end method

.method public getOutline(Landroid/view/View;Landroid/graphics/Outline;)V
    .locals 7

    .line 34078720
    const-class v0, Ltkb/i;

    .line 34078721
    .line 34078722
    const-string v1, "3"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    iget-object v0, p0, Ltkb/i;->e:Landroid/graphics/Rect;

    .line 34078732
    .line 34078733
    if-eqz v0, :cond_1

    .line 34078734
    .line 34078735
    if-eqz p2, :cond_4

    .line 34078736
    .line 34078737
    iget p1, p0, Ltkb/i;->f:F

    .line 34078738
    .line 34078739
    invoke-virtual {p2, v0, p1}, Landroid/graphics/Outline;->setRoundRect(Landroid/graphics/Rect;F)V

    .line 34078740
    .line 34078741
    .line 34078742
    goto :goto_2

    .line 34078743
    :cond_1
    if-eqz p2, :cond_4

    .line 34078744
    .line 34078745
    const/4 v2, 0x0

    .line 34078746
    const/4 v3, 0x0

    .line 34078747
    const/4 v0, 0x0

    .line 34078748
    if-eqz p1, :cond_2

    .line 34078749
    .line 34078750
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 34078751
    .line 34078752
    .line 34078753
    move-result v1

    .line 34078754
    move v4, v1

    .line 34078755
    goto :goto_0

    .line 34078756
    :cond_2
    const/4 v4, 0x0

    .line 34078757
    :goto_0
    if-eqz p1, :cond_3

    .line 34078758
    .line 34078759
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 34078760
    .line 34078761
    .line 34078762
    move-result p1

    .line 34078763
    move v5, p1

    .line 34078764
    goto :goto_1

    .line 34078765
    :cond_3
    const/4 v5, 0x0

    .line 34078766
    :goto_1
    iget v6, p0, Ltkb/i;->f:F

    .line 34078767
    .line 34078768
    move-object v1, p2

    .line 34078769
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    .line 34078770
    .line 34078771
    .line 34078772
    :cond_4
    :goto_2
    return-void
.end method
