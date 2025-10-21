.class public final Le2g/i;
.super Lcc8/c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Le2g/i$c;
    }
.end annotation


# static fields
.field public static final t:Le2g/i$c;


# instance fields
.field public final g:Lvc8/d;

.field public volatile h:Landroid/content/Intent;

.field public final i:Ltek/u;

.field public final j:Ltek/u;

.field public final k:Ltek/u;

.field public l:Lcom/kwai/kcube/TabIdentifier;

.field public final m:Ltek/u;

.field public final n:Ltek/u;

.field public final o:Ltek/u;

.field public final p:Ltek/u;

.field public q:Lfek/b;

.field public r:Z

.field public s:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Le2g/i$c;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Le2g/i$c;-><init>(Lrfk/u;)V

    sput-object v0, Le2g/i;->t:Le2g/i$c;

    return-void
.end method

.method public constructor <init>(Lvc8/d;)V
    .locals 2

    .line 17235968
    const-string v0, "kCubeHomeTabManager"

    .line 17235969
    .line 17235970
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-direct {p0}, Lcc8/c;-><init>()V

    .line 17235974
    .line 17235975
    .line 17235976
    iput-object p1, p0, Le2g/i;->g:Lvc8/d;

    .line 17235977
    .line 17235978
    sget-object p1, Lcom/yxcorp/gifshow/homeroot/e;->b:Lcom/yxcorp/gifshow/homeroot/e;

    .line 17235979
    .line 17235980
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 17235981
    .line 17235982
    .line 17235983
    move-result-object p1

    .line 17235984
    iput-object p1, p0, Le2g/i;->i:Ltek/u;

    .line 17235985
    .line 17235986
    sget-object p1, Lcom/yxcorp/gifshow/homeroot/f;->b:Lcom/yxcorp/gifshow/homeroot/f;

    .line 17235987
    .line 17235988
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object p1

    .line 17235992
    iput-object p1, p0, Le2g/i;->j:Ltek/u;

    .line 17235993
    .line 17235994
    sget-object p1, Lcom/yxcorp/gifshow/homeroot/g;->b:Lcom/yxcorp/gifshow/homeroot/g;

    .line 17235995
    .line 17235996
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 17235997
    .line 17235998
    .line 17235999
    move-result-object p1

    .line 17236000
    iput-object p1, p0, Le2g/i;->k:Ltek/u;

    .line 17236001
    .line 17236002
    sget-object p1, Lcom/yxcorp/gifshow/homeroot/h;->b:Lcom/yxcorp/gifshow/homeroot/h;

    .line 17236003
    .line 17236004
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 17236005
    .line 17236006
    .line 17236007
    move-result-object p1

    .line 17236008
    iput-object p1, p0, Le2g/i;->m:Ltek/u;

    .line 17236009
    .line 17236010
    sget-object p1, Lcom/yxcorp/gifshow/homeroot/i;->b:Lcom/yxcorp/gifshow/homeroot/i;

    .line 17236011
    .line 17236012
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 17236013
    .line 17236014
    .line 17236015
    move-result-object p1

    .line 17236016
    iput-object p1, p0, Le2g/i;->n:Ltek/u;

    .line 17236017
    .line 17236018
    sget-object p1, Lcom/yxcorp/gifshow/homeroot/j;->b:Lcom/yxcorp/gifshow/homeroot/j;

    .line 17236019
    .line 17236020
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 17236021
    .line 17236022
    .line 17236023
    move-result-object p1

    .line 17236024
    iput-object p1, p0, Le2g/i;->o:Ltek/u;

    .line 17236025
    .line 17236026
    sget-object p1, Lcom/yxcorp/gifshow/homeroot/k;->b:Lcom/yxcorp/gifshow/homeroot/k;

    .line 17236027
    .line 17236028
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 17236029
    .line 17236030
    .line 17236031
    move-result-object p1

    .line 17236032
    iput-object p1, p0, Le2g/i;->p:Ltek/u;

    .line 17236033
    .line 17236034
    invoke-static {}, Lwzf/i0;->l()Z

    .line 17236035
    .line 17236036
    .line 17236037
    move-result p1

    .line 17236038
    if-eqz p1, :cond_0

    .line 17236039
    .line 17236040
    const p1, -0x500d8a20

    .line 17236041
    .line 17236042
    .line 17236043
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17236044
    .line 17236045
    .line 17236046
    move-result-object p1

    .line 17236047
    check-cast p1, Lcom/yxcorp/gifshow/l0;

    .line 17236048
    .line 17236049
    invoke-interface {p1}, Lcom/yxcorp/gifshow/l0;->l2()Lio/reactivex/Observable;

    .line 17236050
    .line 17236051
    .line 17236052
    move-result-object p1

    .line 17236053
    new-instance v0, Le2g/i$a;

    .line 17236054
    .line 17236055
    invoke-direct {v0, p0}, Le2g/i$a;-><init>(Le2g/i;)V

    .line 17236056
    .line 17236057
    .line 17236058
    sget-object v1, Le2g/i$b;->b:Le2g/i$b;

    .line 17236059
    .line 17236060
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17236061
    .line 17236062
    .line 17236063
    move-result-object p1

    .line 17236064
    iput-object p1, p0, Le2g/i;->q:Lfek/b;

    .line 17236065
    .line 17236066
    :cond_0
    sget-boolean p1, Lwzf/l0;->b:Z

    .line 17236067
    .line 17236068
    if-nez p1, :cond_1

    .line 17236069
    .line 17236070
    invoke-virtual {p0}, Le2g/i;->o()Lcom/kwai/component/uiconfig/tab/model/DefaultTabConfig;

    .line 17236071
    .line 17236072
    .line 17236073
    invoke-virtual {p0}, Le2g/i;->u()Lcom/kwai/kcube/TabIdentifier;

    .line 17236074
    .line 17236075
    .line 17236076
    invoke-virtual {p0}, Le2g/i;->s()Lcom/kwai/kcube/TabIdentifier;

    .line 17236077
    .line 17236078
    .line 17236079
    invoke-virtual {p0}, Le2g/i;->t()Lcom/kwai/kcube/TabIdentifier;

    .line 17236080
    .line 17236081
    .line 17236082
    invoke-virtual {p0}, Le2g/i;->r()Lcom/kwai/kcube/TabIdentifier;

    .line 17236083
    .line 17236084
    .line 17236085
    invoke-virtual {p0}, Le2g/i;->p()Lcom/kwai/kcube/TabIdentifier;

    .line 17236086
    .line 17236087
    .line 17236088
    invoke-virtual {p0}, Le2g/i;->q()Lcom/kwai/kcube/TabIdentifier;

    .line 17236089
    .line 17236090
    .line 17236091
    :cond_1
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 655360
    const-class v0, Le2g/i;

    .line 655361
    .line 655362
    const-string v1, "23"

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
    iget-object v0, p0, Le2g/i;->q:Lfek/b;

    .line 655372
    .line 655373
    if-eqz v0, :cond_1

    .line 655374
    .line 655375
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 655376
    .line 655377
    .line 655378
    :cond_1
    return-void
.end method

.method public h()Lcom/kwai/kcube/TabIdentifier;
    .locals 2

    .line 655360
    const-class v0, Le2g/i;

    .line 655361
    .line 655362
    const-string v1, "19"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Lcom/kwai/kcube/TabIdentifier;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Le2g/i;->g:Lvc8/d;

    .line 655376
    .line 655377
    invoke-interface {v0}, Lvc8/d;->c()Lqq9/t;

    .line 655378
    .line 655379
    .line 655380
    move-result-object v0

    .line 655381
    invoke-virtual {v0}, Lqq9/t;->k()Lcom/kwai/kcube/TabIdentifier;

    .line 655382
    .line 655383
    .line 655384
    move-result-object v0

    .line 655385
    return-object v0
.end method

