.class public abstract Lec5/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lzsb/z;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lec5/a$c;,
        Lec5/a$b;,
        Lec5/a$a;
    }
.end annotation


# static fields
.field public static final b:Lec5/a$c;

.field public static final c:F

.field public static final d:F

.field public static final e:F


# instance fields
.field public final a:Landroid/content/Context;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lec5/a$c;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {v0, v1}, Lec5/a$c;-><init>(Lrfk/u;)V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lec5/a;->b:Lec5/a$c;

    .line 7
    .line 8
    const/high16 v0, 0x3f800000    # 1.0f

    .line 9
    .line 10
    sput v0, Lec5/a;->c:F

    .line 11
    .line 12
    const/high16 v0, 0x3f000000    # 0.5f

    .line 13
    .line 14
    sput v0, Lec5/a;->d:F

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 16908288
    const-string v0, "context"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908294
    .line 16908295
    .line 16908296
    iput-object p1, p0, Lec5/a;->a:Landroid/content/Context;

    .line 16908297
    .line 16908298
    return-void
.end method

.method public static final e()F
    .locals 3

    .line 0
    const-class v0, Lec5/a;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    const-string v2, "2"

    .line 4
    .line 5
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 10
    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    check-cast v0, Ljava/lang/Number;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    return v0

    .line 20
    :cond_0
    sget-object v0, Lec5/a;->b:Lec5/a$c;

    .line 21
    .line 22
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    sget v0, Lec5/a;->c:F

    .line 26
    .line 27
    return v0
.end method

.method public static final f()F
    .locals 3

    .line 0
    const-class v0, Lec5/a;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    const-string v2, "3"

    .line 4
    .line 5
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 10
    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    check-cast v0, Ljava/lang/Number;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    return v0

    .line 20
    :cond_0
    sget-object v0, Lec5/a;->b:Lec5/a$c;

    .line 21
    .line 22
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    sget v0, Lec5/a;->d:F

    .line 26
    .line 27
    return v0
.end method

.method public static final g()F
    .locals 3

    .line 0
    const-class v0, Lec5/a;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    const-string v2, "4"

    .line 4
    .line 5
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 10
    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    check-cast v0, Ljava/lang/Number;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    return v0

    .line 20
    :cond_0
    sget-object v0, Lec5/a;->b:Lec5/a$c;

    .line 21
    .line 22
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    sget v0, Lec5/a;->e:F

    .line 26
    .line 27
    return v0
.end method


