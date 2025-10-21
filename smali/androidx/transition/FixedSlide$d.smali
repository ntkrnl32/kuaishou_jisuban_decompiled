.class public Landroidx/transition/FixedSlide$d;
.super Landroidx/transition/FixedSlide$h;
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
    invoke-direct {p0, v0}, Landroidx/transition/FixedSlide$h;-><init>(Landroidx/transition/FixedSlide$a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public b(Landroid/view/ViewGroup;Landroid/view/View;)F
    .locals 0

    .line 35520512
    invoke-virtual {p2}, Landroid/view/View;->getTranslationX()F

    .line 35520513
    .line 35520514
    .line 35520515
    move-result p2

    .line 35520516
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getWidth()I

    .line 35520517
    .line 35520518
    .line 35520519
    move-result p1

    .line 35520520
    int-to-float p1, p1

    .line 35520521
    add-float/2addr p2, p1

    .line 35520522
    return p2
.end method
