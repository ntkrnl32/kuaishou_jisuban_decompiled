.class public Lcom/google/android/material/tabs/TabItem;
.super Landroid/view/View;
.source "kSourceFile"


# instance fields
.field public final b:Ljava/lang/CharSequence;

.field public final c:Landroid/graphics/drawable/Drawable;

.field public final d:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 16973824
    const/4 v0, 0x0

    .line 16973825
    invoke-direct {p0, p1, v0}, Lcom/google/android/material/tabs/TabItem;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 16973826
    .line 16973827
    .line 16973828
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 33685504
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33685505
    .line 33685506
    .line 33685507
    sget-object v0, Lepc/c$c;->s4:[I

    .line 33685508
    .line 33685509
    invoke-static {p1, p2, v0}, Lg1/x;->u(Landroid/content/Context;Landroid/util/AttributeSet;[I)Lg1/x;

    .line 33685510
    .line 33685511
    .line 33685512
    move-result-object p1

    .line 33685513
    const/4 p2, 0x2

    .line 33685514
    invoke-virtual {p1, p2}, Lg1/x;->p(I)Ljava/lang/CharSequence;

    .line 33685515
    .line 33685516
    .line 33685517
    move-result-object p2

    .line 33685518
    iput-object p2, p0, Lcom/google/android/material/tabs/TabItem;->b:Ljava/lang/CharSequence;

    .line 33685519
    .line 33685520
    const/4 p2, 0x0

    .line 33685521
    invoke-virtual {p1, p2}, Lg1/x;->g(I)Landroid/graphics/drawable/Drawable;

    .line 33685522
    .line 33685523
    .line 33685524
    move-result-object v0

    .line 33685525
    iput-object v0, p0, Lcom/google/android/material/tabs/TabItem;->c:Landroid/graphics/drawable/Drawable;

    .line 33685526
    .line 33685527
    const/4 v0, 0x1

    .line 33685528
    invoke-virtual {p1, v0, p2}, Lg1/x;->n(II)I

    .line 33685529
    .line 33685530
    .line 33685531
    move-result p2

    .line 33685532
    iput p2, p0, Lcom/google/android/material/tabs/TabItem;->d:I

    .line 33685533
    .line 33685534
    invoke-virtual {p1}, Lg1/x;->w()V

    .line 33685535
    .line 33685536
    .line 33685537
    return-void
.end method
