.class public Landroidx/constraintlayout/utils/widget/ImageFilterButton$b;
.super Landroid/view/ViewOutlineProvider;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/constraintlayout/utils/widget/ImageFilterButton;->setRound(F)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroidx/constraintlayout/utils/widget/ImageFilterButton;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/utils/widget/ImageFilterButton;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Landroidx/constraintlayout/utils/widget/ImageFilterButton$b;->a:Landroidx/constraintlayout/utils/widget/ImageFilterButton;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Landroid/view/ViewOutlineProvider;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public getOutline(Landroid/view/View;Landroid/graphics/Outline;)V
    .locals 6

    .line 35520512
    iget-object p1, p0, Landroidx/constraintlayout/utils/widget/ImageFilterButton$b;->a:Landroidx/constraintlayout/utils/widget/ImageFilterButton;

    .line 35520513
    .line 35520514
    invoke-virtual {p1}, Landroid/widget/ImageButton;->getWidth()I

    .line 35520515
    .line 35520516
    .line 35520517
    move-result v3

    .line 35520518
    iget-object p1, p0, Landroidx/constraintlayout/utils/widget/ImageFilterButton$b;->a:Landroidx/constraintlayout/utils/widget/ImageFilterButton;

    .line 35520519
    .line 35520520
    invoke-virtual {p1}, Landroid/widget/ImageButton;->getHeight()I

    .line 35520521
    .line 35520522
    .line 35520523
    move-result v4

    .line 35520524
    iget-object p1, p0, Landroidx/constraintlayout/utils/widget/ImageFilterButton$b;->a:Landroidx/constraintlayout/utils/widget/ImageFilterButton;

    .line 35520525
    .line 35520526
    iget v5, p1, Landroidx/constraintlayout/utils/widget/ImageFilterButton;->g:F

    .line 35520527
    .line 35520528
    const/4 v1, 0x0

    .line 35520529
    const/4 v2, 0x0

    .line 35520530
    move-object v0, p2

    .line 35520531
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    .line 35520532
    .line 35520533
    .line 35520534
    return-void
.end method
