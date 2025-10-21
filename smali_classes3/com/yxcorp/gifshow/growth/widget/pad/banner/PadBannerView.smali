.class public final Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView;
.super Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView$d;,
        Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView$e;
    }
.end annotation


# static fields
.field public static final a0:Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView$d;

.field public static final b0:I


# instance fields
.field public final E:Ljava/lang/String;

.field public F:I

.field public G:I

.field public H:I

.field public I:I

.field public J:I

.field public K:I

.field public L:Z

.field public M:Z

.field public N:Z

.field public O:I

.field public P:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView$b;",
            ">;"
        }
    .end annotation
.end field

.field public Q:Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView$e;

.field public R:I

.field public S:Lcom/yxcorp/gifshow/widget/banner/LoopBannerView$a;

.field public T:I

.field public U:Lsvi/c5$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsvi/c5$a<",
            "Landroid/view/ViewGroup;",
            ">;"
        }
    .end annotation
.end field

.field public final V:Ltek/u;

.field public final W:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView$d;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView$d;-><init>(Lrfk/u;)V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView;->a0:Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView$d;

    .line 7
    .line 8
    const v0, 0x7f0914bb

    .line 9
    .line 10
    .line 11
    sput v0, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView;->b0:I

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 7
    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7
    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 12
    .annotation build Lpfk/i;
    .end annotation

    .line 53149696
    const-string v0, "context"

    .line 53149697
    .line 53149698
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53149699
    .line 53149700
    .line 53149701
    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 53149702
    .line 53149703
    .line 53149704
    const-class p1, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView;

    .line 53149705
    .line 53149706
    const-string p1, "PadBannerView"

    .line 53149707
    .line 53149708
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView;->E:Ljava/lang/String;

    .line 53149709
    .line 53149710
    new-instance p1, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView$e;

    .line 53149711
    .line 53149712
    const/4 v1, 0x0

    .line 53149713
    const/4 v2, 0x0

    .line 53149714
    const/4 v3, 0x0

    .line 53149715
    const/4 v4, 0x0

    .line 53149716
    const/4 v5, 0x0

    .line 53149717
    const/4 v6, 0x0

    .line 53149718
    const/4 v7, 0x0

    .line 53149719
    const/4 v8, 0x0

    .line 53149720
    const/4 v9, 0x0

    .line 53149721
    const/16 v10, 0x1ff

    .line 53149722
    .line 53149723
    const/4 v11, 0x0

    .line 53149724
    move-object v0, p1

    .line 53149725
    invoke-direct/range {v0 .. v11}, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView$e;-><init>(FLnxf/b;Lnxf/b;Lnxf/b;Lnxf/b;Lnxf/b;Lnxf/b;Lkotlin/Pair;ZILrfk/u;)V

    .line 53149726
    .line 53149727
    .line 53149728
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView;->Q:Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView$e;

    .line 53149729
    .line 53149730
    const/4 p1, -0x1

    .line 53149731
    iput p1, p0, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView;->T:I

    .line 53149732
    .line 53149733
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 53149734
    .line 53149735
    new-instance p2, Lixf/a;

    .line 53149736
    .line 53149737
    invoke-direct {p2, p0}, Lixf/a;-><init>(Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView;)V

    .line 53149738
    .line 53149739
    .line 53149740
    invoke-static {p1, p2}, Ltek/w;->b(Lkotlin/LazyThreadSafetyMode;Lqfk/a;)Ltek/u;

    .line 53149741
    .line 53149742
    .line 53149743
    move-result-object p1

    .line 53149744
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView;->V:Ltek/u;

    .line 53149745
    .line 53149746
    new-instance p1, Lixf/b;

    .line 53149747
    .line 53149748
    invoke-direct {p1, p0}, Lixf/b;-><init>(Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView;)V

    .line 53149749
    .line 53149750
    .line 53149751
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 53149752
    .line 53149753
    .line 53149754
    move-result-object p1

    .line 53149755
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView;->W:Ltek/u;

    .line 53149756
    .line 53149757
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/banner/LoopBannerView;->getMContainer()Lcom/yxcorp/gifshow/widget/banner/FixedHeightAspectRatioRelativeLayout;

    .line 53149758
    .line 53149759
    .line 53149760
    move-result-object p1

    .line 53149761
    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 53149762
    .line 53149763
    .line 53149764
    move-result-object p1

    .line 53149765
    instance-of p2, p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 53149766
    .line 53149767
    const/4 p3, 0x0

    .line 53149768
    if-eqz p2, :cond_0

    .line 53149769
    .line 53149770
    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 53149771
    .line 53149772
    goto :goto_0

    .line 53149773
    :cond_0
    move-object p1, p3

    .line 53149774
    :goto_0
    if-nez p1, :cond_1

    .line 53149775
    .line 53149776
    goto :goto_1

    .line 53149777
    :cond_1
    const/16 p2, 0x11

    .line 53149778
    .line 53149779
    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 53149780
    .line 53149781
    :goto_1
    const/4 p1, 0x0

    .line 53149782
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView;->setPaddingHorizontal(I)V

    .line 53149783
    .line 53149784
    .line 53149785
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/banner/LoopBannerView;->getMContainer()Lcom/yxcorp/gifshow/widget/banner/FixedHeightAspectRatioRelativeLayout;

    .line 53149786
    .line 53149787
    .line 53149788
    move-result-object p1

    .line 53149789
    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 53149790
    .line 53149791
    .line 53149792
    move-result-object p1

    .line 53149793
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView;->getContainerGlobalLayoutListener()Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 53149794
    .line 53149795
    .line 53149796
    move-result-object p2

    .line 53149797
    invoke-static {p1, p2}, Lywh/n;->a(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 53149798
    .line 53149799
    .line 53149800
    new-instance p1, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView$a;

    .line 53149801
    .line 53149802
    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView$a;-><init>(Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView;)V

    .line 53149803
    .line 53149804
    .line 53149805
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/widget/banner/LoopBannerView;->setListener(Lcom/yxcorp/gifshow/widget/banner/LoopBannerView$a;)V

    .line 53149806
    .line 53149807
    .line 53149808
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/banner/LoopBannerView;->getMViewPager()Lcom/kwai/library/widget/viewpager/RecyclerViewPager;

    .line 53149809
    .line 53149810
    .line 53149811
    move-result-object p1

    .line 53149812
    new-instance p2, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView$b;

    .line 53149813
    .line 53149814
    invoke-direct {p2, p0}, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView$b;-><init>(Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView;)V

    .line 53149815
    .line 53149816
    .line 53149817
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 53149818
    .line 53149819
    .line 53149820
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/banner/LoopBannerView;->getMViewPager()Lcom/kwai/library/widget/viewpager/RecyclerViewPager;

    .line 53149821
    .line 53149822
    .line 53149823
    move-result-object p1

    .line 53149824
    instance-of p2, p1, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadSlowScrollRecyclerViewPager;

    .line 53149825
    .line 53149826
    if-eqz p2, :cond_2

    .line 53149827
    .line 53149828
    move-object p3, p1

    .line 53149829
    check-cast p3, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadSlowScrollRecyclerViewPager;

    .line 53149830
    .line 53149831
    :cond_2
    if-eqz p3, :cond_3

    .line 53149832
    .line 53149833
    new-instance p1, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView$c;

    .line 53149834
    .line 53149835
    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView$c;-><init>(Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView;)V

    .line 53149836
    .line 53149837
    .line 53149838
    invoke-virtual {p3, p1}, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadSlowScrollRecyclerViewPager;->setItemViewPreRemoveListener(Lsvi/c5$a;)V

    .line 53149839
    .line 53149840
    .line 53149841
    :cond_3
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V
    .locals 0

    .line 86310912
    and-int/lit8 p5, p4, 0x2

    .line 86310913
    .line 86310914
    if-eqz p5, :cond_0

    .line 86310915
    .line 86310916
    const/4 p2, 0x0

    .line 86310917
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 86310918
    .line 86310919
    if-eqz p4, :cond_1

    .line 86310920
    .line 86310921
    const/4 p3, 0x0

    .line 86310922
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 86310923
    .line 86310924
    .line 86310925
    return-void
.end method

.method public static final synthetic n(Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView;Ljava/util/List;)V
    .locals 0

    .line 33751040
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView;->setBanner(Ljava/util/List;)V

    .line 33751041
    .line 33751042
    .line 33751043
    return-void
.end method


# virtual methods
.method public c()Landroidx/recyclerview/widget/RecyclerView$Adapter;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
            "*>;"
        }
    .end annotation

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView;

    .line 1
    .line 2
    const-string v1, "18"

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
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView$h;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView$h;-><init>(Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public g(IZ)V
    .locals 2

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView;

    .line 34209793
    .line 34209794
    const-string v1, "20"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IZ)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/banner/LoopBannerView;->i()Z

    .line 34209804
    .line 34209805
    .line 34209806
    move-result v0

    .line 34209807
    if-eqz v0, :cond_1

    .line 34209808
    .line 34209809
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/banner/LoopBannerView;->getCount()I

    .line 34209810
    .line 34209811
    .line 34209812
    move-result v0

    .line 34209813
    add-int/lit8 v0, v0, -0x1

    .line 34209814
    .line 34209815
    if-lt p1, v0, :cond_1

    .line 34209816
    .line 34209817
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/banner/LoopBannerView;->getRealCount()I

    .line 34209818
    .line 34209819
    .line 34209820
    move-result p1

    .line 34209821
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/widget/banner/LoopBannerView;->d(I)I

    .line 34209822
    .line 34209823
    .line 34209824
    move-result p1

    .line 34209825
    const/4 p2, 0x0

    .line 34209826
    invoke-super {p0, p1, p2}, Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView;->g(IZ)V

    .line 34209827
    .line 34209828
    .line 34209829
    goto :goto_0

    .line 34209830
    :cond_1
    invoke-super {p0, p1, p2}, Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView;->g(IZ)V

    .line 34209831
    .line 34209832
    .line 34209833
    :goto_0
    return-void
