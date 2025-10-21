.class public final Lcom/yxcorp/gifshow/widget/banner/LoopBannerView$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/widget/banner/DotsIndicator$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/widget/banner/LoopBannerView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public a:Lcom/kwai/library/widget/viewpager/RecyclerViewPager$c;

.field public final synthetic b:Lcom/yxcorp/gifshow/widget/banner/LoopBannerView;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/widget/banner/LoopBannerView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/banner/LoopBannerView$b;->b:Lcom/yxcorp/gifshow/widget/banner/LoopBannerView;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public a()I
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/gifshow/widget/banner/LoopBannerView$b;

    .line 327681
    .line 327682
    const-string v1, "2"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/banner/LoopBannerView$b;->b:Lcom/yxcorp/gifshow/widget/banner/LoopBannerView;

    .line 327700
    .line 327701
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/widget/banner/LoopBannerView;->getMViewPager()Lcom/kwai/library/widget/viewpager/RecyclerViewPager;

    .line 327702
    .line 327703
    .line 327704
    move-result-object v0

    .line 327705
    invoke-virtual {v0}, Lcom/kwai/library/widget/viewpager/RecyclerViewPager;->getCurrentItem()I

    .line 327706
    .line 327707
    .line 327708
    move-result v0

    .line 327709
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/widget/banner/LoopBannerView$b;->f(I)I

    .line 327710
    .line 327711
    .line 327712
    move-result v0

    .line 327713
    return v0
.end method

.method public b()I
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/gifshow/widget/banner/LoopBannerView$b;

    .line 327681
    .line 327682
    const-string v1, "1"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/banner/LoopBannerView$b;->b:Lcom/yxcorp/gifshow/widget/banner/LoopBannerView;

    .line 327700
    .line 327701
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/widget/banner/LoopBannerView;->j:Z

    .line 327702
    .line 327703
    if-eqz v1, :cond_1

    .line 327704
    .line 327705
    const/4 v0, 0x2

    .line 327706
    return v0

    .line 327707
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/widget/banner/LoopBannerView;->getMBannerCount()I

    .line 327708
    .line 327709
    .line 327710
    move-result v0

    .line 327711
    return v0
.end method

.method public c(I)V
    .locals 0

    return-void
.end method