.method public i()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/kcube/TabIdentifier;",
            ">;"
        }
    .end annotation

    .line 655360
    const-class v0, Le2g/i;

    .line 655361
    .line 655362
    const-string v1, "20"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/util/List;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    const/4 v0, 0x4

    .line 655376
    new-array v0, v0, [Lcom/kwai/kcube/TabIdentifier;

    .line 655377
    .line 655378
    const/4 v1, 0x0

    .line 655379
    sget-object v2, Lnb8/b;->E:Lcom/kwai/kcube/TabIdentifier;

    .line 655380
    .line 655381
    aput-object v2, v0, v1

    .line 655382
    .line 655383
    const/4 v1, 0x1

    .line 655384
    sget-object v2, Lnb8/b;->G:Lcom/kwai/kcube/TabIdentifier;

    .line 655385
    .line 655386
    aput-object v2, v0, v1

    .line 655387
    .line 655388
    const/4 v1, 0x2

    .line 655389
    sget-object v2, Lnb8/b;->J:Lcom/kwai/kcube/TabIdentifier;

    .line 655390
    .line 655391
    aput-object v2, v0, v1

    .line 655392
    .line 655393
    const/4 v1, 0x3

    .line 655394
    sget-object v2, Lnb8/b;->K:Lcom/kwai/kcube/TabIdentifier;

    .line 655395
    .line 655396
    aput-object v2, v0, v1

    .line 655397
    .line 655398
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->Q([Ljava/lang/Object;)Ljava/util/List;

    .line 655399
    .line 655400
    .line 655401
    move-result-object v0

    .line 655402
    return-object v0
.end method

.method public j(Landroid/content/Intent;Lcc8/d;)Lcc8/b;
    .locals 9

    .line 34603008
    const-class v0, Le2g/i;

    .line 34603009
    .line 34603010
    const-string v1, "8"

    .line 34603011
    .line 34603012
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603013
    .line 34603014
    .line 34603015
    move-result-object v1

    .line 34603016
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 34603017
    .line 34603018
    if-eq v1, v2, :cond_0

    .line 34603019
    .line 34603020
    check-cast v1, Lcc8/b;

    .line 34603021
    .line 34603022
    return-object v1

    .line 34603023
    :cond_0
    invoke-virtual {p0}, Lcc8/c;->b()Lcc8/b;

    .line 34603024
    .line 34603025
    .line 34603026
    move-result-object v1

    .line 34603027
    invoke-static {}, Le2g/o;->h()Le2g/o;

    .line 34603028
    .line 34603029
    .line 34603030
    move-result-object v2

    .line 34603031
    const/4 v3, 0x0

    .line 34603032
    new-array v4, v3, [Ljava/lang/Object;

    .line 34603033
    .line 34603034
    const-string v5, "realtime_tab_nasaV2"

    .line 34603035
    .line 34603036
    const-string v6, "\u5f00\u59cb\u89e3\u6790Uri"

    .line 34603037
    .line 34603038
    invoke-virtual {v2, v5, v6, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34603039
    .line 34603040
    .line 34603041
    const-string v2, "initialTabResult"

    .line 34603042
    .line 34603043
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603044
    .line 34603045
    .line 34603046
    invoke-virtual {p0, p1, v1}, Le2g/i;->y(Landroid/content/Intent;Lcc8/b;)V

    .line 34603047
    .line 34603048
    .line 34603049
    invoke-virtual {v1}, Lcc8/b;->i()Z

    .line 34603050
    .line 34603051
    .line 34603052
    move-result p1

    .line 34603053
    if-nez p1, :cond_1

    .line 34603054
    .line 34603055
    invoke-static {}, Le2g/o;->h()Le2g/o;

    .line 34603056
    .line 34603057
    .line 34603058
    move-result-object p1

    .line 34603059
    new-array v2, v3, [Ljava/lang/Object;

    .line 34603060
    .line 34603061
    const-string v4, "\u5f00\u59cb\u89e3\u6790\u9752\u5c11\u5e74\u6a21\u5f0f\u5e95\u5bfc"

    .line 34603062
    .line 34603063
    invoke-virtual {p1, v5, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34603064
    .line 34603065
    .line 34603066
    invoke-virtual {p0, v1}, Le2g/i;->v(Lcc8/b;)V

    .line 34603067
    .line 34603068
    .line 34603069
    :cond_1
    invoke-virtual {v1}, Lcc8/b;->i()Z

    .line 34603070
    .line 34603071
    .line 34603072
    move-result p1

    .line 34603073
    if-nez p1, :cond_2

    .line 34603074
    .line 34603075
    invoke-static {}, Ln5k/d;->l()Z

    .line 34603076
    .line 34603077
    .line 34603078
    move-result p1

    .line 34603079
    if-eqz p1, :cond_2

    .line 34603080
    .line 34603081
    const p1, -0x3e39257e

    .line 34603082
    .line 34603083
    .line 34603084
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 34603085
    .line 34603086
    .line 34603087
    move-result-object p1

    .line 34603088
    check-cast p1, Lcom/yxcorp/gifshow/plugin/impl/growth/PadBizPlugin;

    .line 34603089
    .line 34603090
    invoke-interface {p1}, Lcom/yxcorp/gifshow/plugin/impl/growth/PadBizPlugin;->WG()Lcom/kwai/kcube/TabIdentifier;

    .line 34603091
    .line 34603092
    .line 34603093
    move-result-object p1

    .line 34603094
    if-eqz p1, :cond_2

    .line 34603095
    .line 34603096
    iget-object v2, p0, Le2g/i;->g:Lvc8/d;

    .line 34603097
    .line 34603098
    invoke-interface {v2}, Lvc8/d;->c()Lqq9/t;

    .line 34603099
    .line 34603100
    .line 34603101
    move-result-object v2

    .line 34603102
    invoke-virtual {v2, p1}, Lqq9/t;->g(Lcom/kwai/kcube/TabIdentifier;)Lqq9/l;

    .line 34603103
    .line 34603104
    .line 34603105
    move-result-object p1

    .line 34603106
    if-eqz p1, :cond_2

    .line 34603107
    .line 34603108
    const/4 p2, 0x4

    .line 34603109
    invoke-virtual {v1, p1, p2}, Lcc8/b;->a(Lqq9/l;I)V

    .line 34603110
    .line 34603111
    .line 34603112
    return-object v1

    .line 34603113
    :cond_2
    const p1, -0x3d7b528d

    .line 34603114
    .line 34603115
    .line 34603116
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 34603117
    .line 34603118
    .line 34603119
    move-result-object p1

    .line 34603120
    check-cast p1, Lk59/a;

    .line 34603121
    .line 34603122
    const-string v2, "FEATURE_PRE_EMBED_FEED"

    .line 34603123
    .line 34603124
    invoke-interface {p1, v2}, Lk59/a;->a(Ljava/lang/String;)Z

    .line 34603125
    .line 34603126
    .line 34603127
    move-result p1

    .line 34603128
    const/4 v2, 0x5

    .line 34603129
    const-string v4, "FEATURE"

    .line 34603130
    .line 34603131
    if-eqz p1, :cond_3

    .line 34603132
    .line 34603133
    iget-object p1, p0, Le2g/i;->g:Lvc8/d;

    .line 34603134
    .line 34603135
    invoke-interface {p1}, Lvc8/d;->c()Lqq9/t;

    .line 34603136
    .line 34603137
    .line 34603138
    move-result-object p1

    .line 34603139
    sget-object v6, Lnb8/b;->f:Lcom/kwai/kcube/TabIdentifier;

    .line 34603140
    .line 34603141
    invoke-static {v6, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603142
    .line 34603143
    .line 34603144
    invoke-virtual {p1, v6}, Lqq9/t;->g(Lcom/kwai/kcube/TabIdentifier;)Lqq9/l;

    .line 34603145
    .line 34603146
    .line 34603147
    move-result-object p1

    .line 34603148
    if-eqz p1, :cond_3

    .line 34603149
    .line 34603150
    invoke-static {}, Le2g/o;->h()Le2g/o;

    .line 34603151
    .line 34603152
    .line 34603153
    move-result-object v6

    .line 34603154
    new-array v7, v3, [Ljava/lang/Object;

    .line 34603155
    .line 34603156
    const-string v8, "\u547d\u4e2d\u589e\u957f\u5b89\u88c5\u540e\u9996\u6b21\u542f\u52a8\u4f18\u5316\u5b9e\u9a8c+\u5f3a\u843d\u7cbe\u9009"

    .line 34603157
    .line 34603158
    invoke-virtual {v6, v5, v8, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34603159
    .line 34603160
    .line 34603161
    invoke-virtual {v1, p1, v2}, Lcc8/b;->a(Lqq9/l;I)V

    .line 34603162
    .line 34603163
    .line 34603164
    :cond_3
    invoke-static {}, Lwzf/i0;->m()Z

    .line 34603165
    .line 34603166
    .line 34603167
    move-result p1

    .line 34603168
    if-eqz p1, :cond_4

    .line 34603169
    .line 34603170
    invoke-virtual {v1}, Lcc8/b;->i()Z

    .line 34603171
    .line 34603172
    .line 34603173
    move-result p1

    .line 34603174
    if-nez p1, :cond_4

    .line 34603175
    .line 34603176
    iget-object p1, p0, Le2g/i;->g:Lvc8/d;

    .line 34603177
    .line 34603178
    invoke-interface {p1}, Lvc8/d;->c()Lqq9/t;

    .line 34603179
    .line 34603180
    .line 34603181
    move-result-object p1

    .line 34603182
    sget-object v6, Lnb8/b;->f:Lcom/kwai/kcube/TabIdentifier;

    .line 34603183
    .line 34603184
    invoke-static {v6, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603185
    .line 34603186
    .line 34603187
    invoke-virtual {p1, v6}, Lqq9/t;->g(Lcom/kwai/kcube/TabIdentifier;)Lqq9/l;

    .line 34603188
    .line 34603189
    .line 34603190
    move-result-object p1

    .line 34603191
    if-eqz p1, :cond_4

    .line 34603192
    .line 34603193
    invoke-static {}, Le2g/o;->h()Le2g/o;

    .line 34603194
    .line 34603195
    .line 34603196
    move-result-object v4

    .line 34603197
    new-array v6, v3, [Ljava/lang/Object;

    .line 34603198
    .line 34603199
    const-string v7, "\u547d\u4e2d\u65e0\u5e7f\u544a+\u5f3a\u843d\u7cbe\u9009"

    .line 34603200
    .line 34603201
    invoke-virtual {v4, v5, v7, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34603202
    .line 34603203
    .line 34603204
    invoke-virtual {v1, p1, v2}, Lcc8/b;->a(Lqq9/l;I)V

    .line 34603205
    .line 34603206
    .line 34603207
    :cond_4
    invoke-virtual {v1}, Lcc8/b;->j()Z

    .line 34603208
    .line 34603209
    .line 34603210
    move-result p1

    .line 34603211
    if-eqz p1, :cond_9

    .line 34603212
    .line 34603213
    invoke-static {}, Le2g/o;->h()Le2g/o;

    .line 34603214
    .line 34603215
    .line 34603216
    move-result-object p1

    .line 34603217
    new-array v2, v3, [Ljava/lang/Object;

    .line 34603218
    .line 34603219
    const-string v4, "\u5f00\u59cb\u89e3\u6790\u5b9e\u65f6tab"

    .line 34603220
    .line 34603221
    invoke-virtual {p1, v5, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34603222
    .line 34603223
    .line 34603224
    sget-object p1, Lry7/h;->q:Lry7/h$b;

    .line 34603225
    .line 34603226
    invoke-virtual {p1}, Lry7/h$b;->b()Lry7/h;

    .line 34603227
    .line 34603228
    .line 34603229
    move-result-object p1

    .line 34603230
    if-eqz p1, :cond_9

    .line 34603231
    .line 34603232
    invoke-virtual {p1}, Lqy7/a;->e()Z

    .line 34603233
    .line 34603234
    .line 34603235
    move-result v2

    .line 34603236
    if-eqz v2, :cond_9

    .line 34603237
    .line 34603238
    invoke-static {}, Lwzf/i0;->n()Z

    .line 34603239
    .line 34603240
    .line 34603241
    move-result v2

    .line 34603242
    if-eqz v2, :cond_5

    .line 34603243
    .line 34603244
    iget-boolean v2, p0, Lcc8/c;->c:Z

    .line 34603245
    .line 34603246
    if-eqz v2, :cond_5

    .line 34603247
    .line 34603248
    invoke-static {}, Le2g/o;->h()Le2g/o;

    .line 34603249
    .line 34603250
    .line 34603251
    move-result-object p1

    .line 34603252
    new-array p2, v3, [Ljava/lang/Object;

    .line 34603253
    .line 34603254
    const-string v0, "\u547d\u4e2d\u4e0d\u7b49\u5e7f\u544a\uff0c\u5b9e\u65f6Tab\u5728first frame\u4e4b\u540e\uff0c\u4e0d\u89e3\u6790\u5b9e\u65f6Tab"

    .line 34603255
    .line 34603256
    invoke-virtual {p1, v5, v0, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34603257
    .line 34603258
    .line 34603259
    goto :goto_0

    .line 34603260
    :cond_5
    invoke-static {}, Lwzf/i0;->o()Z

    .line 34603261
    .line 34603262
    .line 34603263
    move-result v2

    .line 34603264
    if-eqz v2, :cond_6

    .line 34603265
    .line 34603266
    iget-boolean v2, p0, Lcc8/c;->c:Z

    .line 34603267
    .line 34603268
    if-eqz v2, :cond_6

    .line 34603269
    .line 34603270
    iget-boolean v2, p0, Lcc8/c;->e:Z

    .line 34603271
    .line 34603272
    if-eqz v2, :cond_6

    .line 34603273
    .line 34603274
    invoke-static {}, Le2g/o;->h()Le2g/o;

    .line 34603275
    .line 34603276
    .line 34603277
    move-result-object p1

    .line 34603278
    new-array p2, v3, [Ljava/lang/Object;

    .line 34603279
    .line 34603280
    const-string v0, "\u547d\u4e2d\u7b49\u5e7f\u544a\uff0c\u6ca1\u7b49\u5230eyemax\u5e7f\u544a\uff0c\u5b9e\u65f6Tab\u5728first frame\u4e4b\u540e\uff0c\u4e0d\u89e3\u6790\u5b9e\u65f6Tab"

    .line 34603281
    .line 34603282
    invoke-virtual {p1, v5, v0, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34603283
    .line 34603284
    .line 34603285
    goto :goto_0

    .line 34603286
    :cond_6
    invoke-virtual {p1}, Lqy7/a;->d()Z

    .line 34603287
    .line 34603288
    .line 34603289
    move-result v2

    .line 34603290
    const/4 v4, 0x1

    .line 34603291
    if-eqz v2, :cond_7

    .line 34603292
    .line 34603293
    invoke-static {}, Le2g/o;->h()Le2g/o;

    .line 34603294
    .line 34603295
    .line 34603296
    move-result-object p2

    .line 34603297
    new-array v0, v3, [Ljava/lang/Object;

    .line 34603298
    .line 34603299
    const-string v2, "\u5b9e\u65f6tab\u7f51\u7edc\u5df2\u8fd4\u56de\uff0c\u5f00\u59cb\u89e3\u6790\u6570\u636e"

    .line 34603300
    .line 34603301
    invoke-virtual {p2, v5, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34603302
    .line 34603303
    .line 34603304
    iput-boolean v4, p0, Le2g/i;->r:Z

    .line 34603305
    .line 34603306
    invoke-virtual {p1}, Lry7/h;->y()Lcdi/a;

    .line 34603307
    .line 34603308
    .line 34603309
    move-result-object p1

    .line 34603310
    invoke-virtual {p0, p1, v1}, Le2g/i;->x(Lcdi/a;Lcc8/b;)V

    .line 34603311
    .line 34603312
    .line 34603313
    goto :goto_0

    .line 34603314
    :cond_7
    invoke-virtual {v1, v4}, Lcc8/b;->p(Z)V

    .line 34603315
    .line 34603316
    .line 34603317
    invoke-static {}, Le2g/o;->h()Le2g/o;

    .line 34603318
    .line 34603319
    .line 34603320
    move-result-object v2

    .line 34603321
    new-array v3, v3, [Ljava/lang/Object;

    .line 34603322
    .line 34603323
    const-string v6, "\u5b9e\u65f6tab\u7f51\u7edc\u672a\u8fd4\u56de\uff0c\u6ce8\u518c\u76d1\u542c"

    .line 34603324
    .line 34603325
    invoke-virtual {v2, v5, v6, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34603326
    .line 34603327
    .line 34603328
    const-string v2, "14"

    .line 34603329
    .line 34603330
    invoke-static {p1, p2, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603331
    .line 34603332
    .line 34603333
    move-result v0

    .line 34603334
    if-eqz v0, :cond_8

    .line 34603335
    .line 34603336
    goto :goto_0

    .line 34603337
    :cond_8
    new-instance v0, Le2g/l;

    .line 34603338
    .line 34603339
    invoke-direct {v0, p0, p2}, Le2g/l;-><init>(Le2g/i;Lcc8/d;)V

    .line 34603340
    .line 34603341
    .line 34603342
    invoke-virtual {p1, v0, v4}, Lry7/h;->D(Lry7/a;Z)V

    .line 34603343
    .line 34603344
    .line 34603345
    :cond_9
    :goto_0
    invoke-virtual {p0, v1}, Le2g/i;->w(Lcc8/b;)V

    .line 34603346
    .line 34603347
    .line 34603348
    return-object v1
.end method

.method public l()Lcc8/b;
    .locals 2

    .line 655360
    const-class v0, Le2g/i;

    .line 655361
    .line 655362
    const-string v1, "9"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Lcc8/b;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    invoke-virtual {p0}, Lcc8/c;->b()Lcc8/b;

    .line 655376
    .line 655377
    .line 655378
    move-result-object v0

    .line 655379
    const/4 v1, 0x0

    .line 655380
    invoke-virtual {v0, v1}, Lcc8/b;->p(Z)V

    .line 655381
    .line 655382
    .line 655383
    const-string v1, "priorityInitialTab"

    .line 655384
    .line 655385
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655386
    .line 655387
    .line 655388
    invoke-virtual {p0, v0}, Le2g/i;->w(Lcc8/b;)V

    .line 655389
    .line 655390
    .line 655391
    return-object v0
.end method

.method public final m(Lcc8/b;[II)V
    .locals 9

    .line 51970048
    const-class v0, Le2g/i;

    .line 51970049
    .line 51970050
    const-string v1, "17"

    .line 51970051
    .line 51970052
    move-object v2, p0

    .line 51970053
    move-object v3, p1

    .line 51970054
    move-object v4, p2

    .line 51970055
    move v5, p3

    .line 51970056
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51970057
    .line 51970058
    .line 51970059
    move-result v0

    .line 51970060
    if-eqz v0, :cond_0

    .line 51970061
    .line 51970062
    return-void

    .line 51970063
    :cond_0
    if-eqz p2, :cond_7

    .line 51970064
    .line 51970065
    array-length v0, p2

    .line 51970066
    const/4 v1, 0x1

    .line 51970067
    const/4 v2, 0x0

    .line 51970068
    if-nez v0, :cond_1

    .line 51970069
    .line 51970070
    const/4 v0, 0x1

    .line 51970071
    goto :goto_0

    .line 51970072
    :cond_1
    const/4 v0, 0x0

    .line 51970073
    :goto_0
    if-eqz v0, :cond_2

    .line 51970074
    .line 51970075
    goto/16 :goto_3

    .line 51970076
    .line 51970077
    :cond_2
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 51970078
    .line 51970079
    .line 51970080
    move-result-object v0

    .line 51970081
    new-instance v3, Ljava/lang/StringBuilder;

    .line 51970082
    .line 51970083
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51970084
    .line 51970085
    .line 51970086
    const-string v4, "method=findPriorityTabId-"

    .line 51970087
    .line 51970088
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51970089
    .line 51970090
    .line 51970091
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51970092
    .line 51970093
    .line 51970094
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51970095
    .line 51970096
    .line 51970097
    move-result-object v3

    .line 51970098
    new-array v4, v2, [Ljava/lang/Object;

    .line 51970099
    .line 51970100
    const-string v5, "realtime_tab_nasaV2"

    .line 51970101
    .line 51970102
    invoke-virtual {v0, v5, v3, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51970103
    .line 51970104
    .line 51970105
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 51970106
    .line 51970107
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 51970108
    .line 51970109
    .line 51970110
    move-result v0

    .line 51970111
    xor-int/2addr v0, v1

    .line 51970112
    array-length v3, p2

    .line 51970113
    const/4 v4, 0x0

    .line 51970114
    :goto_1
    if-ge v4, v3, :cond_7

    .line 51970115
    .line 51970116
    aget v6, p2, v4

    .line 51970117
    .line 51970118
    invoke-static {v6}, Lnb8/a;->h(I)Lcom/kwai/kcube/TabIdentifier;

    .line 51970119
    .line 51970120
    .line 51970121
    move-result-object v7

    .line 51970122
    if-nez v7, :cond_3

    .line 51970123
    .line 51970124
    goto :goto_2

    .line 51970125
    :cond_3
    iget-object v8, p0, Le2g/i;->g:Lvc8/d;

    .line 51970126
    .line 51970127
    invoke-interface {v8}, Lvc8/d;->c()Lqq9/t;

    .line 51970128
    .line 51970129
    .line 51970130
    move-result-object v8

    .line 51970131
    invoke-virtual {v8, v7}, Lqq9/t;->g(Lcom/kwai/kcube/TabIdentifier;)Lqq9/l;

    .line 51970132
    .line 51970133
    .line 51970134
    move-result-object v7

    .line 51970135
    if-nez v7, :cond_4

    .line 51970136
    .line 51970137
    const/4 v7, 0x2

    .line 51970138
    if-ne p3, v7, :cond_6

    .line 51970139
    .line 51970140
    const/16 v7, 0x1a0a

    .line 51970141
    .line 51970142
    if-ne v6, v7, :cond_6

    .line 51970143
    .line 51970144
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 51970145
    .line 51970146
    .line 51970147
    move-result-object v6

    .line 51970148
    new-array v7, v2, [Ljava/lang/Object;

    .line 51970149
    .line 51970150
    const-string v8, "\u5b9e\u65f6Tab\u662f\u6d3b\u52a8Tab\uff0c\u5f53\u524dTabTree\u6ca1\u6709\u6d3b\u52a8Tab\uff0c\u9700\u8981\u5728\u9996\u6b21\u5207\u9996\u9875\u65f6\u91cd\u65b0\u5c1d\u8bd5\u5207\u6d3b\u52a8"

    .line 51970151
    .line 51970152
    invoke-virtual {v6, v5, v8, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51970153
    .line 51970154
    .line 51970155
    invoke-virtual {p1, v1}, Lcc8/b;->o(Z)V

    .line 51970156
    .line 51970157
    .line 51970158
    goto :goto_2

    .line 51970159
    :cond_4
    if-eqz v0, :cond_5

    .line 51970160
    .line 51970161
    invoke-interface {v7}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 51970162
    .line 51970163
    .line 51970164
    move-result-object v6

    .line 51970165
    sget-object v8, Lnb8/b;->m:Lcom/kwai/kcube/TabIdentifier;

    .line 51970166
    .line 51970167
    invoke-static {v6, v8}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51970168
    .line 51970169
    .line 51970170
    move-result v6

    .line 51970171
    if-nez v6, :cond_6

    .line 51970172
    .line 51970173
    invoke-interface {v7}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 51970174
    .line 51970175
    .line 51970176
    move-result-object v6

    .line 51970177
    sget-object v8, Lnb8/b;->k:Lcom/kwai/kcube/TabIdentifier;

    .line 51970178
    .line 51970179
    invoke-static {v6, v8}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51970180
    .line 51970181
    .line 51970182
    move-result v6

    .line 51970183
    if-eqz v6, :cond_5

    .line 51970184
    .line 51970185
    goto :goto_2

    .line 51970186
    :cond_5
    invoke-virtual {p1, v7, p3}, Lcc8/b;->a(Lqq9/l;I)V

    .line 51970187
    .line 51970188
    .line 51970189
    :cond_6
    :goto_2
    add-int/lit8 v4, v4, 0x1

    .line 51970190
    .line 51970191
    goto :goto_1

    .line 51970192
    :cond_7
    :goto_3
    return-void
.end method

.method public final n(Lcom/kwai/kcube/TabIdentifier;)Lqq9/l;
    .locals 14

    .line 17891328
    const-class v0, Le2g/i;

    .line 17891329
    .line 17891330
    const-string v1, "21"

    .line 17891331
    .line 17891332
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891333
    .line 17891334
    .line 17891335
    move-result-object v0

    .line 17891336
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17891337
    .line 17891338
    if-eq v0, v1, :cond_0

    .line 17891339
    .line 17891340
    check-cast v0, Lqq9/l;

    .line 17891341
    .line 17891342
    return-object v0

    .line 17891343
    :cond_0
    const-string v0, "containerId"

    .line 17891344
    .line 17891345
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891346
    .line 17891347
    .line 17891348
    sget-object v0, Lnb8/b;->E:Lcom/kwai/kcube/TabIdentifier;

    .line 17891349
    .line 17891350
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17891351
    .line 17891352
    .line 17891353
    move-result v1

    .line 17891354
    const-string v2, "HOME"

    .line 17891355
    .line 17891356
    if-eqz v1, :cond_4

    .line 17891357
    .line 17891358
    invoke-virtual {p0}, Le2g/i;->p()Lcom/kwai/kcube/TabIdentifier;

    .line 17891359
    .line 17891360
    .line 17891361
    move-result-object p1

    .line 17891362
    const-string v1, "NASA"

    .line 17891363
    .line 17891364
    if-eqz p1, :cond_3

    .line 17891365
    .line 17891366
    invoke-static {p1}, Lszf/z;->a(Lcom/kwai/kcube/TabIdentifier;)Z

    .line 17891367
    .line 17891368
    .line 17891369
    move-result v3

    .line 17891370
    if-nez v3, :cond_1

    .line 17891371
    .line 17891372
    goto :goto_0

    .line 17891373
    :cond_1
    iget-object v3, p0, Le2g/i;->g:Lvc8/d;

    .line 17891374
    .line 17891375
    invoke-interface {v3}, Lvc8/d;->c()Lqq9/t;

    .line 17891376
    .line 17891377
    .line 17891378
    move-result-object v3

    .line 17891379
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891380
    .line 17891381
    .line 17891382
    invoke-virtual {v3, p1, v0}, Lqq9/t;->h(Lcom/kwai/kcube/TabIdentifier;Lcom/kwai/kcube/TabIdentifier;)Lqq9/l;

    .line 17891383
    .line 17891384
    .line 17891385
    move-result-object p1

    .line 17891386
    if-nez p1, :cond_2

    .line 17891387
    .line 17891388
    iget-object p1, p0, Le2g/i;->g:Lvc8/d;

    .line 17891389
    .line 17891390
    invoke-interface {p1}, Lvc8/d;->c()Lqq9/t;

    .line 17891391
    .line 17891392
    .line 17891393
    move-result-object p1

    .line 17891394
    sget-object v3, Lnb8/b;->G:Lcom/kwai/kcube/TabIdentifier;

    .line 17891395
    .line 17891396
    invoke-static {v3, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891397
    .line 17891398
    .line 17891399
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891400
    .line 17891401
    .line 17891402
    invoke-virtual {p1, v3, v0}, Lqq9/t;->h(Lcom/kwai/kcube/TabIdentifier;Lcom/kwai/kcube/TabIdentifier;)Lqq9/l;

    .line 17891403
    .line 17891404
    .line 17891405
    move-result-object p1

    .line 17891406
    :cond_2
    return-object p1

    .line 17891407
    :cond_3
    :goto_0
    iget-object p1, p0, Le2g/i;->g:Lvc8/d;

    .line 17891408
    .line 17891409
    invoke-interface {p1}, Lvc8/d;->c()Lqq9/t;

    .line 17891410
    .line 17891411
    .line 17891412
    move-result-object p1

    .line 17891413
    sget-object v3, Lnb8/b;->G:Lcom/kwai/kcube/TabIdentifier;

    .line 17891414
    .line 17891415
    invoke-static {v3, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891416
    .line 17891417
    .line 17891418
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891419
    .line 17891420
    .line 17891421
    invoke-virtual {p1, v3, v0}, Lqq9/t;->h(Lcom/kwai/kcube/TabIdentifier;Lcom/kwai/kcube/TabIdentifier;)Lqq9/l;

    .line 17891422
    .line 17891423
    .line 17891424
    move-result-object p1

    .line 17891425
    return-object p1

    .line 17891426
    :cond_4
    sget-object v0, Lnb8/b;->G:Lcom/kwai/kcube/TabIdentifier;

    .line 17891427
    .line 17891428
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17891429
    .line 17891430
    .line 17891431
    move-result v1

    .line 17891432
    const/4 v3, 0x0

    .line 17891433
    if-eqz v1, :cond_6

    .line 17891434
    .line 17891435
    invoke-virtual {p0}, Le2g/i;->r()Lcom/kwai/kcube/TabIdentifier;

    .line 17891436
    .line 17891437
    .line 17891438
    move-result-object p1

    .line 17891439
    if-nez p1, :cond_5

    .line 17891440
    .line 17891441
    return-object v3

    .line 17891442
    :cond_5
    iget-object v1, p0, Le2g/i;->g:Lvc8/d;

    .line 17891443
    .line 17891444
    invoke-interface {v1}, Lvc8/d;->c()Lqq9/t;

    .line 17891445
    .line 17891446
    .line 17891447
    move-result-object v1

    .line 17891448
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891449
    .line 17891450
    .line 17891451
    invoke-virtual {v1, p1, v0}, Lqq9/t;->h(Lcom/kwai/kcube/TabIdentifier;Lcom/kwai/kcube/TabIdentifier;)Lqq9/l;

    .line 17891452
    .line 17891453
    .line 17891454
    move-result-object p1

    .line 17891455
    return-object p1

    .line 17891456
    :cond_6
    sget-object v1, Lnb8/b;->J:Lcom/kwai/kcube/TabIdentifier;

    .line 17891457
    .line 17891458
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17891459
    .line 17891460
    .line 17891461
    move-result v4

    .line 17891462
    if-eqz v4, :cond_15

    .line 17891463
    .line 17891464
    iget-object p1, p0, Le2g/i;->g:Lvc8/d;

    .line 17891465
    .line 17891466
    invoke-interface {p1}, Lvc8/d;->c()Lqq9/t;

    .line 17891467
    .line 17891468
    .line 17891469
    move-result-object p1

    .line 17891470
    const-string v4, "X_BLOCK"

    .line 17891471
    .line 17891472
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891473
    .line 17891474
    .line 17891475
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891476
    .line 17891477
    .line 17891478
    invoke-virtual {p1, v1, v0}, Lqq9/t;->h(Lcom/kwai/kcube/TabIdentifier;Lcom/kwai/kcube/TabIdentifier;)Lqq9/l;

    .line 17891479
    .line 17891480
    .line 17891481
    move-result-object p1

    .line 17891482
    invoke-virtual {p0}, Le2g/i;->u()Lcom/kwai/kcube/TabIdentifier;

    .line 17891483
    .line 17891484
    .line 17891485
    move-result-object v0

    .line 17891486
    invoke-static {}, Le2g/t;->b()Z

    .line 17891487
    .line 17891488
    .line 17891489
    move-result v1

    .line 17891490
    const/4 v2, 0x2

    .line 17891491
    const-string v5, "guide_type"

    .line 17891492
    .line 17891493
    if-eqz v1, :cond_7

    .line 17891494
    .line 17891495
    if-eqz v0, :cond_7

    .line 17891496
    .line 17891497
    invoke-virtual {v0}, Lcom/kwai/kcube/TabIdentifier;->getId()Ljava/lang/String;

    .line 17891498
    .line 17891499
    .line 17891500
    move-result-object v1

    .line 17891501
    invoke-static {v1}, Le2g/m;->h(Ljava/lang/String;)Z

    .line 17891502
    .line 17891503
    .line 17891504
    move-result v1

    .line 17891505
    if-eqz v1, :cond_7

    .line 17891506
    .line 17891507
    iget-object v1, p0, Le2g/i;->g:Lvc8/d;

    .line 17891508
    .line 17891509
    invoke-interface {v1}, Lvc8/d;->c()Lqq9/t;

    .line 17891510
    .line 17891511
    .line 17891512
    move-result-object v1

    .line 17891513
    invoke-virtual {v1, v0}, Lqq9/t;->g(Lcom/kwai/kcube/TabIdentifier;)Lqq9/l;

    .line 17891514
    .line 17891515
    .line 17891516
    move-result-object v1

    .line 17891517
    if-eqz v1, :cond_d

    .line 17891518
    .line 17891519
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891520
    .line 17891521
    .line 17891522
    move-result-object v2

    .line 17891523
    invoke-interface {v1, v5, v2}, Lqq9/l;->t(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17891524
    .line 17891525
    .line 17891526
    goto/16 :goto_4

    .line 17891527
    .line 17891528
    :cond_7
    invoke-virtual {p0}, Le2g/i;->s()Lcom/kwai/kcube/TabIdentifier;

    .line 17891529
    .line 17891530
    .line 17891531
    move-result-object v0

    .line 17891532
    iput-object v0, p0, Le2g/i;->l:Lcom/kwai/kcube/TabIdentifier;

    .line 17891533
    .line 17891534
    if-eqz v0, :cond_8

    .line 17891535
    .line 17891536
    invoke-virtual {p0}, Le2g/i;->t()Lcom/kwai/kcube/TabIdentifier;

    .line 17891537
    .line 17891538
    .line 17891539
    move-result-object v1

    .line 17891540
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17891541
    .line 17891542
    .line 17891543
    move-result v0

    .line 17891544
    if-nez v0, :cond_8

    .line 17891545
    .line 17891546
    iget-object v0, p0, Le2g/i;->g:Lvc8/d;

    .line 17891547
    .line 17891548
    invoke-interface {v0}, Lvc8/d;->c()Lqq9/t;

    .line 17891549
    .line 17891550
    .line 17891551
    move-result-object v0

    .line 17891552
    iget-object v1, p0, Le2g/i;->l:Lcom/kwai/kcube/TabIdentifier;

    .line 17891553
    .line 17891554
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17891555
    .line 17891556
    .line 17891557
    invoke-virtual {v0, v1}, Lqq9/t;->g(Lcom/kwai/kcube/TabIdentifier;)Lqq9/l;

    .line 17891558
    .line 17891559
    .line 17891560
    move-result-object v0

    .line 17891561
    if-eqz v0, :cond_8

    .line 17891562
    .line 17891563
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891564
    .line 17891565
    .line 17891566
    move-result-object v1

    .line 17891567
    invoke-interface {v0, v5, v1}, Lqq9/l;->t(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17891568
    .line 17891569
    .line 17891570
    :cond_8
    const-class v0, Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig;

    .line 17891571
    .line 17891572
    invoke-static {v0}, Lq97/a;->p(Ljava/lang/reflect/Type;)Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig;

    .line 17891573
    .line 17891574
    .line 17891575
    move-result-object v0

    .line 17891576
    if-eqz v0, :cond_9

    .line 17891577
    .line 17891578
    iget-boolean v0, v0, Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig;->enableIgnoreRecordFriendTabInXTab:Z

    .line 17891579
    .line 17891580
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17891581
    .line 17891582
    .line 17891583
    move-result-object v0

    .line 17891584
    goto :goto_1

    .line 17891585
    :cond_9
    move-object v0, v3

    .line 17891586
    :goto_1
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17891587
    .line 17891588
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17891589
    .line 17891590
    .line 17891591
    move-result v0

    .line 17891592
    if-eqz v0, :cond_c

    .line 17891593
    .line 17891594
    iget-object v0, p0, Le2g/i;->l:Lcom/kwai/kcube/TabIdentifier;

    .line 17891595
    .line 17891596
    if-eqz v0, :cond_a

    .line 17891597
    .line 17891598
    invoke-virtual {v0}, Lcom/kwai/kcube/TabIdentifier;->getType()Ljava/lang/String;

    .line 17891599
    .line 17891600
    .line 17891601
    move-result-object v0

    .line 17891602
    goto :goto_2

    .line 17891603
    :cond_a
    move-object v0, v3

    .line 17891604
    :goto_2
    const-string v1, "ato_friends"

    .line 17891605
    .line 17891606
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17891607
    .line 17891608
    .line 17891609
    move-result v0

    .line 17891610
    if-eqz v0, :cond_c

    .line 17891611
    .line 17891612
    if-eqz p1, :cond_c

    .line 17891613
    .line 17891614
    invoke-interface {p1}, Lqq9/l;->m()Z

    .line 17891615
    .line 17891616
    .line 17891617
    move-result v0

    .line 17891618
    if-eqz v0, :cond_c

    .line 17891619
    .line 17891620
    invoke-interface {p1}, Lqq9/l;->N()Lqq9/j;

    .line 17891621
    .line 17891622
    .line 17891623
    move-result-object v0

    .line 17891624
    const-string v1, "ato_chl"

    .line 17891625
    .line 17891626
    invoke-interface {v0, v1}, Lqq9/j;->L5(Ljava/lang/String;)Z

    .line 17891627
    .line 17891628
    .line 17891629
    move-result v0

    .line 17891630
    if-eqz v0, :cond_c

    .line 17891631
    .line 17891632
    invoke-interface {p1}, Lqq9/l;->N()Lqq9/j;

    .line 17891633
    .line 17891634
    .line 17891635
    move-result-object v0

    .line 17891636
    const-string v1, "chl29"

    .line 17891637
    .line 17891638
    invoke-interface {v0, v1}, Lqq9/j;->i0(Ljava/lang/String;)Lqq9/l;

    .line 17891639
    .line 17891640
    .line 17891641
    move-result-object v0

    .line 17891642
    if-eqz v0, :cond_b

    .line 17891643
    .line 17891644
    invoke-interface {v0}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 17891645
    .line 17891646
    .line 17891647
    move-result-object v0

    .line 17891648
    goto :goto_3

    .line 17891649
    :cond_b
    move-object v0, v3

    .line 17891650
    :goto_3
    iput-object v0, p0, Le2g/i;->l:Lcom/kwai/kcube/TabIdentifier;

    .line 17891651
    .line 17891652
    :cond_c
    iget-object v0, p0, Le2g/i;->l:Lcom/kwai/kcube/TabIdentifier;

    .line 17891653
    .line 17891654
    :cond_d
    :goto_4
    const-string v1, "realtime_tab_nasaV2"

    .line 17891655
    .line 17891656
    const/4 v2, 0x0

    .line 17891657
    if-eqz p1, :cond_13

    .line 17891658
    .line 17891659
    invoke-interface {p1}, Lqq9/l;->m()Z

    .line 17891660
    .line 17891661
    .line 17891662
    move-result v5

    .line 17891663
    if-eqz v5, :cond_13

    .line 17891664
    .line 17891665
    invoke-interface {p1}, Lqq9/l;->N()Lqq9/j;

    .line 17891666
    .line 17891667
    .line 17891668
    move-result-object v5

    .line 17891669
    const-string v6, "ato_operate"

    .line 17891670
    .line 17891671
    invoke-interface {v5, v6}, Lqq9/j;->L5(Ljava/lang/String;)Z

    .line 17891672
    .line 17891673
    .line 17891674
    move-result v5

    .line 17891675
    if-eqz v5, :cond_13

    .line 17891676
    .line 17891677
    sget-object v5, Ls0d/h1;->W:Ljava/lang/reflect/Type;

    .line 17891678
    .line 17891679
    invoke-static {v5}, Lkyf/a;->k(Ljava/lang/reflect/Type;)Ljava/util/Map;

    .line 17891680
    .line 17891681
    .line 17891682
    move-result-object v5

    .line 17891683
    const-string v7, "getXBlockDefaultShowActi\u2026CK_DEFAULT_SHOW_ACTIVITY)"

    .line 17891684
    .line 17891685
    invoke-static {v5, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891686
    .line 17891687
    .line 17891688
    const v7, 0x430040f9

    .line 17891689
    .line 17891690
    .line 17891691
    invoke-static {v7}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17891692
    .line 17891693
    .line 17891694
    move-result-object v7

    .line 17891695
    check-cast v7, Ltzf/l;

    .line 17891696
    .line 17891697
    invoke-interface {v7}, Ltzf/l;->c()Ljava/util/List;

    .line 17891698
    .line 17891699
    .line 17891700
    move-result-object v7

    .line 17891701
    invoke-interface {p1}, Lqq9/l;->N()Lqq9/j;

    .line 17891702
    .line 17891703
    .line 17891704
    move-result-object p1

    .line 17891705
    invoke-interface {p1}, Lqq9/j;->getChildren()Ljava/util/List;

    .line 17891706
    .line 17891707
    .line 17891708
    move-result-object p1

    .line 17891709
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17891710
    .line 17891711
    .line 17891712
    move-result-object p1

    .line 17891713
    :cond_e
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17891714
    .line 17891715
    .line 17891716
    move-result v8

    .line 17891717
    if-eqz v8, :cond_13

    .line 17891718
    .line 17891719
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17891720
    .line 17891721
    .line 17891722
    move-result-object v8

    .line 17891723
    check-cast v8, Lqq9/l;

    .line 17891724
    .line 17891725
    invoke-interface {v8}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 17891726
    .line 17891727
    .line 17891728
    move-result-object v9

    .line 17891729
    invoke-virtual {v9}, Lcom/kwai/kcube/TabIdentifier;->getType()Ljava/lang/String;

    .line 17891730
    .line 17891731
    .line 17891732
    move-result-object v9

    .line 17891733
    invoke-static {v9, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17891734
    .line 17891735
    .line 17891736
    move-result v9

    .line 17891737
    if-eqz v9, :cond_e

    .line 17891738
    .line 17891739
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17891740
    .line 17891741
    .line 17891742
    move-result-object v9

    .line 17891743
    :cond_f
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 17891744
    .line 17891745
    .line 17891746
    move-result v10

    .line 17891747
    if-eqz v10, :cond_11

    .line 17891748
    .line 17891749
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17891750
    .line 17891751
    .line 17891752
    move-result-object v10

    .line 17891753
    move-object v11, v10

    .line 17891754
    check-cast v11, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;

    .line 17891755
    .line 17891756
    iget-object v12, v11, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;->mType:Ljava/lang/String;

    .line 17891757
    .line 17891758
    invoke-interface {v8}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 17891759
    .line 17891760
    .line 17891761
    move-result-object v13

    .line 17891762
    invoke-virtual {v13}, Lcom/kwai/kcube/TabIdentifier;->getType()Ljava/lang/String;

    .line 17891763
    .line 17891764
    .line 17891765
    move-result-object v13

    .line 17891766
    invoke-static {v12, v13}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17891767
    .line 17891768
    .line 17891769
    move-result v12

    .line 17891770
    if-eqz v12, :cond_10

    .line 17891771
    .line 17891772
    iget-object v11, v11, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;->mId:Ljava/lang/String;

    .line 17891773
    .line 17891774
    invoke-interface {v8}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 17891775
    .line 17891776
    .line 17891777
    move-result-object v12

    .line 17891778
    invoke-virtual {v12}, Lcom/kwai/kcube/TabIdentifier;->getId()Ljava/lang/String;

    .line 17891779
    .line 17891780
    .line 17891781
    move-result-object v12

    .line 17891782
    invoke-static {v11, v12}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17891783
    .line 17891784
    .line 17891785
    move-result v11

    .line 17891786
    if-eqz v11, :cond_10

    .line 17891787
    .line 17891788
    const/4 v11, 0x1

    .line 17891789
    goto :goto_6

    .line 17891790
    :cond_10
    const/4 v11, 0x0

    .line 17891791
    :goto_6
    if-eqz v11, :cond_f

    .line 17891792
    .line 17891793
    goto :goto_7

    .line 17891794
    :cond_11
    move-object v10, v3

    .line 17891795
    :goto_7
    check-cast v10, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;

    .line 17891796
    .line 17891797
    if-nez v10, :cond_12

    .line 17891798
    .line 17891799
    goto :goto_5

    .line 17891800
    :cond_12
    iget-object v9, v10, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;->mActivityTabConfig:Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$ActivityTabConfig;

    .line 17891801
    .line 17891802
    invoke-static {v9}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17891803
    .line 17891804
    .line 17891805
    iget-object v9, v9, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$ActivityTabConfig;->mActivityId:Ljava/lang/String;

    .line 17891806
    .line 17891807
    invoke-interface {v5, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 17891808
    .line 17891809
    .line 17891810
    move-result v9

    .line 17891811
    if-nez v9, :cond_e

    .line 17891812
    .line 17891813
    iget-object p1, v10, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;->mActivityTabConfig:Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$ActivityTabConfig;

    .line 17891814
    .line 17891815
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17891816
    .line 17891817
    .line 17891818
    iget-object p1, p1, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$ActivityTabConfig;->mActivityId:Ljava/lang/String;

    .line 17891819
    .line 17891820
    const-string v0, "find.mActivityTabConfig!!.mActivityId"

    .line 17891821
    .line 17891822
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891823
    .line 17891824
    .line 17891825
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17891826
    .line 17891827
    invoke-interface {v5, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891828
    .line 17891829
    .line 17891830
    invoke-static {v5}, Lkyf/a;->u(Ljava/util/Map;)V

    .line 17891831
    .line 17891832
    .line 17891833
    invoke-interface {v8}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 17891834
    .line 17891835
    .line 17891836
    move-result-object p1

    .line 17891837
    iput-object p1, p0, Le2g/i;->l:Lcom/kwai/kcube/TabIdentifier;

    .line 17891838
    .line 17891839
    invoke-static {}, Le2g/o;->h()Le2g/o;

    .line 17891840
    .line 17891841
    .line 17891842
    move-result-object p1

    .line 17891843
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17891844
    .line 17891845
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891846
    .line 17891847
    .line 17891848
    const-string v3, "XBlock \u81ea\u52a8\u5207\u5230\u6d3b\u52a8: "

    .line 17891849
    .line 17891850
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891851
    .line 17891852
    .line 17891853
    iget-object v3, v10, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;->mActivityTabConfig:Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$ActivityTabConfig;

    .line 17891854
    .line 17891855
    invoke-static {v3}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17891856
    .line 17891857
    .line 17891858
    iget-object v3, v3, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$ActivityTabConfig;->mActivityId:Ljava/lang/String;

    .line 17891859
    .line 17891860
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891861
    .line 17891862
    .line 17891863
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891864
    .line 17891865
    .line 17891866
    move-result-object v0

    .line 17891867
    new-array v2, v2, [Ljava/lang/Object;

    .line 17891868
    .line 17891869
    invoke-virtual {p1, v1, v0, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17891870
    .line 17891871
    .line 17891872
    return-object v8

    .line 17891873
    :cond_13
    invoke-static {}, Le2g/o;->h()Le2g/o;

    .line 17891874
    .line 17891875
    .line 17891876
    move-result-object p1

    .line 17891877
    new-instance v5, Ljava/lang/StringBuilder;

    .line 17891878
    .line 17891879
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891880
    .line 17891881
    .line 17891882
    const-string v6, "XBlock \u9ed8\u8ba4\u9009\u4e2d: "

    .line 17891883
    .line 17891884
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891885
    .line 17891886
    .line 17891887
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17891888
    .line 17891889
    .line 17891890
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891891
    .line 17891892
    .line 17891893
    move-result-object v5

    .line 17891894
    new-array v2, v2, [Ljava/lang/Object;

    .line 17891895
    .line 17891896
    invoke-virtual {p1, v1, v5, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17891897
    .line 17891898
    .line 17891899
    if-eqz v0, :cond_14

    .line 17891900
    .line 17891901
    iget-object p1, p0, Le2g/i;->g:Lvc8/d;

    .line 17891902
    .line 17891903
    invoke-interface {p1}, Lvc8/d;->c()Lqq9/t;

    .line 17891904
    .line 17891905
    .line 17891906
    move-result-object p1

    .line 17891907
    sget-object v1, Lnb8/b;->J:Lcom/kwai/kcube/TabIdentifier;

    .line 17891908
    .line 17891909
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891910
    .line 17891911
    .line 17891912
    invoke-virtual {p1, v0, v1}, Lqq9/t;->h(Lcom/kwai/kcube/TabIdentifier;Lcom/kwai/kcube/TabIdentifier;)Lqq9/l;

    .line 17891913
    .line 17891914
    .line 17891915
    move-result-object v3

    .line 17891916
    :cond_14
    return-object v3

    .line 17891917
    :cond_15
    sget-object v0, Lnb8/b;->K:Lcom/kwai/kcube/TabIdentifier;

    .line 17891918
    .line 17891919
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17891920
    .line 17891921
    .line 17891922
    move-result v1

    .line 17891923
    if-eqz v1, :cond_16

    .line 17891924
    .line 17891925
    iget-object p1, p0, Le2g/i;->g:Lvc8/d;

    .line 17891926
    .line 17891927
    invoke-interface {p1}, Lvc8/d;->c()Lqq9/t;

    .line 17891928
    .line 17891929
    .line 17891930
    move-result-object p1

    .line 17891931
    sget-object v1, Lnb8/b;->f:Lcom/kwai/kcube/TabIdentifier;

    .line 17891932
    .line 17891933
    const-string v2, "FEATURE"

    .line 17891934
    .line 17891935
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891936
    .line 17891937
    .line 17891938
    const-string v2, "EXPLORATION_CONTAINER"

    .line 17891939
    .line 17891940
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891941
    .line 17891942
    .line 17891943
    invoke-virtual {p1, v1, v0}, Lqq9/t;->h(Lcom/kwai/kcube/TabIdentifier;Lcom/kwai/kcube/TabIdentifier;)Lqq9/l;

    .line 17891944
    .line 17891945
    .line 17891946
    move-result-object p1

    .line 17891947
    return-object p1

    .line 17891948
    :cond_16
    sget-object v0, Lnb8/b;->L:Lcom/kwai/kcube/TabIdentifier;

    .line 17891949
    .line 17891950
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17891951
    .line 17891952
    .line 17891953
    move-result p1

    .line 17891954
    if-eqz p1, :cond_17

    .line 17891955
    .line 17891956
    invoke-virtual {p0}, Le2g/i;->q()Lcom/kwai/kcube/TabIdentifier;

    .line 17891957
    .line 17891958
    .line 17891959
    move-result-object p1

    .line 17891960
    iget-object v1, p0, Le2g/i;->g:Lvc8/d;

    .line 17891961
    .line 17891962
    invoke-interface {v1}, Lvc8/d;->c()Lqq9/t;

    .line 17891963
    .line 17891964
    .line 17891965
    move-result-object v1

    .line 17891966
    const-string v2, "PAD_CORONA"

    .line 17891967
    .line 17891968
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891969
    .line 17891970
    .line 17891971
    invoke-virtual {v1, p1, v0}, Lqq9/t;->h(Lcom/kwai/kcube/TabIdentifier;Lcom/kwai/kcube/TabIdentifier;)Lqq9/l;

    .line 17891972
    .line 17891973
    .line 17891974
    move-result-object p1

    .line 17891975
    return-object p1

    .line 17891976
    :cond_17
    return-object v3
.end method

.method public final o()Lcom/kwai/component/uiconfig/tab/model/DefaultTabConfig;
    .locals 2

    .line 655360
    const-class v0, Le2g/i;

    .line 655361
    .line 655362
    const-string v1, "1"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Lcom/kwai/component/uiconfig/tab/model/DefaultTabConfig;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Le2g/i;->i:Ltek/u;

    .line 655376
    .line 655377
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 655378
    .line 655379
    .line 655380
    move-result-object v0

    .line 655381
    check-cast v0, Lcom/kwai/component/uiconfig/tab/model/DefaultTabConfig;

    .line 655382
    .line 655383
    return-object v0
.end method

.method public final p()Lcom/kwai/kcube/TabIdentifier;
    .locals 2

    .line 655360
    const-class v0, Le2g/i;

    .line 655361
    .line 655362
    const-string v1, "6"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Lcom/kwai/kcube/TabIdentifier;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Le2g/i;->o:Ltek/u;

    .line 655376
    .line 655377
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 655378
    .line 655379
    .line 655380
    move-result-object v0

    .line 655381
    check-cast v0, Lcom/kwai/kcube/TabIdentifier;

    .line 655382
    .line 655383
    return-object v0
.end method

.method public final q()Lcom/kwai/kcube/TabIdentifier;
    .locals 2

    .line 655360
    const-class v0, Le2g/i;

    .line 655361
    .line 655362
    const-string v1, "7"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Lcom/kwai/kcube/TabIdentifier;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Le2g/i;->p:Ltek/u;

    .line 655376
    .line 655377
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 655378
    .line 655379
    .line 655380
    move-result-object v0

    .line 655381
    check-cast v0, Lcom/kwai/kcube/TabIdentifier;

    .line 655382
    .line 655383
    return-object v0
.end method

.method public final r()Lcom/kwai/kcube/TabIdentifier;
    .locals 2

    .line 655360
    const-class v0, Le2g/i;

    .line 655361
    .line 655362
    const-string v1, "5"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Lcom/kwai/kcube/TabIdentifier;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Le2g/i;->n:Ltek/u;

    .line 655376
    .line 655377
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 655378
    .line 655379
    .line 655380
    move-result-object v0

    .line 655381
    check-cast v0, Lcom/kwai/kcube/TabIdentifier;

    .line 655382
    .line 655383
    return-object v0
.end method

.method public final s()Lcom/kwai/kcube/TabIdentifier;
    .locals 2

    .line 655360
    const-class v0, Le2g/i;

    .line 655361
    .line 655362
    const-string v1, "3"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Lcom/kwai/kcube/TabIdentifier;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Le2g/i;->k:Ltek/u;

    .line 655376
    .line 655377
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 655378
    .line 655379
    .line 655380
    move-result-object v0

    .line 655381
    check-cast v0, Lcom/kwai/kcube/TabIdentifier;

    .line 655382
    .line 655383
    return-object v0
.end method

.method public final t()Lcom/kwai/kcube/TabIdentifier;
    .locals 2

    .line 655360
    const-class v0, Le2g/i;

    .line 655361
    .line 655362
    const-string v1, "4"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Lcom/kwai/kcube/TabIdentifier;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Le2g/i;->m:Ltek/u;

    .line 655376
    .line 655377
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 655378
    .line 655379
    .line 655380
    move-result-object v0

    .line 655381
    check-cast v0, Lcom/kwai/kcube/TabIdentifier;

    .line 655382
    .line 655383
    return-object v0
.end method

.method public final u()Lcom/kwai/kcube/TabIdentifier;
    .locals 2

    .line 655360
    const-class v0, Le2g/i;

    .line 655361
    .line 655362
    const-string v1, "2"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Lcom/kwai/kcube/TabIdentifier;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Le2g/i;->j:Ltek/u;

    .line 655376
    .line 655377
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 655378
    .line 655379
    .line 655380
    move-result-object v0

    .line 655381
    check-cast v0, Lcom/kwai/kcube/TabIdentifier;

    .line 655382
    .line 655383
    return-object v0
.end method

.method public final v(Lcc8/b;)V
    .locals 5

    .line 17235968
    const-class v0, Le2g/i;

    .line 17235969
    .line 17235970
    const-string v1, "11"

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
    invoke-static {}, Lz18/g;->c()Z

    .line 17235980
    .line 17235981
    .line 17235982
    move-result v0

    .line 17235983
    if-eqz v0, :cond_2

    .line 17235984
    .line 17235985
    const v0, -0x3e39257e

    .line 17235986
    .line 17235987
    .line 17235988
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object v1

    .line 17235992
    check-cast v1, Lcom/yxcorp/gifshow/plugin/impl/growth/PadBizPlugin;

    .line 17235993
    .line 17235994
    invoke-interface {v1}, Lcom/yxcorp/gifshow/plugin/impl/growth/PadBizPlugin;->K00()Z

    .line 17235995
    .line 17235996
    .line 17235997
    move-result v1

    .line 17235998
    const/4 v2, 0x0

    .line 17235999
    const-string v3, "realtime_tab_nasaV2"

    .line 17236000
    .line 17236001
    if-eqz v1, :cond_1

    .line 17236002
    .line 17236003
    invoke-static {}, Le2g/o;->h()Le2g/o;

    .line 17236004
    .line 17236005
    .line 17236006
    move-result-object v1

    .line 17236007
    new-array v2, v2, [Ljava/lang/Object;

    .line 17236008
    .line 17236009
    const-string v4, "Pad\u513f\u7ae5\u4fdd\u62a4\u9876\u5bfc\u9ed8\u8ba4\u5c11\u513fTab"

    .line 17236010
    .line 17236011
    invoke-virtual {v1, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236012
    .line 17236013
    .line 17236014
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 17236015
    .line 17236016
    .line 17236017
    move-result-object v0

    .line 17236018
    check-cast v0, Lcom/yxcorp/gifshow/plugin/impl/growth/PadBizPlugin;

    .line 17236019
    .line 17236020
    invoke-interface {v0}, Lcom/yxcorp/gifshow/plugin/impl/growth/PadBizPlugin;->WK0()Lcom/kwai/kcube/TabIdentifier;

    .line 17236021
    .line 17236022
    .line 17236023
    move-result-object v0

    .line 17236024
    goto :goto_0

    .line 17236025
    :cond_1
    invoke-static {}, Le2g/o;->h()Le2g/o;

    .line 17236026
    .line 17236027
    .line 17236028
    move-result-object v0

    .line 17236029
    new-array v1, v2, [Ljava/lang/Object;

    .line 17236030
    .line 17236031
    const-string v2, "\u9752\u5c11\u5e74\u5e95\u5bfc\u9ed8\u8ba4\u7cbe\u9009"

    .line 17236032
    .line 17236033
    invoke-virtual {v0, v3, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236034
    .line 17236035
    .line 17236036
    sget-object v0, Lnb8/b;->f:Lcom/kwai/kcube/TabIdentifier;

    .line 17236037
    .line 17236038
    :goto_0
    iget-object v1, p0, Le2g/i;->g:Lvc8/d;

    .line 17236039
    .line 17236040
    invoke-interface {v1}, Lvc8/d;->c()Lqq9/t;

    .line 17236041
    .line 17236042
    .line 17236043
    move-result-object v1

    .line 17236044
    const-string v2, "identifier"

    .line 17236045
    .line 17236046
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236047
    .line 17236048
    .line 17236049
    invoke-virtual {v1, v0}, Lqq9/t;->g(Lcom/kwai/kcube/TabIdentifier;)Lqq9/l;

    .line 17236050
    .line 17236051
    .line 17236052
    move-result-object v0

    .line 17236053
    const/16 v1, 0xa

    .line 17236054
    .line 17236055
    invoke-virtual {p1, v0, v1}, Lcc8/b;->a(Lqq9/l;I)V

    .line 17236056
    .line 17236057
    .line 17236058
    :cond_2
    return-void
.end method

.method public final w(Lcc8/b;)V
    .locals 6

    .line 17235968
    const-class v0, Le2g/i;

    .line 17235969
    .line 17235970
    const-string v1, "10"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v1

    .line 17235976
    if-eqz v1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-virtual {p1}, Lcc8/b;->i()Z

    .line 17235980
    .line 17235981
    .line 17235982
    move-result v1

    .line 17235983
    const-string v2, "realtime_tab_nasaV2"

    .line 17235984
    .line 17235985
    const/4 v3, 0x0

    .line 17235986
    if-nez v1, :cond_1

    .line 17235987
    .line 17235988
    invoke-static {}, Le2g/o;->h()Le2g/o;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object v1

    .line 17235992
    new-array v4, v3, [Ljava/lang/Object;

    .line 17235993
    .line 17235994
    const-string v5, "\u5f00\u59cb\u89e3\u6790\u9752\u5c11\u5e74\u6a21\u5f0f\u5e95\u5bfc"

    .line 17235995
    .line 17235996
    invoke-virtual {v1, v2, v5, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17235997
    .line 17235998
    .line 17235999
    invoke-virtual {p0, p1}, Le2g/i;->v(Lcc8/b;)V

    .line 17236000
    .line 17236001
    .line 17236002
    :cond_1
    invoke-virtual {p1}, Lcc8/b;->i()Z

    .line 17236003
    .line 17236004
    .line 17236005
    move-result v1

    .line 17236006
    if-nez v1, :cond_5

    .line 17236007
    .line 17236008
    invoke-static {}, Le2g/o;->h()Le2g/o;

    .line 17236009
    .line 17236010
    .line 17236011
    move-result-object v1

    .line 17236012
    new-array v4, v3, [Ljava/lang/Object;

    .line 17236013
    .line 17236014
    const-string v5, "\u5f00\u59cb\u89e3\u6790startup tab"

    .line 17236015
    .line 17236016
    invoke-virtual {v1, v2, v5, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236017
    .line 17236018
    .line 17236019
    const-string v1, "15"

    .line 17236020
    .line 17236021
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236022
    .line 17236023
    .line 17236024
    move-result v1

    .line 17236025
    if-eqz v1, :cond_2

    .line 17236026
    .line 17236027
    goto :goto_1

    .line 17236028
    :cond_2
    invoke-virtual {p0}, Le2g/i;->o()Lcom/kwai/component/uiconfig/tab/model/DefaultTabConfig;

    .line 17236029
    .line 17236030
    .line 17236031
    move-result-object v1

    .line 17236032
    if-eqz v1, :cond_3

    .line 17236033
    .line 17236034
    iget-object v4, v1, Lcom/kwai/component/uiconfig/tab/model/DefaultTabConfig;->mPriorityTabConfig:Lcom/kwai/component/uiconfig/tab/model/DefaultTabConfig$PriorityTabConfig;

    .line 17236035
    .line 17236036
    goto :goto_0

    .line 17236037
    :cond_3
    const/4 v4, 0x0

    .line 17236038
    :goto_0
    if-eqz v4, :cond_5

    .line 17236039
    .line 17236040
    iget-object v4, v1, Lcom/kwai/component/uiconfig/tab/model/DefaultTabConfig;->mPriorityTabConfig:Lcom/kwai/component/uiconfig/tab/model/DefaultTabConfig$PriorityTabConfig;

    .line 17236041
    .line 17236042
    invoke-virtual {v4}, Lcom/kwai/component/uiconfig/tab/model/DefaultTabConfig$PriorityTabConfig;->isValidNow()Z

    .line 17236043
    .line 17236044
    .line 17236045
    move-result v4

    .line 17236046
    if-nez v4, :cond_4

    .line 17236047
    .line 17236048
    goto :goto_1

    .line 17236049
    :cond_4
    iget-object v1, v1, Lcom/kwai/component/uiconfig/tab/model/DefaultTabConfig;->mPriorityTabConfig:Lcom/kwai/component/uiconfig/tab/model/DefaultTabConfig$PriorityTabConfig;

    .line 17236050
    .line 17236051
    iget-object v1, v1, Lcom/kwai/component/uiconfig/tab/model/DefaultTabConfig$PriorityTabConfig;->mDefaultTab:[I

    .line 17236052
    .line 17236053
    const/4 v4, 0x3

    .line 17236054
    invoke-virtual {p0, p1, v1, v4}, Le2g/i;->m(Lcc8/b;[II)V

    .line 17236055
    .line 17236056
    .line 17236057
    invoke-static {}, Le2g/o;->h()Le2g/o;

    .line 17236058
    .line 17236059
    .line 17236060
    move-result-object v1

    .line 17236061
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17236062
    .line 17236063
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236064
    .line 17236065
    .line 17236066
    const-string v5, "\u89e3\u6790\u5230\u6709\u6548startup tab\uff1a "

    .line 17236067
    .line 17236068
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236069
    .line 17236070
    .line 17236071
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17236072
    .line 17236073
    .line 17236074
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236075
    .line 17236076
    .line 17236077
    move-result-object v4

    .line 17236078
    new-array v5, v3, [Ljava/lang/Object;

    .line 17236079
    .line 17236080
    invoke-virtual {v1, v2, v4, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236081
    .line 17236082
    .line 17236083
    :cond_5
    :goto_1
    invoke-virtual {p1}, Lcc8/b;->i()Z

    .line 17236084
    .line 17236085
    .line 17236086
    move-result v1

    .line 17236087
    if-nez v1, :cond_7

    .line 17236088
    .line 17236089
    invoke-static {}, Le2g/o;->h()Le2g/o;

    .line 17236090
    .line 17236091
    .line 17236092
    move-result-object v1

    .line 17236093
    new-array v4, v3, [Ljava/lang/Object;

    .line 17236094
    .line 17236095
    const-string v5, "\u5f00\u59cb\u89e3\u6790\u4e0a\u6b21\u8bbf\u95ee\u8bb0\u5f55"

    .line 17236096
    .line 17236097
    invoke-virtual {v1, v2, v5, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236098
    .line 17236099
    .line 17236100
    const-string v1, "16"

    .line 17236101
    .line 17236102
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236103
    .line 17236104
    .line 17236105
    move-result v1

    .line 17236106
    if-eqz v1, :cond_6

    .line 17236107
    .line 17236108
    goto :goto_2

    .line 17236109
    :cond_6
    const/4 v1, 0x4

    .line 17236110
    new-instance v4, Le2g/k;

    .line 17236111
    .line 17236112
    invoke-direct {v4, p0}, Le2g/k;-><init>(Le2g/i;)V

    .line 17236113
    .line 17236114
    .line 17236115
    invoke-virtual {p1, v1, v4}, Lcc8/b;->c(ILj1/a;)V

    .line 17236116
    .line 17236117
    .line 17236118
    :cond_7
    :goto_2
    invoke-virtual {p1}, Lcc8/b;->i()Z

    .line 17236119
    .line 17236120
    .line 17236121
    move-result v1

    .line 17236122
    if-nez v1, :cond_9

    .line 17236123
    .line 17236124
    invoke-static {}, Le2g/o;->h()Le2g/o;

    .line 17236125
    .line 17236126
    .line 17236127
    move-result-object v1

    .line 17236128
    new-array v4, v3, [Ljava/lang/Object;

    .line 17236129
    .line 17236130
    const-string v5, "\u5f00\u59cb\u89e3\u6790\u515c\u5e95\u65b9\u6848"

    .line 17236131
    .line 17236132
    invoke-virtual {v1, v2, v5, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236133
    .line 17236134
    .line 17236135
    const-string v1, "18"

    .line 17236136
    .line 17236137
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236138
    .line 17236139
    .line 17236140
    move-result v0

    .line 17236141
    if-eqz v0, :cond_8

    .line 17236142
    .line 17236143
    goto :goto_3

    .line 17236144
    :cond_8
    new-instance v0, Le2g/j;

    .line 17236145
    .line 17236146
    invoke-direct {v0, p0}, Le2g/j;-><init>(Le2g/i;)V

    .line 17236147
    .line 17236148
    .line 17236149
    invoke-virtual {p1, v3, v0}, Lcc8/b;->c(ILj1/a;)V

    .line 17236150
    .line 17236151
    .line 17236152
    :cond_9
    :goto_3
    return-void
.end method

.method public final x(Lcdi/a;Lcc8/b;)V
    .locals 8

    .line 34603008
    const-class v0, Le2g/i;

    .line 34603009
    .line 34603010
    const-string v1, "13"

    .line 34603011
    .line 34603012
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result v1

    .line 34603016
    if-eqz v1, :cond_0

    .line 34603017
    .line 34603018
    return-void

    .line 34603019
    :cond_0
    invoke-static {}, Lwzf/i0;->l()Z

    .line 34603020
    .line 34603021
    .line 34603022
    move-result v1

    .line 34603023
    const/4 v2, 0x0

    .line 34603024
    const-string v3, "realtime_tab_nasaV2"

    .line 34603025
    .line 34603026
    const/4 v4, 0x0

    .line 34603027
    if-eqz v1, :cond_2

    .line 34603028
    .line 34603029
    if-eqz p1, :cond_1

    .line 34603030
    .line 34603031
    invoke-virtual {p1}, Lcdi/a;->c()Ljava/lang/String;

    .line 34603032
    .line 34603033
    .line 34603034
    move-result-object v1

    .line 34603035
    goto :goto_0

    .line 34603036
    :cond_1
    move-object v1, v4

    .line 34603037
    :goto_0
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34603038
    .line 34603039
    .line 34603040
    move-result v1

    .line 34603041
    if-eqz v1, :cond_2

    .line 34603042
    .line 34603043
    invoke-static {}, Le2g/o;->h()Le2g/o;

    .line 34603044
    .line 34603045
    .line 34603046
    move-result-object p1

    .line 34603047
    new-array p2, v2, [Ljava/lang/Object;

    .line 34603048
    .line 34603049
    const-string v0, "parseRealtimeTabResult\uff1a\u547d\u4e2d\u5b9e\u65f6Tab\u6478\u9ad8\u5b9e\u9a8c\uff0c\u4e14\u6ca1\u6709eyemax\u5e7f\u544a\uff0c\u4e0d\u5904\u7406RealtimeTabData"

    .line 34603050
    .line 34603051
    invoke-virtual {p1, v3, v0, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34603052
    .line 34603053
    .line 34603054
    return-void

    .line 34603055
    :cond_2
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34603056
    .line 34603057
    const-string v5, "22"

    .line 34603058
    .line 34603059
    invoke-static {p1, p0, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603060
    .line 34603061
    .line 34603062
    move-result-object v0

    .line 34603063
    if-eq v0, v1, :cond_3

    .line 34603064
    .line 34603065
    check-cast v0, Lqq9/l;

    .line 34603066
    .line 34603067
    goto :goto_3

    .line 34603068
    :cond_3
    if-eqz p1, :cond_7

    .line 34603069
    .line 34603070
    invoke-virtual {p1}, Lcdi/a;->a()Ljava/lang/String;

    .line 34603071
    .line 34603072
    .line 34603073
    move-result-object v0

    .line 34603074
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34603075
    .line 34603076
    .line 34603077
    move-result v0

    .line 34603078
    if-eqz v0, :cond_4

    .line 34603079
    .line 34603080
    goto :goto_2

    .line 34603081
    :cond_4
    iget-object v0, p0, Le2g/i;->g:Lvc8/d;

    .line 34603082
    .line 34603083
    invoke-interface {v0}, Lvc8/d;->c()Lqq9/t;

    .line 34603084
    .line 34603085
    .line 34603086
    move-result-object v0

    .line 34603087
    invoke-virtual {p1}, Lcdi/a;->a()Ljava/lang/String;

    .line 34603088
    .line 34603089
    .line 34603090
    move-result-object v5

    .line 34603091
    invoke-static {v5}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 34603092
    .line 34603093
    .line 34603094
    const-class v6, Lnb8/a;

    .line 34603095
    .line 34603096
    const-string v7, "12"

    .line 34603097
    .line 34603098
    invoke-static {v5, v4, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603099
    .line 34603100
    .line 34603101
    move-result-object v6

    .line 34603102
    if-eq v6, v1, :cond_5

    .line 34603103
    .line 34603104
    check-cast v6, Lcom/kwai/kcube/TabIdentifier;

    .line 34603105
    .line 34603106
    goto :goto_1

    .line 34603107
    :cond_5
    const-string v1, "29"

    .line 34603108
    .line 34603109
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34603110
    .line 34603111
    .line 34603112
    move-result v1

    .line 34603113
    if-eqz v1, :cond_6

    .line 34603114
    .line 34603115
    new-instance v6, Lcom/kwai/kcube/TabIdentifier;

    .line 34603116
    .line 34603117
    const-string v1, "ato_chl"

    .line 34603118
    .line 34603119
    const-string v5, "chl29"

    .line 34603120
    .line 34603121
    invoke-direct {v6, v1, v5}, Lcom/kwai/kcube/TabIdentifier;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603122
    .line 34603123
    .line 34603124
    goto :goto_1

    .line 34603125
    :cond_6
    sget-object v6, Lnb8/b;->a:Lcom/kwai/kcube/TabIdentifier;

    .line 34603126
    .line 34603127
    :goto_1
    const-string v1, "channelIdToIdentifier(\n \u2026Data.channelTab!!\n      )"

    .line 34603128
    .line 34603129
    invoke-static {v6, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603130
    .line 34603131
    .line 34603132
    invoke-virtual {v0, v6}, Lqq9/t;->g(Lcom/kwai/kcube/TabIdentifier;)Lqq9/l;

    .line 34603133
    .line 34603134
    .line 34603135
    move-result-object v0

    .line 34603136
    if-eqz v0, :cond_7

    .line 34603137
    .line 34603138
    goto :goto_3

    .line 34603139
    :cond_7
    :goto_2
    move-object v0, v4

    .line 34603140
    :goto_3
    const/4 v1, 0x2

    .line 34603141
    if-eqz v0, :cond_9

    .line 34603142
    .line 34603143
    invoke-static {}, Le2g/o;->h()Le2g/o;

    .line 34603144
    .line 34603145
    .line 34603146
    move-result-object v5

    .line 34603147
    new-instance v6, Ljava/lang/StringBuilder;

    .line 34603148
    .line 34603149
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603150
    .line 34603151
    .line 34603152
    const-string v7, "\u89e3\u6790\u5230\u6709\u6548\u5b9e\u65f6\u5782\u7c7btab\uff1a"

    .line 34603153
    .line 34603154
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603155
    .line 34603156
    .line 34603157
    if-eqz p1, :cond_8

    .line 34603158
    .line 34603159
    invoke-virtual {p1}, Lcdi/a;->a()Ljava/lang/String;

    .line 34603160
    .line 34603161
    .line 34603162
    move-result-object v7

    .line 34603163
    goto :goto_4

    .line 34603164
    :cond_8
    move-object v7, v4

    .line 34603165
    :goto_4
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603166
    .line 34603167
    .line 34603168
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603169
    .line 34603170
    .line 34603171
    move-result-object v6

    .line 34603172
    new-array v7, v2, [Ljava/lang/Object;

    .line 34603173
    .line 34603174
    invoke-virtual {v5, v3, v6, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34603175
    .line 34603176
    .line 34603177
    invoke-virtual {p2, v0, v1}, Lcc8/b;->a(Lqq9/l;I)V

    .line 34603178
    .line 34603179
    .line 34603180
    :cond_9
    invoke-virtual {p2}, Lcc8/b;->i()Z

    .line 34603181
    .line 34603182
    .line 34603183
    move-result v0

    .line 34603184
    if-nez v0, :cond_b

    .line 34603185
    .line 34603186
    if-eqz p1, :cond_a

    .line 34603187
    .line 34603188
    invoke-virtual {p1}, Lcdi/a;->b()[I

    .line 34603189
    .line 34603190
    .line 34603191
    move-result-object v4

    .line 34603192
    :cond_a
    invoke-virtual {p0, p2, v4, v1}, Le2g/i;->m(Lcc8/b;[II)V

    .line 34603193
    .line 34603194
    .line 34603195
    invoke-static {}, Le2g/o;->h()Le2g/o;

    .line 34603196
    .line 34603197
    .line 34603198
    move-result-object p1

    .line 34603199
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34603200
    .line 34603201
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603202
    .line 34603203
    .line 34603204
    const-string v1, "\u89e3\u6790\u5230\u6709\u6548\u5b9e\u65f6tab\uff1a "

    .line 34603205
    .line 34603206
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603207
    .line 34603208
    .line 34603209
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34603210
    .line 34603211
    .line 34603212
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603213
    .line 34603214
    .line 34603215
    move-result-object p2

    .line 34603216
    new-array v0, v2, [Ljava/lang/Object;

    .line 34603217
    .line 34603218
    invoke-virtual {p1, v3, p2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34603219
    .line 34603220
    .line 34603221
    :cond_b
    return-void
.end method

.method public final y(Landroid/content/Intent;Lcc8/b;)V
    .locals 5

    .line 33816576
    const-class v0, Le2g/i;

    .line 33816577
    .line 33816578
    const-string v1, "12"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    iget-object v0, p0, Le2g/i;->g:Lvc8/d;

    .line 33816588
    .line 33816589
    invoke-interface {v0, p1}, Lvc8/d;->i(Landroid/content/Intent;)Lqq9/l;

    .line 33816590
    .line 33816591
    .line 33816592
    move-result-object p1

    .line 33816593
    const/4 v0, 0x0

    .line 33816594
    const-string v1, "realtime_tab_nasaV2"

    .line 33816595
    .line 33816596
    if-eqz p1, :cond_1

    .line 33816597
    .line 33816598
    invoke-static {}, Le2g/o;->h()Le2g/o;

    .line 33816599
    .line 33816600
    .line 33816601
    move-result-object v2

    .line 33816602
    new-instance v3, Ljava/lang/StringBuilder;

    .line 33816603
    .line 33816604
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 33816605
    .line 33816606
    .line 33816607
    const-string v4, "Uri\u6307\u5b9atab : "

    .line 33816608
    .line 33816609
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816610
    .line 33816611
    .line 33816612
    invoke-interface {p1}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 33816613
    .line 33816614
    .line 33816615
    move-result-object v4

    .line 33816616
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33816617
    .line 33816618
    .line 33816619
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33816620
    .line 33816621
    .line 33816622
    move-result-object v3

    .line 33816623
    new-array v4, v0, [Ljava/lang/Object;

    .line 33816624
    .line 33816625
    invoke-virtual {v2, v1, v3, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33816626
    .line 33816627
    .line 33816628
    invoke-static {}, Le2g/o;->h()Le2g/o;

    .line 33816629
    .line 33816630
    .line 33816631
    move-result-object v2

    .line 33816632
    new-array v0, v0, [Ljava/lang/Object;

    .line 33816633
    .line 33816634
    const-string v3, "Uri\u89e3\u6790\u5230\u7684tab\u6709\u6548"

    .line 33816635
    .line 33816636
    invoke-virtual {v2, v1, v3, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33816637
    .line 33816638
    .line 33816639
    const/4 v0, 0x1

    .line 33816640
    invoke-virtual {p2, p1, v0}, Lcc8/b;->a(Lqq9/l;I)V

    .line 33816641
    .line 33816642
    .line 33816643
    goto :goto_0

    .line 33816644
    :cond_1
    invoke-static {}, Le2g/o;->h()Le2g/o;

    .line 33816645
    .line 33816646
    .line 33816647
    move-result-object p1

    .line 33816648
    new-array p2, v0, [Ljava/lang/Object;

    .line 33816649
    .line 33816650
    const-string v0, "Uri\u6ca1\u6709\u89e3\u6790\u5230tab"

    .line 33816651
    .line 33816652
    invoke-virtual {p1, v1, v0, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33816653
    .line 33816654
    .line 33816655
    :goto_0
    return-void
.end method
