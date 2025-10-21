.class public final Lnzf/b;
.super Lnzf/a;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Llzf/i;)V
    .locals 1

    .line 33619968
    const-string v0, "activity"

    .line 33619969
    .line 33619970
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33619971
    .line 33619972
    .line 33619973
    const-string v0, "callerContext"

    .line 33619974
    .line 33619975
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33619976
    .line 33619977
    .line 33619978
    invoke-direct {p0, p1, p2}, Lnzf/a;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Llzf/i;)V

    .line 33619979
    .line 33619980
    .line 33619981
    return-void
.end method


# virtual methods
.method public c()V
    .locals 5

    .line 851968
    const-class v0, Lnzf/b;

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
    const-string v1, "2"

    .line 851980
    .line 851981
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851982
    .line 851983
    .line 851984
    move-result-object v0

    .line 851985
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851986
    .line 851987
    if-eq v0, v1, :cond_1

    .line 851988
    .line 851989
    check-cast v0, Ljava/lang/String;

    .line 851990
    .line 851991
    goto :goto_0

    .line 851992
    :cond_1
    invoke-static {}, Lz18/g;->c()Z

    .line 851993
    .line 851994
    .line 851995
    move-result v0

    .line 851996
    if-eqz v0, :cond_2

    .line 851997
    .line 851998
    invoke-virtual {p0}, Lnzf/a;->i()Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

    .line 851999
    .line 852000
    .line 852001
    move-result-object v0

    .line 852002
    iget-object v0, v0, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mTeenagerModeLinkUrl:Ljava/lang/String;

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
    invoke-virtual {p0}, Lnzf/a;->i()Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

    .line 852011
    .line 852012
    .line 852013
    move-result-object v0

    .line 852014
    iget-object v0, v0, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mTeenagerModeLinkUrl:Ljava/lang/String;

    .line 852015
    .line 852016
    goto :goto_0

    .line 852017
    :cond_2
    invoke-virtual {p0}, Lnzf/a;->i()Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

    .line 852018
    .line 852019
    .line 852020
    move-result-object v0

    .line 852021
    iget-object v0, v0, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mLinkUrl:Ljava/lang/String;

    .line 852022
    .line 852023
    :goto_0
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 852024
    .line 852025
    .line 852026
    move-result v1

    .line 852027
    if-eqz v1, :cond_3

    .line 852028
    .line 852029
    return-void

    .line 852030
    :cond_3
    invoke-virtual {p0}, Lnzf/a;->e()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 852031
    .line 852032
    .line 852033
    move-result-object v1

    .line 852034
    const v2, 0x66dce92a

    .line 852035
    .line 852036
    .line 852037
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 852038
    .line 852039
    .line 852040
    move-result-object v2

    .line 852041
    check-cast v2, Lrd9/l;

    .line 852042
    .line 852043
    invoke-virtual {p0}, Lnzf/a;->e()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 852044
    .line 852045
    .line 852046
    move-result-object v3

    .line 852047
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 852048
    .line 852049
    .line 852050
    move-result-object v4

    .line 852051
    invoke-virtual {v2, v3, v4}, Lrd9/l;->b(Landroid/content/Context;Landroid/net/Uri;)Landroid/content/Intent;

    .line 852052
    .line 852053
    .line 852054
    move-result-object v2

    .line 852055
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->startActivity(Landroid/content/Intent;)V

    .line 852056
    .line 852057
    .line 852058
    invoke-static {}, Lwyf/m;->h()Lwyf/m;

    .line 852059
    .line 852060
    .line 852061
    move-result-object v1

    .line 852062
    new-instance v2, Ljava/lang/StringBuilder;

    .line 852063
    .line 852064
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 852065
    .line 852066
    .line 852067
    const-string v3, "click goto "

    .line 852068
    .line 852069
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852070
    .line 852071
    .line 852072
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852073
    .line 852074
    .line 852075
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852076
    .line 852077
    .line 852078
    move-result-object v2

    .line 852079
    const/4 v3, 0x0

    .line 852080
    new-array v3, v3, [Ljava/lang/Object;

    .line 852081
    .line 852082
    const-string v4, "HomeMenu"

    .line 852083
    .line 852084
    invoke-virtual {v1, v4, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 852085
    .line 852086
    .line 852087
    invoke-static {}, Lss7/c;->b()Z

    .line 852088
    .line 852089
    .line 852090
    move-result v1

    .line 852091
    if-eqz v1, :cond_4

    .line 852092
    .line 852093
    invoke-virtual {p0}, Lnzf/a;->e()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 852094
    .line 852095
    .line 852096
    move-result-object v1

    .line 852097
    invoke-static {v1, v0}, Lozf/m;->j(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;)Z

    .line 852098
    .line 852099
    .line 852100
    move-result v0

    .line 852101
    if-nez v0, :cond_4

    .line 852102
    .line 852103
    invoke-virtual {p0}, Lnzf/a;->f()Llzf/i;

    .line 852104
    .line 852105
    .line 852106
    move-result-object v0

    .line 852107
    iget-object v0, v0, Llzf/i;->j:Lio/reactivex/subjects/PublishSubject;

    .line 852108
    .line 852109
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 852110
    .line 852111
    invoke-virtual {v0, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 852112
    .line 852113
    .line 852114
    :cond_4
    return-void
.end method
