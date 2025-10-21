.class public Landroidx/percentlayout/widget/PercentFrameLayout;
.super Landroid/widget/FrameLayout;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/percentlayout/widget/PercentFrameLayout$LayoutParams;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public final b:Landroidx/percentlayout/widget/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 17235968
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 17235969
    .line 17235970
    .line 17235971
    new-instance p1, Landroidx/percentlayout/widget/a;

    .line 17235972
    .line 17235973
    invoke-direct {p1, p0}, Landroidx/percentlayout/widget/a;-><init>(Landroid/view/ViewGroup;)V

    .line 17235974
    .line 17235975
    .line 17235976
    iput-object p1, p0, Landroidx/percentlayout/widget/PercentFrameLayout;->b:Landroidx/percentlayout/widget/a;

    .line 17235977
    .line 17235978
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 35520512
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 35520513
    .line 35520514
    .line 35520515
    new-instance p1, Landroidx/percentlayout/widget/a;

    .line 35520516
    .line 35520517
    invoke-direct {p1, p0}, Landroidx/percentlayout/widget/a;-><init>(Landroid/view/ViewGroup;)V

    .line 35520518
    .line 35520519
    .line 35520520
    iput-object p1, p0, Landroidx/percentlayout/widget/PercentFrameLayout;->b:Landroidx/percentlayout/widget/a;

    .line 35520521
    .line 35520522
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 52363264
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 52363265
    .line 52363266
    .line 52363267
    new-instance p1, Landroidx/percentlayout/widget/a;

    .line 52363268
    .line 52363269
    invoke-direct {p1, p0}, Landroidx/percentlayout/widget/a;-><init>(Landroid/view/ViewGroup;)V

    .line 52363270
    .line 52363271
    .line 52363272
    iput-object p1, p0, Landroidx/percentlayout/widget/PercentFrameLayout;->b:Landroidx/percentlayout/widget/a;

    .line 52363273
    .line 52363274
    return-void
.end method


# virtual methods
.method public a()Landroidx/percentlayout/widget/PercentFrameLayout$LayoutParams;
    .locals 2

    .line 65536
    new-instance v0, Landroidx/percentlayout/widget/PercentFrameLayout$LayoutParams;

    .line 65537
    .line 65538
    const/4 v1, -0x1

    .line 65539
    invoke-direct {v0, v1, v1}, Landroidx/percentlayout/widget/PercentFrameLayout$LayoutParams;-><init>(II)V

    .line 65540
    .line 65541
    .line 65542
    return-object v0
.end method

.method public b(Landroid/util/AttributeSet;)Landroidx/percentlayout/widget/PercentFrameLayout$LayoutParams;
    .locals 2

    .line 17235968
    new-instance v0, Landroidx/percentlayout/widget/PercentFrameLayout$LayoutParams;

    .line 17235969
    .line 17235970
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object v1

    .line 17235974
    invoke-direct {v0, v1, p1}, Landroidx/percentlayout/widget/PercentFrameLayout$LayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 17235975
    .line 17235976
    .line 17235977
    return-object v0
.end method

.method public bridge synthetic generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    .line 0
    invoke-virtual {p0}, Landroidx/percentlayout/widget/PercentFrameLayout;->a()Landroidx/percentlayout/widget/PercentFrameLayout$LayoutParams;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public bridge synthetic generateDefaultLayoutParams()Landroid/widget/FrameLayout$LayoutParams;
    .locals 1

    .line 65536
    invoke-virtual {p0}, Landroidx/percentlayout/widget/PercentFrameLayout;->a()Landroidx/percentlayout/widget/PercentFrameLayout$LayoutParams;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    return-object v0
.end method

.method public bridge synthetic generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    .line 17170432
    invoke-virtual {p0, p1}, Landroidx/percentlayout/widget/PercentFrameLayout;->b(Landroid/util/AttributeSet;)Landroidx/percentlayout/widget/PercentFrameLayout$LayoutParams;

    .line 17170433
    .line 17170434
    .line 17170435
    move-result-object p1

    .line 17170436
    return-object p1
.end method

.method public bridge synthetic generateLayoutParams(Landroid/util/AttributeSet;)Landroid/widget/FrameLayout$LayoutParams;
    .locals 0

    .line 17235968
    invoke-virtual {p0, p1}, Landroidx/percentlayout/widget/PercentFrameLayout;->b(Landroid/util/AttributeSet;)Landroidx/percentlayout/widget/PercentFrameLayout$LayoutParams;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object p1

    .line 17235972
    return-object p1
.end method

.method public onLayout(ZIIII)V
    .locals 0

    .line 84606976
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 84606977
    .line 84606978
    .line 84606979
    iget-object p1, p0, Landroidx/percentlayout/widget/PercentFrameLayout;->b:Landroidx/percentlayout/widget/a;

    .line 84606980
    .line 84606981
    invoke-virtual {p1}, Landroidx/percentlayout/widget/a;->e()V

    .line 84606982
    .line 84606983
    .line 84606984
    return-void
.end method

.method public onMeasure(II)V
    .locals 1

    .line 35520512
    iget-object v0, p0, Landroidx/percentlayout/widget/PercentFrameLayout;->b:Landroidx/percentlayout/widget/a;

    .line 35520513
    .line 35520514
    invoke-virtual {v0, p1, p2}, Landroidx/percentlayout/widget/a;->a(II)V

    .line 35520515
    .line 35520516
    .line 35520517
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 35520518
    .line 35520519
    .line 35520520
    iget-object v0, p0, Landroidx/percentlayout/widget/PercentFrameLayout;->b:Landroidx/percentlayout/widget/a;

    .line 35520521
    .line 35520522
    invoke-virtual {v0}, Landroidx/percentlayout/widget/a;->d()Z

    .line 35520523
    .line 35520524
    .line 35520525
    move-result v0

    .line 35520526
    if-eqz v0, :cond_0

    .line 35520527
    .line 35520528
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 35520529
    .line 35520530
    .line 35520531
    :cond_0
    return-void
.end method
