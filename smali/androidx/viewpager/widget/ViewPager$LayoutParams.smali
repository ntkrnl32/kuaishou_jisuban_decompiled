.class public Landroidx/viewpager/widget/ViewPager$LayoutParams;
.super Landroid/view/ViewGroup$LayoutParams;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/viewpager/widget/ViewPager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "LayoutParams"
.end annotation


# instance fields
.field public a:Z

.field public b:I

.field public c:F

.field public d:Z

.field public e:I

.field public f:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 65536
    const/4 v0, -0x1

    .line 65537
    invoke-direct {p0, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 65538
    .line 65539
    .line 65540
    const/4 v0, 0x0

    .line 65541
    iput v0, p0, Landroidx/viewpager/widget/ViewPager$LayoutParams;->c:F

    .line 65542
    .line 65543
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 35520512
    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup$LayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 35520513
    .line 35520514
    .line 35520515
    const/4 v0, 0x0

    .line 35520516
    iput v0, p0, Landroidx/viewpager/widget/ViewPager$LayoutParams;->c:F

    .line 35520517
    .line 35520518
    sget-object v0, Landroidx/viewpager/widget/ViewPager;->LAYOUT_ATTRS:[I

    .line 35520519
    .line 35520520
    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 35520521
    .line 35520522
    .line 35520523
    move-result-object p1

    .line 35520524
    const/4 p2, 0x0

    .line 35520525
    const/16 v0, 0x30

    .line 35520526
    .line 35520527
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 35520528
    .line 35520529
    .line 35520530
    move-result p2

    .line 35520531
    iput p2, p0, Landroidx/viewpager/widget/ViewPager$LayoutParams;->b:I

    .line 35520532
    .line 35520533
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 35520534
    .line 35520535
    .line 35520536
    return-void
.end method
