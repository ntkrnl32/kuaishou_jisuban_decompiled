.class public Lnzf/s;
.super Lnzf/a;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Llzf/i;)V
    .locals 0
    .param p1    # Lcom/yxcorp/gifshow/activity/GifshowActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33619968
    invoke-direct {p0, p1, p2}, Lnzf/a;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Llzf/i;)V

    .line 33619969
    .line 33619970
    .line 33619971
    return-void
.end method


# virtual methods
.method public c()V
    .locals 5

    .line 851968
    const-class v0, Lnzf/s;

    .line 851969
    .line 851970
    const-string v1, "1"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    iget-object v0, p0, Lnzf/a;->h:Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

    .line 851980
    .line 851981
    iget-object v0, v0, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mLinkUrl:Ljava/lang/String;

    .line 851982
    .line 851983
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 851984
    .line 851985
    .line 851986
    move-result v1

    .line 851987
    if-eqz v1, :cond_1

    .line 851988
    .line 851989
    const-string v0, "kwai://liveaggregatesquare?sourceType=77"

    .line 851990
    .line 851991
    :cond_1
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 851992
    .line 851993
    .line 851994
    move-result-object v0

    .line 851995
    const-string v1, "liveStreamId"

    .line 851996
    .line 851997
    invoke-static {v0, v1}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 851998
    .line 851999
    .line 852000
    move-result-object v1

    .line 852001
    const-string v2, "sourceType"

    .line 852002
    .line 852003
    invoke-static {v0, v2}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 852004
    .line 852005
    .line 852006
    move-result-object v0

    .line 852007
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 852008
    .line 852009
    .line 852010
    move-result v0

    .line 852011
    const v2, -0x6d6a47de

    .line 852012
    .line 852013
    .line 852014
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 852015
    .line 852016
    .line 852017
    move-result-object v2

    .line 852018
    check-cast v2, Lli8/j;

    .line 852019
    .line 852020
    invoke-virtual {p0}, Lnzf/a;->e()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 852021
    .line 852022
    .line 852023
    move-result-object v3

    .line 852024
    new-instance v4, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;

    .line 852025
    .line 852026
    invoke-direct {v4}, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;-><init>()V

    .line 852027
    .line 852028
    .line 852029
    invoke-virtual {v4, v1}, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->t(Ljava/lang/String;)Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;

    .line 852030
    .line 852031
    .line 852032
    invoke-virtual {v4, v0}, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->r(I)Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;

    .line 852033
    .line 852034
    .line 852035
    const-string v0, "feed/home_menu/live_square_menu_item"

    .line 852036
    .line 852037
    invoke-virtual {v4, v0}, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->c(Ljava/lang/String;)Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;

    .line 852038
    .line 852039
    .line 852040
    invoke-virtual {v4}, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->a()Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam;

    .line 852041
    .line 852042
    .line 852043
    move-result-object v0

    .line 852044
    invoke-interface {v2, v3, v0}, Lli8/j;->z1(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam;)V

    .line 852045
    .line 852046
    .line 852047
    const/4 v0, 0x1

    .line 852048
    invoke-static {v0}, Lwyf/a;->p(Z)V

    .line 852049
    .line 852050
    .line 852051
    invoke-static {}, Lwyf/m;->h()Lwyf/m;

    .line 852052
    .line 852053
    .line 852054
    move-result-object v0

    .line 852055
    const/4 v1, 0x0

    .line 852056
    new-array v1, v1, [Ljava/lang/Object;

    .line 852057
    .line 852058
    const-string v2, "HomeMenu"

    .line 852059
    .line 852060
    const-string v3, "goto live detail"

    .line 852061
    .line 852062
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 852063
    .line 852064
    .line 852065
    return-void
.end method
