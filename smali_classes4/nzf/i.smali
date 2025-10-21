.class public Lnzf/i;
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

    .line 655360
    const-class v0, Lnzf/i;

    .line 655361
    .line 655362
    const-string v1, "2"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    const/4 v0, 0x0

    .line 655372
    invoke-static {v0}, Lhe8/i;->i(Z)V

    .line 655373
    .line 655374
    .line 655375
    invoke-virtual {p0}, Lnzf/a;->l()V

    .line 655376
    .line 655377
    .line 655378
    invoke-virtual {p0}, Lnzf/a;->e()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 655379
    .line 655380
    .line 655381
    move-result-object v1

    .line 655382
    sget-object v2, Lhe8/o;->a:Lhe8/o;

    .line 655383
    .line 655384
    new-instance v3, Lnzf/h;

    .line 655385
    .line 655386
    invoke-direct {v3, v1}, Lnzf/h;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 655387
    .line 655388
    .line 655389
    invoke-virtual {v2, v1, v3}, Lhe8/o;->c(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lqfk/a;)V

    .line 655390
    .line 655391
    .line 655392
    invoke-static {}, Lwyf/m;->h()Lwyf/m;

    .line 655393
    .line 655394
    .line 655395
    move-result-object v1

    .line 655396
    new-array v0, v0, [Ljava/lang/Object;

    .line 655397
    .line 655398
    const-string v2, "HomeMenu"

    .line 655399
    .line 655400
    const-string v3, "goto offline cache"

    .line 655401
    .line 655402
    invoke-virtual {v1, v2, v3, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 655403
    .line 655404
    .line 655405
    return-void
.end method

.method public o()V
    .locals 12

    .line 851968
    const-class v0, Lnzf/i;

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
    const v0, 0x34c80eb4

    .line 851980
    .line 851981
    .line 851982
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 851983
    .line 851984
    .line 851985
    move-result-object v0

    .line 851986
    check-cast v0, Lcom/kwai/component/menudot/b;

    .line 851987
    .line 851988
    iget-object v1, p0, Lnzf/a;->h:Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

    .line 851989
    .line 851990
    iget v1, v1, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mRedDotType:I

    .line 851991
    .line 851992
    invoke-interface {v0, v1}, Lcom/kwai/component/menudot/b;->i(I)Z

    .line 851993
    .line 851994
    .line 851995
    move-result v0

    .line 851996
    if-eqz v0, :cond_1

    .line 851997
    .line 851998
    invoke-static {}, Lwyf/m;->h()Lwyf/m;

    .line 851999
    .line 852000
    .line 852001
    move-result-object v0

    .line 852002
    const/4 v1, 0x0

    .line 852003
    new-array v1, v1, [Ljava/lang/Object;

    .line 852004
    .line 852005
    const-string v2, "HomeMenuOfflineMenuItem"

    .line 852006
    .line 852007
    const-string v3, "offline cache red dot has shown"

    .line 852008
    .line 852009
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 852010
    .line 852011
    .line 852012
    return-void

    .line 852013
    :cond_1
    new-instance v0, Lnzf/g;

    .line 852014
    .line 852015
    invoke-direct {v0, p0}, Lnzf/g;-><init>(Lnzf/i;)V

    .line 852016
    .line 852017
    .line 852018
    sget-object v1, Lhe8/i;->a:Lhe8/i;

    .line 852019
    .line 852020
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 852021
    .line 852022
    const-class v2, Lhe8/i;

    .line 852023
    .line 852024
    const/4 v3, 0x0

    .line 852025
    const-string v4, "16"

    .line 852026
    .line 852027
    invoke-static {v0, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 852028
    .line 852029
    .line 852030
    move-result-object v4

    .line 852031
    if-eq v4, v1, :cond_2

    .line 852032
    .line 852033
    check-cast v4, Lfek/b;

    .line 852034
    .line 852035
    goto :goto_0

    .line 852036
    :cond_2
    const-string v11, "consumer"

    .line 852037
    .line 852038
    invoke-static {v0, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852039
    .line 852040
    .line 852041
    const/4 v5, 0x0

    .line 852042
    const/4 v4, 0x2

    .line 852043
    const/4 v7, 0x0

    .line 852044
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 852045
    .line 852046
    .line 852047
    move-result v6

    .line 852048
    if-eqz v6, :cond_3

    .line 852049
    .line 852050
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 852051
    .line 852052
    .line 852053
    move-result-object v6

    .line 852054
    const/4 v8, 0x0

    .line 852055
    const-class v9, Lhe8/i;

    .line 852056
    .line 852057
    const-string v10, "15"

    .line 852058
    .line 852059
    move-object v4, v0

    .line 852060
    invoke-static/range {v4 .. v10}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 852061
    .line 852062
    .line 852063
    move-result-object v4

    .line 852064
    if-eq v4, v1, :cond_3

    .line 852065
    .line 852066
    check-cast v4, Lfek/b;

    .line 852067
    .line 852068
    goto :goto_0

    .line 852069
    :cond_3
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 852070
    .line 852071
    .line 852072
    move-result-object v4

    .line 852073
    const-string v5, "emptyConsumer()"

    .line 852074
    .line 852075
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852076
    .line 852077
    .line 852078
    const-string v5, "14"

    .line 852079
    .line 852080
    invoke-static {v0, v4, v3, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 852081
    .line 852082
    .line 852083
    move-result-object v2

    .line 852084
    if-eq v2, v1, :cond_4

    .line 852085
    .line 852086
    check-cast v2, Lfek/b;

    .line 852087
    .line 852088
    move-object v4, v2

    .line 852089
    goto :goto_0

    .line 852090
    :cond_4
    invoke-static {v0, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852091
    .line 852092
    .line 852093
    const-string v1, "error"

    .line 852094
    .line 852095
    invoke-static {v4, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852096
    .line 852097
    .line 852098
    sget-object v1, Lhe8/i;->b:Lpek/a;

    .line 852099
    .line 852100
    invoke-virtual {v1, v0, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 852101
    .line 852102
    .line 852103
    move-result-object v0

    .line 852104
    const-string v1, "enableForceShowSideRedDo\u2026ubscribe(consumer, error)"

    .line 852105
    .line 852106
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852107
    .line 852108
    .line 852109
    move-object v4, v0

    .line 852110
    :goto_0
    invoke-virtual {p0, v4}, Lnzf/a;->a(Lfek/b;)V

    .line 852111
    .line 852112
    .line 852113
    return-void
.end method