.end method

.method public final getBannerListener()Lcom/yxcorp/gifshow/widget/banner/LoopBannerView$a;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView;->S:Lcom/yxcorp/gifshow/widget/banner/LoopBannerView$a;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getConfigChangeListener()Lnjf/b;
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView;

    .line 1
    .line 2
    const-string v1, "4"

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
    check-cast v0, Lnjf/b;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView;->V:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lnjf/b;

    .line 22
    .line 23
    return-object v0
.end method

.method public final getContainerGlobalLayoutListener()Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView;

    .line 1
    .line 2
    const-string v1, "5"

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
    check-cast v0, Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView;->W:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 22
    .line 23
    return-object v0
.end method

.method public final getCurrentBannerContainer()Landroid/view/ViewGroup;
    .locals 6

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView;

    .line 65537
    .line 65538
    const-string v1, "29"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Landroid/view/ViewGroup;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    const-string v0, "getCurrentBannerContainer"

    .line 65552
    .line 65553
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView;->q(Ljava/lang/String;)I

    .line 65554
    .line 65555
    .line 65556
    move-result v0

    .line 65557
    const/4 v1, 0x0

    .line 65558
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/banner/LoopBannerView;->getMViewPager()Lcom/kwai/library/widget/viewpager/RecyclerViewPager;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v2

    .line 65562
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 65563
    .line 65564
    .line 65565
    move-result v2

    .line 65566
    :goto_0
    if-ge v1, v2, :cond_4

    .line 65567
    .line 65568
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/banner/LoopBannerView;->getMViewPager()Lcom/kwai/library/widget/viewpager/RecyclerViewPager;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v3

    .line 65572
    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 65573
    .line 65574
    .line 65575
    move-result-object v3

    .line 65576
    const-string v4, "mViewPager.getChildAt(i)"

    .line 65577
    .line 65578
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65579
    .line 65580
    .line 65581
    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 65582
    .line 65583
    .line 65584
    move-result-object v4

    .line 65585
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65586
    .line 65587
    .line 65588
    move-result-object v5

    .line 65589
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65590
    .line 65591
    .line 65592
    move-result v4

    .line 65593
    if-eqz v4, :cond_3

    .line 65594
    .line 65595
    instance-of v4, v3, Landroid/view/ViewGroup;

    .line 65596
    .line 65597
    if-eqz v4, :cond_3

    .line 65598
    .line 65599
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView;->Q:Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView$e;

    .line 65600
    .line 65601
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView$e;->c()Z

    .line 65602
    .line 65603
    .line 65604
    move-result v0

    .line 65605
    if-eqz v0, :cond_2

    .line 65606
    .line 65607
    sget v0, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView;->b0:I

    .line 65608
    .line 65609
    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 65610
    .line 65611
    .line 65612
    move-result-object v0

    .line 65613
    check-cast v0, Landroid/view/ViewGroup;

    .line 65614
    .line 65615
    if-nez v0, :cond_1

    .line 65616
    .line 65617
    move-object v0, v3

    .line 65618
    check-cast v0, Landroid/view/ViewGroup;

    .line 65619
    .line 65620
    :cond_1
    return-object v0

    .line 65621
    :cond_2
    check-cast v3, Landroid/view/ViewGroup;

    .line 65622
    .line 65623
    return-object v3

    .line 65624
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 65625
    .line 65626
    goto :goto_0

    .line 65627
    :cond_4
    const/4 v0, 0x0

    .line 65628
    return-object v0
