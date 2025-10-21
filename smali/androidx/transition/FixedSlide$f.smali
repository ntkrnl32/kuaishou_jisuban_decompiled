.class public Landroidx/transition/FixedSlide$f;
.super Landroidx/transition/FixedSlide$i;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/transition/FixedSlide;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Landroidx/transition/FixedSlide$i;-><init>(Landroidx/transition/FixedSlide$a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Landroid/view/ViewGroup;Landroid/view/View;)F
    .locals 1

    .line 35520512
    invoke-virtual {p2}, Landroid/view/View;->getTranslationY()F

    .line 35520513
    .line 35520514
    .line 35520515
    move-result v0

    .line 35520516
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getHeight()I

    .line 35520517
    .line 35520518
    .line 35520519
    move-result p1

    .line 35520520
    int-to-float p1, p1

    .line 35520521
    add-float/2addr v0, p1

    .line 35520522
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    .line 35520523
    .line 35520524
    .line 35520525
    move-result p1

    .line 35520526
    int-to-float p1, p1

    .line 35520527
    sub-float/2addr v0, p1

    .line 35520528
    return v0
.end method