# virtual methods
.method public synthetic B0(Landroid/view/View;I)Landroid/graphics/drawable/Drawable;
    .locals 0

    invoke-static {p0, p1, p2}, Lzsb/y;->l(Lzsb/z;Landroid/view/View;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    return-object p1
.end method

.method public synthetic C(Landroid/view/View;I)I
    .locals 0

    invoke-static {p0, p1, p2}, Lzsb/y;->e(Lzsb/z;Landroid/view/View;I)I

    move-result p1

    return p1
.end method

.method public synthetic C0(Landroid/view/ViewGroup$MarginLayoutParams;IIII)Landroid/view/ViewGroup$MarginLayoutParams;
    .locals 0

    invoke-static/range {p0 .. p5}, Lzsb/y;->t(Lzsb/z;Landroid/view/ViewGroup$MarginLayoutParams;IIII)Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object p1

    return-object p1
.end method

.method public synthetic D0(Landroid/view/View;F)I
    .locals 0

    invoke-static {p0, p1, p2}, Lzsb/y;->A(Lzsb/z;Landroid/view/View;F)I

    move-result p1

    return p1
.end method

.method public synthetic H0(Landroid/view/View;Lqfk/l;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lzsb/y;->w(Lzsb/z;Landroid/view/View;Lqfk/l;)V

    return-void
.end method

.method public synthetic L0(Landroid/view/View;I)Landroid/content/res/ColorStateList;
    .locals 0

    invoke-static {p0, p1, p2}, Lzsb/y;->c(Lzsb/z;Landroid/view/View;I)Landroid/content/res/ColorStateList;

    move-result-object p1

    return-object p1
.end method

.method public synthetic M0(Landroid/view/ViewGroup$LayoutParams;Lqfk/l;)Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    invoke-static {p0, p1, p2}, Lzsb/y;->d(Lzsb/z;Landroid/view/ViewGroup$LayoutParams;Lqfk/l;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    return-object p1
.end method

.method public synthetic O0(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    invoke-static {p0, p1}, Lzsb/y;->G(Lzsb/z;Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    return-object p1
.end method

.method public synthetic P(Landroid/view/ViewGroup$LayoutParams;F)Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    invoke-static {p0, p1, p2}, Lzsb/y;->k(Lzsb/z;Landroid/view/ViewGroup$LayoutParams;F)Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    return-object p1
.end method

.method public synthetic P0(Landroid/view/ViewGroup$LayoutParams;I)Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    invoke-static {p0, p1, p2}, Lzsb/y;->g(Lzsb/z;Landroid/view/ViewGroup$LayoutParams;I)Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    return-object p1
.end method

.method public synthetic Q0(Landroid/view/View;I)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1, p2}, Lzsb/y;->B(Lzsb/z;Landroid/view/View;I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public synthetic T(Landroid/view/View;F)I
    .locals 0

    invoke-static {p0, p1, p2}, Lzsb/y;->i(Lzsb/z;Landroid/view/View;F)I

    move-result p1

    return p1
.end method

.method public synthetic T0(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    invoke-static {p0, p1}, Lzsb/y;->u(Lzsb/z;Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    return-object p1
.end method

.method public synthetic U(Landroid/view/View;)Landroid/view/View;
    .locals 0

    invoke-static {p0, p1}, Lzsb/y;->E(Lzsb/z;Landroid/view/View;)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public synthetic X(Landroid/view/View;F)I
    .locals 0

    invoke-static {p0, p1, p2}, Lzsb/y;->x(Lzsb/z;Landroid/view/View;F)I

    move-result p1

    return p1
.end method

.method public synthetic b(Landroid/view/ViewGroup$LayoutParams;F)Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    invoke-static {p0, p1, p2}, Lzsb/y;->j(Lzsb/z;Landroid/view/ViewGroup$LayoutParams;F)Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    return-object p1
.end method

.method public synthetic b0(Landroid/view/View;[II)Landroid/graphics/drawable/Drawable;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lzsb/y;->m(Lzsb/z;Landroid/view/View;[II)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    return-object p1
.end method

.method public synthetic c(Landroid/view/ViewGroup;Landroid/view/ViewGroup$LayoutParams;Lqfk/l;)Landroid/view/View;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lzsb/y;->C(Lzsb/z;Landroid/view/ViewGroup;Landroid/view/ViewGroup$LayoutParams;Lqfk/l;)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public synthetic c0(Landroid/view/ViewGroup$MarginLayoutParams;I)Landroid/view/ViewGroup$MarginLayoutParams;
    .locals 0

    invoke-static {p0, p1, p2}, Lzsb/y;->r(Lzsb/z;Landroid/view/ViewGroup$MarginLayoutParams;I)Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object p1

    return-object p1
.end method

.method public synthetic c1(Landroid/view/ViewGroup$LayoutParams;I)Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    invoke-static {p0, p1, p2}, Lzsb/y;->z(Lzsb/z;Landroid/view/ViewGroup$LayoutParams;I)Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    return-object p1
.end method

.method public abstract d()V
.end method

.method public synthetic d0(Landroid/view/View;I)I
    .locals 0

    invoke-static {p0, p1, p2}, Lzsb/y;->a(Lzsb/z;Landroid/view/View;I)I

    move-result p1

    return p1
.end method

.method public synthetic d1(Landroid/view/ViewGroup$MarginLayoutParams;I)Landroid/view/ViewGroup$MarginLayoutParams;
    .locals 0

    invoke-static {p0, p1, p2}, Lzsb/y;->p(Lzsb/z;Landroid/view/ViewGroup$MarginLayoutParams;I)Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object p1

    return-object p1
.end method

.method public synthetic g1(Landroid/view/View;[III)I
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lzsb/y;->b(Lzsb/z;Landroid/view/View;[III)I

    move-result p1

    return p1
.end method

.method public getContext()Landroid/content/Context;
    .locals 1

    .line 0
    iget-object v0, p0, Lec5/a;->a:Landroid/content/Context;

    .line 1
    .line 2
    return-object v0
.end method

.method public synthetic i0(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    invoke-static {p0, p1}, Lzsb/y;->v(Lzsb/z;Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    return-object p1
.end method

.method public abstract j()V
.end method

.method public l()V
    .locals 2

    .line 0
    const-class v0, Lec5/a;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p0}, Lec5/a;->d()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lec5/a;->m()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public abstract m()V
.end method

.method public synthetic n(Landroid/view/ViewGroup$MarginLayoutParams;I)Landroid/view/ViewGroup$MarginLayoutParams;
    .locals 0

    invoke-static {p0, p1, p2}, Lzsb/y;->s(Lzsb/z;Landroid/view/ViewGroup$MarginLayoutParams;I)Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object p1

    return-object p1
.end method

.method public synthetic n0(Landroid/view/ViewGroup;Ljava/lang/Integer;Landroid/view/ViewGroup$LayoutParams;Lqfk/l;)Landroid/view/View;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lzsb/y;->D(Lzsb/z;Landroid/view/ViewGroup;Ljava/lang/Integer;Landroid/view/ViewGroup$LayoutParams;Lqfk/l;)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public synthetic q(Landroid/view/View;)Landroid/view/View;
    .locals 0

    invoke-static {p0, p1}, Lzsb/y;->n(Lzsb/z;Landroid/view/View;)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public synthetic r0(Landroid/view/ViewGroup$LayoutParams;I)Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    invoke-static {p0, p1, p2}, Lzsb/y;->f(Lzsb/z;Landroid/view/ViewGroup$LayoutParams;I)Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    return-object p1
.end method

.method public synthetic s(Landroid/view/View;)Landroid/view/View;
    .locals 0

    invoke-static {p0, p1}, Lzsb/y;->o(Lzsb/z;Landroid/view/View;)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public synthetic t0(Landroid/view/ViewGroup$LayoutParams;I)Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    invoke-static {p0, p1, p2}, Lzsb/y;->y(Lzsb/z;Landroid/view/ViewGroup$LayoutParams;I)Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    return-object p1
.end method

.method public synthetic x(Landroid/view/ViewGroup$MarginLayoutParams;I)Landroid/view/ViewGroup$MarginLayoutParams;
    .locals 0

    invoke-static {p0, p1, p2}, Lzsb/y;->q(Lzsb/z;Landroid/view/ViewGroup$MarginLayoutParams;I)Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object p1

    return-object p1
.end method

.method public synthetic z(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    invoke-static {p0, p1}, Lzsb/y;->F(Lzsb/z;Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    return-object p1
.end method

.method public synthetic z0(Landroid/content/Context;F)I
    .locals 0

    invoke-static {p0, p1, p2}, Lzsb/y;->h(Lzsb/z;Landroid/content/Context;F)I

    move-result p1

    return p1
.end method