.method public d(Landroidx/viewpager/widget/ViewPager$i;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/banner/LoopBannerView$b;

    .line 17235969
    .line 17235970
    const-string v1, "3"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v0, "listener"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/banner/LoopBannerView$b;->a:Lcom/kwai/library/widget/viewpager/RecyclerViewPager$c;

    .line 17235985
    .line 17235986
    if-eqz v0, :cond_1

    .line 17235987
    .line 17235988
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/banner/LoopBannerView$b;->b:Lcom/yxcorp/gifshow/widget/banner/LoopBannerView;

    .line 17235989
    .line 17235990
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/widget/banner/LoopBannerView;->getMViewPager()Lcom/kwai/library/widget/viewpager/RecyclerViewPager;

    .line 17235991
    .line 17235992
    .line 17235993
    move-result-object v0

    .line 17235994
    iget-object v1, p0, Lcom/yxcorp/gifshow/widget/banner/LoopBannerView$b;->a:Lcom/kwai/library/widget/viewpager/RecyclerViewPager$c;

    .line 17235995
    .line 17235996
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/viewpager/RecyclerViewPager;->w(Lcom/kwai/library/widget/viewpager/RecyclerViewPager$c;)V

    .line 17235997
    .line 17235998
    .line 17235999
    :cond_1
    new-instance v0, Lcom/yxcorp/gifshow/widget/banner/LoopBannerView$b$b;

    .line 17236000
    .line 17236001
    invoke-direct {v0, p1, p0}, Lcom/yxcorp/gifshow/widget/banner/LoopBannerView$b$b;-><init>(Landroidx/viewpager/widget/ViewPager$i;Lcom/yxcorp/gifshow/widget/banner/LoopBannerView$b;)V

    .line 17236002
    .line 17236003
    .line 17236004
    iput-object v0, p0, Lcom/yxcorp/gifshow/widget/banner/LoopBannerView$b;->a:Lcom/kwai/library/widget/viewpager/RecyclerViewPager$c;

    .line 17236005
    .line 17236006
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/banner/LoopBannerView$b;->b:Lcom/yxcorp/gifshow/widget/banner/LoopBannerView;

    .line 17236007
    .line 17236008
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/widget/banner/LoopBannerView;->getMViewPager()Lcom/kwai/library/widget/viewpager/RecyclerViewPager;

    .line 17236009
    .line 17236010
    .line 17236011
    move-result-object v0

    .line 17236012
    new-instance v1, Lcom/yxcorp/gifshow/widget/banner/LoopBannerView$b$c;

    .line 17236013
    .line 17236014
    invoke-direct {v1, p1}, Lcom/yxcorp/gifshow/widget/banner/LoopBannerView$b$c;-><init>(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 17236015
    .line 17236016
    .line 17236017
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 17236018
    .line 17236019
    .line 17236020
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/banner/LoopBannerView$b;->b:Lcom/yxcorp/gifshow/widget/banner/LoopBannerView;

    .line 17236021
    .line 17236022
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/widget/banner/LoopBannerView;->getMViewPager()Lcom/kwai/library/widget/viewpager/RecyclerViewPager;

    .line 17236023
    .line 17236024
    .line 17236025
    move-result-object p1

    .line 17236026
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/banner/LoopBannerView$b;->a:Lcom/kwai/library/widget/viewpager/RecyclerViewPager$c;

    .line 17236027
    .line 17236028
    invoke-virtual {p1, v0}, Lcom/kwai/library/widget/viewpager/RecyclerViewPager;->v(Lcom/kwai/library/widget/viewpager/RecyclerViewPager$c;)V

    .line 17236029
    .line 17236030
    .line 17236031
    return-void
.end method

.method public e(Lcom/yxcorp/gifshow/widget/banner/DotsIndicator$b;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/banner/LoopBannerView$b;

    .line 17235969
    .line 17235970
    const-string v1, "5"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/banner/LoopBannerView$b;->b:Lcom/yxcorp/gifshow/widget/banner/LoopBannerView;

    .line 17235980
    .line 17235981
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/widget/banner/LoopBannerView;->getMViewPager()Lcom/kwai/library/widget/viewpager/RecyclerViewPager;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object v0

    .line 17235985
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object v0

    .line 17235989
    if-eqz v0, :cond_1

    .line 17235990
    .line 17235991
    new-instance v1, Lcom/yxcorp/gifshow/widget/banner/LoopBannerView$b$a;

    .line 17235992
    .line 17235993
    invoke-direct {v1, p1}, Lcom/yxcorp/gifshow/widget/banner/LoopBannerView$b$a;-><init>(Lcom/yxcorp/gifshow/widget/banner/DotsIndicator$b;)V

    .line 17235994
    .line 17235995
    .line 17235996
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->w1(Landroidx/recyclerview/widget/RecyclerView$i;)V

    .line 17235997
    .line 17235998
    .line 17235999
    :cond_1
    return-void
.end method

.method public final f(I)I
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/banner/LoopBannerView$b;

    .line 17235969
    .line 17235970
    const-string v1, "7"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/Number;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/banner/LoopBannerView$b;->b()I

    .line 17235988
    .line 17235989
    .line 17235990
    move-result v0

    .line 17235991
    if-lez v0, :cond_1

    .line 17235992
    .line 17235993
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/banner/LoopBannerView$b;->b()I

    .line 17235994
    .line 17235995
    .line 17235996
    move-result v0

    .line 17235997
    rem-int/2addr p1, v0

    .line 17235998
    return p1

    .line 17235999
    :cond_1
    const/4 p1, -0x1

    .line 17236000
    return p1
.end method

.method public isValid()Z
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/gifshow/widget/banner/LoopBannerView$b;

    .line 327681
    .line 327682
    const-string v1, "6"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/banner/LoopBannerView$b;->b:Lcom/yxcorp/gifshow/widget/banner/LoopBannerView;

    .line 327700
    .line 327701
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/widget/banner/LoopBannerView;->getMViewPager()Lcom/kwai/library/widget/viewpager/RecyclerViewPager;

    .line 327702
    .line 327703
    .line 327704
    move-result-object v0

    .line 327705
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 327706
    .line 327707
    .line 327708
    move-result-object v0

    .line 327709
    if-eqz v0, :cond_1

    .line 327710
    .line 327711
    const/4 v0, 0x1

    .line 327712
    goto :goto_0

    .line 327713
    :cond_1
    const/4 v0, 0x0

    .line 327714
    :goto_0
    return v0
.end method
