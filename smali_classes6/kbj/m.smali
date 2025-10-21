.class public final Lkbj/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/viewpager/RecyclerViewPager$c;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/widget/banner/LoopBannerView;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/widget/banner/LoopBannerView;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lkbj/m;->b:Lcom/yxcorp/gifshow/widget/banner/LoopBannerView;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public a(II)V
    .locals 2

    .line 33751040
    const-class v0, Lkbj/m;

    .line 33751041
    .line 33751042
    const-string v1, "1"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result p1

    .line 33751048
    if-eqz p1, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    iget-object p1, p0, Lkbj/m;->b:Lcom/yxcorp/gifshow/widget/banner/LoopBannerView;

    .line 33751052
    .line 33751053
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/widget/banner/LoopBannerView;->getMViewPager()Lcom/kwai/library/widget/viewpager/RecyclerViewPager;

    .line 33751054
    .line 33751055
    .line 33751056
    move-result-object p1

    .line 33751057
    invoke-virtual {p1}, Lcom/kwai/library/widget/viewpager/RecyclerViewPager;->getCurrentItem()I

    .line 33751058
    .line 33751059
    .line 33751060
    move-result p1

    .line 33751061
    iget-object p2, p0, Lkbj/m;->b:Lcom/yxcorp/gifshow/widget/banner/LoopBannerView;

    .line 33751062
    .line 33751063
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/widget/banner/LoopBannerView;->getMBanners()Ljava/util/ArrayList;

    .line 33751064
    .line 33751065
    .line 33751066
    move-result-object p2

    .line 33751067
    iget-object v0, p0, Lkbj/m;->b:Lcom/yxcorp/gifshow/widget/banner/LoopBannerView;

    .line 33751068
    .line 33751069
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/widget/banner/LoopBannerView;->getMBannerCount()I

    .line 33751070
    .line 33751071
    .line 33751072
    move-result v0

    .line 33751073
    rem-int/2addr p1, v0

    .line 33751074
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33751075
    .line 33751076
    .line 33751077
    move-result-object p1

    .line 33751078
    const-string p2, "mBanners[pos % mBannerCount]"

    .line 33751079
    .line 33751080
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751081
    .line 33751082
    .line 33751083
    check-cast p1, Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView$b;

    .line 33751084
    .line 33751085
    iget-object p2, p0, Lkbj/m;->b:Lcom/yxcorp/gifshow/widget/banner/LoopBannerView;

    .line 33751086
    .line 33751087
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/widget/banner/LoopBannerView;->getListener()Lcom/yxcorp/gifshow/widget/banner/LoopBannerView$a;

    .line 33751088
    .line 33751089
    .line 33751090
    move-result-object p2

    .line 33751091
    if-eqz p2, :cond_1

    .line 33751092
    .line 33751093
    invoke-interface {p2, p1}, Lcom/yxcorp/gifshow/widget/banner/LoopBannerView$a;->Jb(Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView$b;)V

    .line 33751094
    .line 33751095
    .line 33751096
    :cond_1
    return-void
.end method

.method public onPageScrollStateChanged(I)V
    .locals 0

    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 0

    return-void
.end method
