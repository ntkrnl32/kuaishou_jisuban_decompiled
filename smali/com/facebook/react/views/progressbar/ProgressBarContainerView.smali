.class public Lcom/facebook/react/views/progressbar/ProgressBarContainerView;
.super Landroid/widget/FrameLayout;
.source "kSourceFile"


# instance fields
.field public b:Ljava/lang/Integer;

.field public c:Z

.field public d:Z

.field public e:D

.field public f:Landroid/widget/ProgressBar;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 17170432
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 17170433
    .line 17170434
    .line 17170435
    const/4 p1, 0x1

    .line 17170436
    iput-boolean p1, p0, Lcom/facebook/react/views/progressbar/ProgressBarContainerView;->c:Z

    .line 17170437
    .line 17170438
    iput-boolean p1, p0, Lcom/facebook/react/views/progressbar/ProgressBarContainerView;->d:Z

    .line 17170439
    .line 17170440
    return-void
.end method


# virtual methods
.method public setAnimating(Z)V
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Lcom/facebook/react/views/progressbar/ProgressBarContainerView;->d:Z

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setColor(Landroid/widget/ProgressBar;)V
    .locals 2

    .line 19070976
    invoke-virtual {p1}, Landroid/widget/ProgressBar;->isIndeterminate()Z

    .line 19070977
    .line 19070978
    .line 19070979
    move-result v0

    .line 19070980
    if-eqz v0, :cond_0

    .line 19070981
    .line 19070982
    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getIndeterminateDrawable()Landroid/graphics/drawable/Drawable;

    .line 19070983
    .line 19070984
    .line 19070985
    move-result-object p1

    .line 19070986
    goto :goto_0

    .line 19070987
    :cond_0
    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getProgressDrawable()Landroid/graphics/drawable/Drawable;

    .line 19070988
    .line 19070989
    .line 19070990
    move-result-object p1

    .line 19070991
    :goto_0
    if-nez p1, :cond_1

    .line 19070992
    .line 19070993
    return-void

    .line 19070994
    :cond_1
    iget-object v0, p0, Lcom/facebook/react/views/progressbar/ProgressBarContainerView;->b:Ljava/lang/Integer;

    .line 19070995
    .line 19070996
    if-eqz v0, :cond_2

    .line 19070997
    .line 19070998
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19070999
    .line 19071000
    .line 19071001
    move-result v0

    .line 19071002
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 19071003
    .line 19071004
    invoke-virtual {p1, v0, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 19071005
    .line 19071006
    .line 19071007
    goto :goto_1

    .line 19071008
    :cond_2
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->clearColorFilter()V

    .line 19071009
    .line 19071010
    .line 19071011
    :goto_1
    return-void
.end method

.method public setColor(Ljava/lang/Integer;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/facebook/react/views/progressbar/ProgressBarContainerView;->b:Ljava/lang/Integer;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setIndeterminate(Z)V
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Lcom/facebook/react/views/progressbar/ProgressBarContainerView;->c:Z

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setProgress(D)V
    .locals 0

    .line 17170432
    iput-wide p1, p0, Lcom/facebook/react/views/progressbar/ProgressBarContainerView;->e:D

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setStyle(Ljava/lang/String;)V
    .locals 2

    .line 19070976
    invoke-static {p1}, Lcom/facebook/react/views/progressbar/ReactProgressBarViewManager;->getStyleFromString(Ljava/lang/String;)I

    .line 19070977
    .line 19070978
    .line 19070979
    move-result p1

    .line 19070980
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 19070981
    .line 19070982
    .line 19070983
    move-result-object v0

    .line 19070984
    invoke-static {v0, p1}, Lcom/facebook/react/views/progressbar/ReactProgressBarViewManager;->createProgressBar(Landroid/content/Context;I)Landroid/widget/ProgressBar;

    .line 19070985
    .line 19070986
    .line 19070987
    move-result-object p1

    .line 19070988
    iput-object p1, p0, Lcom/facebook/react/views/progressbar/ProgressBarContainerView;->f:Landroid/widget/ProgressBar;

    .line 19070989
    .line 19070990
    const/16 v0, 0x3e8

    .line 19070991
    .line 19070992
    invoke-virtual {p1, v0}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 19070993
    .line 19070994
    .line 19070995
    invoke-static {p0}, Ll7b/a;->a(Landroid/view/ViewGroup;)V

    .line 19070996
    .line 19070997
    .line 19070998
    iget-object p1, p0, Lcom/facebook/react/views/progressbar/ProgressBarContainerView;->f:Landroid/widget/ProgressBar;

    .line 19070999
    .line 19071000
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    .line 19071001
    .line 19071002
    const/4 v1, -0x1

    .line 19071003
    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 19071004
    .line 19071005
    .line 19071006
    invoke-virtual {p0, p1, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 19071007
    .line 19071008
    .line 19071009
    return-void
.end method
