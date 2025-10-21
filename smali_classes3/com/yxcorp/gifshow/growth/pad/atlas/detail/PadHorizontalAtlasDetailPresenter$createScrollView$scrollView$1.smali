.class public final Lcom/yxcorp/gifshow/growth/pad/atlas/detail/PadHorizontalAtlasDetailPresenter$createScrollView$scrollView$1;
.super Landroidx/core/widget/NestedScrollView;
.source "kSourceFile"


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/growth/pad/atlas/detail/d;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yxcorp/gifshow/growth/pad/atlas/detail/d;)V
    .locals 0

    .line 33751040
    iput-object p2, p0, Lcom/yxcorp/gifshow/growth/pad/atlas/detail/PadHorizontalAtlasDetailPresenter$createScrollView$scrollView$1;->b:Lcom/yxcorp/gifshow/growth/pad/atlas/detail/d;

    .line 33751041
    .line 33751042
    invoke-direct {p0, p1}, Landroidx/core/widget/NestedScrollView;-><init>(Landroid/content/Context;)V

    .line 33751043
    .line 33751044
    .line 33751045
    return-void
.end method


# virtual methods
.method public onNestedPreScroll(Landroid/view/View;II[II)V
    .locals 5

    .line 86638592
    const-class v0, Lcom/yxcorp/gifshow/growth/pad/atlas/detail/PadHorizontalAtlasDetailPresenter$createScrollView$scrollView$1;

    .line 86638593
    .line 86638594
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86638595
    .line 86638596
    .line 86638597
    move-result v0

    .line 86638598
    const/4 v1, 0x0

    .line 86638599
    const/4 v2, 0x1

    .line 86638600
    if-eqz v0, :cond_0

    .line 86638601
    .line 86638602
    const/4 v0, 0x5

    .line 86638603
    new-array v0, v0, [Ljava/lang/Object;

    .line 86638604
    .line 86638605
    aput-object p1, v0, v1

    .line 86638606
    .line 86638607
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86638608
    .line 86638609
    .line 86638610
    move-result-object v3

    .line 86638611
    aput-object v3, v0, v2

    .line 86638612
    .line 86638613
    const/4 v3, 0x2

    .line 86638614
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86638615
    .line 86638616
    .line 86638617
    move-result-object v4

    .line 86638618
    aput-object v4, v0, v3

    .line 86638619
    .line 86638620
    const/4 v3, 0x3

    .line 86638621
    aput-object p4, v0, v3

    .line 86638622
    .line 86638623
    const/4 v3, 0x4

    .line 86638624
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86638625
    .line 86638626
    .line 86638627
    move-result-object v4

    .line 86638628
    aput-object v4, v0, v3

    .line 86638629
    .line 86638630
    const-class v3, Lcom/yxcorp/gifshow/growth/pad/atlas/detail/PadHorizontalAtlasDetailPresenter$createScrollView$scrollView$1;

    .line 86638631
    .line 86638632
    const-string v4, "1"

    .line 86638633
    .line 86638634
    invoke-static {v0, p0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86638635
    .line 86638636
    .line 86638637
    move-result v0

    .line 86638638
    if-eqz v0, :cond_0

    .line 86638639
    .line 86638640
    return-void

    .line 86638641
    :cond_0
    const-string v0, "target"

    .line 86638642
    .line 86638643
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86638644
    .line 86638645
    .line 86638646
    const-string v0, "consumed"

    .line 86638647
    .line 86638648
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86638649
    .line 86638650
    .line 86638651
    invoke-super/range {p0 .. p5}, Landroidx/core/widget/NestedScrollView;->onNestedPreScroll(Landroid/view/View;II[II)V

    .line 86638652
    .line 86638653
    .line 86638654
    const/4 p1, 0x0

    .line 86638655
    invoke-static {p1, v2, p1}, Ln5k/d;->i(Landroid/content/res/Configuration;ILjava/lang/Object;)Z

    .line 86638656
    .line 86638657
    .line 86638658
    move-result p1

    .line 86638659
    if-nez p1, :cond_1

    .line 86638660
    .line 86638661
    if-lez p3, :cond_1

    .line 86638662
    .line 86638663
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getScrollY()I

    .line 86638664
    .line 86638665
    .line 86638666
    move-result p1

    .line 86638667
    iget-object p5, p0, Lcom/yxcorp/gifshow/growth/pad/atlas/detail/PadHorizontalAtlasDetailPresenter$createScrollView$scrollView$1;->b:Lcom/yxcorp/gifshow/growth/pad/atlas/detail/d;

    .line 86638668
    .line 86638669
    iget p5, p5, Lcom/yxcorp/gifshow/growth/pad/atlas/detail/d;->Q:I

    .line 86638670
    .line 86638671
    if-ge p1, p5, :cond_1

    .line 86638672
    .line 86638673
    aput p2, p4, v1

    .line 86638674
    .line 86638675
    aput p3, p4, v2

    .line 86638676
    .line 86638677
    invoke-virtual {p0, v1, p3}, Landroid/widget/FrameLayout;->scrollBy(II)V

    .line 86638678
    .line 86638679
    .line 86638680
    :cond_1
    return-void
.end method
