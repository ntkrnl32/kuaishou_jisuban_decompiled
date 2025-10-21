.class public Landroidx/appcompat/app/ActionBar$LayoutParams;
.super Landroid/view/ViewGroup$MarginLayoutParams;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/appcompat/app/ActionBar;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "LayoutParams"
.end annotation


# instance fields
.field public a:I


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 17170432
    const/4 v0, -0x2

    .line 17170433
    const/4 v1, -0x1

    .line 17170434
    invoke-direct {p0, v0, v1, p1}, Landroidx/appcompat/app/ActionBar$LayoutParams;-><init>(III)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    .line 35520512
    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    .line 35520513
    .line 35520514
    .line 35520515
    const/4 p1, 0x0

    .line 35520516
    iput p1, p0, Landroidx/appcompat/app/ActionBar$LayoutParams;->a:I

    .line 35520517
    .line 35520518
    const p1, 0x800013

    .line 35520519
    .line 35520520
    .line 35520521
    iput p1, p0, Landroidx/appcompat/app/ActionBar$LayoutParams;->a:I

    .line 35520522
    .line 35520523
    return-void
.end method

.method public constructor <init>(III)V
    .locals 0

    .line 52363264
    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    .line 52363265
    .line 52363266
    .line 52363267
    const/4 p1, 0x0

    .line 52363268
    iput p1, p0, Landroidx/appcompat/app/ActionBar$LayoutParams;->a:I

    .line 52363269
    .line 52363270
    iput p3, p0, Landroidx/appcompat/app/ActionBar$LayoutParams;->a:I

    .line 52363271
    .line 52363272
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33685505
    .line 33685506
    .line 33685507
    const/4 v0, 0x0

    .line 33685508
    iput v0, p0, Landroidx/appcompat/app/ActionBar$LayoutParams;->a:I

    .line 33685509
    .line 33685510
    sget-object v1, Lepc/c$c;->c:[I

    .line 33685511
    .line 33685512
    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 33685513
    .line 33685514
    .line 33685515
    move-result-object p1

    .line 33685516
    invoke-virtual {p1, v0, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 33685517
    .line 33685518
    .line 33685519
    move-result p2

    .line 33685520
    iput p2, p0, Landroidx/appcompat/app/ActionBar$LayoutParams;->a:I

    .line 33685521
    .line 33685522
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 33685523
    .line 33685524
    .line 33685525
    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    .line 17235968
    invoke-direct {p0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17235969
    .line 17235970
    .line 17235971
    const/4 p1, 0x0

    .line 17235972
    iput p1, p0, Landroidx/appcompat/app/ActionBar$LayoutParams;->a:I

    .line 17235973
    .line 17235974
    return-void
.end method

.method public constructor <init>(Landroidx/appcompat/app/ActionBar$LayoutParams;)V
    .locals 1

    .line 18546688
    invoke-direct {p0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    .line 18546689
    .line 18546690
    .line 18546691
    const/4 v0, 0x0

    .line 18546692
    iput v0, p0, Landroidx/appcompat/app/ActionBar$LayoutParams;->a:I

    .line 18546693
    .line 18546694
    iget p1, p1, Landroidx/appcompat/app/ActionBar$LayoutParams;->a:I

    .line 18546695
    .line 18546696
    iput p1, p0, Landroidx/appcompat/app/ActionBar$LayoutParams;->a:I

    .line 18546697
    .line 18546698
    return-void
.end method
