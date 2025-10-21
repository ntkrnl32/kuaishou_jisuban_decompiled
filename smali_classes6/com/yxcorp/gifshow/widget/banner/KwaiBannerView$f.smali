.class public final Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView$f;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "f"
.end annotation


# instance fields
.field public final a:Ltek/u;

.field public final b:Ltek/u;

.field public final c:Ltek/u;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 17235968
    const-string v0, "item"

    .line 17235969
    .line 17235970
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 17235974
    .line 17235975
    .line 17235976
    new-instance p1, Lkbj/b;

    .line 17235977
    .line 17235978
    invoke-direct {p1, p0}, Lkbj/b;-><init>(Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView$f;)V

    .line 17235979
    .line 17235980
    .line 17235981
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object p1

    .line 17235985
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView$f;->a:Ltek/u;

    .line 17235986
    .line 17235987
    new-instance p1, Lkbj/c;

    .line 17235988
    .line 17235989
    invoke-direct {p1, p0}, Lkbj/c;-><init>(Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView$f;)V

    .line 17235990
    .line 17235991
    .line 17235992
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-object p1

    .line 17235996
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView$f;->b:Ltek/u;

    .line 17235997
    .line 17235998
    new-instance p1, Lkbj/d;

    .line 17235999
    .line 17236000
    invoke-direct {p1, p0}, Lkbj/d;-><init>(Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView$f;)V

    .line 17236001
    .line 17236002
    .line 17236003
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 17236004
    .line 17236005
    .line 17236006
    move-result-object p1

    .line 17236007
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView$f;->c:Ltek/u;

    .line 17236008
    .line 17236009
    return-void
.end method


# virtual methods
.method public final l()Lcom/yxcorp/gifshow/image/KwaiImageView;
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView$f;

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
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView$f;->a:Ltek/u;

    .line 327696
    .line 327697
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 327702
    .line 327703
    return-object v0
.end method

.method public final m()Landroid/widget/FrameLayout;
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView$f;

    .line 327681
    .line 327682
    const-string v1, "3"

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
    check-cast v0, Landroid/widget/FrameLayout;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView$f;->c:Ltek/u;

    .line 327696
    .line 327697
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    check-cast v0, Landroid/widget/FrameLayout;

    .line 327702
    .line 327703
    return-object v0
.end method

.method public final n()Landroid/widget/TextView;
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView$f;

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
    check-cast v0, Landroid/widget/TextView;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView$f;->b:Ltek/u;

    .line 327696
    .line 327697
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    check-cast v0, Landroid/widget/TextView;

    .line 327702
    .line 327703
    return-object v0
.end method
