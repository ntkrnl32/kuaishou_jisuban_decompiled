.class public final Lcom/yxcorp/gifshow/growth/widget/pad/recycler/view/card_container/PadViewPagerCardContainerView;
.super Lcom/yxcorp/gifshow/growth/widget/pad/recycler/view/card_container/PadBaseCardContainerView;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/growth/widget/pad/recycler/view/card_container/PadViewPagerCardContainerView$a;
    }
.end annotation


# static fields
.field public static final P:Lcom/yxcorp/gifshow/growth/widget/pad/recycler/view/card_container/PadViewPagerCardContainerView$a;

.field public static final Q:I


# instance fields
.field public final N:Ltek/u;

.field public final O:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/yxcorp/gifshow/growth/widget/pad/recycler/view/card_container/PadViewPagerCardContainerView$a;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/growth/widget/pad/recycler/view/card_container/PadViewPagerCardContainerView$a;-><init>(Lrfk/u;)V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yxcorp/gifshow/growth/widget/pad/recycler/view/card_container/PadViewPagerCardContainerView;->P:Lcom/yxcorp/gifshow/growth/widget/pad/recycler/view/card_container/PadViewPagerCardContainerView$a;

    .line 7
    .line 8
    const v0, 0x7f0914c3

    .line 9
    .line 10
    .line 11
    sput v0, Lcom/yxcorp/gifshow/growth/widget/pad/recycler/view/card_container/PadViewPagerCardContainerView;->Q:I

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 8
    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xe

    const/4 v7, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v7}, Lcom/yxcorp/gifshow/growth/widget/pad/recycler/view/card_container/PadViewPagerCardContainerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IIILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 8
    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xc

    const/4 v7, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v7}, Lcom/yxcorp/gifshow/growth/widget/pad/recycler/view/card_container/PadViewPagerCardContainerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IIILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 8
    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    invoke-direct/range {v1 .. v7}, Lcom/yxcorp/gifshow/growth/widget/pad/recycler/view/card_container/PadViewPagerCardContainerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IIILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 1
    .annotation build Lpfk/i;
    .end annotation

    .line 67960832
    const-string v0, "context"

    .line 67960833
    .line 67960834
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67960835
    .line 67960836
    .line 67960837
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67960838
    .line 67960839
    .line 67960840
    move-result-object p4

    .line 67960841
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yxcorp/gifshow/growth/widget/pad/recycler/view/card_container/PadBaseCardContainerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILjava/lang/Integer;)V

    .line 67960842
    .line 67960843
    .line 67960844
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 67960845
    .line 67960846
    new-instance p2, Lsxf/j;

    .line 67960847
    .line 67960848
    invoke-direct {p2, p0}, Lsxf/j;-><init>(Lcom/yxcorp/gifshow/growth/widget/pad/recycler/view/card_container/PadViewPagerCardContainerView;)V

    .line 67960849
    .line 67960850
    .line 67960851
    invoke-static {p1, p2}, Ltek/w;->b(Lkotlin/LazyThreadSafetyMode;Lqfk/a;)Ltek/u;

    .line 67960852
    .line 67960853
    .line 67960854
    move-result-object p2

    .line 67960855
    iput-object p2, p0, Lcom/yxcorp/gifshow/growth/widget/pad/recycler/view/card_container/PadViewPagerCardContainerView;->N:Ltek/u;

    .line 67960856
    .line 67960857
    new-instance p2, Lsxf/k;

    .line 67960858
    .line 67960859
    invoke-direct {p2, p0}, Lsxf/k;-><init>(Lcom/yxcorp/gifshow/growth/widget/pad/recycler/view/card_container/PadViewPagerCardContainerView;)V

    .line 67960860
    .line 67960861
    .line 67960862
    invoke-static {p1, p2}, Ltek/w;->b(Lkotlin/LazyThreadSafetyMode;Lqfk/a;)Ltek/u;

    .line 67960863
    .line 67960864
    .line 67960865
    move-result-object p1

    .line 67960866
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/widget/pad/recycler/view/card_container/PadViewPagerCardContainerView;->O:Ltek/u;

    .line 67960867
    .line 67960868
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IIILrfk/u;)V
    .locals 1

    .line 102301696
    and-int/lit8 p6, p5, 0x2

    .line 102301697
    .line 102301698
    if-eqz p6, :cond_0

    .line 102301699
    .line 102301700
    const/4 p2, 0x0

    .line 102301701
    :cond_0
    and-int/lit8 p6, p5, 0x4

    .line 102301702
    .line 102301703
    const/4 v0, 0x0

    .line 102301704
    if-eqz p6, :cond_1

    .line 102301705
    .line 102301706
    const/4 p3, 0x0

    .line 102301707
    :cond_1
    and-int/lit8 p5, p5, 0x8

    .line 102301708
    .line 102301709
    if-eqz p5, :cond_2

    .line 102301710
    .line 102301711
    const/4 p4, 0x0

    .line 102301712
    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yxcorp/gifshow/growth/widget/pad/recycler/view/card_container/PadViewPagerCardContainerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 102301713
    .line 102301714
    .line 102301715
    return-void
.end method


# virtual methods
.method public getLayoutId()I
    .locals 1

    const v0, 0x7f0c0849

    return v0
.end method

.method public final getTabs()Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/pad/recycler/view/card_container/PadViewPagerCardContainerView;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/widget/pad/recycler/view/card_container/PadViewPagerCardContainerView;->N:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, "<get-tabs>(...)"

    .line 22
    .line 23
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    check-cast v0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

    .line 27
    .line 28
    return-object v0
.end method

.method public getViewId()Ljava/lang/Integer;
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/pad/recycler/view/card_container/PadViewPagerCardContainerView;

    .line 1
    .line 2
    const-string v1, "3"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Integer;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    sget v0, Lcom/yxcorp/gifshow/growth/widget/pad/recycler/view/card_container/PadViewPagerCardContainerView;->Q:I

    .line 16
    .line 17
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method public final getViewPager()Landroidx/viewpager/widget/ViewPager;
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/pad/recycler/view/card_container/PadViewPagerCardContainerView;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Landroidx/viewpager/widget/ViewPager;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/widget/pad/recycler/view/card_container/PadViewPagerCardContainerView;->O:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, "<get-viewPager>(...)"

    .line 22
    .line 23
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    check-cast v0, Landroidx/viewpager/widget/ViewPager;

    .line 27
    .line 28
    return-object v0
.end method
