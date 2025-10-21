.class public Lcom/google/android/material/chip/a;
.super Landroid/graphics/drawable/Drawable;
.source "kSourceFile"

# interfaces
.implements La2/e;
.implements Landroid/graphics/drawable/Drawable$Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/material/chip/a$b;
    }
.end annotation


# static fields
.field public static final i0:[I


# instance fields
.field public A:F

.field public B:F

.field public C:F

.field public D:F

.field public E:F

.field public F:F

.field public G:F

.field public final H:Landroid/content/Context;

.field public final I:Landroid/text/TextPaint;

.field public final J:Landroid/graphics/Paint;

.field public final K:Landroid/graphics/Paint;

.field public final L:Landroid/graphics/Paint$FontMetrics;

.field public final M:Landroid/graphics/RectF;

.field public final N:Landroid/graphics/PointF;

.field public O:I

.field public P:I

.field public Q:I

.field public R:I

.field public S:Z

.field public T:I

.field public U:I

.field public V:Landroid/graphics/ColorFilter;

.field public W:Landroid/graphics/PorterDuffColorFilter;

.field public X:Landroid/content/res/ColorStateList;

.field public Y:Landroid/graphics/PorterDuff$Mode;

.field public Z:[I

.field public a0:Z

.field public b:Landroid/content/res/ColorStateList;

.field public b0:Landroid/content/res/ColorStateList;

.field public c:F

.field public c0:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/google/android/material/chip/a$b;",
            ">;"
        }
    .end annotation
.end field

.field public d:F

.field public d0:Z

.field public e:Landroid/content/res/ColorStateList;

.field public e0:F

.field public f:F

.field public f0:Landroid/text/TextUtils$TruncateAt;

.field public g:Landroid/content/res/ColorStateList;

.field public g0:Z

.field public h:Ljava/lang/CharSequence;

.field public h0:I

.field public i:Ljava/lang/CharSequence;

.field public j:Lcs/b;

.field public final k:Ly1/f$a;

.field public l:Z

.field public m:Landroid/graphics/drawable/Drawable;

.field public n:Landroid/content/res/ColorStateList;

.field public o:F

.field public p:Z

.field public q:Landroid/graphics/drawable/Drawable;

.field public r:Landroid/content/res/ColorStateList;

.field public s:F

.field public t:Ljava/lang/CharSequence;

.field public u:Z

.field public v:Z

.field public w:Landroid/graphics/drawable/Drawable;

.field public x:Lpr/h;

.field public y:Lpr/h;

.field public z:F


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 262144
    const/4 v0, 0x1

    .line 262145
    new-array v0, v0, [I

    .line 262146
    .line 262147
    const/4 v1, 0x0

    .line 262148
    const v2, 0x101009e

    .line 262149
    .line 262150
    .line 262151
    aput v2, v0, v1

    .line 262152
    .line 262153
    sput-object v0, Lcom/google/android/material/chip/a;->i0:[I

    .line 262154
    .line 262155
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 17301504
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 17301505
    .line 17301506
    .line 17301507
    new-instance v0, Lcom/google/android/material/chip/a$a;

    .line 17301508
    .line 17301509
    invoke-direct {v0, p0}, Lcom/google/android/material/chip/a$a;-><init>(Lcom/google/android/material/chip/a;)V

    .line 17301510
    .line 17301511
    .line 17301512
    iput-object v0, p0, Lcom/google/android/material/chip/a;->k:Ly1/f$a;

    .line 17301513
    .line 17301514
    new-instance v0, Landroid/text/TextPaint;

    .line 17301515
    .line 17301516
    const/4 v1, 0x1

    .line 17301517
    invoke-direct {v0, v1}, Landroid/text/TextPaint;-><init>(I)V

    .line 17301518
    .line 17301519
    .line 17301520
    iput-object v0, p0, Lcom/google/android/material/chip/a;->I:Landroid/text/TextPaint;

    .line 17301521
    .line 17301522
    new-instance v2, Landroid/graphics/Paint;

    .line 17301523
    .line 17301524
    invoke-direct {v2, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 17301525
    .line 17301526
    .line 17301527
    iput-object v2, p0, Lcom/google/android/material/chip/a;->J:Landroid/graphics/Paint;

    .line 17301528
    .line 17301529
    new-instance v2, Landroid/graphics/Paint$FontMetrics;

    .line 17301530
    .line 17301531
    invoke-direct {v2}, Landroid/graphics/Paint$FontMetrics;-><init>()V

    .line 17301532
    .line 17301533
    .line 17301534
    iput-object v2, p0, Lcom/google/android/material/chip/a;->L:Landroid/graphics/Paint$FontMetrics;

    .line 17301535
    .line 17301536
    new-instance v2, Landroid/graphics/RectF;

    .line 17301537
    .line 17301538
    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    .line 17301539
    .line 17301540
    .line 17301541
    iput-object v2, p0, Lcom/google/android/material/chip/a;->M:Landroid/graphics/RectF;

    .line 17301542
    .line 17301543
    new-instance v2, Landroid/graphics/PointF;

    .line 17301544
    .line 17301545
    invoke-direct {v2}, Landroid/graphics/PointF;-><init>()V

    .line 17301546
    .line 17301547
    .line 17301548
    iput-object v2, p0, Lcom/google/android/material/chip/a;->N:Landroid/graphics/PointF;

    .line 17301549
    .line 17301550
    const/16 v2, 0xff

    .line 17301551
    .line 17301552
    iput v2, p0, Lcom/google/android/material/chip/a;->U:I

    .line 17301553
    .line 17301554
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 17301555
    .line 17301556
    iput-object v2, p0, Lcom/google/android/material/chip/a;->Y:Landroid/graphics/PorterDuff$Mode;

    .line 17301557
    .line 17301558
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 17301559
    .line 17301560
    const/4 v3, 0x0

    .line 17301561
    invoke-direct {v2, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 17301562
    .line 17301563
    .line 17301564
    iput-object v2, p0, Lcom/google/android/material/chip/a;->c0:Ljava/lang/ref/WeakReference;

    .line 17301565
    .line 17301566
    iput-boolean v1, p0, Lcom/google/android/material/chip/a;->d0:Z

    .line 17301567
    .line 17301568
    iput-object p1, p0, Lcom/google/android/material/chip/a;->H:Landroid/content/Context;

    .line 17301569
    .line 17301570
    const-string v2, ""

    .line 17301571
    .line 17301572
    iput-object v2, p0, Lcom/google/android/material/chip/a;->h:Ljava/lang/CharSequence;

    .line 17301573
    .line 17301574
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 17301575
    .line 17301576
    .line 17301577
    move-result-object p1

    .line 17301578
    invoke-static {p1}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 17301579
    .line 17301580
    .line 17301581
    move-result-object p1

    .line 17301582
    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 17301583
    .line 17301584
    iput p1, v0, Landroid/text/TextPaint;->density:F

    .line 17301585
    .line 17301586
    iput-object v3, p0, Lcom/google/android/material/chip/a;->K:Landroid/graphics/Paint;

    .line 17301587
    .line 17301588
    sget-object p1, Lcom/google/android/material/chip/a;->i0:[I

    .line 17301589
    .line 17301590
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 17301591
    .line 17301592
    .line 17301593
    invoke-virtual {p0, p1}, Lcom/google/android/material/chip/a;->X0([I)Z

    .line 17301594
    .line 17301595
    .line 17301596
    iput-boolean v1, p0, Lcom/google/android/material/chip/a;->g0:Z

    .line 17301597
    .line 17301598
    return-void
.end method

.method public static a0([II)Z
    .locals 4

    .line 33685504
    const/4 v0, 0x0

    .line 33685505
    if-nez p0, :cond_0

    .line 33685506
    .line 33685507
    return v0

    .line 33685508
    :cond_0
    array-length v1, p0

    .line 33685509
    const/4 v2, 0x0

    .line 33685510
    :goto_0
    if-ge v2, v1, :cond_2

    .line 33685511
    .line 33685512
    aget v3, p0, v2

    .line 33685513
    .line 33685514
    if-ne v3, p1, :cond_1

    .line 33685515
    .line 33685516
    const/4 p0, 0x1

    .line 33685517
    return p0

    .line 33685518
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 33685519
    .line 33685520
    goto :goto_0

    .line 33685521
    :cond_2
    return v0
.end method

.method public static g0(Landroid/content/res/ColorStateList;)Z
    .locals 0

    .line 16973824
    if-eqz p0, :cond_0

    .line 16973825
    .line 16973826
    invoke-virtual {p0}, Landroid/content/res/ColorStateList;->isStateful()Z

    .line 16973827
    .line 16973828
    .line 16973829
    move-result p0

    .line 16973830
    if-eqz p0, :cond_0

    .line 16973831
    .line 16973832
    const/4 p0, 0x1

    .line 16973833
    goto :goto_0

    .line 16973834
    :cond_0
    const/4 p0, 0x0

    .line 16973835
    :goto_0
    return p0
.end method

.method public static h0(Landroid/graphics/drawable/Drawable;)Z
    .locals 0

    .line 16973824
    if-eqz p0, :cond_0

    .line 16973825
    .line 16973826
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    .line 16973827
    .line 16973828
    .line 16973829
    move-result p0

    .line 16973830
    if-eqz p0, :cond_0

    .line 16973831
    .line 16973832
    const/4 p0, 0x1

    .line 16973833
    goto :goto_0

    .line 16973834
    :cond_0
    const/4 p0, 0x0

    .line 16973835
    :goto_0
    return p0
.end method

.method public static i0(Lcs/b;)Z
    .locals 0

    .line 16973824
    if-eqz p0, :cond_0

    .line 16973825
    .line 16973826
    iget-object p0, p0, Lcs/b;->b:Landroid/content/res/ColorStateList;

    .line 16973827
    .line 16973828
    if-eqz p0, :cond_0

    .line 16973829
    .line 16973830
    invoke-virtual {p0}, Landroid/content/res/ColorStateList;->isStateful()Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result p0

    .line 16973834
    if-eqz p0, :cond_0

    .line 16973835
    .line 16973836
    const/4 p0, 0x1

    .line 16973837
    goto :goto_0

    .line 16973838
    :cond_0
    const/4 p0, 0x0

    .line 16973839
    :goto_0
    return p0
.end method

.method public static m(Landroid/content/Context;Landroid/util/AttributeSet;II)Lcom/google/android/material/chip/a;
    .locals 1

    .line 69599232
    new-instance v0, Lcom/google/android/material/chip/a;

    .line 69599233
    .line 69599234
    invoke-direct {v0, p0}, Lcom/google/android/material/chip/a;-><init>(Landroid/content/Context;)V

    .line 69599235
    .line 69599236
    .line 69599237
    invoke-virtual {v0, p1, p2, p3}, Lcom/google/android/material/chip/a;->j0(Landroid/util/AttributeSet;II)V

    .line 69599238
    .line 69599239
    .line 69599240
    return-object v0
.end method


# virtual methods
.method public A()F
    .locals 1

    .line 262144
    iget v0, p0, Lcom/google/android/material/chip/a;->o:F

    .line 262145
    .line 262146
    return v0
.end method

.method public A0(F)V
    .locals 1

    .line 16973824
    iget v0, p0, Lcom/google/android/material/chip/a;->o:F

    .line 16973825
    .line 16973826
    cmpl-float v0, v0, p1

    .line 16973827
    .line 16973828
    if-eqz v0, :cond_0

    .line 16973829
    .line 16973830
    invoke-virtual {p0}, Lcom/google/android/material/chip/a;->c()F

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v0

    .line 16973834
    iput p1, p0, Lcom/google/android/material/chip/a;->o:F

    .line 16973835
    .line 16973836
    invoke-virtual {p0}, Lcom/google/android/material/chip/a;->c()F

    .line 16973837
    .line 16973838
    .line 16973839
    move-result p1

    .line 16973840
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 16973841
    .line 16973842
    .line 16973843
    cmpl-float p1, v0, p1

    .line 16973844
    .line 16973845
    if-eqz p1, :cond_0

    .line 16973846
    .line 16973847
    invoke-virtual {p0}, Lcom/google/android/material/chip/a;->k0()V

    .line 16973848
    .line 16973849
    .line 16973850
    :cond_0
    return-void
.end method

.method public final A1()Z
    .locals 1

    .line 262144
    iget-boolean v0, p0, Lcom/google/android/material/chip/a;->l:Z

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    iget-object v0, p0, Lcom/google/android/material/chip/a;->m:Landroid/graphics/drawable/Drawable;

    .line 262149
    .line 262150
    if-eqz v0, :cond_0

    .line 262151
    .line 262152
    const/4 v0, 0x1

    .line 262153
    goto :goto_0

    .line 262154
    :cond_0
    const/4 v0, 0x0

    .line 262155
    :goto_0
    return v0
.end method

.method public B()Landroid/content/res/ColorStateList;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/google/android/material/chip/a;->n:Landroid/content/res/ColorStateList;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public B0(I)V
    .locals 1

    .line 16973824
    iget-object v0, p0, Lcom/google/android/material/chip/a;->H:Landroid/content/Context;

    .line 16973825
    .line 16973826
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 16973827
    .line 16973828
    .line 16973829
    move-result-object v0

    .line 16973830
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 16973831
    .line 16973832
    .line 16973833
    move-result p1

    .line 16973834
    invoke-virtual {p0, p1}, Lcom/google/android/material/chip/a;->A0(F)V

    .line 16973835
    .line 16973836
    .line 16973837
    return-void
.end method

.method public final B1()Z
    .locals 1

    .line 262144
    iget-boolean v0, p0, Lcom/google/android/material/chip/a;->p:Z

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    iget-object v0, p0, Lcom/google/android/material/chip/a;->q:Landroid/graphics/drawable/Drawable;

    .line 262149
    .line 262150
    if-eqz v0, :cond_0

    .line 262151
    .line 262152
    const/4 v0, 0x1

    .line 262153
    goto :goto_0

    .line 262154
    :cond_0
    const/4 v0, 0x0

    .line 262155
    :goto_0
    return v0
.end method

.method public C()F
    .locals 1

    .line 262144
    iget v0, p0, Lcom/google/android/material/chip/a;->c:F

    .line 262145
    .line 262146
    return v0
.end method

.method public C0(Landroid/content/res/ColorStateList;)V
    .locals 1

    .line 16973824
    iget-object v0, p0, Lcom/google/android/material/chip/a;->n:Landroid/content/res/ColorStateList;

    .line 16973825
    .line 16973826
    if-eq v0, p1, :cond_1

    .line 16973827
    .line 16973828
    iput-object p1, p0, Lcom/google/android/material/chip/a;->n:Landroid/content/res/ColorStateList;

    .line 16973829
    .line 16973830
    invoke-virtual {p0}, Lcom/google/android/material/chip/a;->A1()Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v0

    .line 16973834
    if-eqz v0, :cond_0

    .line 16973835
    .line 16973836
    iget-object v0, p0, Lcom/google/android/material/chip/a;->m:Landroid/graphics/drawable/Drawable;

    .line 16973837
    .line 16973838
    invoke-static {v0, p1}, Landroidx/core/graphics/drawable/a;->o(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)V

    .line 16973839
    .line 16973840
    .line 16973841
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object p1

    .line 16973845
    invoke-virtual {p0, p1}, Lcom/google/android/material/chip/a;->onStateChange([I)Z

    .line 16973846
    .line 16973847
    .line 16973848
    :cond_1
    return-void
.end method

.method public final C1(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 16973824
    if-eqz p1, :cond_0

    .line 16973825
    .line 16973826
    const/4 v0, 0x0

    .line 16973827
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 16973828
    .line 16973829
    .line 16973830
    :cond_0
    return-void
.end method

.method public D()F
    .locals 1

    .line 262144
    iget v0, p0, Lcom/google/android/material/chip/a;->z:F

    .line 262145
    .line 262146
    return v0
.end method

.method public D0(I)V
    .locals 1

    .line 16973824
    iget-object v0, p0, Lcom/google/android/material/chip/a;->H:Landroid/content/Context;

    .line 16973825
    .line 16973826
    invoke-static {v0, p1}, Lb1/a;->c(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 16973827
    .line 16973828
    .line 16973829
    move-result-object p1

    .line 16973830
    invoke-virtual {p0, p1}, Lcom/google/android/material/chip/a;->C0(Landroid/content/res/ColorStateList;)V

    .line 16973831
    .line 16973832
    .line 16973833
    return-void
.end method

.method public final D1()V
    .locals 1

    .line 262144
    iget-boolean v0, p0, Lcom/google/android/material/chip/a;->a0:Z

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    iget-object v0, p0, Lcom/google/android/material/chip/a;->g:Landroid/content/res/ColorStateList;

    .line 262149
    .line 262150
    invoke-static {v0}, Lds/a;->a(Landroid/content/res/ColorStateList;)Landroid/content/res/ColorStateList;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v0

    .line 262154
    goto :goto_0

    .line 262155
    :cond_0
    const/4 v0, 0x0

    .line 262156
    :goto_0
    iput-object v0, p0, Lcom/google/android/material/chip/a;->b0:Landroid/content/res/ColorStateList;

    .line 262157
    .line 262158
    return-void
.end method

.method public E()Landroid/content/res/ColorStateList;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/google/android/material/chip/a;->e:Landroid/content/res/ColorStateList;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public E0(I)V
    .locals 1

    .line 16973824
    iget-object v0, p0, Lcom/google/android/material/chip/a;->H:Landroid/content/Context;

    .line 16973825
    .line 16973826
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 16973827
    .line 16973828
    .line 16973829
    move-result-object v0

    .line 16973830
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getBoolean(I)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result p1

    .line 16973834
    invoke-virtual {p0, p1}, Lcom/google/android/material/chip/a;->F0(Z)V

    .line 16973835
    .line 16973836
    .line 16973837
    return-void
.end method

.method public F()F
    .locals 1

    .line 262144
    iget v0, p0, Lcom/google/android/material/chip/a;->f:F

    .line 262145
    .line 262146
    return v0
.end method

.method public F0(Z)V
    .locals 1

    .line 16973824
    iget-boolean v0, p0, Lcom/google/android/material/chip/a;->l:Z

    .line 16973825
    .line 16973826
    if-eq v0, p1, :cond_2

    .line 16973827
    .line 16973828
    invoke-virtual {p0}, Lcom/google/android/material/chip/a;->A1()Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    iput-boolean p1, p0, Lcom/google/android/material/chip/a;->l:Z

    .line 16973833
    .line 16973834
    invoke-virtual {p0}, Lcom/google/android/material/chip/a;->A1()Z

    .line 16973835
    .line 16973836
    .line 16973837
    move-result p1

    .line 16973838
    if-eq v0, p1, :cond_0

    .line 16973839
    .line 16973840
    const/4 v0, 0x1

    .line 16973841
    goto :goto_0

    .line 16973842
    :cond_0
    const/4 v0, 0x0

    .line 16973843
    :goto_0
    if-eqz v0, :cond_2

    .line 16973844
    .line 16973845
    if-eqz p1, :cond_1

    .line 16973846
    .line 16973847
    iget-object p1, p0, Lcom/google/android/material/chip/a;->m:Landroid/graphics/drawable/Drawable;

    .line 16973848
    .line 16973849
    invoke-virtual {p0, p1}, Lcom/google/android/material/chip/a;->a(Landroid/graphics/drawable/Drawable;)V

    .line 16973850
    .line 16973851
    .line 16973852
    goto :goto_1

    .line 16973853
    :cond_1
    iget-object p1, p0, Lcom/google/android/material/chip/a;->m:Landroid/graphics/drawable/Drawable;

    .line 16973854
    .line 16973855
    invoke-virtual {p0, p1}, Lcom/google/android/material/chip/a;->C1(Landroid/graphics/drawable/Drawable;)V

    .line 16973856
    .line 16973857
    .line 16973858
    :goto_1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 16973859
    .line 16973860
    .line 16973861
    invoke-virtual {p0}, Lcom/google/android/material/chip/a;->k0()V

    .line 16973862
    .line 16973863
    .line 16973864
    :cond_2
    return-void
.end method

.method public G()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/google/android/material/chip/a;->q:Landroid/graphics/drawable/Drawable;

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    invoke-static {v0}, Landroidx/core/graphics/drawable/a;->q(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    goto :goto_0

    .line 262153
    :cond_0
    const/4 v0, 0x0

    .line 262154
    :goto_0
    return-object v0
.end method

.method public G0(F)V
    .locals 1

    .line 16973824
    iget v0, p0, Lcom/google/android/material/chip/a;->c:F

    .line 16973825
    .line 16973826
    cmpl-float v0, v0, p1

    .line 16973827
    .line 16973828
    if-eqz v0, :cond_0

    .line 16973829
    .line 16973830
    iput p1, p0, Lcom/google/android/material/chip/a;->c:F

    .line 16973831
    .line 16973832
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 16973833
    .line 16973834
    .line 16973835
    invoke-virtual {p0}, Lcom/google/android/material/chip/a;->k0()V

    .line 16973836
    .line 16973837
    .line 16973838
    :cond_0
    return-void
.end method

.method public H()Ljava/lang/CharSequence;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/google/android/material/chip/a;->t:Ljava/lang/CharSequence;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public H0(I)V
    .locals 1

    .line 16973824
    iget-object v0, p0, Lcom/google/android/material/chip/a;->H:Landroid/content/Context;

    .line 16973825
    .line 16973826
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 16973827
    .line 16973828
    .line 16973829
    move-result-object v0

    .line 16973830
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 16973831
    .line 16973832
    .line 16973833
    move-result p1

    .line 16973834
    invoke-virtual {p0, p1}, Lcom/google/android/material/chip/a;->G0(F)V

    .line 16973835
    .line 16973836
    .line 16973837
    return-void
.end method

.method public I()F
    .locals 1

    .line 262144
    iget v0, p0, Lcom/google/android/material/chip/a;->F:F

    .line 262145
    .line 262146
    return v0
.end method

.method public I0(F)V
    .locals 1

    .line 16973824
    iget v0, p0, Lcom/google/android/material/chip/a;->z:F

    .line 16973825
    .line 16973826
    cmpl-float v0, v0, p1

    .line 16973827
    .line 16973828
    if-eqz v0, :cond_0

    .line 16973829
    .line 16973830
    iput p1, p0, Lcom/google/android/material/chip/a;->z:F

    .line 16973831
    .line 16973832
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 16973833
    .line 16973834
    .line 16973835
    invoke-virtual {p0}, Lcom/google/android/material/chip/a;->k0()V

    .line 16973836
    .line 16973837
    .line 16973838
    :cond_0
    return-void
.end method

.method public J()F
    .locals 1

    .line 262144
    iget v0, p0, Lcom/google/android/material/chip/a;->s:F

    .line 262145
    .line 262146
    return v0
.end method

.method public J0(I)V
    .locals 1

    .line 16973824
    iget-object v0, p0, Lcom/google/android/material/chip/a;->H:Landroid/content/Context;

    .line 16973825
    .line 16973826
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 16973827
    .line 16973828
    .line 16973829
    move-result-object v0

    .line 16973830
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 16973831
    .line 16973832
    .line 16973833
    move-result p1

    .line 16973834
    invoke-virtual {p0, p1}, Lcom/google/android/material/chip/a;->I0(F)V

    .line 16973835
    .line 16973836
    .line 16973837
    return-void
.end method

.method public K()F
    .locals 1

    .line 262144
    iget v0, p0, Lcom/google/android/material/chip/a;->E:F

    .line 262145
    .line 262146
    return v0
.end method

.method public K0(Landroid/content/res/ColorStateList;)V
    .locals 1

    .line 16973824
    iget-object v0, p0, Lcom/google/android/material/chip/a;->e:Landroid/content/res/ColorStateList;

    .line 16973825
    .line 16973826
    if-eq v0, p1, :cond_0

    .line 16973827
    .line 16973828
    iput-object p1, p0, Lcom/google/android/material/chip/a;->e:Landroid/content/res/ColorStateList;

    .line 16973829
    .line 16973830
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object p1

    .line 16973834
    invoke-virtual {p0, p1}, Lcom/google/android/material/chip/a;->onStateChange([I)Z

    .line 16973835
    .line 16973836
    .line 16973837
    :cond_0
    return-void
.end method

.method public L()[I
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 262144
    iget-object v0, p0, Lcom/google/android/material/chip/a;->Z:[I

    .line 262145
    .line 262146
    return-object v0
.end method

.method public L0(I)V
    .locals 1

    .line 16973824
    iget-object v0, p0, Lcom/google/android/material/chip/a;->H:Landroid/content/Context;

    .line 16973825
    .line 16973826
    invoke-static {v0, p1}, Lb1/a;->c(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 16973827
    .line 16973828
    .line 16973829
    move-result-object p1

    .line 16973830
    invoke-virtual {p0, p1}, Lcom/google/android/material/chip/a;->K0(Landroid/content/res/ColorStateList;)V

    .line 16973831
    .line 16973832
    .line 16973833
    return-void
.end method

.method public M()Landroid/content/res/ColorStateList;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/google/android/material/chip/a;->r:Landroid/content/res/ColorStateList;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public M0(F)V
    .locals 1

    .line 16973824
    iget v0, p0, Lcom/google/android/material/chip/a;->f:F

    .line 16973825
    .line 16973826
    cmpl-float v0, v0, p1

    .line 16973827
    .line 16973828
    if-eqz v0, :cond_0

    .line 16973829
    .line 16973830
    iput p1, p0, Lcom/google/android/material/chip/a;->f:F

    .line 16973831
    .line 16973832
    iget-object v0, p0, Lcom/google/android/material/chip/a;->J:Landroid/graphics/Paint;

    .line 16973833
    .line 16973834
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 16973835
    .line 16973836
    .line 16973837
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 16973838
    .line 16973839
    .line 16973840
    :cond_0
    return-void
.end method

.method public N(Landroid/graphics/RectF;)V
    .locals 1

    .line 16973824
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object v0

    .line 16973828
    invoke-virtual {p0, v0, p1}, Lcom/google/android/material/chip/a;->f(Landroid/graphics/Rect;Landroid/graphics/RectF;)V

    .line 16973829
    .line 16973830
    .line 16973831
    return-void
.end method

.method public N0(I)V
    .locals 1

    .line 16973824
    iget-object v0, p0, Lcom/google/android/material/chip/a;->H:Landroid/content/Context;

    .line 16973825
    .line 16973826
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 16973827
    .line 16973828
    .line 16973829
    move-result-object v0

    .line 16973830
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 16973831
    .line 16973832
    .line 16973833
    move-result p1

    .line 16973834
    invoke-virtual {p0, p1}, Lcom/google/android/material/chip/a;->M0(F)V

    .line 16973835
    .line 16973836
    .line 16973837
    return-void
.end method

.method public O()Landroid/text/TextUtils$TruncateAt;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/google/android/material/chip/a;->f0:Landroid/text/TextUtils$TruncateAt;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public O0(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 16973824
    invoke-virtual {p0}, Lcom/google/android/material/chip/a;->G()Landroid/graphics/drawable/Drawable;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object v0

    .line 16973828
    if-eq v0, p1, :cond_2

    .line 16973829
    .line 16973830
    invoke-virtual {p0}, Lcom/google/android/material/chip/a;->g()F

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v1

    .line 16973834
    if-eqz p1, :cond_0

    .line 16973835
    .line 16973836
    invoke-static {p1}, Landroidx/core/graphics/drawable/a;->r(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 16973837
    .line 16973838
    .line 16973839
    move-result-object p1

    .line 16973840
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object p1

    .line 16973844
    goto :goto_0

    .line 16973845
    :cond_0
    const/4 p1, 0x0

    .line 16973846
    :goto_0
    iput-object p1, p0, Lcom/google/android/material/chip/a;->q:Landroid/graphics/drawable/Drawable;

    .line 16973847
    .line 16973848
    invoke-virtual {p0}, Lcom/google/android/material/chip/a;->g()F

    .line 16973849
    .line 16973850
    .line 16973851
    move-result p1

    .line 16973852
    invoke-virtual {p0, v0}, Lcom/google/android/material/chip/a;->C1(Landroid/graphics/drawable/Drawable;)V

    .line 16973853
    .line 16973854
    .line 16973855
    invoke-virtual {p0}, Lcom/google/android/material/chip/a;->B1()Z

    .line 16973856
    .line 16973857
    .line 16973858
    move-result v0

    .line 16973859
    if-eqz v0, :cond_1

    .line 16973860
    .line 16973861
    iget-object v0, p0, Lcom/google/android/material/chip/a;->q:Landroid/graphics/drawable/Drawable;

    .line 16973862
    .line 16973863
    invoke-virtual {p0, v0}, Lcom/google/android/material/chip/a;->a(Landroid/graphics/drawable/Drawable;)V

    .line 16973864
    .line 16973865
    .line 16973866
    :cond_1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 16973867
    .line 16973868
    .line 16973869
    cmpl-float p1, v1, p1

    .line 16973870
    .line 16973871
    if-eqz p1, :cond_2

    .line 16973872
    .line 16973873
    invoke-virtual {p0}, Lcom/google/android/material/chip/a;->k0()V

    .line 16973874
    .line 16973875
    .line 16973876
    :cond_2
    return-void
.end method

.method public P()Lpr/h;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/google/android/material/chip/a;->y:Lpr/h;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public P0(Ljava/lang/CharSequence;)V
    .locals 1

    .line 16973824
    iget-object v0, p0, Lcom/google/android/material/chip/a;->t:Ljava/lang/CharSequence;

    .line 16973825
    .line 16973826
    if-eq v0, p1, :cond_0

    .line 16973827
    .line 16973828
    invoke-static {}, Li2/a;->c()Li2/a;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    invoke-virtual {v0, p1}, Li2/a;->i(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 16973833
    .line 16973834
    .line 16973835
    move-result-object p1

    .line 16973836
    iput-object p1, p0, Lcom/google/android/material/chip/a;->t:Ljava/lang/CharSequence;

    .line 16973837
    .line 16973838
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 16973839
    .line 16973840
    .line 16973841
    :cond_0
    return-void
.end method

.method public Q()F
    .locals 1

    .line 262144
    iget v0, p0, Lcom/google/android/material/chip/a;->B:F

    .line 262145
    .line 262146
    return v0
.end method

.method public Q0(F)V
    .locals 1

    .line 16973824
    iget v0, p0, Lcom/google/android/material/chip/a;->F:F

    .line 16973825
    .line 16973826
    cmpl-float v0, v0, p1

    .line 16973827
    .line 16973828
    if-eqz v0, :cond_0

    .line 16973829
    .line 16973830
    iput p1, p0, Lcom/google/android/material/chip/a;->F:F

    .line 16973831
    .line 16973832
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 16973833
    .line 16973834
    .line 16973835
    invoke-virtual {p0}, Lcom/google/android/material/chip/a;->B1()Z

    .line 16973836
    .line 16973837
    .line 16973838
    move-result p1

    .line 16973839
    if-eqz p1, :cond_0

    .line 16973840
    .line 16973841
    invoke-virtual {p0}, Lcom/google/android/material/chip/a;->k0()V

    .line 16973842
    .line 16973843
    .line 16973844
    :cond_0
    return-void
.end method

.method public R()F
    .locals 1

    .line 262144
    iget v0, p0, Lcom/google/android/material/chip/a;->A:F

    .line 262145
    .line 262146
    return v0
.end method

.method public R0(I)V
    .locals 1

    .line 16973824
    iget-object v0, p0, Lcom/google/android/material/chip/a;->H:Landroid/content/Context;

    .line 16973825
    .line 16973826
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 16973827
    .line 16973828
    .line 16973829
    move-result-object v0

    .line 16973830
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 16973831
    .line 16973832
    .line 16973833
    move-result p1

    .line 16973834
    invoke-virtual {p0, p1}, Lcom/google/android/material/chip/a;->Q0(F)V

    .line 16973835
    .line 16973836
    .line 16973837
    return-void
.end method

.method public S()Landroid/content/res/ColorStateList;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/google/android/material/chip/a;->g:Landroid/content/res/ColorStateList;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public S0(I)V
    .locals 1

    .line 16973824
    iget-object v0, p0, Lcom/google/android/material/chip/a;->H:Landroid/content/Context;

    .line 16973825
    .line 16973826
    invoke-static {v0, p1}, Lb1/a;->d(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 16973827
    .line 16973828
    .line 16973829
    move-result-object p1

    .line 16973830
    invoke-virtual {p0, p1}, Lcom/google/android/material/chip/a;->O0(Landroid/graphics/drawable/Drawable;)V

    .line 16973831
    .line 16973832
    .line 16973833
    return-void
.end method

.method public T()Lpr/h;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/google/android/material/chip/a;->x:Lpr/h;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public T0(F)V
    .locals 1

    .line 16973824
    iget v0, p0, Lcom/google/android/material/chip/a;->s:F

    .line 16973825
    .line 16973826
    cmpl-float v0, v0, p1

    .line 16973827
    .line 16973828
    if-eqz v0, :cond_0

    .line 16973829
    .line 16973830
    iput p1, p0, Lcom/google/android/material/chip/a;->s:F

    .line 16973831
    .line 16973832
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 16973833
    .line 16973834
    .line 16973835
    invoke-virtual {p0}, Lcom/google/android/material/chip/a;->B1()Z

    .line 16973836
    .line 16973837
    .line 16973838
    move-result p1

    .line 16973839
    if-eqz p1, :cond_0

    .line 16973840
    .line 16973841
    invoke-virtual {p0}, Lcom/google/android/material/chip/a;->k0()V

    .line 16973842
    .line 16973843
    .line 16973844
    :cond_0
    return-void
.end method

.method public U()Ljava/lang/CharSequence;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 262144
    iget-object v0, p0, Lcom/google/android/material/chip/a;->h:Ljava/lang/CharSequence;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public U0(I)V
    .locals 1

    .line 16973824
    iget-object v0, p0, Lcom/google/android/material/chip/a;->H:Landroid/content/Context;

    .line 16973825
    .line 16973826
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 16973827
    .line 16973828
    .line 16973829
    move-result-object v0

    .line 16973830
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 16973831
    .line 16973832
    .line 16973833
    move-result p1

    .line 16973834
    invoke-virtual {p0, p1}, Lcom/google/android/material/chip/a;->T0(F)V

    .line 16973835
    .line 16973836
    .line 16973837
    return-void
.end method

.method public V()Lcs/b;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/google/android/material/chip/a;->j:Lcs/b;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public V0(F)V
    .locals 1

    .line 16973824
    iget v0, p0, Lcom/google/android/material/chip/a;->E:F

    .line 16973825
    .line 16973826
    cmpl-float v0, v0, p1

    .line 16973827
    .line 16973828
    if-eqz v0, :cond_0

    .line 16973829
    .line 16973830
    iput p1, p0, Lcom/google/android/material/chip/a;->E:F

    .line 16973831
    .line 16973832
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 16973833
    .line 16973834
    .line 16973835
    invoke-virtual {p0}, Lcom/google/android/material/chip/a;->B1()Z

    .line 16973836
    .line 16973837
    .line 16973838
    move-result p1

    .line 16973839
    if-eqz p1, :cond_0

    .line 16973840
    .line 16973841
    invoke-virtual {p0}, Lcom/google/android/material/chip/a;->k0()V

    .line 16973842
    .line 16973843
    .line 16973844
    :cond_0
    return-void
.end method

.method public W()F
    .locals 1

    .line 262144
    iget v0, p0, Lcom/google/android/material/chip/a;->D:F

    .line 262145
    .line 262146
    return v0
.end method

.method public W0(I)V
    .locals 1

    .line 16973824
    iget-object v0, p0, Lcom/google/android/material/chip/a;->H:Landroid/content/Context;

    .line 16973825
    .line 16973826
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 16973827
    .line 16973828
    .line 16973829
    move-result-object v0

    .line 16973830
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 16973831
    .line 16973832
    .line 16973833
    move-result p1

    .line 16973834
    invoke-virtual {p0, p1}, Lcom/google/android/material/chip/a;->V0(F)V

    .line 16973835
    .line 16973836
    .line 16973837
    return-void
.end method

.method public X()F
    .locals 1

    .line 262144
    iget v0, p0, Lcom/google/android/material/chip/a;->C:F

    .line 262145
    .line 262146
    return v0
.end method

.method public X0([I)Z
    .locals 1
    .param p1    # [I
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    iget-object v0, p0, Lcom/google/android/material/chip/a;->Z:[I

    .line 16973825
    .line 16973826
    invoke-static {v0, p1}, Ljava/util/Arrays;->equals([I[I)Z

    .line 16973827
    .line 16973828
    .line 16973829
    move-result v0

    .line 16973830
    if-nez v0, :cond_0

    .line 16973831
    .line 16973832
    iput-object p1, p0, Lcom/google/android/material/chip/a;->Z:[I

    .line 16973833
    .line 16973834
    invoke-virtual {p0}, Lcom/google/android/material/chip/a;->B1()Z

    .line 16973835
    .line 16973836
    .line 16973837
    move-result v0

    .line 16973838
    if-eqz v0, :cond_0

    .line 16973839
    .line 16973840
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object v0

    .line 16973844
    invoke-virtual {p0, v0, p1}, Lcom/google/android/material/chip/a;->l0([I[I)Z

    .line 16973845
    .line 16973846
    .line 16973847
    move-result p1

    .line 16973848
    return p1

    .line 16973849
    :cond_0
    const/4 p1, 0x0

    .line 16973850
    return p1
.end method

.method public final Y()F
    .locals 2

    .line 262144
    iget-boolean v0, p0, Lcom/google/android/material/chip/a;->d0:Z

    .line 262145
    .line 262146
    if-nez v0, :cond_0

    .line 262147
    .line 262148
    iget v0, p0, Lcom/google/android/material/chip/a;->e0:F

    .line 262149
    .line 262150
    return v0

    .line 262151
    :cond_0
    iget-object v0, p0, Lcom/google/android/material/chip/a;->i:Ljava/lang/CharSequence;

    .line 262152
    .line 262153
    invoke-virtual {p0, v0}, Lcom/google/android/material/chip/a;->k(Ljava/lang/CharSequence;)F

    .line 262154
    .line 262155
    .line 262156
    move-result v0

    .line 262157
    iput v0, p0, Lcom/google/android/material/chip/a;->e0:F

    .line 262158
    .line 262159
    const/4 v1, 0x0

    .line 262160
    iput-boolean v1, p0, Lcom/google/android/material/chip/a;->d0:Z

    .line 262161
    .line 262162
    return v0
.end method

.method public Y0(Landroid/content/res/ColorStateList;)V
    .locals 1

    .line 16973824
    iget-object v0, p0, Lcom/google/android/material/chip/a;->r:Landroid/content/res/ColorStateList;

    .line 16973825
    .line 16973826
    if-eq v0, p1, :cond_1

    .line 16973827
    .line 16973828
    iput-object p1, p0, Lcom/google/android/material/chip/a;->r:Landroid/content/res/ColorStateList;

    .line 16973829
    .line 16973830
    invoke-virtual {p0}, Lcom/google/android/material/chip/a;->B1()Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v0

    .line 16973834
    if-eqz v0, :cond_0

    .line 16973835
    .line 16973836
    iget-object v0, p0, Lcom/google/android/material/chip/a;->q:Landroid/graphics/drawable/Drawable;

    .line 16973837
    .line 16973838
    invoke-static {v0, p1}, Landroidx/core/graphics/drawable/a;->o(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)V

    .line 16973839
    .line 16973840
    .line 16973841
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object p1

    .line 16973845
    invoke-virtual {p0, p1}, Lcom/google/android/material/chip/a;->onStateChange([I)Z

    .line 16973846
    .line 16973847
    .line 16973848
    :cond_1
    return-void
.end method

.method public final Z()Landroid/graphics/ColorFilter;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/google/android/material/chip/a;->V:Landroid/graphics/ColorFilter;

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    goto :goto_0

    .line 262149
    :cond_0
    iget-object v0, p0, Lcom/google/android/material/chip/a;->W:Landroid/graphics/PorterDuffColorFilter;

    .line 262150
    .line 262151
    :goto_0
    return-object v0
.end method

.method public Z0(I)V
    .locals 1

    .line 16973824
    iget-object v0, p0, Lcom/google/android/material/chip/a;->H:Landroid/content/Context;

    .line 16973825
    .line 16973826
    invoke-static {v0, p1}, Lb1/a;->c(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 16973827
    .line 16973828
    .line 16973829
    move-result-object p1

    .line 16973830
    invoke-virtual {p0, p1}, Lcom/google/android/material/chip/a;->Y0(Landroid/content/res/ColorStateList;)V

    .line 16973831
    .line 16973832
    .line 16973833
    return-void
.end method

.method public final a(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 17235968
    if-eqz p1, :cond_2

    .line 17235969
    .line 17235970
    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-static {p0}, Landroidx/core/graphics/drawable/a;->f(Landroid/graphics/drawable/Drawable;)I

    .line 17235974
    .line 17235975
    .line 17235976
    move-result v0

    .line 17235977
    invoke-static {p1, v0}, Landroidx/core/graphics/drawable/a;->m(Landroid/graphics/drawable/Drawable;I)Z

    .line 17235978
    .line 17235979
    .line 17235980
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getLevel()I

    .line 17235981
    .line 17235982
    .line 17235983
    move-result v0

    .line 17235984
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    .line 17235985
    .line 17235986
    .line 17235987
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    .line 17235988
    .line 17235989
    .line 17235990
    move-result v0

    .line 17235991
    const/4 v1, 0x0

    .line 17235992
    invoke-virtual {p1, v0, v1}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    .line 17235993
    .line 17235994
    .line 17235995
    iget-object v0, p0, Lcom/google/android/material/chip/a;->q:Landroid/graphics/drawable/Drawable;

    .line 17235996
    .line 17235997
    if-ne p1, v0, :cond_1

    .line 17235998
    .line 17235999
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    .line 17236000
    .line 17236001
    .line 17236002
    move-result v0

    .line 17236003
    if-eqz v0, :cond_0

    .line 17236004
    .line 17236005
    invoke-virtual {p0}, Lcom/google/android/material/chip/a;->L()[I

    .line 17236006
    .line 17236007
    .line 17236008
    move-result-object v0

    .line 17236009
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 17236010
    .line 17236011
    .line 17236012
    :cond_0
    iget-object v0, p0, Lcom/google/android/material/chip/a;->r:Landroid/content/res/ColorStateList;

    .line 17236013
    .line 17236014
    invoke-static {p1, v0}, Landroidx/core/graphics/drawable/a;->o(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)V

    .line 17236015
    .line 17236016
    .line 17236017
    goto :goto_0

    .line 17236018
    :cond_1
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    .line 17236019
    .line 17236020
    .line 17236021
    move-result v0

    .line 17236022
    if-eqz v0, :cond_2

    .line 17236023
    .line 17236024
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    .line 17236025
    .line 17236026
    .line 17236027
    move-result-object v0

    .line 17236028
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 17236029
    .line 17236030
    .line 17236031
    :cond_2
    :goto_0
    return-void
.end method

.method public a1(I)V
    .locals 1

    .line 16973824
    iget-object v0, p0, Lcom/google/android/material/chip/a;->H:Landroid/content/Context;

    .line 16973825
    .line 16973826
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 16973827
    .line 16973828
    .line 16973829
    move-result-object v0

    .line 16973830
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getBoolean(I)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result p1

    .line 16973834
    invoke-virtual {p0, p1}, Lcom/google/android/material/chip/a;->b1(Z)V

    .line 16973835
    .line 16973836
    .line 16973837
    return-void
.end method

.method public final b(Landroid/graphics/Rect;Landroid/graphics/RectF;)V
    .locals 2

    .line 33685504
    invoke-virtual {p2}, Landroid/graphics/RectF;->setEmpty()V

    .line 33685505
    .line 33685506
    .line 33685507
    invoke-virtual {p0}, Lcom/google/android/material/chip/a;->A1()Z

    .line 33685508
    .line 33685509
    .line 33685510
    move-result v0

    .line 33685511
    if-nez v0, :cond_0

    .line 33685512
    .line 33685513
    invoke-virtual {p0}, Lcom/google/android/material/chip/a;->z1()Z

    .line 33685514
    .line 33685515
    .line 33685516
    move-result v0

    .line 33685517
    if-eqz v0, :cond_2

    .line 33685518
    .line 33685519
    :cond_0
    iget v0, p0, Lcom/google/android/material/chip/a;->z:F

    .line 33685520
    .line 33685521
    iget v1, p0, Lcom/google/android/material/chip/a;->A:F

    .line 33685522
    .line 33685523
    add-float/2addr v0, v1

    .line 33685524
    invoke-static {p0}, Landroidx/core/graphics/drawable/a;->f(Landroid/graphics/drawable/Drawable;)I

    .line 33685525
    .line 33685526
    .line 33685527
    move-result v1

    .line 33685528
    if-nez v1, :cond_1

    .line 33685529
    .line 33685530
    iget v1, p1, Landroid/graphics/Rect;->left:I

    .line 33685531
    .line 33685532
    int-to-float v1, v1

    .line 33685533
    add-float/2addr v1, v0

    .line 33685534
    iput v1, p2, Landroid/graphics/RectF;->left:F

    .line 33685535
    .line 33685536
    iget v0, p0, Lcom/google/android/material/chip/a;->o:F

    .line 33685537
    .line 33685538
    add-float/2addr v1, v0

    .line 33685539
    iput v1, p2, Landroid/graphics/RectF;->right:F

    .line 33685540
    .line 33685541
    goto :goto_0

    .line 33685542
    :cond_1
    iget v1, p1, Landroid/graphics/Rect;->right:I

    .line 33685543
    .line 33685544
    int-to-float v1, v1

    .line 33685545
    sub-float/2addr v1, v0

    .line 33685546
    iput v1, p2, Landroid/graphics/RectF;->right:F

    .line 33685547
    .line 33685548
    iget v0, p0, Lcom/google/android/material/chip/a;->o:F

    .line 33685549
    .line 33685550
    sub-float/2addr v1, v0

    .line 33685551
    iput v1, p2, Landroid/graphics/RectF;->left:F

    .line 33685552
    .line 33685553
    :goto_0
    invoke-virtual {p1}, Landroid/graphics/Rect;->exactCenterY()F

    .line 33685554
    .line 33685555
    .line 33685556
    move-result p1

    .line 33685557
    iget v0, p0, Lcom/google/android/material/chip/a;->o:F

    .line 33685558
    .line 33685559
    const/high16 v1, 0x40000000    # 2.0f

    .line 33685560
    .line 33685561
    div-float v1, v0, v1

    .line 33685562
    .line 33685563
    sub-float/2addr p1, v1

    .line 33685564
    iput p1, p2, Landroid/graphics/RectF;->top:F

    .line 33685565
    .line 33685566
    add-float/2addr p1, v0

    .line 33685567
    iput p1, p2, Landroid/graphics/RectF;->bottom:F

    .line 33685568
    .line 33685569
    :cond_2
    return-void
.end method

.method public b0()Z
    .locals 1

    .line 262144
    iget-boolean v0, p0, Lcom/google/android/material/chip/a;->u:Z

    .line 262145
    .line 262146
    return v0
.end method

.method public b1(Z)V
    .locals 1

    .line 16973824
    iget-boolean v0, p0, Lcom/google/android/material/chip/a;->p:Z

    .line 16973825
    .line 16973826
    if-eq v0, p1, :cond_2

    .line 16973827
    .line 16973828
    invoke-virtual {p0}, Lcom/google/android/material/chip/a;->B1()Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    iput-boolean p1, p0, Lcom/google/android/material/chip/a;->p:Z

    .line 16973833
    .line 16973834
    invoke-virtual {p0}, Lcom/google/android/material/chip/a;->B1()Z

    .line 16973835
    .line 16973836
    .line 16973837
    move-result p1

    .line 16973838
    if-eq v0, p1, :cond_0

    .line 16973839
    .line 16973840
    const/4 v0, 0x1

    .line 16973841
    goto :goto_0

    .line 16973842
    :cond_0
    const/4 v0, 0x0

    .line 16973843
    :goto_0
    if-eqz v0, :cond_2

    .line 16973844
    .line 16973845
    if-eqz p1, :cond_1

    .line 16973846
    .line 16973847
    iget-object p1, p0, Lcom/google/android/material/chip/a;->q:Landroid/graphics/drawable/Drawable;

    .line 16973848
    .line 16973849
    invoke-virtual {p0, p1}, Lcom/google/android/material/chip/a;->a(Landroid/graphics/drawable/Drawable;)V

    .line 16973850
    .line 16973851
    .line 16973852
    goto :goto_1

    .line 16973853
    :cond_1
    iget-object p1, p0, Lcom/google/android/material/chip/a;->q:Landroid/graphics/drawable/Drawable;

    .line 16973854
    .line 16973855
    invoke-virtual {p0, p1}, Lcom/google/android/material/chip/a;->C1(Landroid/graphics/drawable/Drawable;)V

    .line 16973856
    .line 16973857
    .line 16973858
    :goto_1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 16973859
    .line 16973860
    .line 16973861
    invoke-virtual {p0}, Lcom/google/android/material/chip/a;->k0()V

    .line 16973862
    .line 16973863
    .line 16973864
    :cond_2
    return-void
.end method

.method public c()F
    .locals 2

    .line 262144
    invoke-virtual {p0}, Lcom/google/android/material/chip/a;->A1()Z

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    if-nez v0, :cond_1

    .line 262149
    .line 262150
    invoke-virtual {p0}, Lcom/google/android/material/chip/a;->z1()Z

    .line 262151
    .line 262152
    .line 262153
    move-result v0

    .line 262154
    if-eqz v0, :cond_0

    .line 262155
    .line 262156
    goto :goto_0

    .line 262157
    :cond_0
    const/4 v0, 0x0

    .line 262158
    return v0

    .line 262159
    :cond_1
    :goto_0
    iget v0, p0, Lcom/google/android/material/chip/a;->A:F

    .line 262160
    .line 262161
    iget v1, p0, Lcom/google/android/material/chip/a;->o:F

    .line 262162
    .line 262163
    add-float/2addr v0, v1

    .line 262164
    iget v1, p0, Lcom/google/android/material/chip/a;->B:F

    .line 262165
    .line 262166
    add-float/2addr v0, v1

    .line 262167
    return v0
.end method

.method public c0()Z
    .locals 1

    .line 262144
    iget-boolean v0, p0, Lcom/google/android/material/chip/a;->v:Z

    .line 262145
    .line 262146
    return v0
.end method

.method public c1(Lcom/google/android/material/chip/a$b;)V
    .locals 1

    .line 16973824
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 16973825
    .line 16973826
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 16973827
    .line 16973828
    .line 16973829
    iput-object v0, p0, Lcom/google/android/material/chip/a;->c0:Ljava/lang/ref/WeakReference;

    .line 16973830
    .line 16973831
    return-void
.end method

.method public final d(Landroid/graphics/Rect;Landroid/graphics/RectF;)V
    .locals 2

    .line 33685504
    invoke-virtual {p2, p1}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 33685505
    .line 33685506
    .line 33685507
    invoke-virtual {p0}, Lcom/google/android/material/chip/a;->B1()Z

    .line 33685508
    .line 33685509
    .line 33685510
    move-result v0

    .line 33685511
    if-eqz v0, :cond_1

    .line 33685512
    .line 33685513
    iget v0, p0, Lcom/google/android/material/chip/a;->G:F

    .line 33685514
    .line 33685515
    iget v1, p0, Lcom/google/android/material/chip/a;->F:F

    .line 33685516
    .line 33685517
    add-float/2addr v0, v1

    .line 33685518
    iget v1, p0, Lcom/google/android/material/chip/a;->s:F

    .line 33685519
    .line 33685520
    add-float/2addr v0, v1

    .line 33685521
    iget v1, p0, Lcom/google/android/material/chip/a;->E:F

    .line 33685522
    .line 33685523
    add-float/2addr v0, v1

    .line 33685524
    iget v1, p0, Lcom/google/android/material/chip/a;->D:F

    .line 33685525
    .line 33685526
    add-float/2addr v0, v1

    .line 33685527
    invoke-static {p0}, Landroidx/core/graphics/drawable/a;->f(Landroid/graphics/drawable/Drawable;)I

    .line 33685528
    .line 33685529
    .line 33685530
    move-result v1

    .line 33685531
    if-nez v1, :cond_0

    .line 33685532
    .line 33685533
    iget p1, p1, Landroid/graphics/Rect;->right:I

    .line 33685534
    .line 33685535
    int-to-float p1, p1

    .line 33685536
    sub-float/2addr p1, v0

    .line 33685537
    iput p1, p2, Landroid/graphics/RectF;->right:F

    .line 33685538
    .line 33685539
    goto :goto_0

    .line 33685540
    :cond_0
    iget p1, p1, Landroid/graphics/Rect;->left:I

    .line 33685541
    .line 33685542
    int-to-float p1, p1

    .line 33685543
    add-float/2addr p1, v0

    .line 33685544
    iput p1, p2, Landroid/graphics/RectF;->left:F

    .line 33685545
    .line 33685546
    :cond_1
    :goto_0
    return-void
.end method

.method public d0()Z
    .locals 1

    .line 262144
    iget-boolean v0, p0, Lcom/google/android/material/chip/a;->l:Z

    .line 262145
    .line 262146
    return v0
.end method

.method public d1(Landroid/text/TextUtils$TruncateAt;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/google/android/material/chip/a;->f0:Landroid/text/TextUtils$TruncateAt;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 9
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17301504
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 17301505
    .line 17301506
    .line 17301507
    move-result-object v0

    .line 17301508
    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    .line 17301509
    .line 17301510
    .line 17301511
    move-result v1

    .line 17301512
    if-nez v1, :cond_3

    .line 17301513
    .line 17301514
    invoke-virtual {p0}, Lcom/google/android/material/chip/a;->getAlpha()I

    .line 17301515
    .line 17301516
    .line 17301517
    move-result v1

    .line 17301518
    if-nez v1, :cond_0

    .line 17301519
    .line 17301520
    goto :goto_0

    .line 17301521
    :cond_0
    const/4 v1, 0x0

    .line 17301522
    iget v7, p0, Lcom/google/android/material/chip/a;->U:I

    .line 17301523
    .line 17301524
    const/16 v8, 0xff

    .line 17301525
    .line 17301526
    if-ge v7, v8, :cond_1

    .line 17301527
    .line 17301528
    iget v1, v0, Landroid/graphics/Rect;->left:I

    .line 17301529
    .line 17301530
    int-to-float v3, v1

    .line 17301531
    iget v1, v0, Landroid/graphics/Rect;->top:I

    .line 17301532
    .line 17301533
    int-to-float v4, v1

    .line 17301534
    iget v1, v0, Landroid/graphics/Rect;->right:I

    .line 17301535
    .line 17301536
    int-to-float v5, v1

    .line 17301537
    iget v1, v0, Landroid/graphics/Rect;->bottom:I

    .line 17301538
    .line 17301539
    int-to-float v6, v1

    .line 17301540
    move-object v2, p1

    .line 17301541
    invoke-static/range {v2 .. v7}, Lvr/a;->a(Landroid/graphics/Canvas;FFFFI)I

    .line 17301542
    .line 17301543
    .line 17301544
    move-result v1

    .line 17301545
    :cond_1
    invoke-virtual {p0, p1, v0}, Lcom/google/android/material/chip/a;->o(Landroid/graphics/Canvas;Landroid/graphics/Rect;)V

    .line 17301546
    .line 17301547
    .line 17301548
    invoke-virtual {p0, p1, v0}, Lcom/google/android/material/chip/a;->q(Landroid/graphics/Canvas;Landroid/graphics/Rect;)V

    .line 17301549
    .line 17301550
    .line 17301551
    invoke-virtual {p0, p1, v0}, Lcom/google/android/material/chip/a;->s(Landroid/graphics/Canvas;Landroid/graphics/Rect;)V

    .line 17301552
    .line 17301553
    .line 17301554
    invoke-virtual {p0, p1, v0}, Lcom/google/android/material/chip/a;->p(Landroid/graphics/Canvas;Landroid/graphics/Rect;)V

    .line 17301555
    .line 17301556
    .line 17301557
    invoke-virtual {p0, p1, v0}, Lcom/google/android/material/chip/a;->n(Landroid/graphics/Canvas;Landroid/graphics/Rect;)V

    .line 17301558
    .line 17301559
    .line 17301560
    iget-boolean v2, p0, Lcom/google/android/material/chip/a;->g0:Z

    .line 17301561
    .line 17301562
    if-eqz v2, :cond_2

    .line 17301563
    .line 17301564
    invoke-virtual {p0, p1, v0}, Lcom/google/android/material/chip/a;->u(Landroid/graphics/Canvas;Landroid/graphics/Rect;)V

    .line 17301565
    .line 17301566
    .line 17301567
    :cond_2
    invoke-virtual {p0, p1, v0}, Lcom/google/android/material/chip/a;->r(Landroid/graphics/Canvas;Landroid/graphics/Rect;)V

    .line 17301568
    .line 17301569
    .line 17301570
    invoke-virtual {p0, p1, v0}, Lcom/google/android/material/chip/a;->t(Landroid/graphics/Canvas;Landroid/graphics/Rect;)V

    .line 17301571
    .line 17301572
    .line 17301573
    iget v0, p0, Lcom/google/android/material/chip/a;->U:I

    .line 17301574
    .line 17301575
    if-ge v0, v8, :cond_3

    .line 17301576
    .line 17301577
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 17301578
    .line 17301579
    .line 17301580
    :cond_3
    :goto_0
    return-void
.end method

.method public final e(Landroid/graphics/Rect;Landroid/graphics/RectF;)V
    .locals 2

    .line 33685504
    invoke-virtual {p2}, Landroid/graphics/RectF;->setEmpty()V

    .line 33685505
    .line 33685506
    .line 33685507
    invoke-virtual {p0}, Lcom/google/android/material/chip/a;->B1()Z

    .line 33685508
    .line 33685509
    .line 33685510
    move-result v0

    .line 33685511
    if-eqz v0, :cond_1

    .line 33685512
    .line 33685513
    iget v0, p0, Lcom/google/android/material/chip/a;->G:F

    .line 33685514
    .line 33685515
    iget v1, p0, Lcom/google/android/material/chip/a;->F:F

    .line 33685516
    .line 33685517
    add-float/2addr v0, v1

    .line 33685518
    invoke-static {p0}, Landroidx/core/graphics/drawable/a;->f(Landroid/graphics/drawable/Drawable;)I

    .line 33685519
    .line 33685520
    .line 33685521
    move-result v1

    .line 33685522
    if-nez v1, :cond_0

    .line 33685523
    .line 33685524
    iget v1, p1, Landroid/graphics/Rect;->right:I

    .line 33685525
    .line 33685526
    int-to-float v1, v1

    .line 33685527
    sub-float/2addr v1, v0

    .line 33685528
    iput v1, p2, Landroid/graphics/RectF;->right:F

    .line 33685529
    .line 33685530
    iget v0, p0, Lcom/google/android/material/chip/a;->s:F

    .line 33685531
    .line 33685532
    sub-float/2addr v1, v0

    .line 33685533
    iput v1, p2, Landroid/graphics/RectF;->left:F

    .line 33685534
    .line 33685535
    goto :goto_0

    .line 33685536
    :cond_0
    iget v1, p1, Landroid/graphics/Rect;->left:I

    .line 33685537
    .line 33685538
    int-to-float v1, v1

    .line 33685539
    add-float/2addr v1, v0

    .line 33685540
    iput v1, p2, Landroid/graphics/RectF;->left:F

    .line 33685541
    .line 33685542
    iget v0, p0, Lcom/google/android/material/chip/a;->s:F

    .line 33685543
    .line 33685544
    add-float/2addr v1, v0

    .line 33685545
    iput v1, p2, Landroid/graphics/RectF;->right:F

    .line 33685546
    .line 33685547
    :goto_0
    invoke-virtual {p1}, Landroid/graphics/Rect;->exactCenterY()F

    .line 33685548
    .line 33685549
    .line 33685550
    move-result p1

    .line 33685551
    iget v0, p0, Lcom/google/android/material/chip/a;->s:F

    .line 33685552
    .line 33685553
    const/high16 v1, 0x40000000    # 2.0f

    .line 33685554
    .line 33685555
    div-float v1, v0, v1

    .line 33685556
    .line 33685557
    sub-float/2addr p1, v1

    .line 33685558
    iput p1, p2, Landroid/graphics/RectF;->top:F

    .line 33685559
    .line 33685560
    add-float/2addr p1, v0

    .line 33685561
    iput p1, p2, Landroid/graphics/RectF;->bottom:F

    .line 33685562
    .line 33685563
    :cond_1
    return-void
.end method

.method public e0()Z
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/google/android/material/chip/a;->q:Landroid/graphics/drawable/Drawable;

    .line 262145
    .line 262146
    invoke-static {v0}, Lcom/google/android/material/chip/a;->h0(Landroid/graphics/drawable/Drawable;)Z

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    return v0
.end method

.method public e1(Lpr/h;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/google/android/material/chip/a;->y:Lpr/h;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final f(Landroid/graphics/Rect;Landroid/graphics/RectF;)V
    .locals 3

    .line 33685504
    invoke-virtual {p2}, Landroid/graphics/RectF;->setEmpty()V

    .line 33685505
    .line 33685506
    .line 33685507
    invoke-virtual {p0}, Lcom/google/android/material/chip/a;->B1()Z

    .line 33685508
    .line 33685509
    .line 33685510
    move-result v0

    .line 33685511
    if-eqz v0, :cond_1

    .line 33685512
    .line 33685513
    iget v0, p0, Lcom/google/android/material/chip/a;->G:F

    .line 33685514
    .line 33685515
    iget v1, p0, Lcom/google/android/material/chip/a;->F:F

    .line 33685516
    .line 33685517
    add-float/2addr v0, v1

    .line 33685518
    iget v1, p0, Lcom/google/android/material/chip/a;->s:F

    .line 33685519
    .line 33685520
    add-float/2addr v0, v1

    .line 33685521
    iget v1, p0, Lcom/google/android/material/chip/a;->E:F

    .line 33685522
    .line 33685523
    add-float/2addr v0, v1

    .line 33685524
    iget v1, p0, Lcom/google/android/material/chip/a;->D:F

    .line 33685525
    .line 33685526
    add-float/2addr v0, v1

    .line 33685527
    invoke-static {p0}, Landroidx/core/graphics/drawable/a;->f(Landroid/graphics/drawable/Drawable;)I

    .line 33685528
    .line 33685529
    .line 33685530
    move-result v1

    .line 33685531
    if-nez v1, :cond_0

    .line 33685532
    .line 33685533
    iget v1, p1, Landroid/graphics/Rect;->right:I

    .line 33685534
    .line 33685535
    int-to-float v1, v1

    .line 33685536
    iput v1, p2, Landroid/graphics/RectF;->right:F

    .line 33685537
    .line 33685538
    sub-float/2addr v1, v0

    .line 33685539
    iput v1, p2, Landroid/graphics/RectF;->left:F

    .line 33685540
    .line 33685541
    goto :goto_0

    .line 33685542
    :cond_0
    iget v1, p1, Landroid/graphics/Rect;->left:I

    .line 33685543
    .line 33685544
    int-to-float v2, v1

    .line 33685545
    iput v2, p2, Landroid/graphics/RectF;->left:F

    .line 33685546
    .line 33685547
    int-to-float v1, v1

    .line 33685548
    add-float/2addr v1, v0

    .line 33685549
    iput v1, p2, Landroid/graphics/RectF;->right:F

    .line 33685550
    .line 33685551
    :goto_0
    iget v0, p1, Landroid/graphics/Rect;->top:I

    .line 33685552
    .line 33685553
    int-to-float v0, v0

    .line 33685554
    iput v0, p2, Landroid/graphics/RectF;->top:F

    .line 33685555
    .line 33685556
    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    .line 33685557
    .line 33685558
    int-to-float p1, p1

    .line 33685559
    iput p1, p2, Landroid/graphics/RectF;->bottom:F

    .line 33685560
    .line 33685561
    :cond_1
    return-void
.end method

.method public f0()Z
    .locals 1

    .line 262144
    iget-boolean v0, p0, Lcom/google/android/material/chip/a;->p:Z

    .line 262145
    .line 262146
    return v0
.end method

.method public f1(I)V
    .locals 1

    .line 16973824
    iget-object v0, p0, Lcom/google/android/material/chip/a;->H:Landroid/content/Context;

    .line 16973825
    .line 16973826
    invoke-static {v0, p1}, Lpr/h;->c(Landroid/content/Context;I)Lpr/h;

    .line 16973827
    .line 16973828
    .line 16973829
    move-result-object p1

    .line 16973830
    invoke-virtual {p0, p1}, Lcom/google/android/material/chip/a;->e1(Lpr/h;)V

    .line 16973831
    .line 16973832
    .line 16973833
    return-void
.end method

.method public final g()F
    .locals 2

    .line 262144
    invoke-virtual {p0}, Lcom/google/android/material/chip/a;->B1()Z

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    if-eqz v0, :cond_0

    .line 262149
    .line 262150
    iget v0, p0, Lcom/google/android/material/chip/a;->E:F

    .line 262151
    .line 262152
    iget v1, p0, Lcom/google/android/material/chip/a;->s:F

    .line 262153
    .line 262154
    add-float/2addr v0, v1

    .line 262155
    iget v1, p0, Lcom/google/android/material/chip/a;->F:F

    .line 262156
    .line 262157
    add-float/2addr v0, v1

    .line 262158
    return v0

    .line 262159
    :cond_0
    const/4 v0, 0x0

    .line 262160
    return v0
.end method

.method public g1(F)V
    .locals 1

    .line 16973824
    iget v0, p0, Lcom/google/android/material/chip/a;->B:F

    .line 16973825
    .line 16973826
    cmpl-float v0, v0, p1

    .line 16973827
    .line 16973828
    if-eqz v0, :cond_0

    .line 16973829
    .line 16973830
    invoke-virtual {p0}, Lcom/google/android/material/chip/a;->c()F

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v0

    .line 16973834
    iput p1, p0, Lcom/google/android/material/chip/a;->B:F

    .line 16973835
    .line 16973836
    invoke-virtual {p0}, Lcom/google/android/material/chip/a;->c()F

    .line 16973837
    .line 16973838
    .line 16973839
    move-result p1

    .line 16973840
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 16973841
    .line 16973842
    .line 16973843
    cmpl-float p1, v0, p1

    .line 16973844
    .line 16973845
    if-eqz p1, :cond_0

    .line 16973846
    .line 16973847
    invoke-virtual {p0}, Lcom/google/android/material/chip/a;->k0()V

    .line 16973848
    .line 16973849
    .line 16973850
    :cond_0
    return-void
.end method

.method public getAlpha()I
    .locals 1

    .line 262144
    iget v0, p0, Lcom/google/android/material/chip/a;->U:I

    .line 262145
    .line 262146
    return v0
.end method

.method public getColorFilter()Landroid/graphics/ColorFilter;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/google/android/material/chip/a;->V:Landroid/graphics/ColorFilter;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public getIntrinsicHeight()I
    .locals 1

    .line 262144
    iget v0, p0, Lcom/google/android/material/chip/a;->c:F

    .line 262145
    .line 262146
    float-to-int v0, v0

    .line 262147
    return v0
.end method

.method public getIntrinsicWidth()I
    .locals 2

    .line 262144
    iget v0, p0, Lcom/google/android/material/chip/a;->z:F

    .line 262145
    .line 262146
    invoke-virtual {p0}, Lcom/google/android/material/chip/a;->c()F

    .line 262147
    .line 262148
    .line 262149
    move-result v1

    .line 262150
    add-float/2addr v0, v1

    .line 262151
    iget v1, p0, Lcom/google/android/material/chip/a;->C:F

    .line 262152
    .line 262153
    add-float/2addr v0, v1

    .line 262154
    invoke-virtual {p0}, Lcom/google/android/material/chip/a;->Y()F

    .line 262155
    .line 262156
    .line 262157
    move-result v1

    .line 262158
    add-float/2addr v0, v1

    .line 262159
    iget v1, p0, Lcom/google/android/material/chip/a;->D:F

    .line 262160
    .line 262161
    add-float/2addr v0, v1

    .line 262162
    invoke-virtual {p0}, Lcom/google/android/material/chip/a;->g()F

    .line 262163
    .line 262164
    .line 262165
    move-result v1

    .line 262166
    add-float/2addr v0, v1

    .line 262167
    iget v1, p0, Lcom/google/android/material/chip/a;->G:F

    .line 262168
    .line 262169
    add-float/2addr v0, v1

    .line 262170
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 262171
    .line 262172
    .line 262173
    move-result v0

    .line 262174
    iget v1, p0, Lcom/google/android/material/chip/a;->h0:I

    .line 262175
    .line 262176
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 262177
    .line 262178
    .line 262179
    move-result v0

    .line 262180
    return v0
.end method

.method public getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public getOutline(Landroid/graphics/Outline;)V
    .locals 8
    .param p1    # Landroid/graphics/Outline;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Landroid/annotation/TargetApi;
        value = 0x15
    .end annotation

    .line 16973824
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object v0

    .line 16973828
    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v1

    .line 16973832
    if-nez v1, :cond_0

    .line 16973833
    .line 16973834
    iget v1, p0, Lcom/google/android/material/chip/a;->d:F

    .line 16973835
    .line 16973836
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Outline;->setRoundRect(Landroid/graphics/Rect;F)V

    .line 16973837
    .line 16973838
    .line 16973839
    goto :goto_0

    .line 16973840
    :cond_0
    const/4 v3, 0x0

    .line 16973841
    const/4 v4, 0x0

    .line 16973842
    invoke-virtual {p0}, Lcom/google/android/material/chip/a;->getIntrinsicWidth()I

    .line 16973843
    .line 16973844
    .line 16973845
    move-result v5

    .line 16973846
    invoke-virtual {p0}, Lcom/google/android/material/chip/a;->getIntrinsicHeight()I

    .line 16973847
    .line 16973848
    .line 16973849
    move-result v6

    .line 16973850
    iget v7, p0, Lcom/google/android/material/chip/a;->d:F

    .line 16973851
    .line 16973852
    move-object v2, p1

    .line 16973853
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    .line 16973854
    .line 16973855
    .line 16973856
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/material/chip/a;->getAlpha()I

    .line 16973857
    .line 16973858
    .line 16973859
    move-result v0

    .line 16973860
    int-to-float v0, v0

    .line 16973861
    const/high16 v1, 0x437f0000    # 255.0f

    .line 16973862
    .line 16973863
    div-float/2addr v0, v1

    .line 16973864
    invoke-virtual {p1, v0}, Landroid/graphics/Outline;->setAlpha(F)V

    .line 16973865
    .line 16973866
    .line 16973867
    return-void
.end method

.method public final h(Landroid/graphics/Rect;Landroid/graphics/RectF;)V
    .locals 3

    .line 33685504
    invoke-virtual {p2}, Landroid/graphics/RectF;->setEmpty()V

    .line 33685505
    .line 33685506
    .line 33685507
    iget-object v0, p0, Lcom/google/android/material/chip/a;->i:Ljava/lang/CharSequence;

    .line 33685508
    .line 33685509
    if-eqz v0, :cond_1

    .line 33685510
    .line 33685511
    iget v0, p0, Lcom/google/android/material/chip/a;->z:F

    .line 33685512
    .line 33685513
    invoke-virtual {p0}, Lcom/google/android/material/chip/a;->c()F

    .line 33685514
    .line 33685515
    .line 33685516
    move-result v1

    .line 33685517
    add-float/2addr v0, v1

    .line 33685518
    iget v1, p0, Lcom/google/android/material/chip/a;->C:F

    .line 33685519
    .line 33685520
    add-float/2addr v0, v1

    .line 33685521
    iget v1, p0, Lcom/google/android/material/chip/a;->G:F

    .line 33685522
    .line 33685523
    invoke-virtual {p0}, Lcom/google/android/material/chip/a;->g()F

    .line 33685524
    .line 33685525
    .line 33685526
    move-result v2

    .line 33685527
    add-float/2addr v1, v2

    .line 33685528
    iget v2, p0, Lcom/google/android/material/chip/a;->D:F

    .line 33685529
    .line 33685530
    add-float/2addr v1, v2

    .line 33685531
    invoke-static {p0}, Landroidx/core/graphics/drawable/a;->f(Landroid/graphics/drawable/Drawable;)I

    .line 33685532
    .line 33685533
    .line 33685534
    move-result v2

    .line 33685535
    if-nez v2, :cond_0

    .line 33685536
    .line 33685537
    iget v2, p1, Landroid/graphics/Rect;->left:I

    .line 33685538
    .line 33685539
    int-to-float v2, v2

    .line 33685540
    add-float/2addr v2, v0

    .line 33685541
    iput v2, p2, Landroid/graphics/RectF;->left:F

    .line 33685542
    .line 33685543
    iget v0, p1, Landroid/graphics/Rect;->right:I

    .line 33685544
    .line 33685545
    int-to-float v0, v0

    .line 33685546
    sub-float/2addr v0, v1

    .line 33685547
    iput v0, p2, Landroid/graphics/RectF;->right:F

    .line 33685548
    .line 33685549
    goto :goto_0

    .line 33685550
    :cond_0
    iget v2, p1, Landroid/graphics/Rect;->left:I

    .line 33685551
    .line 33685552
    int-to-float v2, v2

    .line 33685553
    add-float/2addr v2, v1

    .line 33685554
    iput v2, p2, Landroid/graphics/RectF;->left:F

    .line 33685555
    .line 33685556
    iget v1, p1, Landroid/graphics/Rect;->right:I

    .line 33685557
    .line 33685558
    int-to-float v1, v1

    .line 33685559
    sub-float/2addr v1, v0

    .line 33685560
    iput v1, p2, Landroid/graphics/RectF;->right:F

    .line 33685561
    .line 33685562
    :goto_0
    iget v0, p1, Landroid/graphics/Rect;->top:I

    .line 33685563
    .line 33685564
    int-to-float v0, v0

    .line 33685565
    iput v0, p2, Landroid/graphics/RectF;->top:F

    .line 33685566
    .line 33685567
    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    .line 33685568
    .line 33685569
    int-to-float p1, p1

    .line 33685570
    iput p1, p2, Landroid/graphics/RectF;->bottom:F

    .line 33685571
    .line 33685572
    :cond_1
    return-void
.end method

.method public h1(I)V
    .locals 1

    .line 16973824
    iget-object v0, p0, Lcom/google/android/material/chip/a;->H:Landroid/content/Context;

    .line 16973825
    .line 16973826
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 16973827
    .line 16973828
    .line 16973829
    move-result-object v0

    .line 16973830
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 16973831
    .line 16973832
    .line 16973833
    move-result p1

    .line 16973834
    invoke-virtual {p0, p1}, Lcom/google/android/material/chip/a;->g1(F)V

    .line 16973835
    .line 16973836
    .line 16973837
    return-void
.end method

.method public final i()F
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/google/android/material/chip/a;->I:Landroid/text/TextPaint;

    .line 262145
    .line 262146
    iget-object v1, p0, Lcom/google/android/material/chip/a;->L:Landroid/graphics/Paint$FontMetrics;

    .line 262147
    .line 262148
    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->getFontMetrics(Landroid/graphics/Paint$FontMetrics;)F

    .line 262149
    .line 262150
    .line 262151
    iget-object v0, p0, Lcom/google/android/material/chip/a;->L:Landroid/graphics/Paint$FontMetrics;

    .line 262152
    .line 262153
    iget v1, v0, Landroid/graphics/Paint$FontMetrics;->descent:F

    .line 262154
    .line 262155
    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 262156
    .line 262157
    add-float/2addr v1, v0

    .line 262158
    const/high16 v0, 0x40000000    # 2.0f

    .line 262159
    .line 262160
    div-float/2addr v1, v0

    .line 262161
    return v1
.end method

.method public i1(F)V
    .locals 1

    .line 16973824
    iget v0, p0, Lcom/google/android/material/chip/a;->A:F

    .line 16973825
    .line 16973826
    cmpl-float v0, v0, p1

    .line 16973827
    .line 16973828
    if-eqz v0, :cond_0

    .line 16973829
    .line 16973830
    invoke-virtual {p0}, Lcom/google/android/material/chip/a;->c()F

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v0

    .line 16973834
    iput p1, p0, Lcom/google/android/material/chip/a;->A:F

    .line 16973835
    .line 16973836
    invoke-virtual {p0}, Lcom/google/android/material/chip/a;->c()F

    .line 16973837
    .line 16973838
    .line 16973839
    move-result p1

    .line 16973840
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 16973841
    .line 16973842
    .line 16973843
    cmpl-float p1, v0, p1

    .line 16973844
    .line 16973845
    if-eqz p1, :cond_0

    .line 16973846
    .line 16973847
    invoke-virtual {p0}, Lcom/google/android/material/chip/a;->k0()V

    .line 16973848
    .line 16973849
    .line 16973850
    :cond_0
    return-void
.end method

.method public invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object p1

    .line 16973828
    if-eqz p1, :cond_0

    .line 16973829
    .line 16973830
    invoke-interface {p1, p0}, Landroid/graphics/drawable/Drawable$Callback;->invalidateDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 16973831
    .line 16973832
    .line 16973833
    :cond_0
    return-void
.end method

.method public isStateful()Z
    .locals 1

    .line 393216
    iget-object v0, p0, Lcom/google/android/material/chip/a;->b:Landroid/content/res/ColorStateList;

    .line 393217
    .line 393218
    invoke-static {v0}, Lcom/google/android/material/chip/a;->g0(Landroid/content/res/ColorStateList;)Z

    .line 393219
    .line 393220
    .line 393221
    move-result v0

    .line 393222
    if-nez v0, :cond_2

    .line 393223
    .line 393224
    iget-object v0, p0, Lcom/google/android/material/chip/a;->e:Landroid/content/res/ColorStateList;

    .line 393225
    .line 393226
    invoke-static {v0}, Lcom/google/android/material/chip/a;->g0(Landroid/content/res/ColorStateList;)Z

    .line 393227
    .line 393228
    .line 393229
    move-result v0

    .line 393230
    if-nez v0, :cond_2

    .line 393231
    .line 393232
    iget-boolean v0, p0, Lcom/google/android/material/chip/a;->a0:Z

    .line 393233
    .line 393234
    if-eqz v0, :cond_0

    .line 393235
    .line 393236
    iget-object v0, p0, Lcom/google/android/material/chip/a;->b0:Landroid/content/res/ColorStateList;

    .line 393237
    .line 393238
    invoke-static {v0}, Lcom/google/android/material/chip/a;->g0(Landroid/content/res/ColorStateList;)Z

    .line 393239
    .line 393240
    .line 393241
    move-result v0

    .line 393242
    if-nez v0, :cond_2

    .line 393243
    .line 393244
    :cond_0
    iget-object v0, p0, Lcom/google/android/material/chip/a;->j:Lcs/b;

    .line 393245
    .line 393246
    invoke-static {v0}, Lcom/google/android/material/chip/a;->i0(Lcs/b;)Z

    .line 393247
    .line 393248
    .line 393249
    move-result v0

    .line 393250
    if-nez v0, :cond_2

    .line 393251
    .line 393252
    invoke-virtual {p0}, Lcom/google/android/material/chip/a;->l()Z

    .line 393253
    .line 393254
    .line 393255
    move-result v0

    .line 393256
    if-nez v0, :cond_2

    .line 393257
    .line 393258
    iget-object v0, p0, Lcom/google/android/material/chip/a;->m:Landroid/graphics/drawable/Drawable;

    .line 393259
    .line 393260
    invoke-static {v0}, Lcom/google/android/material/chip/a;->h0(Landroid/graphics/drawable/Drawable;)Z

    .line 393261
    .line 393262
    .line 393263
    move-result v0

    .line 393264
    if-nez v0, :cond_2

    .line 393265
    .line 393266
    iget-object v0, p0, Lcom/google/android/material/chip/a;->w:Landroid/graphics/drawable/Drawable;

    .line 393267
    .line 393268
    invoke-static {v0}, Lcom/google/android/material/chip/a;->h0(Landroid/graphics/drawable/Drawable;)Z

    .line 393269
    .line 393270
    .line 393271
    move-result v0

    .line 393272
    if-nez v0, :cond_2

    .line 393273
    .line 393274
    iget-object v0, p0, Lcom/google/android/material/chip/a;->X:Landroid/content/res/ColorStateList;

    .line 393275
    .line 393276
    invoke-static {v0}, Lcom/google/android/material/chip/a;->g0(Landroid/content/res/ColorStateList;)Z

    .line 393277
    .line 393278
    .line 393279
    move-result v0

    .line 393280
    if-eqz v0, :cond_1

    .line 393281
    .line 393282
    goto :goto_0

    .line 393283
    :cond_1
    const/4 v0, 0x0

    .line 393284
    goto :goto_1

    .line 393285
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 393286
    :goto_1
    return v0
.end method

.method public j(Landroid/graphics/Rect;Landroid/graphics/PointF;)Landroid/graphics/Paint$Align;
    .locals 2

    .line 33685504
    const/4 v0, 0x0

    .line 33685505
    invoke-virtual {p2, v0, v0}, Landroid/graphics/PointF;->set(FF)V

    .line 33685506
    .line 33685507
    .line 33685508
    sget-object v0, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    .line 33685509
    .line 33685510
    iget-object v1, p0, Lcom/google/android/material/chip/a;->i:Ljava/lang/CharSequence;

    .line 33685511
    .line 33685512
    if-eqz v1, :cond_1

    .line 33685513
    .line 33685514
    iget v0, p0, Lcom/google/android/material/chip/a;->z:F

    .line 33685515
    .line 33685516
    invoke-virtual {p0}, Lcom/google/android/material/chip/a;->c()F

    .line 33685517
    .line 33685518
    .line 33685519
    move-result v1

    .line 33685520
    add-float/2addr v0, v1

    .line 33685521
    iget v1, p0, Lcom/google/android/material/chip/a;->C:F

    .line 33685522
    .line 33685523
    add-float/2addr v0, v1

    .line 33685524
    invoke-static {p0}, Landroidx/core/graphics/drawable/a;->f(Landroid/graphics/drawable/Drawable;)I

    .line 33685525
    .line 33685526
    .line 33685527
    move-result v1

    .line 33685528
    if-nez v1, :cond_0

    .line 33685529
    .line 33685530
    iget v1, p1, Landroid/graphics/Rect;->left:I

    .line 33685531
    .line 33685532
    int-to-float v1, v1

    .line 33685533
    add-float/2addr v1, v0

    .line 33685534
    iput v1, p2, Landroid/graphics/PointF;->x:F

    .line 33685535
    .line 33685536
    sget-object v0, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    .line 33685537
    .line 33685538
    goto :goto_0

    .line 33685539
    :cond_0
    iget v1, p1, Landroid/graphics/Rect;->right:I

    .line 33685540
    .line 33685541
    int-to-float v1, v1

    .line 33685542
    sub-float/2addr v1, v0

    .line 33685543
    iput v1, p2, Landroid/graphics/PointF;->x:F

    .line 33685544
    .line 33685545
    sget-object v0, Landroid/graphics/Paint$Align;->RIGHT:Landroid/graphics/Paint$Align;

    .line 33685546
    .line 33685547
    :goto_0
    invoke-virtual {p1}, Landroid/graphics/Rect;->centerY()I

    .line 33685548
    .line 33685549
    .line 33685550
    move-result p1

    .line 33685551
    int-to-float p1, p1

    .line 33685552
    invoke-virtual {p0}, Lcom/google/android/material/chip/a;->i()F

    .line 33685553
    .line 33685554
    .line 33685555
    move-result v1

    .line 33685556
    sub-float/2addr p1, v1

    .line 33685557
    iput p1, p2, Landroid/graphics/PointF;->y:F

    .line 33685558
    .line 33685559
    :cond_1
    return-object v0
.end method

.method public final j0(Landroid/util/AttributeSet;II)V
    .locals 7

    .line 53542912
    iget-object v0, p0, Lcom/google/android/material/chip/a;->H:Landroid/content/Context;

    .line 53542913
    .line 53542914
    sget-object v2, Lepc/c$c;->E:[I

    .line 53542915
    .line 53542916
    const/4 v6, 0x0

    .line 53542917
    new-array v5, v6, [I

    .line 53542918
    .line 53542919
    move-object v1, p1

    .line 53542920
    move v3, p2

    .line 53542921
    move v4, p3

    .line 53542922
    invoke-static/range {v0 .. v5}, Las/k;->h(Landroid/content/Context;Landroid/util/AttributeSet;[III[I)Landroid/content/res/TypedArray;

    .line 53542923
    .line 53542924
    .line 53542925
    move-result-object p2

    .line 53542926
    iget-object p3, p0, Lcom/google/android/material/chip/a;->H:Landroid/content/Context;

    .line 53542927
    .line 53542928
    const/16 v0, 0xa

    .line 53542929
    .line 53542930
    invoke-static {p3, p2, v0}, Lcs/a;->a(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    .line 53542931
    .line 53542932
    .line 53542933
    move-result-object p3

    .line 53542934
    invoke-virtual {p0, p3}, Lcom/google/android/material/chip/a;->s0(Landroid/content/res/ColorStateList;)V

    .line 53542935
    .line 53542936
    .line 53542937
    const/16 p3, 0x12

    .line 53542938
    .line 53542939
    const/4 v0, 0x0

    .line 53542940
    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 53542941
    .line 53542942
    .line 53542943
    move-result p3

    .line 53542944
    invoke-virtual {p0, p3}, Lcom/google/android/material/chip/a;->G0(F)V

    .line 53542945
    .line 53542946
    .line 53542947
    const/16 p3, 0xb

    .line 53542948
    .line 53542949
    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 53542950
    .line 53542951
    .line 53542952
    move-result p3

    .line 53542953
    invoke-virtual {p0, p3}, Lcom/google/android/material/chip/a;->u0(F)V

    .line 53542954
    .line 53542955
    .line 53542956
    iget-object p3, p0, Lcom/google/android/material/chip/a;->H:Landroid/content/Context;

    .line 53542957
    .line 53542958
    const/16 v1, 0x14

    .line 53542959
    .line 53542960
    invoke-static {p3, p2, v1}, Lcs/a;->a(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    .line 53542961
    .line 53542962
    .line 53542963
    move-result-object p3

    .line 53542964
    invoke-virtual {p0, p3}, Lcom/google/android/material/chip/a;->K0(Landroid/content/res/ColorStateList;)V

    .line 53542965
    .line 53542966
    .line 53542967
    const/16 p3, 0x15

    .line 53542968
    .line 53542969
    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 53542970
    .line 53542971
    .line 53542972
    move-result p3

    .line 53542973
    invoke-virtual {p0, p3}, Lcom/google/android/material/chip/a;->M0(F)V

    .line 53542974
    .line 53542975
    .line 53542976
    iget-object p3, p0, Lcom/google/android/material/chip/a;->H:Landroid/content/Context;

    .line 53542977
    .line 53542978
    const/4 v1, 0x6

    .line 53542979
    invoke-static {p3, p2, v1}, Lcs/a;->a(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    .line 53542980
    .line 53542981
    .line 53542982
    move-result-object p3

    .line 53542983
    invoke-virtual {p0, p3}, Lcom/google/android/material/chip/a;->l1(Landroid/content/res/ColorStateList;)V

    .line 53542984
    .line 53542985
    .line 53542986
    const/4 p3, 0x3

    .line 53542987
    invoke-virtual {p2, p3}, Landroid/content/res/TypedArray;->getText(I)Ljava/lang/CharSequence;

    .line 53542988
    .line 53542989
    .line 53542990
    move-result-object v1

    .line 53542991
    invoke-virtual {p0, v1}, Lcom/google/android/material/chip/a;->q1(Ljava/lang/CharSequence;)V

    .line 53542992
    .line 53542993
    .line 53542994
    iget-object v1, p0, Lcom/google/android/material/chip/a;->H:Landroid/content/Context;

    .line 53542995
    .line 53542996
    invoke-static {v1, p2, v6}, Lcs/a;->d(Landroid/content/Context;Landroid/content/res/TypedArray;I)Lcs/b;

    .line 53542997
    .line 53542998
    .line 53542999
    move-result-object v1

    .line 53543000
    invoke-virtual {p0, v1}, Lcom/google/android/material/chip/a;->r1(Lcs/b;)V

    .line 53543001
    .line 53543002
    .line 53543003
    const/4 v1, 0x1

    .line 53543004
    invoke-virtual {p2, v1, v6}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 53543005
    .line 53543006
    .line 53543007
    move-result v2

    .line 53543008
    const/4 v3, 0x2

    .line 53543009
    if-eq v2, v1, :cond_2

    .line 53543010
    .line 53543011
    if-eq v2, v3, :cond_1

    .line 53543012
    .line 53543013
    if-eq v2, p3, :cond_0

    .line 53543014
    .line 53543015
    goto :goto_0

    .line 53543016
    :cond_0
    sget-object p3, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 53543017
    .line 53543018
    invoke-virtual {p0, p3}, Lcom/google/android/material/chip/a;->d1(Landroid/text/TextUtils$TruncateAt;)V

    .line 53543019
    .line 53543020
    .line 53543021
    goto :goto_0

    .line 53543022
    :cond_1
    sget-object p3, Landroid/text/TextUtils$TruncateAt;->MIDDLE:Landroid/text/TextUtils$TruncateAt;

    .line 53543023
    .line 53543024
    invoke-virtual {p0, p3}, Lcom/google/android/material/chip/a;->d1(Landroid/text/TextUtils$TruncateAt;)V

    .line 53543025
    .line 53543026
    .line 53543027
    goto :goto_0

    .line 53543028
    :cond_2
    sget-object p3, Landroid/text/TextUtils$TruncateAt;->START:Landroid/text/TextUtils$TruncateAt;

    .line 53543029
    .line 53543030
    invoke-virtual {p0, p3}, Lcom/google/android/material/chip/a;->d1(Landroid/text/TextUtils$TruncateAt;)V

    .line 53543031
    .line 53543032
    .line 53543033
    :goto_0
    const/16 p3, 0x11

    .line 53543034
    .line 53543035
    invoke-virtual {p2, p3, v6}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 53543036
    .line 53543037
    .line 53543038
    move-result p3

    .line 53543039
    invoke-virtual {p0, p3}, Lcom/google/android/material/chip/a;->F0(Z)V

    .line 53543040
    .line 53543041
    .line 53543042
    const-string p3, "http://schemas.android.com/apk/res-auto"

    .line 53543043
    .line 53543044
    if-eqz p1, :cond_3

    .line 53543045
    .line 53543046
    const-string v1, "chipIconEnabled"

    .line 53543047
    .line 53543048
    invoke-interface {p1, p3, v1}, Landroid/util/AttributeSet;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 53543049
    .line 53543050
    .line 53543051
    move-result-object v1

    .line 53543052
    if-eqz v1, :cond_3

    .line 53543053
    .line 53543054
    const-string v1, "chipIconVisible"

    .line 53543055
    .line 53543056
    invoke-interface {p1, p3, v1}, Landroid/util/AttributeSet;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 53543057
    .line 53543058
    .line 53543059
    move-result-object v1

    .line 53543060
    if-nez v1, :cond_3

    .line 53543061
    .line 53543062
    const/16 v1, 0xe

    .line 53543063
    .line 53543064
    invoke-virtual {p2, v1, v6}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 53543065
    .line 53543066
    .line 53543067
    move-result v1

    .line 53543068
    invoke-virtual {p0, v1}, Lcom/google/android/material/chip/a;->F0(Z)V

    .line 53543069
    .line 53543070
    .line 53543071
    :cond_3
    iget-object v1, p0, Lcom/google/android/material/chip/a;->H:Landroid/content/Context;

    .line 53543072
    .line 53543073
    const/16 v2, 0xd

    .line 53543074
    .line 53543075
    invoke-static {v1, p2, v2}, Lcs/a;->b(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/graphics/drawable/Drawable;

    .line 53543076
    .line 53543077
    .line 53543078
    move-result-object v1

    .line 53543079
    invoke-virtual {p0, v1}, Lcom/google/android/material/chip/a;->y0(Landroid/graphics/drawable/Drawable;)V

    .line 53543080
    .line 53543081
    .line 53543082
    iget-object v1, p0, Lcom/google/android/material/chip/a;->H:Landroid/content/Context;

    .line 53543083
    .line 53543084
    const/16 v2, 0x10

    .line 53543085
    .line 53543086
    invoke-static {v1, p2, v2}, Lcs/a;->a(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    .line 53543087
    .line 53543088
    .line 53543089
    move-result-object v1

    .line 53543090
    invoke-virtual {p0, v1}, Lcom/google/android/material/chip/a;->C0(Landroid/content/res/ColorStateList;)V

    .line 53543091
    .line 53543092
    .line 53543093
    const/16 v1, 0xf

    .line 53543094
    .line 53543095
    invoke-virtual {p2, v1, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 53543096
    .line 53543097
    .line 53543098
    move-result v1

    .line 53543099
    invoke-virtual {p0, v1}, Lcom/google/android/material/chip/a;->A0(F)V

    .line 53543100
    .line 53543101
    .line 53543102
    const/16 v1, 0x1b

    .line 53543103
    .line 53543104
    invoke-virtual {p2, v1, v6}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 53543105
    .line 53543106
    .line 53543107
    move-result v1

    .line 53543108
    invoke-virtual {p0, v1}, Lcom/google/android/material/chip/a;->b1(Z)V

    .line 53543109
    .line 53543110
    .line 53543111
    if-eqz p1, :cond_4

    .line 53543112
    .line 53543113
    const-string v1, "closeIconEnabled"

    .line 53543114
    .line 53543115
    invoke-interface {p1, p3, v1}, Landroid/util/AttributeSet;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 53543116
    .line 53543117
    .line 53543118
    move-result-object v1

    .line 53543119
    if-eqz v1, :cond_4

    .line 53543120
    .line 53543121
    const-string v1, "closeIconVisible"

    .line 53543122
    .line 53543123
    invoke-interface {p1, p3, v1}, Landroid/util/AttributeSet;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 53543124
    .line 53543125
    .line 53543126
    move-result-object v1

    .line 53543127
    if-nez v1, :cond_4

    .line 53543128
    .line 53543129
    const/16 v1, 0x16

    .line 53543130
    .line 53543131
    invoke-virtual {p2, v1, v6}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 53543132
    .line 53543133
    .line 53543134
    move-result v1

    .line 53543135
    invoke-virtual {p0, v1}, Lcom/google/android/material/chip/a;->b1(Z)V

    .line 53543136
    .line 53543137
    .line 53543138
    :cond_4
    iget-object v1, p0, Lcom/google/android/material/chip/a;->H:Landroid/content/Context;

    .line 53543139
    .line 53543140
    const/4 v2, 0x5

    .line 53543141
    invoke-static {v1, p2, v2}, Lcs/a;->b(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/graphics/drawable/Drawable;

    .line 53543142
    .line 53543143
    .line 53543144
    move-result-object v1

    .line 53543145
    invoke-virtual {p0, v1}, Lcom/google/android/material/chip/a;->O0(Landroid/graphics/drawable/Drawable;)V

    .line 53543146
    .line 53543147
    .line 53543148
    iget-object v1, p0, Lcom/google/android/material/chip/a;->H:Landroid/content/Context;

    .line 53543149
    .line 53543150
    const/16 v2, 0x1a

    .line 53543151
    .line 53543152
    invoke-static {v1, p2, v2}, Lcs/a;->a(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    .line 53543153
    .line 53543154
    .line 53543155
    move-result-object v1

    .line 53543156
    invoke-virtual {p0, v1}, Lcom/google/android/material/chip/a;->Y0(Landroid/content/res/ColorStateList;)V

    .line 53543157
    .line 53543158
    .line 53543159
    const/16 v1, 0x18

    .line 53543160
    .line 53543161
    invoke-virtual {p2, v1, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 53543162
    .line 53543163
    .line 53543164
    move-result v1

    .line 53543165
    invoke-virtual {p0, v1}, Lcom/google/android/material/chip/a;->T0(F)V

    .line 53543166
    .line 53543167
    .line 53543168
    const/4 v1, 0x4

    .line 53543169
    invoke-virtual {p2, v1, v6}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 53543170
    .line 53543171
    .line 53543172
    move-result v1

    .line 53543173
    invoke-virtual {p0, v1}, Lcom/google/android/material/chip/a;->m0(Z)V

    .line 53543174
    .line 53543175
    .line 53543176
    const/16 v1, 0x9

    .line 53543177
    .line 53543178
    invoke-virtual {p2, v1, v6}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 53543179
    .line 53543180
    .line 53543181
    move-result v1

    .line 53543182
    invoke-virtual {p0, v1}, Lcom/google/android/material/chip/a;->r0(Z)V

    .line 53543183
    .line 53543184
    .line 53543185
    if-eqz p1, :cond_5

    .line 53543186
    .line 53543187
    const-string v1, "checkedIconEnabled"

    .line 53543188
    .line 53543189
    invoke-interface {p1, p3, v1}, Landroid/util/AttributeSet;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 53543190
    .line 53543191
    .line 53543192
    move-result-object v1

    .line 53543193
    if-eqz v1, :cond_5

    .line 53543194
    .line 53543195
    const-string v1, "checkedIconVisible"

    .line 53543196
    .line 53543197
    invoke-interface {p1, p3, v1}, Landroid/util/AttributeSet;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 53543198
    .line 53543199
    .line 53543200
    move-result-object p1

    .line 53543201
    if-nez p1, :cond_5

    .line 53543202
    .line 53543203
    const/16 p1, 0x8

    .line 53543204
    .line 53543205
    invoke-virtual {p2, p1, v6}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 53543206
    .line 53543207
    .line 53543208
    move-result p1

    .line 53543209
    invoke-virtual {p0, p1}, Lcom/google/android/material/chip/a;->r0(Z)V

    .line 53543210
    .line 53543211
    .line 53543212
    :cond_5
    iget-object p1, p0, Lcom/google/android/material/chip/a;->H:Landroid/content/Context;

    .line 53543213
    .line 53543214
    const/4 p3, 0x7

    .line 53543215
    invoke-static {p1, p2, p3}, Lcs/a;->b(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/graphics/drawable/Drawable;

    .line 53543216
    .line 53543217
    .line 53543218
    move-result-object p1

    .line 53543219
    invoke-virtual {p0, p1}, Lcom/google/android/material/chip/a;->o0(Landroid/graphics/drawable/Drawable;)V

    .line 53543220
    .line 53543221
    .line 53543222
    iget-object p1, p0, Lcom/google/android/material/chip/a;->H:Landroid/content/Context;

    .line 53543223
    .line 53543224
    const/16 p3, 0x1f

    .line 53543225
    .line 53543226
    invoke-static {p1, p2, p3}, Lpr/h;->b(Landroid/content/Context;Landroid/content/res/TypedArray;I)Lpr/h;

    .line 53543227
    .line 53543228
    .line 53543229
    move-result-object p1

    .line 53543230
    invoke-virtual {p0, p1}, Lcom/google/android/material/chip/a;->o1(Lpr/h;)V

    .line 53543231
    .line 53543232
    .line 53543233
    iget-object p1, p0, Lcom/google/android/material/chip/a;->H:Landroid/content/Context;

    .line 53543234
    .line 53543235
    const/16 p3, 0x1c

    .line 53543236
    .line 53543237
    invoke-static {p1, p2, p3}, Lpr/h;->b(Landroid/content/Context;Landroid/content/res/TypedArray;I)Lpr/h;

    .line 53543238
    .line 53543239
    .line 53543240
    move-result-object p1

    .line 53543241
    invoke-virtual {p0, p1}, Lcom/google/android/material/chip/a;->e1(Lpr/h;)V

    .line 53543242
    .line 53543243
    .line 53543244
    const/16 p1, 0x13

    .line 53543245
    .line 53543246
    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 53543247
    .line 53543248
    .line 53543249
    move-result p1

    .line 53543250
    invoke-virtual {p0, p1}, Lcom/google/android/material/chip/a;->I0(F)V

    .line 53543251
    .line 53543252
    .line 53543253
    const/16 p1, 0x1e

    .line 53543254
    .line 53543255
    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 53543256
    .line 53543257
    .line 53543258
    move-result p1

    .line 53543259
    invoke-virtual {p0, p1}, Lcom/google/android/material/chip/a;->i1(F)V

    .line 53543260
    .line 53543261
    .line 53543262
    const/16 p1, 0x1d

    .line 53543263
    .line 53543264
    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 53543265
    .line 53543266
    .line 53543267
    move-result p1

    .line 53543268
    invoke-virtual {p0, p1}, Lcom/google/android/material/chip/a;->g1(F)V

    .line 53543269
    .line 53543270
    .line 53543271
    const/16 p1, 0x21

    .line 53543272
    .line 53543273
    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 53543274
    .line 53543275
    .line 53543276
    move-result p1

    .line 53543277
    invoke-virtual {p0, p1}, Lcom/google/android/material/chip/a;->v1(F)V

    .line 53543278
    .line 53543279
    .line 53543280
    const/16 p1, 0x20

    .line 53543281
    .line 53543282
    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 53543283
    .line 53543284
    .line 53543285
    move-result p1

    .line 53543286
    invoke-virtual {p0, p1}, Lcom/google/android/material/chip/a;->t1(F)V

    .line 53543287
    .line 53543288
    .line 53543289
    const/16 p1, 0x19

    .line 53543290
    .line 53543291
    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 53543292
    .line 53543293
    .line 53543294
    move-result p1

    .line 53543295
    invoke-virtual {p0, p1}, Lcom/google/android/material/chip/a;->V0(F)V

    .line 53543296
    .line 53543297
    .line 53543298
    const/16 p1, 0x17

    .line 53543299
    .line 53543300
    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 53543301
    .line 53543302
    .line 53543303
    move-result p1

    .line 53543304
    invoke-virtual {p0, p1}, Lcom/google/android/material/chip/a;->Q0(F)V

    .line 53543305
    .line 53543306
    .line 53543307
    const/16 p1, 0xc

    .line 53543308
    .line 53543309
    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 53543310
    .line 53543311
    .line 53543312
    move-result p1

    .line 53543313
    invoke-virtual {p0, p1}, Lcom/google/android/material/chip/a;->w0(F)V

    .line 53543314
    .line 53543315
    .line 53543316
    const p1, 0x7fffffff

    .line 53543317
    .line 53543318
    .line 53543319
    invoke-virtual {p2, v3, p1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 53543320
    .line 53543321
    .line 53543322
    move-result p1

    .line 53543323
    invoke-virtual {p0, p1}, Lcom/google/android/material/chip/a;->k1(I)V

    .line 53543324
    .line 53543325
    .line 53543326
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 53543327
    .line 53543328
    .line 53543329
    return-void
.end method

.method public j1(I)V
    .locals 1

    .line 16973824
    iget-object v0, p0, Lcom/google/android/material/chip/a;->H:Landroid/content/Context;

    .line 16973825
    .line 16973826
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 16973827
    .line 16973828
    .line 16973829
    move-result-object v0

    .line 16973830
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 16973831
    .line 16973832
    .line 16973833
    move-result p1

    .line 16973834
    invoke-virtual {p0, p1}, Lcom/google/android/material/chip/a;->i1(F)V

    .line 16973835
    .line 16973836
    .line 16973837
    return-void
.end method

.method public final k(Ljava/lang/CharSequence;)F
    .locals 3

    .line 16973824
    if-nez p1, :cond_0

    .line 16973825
    .line 16973826
    const/4 p1, 0x0

    .line 16973827
    return p1

    .line 16973828
    :cond_0
    iget-object v0, p0, Lcom/google/android/material/chip/a;->I:Landroid/text/TextPaint;

    .line 16973829
    .line 16973830
    const/4 v1, 0x0

    .line 16973831
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 16973832
    .line 16973833
    .line 16973834
    move-result v2

    .line 16973835
    invoke-virtual {v0, p1, v1, v2}, Landroid/text/TextPaint;->measureText(Ljava/lang/CharSequence;II)F

    .line 16973836
    .line 16973837
    .line 16973838
    move-result p1

    .line 16973839
    return p1
.end method

.method public k0()V
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/google/android/material/chip/a;->c0:Ljava/lang/ref/WeakReference;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    check-cast v0, Lcom/google/android/material/chip/a$b;

    .line 262151
    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    invoke-interface {v0}, Lcom/google/android/material/chip/a$b;->a()V

    .line 262155
    .line 262156
    .line 262157
    :cond_0
    return-void
.end method

.method public k1(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/google/android/material/chip/a;->h0:I

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final l()Z
    .locals 1

    .line 262144
    iget-boolean v0, p0, Lcom/google/android/material/chip/a;->v:Z

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    iget-object v0, p0, Lcom/google/android/material/chip/a;->w:Landroid/graphics/drawable/Drawable;

    .line 262149
    .line 262150
    if-eqz v0, :cond_0

    .line 262151
    .line 262152
    iget-boolean v0, p0, Lcom/google/android/material/chip/a;->u:Z

    .line 262153
    .line 262154
    if-eqz v0, :cond_0

    .line 262155
    .line 262156
    const/4 v0, 0x1

    .line 262157
    goto :goto_0

    .line 262158
    :cond_0
    const/4 v0, 0x0

    .line 262159
    :goto_0
    return v0
.end method

.method public final l0([I[I)Z
    .locals 5

    .line 35782656
    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onStateChange([I)Z

    .line 35782657
    .line 35782658
    .line 35782659
    move-result v0

    .line 35782660
    iget-object v1, p0, Lcom/google/android/material/chip/a;->b:Landroid/content/res/ColorStateList;

    .line 35782661
    .line 35782662
    const/4 v2, 0x0

    .line 35782663
    if-eqz v1, :cond_0

    .line 35782664
    .line 35782665
    iget v3, p0, Lcom/google/android/material/chip/a;->O:I

    .line 35782666
    .line 35782667
    invoke-virtual {v1, p1, v3}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 35782668
    .line 35782669
    .line 35782670
    move-result v1

    .line 35782671
    goto :goto_0

    .line 35782672
    :cond_0
    const/4 v1, 0x0

    .line 35782673
    :goto_0
    iget v3, p0, Lcom/google/android/material/chip/a;->O:I

    .line 35782674
    .line 35782675
    const/4 v4, 0x1

    .line 35782676
    if-eq v3, v1, :cond_1

    .line 35782677
    .line 35782678
    iput v1, p0, Lcom/google/android/material/chip/a;->O:I

    .line 35782679
    .line 35782680
    const/4 v0, 0x1

    .line 35782681
    :cond_1
    iget-object v1, p0, Lcom/google/android/material/chip/a;->e:Landroid/content/res/ColorStateList;

    .line 35782682
    .line 35782683
    if-eqz v1, :cond_2

    .line 35782684
    .line 35782685
    iget v3, p0, Lcom/google/android/material/chip/a;->P:I

    .line 35782686
    .line 35782687
    invoke-virtual {v1, p1, v3}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 35782688
    .line 35782689
    .line 35782690
    move-result v1

    .line 35782691
    goto :goto_1

    .line 35782692
    :cond_2
    const/4 v1, 0x0

    .line 35782693
    :goto_1
    iget v3, p0, Lcom/google/android/material/chip/a;->P:I

    .line 35782694
    .line 35782695
    if-eq v3, v1, :cond_3

    .line 35782696
    .line 35782697
    iput v1, p0, Lcom/google/android/material/chip/a;->P:I

    .line 35782698
    .line 35782699
    const/4 v0, 0x1

    .line 35782700
    :cond_3
    iget-object v1, p0, Lcom/google/android/material/chip/a;->b0:Landroid/content/res/ColorStateList;

    .line 35782701
    .line 35782702
    if-eqz v1, :cond_4

    .line 35782703
    .line 35782704
    iget v3, p0, Lcom/google/android/material/chip/a;->Q:I

    .line 35782705
    .line 35782706
    invoke-virtual {v1, p1, v3}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 35782707
    .line 35782708
    .line 35782709
    move-result v1

    .line 35782710
    goto :goto_2

    .line 35782711
    :cond_4
    const/4 v1, 0x0

    .line 35782712
    :goto_2
    iget v3, p0, Lcom/google/android/material/chip/a;->Q:I

    .line 35782713
    .line 35782714
    if-eq v3, v1, :cond_5

    .line 35782715
    .line 35782716
    iput v1, p0, Lcom/google/android/material/chip/a;->Q:I

    .line 35782717
    .line 35782718
    iget-boolean v1, p0, Lcom/google/android/material/chip/a;->a0:Z

    .line 35782719
    .line 35782720
    if-eqz v1, :cond_5

    .line 35782721
    .line 35782722
    const/4 v0, 0x1

    .line 35782723
    :cond_5
    iget-object v1, p0, Lcom/google/android/material/chip/a;->j:Lcs/b;

    .line 35782724
    .line 35782725
    if-eqz v1, :cond_6

    .line 35782726
    .line 35782727
    iget-object v1, v1, Lcs/b;->b:Landroid/content/res/ColorStateList;

    .line 35782728
    .line 35782729
    if-eqz v1, :cond_6

    .line 35782730
    .line 35782731
    iget v3, p0, Lcom/google/android/material/chip/a;->R:I

    .line 35782732
    .line 35782733
    invoke-virtual {v1, p1, v3}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 35782734
    .line 35782735
    .line 35782736
    move-result v1

    .line 35782737
    goto :goto_3

    .line 35782738
    :cond_6
    const/4 v1, 0x0

    .line 35782739
    :goto_3
    iget v3, p0, Lcom/google/android/material/chip/a;->R:I

    .line 35782740
    .line 35782741
    if-eq v3, v1, :cond_7

    .line 35782742
    .line 35782743
    iput v1, p0, Lcom/google/android/material/chip/a;->R:I

    .line 35782744
    .line 35782745
    const/4 v0, 0x1

    .line 35782746
    :cond_7
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    .line 35782747
    .line 35782748
    .line 35782749
    move-result-object v1

    .line 35782750
    const v3, 0x10100a0

    .line 35782751
    .line 35782752
    .line 35782753
    invoke-static {v1, v3}, Lcom/google/android/material/chip/a;->a0([II)Z

    .line 35782754
    .line 35782755
    .line 35782756
    move-result v1

    .line 35782757
    if-eqz v1, :cond_8

    .line 35782758
    .line 35782759
    iget-boolean v1, p0, Lcom/google/android/material/chip/a;->u:Z

    .line 35782760
    .line 35782761
    if-eqz v1, :cond_8

    .line 35782762
    .line 35782763
    const/4 v1, 0x1

    .line 35782764
    goto :goto_4

    .line 35782765
    :cond_8
    const/4 v1, 0x0

    .line 35782766
    :goto_4
    iget-boolean v3, p0, Lcom/google/android/material/chip/a;->S:Z

    .line 35782767
    .line 35782768
    if-eq v3, v1, :cond_a

    .line 35782769
    .line 35782770
    iget-object v3, p0, Lcom/google/android/material/chip/a;->w:Landroid/graphics/drawable/Drawable;

    .line 35782771
    .line 35782772
    if-eqz v3, :cond_a

    .line 35782773
    .line 35782774
    invoke-virtual {p0}, Lcom/google/android/material/chip/a;->c()F

    .line 35782775
    .line 35782776
    .line 35782777
    move-result v0

    .line 35782778
    iput-boolean v1, p0, Lcom/google/android/material/chip/a;->S:Z

    .line 35782779
    .line 35782780
    invoke-virtual {p0}, Lcom/google/android/material/chip/a;->c()F

    .line 35782781
    .line 35782782
    .line 35782783
    move-result v1

    .line 35782784
    cmpl-float v0, v0, v1

    .line 35782785
    .line 35782786
    if-eqz v0, :cond_9

    .line 35782787
    .line 35782788
    const/4 v0, 0x1

    .line 35782789
    const/4 v1, 0x1

    .line 35782790
    goto :goto_5

    .line 35782791
    :cond_9
    const/4 v0, 0x1

    .line 35782792
    :cond_a
    const/4 v1, 0x0

    .line 35782793
    :goto_5
    iget-object v3, p0, Lcom/google/android/material/chip/a;->X:Landroid/content/res/ColorStateList;

    .line 35782794
    .line 35782795
    if-eqz v3, :cond_b

    .line 35782796
    .line 35782797
    iget v2, p0, Lcom/google/android/material/chip/a;->T:I

    .line 35782798
    .line 35782799
    invoke-virtual {v3, p1, v2}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 35782800
    .line 35782801
    .line 35782802
    move-result v2

    .line 35782803
    :cond_b
    iget v3, p0, Lcom/google/android/material/chip/a;->T:I

    .line 35782804
    .line 35782805
    if-eq v3, v2, :cond_c

    .line 35782806
    .line 35782807
    iput v2, p0, Lcom/google/android/material/chip/a;->T:I

    .line 35782808
    .line 35782809
    iget-object v0, p0, Lcom/google/android/material/chip/a;->X:Landroid/content/res/ColorStateList;

    .line 35782810
    .line 35782811
    iget-object v2, p0, Lcom/google/android/material/chip/a;->Y:Landroid/graphics/PorterDuff$Mode;

    .line 35782812
    .line 35782813
    invoke-static {p0, v0, v2}, Lxr/a;->a(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;Landroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuffColorFilter;

    .line 35782814
    .line 35782815
    .line 35782816
    move-result-object v0

    .line 35782817
    iput-object v0, p0, Lcom/google/android/material/chip/a;->W:Landroid/graphics/PorterDuffColorFilter;

    .line 35782818
    .line 35782819
    goto :goto_6

    .line 35782820
    :cond_c
    move v4, v0

    .line 35782821
    :goto_6
    iget-object v0, p0, Lcom/google/android/material/chip/a;->m:Landroid/graphics/drawable/Drawable;

    .line 35782822
    .line 35782823
    invoke-static {v0}, Lcom/google/android/material/chip/a;->h0(Landroid/graphics/drawable/Drawable;)Z

    .line 35782824
    .line 35782825
    .line 35782826
    move-result v0

    .line 35782827
    if-eqz v0, :cond_d

    .line 35782828
    .line 35782829
    iget-object v0, p0, Lcom/google/android/material/chip/a;->m:Landroid/graphics/drawable/Drawable;

    .line 35782830
    .line 35782831
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 35782832
    .line 35782833
    .line 35782834
    move-result v0

    .line 35782835
    or-int/2addr v4, v0

    .line 35782836
    :cond_d
    iget-object v0, p0, Lcom/google/android/material/chip/a;->w:Landroid/graphics/drawable/Drawable;

    .line 35782837
    .line 35782838
    invoke-static {v0}, Lcom/google/android/material/chip/a;->h0(Landroid/graphics/drawable/Drawable;)Z

    .line 35782839
    .line 35782840
    .line 35782841
    move-result v0

    .line 35782842
    if-eqz v0, :cond_e

    .line 35782843
    .line 35782844
    iget-object v0, p0, Lcom/google/android/material/chip/a;->w:Landroid/graphics/drawable/Drawable;

    .line 35782845
    .line 35782846
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 35782847
    .line 35782848
    .line 35782849
    move-result p1

    .line 35782850
    or-int/2addr v4, p1

    .line 35782851
    :cond_e
    iget-object p1, p0, Lcom/google/android/material/chip/a;->q:Landroid/graphics/drawable/Drawable;

    .line 35782852
    .line 35782853
    invoke-static {p1}, Lcom/google/android/material/chip/a;->h0(Landroid/graphics/drawable/Drawable;)Z

    .line 35782854
    .line 35782855
    .line 35782856
    move-result p1

    .line 35782857
    if-eqz p1, :cond_f

    .line 35782858
    .line 35782859
    iget-object p1, p0, Lcom/google/android/material/chip/a;->q:Landroid/graphics/drawable/Drawable;

    .line 35782860
    .line 35782861
    invoke-virtual {p1, p2}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 35782862
    .line 35782863
    .line 35782864
    move-result p1

    .line 35782865
    or-int/2addr v4, p1

    .line 35782866
    :cond_f
    if-eqz v4, :cond_10

    .line 35782867
    .line 35782868
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 35782869
    .line 35782870
    .line 35782871
    :cond_10
    if-eqz v1, :cond_11

    .line 35782872
    .line 35782873
    invoke-virtual {p0}, Lcom/google/android/material/chip/a;->k0()V

    .line 35782874
    .line 35782875
    .line 35782876
    :cond_11
    return v4
.end method

.method public l1(Landroid/content/res/ColorStateList;)V
    .locals 1

    .line 16973824
    iget-object v0, p0, Lcom/google/android/material/chip/a;->g:Landroid/content/res/ColorStateList;

    .line 16973825
    .line 16973826
    if-eq v0, p1, :cond_0

    .line 16973827
    .line 16973828
    iput-object p1, p0, Lcom/google/android/material/chip/a;->g:Landroid/content/res/ColorStateList;

    .line 16973829
    .line 16973830
    invoke-virtual {p0}, Lcom/google/android/material/chip/a;->D1()V

    .line 16973831
    .line 16973832
    .line 16973833
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    .line 16973834
    .line 16973835
    .line 16973836
    move-result-object p1

    .line 16973837
    invoke-virtual {p0, p1}, Lcom/google/android/material/chip/a;->onStateChange([I)Z

    .line 16973838
    .line 16973839
    .line 16973840
    :cond_0
    return-void
.end method

.method public m0(Z)V
    .locals 1

    .line 16973824
    iget-boolean v0, p0, Lcom/google/android/material/chip/a;->u:Z

    .line 16973825
    .line 16973826
    if-eq v0, p1, :cond_1

    .line 16973827
    .line 16973828
    iput-boolean p1, p0, Lcom/google/android/material/chip/a;->u:Z

    .line 16973829
    .line 16973830
    invoke-virtual {p0}, Lcom/google/android/material/chip/a;->c()F

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v0

    .line 16973834
    if-nez p1, :cond_0

    .line 16973835
    .line 16973836
    iget-boolean p1, p0, Lcom/google/android/material/chip/a;->S:Z

    .line 16973837
    .line 16973838
    if-eqz p1, :cond_0

    .line 16973839
    .line 16973840
    const/4 p1, 0x0

    .line 16973841
    iput-boolean p1, p0, Lcom/google/android/material/chip/a;->S:Z

    .line 16973842
    .line 16973843
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/material/chip/a;->c()F

    .line 16973844
    .line 16973845
    .line 16973846
    move-result p1

    .line 16973847
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 16973848
    .line 16973849
    .line 16973850
    cmpl-float p1, v0, p1

    .line 16973851
    .line 16973852
    if-eqz p1, :cond_1

    .line 16973853
    .line 16973854
    invoke-virtual {p0}, Lcom/google/android/material/chip/a;->k0()V

    .line 16973855
    .line 16973856
    .line 16973857
    :cond_1
    return-void
.end method

.method public m1(I)V
    .locals 1

    .line 16973824
    iget-object v0, p0, Lcom/google/android/material/chip/a;->H:Landroid/content/Context;

    .line 16973825
    .line 16973826
    invoke-static {v0, p1}, Lb1/a;->c(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 16973827
    .line 16973828
    .line 16973829
    move-result-object p1

    .line 16973830
    invoke-virtual {p0, p1}, Lcom/google/android/material/chip/a;->l1(Landroid/content/res/ColorStateList;)V

    .line 16973831
    .line 16973832
    .line 16973833
    return-void
.end method

.method public final n(Landroid/graphics/Canvas;Landroid/graphics/Rect;)V
    .locals 5
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    invoke-virtual {p0}, Lcom/google/android/material/chip/a;->z1()Z

    .line 33685505
    .line 33685506
    .line 33685507
    move-result v0

    .line 33685508
    if-eqz v0, :cond_0

    .line 33685509
    .line 33685510
    iget-object v0, p0, Lcom/google/android/material/chip/a;->M:Landroid/graphics/RectF;

    .line 33685511
    .line 33685512
    invoke-virtual {p0, p2, v0}, Lcom/google/android/material/chip/a;->b(Landroid/graphics/Rect;Landroid/graphics/RectF;)V

    .line 33685513
    .line 33685514
    .line 33685515
    iget-object p2, p0, Lcom/google/android/material/chip/a;->M:Landroid/graphics/RectF;

    .line 33685516
    .line 33685517
    iget v0, p2, Landroid/graphics/RectF;->left:F

    .line 33685518
    .line 33685519
    iget p2, p2, Landroid/graphics/RectF;->top:F

    .line 33685520
    .line 33685521
    invoke-virtual {p1, v0, p2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 33685522
    .line 33685523
    .line 33685524
    iget-object v1, p0, Lcom/google/android/material/chip/a;->w:Landroid/graphics/drawable/Drawable;

    .line 33685525
    .line 33685526
    iget-object v2, p0, Lcom/google/android/material/chip/a;->M:Landroid/graphics/RectF;

    .line 33685527
    .line 33685528
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    .line 33685529
    .line 33685530
    .line 33685531
    move-result v2

    .line 33685532
    float-to-int v2, v2

    .line 33685533
    iget-object v3, p0, Lcom/google/android/material/chip/a;->M:Landroid/graphics/RectF;

    .line 33685534
    .line 33685535
    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    .line 33685536
    .line 33685537
    .line 33685538
    move-result v3

    .line 33685539
    float-to-int v3, v3

    .line 33685540
    const/4 v4, 0x0

    .line 33685541
    invoke-virtual {v1, v4, v4, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 33685542
    .line 33685543
    .line 33685544
    iget-object v1, p0, Lcom/google/android/material/chip/a;->w:Landroid/graphics/drawable/Drawable;

    .line 33685545
    .line 33685546
    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 33685547
    .line 33685548
    .line 33685549
    neg-float v0, v0

    .line 33685550
    neg-float p2, p2

    .line 33685551
    invoke-virtual {p1, v0, p2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 33685552
    .line 33685553
    .line 33685554
    :cond_0
    return-void
.end method

.method public n0(I)V
    .locals 1

    .line 16973824
    iget-object v0, p0, Lcom/google/android/material/chip/a;->H:Landroid/content/Context;

    .line 16973825
    .line 16973826
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 16973827
    .line 16973828
    .line 16973829
    move-result-object v0

    .line 16973830
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getBoolean(I)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result p1

    .line 16973834
    invoke-virtual {p0, p1}, Lcom/google/android/material/chip/a;->m0(Z)V

    .line 16973835
    .line 16973836
    .line 16973837
    return-void
.end method

.method public n1(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/google/android/material/chip/a;->g0:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final o(Landroid/graphics/Canvas;Landroid/graphics/Rect;)V
    .locals 2
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    iget-object v0, p0, Lcom/google/android/material/chip/a;->J:Landroid/graphics/Paint;

    .line 33685505
    .line 33685506
    iget v1, p0, Lcom/google/android/material/chip/a;->O:I

    .line 33685507
    .line 33685508
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 33685509
    .line 33685510
    .line 33685511
    iget-object v0, p0, Lcom/google/android/material/chip/a;->J:Landroid/graphics/Paint;

    .line 33685512
    .line 33685513
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 33685514
    .line 33685515
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 33685516
    .line 33685517
    .line 33685518
    iget-object v0, p0, Lcom/google/android/material/chip/a;->J:Landroid/graphics/Paint;

    .line 33685519
    .line 33685520
    invoke-virtual {p0}, Lcom/google/android/material/chip/a;->Z()Landroid/graphics/ColorFilter;

    .line 33685521
    .line 33685522
    .line 33685523
    move-result-object v1

    .line 33685524
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 33685525
    .line 33685526
    .line 33685527
    iget-object v0, p0, Lcom/google/android/material/chip/a;->M:Landroid/graphics/RectF;

    .line 33685528
    .line 33685529
    invoke-virtual {v0, p2}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 33685530
    .line 33685531
    .line 33685532
    iget-object p2, p0, Lcom/google/android/material/chip/a;->M:Landroid/graphics/RectF;

    .line 33685533
    .line 33685534
    iget v0, p0, Lcom/google/android/material/chip/a;->d:F

    .line 33685535
    .line 33685536
    iget-object v1, p0, Lcom/google/android/material/chip/a;->J:Landroid/graphics/Paint;

    .line 33685537
    .line 33685538
    invoke-virtual {p1, p2, v0, v0, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 33685539
    .line 33685540
    .line 33685541
    return-void
.end method

.method public o0(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 16973824
    iget-object v0, p0, Lcom/google/android/material/chip/a;->w:Landroid/graphics/drawable/Drawable;

    .line 16973825
    .line 16973826
    if-eq v0, p1, :cond_0

    .line 16973827
    .line 16973828
    invoke-virtual {p0}, Lcom/google/android/material/chip/a;->c()F

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    iput-object p1, p0, Lcom/google/android/material/chip/a;->w:Landroid/graphics/drawable/Drawable;

    .line 16973833
    .line 16973834
    invoke-virtual {p0}, Lcom/google/android/material/chip/a;->c()F

    .line 16973835
    .line 16973836
    .line 16973837
    move-result p1

    .line 16973838
    iget-object v1, p0, Lcom/google/android/material/chip/a;->w:Landroid/graphics/drawable/Drawable;

    .line 16973839
    .line 16973840
    invoke-virtual {p0, v1}, Lcom/google/android/material/chip/a;->C1(Landroid/graphics/drawable/Drawable;)V

    .line 16973841
    .line 16973842
    .line 16973843
    iget-object v1, p0, Lcom/google/android/material/chip/a;->w:Landroid/graphics/drawable/Drawable;

    .line 16973844
    .line 16973845
    invoke-virtual {p0, v1}, Lcom/google/android/material/chip/a;->a(Landroid/graphics/drawable/Drawable;)V

    .line 16973846
    .line 16973847
    .line 16973848
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 16973849
    .line 16973850
    .line 16973851
    cmpl-float p1, v0, p1

    .line 16973852
    .line 16973853
    if-eqz p1, :cond_0

    .line 16973854
    .line 16973855
    invoke-virtual {p0}, Lcom/google/android/material/chip/a;->k0()V

    .line 16973856
    .line 16973857
    .line 16973858
    :cond_0
    return-void
.end method

.method public o1(Lpr/h;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/google/android/material/chip/a;->x:Lpr/h;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public onLayoutDirectionChanged(I)Z
    .locals 2
    .annotation build Landroid/annotation/TargetApi;
        value = 0x17
    .end annotation

    .line 16973824
    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onLayoutDirectionChanged(I)Z

    .line 16973825
    .line 16973826
    .line 16973827
    move-result v0

    .line 16973828
    invoke-virtual {p0}, Lcom/google/android/material/chip/a;->A1()Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v1

    .line 16973832
    if-eqz v1, :cond_0

    .line 16973833
    .line 16973834
    iget-object v1, p0, Lcom/google/android/material/chip/a;->m:Landroid/graphics/drawable/Drawable;

    .line 16973835
    .line 16973836
    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->setLayoutDirection(I)Z

    .line 16973837
    .line 16973838
    .line 16973839
    move-result v1

    .line 16973840
    or-int/2addr v0, v1

    .line 16973841
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/material/chip/a;->z1()Z

    .line 16973842
    .line 16973843
    .line 16973844
    move-result v1

    .line 16973845
    if-eqz v1, :cond_1

    .line 16973846
    .line 16973847
    iget-object v1, p0, Lcom/google/android/material/chip/a;->w:Landroid/graphics/drawable/Drawable;

    .line 16973848
    .line 16973849
    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->setLayoutDirection(I)Z

    .line 16973850
    .line 16973851
    .line 16973852
    move-result v1

    .line 16973853
    or-int/2addr v0, v1

    .line 16973854
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/material/chip/a;->B1()Z

    .line 16973855
    .line 16973856
    .line 16973857
    move-result v1

    .line 16973858
    if-eqz v1, :cond_2

    .line 16973859
    .line 16973860
    iget-object v1, p0, Lcom/google/android/material/chip/a;->q:Landroid/graphics/drawable/Drawable;

    .line 16973861
    .line 16973862
    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->setLayoutDirection(I)Z

    .line 16973863
    .line 16973864
    .line 16973865
    move-result p1

    .line 16973866
    or-int/2addr v0, p1

    .line 16973867
    :cond_2
    if-eqz v0, :cond_3

    .line 16973868
    .line 16973869
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 16973870
    .line 16973871
    .line 16973872
    :cond_3
    const/4 p1, 0x1

    .line 16973873
    return p1
.end method

.method public onLevelChange(I)Z
    .locals 2

    .line 16973824
    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onLevelChange(I)Z

    .line 16973825
    .line 16973826
    .line 16973827
    move-result v0

    .line 16973828
    invoke-virtual {p0}, Lcom/google/android/material/chip/a;->A1()Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v1

    .line 16973832
    if-eqz v1, :cond_0

    .line 16973833
    .line 16973834
    iget-object v1, p0, Lcom/google/android/material/chip/a;->m:Landroid/graphics/drawable/Drawable;

    .line 16973835
    .line 16973836
    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    .line 16973837
    .line 16973838
    .line 16973839
    move-result v1

    .line 16973840
    or-int/2addr v0, v1

    .line 16973841
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/material/chip/a;->z1()Z

    .line 16973842
    .line 16973843
    .line 16973844
    move-result v1

    .line 16973845
    if-eqz v1, :cond_1

    .line 16973846
    .line 16973847
    iget-object v1, p0, Lcom/google/android/material/chip/a;->w:Landroid/graphics/drawable/Drawable;

    .line 16973848
    .line 16973849
    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    .line 16973850
    .line 16973851
    .line 16973852
    move-result v1

    .line 16973853
    or-int/2addr v0, v1

    .line 16973854
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/material/chip/a;->B1()Z

    .line 16973855
    .line 16973856
    .line 16973857
    move-result v1

    .line 16973858
    if-eqz v1, :cond_2

    .line 16973859
    .line 16973860
    iget-object v1, p0, Lcom/google/android/material/chip/a;->q:Landroid/graphics/drawable/Drawable;

    .line 16973861
    .line 16973862
    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    .line 16973863
    .line 16973864
    .line 16973865
    move-result p1

    .line 16973866
    or-int/2addr v0, p1

    .line 16973867
    :cond_2
    if-eqz v0, :cond_3

    .line 16973868
    .line 16973869
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 16973870
    .line 16973871
    .line 16973872
    :cond_3
    return v0
.end method

.method public onStateChange([I)Z
    .locals 1

    .line 16973824
    invoke-virtual {p0}, Lcom/google/android/material/chip/a;->L()[I

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object v0

    .line 16973828
    invoke-virtual {p0, p1, v0}, Lcom/google/android/material/chip/a;->l0([I[I)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result p1

    .line 16973832
    return p1
.end method

.method public final p(Landroid/graphics/Canvas;Landroid/graphics/Rect;)V
    .locals 5
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    invoke-virtual {p0}, Lcom/google/android/material/chip/a;->A1()Z

    .line 33685505
    .line 33685506
    .line 33685507
    move-result v0

    .line 33685508
    if-eqz v0, :cond_0

    .line 33685509
    .line 33685510
    iget-object v0, p0, Lcom/google/android/material/chip/a;->M:Landroid/graphics/RectF;

    .line 33685511
    .line 33685512
    invoke-virtual {p0, p2, v0}, Lcom/google/android/material/chip/a;->b(Landroid/graphics/Rect;Landroid/graphics/RectF;)V

    .line 33685513
    .line 33685514
    .line 33685515
    iget-object p2, p0, Lcom/google/android/material/chip/a;->M:Landroid/graphics/RectF;

    .line 33685516
    .line 33685517
    iget v0, p2, Landroid/graphics/RectF;->left:F

    .line 33685518
    .line 33685519
    iget p2, p2, Landroid/graphics/RectF;->top:F

    .line 33685520
    .line 33685521
    invoke-virtual {p1, v0, p2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 33685522
    .line 33685523
    .line 33685524
    iget-object v1, p0, Lcom/google/android/material/chip/a;->m:Landroid/graphics/drawable/Drawable;

    .line 33685525
    .line 33685526
    iget-object v2, p0, Lcom/google/android/material/chip/a;->M:Landroid/graphics/RectF;

    .line 33685527
    .line 33685528
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    .line 33685529
    .line 33685530
    .line 33685531
    move-result v2

    .line 33685532
    float-to-int v2, v2

    .line 33685533
    iget-object v3, p0, Lcom/google/android/material/chip/a;->M:Landroid/graphics/RectF;

    .line 33685534
    .line 33685535
    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    .line 33685536
    .line 33685537
    .line 33685538
    move-result v3

    .line 33685539
    float-to-int v3, v3

    .line 33685540
    const/4 v4, 0x0

    .line 33685541
    invoke-virtual {v1, v4, v4, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 33685542
    .line 33685543
    .line 33685544
    iget-object v1, p0, Lcom/google/android/material/chip/a;->m:Landroid/graphics/drawable/Drawable;

    .line 33685545
    .line 33685546
    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 33685547
    .line 33685548
    .line 33685549
    neg-float v0, v0

    .line 33685550
    neg-float p2, p2

    .line 33685551
    invoke-virtual {p1, v0, p2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 33685552
    .line 33685553
    .line 33685554
    :cond_0
    return-void
.end method

.method public p0(I)V
    .locals 1

    .line 16973824
    iget-object v0, p0, Lcom/google/android/material/chip/a;->H:Landroid/content/Context;

    .line 16973825
    .line 16973826
    invoke-static {v0, p1}, Lb1/a;->d(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 16973827
    .line 16973828
    .line 16973829
    move-result-object p1

    .line 16973830
    invoke-virtual {p0, p1}, Lcom/google/android/material/chip/a;->o0(Landroid/graphics/drawable/Drawable;)V

    .line 16973831
    .line 16973832
    .line 16973833
    return-void
.end method

.method public p1(I)V
    .locals 1

    .line 16973824
    iget-object v0, p0, Lcom/google/android/material/chip/a;->H:Landroid/content/Context;

    .line 16973825
    .line 16973826
    invoke-static {v0, p1}, Lpr/h;->c(Landroid/content/Context;I)Lpr/h;

    .line 16973827
    .line 16973828
    .line 16973829
    move-result-object p1

    .line 16973830
    invoke-virtual {p0, p1}, Lcom/google/android/material/chip/a;->o1(Lpr/h;)V

    .line 16973831
    .line 16973832
    .line 16973833
    return-void
.end method

.method public final q(Landroid/graphics/Canvas;Landroid/graphics/Rect;)V
    .locals 6
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    iget v0, p0, Lcom/google/android/material/chip/a;->f:F

    .line 33685505
    .line 33685506
    const/4 v1, 0x0

    .line 33685507
    cmpl-float v0, v0, v1

    .line 33685508
    .line 33685509
    if-lez v0, :cond_0

    .line 33685510
    .line 33685511
    iget-object v0, p0, Lcom/google/android/material/chip/a;->J:Landroid/graphics/Paint;

    .line 33685512
    .line 33685513
    iget v1, p0, Lcom/google/android/material/chip/a;->P:I

    .line 33685514
    .line 33685515
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 33685516
    .line 33685517
    .line 33685518
    iget-object v0, p0, Lcom/google/android/material/chip/a;->J:Landroid/graphics/Paint;

    .line 33685519
    .line 33685520
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 33685521
    .line 33685522
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 33685523
    .line 33685524
    .line 33685525
    iget-object v0, p0, Lcom/google/android/material/chip/a;->J:Landroid/graphics/Paint;

    .line 33685526
    .line 33685527
    invoke-virtual {p0}, Lcom/google/android/material/chip/a;->Z()Landroid/graphics/ColorFilter;

    .line 33685528
    .line 33685529
    .line 33685530
    move-result-object v1

    .line 33685531
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 33685532
    .line 33685533
    .line 33685534
    iget-object v0, p0, Lcom/google/android/material/chip/a;->M:Landroid/graphics/RectF;

    .line 33685535
    .line 33685536
    iget v1, p2, Landroid/graphics/Rect;->left:I

    .line 33685537
    .line 33685538
    int-to-float v1, v1

    .line 33685539
    iget v2, p0, Lcom/google/android/material/chip/a;->f:F

    .line 33685540
    .line 33685541
    const/high16 v3, 0x40000000    # 2.0f

    .line 33685542
    .line 33685543
    div-float/2addr v2, v3

    .line 33685544
    add-float/2addr v1, v2

    .line 33685545
    iget v4, p2, Landroid/graphics/Rect;->top:I

    .line 33685546
    .line 33685547
    int-to-float v4, v4

    .line 33685548
    add-float/2addr v4, v2

    .line 33685549
    iget v5, p2, Landroid/graphics/Rect;->right:I

    .line 33685550
    .line 33685551
    int-to-float v5, v5

    .line 33685552
    sub-float/2addr v5, v2

    .line 33685553
    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    .line 33685554
    .line 33685555
    int-to-float p2, p2

    .line 33685556
    sub-float/2addr p2, v2

    .line 33685557
    invoke-virtual {v0, v1, v4, v5, p2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 33685558
    .line 33685559
    .line 33685560
    iget p2, p0, Lcom/google/android/material/chip/a;->d:F

    .line 33685561
    .line 33685562
    iget v0, p0, Lcom/google/android/material/chip/a;->f:F

    .line 33685563
    .line 33685564
    div-float/2addr v0, v3

    .line 33685565
    sub-float/2addr p2, v0

    .line 33685566
    iget-object v0, p0, Lcom/google/android/material/chip/a;->M:Landroid/graphics/RectF;

    .line 33685567
    .line 33685568
    iget-object v1, p0, Lcom/google/android/material/chip/a;->J:Landroid/graphics/Paint;

    .line 33685569
    .line 33685570
    invoke-virtual {p1, v0, p2, p2, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 33685571
    .line 33685572
    .line 33685573
    :cond_0
    return-void
.end method

.method public q0(I)V
    .locals 1

    .line 16973824
    iget-object v0, p0, Lcom/google/android/material/chip/a;->H:Landroid/content/Context;

    .line 16973825
    .line 16973826
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 16973827
    .line 16973828
    .line 16973829
    move-result-object v0

    .line 16973830
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getBoolean(I)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result p1

    .line 16973834
    invoke-virtual {p0, p1}, Lcom/google/android/material/chip/a;->r0(Z)V

    .line 16973835
    .line 16973836
    .line 16973837
    return-void
.end method

.method public q1(Ljava/lang/CharSequence;)V
    .locals 1

    .line 16973824
    if-nez p1, :cond_0

    .line 16973825
    .line 16973826
    const-string p1, ""

    .line 16973827
    .line 16973828
    :cond_0
    iget-object v0, p0, Lcom/google/android/material/chip/a;->h:Ljava/lang/CharSequence;

    .line 16973829
    .line 16973830
    if-eq v0, p1, :cond_1

    .line 16973831
    .line 16973832
    iput-object p1, p0, Lcom/google/android/material/chip/a;->h:Ljava/lang/CharSequence;

    .line 16973833
    .line 16973834
    invoke-static {}, Li2/a;->c()Li2/a;

    .line 16973835
    .line 16973836
    .line 16973837
    move-result-object v0

    .line 16973838
    invoke-virtual {v0, p1}, Li2/a;->i(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object p1

    .line 16973842
    iput-object p1, p0, Lcom/google/android/material/chip/a;->i:Ljava/lang/CharSequence;

    .line 16973843
    .line 16973844
    const/4 p1, 0x1

    .line 16973845
    iput-boolean p1, p0, Lcom/google/android/material/chip/a;->d0:Z

    .line 16973846
    .line 16973847
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 16973848
    .line 16973849
    .line 16973850
    invoke-virtual {p0}, Lcom/google/android/material/chip/a;->k0()V

    .line 16973851
    .line 16973852
    .line 16973853
    :cond_1
    return-void
.end method

.method public final r(Landroid/graphics/Canvas;Landroid/graphics/Rect;)V
    .locals 5
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    invoke-virtual {p0}, Lcom/google/android/material/chip/a;->B1()Z

    .line 33685505
    .line 33685506
    .line 33685507
    move-result v0

    .line 33685508
    if-eqz v0, :cond_0

    .line 33685509
    .line 33685510
    iget-object v0, p0, Lcom/google/android/material/chip/a;->M:Landroid/graphics/RectF;

    .line 33685511
    .line 33685512
    invoke-virtual {p0, p2, v0}, Lcom/google/android/material/chip/a;->e(Landroid/graphics/Rect;Landroid/graphics/RectF;)V

    .line 33685513
    .line 33685514
    .line 33685515
    iget-object p2, p0, Lcom/google/android/material/chip/a;->M:Landroid/graphics/RectF;

    .line 33685516
    .line 33685517
    iget v0, p2, Landroid/graphics/RectF;->left:F

    .line 33685518
    .line 33685519
    iget p2, p2, Landroid/graphics/RectF;->top:F

    .line 33685520
    .line 33685521
    invoke-virtual {p1, v0, p2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 33685522
    .line 33685523
    .line 33685524
    iget-object v1, p0, Lcom/google/android/material/chip/a;->q:Landroid/graphics/drawable/Drawable;

    .line 33685525
    .line 33685526
    iget-object v2, p0, Lcom/google/android/material/chip/a;->M:Landroid/graphics/RectF;

    .line 33685527
    .line 33685528
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    .line 33685529
    .line 33685530
    .line 33685531
    move-result v2

    .line 33685532
    float-to-int v2, v2

    .line 33685533
    iget-object v3, p0, Lcom/google/android/material/chip/a;->M:Landroid/graphics/RectF;

    .line 33685534
    .line 33685535
    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    .line 33685536
    .line 33685537
    .line 33685538
    move-result v3

    .line 33685539
    float-to-int v3, v3

    .line 33685540
    const/4 v4, 0x0

    .line 33685541
    invoke-virtual {v1, v4, v4, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 33685542
    .line 33685543
    .line 33685544
    iget-object v1, p0, Lcom/google/android/material/chip/a;->q:Landroid/graphics/drawable/Drawable;

    .line 33685545
    .line 33685546
    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 33685547
    .line 33685548
    .line 33685549
    neg-float v0, v0

    .line 33685550
    neg-float p2, p2

    .line 33685551
    invoke-virtual {p1, v0, p2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 33685552
    .line 33685553
    .line 33685554
    :cond_0
    return-void
.end method

.method public r0(Z)V
    .locals 1

    .line 16973824
    iget-boolean v0, p0, Lcom/google/android/material/chip/a;->v:Z

    .line 16973825
    .line 16973826
    if-eq v0, p1, :cond_2

    .line 16973827
    .line 16973828
    invoke-virtual {p0}, Lcom/google/android/material/chip/a;->z1()Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    iput-boolean p1, p0, Lcom/google/android/material/chip/a;->v:Z

    .line 16973833
    .line 16973834
    invoke-virtual {p0}, Lcom/google/android/material/chip/a;->z1()Z

    .line 16973835
    .line 16973836
    .line 16973837
    move-result p1

    .line 16973838
    if-eq v0, p1, :cond_0

    .line 16973839
    .line 16973840
    const/4 v0, 0x1

    .line 16973841
    goto :goto_0

    .line 16973842
    :cond_0
    const/4 v0, 0x0

    .line 16973843
    :goto_0
    if-eqz v0, :cond_2

    .line 16973844
    .line 16973845
    if-eqz p1, :cond_1

    .line 16973846
    .line 16973847
    iget-object p1, p0, Lcom/google/android/material/chip/a;->w:Landroid/graphics/drawable/Drawable;

    .line 16973848
    .line 16973849
    invoke-virtual {p0, p1}, Lcom/google/android/material/chip/a;->a(Landroid/graphics/drawable/Drawable;)V

    .line 16973850
    .line 16973851
    .line 16973852
    goto :goto_1

    .line 16973853
    :cond_1
    iget-object p1, p0, Lcom/google/android/material/chip/a;->w:Landroid/graphics/drawable/Drawable;

    .line 16973854
    .line 16973855
    invoke-virtual {p0, p1}, Lcom/google/android/material/chip/a;->C1(Landroid/graphics/drawable/Drawable;)V

    .line 16973856
    .line 16973857
    .line 16973858
    :goto_1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 16973859
    .line 16973860
    .line 16973861
    invoke-virtual {p0}, Lcom/google/android/material/chip/a;->k0()V

    .line 16973862
    .line 16973863
    .line 16973864
    :cond_2
    return-void
.end method

.method public r1(Lcs/b;)V
    .locals 3

    .line 16973824
    iget-object v0, p0, Lcom/google/android/material/chip/a;->j:Lcs/b;

    .line 16973825
    .line 16973826
    if-eq v0, p1, :cond_1

    .line 16973827
    .line 16973828
    iput-object p1, p0, Lcom/google/android/material/chip/a;->j:Lcs/b;

    .line 16973829
    .line 16973830
    if-eqz p1, :cond_0

    .line 16973831
    .line 16973832
    iget-object v0, p0, Lcom/google/android/material/chip/a;->H:Landroid/content/Context;

    .line 16973833
    .line 16973834
    iget-object v1, p0, Lcom/google/android/material/chip/a;->I:Landroid/text/TextPaint;

    .line 16973835
    .line 16973836
    iget-object v2, p0, Lcom/google/android/material/chip/a;->k:Ly1/f$a;

    .line 16973837
    .line 16973838
    invoke-virtual {p1, v0, v1, v2}, Lcs/b;->e(Landroid/content/Context;Landroid/text/TextPaint;Ly1/f$a;)V

    .line 16973839
    .line 16973840
    .line 16973841
    const/4 p1, 0x1

    .line 16973842
    iput-boolean p1, p0, Lcom/google/android/material/chip/a;->d0:Z

    .line 16973843
    .line 16973844
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object p1

    .line 16973848
    invoke-virtual {p0, p1}, Lcom/google/android/material/chip/a;->onStateChange([I)Z

    .line 16973849
    .line 16973850
    .line 16973851
    invoke-virtual {p0}, Lcom/google/android/material/chip/a;->k0()V

    .line 16973852
    .line 16973853
    .line 16973854
    :cond_1
    return-void
.end method

.method public final s(Landroid/graphics/Canvas;Landroid/graphics/Rect;)V
    .locals 2
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    iget-object v0, p0, Lcom/google/android/material/chip/a;->J:Landroid/graphics/Paint;

    .line 33685505
    .line 33685506
    iget v1, p0, Lcom/google/android/material/chip/a;->Q:I

    .line 33685507
    .line 33685508
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 33685509
    .line 33685510
    .line 33685511
    iget-object v0, p0, Lcom/google/android/material/chip/a;->J:Landroid/graphics/Paint;

    .line 33685512
    .line 33685513
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 33685514
    .line 33685515
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 33685516
    .line 33685517
    .line 33685518
    iget-object v0, p0, Lcom/google/android/material/chip/a;->M:Landroid/graphics/RectF;

    .line 33685519
    .line 33685520
    invoke-virtual {v0, p2}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 33685521
    .line 33685522
    .line 33685523
    iget-object p2, p0, Lcom/google/android/material/chip/a;->M:Landroid/graphics/RectF;

    .line 33685524
    .line 33685525
    iget v0, p0, Lcom/google/android/material/chip/a;->d:F

    .line 33685526
    .line 33685527
    iget-object v1, p0, Lcom/google/android/material/chip/a;->J:Landroid/graphics/Paint;

    .line 33685528
    .line 33685529
    invoke-virtual {p1, p2, v0, v0, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 33685530
    .line 33685531
    .line 33685532
    return-void
.end method

.method public s0(Landroid/content/res/ColorStateList;)V
    .locals 1

    .line 16973824
    iget-object v0, p0, Lcom/google/android/material/chip/a;->b:Landroid/content/res/ColorStateList;

    .line 16973825
    .line 16973826
    if-eq v0, p1, :cond_0

    .line 16973827
    .line 16973828
    iput-object p1, p0, Lcom/google/android/material/chip/a;->b:Landroid/content/res/ColorStateList;

    .line 16973829
    .line 16973830
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object p1

    .line 16973834
    invoke-virtual {p0, p1}, Lcom/google/android/material/chip/a;->onStateChange([I)Z

    .line 16973835
    .line 16973836
    .line 16973837
    :cond_0
    return-void
.end method

.method public s1(I)V
    .locals 2

    .line 16973824
    new-instance v0, Lcs/b;

    .line 16973825
    .line 16973826
    iget-object v1, p0, Lcom/google/android/material/chip/a;->H:Landroid/content/Context;

    .line 16973827
    .line 16973828
    invoke-direct {v0, v1, p1}, Lcs/b;-><init>(Landroid/content/Context;I)V

    .line 16973829
    .line 16973830
    .line 16973831
    invoke-virtual {p0, v0}, Lcom/google/android/material/chip/a;->r1(Lcs/b;)V

    .line 16973832
    .line 16973833
    .line 16973834
    return-void
.end method

.method public scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V
    .locals 0
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Runnable;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50987008
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    .line 50987009
    .line 50987010
    .line 50987011
    move-result-object p1

    .line 50987012
    if-eqz p1, :cond_0

    .line 50987013
    .line 50987014
    invoke-interface {p1, p0, p2, p3, p4}, Landroid/graphics/drawable/Drawable$Callback;->scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V

    .line 50987015
    .line 50987016
    .line 50987017
    :cond_0
    return-void
.end method

.method public setAlpha(I)V
    .locals 1

    .line 16973824
    iget v0, p0, Lcom/google/android/material/chip/a;->U:I

    .line 16973825
    .line 16973826
    if-eq v0, p1, :cond_0

    .line 16973827
    .line 16973828
    iput p1, p0, Lcom/google/android/material/chip/a;->U:I

    .line 16973829
    .line 16973830
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 16973831
    .line 16973832
    .line 16973833
    :cond_0
    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    .line 16973824
    iget-object v0, p0, Lcom/google/android/material/chip/a;->V:Landroid/graphics/ColorFilter;

    .line 16973825
    .line 16973826
    if-eq v0, p1, :cond_0

    .line 16973827
    .line 16973828
    iput-object p1, p0, Lcom/google/android/material/chip/a;->V:Landroid/graphics/ColorFilter;

    .line 16973829
    .line 16973830
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 16973831
    .line 16973832
    .line 16973833
    :cond_0
    return-void
.end method

.method public setTintList(Landroid/content/res/ColorStateList;)V
    .locals 1

    .line 16973824
    iget-object v0, p0, Lcom/google/android/material/chip/a;->X:Landroid/content/res/ColorStateList;

    .line 16973825
    .line 16973826
    if-eq v0, p1, :cond_0

    .line 16973827
    .line 16973828
    iput-object p1, p0, Lcom/google/android/material/chip/a;->X:Landroid/content/res/ColorStateList;

    .line 16973829
    .line 16973830
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object p1

    .line 16973834
    invoke-virtual {p0, p1}, Lcom/google/android/material/chip/a;->onStateChange([I)Z

    .line 16973835
    .line 16973836
    .line 16973837
    :cond_0
    return-void
.end method

.method public setTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .locals 1
    .param p1    # Landroid/graphics/PorterDuff$Mode;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    iget-object v0, p0, Lcom/google/android/material/chip/a;->Y:Landroid/graphics/PorterDuff$Mode;

    .line 16973825
    .line 16973826
    if-eq v0, p1, :cond_0

    .line 16973827
    .line 16973828
    iput-object p1, p0, Lcom/google/android/material/chip/a;->Y:Landroid/graphics/PorterDuff$Mode;

    .line 16973829
    .line 16973830
    iget-object v0, p0, Lcom/google/android/material/chip/a;->X:Landroid/content/res/ColorStateList;

    .line 16973831
    .line 16973832
    invoke-static {p0, v0, p1}, Lxr/a;->a(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;Landroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuffColorFilter;

    .line 16973833
    .line 16973834
    .line 16973835
    move-result-object p1

    .line 16973836
    iput-object p1, p0, Lcom/google/android/material/chip/a;->W:Landroid/graphics/PorterDuffColorFilter;

    .line 16973837
    .line 16973838
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 16973839
    .line 16973840
    .line 16973841
    :cond_0
    return-void
.end method

.method public setVisible(ZZ)Z
    .locals 2

    .line 33685504
    invoke-super {p0, p1, p2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    .line 33685505
    .line 33685506
    .line 33685507
    move-result v0

    .line 33685508
    invoke-virtual {p0}, Lcom/google/android/material/chip/a;->A1()Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v1

    .line 33685512
    if-eqz v1, :cond_0

    .line 33685513
    .line 33685514
    iget-object v1, p0, Lcom/google/android/material/chip/a;->m:Landroid/graphics/drawable/Drawable;

    .line 33685515
    .line 33685516
    invoke-virtual {v1, p1, p2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    .line 33685517
    .line 33685518
    .line 33685519
    move-result v1

    .line 33685520
    or-int/2addr v0, v1

    .line 33685521
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/material/chip/a;->z1()Z

    .line 33685522
    .line 33685523
    .line 33685524
    move-result v1

    .line 33685525
    if-eqz v1, :cond_1

    .line 33685526
    .line 33685527
    iget-object v1, p0, Lcom/google/android/material/chip/a;->w:Landroid/graphics/drawable/Drawable;

    .line 33685528
    .line 33685529
    invoke-virtual {v1, p1, p2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    .line 33685530
    .line 33685531
    .line 33685532
    move-result v1

    .line 33685533
    or-int/2addr v0, v1

    .line 33685534
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/material/chip/a;->B1()Z

    .line 33685535
    .line 33685536
    .line 33685537
    move-result v1

    .line 33685538
    if-eqz v1, :cond_2

    .line 33685539
    .line 33685540
    iget-object v1, p0, Lcom/google/android/material/chip/a;->q:Landroid/graphics/drawable/Drawable;

    .line 33685541
    .line 33685542
    invoke-virtual {v1, p1, p2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    .line 33685543
    .line 33685544
    .line 33685545
    move-result p1

    .line 33685546
    or-int/2addr v0, p1

    .line 33685547
    :cond_2
    if-eqz v0, :cond_3

    .line 33685548
    .line 33685549
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 33685550
    .line 33685551
    .line 33685552
    :cond_3
    return v0
.end method

.method public final t(Landroid/graphics/Canvas;Landroid/graphics/Rect;)V
    .locals 9
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34603008
    iget-object v0, p0, Lcom/google/android/material/chip/a;->K:Landroid/graphics/Paint;

    .line 34603009
    .line 34603010
    if-eqz v0, :cond_4

    .line 34603011
    .line 34603012
    const/high16 v1, -0x1000000

    .line 34603013
    .line 34603014
    const/16 v2, 0x7f

    .line 34603015
    .line 34603016
    invoke-static {v1, v2}, Lz1/b;->n(II)I

    .line 34603017
    .line 34603018
    .line 34603019
    move-result v1

    .line 34603020
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 34603021
    .line 34603022
    .line 34603023
    iget-object v0, p0, Lcom/google/android/material/chip/a;->K:Landroid/graphics/Paint;

    .line 34603024
    .line 34603025
    invoke-virtual {p1, p2, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 34603026
    .line 34603027
    .line 34603028
    invoke-virtual {p0}, Lcom/google/android/material/chip/a;->A1()Z

    .line 34603029
    .line 34603030
    .line 34603031
    move-result v0

    .line 34603032
    if-nez v0, :cond_0

    .line 34603033
    .line 34603034
    invoke-virtual {p0}, Lcom/google/android/material/chip/a;->z1()Z

    .line 34603035
    .line 34603036
    .line 34603037
    move-result v0

    .line 34603038
    if-eqz v0, :cond_1

    .line 34603039
    .line 34603040
    :cond_0
    iget-object v0, p0, Lcom/google/android/material/chip/a;->M:Landroid/graphics/RectF;

    .line 34603041
    .line 34603042
    invoke-virtual {p0, p2, v0}, Lcom/google/android/material/chip/a;->b(Landroid/graphics/Rect;Landroid/graphics/RectF;)V

    .line 34603043
    .line 34603044
    .line 34603045
    iget-object v0, p0, Lcom/google/android/material/chip/a;->M:Landroid/graphics/RectF;

    .line 34603046
    .line 34603047
    iget-object v1, p0, Lcom/google/android/material/chip/a;->K:Landroid/graphics/Paint;

    .line 34603048
    .line 34603049
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 34603050
    .line 34603051
    .line 34603052
    :cond_1
    iget-object v0, p0, Lcom/google/android/material/chip/a;->i:Ljava/lang/CharSequence;

    .line 34603053
    .line 34603054
    if-eqz v0, :cond_2

    .line 34603055
    .line 34603056
    iget v0, p2, Landroid/graphics/Rect;->left:I

    .line 34603057
    .line 34603058
    int-to-float v4, v0

    .line 34603059
    invoke-virtual {p2}, Landroid/graphics/Rect;->exactCenterY()F

    .line 34603060
    .line 34603061
    .line 34603062
    move-result v5

    .line 34603063
    iget v0, p2, Landroid/graphics/Rect;->right:I

    .line 34603064
    .line 34603065
    int-to-float v6, v0

    .line 34603066
    invoke-virtual {p2}, Landroid/graphics/Rect;->exactCenterY()F

    .line 34603067
    .line 34603068
    .line 34603069
    move-result v7

    .line 34603070
    iget-object v8, p0, Lcom/google/android/material/chip/a;->K:Landroid/graphics/Paint;

    .line 34603071
    .line 34603072
    move-object v3, p1

    .line 34603073
    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 34603074
    .line 34603075
    .line 34603076
    :cond_2
    invoke-virtual {p0}, Lcom/google/android/material/chip/a;->B1()Z

    .line 34603077
    .line 34603078
    .line 34603079
    move-result v0

    .line 34603080
    if-eqz v0, :cond_3

    .line 34603081
    .line 34603082
    iget-object v0, p0, Lcom/google/android/material/chip/a;->M:Landroid/graphics/RectF;

    .line 34603083
    .line 34603084
    invoke-virtual {p0, p2, v0}, Lcom/google/android/material/chip/a;->e(Landroid/graphics/Rect;Landroid/graphics/RectF;)V

    .line 34603085
    .line 34603086
    .line 34603087
    iget-object v0, p0, Lcom/google/android/material/chip/a;->M:Landroid/graphics/RectF;

    .line 34603088
    .line 34603089
    iget-object v1, p0, Lcom/google/android/material/chip/a;->K:Landroid/graphics/Paint;

    .line 34603090
    .line 34603091
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 34603092
    .line 34603093
    .line 34603094
    :cond_3
    iget-object v0, p0, Lcom/google/android/material/chip/a;->K:Landroid/graphics/Paint;

    .line 34603095
    .line 34603096
    const/high16 v1, -0x10000

    .line 34603097
    .line 34603098
    invoke-static {v1, v2}, Lz1/b;->n(II)I

    .line 34603099
    .line 34603100
    .line 34603101
    move-result v1

    .line 34603102
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 34603103
    .line 34603104
    .line 34603105
    iget-object v0, p0, Lcom/google/android/material/chip/a;->M:Landroid/graphics/RectF;

    .line 34603106
    .line 34603107
    invoke-virtual {p0, p2, v0}, Lcom/google/android/material/chip/a;->d(Landroid/graphics/Rect;Landroid/graphics/RectF;)V

    .line 34603108
    .line 34603109
    .line 34603110
    iget-object v0, p0, Lcom/google/android/material/chip/a;->M:Landroid/graphics/RectF;

    .line 34603111
    .line 34603112
    iget-object v1, p0, Lcom/google/android/material/chip/a;->K:Landroid/graphics/Paint;

    .line 34603113
    .line 34603114
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 34603115
    .line 34603116
    .line 34603117
    iget-object v0, p0, Lcom/google/android/material/chip/a;->K:Landroid/graphics/Paint;

    .line 34603118
    .line 34603119
    const v1, -0xff0100

    .line 34603120
    .line 34603121
    .line 34603122
    invoke-static {v1, v2}, Lz1/b;->n(II)I

    .line 34603123
    .line 34603124
    .line 34603125
    move-result v1

    .line 34603126
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 34603127
    .line 34603128
    .line 34603129
    iget-object v0, p0, Lcom/google/android/material/chip/a;->M:Landroid/graphics/RectF;

    .line 34603130
    .line 34603131
    invoke-virtual {p0, p2, v0}, Lcom/google/android/material/chip/a;->f(Landroid/graphics/Rect;Landroid/graphics/RectF;)V

    .line 34603132
    .line 34603133
    .line 34603134
    iget-object p2, p0, Lcom/google/android/material/chip/a;->M:Landroid/graphics/RectF;

    .line 34603135
    .line 34603136
    iget-object v0, p0, Lcom/google/android/material/chip/a;->K:Landroid/graphics/Paint;

    .line 34603137
    .line 34603138
    invoke-virtual {p1, p2, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 34603139
    .line 34603140
    .line 34603141
    :cond_4
    return-void
.end method

.method public t0(I)V
    .locals 1

    .line 16973824
    iget-object v0, p0, Lcom/google/android/material/chip/a;->H:Landroid/content/Context;

    .line 16973825
    .line 16973826
    invoke-static {v0, p1}, Lb1/a;->c(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 16973827
    .line 16973828
    .line 16973829
    move-result-object p1

    .line 16973830
    invoke-virtual {p0, p1}, Lcom/google/android/material/chip/a;->s0(Landroid/content/res/ColorStateList;)V

    .line 16973831
    .line 16973832
    .line 16973833
    return-void
.end method

.method public t1(F)V
    .locals 1

    .line 16973824
    iget v0, p0, Lcom/google/android/material/chip/a;->D:F

    .line 16973825
    .line 16973826
    cmpl-float v0, v0, p1

    .line 16973827
    .line 16973828
    if-eqz v0, :cond_0

    .line 16973829
    .line 16973830
    iput p1, p0, Lcom/google/android/material/chip/a;->D:F

    .line 16973831
    .line 16973832
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 16973833
    .line 16973834
    .line 16973835
    invoke-virtual {p0}, Lcom/google/android/material/chip/a;->k0()V

    .line 16973836
    .line 16973837
    .line 16973838
    :cond_0
    return-void
.end method

.method public final u(Landroid/graphics/Canvas;Landroid/graphics/Rect;)V
    .locals 9
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34603008
    iget-object v0, p0, Lcom/google/android/material/chip/a;->i:Ljava/lang/CharSequence;

    .line 34603009
    .line 34603010
    if-eqz v0, :cond_4

    .line 34603011
    .line 34603012
    iget-object v0, p0, Lcom/google/android/material/chip/a;->N:Landroid/graphics/PointF;

    .line 34603013
    .line 34603014
    invoke-virtual {p0, p2, v0}, Lcom/google/android/material/chip/a;->j(Landroid/graphics/Rect;Landroid/graphics/PointF;)Landroid/graphics/Paint$Align;

    .line 34603015
    .line 34603016
    .line 34603017
    move-result-object v0

    .line 34603018
    iget-object v1, p0, Lcom/google/android/material/chip/a;->M:Landroid/graphics/RectF;

    .line 34603019
    .line 34603020
    invoke-virtual {p0, p2, v1}, Lcom/google/android/material/chip/a;->h(Landroid/graphics/Rect;Landroid/graphics/RectF;)V

    .line 34603021
    .line 34603022
    .line 34603023
    iget-object p2, p0, Lcom/google/android/material/chip/a;->j:Lcs/b;

    .line 34603024
    .line 34603025
    if-eqz p2, :cond_0

    .line 34603026
    .line 34603027
    iget-object p2, p0, Lcom/google/android/material/chip/a;->I:Landroid/text/TextPaint;

    .line 34603028
    .line 34603029
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    .line 34603030
    .line 34603031
    .line 34603032
    move-result-object v1

    .line 34603033
    iput-object v1, p2, Landroid/text/TextPaint;->drawableState:[I

    .line 34603034
    .line 34603035
    iget-object p2, p0, Lcom/google/android/material/chip/a;->j:Lcs/b;

    .line 34603036
    .line 34603037
    iget-object v1, p0, Lcom/google/android/material/chip/a;->H:Landroid/content/Context;

    .line 34603038
    .line 34603039
    iget-object v2, p0, Lcom/google/android/material/chip/a;->I:Landroid/text/TextPaint;

    .line 34603040
    .line 34603041
    iget-object v3, p0, Lcom/google/android/material/chip/a;->k:Ly1/f$a;

    .line 34603042
    .line 34603043
    invoke-virtual {p2, v1, v2, v3}, Lcs/b;->d(Landroid/content/Context;Landroid/text/TextPaint;Ly1/f$a;)V

    .line 34603044
    .line 34603045
    .line 34603046
    :cond_0
    iget-object p2, p0, Lcom/google/android/material/chip/a;->I:Landroid/text/TextPaint;

    .line 34603047
    .line 34603048
    invoke-virtual {p2, v0}, Landroid/text/TextPaint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 34603049
    .line 34603050
    .line 34603051
    invoke-virtual {p0}, Lcom/google/android/material/chip/a;->Y()F

    .line 34603052
    .line 34603053
    .line 34603054
    move-result p2

    .line 34603055
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 34603056
    .line 34603057
    .line 34603058
    move-result p2

    .line 34603059
    iget-object v0, p0, Lcom/google/android/material/chip/a;->M:Landroid/graphics/RectF;

    .line 34603060
    .line 34603061
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 34603062
    .line 34603063
    .line 34603064
    move-result v0

    .line 34603065
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 34603066
    .line 34603067
    .line 34603068
    move-result v0

    .line 34603069
    const/4 v1, 0x0

    .line 34603070
    if-le p2, v0, :cond_1

    .line 34603071
    .line 34603072
    const/4 p2, 0x1

    .line 34603073
    goto :goto_0

    .line 34603074
    :cond_1
    const/4 p2, 0x0

    .line 34603075
    :goto_0
    if-eqz p2, :cond_2

    .line 34603076
    .line 34603077
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 34603078
    .line 34603079
    .line 34603080
    move-result v1

    .line 34603081
    iget-object v0, p0, Lcom/google/android/material/chip/a;->M:Landroid/graphics/RectF;

    .line 34603082
    .line 34603083
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    .line 34603084
    .line 34603085
    .line 34603086
    :cond_2
    iget-object v0, p0, Lcom/google/android/material/chip/a;->i:Ljava/lang/CharSequence;

    .line 34603087
    .line 34603088
    if-eqz p2, :cond_3

    .line 34603089
    .line 34603090
    iget-object v2, p0, Lcom/google/android/material/chip/a;->f0:Landroid/text/TextUtils$TruncateAt;

    .line 34603091
    .line 34603092
    if-eqz v2, :cond_3

    .line 34603093
    .line 34603094
    iget-object v2, p0, Lcom/google/android/material/chip/a;->I:Landroid/text/TextPaint;

    .line 34603095
    .line 34603096
    iget-object v3, p0, Lcom/google/android/material/chip/a;->M:Landroid/graphics/RectF;

    .line 34603097
    .line 34603098
    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    .line 34603099
    .line 34603100
    .line 34603101
    move-result v3

    .line 34603102
    iget-object v4, p0, Lcom/google/android/material/chip/a;->f0:Landroid/text/TextUtils$TruncateAt;

    .line 34603103
    .line 34603104
    invoke-static {v0, v2, v3, v4}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    .line 34603105
    .line 34603106
    .line 34603107
    move-result-object v0

    .line 34603108
    :cond_3
    move-object v3, v0

    .line 34603109
    const/4 v4, 0x0

    .line 34603110
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 34603111
    .line 34603112
    .line 34603113
    move-result v5

    .line 34603114
    iget-object v0, p0, Lcom/google/android/material/chip/a;->N:Landroid/graphics/PointF;

    .line 34603115
    .line 34603116
    iget v6, v0, Landroid/graphics/PointF;->x:F

    .line 34603117
    .line 34603118
    iget v7, v0, Landroid/graphics/PointF;->y:F

    .line 34603119
    .line 34603120
    iget-object v8, p0, Lcom/google/android/material/chip/a;->I:Landroid/text/TextPaint;

    .line 34603121
    .line 34603122
    move-object v2, p1

    .line 34603123
    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Canvas;->drawText(Ljava/lang/CharSequence;IIFFLandroid/graphics/Paint;)V

    .line 34603124
    .line 34603125
    .line 34603126
    if-eqz p2, :cond_4

    .line 34603127
    .line 34603128
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 34603129
    .line 34603130
    .line 34603131
    :cond_4
    return-void
.end method

.method public u0(F)V
    .locals 1

    .line 16973824
    iget v0, p0, Lcom/google/android/material/chip/a;->d:F

    .line 16973825
    .line 16973826
    cmpl-float v0, v0, p1

    .line 16973827
    .line 16973828
    if-eqz v0, :cond_0

    .line 16973829
    .line 16973830
    iput p1, p0, Lcom/google/android/material/chip/a;->d:F

    .line 16973831
    .line 16973832
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 16973833
    .line 16973834
    .line 16973835
    :cond_0
    return-void
.end method

.method public u1(I)V
    .locals 1

    .line 16973824
    iget-object v0, p0, Lcom/google/android/material/chip/a;->H:Landroid/content/Context;

    .line 16973825
    .line 16973826
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 16973827
    .line 16973828
    .line 16973829
    move-result-object v0

    .line 16973830
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 16973831
    .line 16973832
    .line 16973833
    move-result p1

    .line 16973834
    invoke-virtual {p0, p1}, Lcom/google/android/material/chip/a;->t1(F)V

    .line 16973835
    .line 16973836
    .line 16973837
    return-void
.end method

.method public unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V
    .locals 0
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Runnable;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    .line 33685505
    .line 33685506
    .line 33685507
    move-result-object p1

    .line 33685508
    if-eqz p1, :cond_0

    .line 33685509
    .line 33685510
    invoke-interface {p1, p0, p2}, Landroid/graphics/drawable/Drawable$Callback;->unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V

    .line 33685511
    .line 33685512
    .line 33685513
    :cond_0
    return-void
.end method

.method public v()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/google/android/material/chip/a;->w:Landroid/graphics/drawable/Drawable;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public v0(I)V
    .locals 1

    .line 16973824
    iget-object v0, p0, Lcom/google/android/material/chip/a;->H:Landroid/content/Context;

    .line 16973825
    .line 16973826
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 16973827
    .line 16973828
    .line 16973829
    move-result-object v0

    .line 16973830
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 16973831
    .line 16973832
    .line 16973833
    move-result p1

    .line 16973834
    invoke-virtual {p0, p1}, Lcom/google/android/material/chip/a;->u0(F)V

    .line 16973835
    .line 16973836
    .line 16973837
    return-void
.end method

.method public v1(F)V
    .locals 1

    .line 16973824
    iget v0, p0, Lcom/google/android/material/chip/a;->C:F

    .line 16973825
    .line 16973826
    cmpl-float v0, v0, p1

    .line 16973827
    .line 16973828
    if-eqz v0, :cond_0

    .line 16973829
    .line 16973830
    iput p1, p0, Lcom/google/android/material/chip/a;->C:F

    .line 16973831
    .line 16973832
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 16973833
    .line 16973834
    .line 16973835
    invoke-virtual {p0}, Lcom/google/android/material/chip/a;->k0()V

    .line 16973836
    .line 16973837
    .line 16973838
    :cond_0
    return-void
.end method

.method public w()Landroid/content/res/ColorStateList;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/google/android/material/chip/a;->b:Landroid/content/res/ColorStateList;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public w0(F)V
    .locals 1

    .line 16973824
    iget v0, p0, Lcom/google/android/material/chip/a;->G:F

    .line 16973825
    .line 16973826
    cmpl-float v0, v0, p1

    .line 16973827
    .line 16973828
    if-eqz v0, :cond_0

    .line 16973829
    .line 16973830
    iput p1, p0, Lcom/google/android/material/chip/a;->G:F

    .line 16973831
    .line 16973832
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 16973833
    .line 16973834
    .line 16973835
    invoke-virtual {p0}, Lcom/google/android/material/chip/a;->k0()V

    .line 16973836
    .line 16973837
    .line 16973838
    :cond_0
    return-void
.end method

.method public w1(I)V
    .locals 1

    .line 16973824
    iget-object v0, p0, Lcom/google/android/material/chip/a;->H:Landroid/content/Context;

    .line 16973825
    .line 16973826
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 16973827
    .line 16973828
    .line 16973829
    move-result-object v0

    .line 16973830
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 16973831
    .line 16973832
    .line 16973833
    move-result p1

    .line 16973834
    invoke-virtual {p0, p1}, Lcom/google/android/material/chip/a;->v1(F)V

    .line 16973835
    .line 16973836
    .line 16973837
    return-void
.end method

.method public x()F
    .locals 1

    .line 262144
    iget v0, p0, Lcom/google/android/material/chip/a;->d:F

    .line 262145
    .line 262146
    return v0
.end method

.method public x0(I)V
    .locals 1

    .line 16973824
    iget-object v0, p0, Lcom/google/android/material/chip/a;->H:Landroid/content/Context;

    .line 16973825
    .line 16973826
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 16973827
    .line 16973828
    .line 16973829
    move-result-object v0

    .line 16973830
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 16973831
    .line 16973832
    .line 16973833
    move-result p1

    .line 16973834
    invoke-virtual {p0, p1}, Lcom/google/android/material/chip/a;->w0(F)V

    .line 16973835
    .line 16973836
    .line 16973837
    return-void
.end method

.method public x1(Z)V
    .locals 1

    .line 16973824
    iget-boolean v0, p0, Lcom/google/android/material/chip/a;->a0:Z

    .line 16973825
    .line 16973826
    if-eq v0, p1, :cond_0

    .line 16973827
    .line 16973828
    iput-boolean p1, p0, Lcom/google/android/material/chip/a;->a0:Z

    .line 16973829
    .line 16973830
    invoke-virtual {p0}, Lcom/google/android/material/chip/a;->D1()V

    .line 16973831
    .line 16973832
    .line 16973833
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    .line 16973834
    .line 16973835
    .line 16973836
    move-result-object p1

    .line 16973837
    invoke-virtual {p0, p1}, Lcom/google/android/material/chip/a;->onStateChange([I)Z

    .line 16973838
    .line 16973839
    .line 16973840
    :cond_0
    return-void
.end method

.method public y()F
    .locals 1

    .line 262144
    iget v0, p0, Lcom/google/android/material/chip/a;->G:F

    .line 262145
    .line 262146
    return v0
.end method

.method public y0(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 16973824
    invoke-virtual {p0}, Lcom/google/android/material/chip/a;->z()Landroid/graphics/drawable/Drawable;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object v0

    .line 16973828
    if-eq v0, p1, :cond_2

    .line 16973829
    .line 16973830
    invoke-virtual {p0}, Lcom/google/android/material/chip/a;->c()F

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v1

    .line 16973834
    if-eqz p1, :cond_0

    .line 16973835
    .line 16973836
    invoke-static {p1}, Landroidx/core/graphics/drawable/a;->r(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 16973837
    .line 16973838
    .line 16973839
    move-result-object p1

    .line 16973840
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object p1

    .line 16973844
    goto :goto_0

    .line 16973845
    :cond_0
    const/4 p1, 0x0

    .line 16973846
    :goto_0
    iput-object p1, p0, Lcom/google/android/material/chip/a;->m:Landroid/graphics/drawable/Drawable;

    .line 16973847
    .line 16973848
    invoke-virtual {p0}, Lcom/google/android/material/chip/a;->c()F

    .line 16973849
    .line 16973850
    .line 16973851
    move-result p1

    .line 16973852
    invoke-virtual {p0, v0}, Lcom/google/android/material/chip/a;->C1(Landroid/graphics/drawable/Drawable;)V

    .line 16973853
    .line 16973854
    .line 16973855
    invoke-virtual {p0}, Lcom/google/android/material/chip/a;->A1()Z

    .line 16973856
    .line 16973857
    .line 16973858
    move-result v0

    .line 16973859
    if-eqz v0, :cond_1

    .line 16973860
    .line 16973861
    iget-object v0, p0, Lcom/google/android/material/chip/a;->m:Landroid/graphics/drawable/Drawable;

    .line 16973862
    .line 16973863
    invoke-virtual {p0, v0}, Lcom/google/android/material/chip/a;->a(Landroid/graphics/drawable/Drawable;)V

    .line 16973864
    .line 16973865
    .line 16973866
    :cond_1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 16973867
    .line 16973868
    .line 16973869
    cmpl-float p1, v1, p1

    .line 16973870
    .line 16973871
    if-eqz p1, :cond_2

    .line 16973872
    .line 16973873
    invoke-virtual {p0}, Lcom/google/android/material/chip/a;->k0()V

    .line 16973874
    .line 16973875
    .line 16973876
    :cond_2
    return-void
.end method

.method public y1()Z
    .locals 1

    .line 262144
    iget-boolean v0, p0, Lcom/google/android/material/chip/a;->g0:Z

    .line 262145
    .line 262146
    return v0
.end method

.method public z()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/google/android/material/chip/a;->m:Landroid/graphics/drawable/Drawable;

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    invoke-static {v0}, Landroidx/core/graphics/drawable/a;->q(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    goto :goto_0

    .line 262153
    :cond_0
    const/4 v0, 0x0

    .line 262154
    :goto_0
    return-object v0
.end method

.method public z0(I)V
    .locals 1

    .line 16973824
    iget-object v0, p0, Lcom/google/android/material/chip/a;->H:Landroid/content/Context;

    .line 16973825
    .line 16973826
    invoke-static {v0, p1}, Lb1/a;->d(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 16973827
    .line 16973828
    .line 16973829
    move-result-object p1

    .line 16973830
    invoke-virtual {p0, p1}, Lcom/google/android/material/chip/a;->y0(Landroid/graphics/drawable/Drawable;)V

    .line 16973831
    .line 16973832
    .line 16973833
    return-void
.end method

.method public final z1()Z
    .locals 1

    .line 262144
    iget-boolean v0, p0, Lcom/google/android/material/chip/a;->v:Z

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    iget-object v0, p0, Lcom/google/android/material/chip/a;->w:Landroid/graphics/drawable/Drawable;

    .line 262149
    .line 262150
    if-eqz v0, :cond_0

    .line 262151
    .line 262152
    iget-boolean v0, p0, Lcom/google/android/material/chip/a;->S:Z

    .line 262153
    .line 262154
    if-eqz v0, :cond_0

    .line 262155
    .line 262156
    const/4 v0, 0x1

    .line 262157
    goto :goto_0

    .line 262158
    :cond_0
    const/4 v0, 0x0

    .line 262159
    :goto_0
    return v0
.end method
