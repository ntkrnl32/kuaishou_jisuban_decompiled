.class public Landroidx/constraintlayout/widget/Group;
.super Landroidx/constraintlayout/widget/ConstraintHelper;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 17170432
    invoke-direct {p0, p1}, Landroidx/constraintlayout/widget/ConstraintHelper;-><init>(Landroid/content/Context;)V

    .line 17170433
    .line 17170434
    .line 17170435
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 34340864
    invoke-direct {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintHelper;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 34340865
    .line 34340866
    .line 34340867
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 52363264
    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintHelper;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 52363265
    .line 52363266
    .line 52363267
    return-void
.end method


# virtual methods
.method public onAttachedToWindow()V
    .locals 0

    .line 65536
    invoke-super {p0}, Landroidx/constraintlayout/widget/ConstraintHelper;->onAttachedToWindow()V

    .line 65537
    .line 65538
    .line 65539
    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintHelper;->k()V

    .line 65540
    .line 65541
    .line 65542
    return-void
.end method

.method public q(Landroid/util/AttributeSet;)V
    .locals 0

    .line 17170432
    invoke-super {p0, p1}, Landroidx/constraintlayout/widget/ConstraintHelper;->q(Landroid/util/AttributeSet;)V

    .line 17170433
    .line 17170434
    .line 17170435
    const/4 p1, 0x0

    .line 17170436
    iput-boolean p1, p0, Landroidx/constraintlayout/widget/ConstraintHelper;->f:Z

    .line 17170437
    .line 17170438
    return-void
.end method

.method public setElevation(F)V
    .locals 0

    .line 17170432
    invoke-super {p0, p1}, Landroid/view/View;->setElevation(F)V

    .line 17170433
    .line 17170434
    .line 17170435
    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintHelper;->k()V

    .line 17170436
    .line 17170437
    .line 17170438
    return-void
.end method

.method public setVisibility(I)V
    .locals 0

    .line 17170432
    invoke-super {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 17170433
    .line 17170434
    .line 17170435
    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintHelper;->k()V

    .line 17170436
    .line 17170437
    .line 17170438
    return-void
.end method

.method public u(Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 2

    .line 19070976
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 19070977
    .line 19070978
    .line 19070979
    move-result-object p1

    .line 19070980
    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 19070981
    .line 19070982
    iget-object v0, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->n0:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 19070983
    .line 19070984
    const/4 v1, 0x0

    .line 19070985
    invoke-virtual {v0, v1}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->a1(I)V

    .line 19070986
    .line 19070987
    .line 19070988
    iget-object p1, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->n0:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 19070989
    .line 19070990
    invoke-virtual {p1, v1}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->B0(I)V

    .line 19070991
    .line 19070992
    .line 19070993
    return-void
.end method