.end method

.method public getLayoutResId()I
    .locals 1

    const v0, 0x7f0c083c

    return v0
.end method

.method public final getOnItemContainerViewRemoveListener()Lsvi/c5$a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lsvi/c5$a<",
            "Landroid/view/ViewGroup;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView;->U:Lsvi/c5$a;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getTopMargin()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView;->R:I

    .line 1
    .line 2
    return v0
.end method

.method public final o()Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView$e;
    .locals 15

    .line 65536
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 65537
    .line 65538
    const-class v1, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView;

    .line 65539
    .line 65540
    const-string v2, "28"

    .line 65541
    .line 65542
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v1

    .line 65546
    if-eq v1, v0, :cond_0

    .line 65547
    .line 65548
    check-cast v1, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView$e;

    .line 65549
    .line 65550
    return-object v1

    .line 65551
    :cond_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView;->Q:Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView$e;

    .line 65552
    .line 65553
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    const-class v2, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView$e;

    .line 65557
    .line 65558
    const-string v3, "1"

    .line 65559
    .line 65560
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v2

    .line 65564
    if-eq v2, v0, :cond_1

    .line 65565
    .line 65566
    check-cast v2, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView$e;

    .line 65567
    .line 65568
    goto :goto_0

    .line 65569
    :cond_1
    new-instance v2, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView$e;

    .line 65570
    .line 65571
    iget v4, v1, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView$e;->a:F

    .line 65572
    .line 65573
    iget-object v0, v1, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView$e;->b:Lnxf/b;

    .line 65574
    .line 65575
    const/4 v3, 0x0

    .line 65576
    const/4 v5, 0x3

    .line 65577
    invoke-static {v0, v3, v3, v5, v3}, Lnxf/b;->a(Lnxf/b;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Lnxf/b;

    .line 65578
    .line 65579
    .line 65580
    move-result-object v0

    .line 65581
    iget-object v6, v1, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView$e;->c:Lnxf/b;

    .line 65582
    .line 65583
    invoke-static {v6, v3, v3, v5, v3}, Lnxf/b;->a(Lnxf/b;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Lnxf/b;

    .line 65584
    .line 65585
    .line 65586
    move-result-object v6

    .line 65587
    iget-object v7, v1, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView$e;->d:Lnxf/b;

    .line 65588
    .line 65589
    invoke-static {v7, v3, v3, v5, v3}, Lnxf/b;->a(Lnxf/b;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Lnxf/b;

    .line 65590
    .line 65591
    .line 65592
    move-result-object v7

    .line 65593
    iget-object v8, v1, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView$e;->e:Lnxf/b;

    .line 65594
    .line 65595
    invoke-static {v8, v3, v3, v5, v3}, Lnxf/b;->a(Lnxf/b;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Lnxf/b;

    .line 65596
    .line 65597
    .line 65598
    move-result-object v8

    .line 65599
    iget-object v9, v1, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView$e;->f:Lnxf/b;

    .line 65600
    .line 65601
    invoke-static {v9, v3, v3, v5, v3}, Lnxf/b;->a(Lnxf/b;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Lnxf/b;

    .line 65602
    .line 65603
    .line 65604
    move-result-object v9

    .line 65605
    iget-object v10, v1, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView$e;->g:Lnxf/b;

    .line 65606
    .line 65607
    invoke-static {v10, v3, v3, v5, v3}, Lnxf/b;->a(Lnxf/b;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Lnxf/b;

    .line 65608
    .line 65609
    .line 65610
    move-result-object v10

    .line 65611
    iget-object v1, v1, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView$e;->h:Lkotlin/Pair;

    .line 65612
    .line 65613
    invoke-static {v1, v3, v3, v5, v3}, Lkotlin/Pair;->copy$default(Lkotlin/Pair;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Lkotlin/Pair;

    .line 65614
    .line 65615
    .line 65616
    move-result-object v11

    .line 65617
    const/4 v12, 0x0

    .line 65618
    const/16 v13, 0x100

    .line 65619
    .line 65620
    const/4 v14, 0x0

    .line 65621
    move-object v3, v2

    .line 65622
    move-object v5, v0

    .line 65623
    invoke-direct/range {v3 .. v14}, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView$e;-><init>(FLnxf/b;Lnxf/b;Lnxf/b;Lnxf/b;Lnxf/b;Lnxf/b;Lkotlin/Pair;ZILrfk/u;)V

    .line 65624
    .line 65625
    .line 65626
    :goto_0
    return-object v2
.end method

.method public onAttachedToWindow()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView;

    .line 65537
    .line 65538
    const-string v1, "25"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    .line 65548
    .line 65549
    .line 65550
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v0

    .line 65554
    invoke-static {v0}, Ljre/a;->b(Landroid/content/Context;)Landroid/app/Activity;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v0

    .line 65558
    instance-of v1, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 65559
    .line 65560
    if-eqz v1, :cond_1

    .line 65561
    .line 65562
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 65563
    .line 65564
    goto :goto_0

    .line 65565
    :cond_1
    const/4 v0, 0x0

    .line 65566
    :goto_0
    if-eqz v0, :cond_2

    .line 65567
    .line 65568
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView;->getConfigChangeListener()Lnjf/b;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v1

    .line 65572
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->registerConfigChangeListener(Lnjf/b;)V

    .line 65573
    .line 65574
    .line 65575
    :cond_2
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView;

    .line 65537
    .line 65538
    const-string v1, "26"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView;->onDetachedFromWindow()V

    .line 65548
    .line 65549
    .line 65550
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v0

    .line 65554
    invoke-static {v0}, Ljre/a;->b(Landroid/content/Context;)Landroid/app/Activity;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v0

    .line 65558
    instance-of v1, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 65559
    .line 65560
    if-eqz v1, :cond_1

    .line 65561
    .line 65562
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 65563
    .line 65564
    goto :goto_0

    .line 65565
    :cond_1
    const/4 v0, 0x0

    .line 65566
    :goto_0
    if-eqz v0, :cond_2

    .line 65567
    .line 65568
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView;->getConfigChangeListener()Lnjf/b;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v1

    .line 65572
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->unregisterConfigChangeListener(Lnjf/b;)V

    .line 65573
    .line 65574
    .line 65575
    :cond_2
    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 8

    .line 68943872
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView;

    .line 68943873
    .line 68943874
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68943875
    .line 68943876
    .line 68943877
    move-result v0

    .line 68943878
    if-eqz v0, :cond_0

    .line 68943879
    .line 68943880
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68943881
    .line 68943882
    .line 68943883
    move-result-object v1

    .line 68943884
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68943885
    .line 68943886
    .line 68943887
    move-result-object v2

    .line 68943888
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68943889
    .line 68943890
    .line 68943891
    move-result-object v3

    .line 68943892
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68943893
    .line 68943894
    .line 68943895
    move-result-object v4

    .line 68943896
    const-class v6, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView;

    .line 68943897
    .line 68943898
    const-string v7, "24"

    .line 68943899
    .line 68943900
    move-object v5, p0

    .line 68943901
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68943902
    .line 68943903
    .line 68943904
    move-result v0

    .line 68943905
    if-eqz v0, :cond_0

    .line 68943906
    .line 68943907
    return-void

    .line 68943908
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 68943909
    .line 68943910
    .line 68943911
    const/4 v0, 0x1

    .line 68943912
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView;->M:Z

    .line 68943913
    .line 68943914
    invoke-static {}, Lgwf/l;->h()Lgwf/l;

    .line 68943915
    .line 68943916
    .line 68943917
    move-result-object v0

    .line 68943918
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView;->E:Ljava/lang/String;

    .line 68943919
    .line 68943920
    new-instance v2, Ljava/lang/StringBuilder;

    .line 68943921
    .line 68943922
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 68943923
    .line 68943924
    .line 68943925
    const-string v3, "onSizeChanged w = "

    .line 68943926
    .line 68943927
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68943928
    .line 68943929
    .line 68943930
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68943931
    .line 68943932
    .line 68943933
    const-string p1, ", h = "

    .line 68943934
    .line 68943935
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68943936
    .line 68943937
    .line 68943938
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68943939
    .line 68943940
    .line 68943941
    const-string p1, ", oldw = "

    .line 68943942
    .line 68943943
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68943944
    .line 68943945
    .line 68943946
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68943947
    .line 68943948
    .line 68943949
    const-string p1, ", oldh = "

    .line 68943950
    .line 68943951
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68943952
    .line 68943953
    .line 68943954
    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68943955
    .line 68943956
    .line 68943957
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68943958
    .line 68943959
    .line 68943960
    move-result-object p1

    .line 68943961
    const/4 p2, 0x0

    .line 68943962
    new-array p2, p2, [Ljava/lang/Object;

    .line 68943963
    .line 68943964
    invoke-virtual {v0, v1, p1, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 68943965
    .line 68943966
    .line 68943967
    return-void
.end method

.method public final p()I
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView;

    .line 65537
    .line 65538
    const-string v1, "8"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    sget-object v0, Ltxf/i;->a:Ltxf/i;

    .line 65556
    .line 65557
    invoke-virtual {v0}, Ltxf/i;->f()I

    .line 65558
    .line 65559
    .line 65560
    move-result v0

    .line 65561
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView;->Q:Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView$e;

    .line 65562
    .line 65563
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView$e;->d()Lnxf/b;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v1

    .line 65567
    invoke-virtual {v1}, Lnxf/b;->c()Ljava/lang/Object;

    .line 65568
    .line 65569
    .line 65570
    move-result-object v1

    .line 65571
    check-cast v1, Ljava/lang/Number;

    .line 65572
    .line 65573
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 65574
    .line 65575
    .line 65576
    move-result v1

    .line 65577
    mul-int/lit8 v1, v1, 0x2

    .line 65578
    .line 65579
    sub-int/2addr v0, v1

    .line 65580
    return v0
.end method

.method public final q(Ljava/lang/String;)I
    .locals 8

    .line 17563648
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView;

    .line 17563649
    .line 17563650
    const-string v1, "7"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563653
    .line 17563654
    .line 17563655
    move-result-object v0

    .line 17563656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17563657
    .line 17563658
    if-eq v0, v1, :cond_0

    .line 17563659
    .line 17563660
    check-cast v0, Ljava/lang/Number;

    .line 17563661
    .line 17563662
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17563663
    .line 17563664
    .line 17563665
    move-result p1

    .line 17563666
    return p1

    .line 17563667
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/banner/LoopBannerView;->getCurrentItem()I

    .line 17563668
    .line 17563669
    .line 17563670
    move-result v0

    .line 17563671
    const/4 v1, 0x0

    .line 17563672
    const/4 v2, 0x1

    .line 17563673
    invoke-static {v1, v2, v1}, Ln5k/d;->i(Landroid/content/res/Configuration;ILjava/lang/Object;)Z

    .line 17563674
    .line 17563675
    .line 17563676
    move-result v1

    .line 17563677
    if-nez v1, :cond_1

    .line 17563678
    .line 17563679
    return v0

    .line 17563680
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/banner/LoopBannerView;->getMViewPager()Lcom/kwai/library/widget/viewpager/RecyclerViewPager;

    .line 17563681
    .line 17563682
    .line 17563683
    move-result-object v1

    .line 17563684
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 17563685
    .line 17563686
    .line 17563687
    move-result-object v1

    .line 17563688
    if-eqz v1, :cond_6

    .line 17563689
    .line 17563690
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    .line 17563691
    .line 17563692
    .line 17563693
    move-result-object v1

    .line 17563694
    if-nez v1, :cond_2

    .line 17563695
    .line 17563696
    goto/16 :goto_2

    .line 17563697
    .line 17563698
    :cond_2
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 17563699
    .line 17563700
    .line 17563701
    move-result v3

    .line 17563702
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/banner/LoopBannerView;->getMViewPager()Lcom/kwai/library/widget/viewpager/RecyclerViewPager;

    .line 17563703
    .line 17563704
    .line 17563705
    move-result-object v4

    .line 17563706
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getLeft()I

    .line 17563707
    .line 17563708
    .line 17563709
    move-result v4

    .line 17563710
    if-ge v3, v4, :cond_3

    .line 17563711
    .line 17563712
    add-int/lit8 v3, v0, 0x1

    .line 17563713
    .line 17563714
    goto :goto_0

    .line 17563715
    :cond_3
    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    .line 17563716
    .line 17563717
    .line 17563718
    move-result v3

    .line 17563719
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/banner/LoopBannerView;->getMViewPager()Lcom/kwai/library/widget/viewpager/RecyclerViewPager;

    .line 17563720
    .line 17563721
    .line 17563722
    move-result-object v4

    .line 17563723
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getRight()I

    .line 17563724
    .line 17563725
    .line 17563726
    move-result v4

    .line 17563727
    if-le v3, v4, :cond_4

    .line 17563728
    .line 17563729
    add-int/lit8 v3, v0, -0x1

    .line 17563730
    .line 17563731
    goto :goto_0

    .line 17563732
    :cond_4
    move v3, v0

    .line 17563733
    :goto_0
    invoke-static {}, Lgwf/l;->h()Lgwf/l;

    .line 17563734
    .line 17563735
    .line 17563736
    move-result-object v4

    .line 17563737
    iget-object v5, p0, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView;->E:Ljava/lang/String;

    .line 17563738
    .line 17563739
    new-instance v6, Ljava/lang/StringBuilder;

    .line 17563740
    .line 17563741
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563742
    .line 17563743
    .line 17563744
    const-string v7, "findRealPosition "

    .line 17563745
    .line 17563746
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563747
    .line 17563748
    .line 17563749
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563750
    .line 17563751
    .line 17563752
    const-string p1, " currentItem = "

    .line 17563753
    .line 17563754
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563755
    .line 17563756
    .line 17563757
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563758
    .line 17563759
    .line 17563760
    const-string p1, ", realPosition = "

    .line 17563761
    .line 17563762
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563763
    .line 17563764
    .line 17563765
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563766
    .line 17563767
    .line 17563768
    const-string p1, ", bannerName = "

    .line 17563769
    .line 17563770
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563771
    .line 17563772
    .line 17563773
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/banner/LoopBannerView;->getMBanners()Ljava/util/ArrayList;

    .line 17563774
    .line 17563775
    .line 17563776
    move-result-object p1

    .line 17563777
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/banner/LoopBannerView;->getMBannerCount()I

    .line 17563778
    .line 17563779
    .line 17563780
    move-result v7

    .line 17563781
    rem-int v7, v0, v7

    .line 17563782
    .line 17563783
    invoke-virtual {p1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17563784
    .line 17563785
    .line 17563786
    move-result-object p1

    .line 17563787
    check-cast p1, Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView$b;

    .line 17563788
    .line 17563789
    iget-object p1, p1, Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView$b;->e:Ljava/lang/String;

    .line 17563790
    .line 17563791
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563792
    .line 17563793
    .line 17563794
    const-string p1, ", viewLeft = "

    .line 17563795
    .line 17563796
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563797
    .line 17563798
    .line 17563799
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 17563800
    .line 17563801
    .line 17563802
    move-result p1

    .line 17563803
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563804
    .line 17563805
    .line 17563806
    const-string p1, ", viewRight = "

    .line 17563807
    .line 17563808
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563809
    .line 17563810
    .line 17563811
    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    .line 17563812
    .line 17563813
    .line 17563814
    move-result p1

    .line 17563815
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563816
    .line 17563817
    .line 17563818
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563819
    .line 17563820
    .line 17563821
    move-result-object p1

    .line 17563822
    const/4 v1, 0x0

    .line 17563823
    new-array v6, v1, [Ljava/lang/Object;

    .line 17563824
    .line 17563825
    invoke-virtual {v4, v5, p1, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563826
    .line 17563827
    .line 17563828
    if-ltz v3, :cond_5

    .line 17563829
    .line 17563830
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/banner/LoopBannerView;->getCount()I

    .line 17563831
    .line 17563832
    .line 17563833
    move-result p1

    .line 17563834
    if-ge v3, p1, :cond_5

    .line 17563835
    .line 17563836
    goto :goto_1

    .line 17563837
    :cond_5
    const/4 v2, 0x0

    .line 17563838
    :goto_1
    if-eqz v2, :cond_6

    .line 17563839
    .line 17563840
    return v3

    .line 17563841
    :cond_6
    :goto_2
    return v0
.end method

.method public final r(Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView$b;)I
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView;

    .line 17367041
    .line 17367042
    const-string v1, "30"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/Number;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    const-string v0, "model"

    .line 17367060
    .line 17367061
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367062
    .line 17367063
    .line 17367064
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/banner/LoopBannerView;->getMBanners()Ljava/util/ArrayList;

    .line 17367065
    .line 17367066
    .line 17367067
    move-result-object v0

    .line 17367068
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 17367069
    .line 17367070
    .line 17367071
    move-result p1

    .line 17367072
    return p1
.end method

.method public final s(Lnxf/b;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lnxf/b<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 17367040
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17367041
    .line 17367042
    const-class v1, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView;

    .line 17367043
    .line 17367044
    const-string v2, "9"

    .line 17367045
    .line 17367046
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367047
    .line 17367048
    .line 17367049
    move-result-object v1

    .line 17367050
    if-eq v1, v0, :cond_0

    .line 17367051
    .line 17367052
    return-object v1

    .line 17367053
    :cond_0
    invoke-virtual {p1}, Lnxf/b;->c()Ljava/lang/Object;

    .line 17367054
    .line 17367055
    .line 17367056
    move-result-object v1

    .line 17367057
    invoke-virtual {p1}, Lnxf/b;->b()Ljava/lang/Object;

    .line 17367058
    .line 17367059
    .line 17367060
    move-result-object p1

    .line 17367061
    const-class v2, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView;

    .line 17367062
    .line 17367063
    const-string v3, "10"

    .line 17367064
    .line 17367065
    invoke-static {v1, p1, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367066
    .line 17367067
    .line 17367068
    move-result-object v2

    .line 17367069
    if-eq v2, v0, :cond_1

    .line 17367070
    .line 17367071
    goto :goto_0

    .line 17367072
    :cond_1
    iget v0, p0, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView;->O:I

    .line 17367073
    .line 17367074
    const/4 v2, 0x1

    .line 17367075
    if-le v0, v2, :cond_2

    .line 17367076
    .line 17367077
    sget-object v0, Ltxf/i;->a:Ltxf/i;

    .line 17367078
    .line 17367079
    invoke-virtual {v0, v1, p1}, Ltxf/i;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367080
    .line 17367081
    .line 17367082
    move-result-object v1

    .line 17367083
    :cond_2
    move-object v2, v1

    .line 17367084
    :goto_0
    return-object v2
.end method

.method public setBanner(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView$b;",
            ">;)V"
        }
    .end annotation

    .line 17563648
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView;

    .line 17563649
    .line 17563650
    const-string v1, "21"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    const-string v0, "banners"

    .line 17563660
    .line 17563661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563662
    .line 17563663
    .line 17563664
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView;

    .line 17563665
    .line 17563666
    const-string v1, "19"

    .line 17563667
    .line 17563668
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563669
    .line 17563670
    .line 17563671
    move-result-object v0

    .line 17563672
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17563673
    .line 17563674
    const/4 v2, 0x1

    .line 17563675
    const/4 v3, 0x0

    .line 17563676
    if-eq v0, v1, :cond_1

    .line 17563677
    .line 17563678
    check-cast v0, Ljava/lang/Boolean;

    .line 17563679
    .line 17563680
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563681
    .line 17563682
    .line 17563683
    move-result v0

    .line 17563684
    goto :goto_2

    .line 17563685
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 17563686
    .line 17563687
    .line 17563688
    move-result v0

    .line 17563689
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/banner/LoopBannerView;->getMBanners()Ljava/util/ArrayList;

    .line 17563690
    .line 17563691
    .line 17563692
    move-result-object v1

    .line 17563693
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 17563694
    .line 17563695
    .line 17563696
    move-result v1

    .line 17563697
    if-eq v0, v1, :cond_2

    .line 17563698
    .line 17563699
    :goto_0
    const/4 v0, 0x0

    .line 17563700
    goto :goto_2

    .line 17563701
    :cond_2
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17563702
    .line 17563703
    .line 17563704
    move-result-object v0

    .line 17563705
    const/4 v1, 0x0

    .line 17563706
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17563707
    .line 17563708
    .line 17563709
    move-result v4

    .line 17563710
    if-eqz v4, :cond_5

    .line 17563711
    .line 17563712
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563713
    .line 17563714
    .line 17563715
    move-result-object v4

    .line 17563716
    add-int/lit8 v5, v1, 0x1

    .line 17563717
    .line 17563718
    if-gez v1, :cond_3

    .line 17563719
    .line 17563720
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->X()V

    .line 17563721
    .line 17563722
    .line 17563723
    :cond_3
    check-cast v4, Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView$b;

    .line 17563724
    .line 17563725
    iget-object v4, v4, Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView$b;->c:Ljava/lang/String;

    .line 17563726
    .line 17563727
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/banner/LoopBannerView;->getMBanners()Ljava/util/ArrayList;

    .line 17563728
    .line 17563729
    .line 17563730
    move-result-object v6

    .line 17563731
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17563732
    .line 17563733
    .line 17563734
    move-result-object v1

    .line 17563735
    check-cast v1, Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView$b;

    .line 17563736
    .line 17563737
    iget-object v1, v1, Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView$b;->c:Ljava/lang/String;

    .line 17563738
    .line 17563739
    invoke-static {v4, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17563740
    .line 17563741
    .line 17563742
    move-result v1

    .line 17563743
    if-nez v1, :cond_4

    .line 17563744
    .line 17563745
    goto :goto_0

    .line 17563746
    :cond_4
    move v1, v5

    .line 17563747
    goto :goto_1

    .line 17563748
    :cond_5
    const/4 v0, 0x1

    .line 17563749
    :goto_2
    if-eqz v0, :cond_6

    .line 17563750
    .line 17563751
    return-void

    .line 17563752
    :cond_6
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView;->P:Ljava/util/List;

    .line 17563753
    .line 17563754
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 17563755
    .line 17563756
    .line 17563757
    move-result p1

    .line 17563758
    iput p1, p0, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView;->O:I

    .line 17563759
    .line 17563760
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView;->u()V

    .line 17563761
    .line 17563762
    .line 17563763
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView;->M:Z

    .line 17563764
    .line 17563765
    invoke-static {}, Lgwf/l;->h()Lgwf/l;

    .line 17563766
    .line 17563767
    .line 17563768
    move-result-object p1

    .line 17563769
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView;->E:Ljava/lang/String;

    .line 17563770
    .line 17563771
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17563772
    .line 17563773
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563774
    .line 17563775
    .line 17563776
    const-string v2, "setBanner bannerCount = "

    .line 17563777
    .line 17563778
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563779
    .line 17563780
    .line 17563781
    iget v2, p0, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView;->O:I

    .line 17563782
    .line 17563783
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563784
    .line 17563785
    .line 17563786
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563787
    .line 17563788
    .line 17563789
    move-result-object v1

    .line 17563790
    new-array v2, v3, [Ljava/lang/Object;

    .line 17563791
    .line 17563792
    invoke-virtual {p1, v0, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563793
    .line 17563794
    .line 17563795
    return-void
.end method

.method public final setBannerListener(Lcom/yxcorp/gifshow/widget/banner/LoopBannerView$a;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView;->S:Lcom/yxcorp/gifshow/widget/banner/LoopBannerView$a;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setConfig(Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView$e;)V
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView;->Q:Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView$e;

    .line 17367052
    .line 17367053
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17367054
    .line 17367055
    .line 17367056
    move-result v0

    .line 17367057
    if-eqz v0, :cond_1

    .line 17367058
    .line 17367059
    return-void

    .line 17367060
    :cond_1
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView;->Q:Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView$e;

    .line 17367061
    .line 17367062
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/banner/LoopBannerView;->getMViewPager()Lcom/kwai/library/widget/viewpager/RecyclerViewPager;

    .line 17367063
    .line 17367064
    .line 17367065
    move-result-object p1

    .line 17367066
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 17367067
    .line 17367068
    .line 17367069
    move-result-object p1

    .line 17367070
    if-eqz p1, :cond_2

    .line 17367071
    .line 17367072
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView;->u()V

    .line 17367073
    .line 17367074
    .line 17367075
    :cond_2
    return-void
.end method

.method public setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V
    .locals 3

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView;

    .line 17367041
    .line 17367042
    const-string v1, "23"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17367052
    .line 17367053
    .line 17367054
    const/4 v0, 0x0

    .line 17367055
    if-eqz p1, :cond_1

    .line 17367056
    .line 17367057
    iget v1, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 17367058
    .line 17367059
    const/4 v2, -0x2

    .line 17367060
    if-ne v1, v2, :cond_1

    .line 17367061
    .line 17367062
    const/4 v0, 0x1

    .line 17367063
    :cond_1
    if-eqz v0, :cond_2

    .line 17367064
    .line 17367065
    const/4 v0, -0x1

    .line 17367066
    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 17367067
    .line 17367068
    :cond_2
    instance-of v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 17367069
    .line 17367070
    if-eqz v0, :cond_3

    .line 17367071
    .line 17367072
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 17367073
    .line 17367074
    iget v0, p0, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView;->R:I

    .line 17367075
    .line 17367076
    iput v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 17367077
    .line 17367078
    :cond_3
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView;->w()V

    .line 17367079
    .line 17367080
    .line 17367081
    return-void
.end method

.method public final setOnItemContainerViewRemoveListener(Lsvi/c5$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsvi/c5$a<",
            "Landroid/view/ViewGroup;",
            ">;)V"
        }
    .end annotation

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView;->U:Lsvi/c5$a;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setTopMargin(I)V
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView;

    .line 17367041
    .line 17367042
    const-string v1, "3"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    iput p1, p0, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView;->R:I

    .line 17367052
    .line 17367053
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17367054
    .line 17367055
    .line 17367056
    move-result-object p1

    .line 17367057
    instance-of p1, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 17367058
    .line 17367059
    if-eqz p1, :cond_1

    .line 17367060
    .line 17367061
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17367062
    .line 17367063
    .line 17367064
    move-result-object p1

    .line 17367065
    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 17367066
    .line 17367067
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367068
    .line 17367069
    .line 17367070
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 17367071
    .line 17367072
    iget v0, p0, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView;->R:I

    .line 17367073
    .line 17367074
    iput v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 17367075
    .line 17367076
    :cond_1
    return-void
.end method

.method public final t(Ljava/lang/String;)V
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView;

    .line 17367041
    .line 17367042
    const-string v1, "6"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView;->q(Ljava/lang/String;)I

    .line 17367052
    .line 17367053
    .line 17367054
    move-result p1

    .line 17367055
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/banner/LoopBannerView;->getMBanners()Ljava/util/ArrayList;

    .line 17367056
    .line 17367057
    .line 17367058
    move-result-object v0

    .line 17367059
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/banner/LoopBannerView;->getMBannerCount()I

    .line 17367060
    .line 17367061
    .line 17367062
    move-result v1

    .line 17367063
    rem-int v1, p1, v1

    .line 17367064
    .line 17367065
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17367066
    .line 17367067
    .line 17367068
    move-result-object v0

    .line 17367069
    const-string v1, "mBanners[position % mBannerCount]"

    .line 17367070
    .line 17367071
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367072
    .line 17367073
    .line 17367074
    check-cast v0, Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView$b;

    .line 17367075
    .line 17367076
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView;->S:Lcom/yxcorp/gifshow/widget/banner/LoopBannerView$a;

    .line 17367077
    .line 17367078
    if-eqz v1, :cond_1

    .line 17367079
    .line 17367080
    invoke-interface {v1, v0}, Lcom/yxcorp/gifshow/widget/banner/LoopBannerView$a;->Jb(Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView$b;)V

    .line 17367081
    .line 17367082
    .line 17367083
    :cond_1
    iput p1, p0, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView;->T:I

    .line 17367084
    .line 17367085
    return-void
.end method

.method public final u()V
    .locals 5

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView;->w()V

    .line 65548
    .line 65549
    .line 65550
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView;

    .line 65551
    .line 65552
    const-string v1, "17"

    .line 65553
    .line 65554
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65555
    .line 65556
    .line 65557
    move-result v0

    .line 65558
    if-eqz v0, :cond_1

    .line 65559
    .line 65560
    goto :goto_0

    .line 65561
    :cond_1
    invoke-static {}, Lgwf/l;->h()Lgwf/l;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v0

    .line 65565
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView;->E:Ljava/lang/String;

    .line 65566
    .line 65567
    const/4 v2, 0x0

    .line 65568
    new-array v3, v2, [Ljava/lang/Object;

    .line 65569
    .line 65570
    const-string v4, "resetParams"

    .line 65571
    .line 65572
    invoke-virtual {v0, v1, v4, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65573
    .line 65574
    .line 65575
    iput v2, p0, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView;->F:I

    .line 65576
    .line 65577
    iput v2, p0, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView;->G:I

    .line 65578
    .line 65579
    iput v2, p0, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView;->H:I

    .line 65580
    .line 65581
    iput v2, p0, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView;->I:I

    .line 65582
    .line 65583
    iput v2, p0, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView;->J:I

    .line 65584
    .line 65585
    iput v2, p0, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView;->K:I

    .line 65586
    .line 65587
    :goto_0
    const/4 v0, 0x1

    .line 65588
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView;->M:Z

    .line 65589
    .line 65590
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView;->N:Z

    .line 65591
    .line 65592
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/banner/LoopBannerView;->getMContainer()Lcom/yxcorp/gifshow/widget/banner/FixedHeightAspectRatioRelativeLayout;

    .line 65593
    .line 65594
    .line 65595
    move-result-object v0

    .line 65596
    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->requestLayout()V

    .line 65597
    .line 65598
    .line 65599
    return-void
.end method

.method public final v(Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView$e;)V
    .locals 2

    .line 20905984
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView;

    .line 20905985
    .line 20905986
    const-string v1, "27"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result v0

    .line 20905992
    if-eqz v0, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    const-string v0, "config"

    .line 20905996
    .line 20905997
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20905998
    .line 20905999
    .line 20906000
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView;->setConfig(Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView$e;)V

    .line 20906001
    .line 20906002
    .line 20906003
    return-void
.end method

.method public final w()V
    .locals 3

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView;

    .line 65537
    .line 65538
    const-string v1, "11"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView;->Q:Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView$e;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView$e;->d()Lnxf/b;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView;->s(Lnxf/b;)Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    check-cast v0, Ljava/lang/Number;

    .line 65558
    .line 65559
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65560
    .line 65561
    .line 65562
    move-result v0

    .line 65563
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingTop()I

    .line 65564
    .line 65565
    .line 65566
    move-result v1

    .line 65567
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingBottom()I

    .line 65568
    .line 65569
    .line 65570
    move-result v2

    .line 65571
    invoke-virtual {p0, v0, v1, v0, v2}, Landroid/widget/FrameLayout;->setPadding(IIII)V

    .line 65572
    .line 65573
    .line 65574
    return-void
.end method

.method public final x()V
    .locals 4

    .line 131072
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView;

    .line 131073
    .line 131074
    const-string v1, "13"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    sget-object v0, Ltxf/i;->a:Ltxf/i;

    .line 131084
    .line 131085
    iget v1, p0, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView;->F:I

    .line 131086
    .line 131087
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131088
    .line 131089
    .line 131090
    move-result-object v1

    .line 131091
    iget v2, p0, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView;->H:I

    .line 131092
    .line 131093
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131094
    .line 131095
    .line 131096
    move-result-object v2

    .line 131097
    invoke-virtual {v0, v1, v2}, Ltxf/i;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131098
    .line 131099
    .line 131100
    move-result-object v1

    .line 131101
    check-cast v1, Ljava/lang/Number;

    .line 131102
    .line 131103
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 131104
    .line 131105
    .line 131106
    move-result v1

    .line 131107
    iget v2, p0, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView;->J:I

    .line 131108
    .line 131109
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131110
    .line 131111
    .line 131112
    move-result-object v2

    .line 131113
    iget v3, p0, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView;->K:I

    .line 131114
    .line 131115
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131116
    .line 131117
    .line 131118
    move-result-object v3

    .line 131119
    invoke-virtual {v0, v2, v3}, Ltxf/i;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131120
    .line 131121
    .line 131122
    move-result-object v0

    .line 131123
    check-cast v0, Ljava/lang/Number;

    .line 131124
    .line 131125
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 131126
    .line 131127
    .line 131128
    move-result v0

    .line 131129
    if-lez v1, :cond_3

    .line 131130
    .line 131131
    if-gtz v0, :cond_1

    .line 131132
    .line 131133
    goto :goto_1

    .line 131134
    :cond_1
    sub-int/2addr v0, v1

    .line 131135
    div-int/lit8 v0, v0, 0x2

    .line 131136
    .line 131137
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView;->Q:Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView$e;

    .line 131138
    .line 131139
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView$e;->a()Lkotlin/Pair;

    .line 131140
    .line 131141
    .line 131142
    move-result-object v1

    .line 131143
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 131144
    .line 131145
    .line 131146
    move-result-object v1

    .line 131147
    check-cast v1, Ljava/lang/Number;

    .line 131148
    .line 131149
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 131150
    .line 131151
    .line 131152
    move-result v1

    .line 131153
    add-int/2addr v1, v0

    .line 131154
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView;->Q:Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView$e;

    .line 131155
    .line 131156
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView$e;->a()Lkotlin/Pair;

    .line 131157
    .line 131158
    .line 131159
    move-result-object v0

    .line 131160
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 131161
    .line 131162
    .line 131163
    move-result-object v0

    .line 131164
    check-cast v0, Ljava/lang/Number;

    .line 131165
    .line 131166
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 131167
    .line 131168
    .line 131169
    move-result v0

    .line 131170
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/widget/banner/LoopBannerView;->setIndicatorMarginEnd(I)V

    .line 131171
    .line 131172
    .line 131173
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/widget/banner/LoopBannerView;->setIndicatorMarginBottomOrigin(I)V

    .line 131174
    .line 131175
    .line 131176
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/banner/LoopBannerView;->getMIndicator()Lcom/yxcorp/gifshow/widget/banner/DotsIndicator;

    .line 131177
    .line 131178
    .line 131179
    move-result-object v2

    .line 131180
    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 131181
    .line 131182
    .line 131183
    move-result-object v2

    .line 131184
    instance-of v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 131185
    .line 131186
    if-eqz v3, :cond_2

    .line 131187
    .line 131188
    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 131189
    .line 131190
    goto :goto_0

    .line 131191
    :cond_2
    const/4 v2, 0x0

    .line 131192
    :goto_0
    if-eqz v2, :cond_3

    .line 131193
    .line 131194
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 131195
    .line 131196
    .line 131197
    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 131198
    .line 131199
    :cond_3
    :goto_1
    return-void
.end method
