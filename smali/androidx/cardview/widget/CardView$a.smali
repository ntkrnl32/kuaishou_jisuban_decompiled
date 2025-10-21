.class public Landroidx/cardview/widget/CardView$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lm1/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/cardview/widget/CardView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public a:Landroid/graphics/drawable/Drawable;

.field public final synthetic b:Landroidx/cardview/widget/CardView;


# direct methods
.method public constructor <init>(Landroidx/cardview/widget/CardView;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Landroidx/cardview/widget/CardView$a;->b:Landroidx/cardview/widget/CardView;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a(II)V
    .locals 2

    .line 35520512
    iget-object v0, p0, Landroidx/cardview/widget/CardView$a;->b:Landroidx/cardview/widget/CardView;

    .line 35520513
    .line 35520514
    iget v1, v0, Landroidx/cardview/widget/CardView;->d:I

    .line 35520515
    .line 35520516
    if-le p1, v1, :cond_0

    .line 35520517
    .line 35520518
    invoke-static {v0, p1}, Landroidx/cardview/widget/CardView;->f(Landroidx/cardview/widget/CardView;I)V

    .line 35520519
    .line 35520520
    .line 35520521
    :cond_0
    iget-object p1, p0, Landroidx/cardview/widget/CardView$a;->b:Landroidx/cardview/widget/CardView;

    .line 35520522
    .line 35520523
    iget v0, p1, Landroidx/cardview/widget/CardView;->e:I

    .line 35520524
    .line 35520525
    if-le p2, v0, :cond_1

    .line 35520526
    .line 35520527
    invoke-static {p1, p2}, Landroidx/cardview/widget/CardView;->g(Landroidx/cardview/widget/CardView;I)V

    .line 35520528
    .line 35520529
    .line 35520530
    :cond_1
    return-void
.end method

.method public b(IIII)V
    .locals 3

    .line 67633152
    iget-object v0, p0, Landroidx/cardview/widget/CardView$a;->b:Landroidx/cardview/widget/CardView;

    .line 67633153
    .line 67633154
    iget-object v0, v0, Landroidx/cardview/widget/CardView;->g:Landroid/graphics/Rect;

    .line 67633155
    .line 67633156
    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/graphics/Rect;->set(IIII)V

    .line 67633157
    .line 67633158
    .line 67633159
    iget-object v0, p0, Landroidx/cardview/widget/CardView$a;->b:Landroidx/cardview/widget/CardView;

    .line 67633160
    .line 67633161
    iget-object v1, v0, Landroidx/cardview/widget/CardView;->f:Landroid/graphics/Rect;

    .line 67633162
    .line 67633163
    iget v2, v1, Landroid/graphics/Rect;->left:I

    .line 67633164
    .line 67633165
    add-int/2addr p1, v2

    .line 67633166
    iget v2, v1, Landroid/graphics/Rect;->top:I

    .line 67633167
    .line 67633168
    add-int/2addr p2, v2

    .line 67633169
    iget v2, v1, Landroid/graphics/Rect;->right:I

    .line 67633170
    .line 67633171
    add-int/2addr p3, v2

    .line 67633172
    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    .line 67633173
    .line 67633174
    add-int/2addr p4, v1

    .line 67633175
    invoke-static {v0, p1, p2, p3, p4}, Landroidx/cardview/widget/CardView;->a(Landroidx/cardview/widget/CardView;IIII)V

    .line 67633176
    .line 67633177
    .line 67633178
    return-void
.end method

.method public c()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/cardview/widget/CardView$a;->b:Landroidx/cardview/widget/CardView;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroidx/cardview/widget/CardView;->getPreventCornerOverlap()Z

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    return v0
.end method

.method public d()Landroid/view/View;
    .locals 1

    .line 0
    iget-object v0, p0, Landroidx/cardview/widget/CardView$a;->b:Landroidx/cardview/widget/CardView;

    .line 1
    .line 2
    return-object v0
.end method

.method public e(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 17170432
    iput-object p1, p0, Landroidx/cardview/widget/CardView$a;->a:Landroid/graphics/drawable/Drawable;

    .line 17170433
    .line 17170434
    iget-object v0, p0, Landroidx/cardview/widget/CardView$a;->b:Landroidx/cardview/widget/CardView;

    .line 17170435
    .line 17170436
    invoke-virtual {v0, p1}, Landroid/widget/FrameLayout;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 17170437
    .line 17170438
    .line 17170439
    return-void
.end method

.method public f()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 0
    iget-object v0, p0, Landroidx/cardview/widget/CardView$a;->a:Landroid/graphics/drawable/Drawable;

    .line 1
    .line 2
    return-object v0
.end method

.method public g()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/cardview/widget/CardView$a;->b:Landroidx/cardview/widget/CardView;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroidx/cardview/widget/CardView;->getUseCompatPadding()Z

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    return v0
.end method
