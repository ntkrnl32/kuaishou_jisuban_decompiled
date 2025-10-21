.class public Lnzf/t;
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
    const-class v0, Lnzf/t;

    .line 851969
    .line 851970
    const-string v1, "1"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v1

    .line 851976
    if-eqz v1, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    invoke-virtual {p0}, Lnzf/a;->i()Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

    .line 851980
    .line 851981
    .line 851982
    move-result-object v1

    .line 851983
    const-string v2, "2"

    .line 851984
    .line 851985
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851986
    .line 851987
    .line 851988
    move-result-object v0

    .line 851989
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 851990
    .line 851991
    if-eq v0, v2, :cond_1

    .line 851992
    .line 851993
    check-cast v0, Ljava/lang/String;

    .line 851994
    .line 851995
    goto :goto_0

    .line 851996
    :cond_1
    invoke-static {}, Lz18/g;->c()Z

    .line 851997
    .line 851998
    .line 851999
    move-result v0

    .line 852000
    if-eqz v0, :cond_2

    .line 852001
    .line 852002
    iget-object v0, v1, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mTeenagerModeLinkUrl:Ljava/lang/String;

    .line 852003
    .line 852004
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 852005
    .line 852006
    .line 852007
    move-result v0

    .line 852008
    if-nez v0, :cond_2

    .line 852009
    .line 852010
    iget-object v0, v1, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mTeenagerModeLinkUrl:Ljava/lang/String;

    .line 852011
    .line 852012
    goto :goto_0

    .line 852013
    :cond_2
    iget-object v0, v1, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mLinkUrl:Ljava/lang/String;

    .line 852014
    .line 852015
    :goto_0
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 852016
    .line 852017
    .line 852018
    move-result v1

    .line 852019
    if-eqz v1, :cond_3

    .line 852020
    .line 852021
    return-void

    .line 852022
    :cond_3
    const-string v1, "enableAndroidNewLiveSlideUseSchemeV6"

    .line 852023
    .line 852024
    invoke-static {v1}, Lcom/kwai/framework/abtest/m;->b(Ljava/lang/String;)Z

    .line 852025
    .line 852026
    .line 852027
    move-result v1

    .line 852028
    if-eqz v1, :cond_4

    .line 852029
    .line 852030
    invoke-virtual {p0}, Lnzf/a;->e()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 852031
    .line 852032
    .line 852033
    move-result-object v1

    .line 852034
    invoke-static {v1, v0}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 852035
    .line 852036
    .line 852037
    move-result-object v1

    .line 852038
    const/4 v2, 0x0

    .line 852039
    invoke-static {v1, v2}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 852040
    .line 852041
    .line 852042
    goto :goto_1

    .line 852043
    :cond_4
    invoke-virtual {p0}, Lnzf/a;->e()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 852044
    .line 852045
    .line 852046
    move-result-object v1

    .line 852047
    const v2, 0x66dce92a

    .line 852048
    .line 852049
    .line 852050
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 852051
    .line 852052
    .line 852053
    move-result-object v2

    .line 852054
    check-cast v2, Lrd9/l;

    .line 852055
    .line 852056
    invoke-virtual {p0}, Lnzf/a;->e()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 852057
    .line 852058
    .line 852059
    move-result-object v3

    .line 852060
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 852061
    .line 852062
    .line 852063
    move-result-object v4

    .line 852064
    invoke-virtual {v2, v3, v4}, Lrd9/l;->b(Landroid/content/Context;Landroid/net/Uri;)Landroid/content/Intent;

    .line 852065
    .line 852066
    .line 852067
    move-result-object v2

    .line 852068
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->startActivity(Landroid/content/Intent;)V

    .line 852069
    .line 852070
    .line 852071
    :goto_1
    invoke-static {}, Lwyf/m;->h()Lwyf/m;

    .line 852072
    .line 852073
    .line 852074
    move-result-object v1

    .line 852075
    new-instance v2, Ljava/lang/StringBuilder;

    .line 852076
    .line 852077
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 852078
    .line 852079
    .line 852080
    const-string v3, "goto live detail "

    .line 852081
    .line 852082
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852083
    .line 852084
    .line 852085
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852086
    .line 852087
    .line 852088
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852089
    .line 852090
    .line 852091
    move-result-object v0

    .line 852092
    const/4 v2, 0x0

    .line 852093
    new-array v2, v2, [Ljava/lang/Object;

    .line 852094
    .line 852095
    const-string v3, "HomeMenu"

    .line 852096
    .line 852097
    invoke-virtual {v1, v3, v0, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 852098
    .line 852099
    .line 852100
    return-void
.end method
