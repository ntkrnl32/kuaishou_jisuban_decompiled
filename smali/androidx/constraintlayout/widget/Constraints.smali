.class public Landroidx/constraintlayout/widget/Constraints;
.super Landroid/view/ViewGroup;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/constraintlayout/widget/Constraints$LayoutParams;
    }
.end annotation


# instance fields
.field public b:Landroidx/constraintlayout/widget/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 17170432
    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    .line 17170433
    .line 17170434
    .line 17170435
    const/16 p1, 0x8

    .line 17170436
    .line 17170437
    invoke-super {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 17170438
    .line 17170439
    .line 17170440
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 35520512
    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 35520513
    .line 35520514
    .line 35520515
    invoke-virtual {p0, p2}, Landroidx/constraintlayout/widget/Constraints;->c(Landroid/util/AttributeSet;)V

    .line 35520516
    .line 35520517
    .line 35520518
    const/16 p1, 0x8

    .line 35520519
    .line 35520520
    invoke-super {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 35520521
    .line 35520522
    .line 35520523
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 52363264
    invoke-direct {p0, p1, p2, p3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 52363265
    .line 52363266
    .line 52363267
    invoke-virtual {p0, p2}, Landroidx/constraintlayout/widget/Constraints;->c(Landroid/util/AttributeSet;)V

    .line 52363268
    .line 52363269
    .line 52363270
    const/16 p1, 0x8

    .line 52363271
    .line 52363272
    invoke-super {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 52363273
    .line 52363274
    .line 52363275
    return-void
.end method


# virtual methods
.method public a()Landroidx/constraintlayout/widget/Constraints$LayoutParams;
    .locals 2

    .line 65536
    new-instance v0, Landroidx/constraintlayout/widget/Constraints$LayoutParams;

    .line 65537
    .line 65538
    const/4 v1, -0x2

    .line 65539
    invoke-direct {v0, v1, v1}, Landroidx/constraintlayout/widget/Constraints$LayoutParams;-><init>(II)V

    .line 65540
    .line 65541
    .line 65542
    return-object v0
.end method

.method public b(Landroid/util/AttributeSet;)Landroidx/constraintlayout/widget/Constraints$LayoutParams;
    .locals 2

    .line 17235968
    new-instance v0, Landroidx/constraintlayout/widget/Constraints$LayoutParams;

    .line 17235969
    .line 17235970
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object v1

    .line 17235974
    invoke-direct {v0, v1, p1}, Landroidx/constraintlayout/widget/Constraints$LayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 17235975
    .line 17235976
    .line 17235977
    return-object v0
.end method

.method public final c(Landroid/util/AttributeSet;)V
    .locals 0

    .line 17170432
    sget p1, Lhjd/b;->a:I

    .line 17170433
    .line 17170434
    return-void
.end method

.method public bridge synthetic generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    .line 0
    invoke-virtual {p0}, Landroidx/constraintlayout/widget/Constraints;->a()Landroidx/constraintlayout/widget/Constraints$LayoutParams;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public bridge synthetic generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    .line 17170432
    invoke-virtual {p0, p1}, Landroidx/constraintlayout/widget/Constraints;->b(Landroid/util/AttributeSet;)Landroidx/constraintlayout/widget/Constraints$LayoutParams;

    .line 17170433
    .line 17170434
    .line 17170435
    move-result-object p1

    .line 17170436
    return-object p1
.end method

.method public generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    .line 17235968
    new-instance v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 17235969
    .line 17235970
    invoke-direct {v0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17235971
    .line 17235972
    .line 17235973
    return-object v0
.end method

.method public getConstraintSet()Landroidx/constraintlayout/widget/a;
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/constraintlayout/widget/Constraints;->b:Landroidx/constraintlayout/widget/a;

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    new-instance v0, Landroidx/constraintlayout/widget/a;

    .line 65541
    .line 65542
    invoke-direct {v0}, Landroidx/constraintlayout/widget/a;-><init>()V

    .line 65543
    .line 65544
    .line 65545
    iput-object v0, p0, Landroidx/constraintlayout/widget/Constraints;->b:Landroidx/constraintlayout/widget/a;

    .line 65546
    .line 65547
    :cond_0
    iget-object v0, p0, Landroidx/constraintlayout/widget/Constraints;->b:Landroidx/constraintlayout/widget/a;

    .line 65548
    .line 65549
    invoke-virtual {v0, p0}, Landroidx/constraintlayout/widget/a;->m(Landroidx/constraintlayout/widget/Constraints;)V

    .line 65550
    .line 65551
    .line 65552
    iget-object v0, p0, Landroidx/constraintlayout/widget/Constraints;->b:Landroidx/constraintlayout/widget/a;

    .line 65553
    .line 65554
    return-object v0
.end method

.method public onLayout(ZIIII)V
    .locals 0

    return-void
.end method
