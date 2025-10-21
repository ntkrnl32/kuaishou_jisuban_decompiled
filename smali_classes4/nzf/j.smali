.class public Lnzf/j;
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
    .locals 4

    .line 851968
    const-class v0, Lnzf/j;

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
    invoke-static {}, Lwyf/a;->a()Z

    .line 851980
    .line 851981
    .line 851982
    move-result v0

    .line 851983
    if-nez v0, :cond_1

    .line 851984
    .line 851985
    const/4 v0, 0x1

    .line 851986
    invoke-static {v0}, Lwyf/a;->k(Z)V

    .line 851987
    .line 851988
    .line 851989
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 851990
    .line 851991
    new-instance v1, Lozf/h;

    .line 851992
    .line 851993
    invoke-direct {v1}, Lozf/h;-><init>()V

    .line 851994
    .line 851995
    .line 851996
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 851997
    .line 851998
    .line 851999
    :cond_1
    iget-object v0, p0, Lnzf/a;->h:Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

    .line 852000
    .line 852001
    iget-object v0, v0, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mLinkUrl:Ljava/lang/String;

    .line 852002
    .line 852003
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 852004
    .line 852005
    .line 852006
    move-result v0

    .line 852007
    if-eqz v0, :cond_2

    .line 852008
    .line 852009
    return-void

    .line 852010
    :cond_2
    invoke-virtual {p0}, Lnzf/a;->e()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 852011
    .line 852012
    .line 852013
    move-result-object v0

    .line 852014
    const v1, 0x66dce92a

    .line 852015
    .line 852016
    .line 852017
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 852018
    .line 852019
    .line 852020
    move-result-object v1

    .line 852021
    check-cast v1, Lrd9/l;

    .line 852022
    .line 852023
    invoke-virtual {p0}, Lnzf/a;->e()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 852024
    .line 852025
    .line 852026
    move-result-object v2

    .line 852027
    iget-object v3, p0, Lnzf/a;->h:Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

    .line 852028
    .line 852029
    iget-object v3, v3, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mLinkUrl:Ljava/lang/String;

    .line 852030
    .line 852031
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 852032
    .line 852033
    .line 852034
    move-result-object v3

    .line 852035
    invoke-virtual {v1, v2, v3}, Lrd9/l;->b(Landroid/content/Context;Landroid/net/Uri;)Landroid/content/Intent;

    .line 852036
    .line 852037
    .line 852038
    move-result-object v1

    .line 852039
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->startActivity(Landroid/content/Intent;)V

    .line 852040
    .line 852041
    .line 852042
    invoke-static {}, Lwyf/m;->h()Lwyf/m;

    .line 852043
    .line 852044
    .line 852045
    move-result-object v0

    .line 852046
    new-instance v1, Ljava/lang/StringBuilder;

    .line 852047
    .line 852048
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 852049
    .line 852050
    .line 852051
    const-string v2, "open retention activity goto "

    .line 852052
    .line 852053
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852054
    .line 852055
    .line 852056
    iget-object v2, p0, Lnzf/a;->h:Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

    .line 852057
    .line 852058
    iget-object v2, v2, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mLinkUrl:Ljava/lang/String;

    .line 852059
    .line 852060
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852061
    .line 852062
    .line 852063
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852064
    .line 852065
    .line 852066
    move-result-object v1

    .line 852067
    const/4 v2, 0x0

    .line 852068
    new-array v2, v2, [Ljava/lang/Object;

    .line 852069
    .line 852070
    const-string v3, "HomeMenu"

    .line 852071
    .line 852072
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 852073
    .line 852074
    .line 852075
    return-void
.end method
