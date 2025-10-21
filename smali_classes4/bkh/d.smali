.class public abstract Lbkh/d;
.super Lqvh/f;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbkh/d$b;,
        Lbkh/d$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lqvh/f<",
        "Lcom/yxcorp/gifshow/mortise/MortisePageConfig;",
        "Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic D:I


# instance fields
.field public A:Z

.field public B:Z

.field public volatile C:Z

.field public p:Ljava/lang/String;

.field public final q:Ljava/lang/String;

.field public r:Lcom/yxcorp/gifshow/mortise/MortisePageConfig;

.field public s:Lcom/yxcorp/gifshow/mortise/MortisePageConfig;

.field public t:Lckh/a;

.field public u:Lckh/c;

.field public v:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lbkh/d$b;",
            ">;"
        }
    .end annotation
.end field

.field public w:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lbkh/d$a;",
            ">;"
        }
    .end annotation
.end field

.field public x:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public y:Z

.field public z:Lcom/yxcorp/gifshow/mortise/model/MortiseOriginalPageConfig;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 17170432
    const-string v0, "instanceId"

    .line 17170433
    .line 17170434
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170435
    .line 17170436
    .line 17170437
    invoke-direct {p0}, Lqvh/f;-><init>()V

    .line 17170438
    .line 17170439
    .line 17170440
    iput-object p1, p0, Lbkh/d;->p:Ljava/lang/String;

    .line 17170441
    .line 17170442
    const-string p1, "MortiseBasePageList"

    .line 17170443
    .line 17170444
    iput-object p1, p0, Lbkh/d;->q:Ljava/lang/String;

    .line 17170445
    .line 17170446
    new-instance p1, Ljava/util/ArrayList;

    .line 17170447
    .line 17170448
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 17170449
    .line 17170450
    .line 17170451
    iput-object p1, p0, Lbkh/d;->v:Ljava/util/ArrayList;

    .line 17170452
    .line 17170453
    new-instance p1, Ljava/util/ArrayList;

    .line 17170454
    .line 17170455
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 17170456
    .line 17170457
    .line 17170458
    iput-object p1, p0, Lbkh/d;->w:Ljava/util/ArrayList;

    .line 17170459
    .line 17170460
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 17170461
    .line 17170462
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 17170463
    .line 17170464
    .line 17170465
    iput-object p1, p0, Lbkh/d;->x:Ljava/util/Map;

    .line 17170466
    .line 17170467
    return-void
.end method


# virtual methods
.method public bridge synthetic F3(Lv69/b;Ljava/util/List;)V
    .locals 0

    .line 33619968
    check-cast p1, Lcom/yxcorp/gifshow/mortise/MortisePageConfig;

    .line 33619969
    .line 33619970
    invoke-virtual {p0, p1, p2}, Lbkh/d;->h4(Lcom/yxcorp/gifshow/mortise/MortisePageConfig;Ljava/util/List;)V

    .line 33619971
    .line 33619972
    .line 33619973
    return-void
.end method

.method public final J3(Lbkh/d$b;)V
    .locals 2

    .line 17170432
    const-class v0, Lbkh/d;

    .line 17170433
    .line 17170434
    const-string v1, "26"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "listener"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iget-object v0, p0, Lbkh/d;->v:Ljava/util/ArrayList;

    .line 17170449
    .line 17170450
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17170451
    .line 17170452
    .line 17170453
    return-void
.end method

.method public K3()V
    .locals 2

    .line 655360
    const-class v0, Lbkh/d;

    .line 655361
    .line 655362
    const-string v1, "34"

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
    invoke-virtual {p0}, Lqvh/a;->clear()V

    .line 655372
    .line 655373
    .line 655374
    invoke-virtual {p0}, Lqvh/t0;->release()V

    .line 655375
    .line 655376
    .line 655377
    invoke-virtual {p0}, Lqvh/t0;->invalidate()V

    .line 655378
    .line 655379
    .line 655380
    return-void
.end method

.method public abstract L3(Z)Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lio/reactivex/Observable<",
            "Lb4k/d<",
            "Lcom/yxcorp/gifshow/mortise/model/MortisePageResponse;",
            ">;>;"
        }
    .end annotation
.end method

.method public final M3()Lio/reactivex/Observable;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/mortise/MortisePageConfig;",
            ">;"
        }
    .end annotation

    .line 851968
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 851969
    .line 851970
    const-class v1, Lbkh/d;

    .line 851971
    .line 851972
    const-string v2, "6"

    .line 851973
    .line 851974
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851975
    .line 851976
    .line 851977
    move-result-object v2

    .line 851978
    if-eq v2, v0, :cond_0

    .line 851979
    .line 851980
    check-cast v2, Lio/reactivex/Observable;

    .line 851981
    .line 851982
    return-object v2

    .line 851983
    :cond_0
    iget-object v2, p0, Lbkh/d;->v:Ljava/util/ArrayList;

    .line 851984
    .line 851985
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 851986
    .line 851987
    .line 851988
    move-result-object v2

    .line 851989
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 851990
    .line 851991
    .line 851992
    move-result v3

    .line 851993
    if-eqz v3, :cond_1

    .line 851994
    .line 851995
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 851996
    .line 851997
    .line 851998
    move-result-object v3

    .line 851999
    check-cast v3, Lbkh/d$b;

    .line 852000
    .line 852001
    invoke-interface {v3}, Lbkh/d$b;->a()V

    .line 852002
    .line 852003
    .line 852004
    goto :goto_0

    .line 852005
    :cond_1
    invoke-virtual {p0}, Lbkh/d;->l4()Lio/reactivex/Observable;

    .line 852006
    .line 852007
    .line 852008
    move-result-object v2

    .line 852009
    const-string v3, "7"

    .line 852010
    .line 852011
    invoke-static {p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 852012
    .line 852013
    .line 852014
    move-result-object v1

    .line 852015
    if-eq v1, v0, :cond_2

    .line 852016
    .line 852017
    check-cast v1, Lio/reactivex/Observable;

    .line 852018
    .line 852019
    goto :goto_1

    .line 852020
    :cond_2
    const/4 v0, 0x1

    .line 852021
    invoke-virtual {p0, v0}, Lbkh/d;->L3(Z)Lio/reactivex/Observable;

    .line 852022
    .line 852023
    .line 852024
    move-result-object v0

    .line 852025
    sget-object v1, Ljk7/f;->f:Leek/y;

    .line 852026
    .line 852027
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 852028
    .line 852029
    .line 852030
    move-result-object v0

    .line 852031
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 852032
    .line 852033
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 852034
    .line 852035
    .line 852036
    move-result-object v0

    .line 852037
    new-instance v1, Lbkh/f;

    .line 852038
    .line 852039
    invoke-direct {v1, p0}, Lbkh/f;-><init>(Lbkh/d;)V

    .line 852040
    .line 852041
    .line 852042
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 852043
    .line 852044
    .line 852045
    move-result-object v0

    .line 852046
    new-instance v1, Lbkh/g;

    .line 852047
    .line 852048
    invoke-direct {v1, p0}, Lbkh/g;-><init>(Lbkh/d;)V

    .line 852049
    .line 852050
    .line 852051
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 852052
    .line 852053
    .line 852054
    move-result-object v0

    .line 852055
    new-instance v1, Lbkh/h;

    .line 852056
    .line 852057
    invoke-direct {v1, p0}, Lbkh/h;-><init>(Lbkh/d;)V

    .line 852058
    .line 852059
    .line 852060
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 852061
    .line 852062
    .line 852063
    move-result-object v0

    .line 852064
    new-instance v1, Lbkh/i;

    .line 852065
    .line 852066
    invoke-direct {v1, p0}, Lbkh/i;-><init>(Lbkh/d;)V

    .line 852067
    .line 852068
    .line 852069
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 852070
    .line 852071
    .line 852072
    move-result-object v0

    .line 852073
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 852074
    .line 852075
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 852076
    .line 852077
    .line 852078
    move-result-object v0

    .line 852079
    sget-object v1, Lbkh/j;->b:Lbkh/j;

    .line 852080
    .line 852081
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 852082
    .line 852083
    .line 852084
    move-result-object v1

    .line 852085
    const-string v0, "private fun requestNetwo\u2026alse, false))\n      }\n  }"

    .line 852086
    .line 852087
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852088
    .line 852089
    .line 852090
    :goto_1
    invoke-static {v2, v1}, Lio/reactivex/Observable;->mergeDelayError(Leek/v;Leek/v;)Lio/reactivex/Observable;

    .line 852091
    .line 852092
    .line 852093
    move-result-object v0

    .line 852094
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 852095
    .line 852096
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 852097
    .line 852098
    .line 852099
    move-result-object v0

    .line 852100
    new-instance v1, Lbkh/d$c;

    .line 852101
    .line 852102
    invoke-direct {v1, p0}, Lbkh/d$c;-><init>(Lbkh/d;)V

    .line 852103
    .line 852104
    .line 852105
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 852106
    .line 852107
    .line 852108
    move-result-object v0

    .line 852109
    new-instance v1, Lbkh/d$d;

    .line 852110
    .line 852111
    invoke-direct {v1, p0}, Lbkh/d$d;-><init>(Lbkh/d;)V

    .line 852112
    .line 852113
    .line 852114
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 852115
    .line 852116
    .line 852117
    move-result-object v0

    .line 852118
    new-instance v1, Lbkh/d$e;

    .line 852119
    .line 852120
    invoke-direct {v1, p0}, Lbkh/d$e;-><init>(Lbkh/d;)V

    .line 852121
    .line 852122
    .line 852123
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnError(Lhek/g;)Lio/reactivex/Observable;

    .line 852124
    .line 852125
    .line 852126
    move-result-object v0

    .line 852127
    const-string v1, "fun createRequestObserva\u2026tchError() }\n      }\n\n  }"

    .line 852128
    .line 852129
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852130
    .line 852131
    .line 852132
    return-object v0
.end method

.method public N3()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public O3(Lcom/yxcorp/gifshow/mortise/model/MortisePageResponse;Z)Lcom/yxcorp/gifshow/mortise/MortisePageConfig;
    .locals 3

    .line 34603008
    const-class v0, Lbkh/d;

    .line 34603009
    .line 34603010
    const-string v1, "15"

    .line 34603011
    .line 34603012
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 34603013
    .line 34603014
    .line 34603015
    move-result-object v0

    .line 34603016
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34603017
    .line 34603018
    if-eq v0, v1, :cond_0

    .line 34603019
    .line 34603020
    check-cast v0, Lcom/yxcorp/gifshow/mortise/MortisePageConfig;

    .line 34603021
    .line 34603022
    return-object v0

    .line 34603023
    :cond_0
    const-string v0, "response"

    .line 34603024
    .line 34603025
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603026
    .line 34603027
    .line 34603028
    iget-boolean v0, p0, Lbkh/d;->C:Z

    .line 34603029
    .line 34603030
    if-nez v0, :cond_1

    .line 34603031
    .line 34603032
    sget-object v0, Lwkh/e;->a:Lwkh/e;

    .line 34603033
    .line 34603034
    const-string v1, "mortise_page_stage_format_response_begin"

    .line 34603035
    .line 34603036
    invoke-virtual {v0, v1}, Lwkh/e;->a(Ljava/lang/String;)V

    .line 34603037
    .line 34603038
    .line 34603039
    :cond_1
    new-instance v0, Lcom/yxcorp/gifshow/mortise/MortisePageConfig;

    .line 34603040
    .line 34603041
    invoke-direct {v0}, Lcom/yxcorp/gifshow/mortise/MortisePageConfig;-><init>()V

    .line 34603042
    .line 34603043
    .line 34603044
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/mortise/model/MortisePageResponse;->getData()Lcom/yxcorp/gifshow/mortise/model/MortiseOriginalPageConfig;

    .line 34603045
    .line 34603046
    .line 34603047
    move-result-object p1

    .line 34603048
    if-eqz p1, :cond_5

    .line 34603049
    .line 34603050
    sget-object v0, Lwkh/a;->a:Lwkh/a;

    .line 34603051
    .line 34603052
    iget-object v1, p0, Lbkh/d;->z:Lcom/yxcorp/gifshow/mortise/model/MortiseOriginalPageConfig;

    .line 34603053
    .line 34603054
    invoke-virtual {v0, v1, p1}, Lwkh/a;->f(Lcom/yxcorp/gifshow/mortise/model/MortiseOriginalPageConfig;Lcom/yxcorp/gifshow/mortise/model/MortiseOriginalPageConfig;)Lcom/yxcorp/gifshow/mortise/model/MortiseOriginalPageConfig;

    .line 34603055
    .line 34603056
    .line 34603057
    move-result-object v0

    .line 34603058
    iput-object v0, p0, Lbkh/d;->z:Lcom/yxcorp/gifshow/mortise/model/MortiseOriginalPageConfig;

    .line 34603059
    .line 34603060
    const/4 v0, 0x0

    .line 34603061
    if-eqz p2, :cond_2

    .line 34603062
    .line 34603063
    const/4 p2, 0x2

    .line 34603064
    invoke-static {p1, v0, p2, v0}, Lwkh/a;->e(Lcom/yxcorp/gifshow/mortise/model/MortiseOriginalPageConfig;Ljava/lang/String;ILjava/lang/Object;)Lcom/yxcorp/gifshow/mortise/MortisePageConfig;

    .line 34603065
    .line 34603066
    .line 34603067
    move-result-object p2

    .line 34603068
    goto :goto_0

    .line 34603069
    :cond_2
    invoke-virtual {p0}, Lbkh/d;->T3()Ljava/lang/String;

    .line 34603070
    .line 34603071
    .line 34603072
    move-result-object p2

    .line 34603073
    invoke-static {p1, p2}, Lwkh/a;->d(Lcom/yxcorp/gifshow/mortise/model/MortiseOriginalPageConfig;Ljava/lang/String;)Lcom/yxcorp/gifshow/mortise/MortisePageConfig;

    .line 34603074
    .line 34603075
    .line 34603076
    move-result-object p2

    .line 34603077
    :goto_0
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/mortise/model/MortiseOriginalPageConfig;->getMPageContext()Lcom/google/gson/JsonObject;

    .line 34603078
    .line 34603079
    .line 34603080
    move-result-object v1

    .line 34603081
    invoke-virtual {p2, v1}, Lcom/yxcorp/gifshow/mortise/MortisePageConfig;->setMPageContext(Lcom/google/gson/JsonObject;)V

    .line 34603082
    .line 34603083
    .line 34603084
    :try_start_0
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/mortise/model/MortiseOriginalPageConfig;->getMPageContext()Lcom/google/gson/JsonObject;

    .line 34603085
    .line 34603086
    .line 34603087
    move-result-object p1

    .line 34603088
    if-eqz p1, :cond_3

    .line 34603089
    .line 34603090
    const-string v1, "pcursor"

    .line 34603091
    .line 34603092
    invoke-virtual {p1, v1}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 34603093
    .line 34603094
    .line 34603095
    move-result-object p1

    .line 34603096
    if-eqz p1, :cond_3

    .line 34603097
    .line 34603098
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 34603099
    .line 34603100
    .line 34603101
    move-result-object v0

    .line 34603102
    :cond_3
    if-nez v0, :cond_4

    .line 34603103
    .line 34603104
    const-string v0, ""

    .line 34603105
    .line 34603106
    goto :goto_1

    .line 34603107
    :cond_4
    const-string p1, "it.mPageContext?.get(\"pcursor\")?.asString ?: \"\""

    .line 34603108
    .line 34603109
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603110
    .line 34603111
    .line 34603112
    :goto_1
    invoke-virtual {p2, v0}, Lcom/yxcorp/gifshow/mortise/MortisePageConfig;->setMCursor(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34603113
    .line 34603114
    .line 34603115
    goto :goto_2

    .line 34603116
    :catch_0
    move-exception p1

    .line 34603117
    invoke-static {}, Lpkh/a;->h()Lpkh/a;

    .line 34603118
    .line 34603119
    .line 34603120
    move-result-object v0

    .line 34603121
    iget-object v1, p0, Lbkh/d;->q:Ljava/lang/String;

    .line 34603122
    .line 34603123
    const-string v2, "formatResponseDataToConfig: "

    .line 34603124
    .line 34603125
    invoke-virtual {v0, v1, v2, p1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34603126
    .line 34603127
    .line 34603128
    :goto_2
    move-object v0, p2

    .line 34603129
    :cond_5
    iget-boolean p1, p0, Lbkh/d;->C:Z

    .line 34603130
    .line 34603131
    if-nez p1, :cond_6

    .line 34603132
    .line 34603133
    sget-object p1, Lwkh/e;->a:Lwkh/e;

    .line 34603134
    .line 34603135
    const-string p2, "mortise_page_stage_format_response_end"

    .line 34603136
    .line 34603137
    invoke-virtual {p1, p2}, Lwkh/e;->a(Ljava/lang/String;)V

    .line 34603138
    .line 34603139
    .line 34603140
    :cond_6
    return-object v0
.end method

.method public final P3()Lio/reactivex/Observable;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lqvh/t0$a<",
            "Lcom/yxcorp/gifshow/mortise/MortisePageConfig;",
            ">;>;"
        }
    .end annotation

    .line 851968
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 851969
    .line 851970
    const-class v1, Lbkh/d;

    .line 851971
    .line 851972
    const-string v2, "25"

    .line 851973
    .line 851974
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851975
    .line 851976
    .line 851977
    move-result-object v1

    .line 851978
    if-eq v1, v0, :cond_0

    .line 851979
    .line 851980
    check-cast v1, Lio/reactivex/Observable;

    .line 851981
    .line 851982
    return-object v1

    .line 851983
    :cond_0
    invoke-virtual {p0}, Lbkh/d;->N3()Z

    .line 851984
    .line 851985
    .line 851986
    move-result v1

    .line 851987
    const/4 v2, 0x0

    .line 851988
    if-nez v1, :cond_1

    .line 851989
    .line 851990
    return-object v2

    .line 851991
    :cond_1
    invoke-virtual {p0}, Lbkh/d;->d4()Lckh/c;

    .line 851992
    .line 851993
    .line 851994
    move-result-object v1

    .line 851995
    if-nez v1, :cond_2

    .line 851996
    .line 851997
    return-object v2

    .line 851998
    :cond_2
    iget-object v3, p0, Lbkh/d;->t:Lckh/a;

    .line 851999
    .line 852000
    if-nez v3, :cond_3

    .line 852001
    .line 852002
    new-instance v3, Lckh/a;

    .line 852003
    .line 852004
    invoke-direct {v3, v1}, Lckh/a;-><init>(Lckh/c;)V

    .line 852005
    .line 852006
    .line 852007
    iput-object v3, p0, Lbkh/d;->t:Lckh/a;

    .line 852008
    .line 852009
    :cond_3
    iget-object v1, p0, Lbkh/d;->t:Lckh/a;

    .line 852010
    .line 852011
    if-eqz v1, :cond_5

    .line 852012
    .line 852013
    const-class v2, Lckh/a;

    .line 852014
    .line 852015
    const-string v3, "2"

    .line 852016
    .line 852017
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 852018
    .line 852019
    .line 852020
    move-result-object v2

    .line 852021
    if-eq v2, v0, :cond_4

    .line 852022
    .line 852023
    check-cast v2, Lio/reactivex/Observable;

    .line 852024
    .line 852025
    goto :goto_0

    .line 852026
    :cond_4
    invoke-static {}, Lpkh/a;->h()Lpkh/a;

    .line 852027
    .line 852028
    .line 852029
    move-result-object v0

    .line 852030
    const/4 v2, 0x0

    .line 852031
    new-array v2, v2, [Ljava/lang/Object;

    .line 852032
    .line 852033
    const-string v3, "MortiseCacheManager"

    .line 852034
    .line 852035
    const-string v4, "getCache"

    .line 852036
    .line 852037
    invoke-virtual {v0, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 852038
    .line 852039
    .line 852040
    new-instance v0, Lckh/b;

    .line 852041
    .line 852042
    invoke-direct {v0, v1}, Lckh/b;-><init>(Lckh/a;)V

    .line 852043
    .line 852044
    .line 852045
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 852046
    .line 852047
    .line 852048
    move-result-object v0

    .line 852049
    const-string v1, "fun getCache(): Observab\u2026false))\n      }\n    }\n  }"

    .line 852050
    .line 852051
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852052
    .line 852053
    .line 852054
    move-object v2, v0

    .line 852055
    :cond_5
    :goto_0
    return-object v2
.end method

.method public Q3(Lcom/yxcorp/gifshow/mortise/MortisePageConfig;Ljava/util/List;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/mortise/MortisePageConfig;",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;",
            ">;"
        }
    .end annotation

    .line 33816576
    const-class v0, Lbkh/d;

    .line 33816577
    .line 33816578
    const-string v1, "17"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816581
    .line 33816582
    .line 33816583
    move-result-object v0

    .line 33816584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816585
    .line 33816586
    if-eq v0, v1, :cond_0

    .line 33816587
    .line 33816588
    check-cast v0, Ljava/util/List;

    .line 33816589
    .line 33816590
    return-object v0

    .line 33816591
    :cond_0
    const-string v0, "response"

    .line 33816592
    .line 33816593
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816594
    .line 33816595
    .line 33816596
    const-string v0, "listItems"

    .line 33816597
    .line 33816598
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816599
    .line 33816600
    .line 33816601
    iput-object p1, p0, Lbkh/d;->s:Lcom/yxcorp/gifshow/mortise/MortisePageConfig;

    .line 33816602
    .line 33816603
    invoke-virtual {p0}, Lbkh/d;->T3()Ljava/lang/String;

    .line 33816604
    .line 33816605
    .line 33816606
    move-result-object v0

    .line 33816607
    invoke-virtual {p0, v0, p1}, Lbkh/d;->U3(Ljava/lang/String;Lcom/yxcorp/gifshow/mortise/MortisePageConfig;)Ljava/util/List;

    .line 33816608
    .line 33816609
    .line 33816610
    move-result-object p1

    .line 33816611
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 33816612
    .line 33816613
    .line 33816614
    move-result v0

    .line 33816615
    xor-int/lit8 v0, v0, 0x1

    .line 33816616
    .line 33816617
    if-eqz v0, :cond_4

    .line 33816618
    .line 33816619
    invoke-virtual {p0}, Lqvh/f;->q()Z

    .line 33816620
    .line 33816621
    .line 33816622
    move-result v0

    .line 33816623
    if-nez v0, :cond_4

    .line 33816624
    .line 33816625
    new-instance v0, Ljava/util/ArrayList;

    .line 33816626
    .line 33816627
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 33816628
    .line 33816629
    .line 33816630
    new-instance v1, Ljava/util/ArrayList;

    .line 33816631
    .line 33816632
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 33816633
    .line 33816634
    .line 33816635
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33816636
    .line 33816637
    .line 33816638
    move-result-object p1

    .line 33816639
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 33816640
    .line 33816641
    .line 33816642
    move-result v2

    .line 33816643
    if-eqz v2, :cond_3

    .line 33816644
    .line 33816645
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33816646
    .line 33816647
    .line 33816648
    move-result-object v2

    .line 33816649
    check-cast v2, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;

    .line 33816650
    .line 33816651
    invoke-interface {p2, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 33816652
    .line 33816653
    .line 33816654
    move-result v3

    .line 33816655
    if-eqz v3, :cond_1

    .line 33816656
    .line 33816657
    invoke-virtual {p0, v2}, Lqvh/f;->I3(Ljava/lang/Object;)Z

    .line 33816658
    .line 33816659
    .line 33816660
    move-result v3

    .line 33816661
    if-eqz v3, :cond_2

    .line 33816662
    .line 33816663
    :cond_1
    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 33816664
    .line 33816665
    .line 33816666
    move-result v3

    .line 33816667
    if-nez v3, :cond_2

    .line 33816668
    .line 33816669
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33816670
    .line 33816671
    .line 33816672
    goto :goto_0

    .line 33816673
    :cond_2
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33816674
    .line 33816675
    .line 33816676
    goto :goto_0

    .line 33816677
    :cond_3
    return-object v0

    .line 33816678
    :cond_4
    return-object p1
.end method

.method public final R3(Ljava/lang/String;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 17170432
    const-class v0, Lbkh/d;

    .line 17170433
    .line 17170434
    const-string v1, "32"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/util/Map;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    const-string v0, "instanceId"

    .line 17170448
    .line 17170449
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170450
    .line 17170451
    .line 17170452
    iget-object v0, p0, Lbkh/d;->x:Ljava/util/Map;

    .line 17170453
    .line 17170454
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170455
    .line 17170456
    .line 17170457
    move-result-object p1

    .line 17170458
    check-cast p1, Ljava/util/Map;

    .line 17170459
    .line 17170460
    return-object p1
.end method

.method public S3()Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lqvh/t0$a<",
            "Lcom/yxcorp/gifshow/mortise/MortisePageConfig;",
            ">;>;"
        }
    .end annotation

    .line 655360
    const-class v0, Lbkh/d;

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
    check-cast v0, Lio/reactivex/Observable;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    invoke-static {}, Lio/reactivex/Observable;->empty()Lio/reactivex/Observable;

    .line 655376
    .line 655377
    .line 655378
    move-result-object v0

    .line 655379
    const-string v1, "empty()"

    .line 655380
    .line 655381
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655382
    .line 655383
    .line 655384
    return-object v0
.end method

.method public T3()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lbkh/d;->p:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final U3(Ljava/lang/String;Lcom/yxcorp/gifshow/mortise/MortisePageConfig;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yxcorp/gifshow/mortise/MortisePageConfig;",
            ")",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;",
            ">;"
        }
    .end annotation

    .line 33816576
    const-class v0, Lbkh/d;

    .line 33816577
    .line 33816578
    const-string v1, "18"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816581
    .line 33816582
    .line 33816583
    move-result-object v0

    .line 33816584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816585
    .line 33816586
    if-eq v0, v1, :cond_0

    .line 33816587
    .line 33816588
    check-cast v0, Ljava/util/List;

    .line 33816589
    .line 33816590
    return-object v0

    .line 33816591
    :cond_0
    const-string v0, "instanceId"

    .line 33816592
    .line 33816593
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816594
    .line 33816595
    .line 33816596
    const-string v0, "config"

    .line 33816597
    .line 33816598
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816599
    .line 33816600
    .line 33816601
    sget-object v0, Lwkh/b;->a:Lwkh/b;

    .line 33816602
    .line 33816603
    invoke-virtual {v0, p1, p2}, Lwkh/b;->d(Ljava/lang/String;Lcom/yxcorp/gifshow/mortise/MortisePageConfig;)Ljava/util/List;

    .line 33816604
    .line 33816605
    .line 33816606
    move-result-object p2

    .line 33816607
    const/4 v0, 0x0

    .line 33816608
    if-eqz p2, :cond_2

    .line 33816609
    .line 33816610
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 33816611
    .line 33816612
    .line 33816613
    move-result v1

    .line 33816614
    if-eqz v1, :cond_1

    .line 33816615
    .line 33816616
    goto :goto_0

    .line 33816617
    :cond_1
    const/4 v1, 0x0

    .line 33816618
    goto :goto_1

    .line 33816619
    :cond_2
    :goto_0
    const/4 v1, 0x1

    .line 33816620
    :goto_1
    if-eqz v1, :cond_3

    .line 33816621
    .line 33816622
    invoke-static {}, Lpkh/a;->h()Lpkh/a;

    .line 33816623
    .line 33816624
    .line 33816625
    move-result-object p2

    .line 33816626
    iget-object v1, p0, Lbkh/d;->q:Ljava/lang/String;

    .line 33816627
    .line 33816628
    new-instance v2, Ljava/lang/StringBuilder;

    .line 33816629
    .line 33816630
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33816631
    .line 33816632
    .line 33816633
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816634
    .line 33816635
    .line 33816636
    const-string p1, " getItemModelsFromPageConfig: structureList is empty !"

    .line 33816637
    .line 33816638
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816639
    .line 33816640
    .line 33816641
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33816642
    .line 33816643
    .line 33816644
    move-result-object p1

    .line 33816645
    new-array v0, v0, [Ljava/lang/Object;

    .line 33816646
    .line 33816647
    invoke-virtual {p2, v1, p1, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33816648
    .line 33816649
    .line 33816650
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 33816651
    .line 33816652
    .line 33816653
    move-result-object p1

    .line 33816654
    return-object p1

    .line 33816655
    :cond_3
    return-object p2
.end method

.method public final V3()Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;
    .locals 3

    .line 655360
    const-class v0, Lbkh/d;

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
    check-cast v0, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    sget-object v0, Lwkh/b;->a:Lwkh/b;

    .line 655376
    .line 655377
    invoke-virtual {p0}, Lbkh/d;->T3()Ljava/lang/String;

    .line 655378
    .line 655379
    .line 655380
    move-result-object v1

    .line 655381
    iget-object v2, p0, Lbkh/d;->s:Lcom/yxcorp/gifshow/mortise/MortisePageConfig;

    .line 655382
    .line 655383
    invoke-virtual {v0, v1, v2}, Lwkh/b;->e(Ljava/lang/String;Lcom/yxcorp/gifshow/mortise/MortisePageConfig;)Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;

    .line 655384
    .line 655385
    .line 655386
    move-result-object v0

    .line 655387
    return-object v0
.end method

.method public final W3()Z
    .locals 1

    .line 327680
    iget-boolean v0, p0, Lbkh/d;->y:Z

    .line 327681
    .line 327682
    return v0
.end method

.method public final X3()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lbkh/d$b;",
            ">;"
        }
    .end annotation

    .line 327680
    iget-object v0, p0, Lbkh/d;->v:Ljava/util/ArrayList;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final Y3()Z
    .locals 1

    .line 327680
    iget-boolean v0, p0, Lbkh/d;->A:Z

    .line 327681
    .line 327682
    return v0
.end method

.method public final Z3()Z
    .locals 1

    .line 327680
    iget-boolean v0, p0, Lbkh/d;->B:Z

    .line 327681
    .line 327682
    return v0
.end method

.method public final a4()Lcom/yxcorp/gifshow/mortise/model/MortiseOriginalPageConfig;
    .locals 1

    .line 327680
    iget-object v0, p0, Lbkh/d;->z:Lcom/yxcorp/gifshow/mortise/model/MortiseOriginalPageConfig;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final b4()Lcom/yxcorp/gifshow/mortise/MortisePageConfig;
    .locals 1

    .line 327680
    iget-object v0, p0, Lbkh/d;->s:Lcom/yxcorp/gifshow/mortise/MortisePageConfig;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final c4()Lcom/yxcorp/gifshow/mortise/MortisePageConfig;
    .locals 1

    .line 327680
    iget-object v0, p0, Lbkh/d;->r:Lcom/yxcorp/gifshow/mortise/MortisePageConfig;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public d4()Lckh/c;
    .locals 1

    .line 327680
    iget-object v0, p0, Lbkh/d;->u:Lckh/c;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public e3()Lio/reactivex/Observable;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/mortise/MortisePageConfig;",
            ">;"
        }
    .end annotation

    .line 851968
    const-class v0, Lbkh/d;

    .line 851969
    .line 851970
    const-string v1, "4"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    move-result-object v0

    .line 851976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851977
    .line 851978
    if-eq v0, v1, :cond_0

    .line 851979
    .line 851980
    check-cast v0, Lio/reactivex/Observable;

    .line 851981
    .line 851982
    return-object v0

    .line 851983
    :cond_0
    iget-object v0, p0, Lbkh/d;->w:Ljava/util/ArrayList;

    .line 851984
    .line 851985
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 851986
    .line 851987
    .line 851988
    move-result-object v0

    .line 851989
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 851990
    .line 851991
    .line 851992
    move-result v1

    .line 851993
    if-eqz v1, :cond_1

    .line 851994
    .line 851995
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 851996
    .line 851997
    .line 851998
    move-result-object v1

    .line 851999
    check-cast v1, Lbkh/d$a;

    .line 852000
    .line 852001
    invoke-interface {v1}, Lbkh/d$b;->a()V

    .line 852002
    .line 852003
    .line 852004
    goto :goto_0

    .line 852005
    :cond_1
    iget-object v0, p0, Lbkh/d;->r:Lcom/yxcorp/gifshow/mortise/MortisePageConfig;

    .line 852006
    .line 852007
    const-string v1, "override fun onCreateReq\u2026(KwaiSchedulers.MAIN)\n  }"

    .line 852008
    .line 852009
    if-eqz v0, :cond_4

    .line 852010
    .line 852011
    if-eqz v0, :cond_2

    .line 852012
    .line 852013
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/mortise/MortisePageConfig;->clone()Lcom/yxcorp/gifshow/mortise/MortisePageConfig;

    .line 852014
    .line 852015
    .line 852016
    move-result-object v0

    .line 852017
    goto :goto_1

    .line 852018
    :cond_2
    const/4 v0, 0x0

    .line 852019
    :goto_1
    if-eqz v0, :cond_3

    .line 852020
    .line 852021
    invoke-static {v0}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 852022
    .line 852023
    .line 852024
    move-result-object v0

    .line 852025
    sget-object v2, Ljk7/f;->g:Leek/y;

    .line 852026
    .line 852027
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 852028
    .line 852029
    .line 852030
    move-result-object v0

    .line 852031
    new-instance v2, Lbkh/d$f;

    .line 852032
    .line 852033
    invoke-direct {v2, p0}, Lbkh/d$f;-><init>(Lbkh/d;)V

    .line 852034
    .line 852035
    .line 852036
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 852037
    .line 852038
    .line 852039
    move-result-object v0

    .line 852040
    new-instance v2, Lbkh/d$g;

    .line 852041
    .line 852042
    invoke-direct {v2, p0}, Lbkh/d$g;-><init>(Lbkh/d;)V

    .line 852043
    .line 852044
    .line 852045
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 852046
    .line 852047
    .line 852048
    move-result-object v0

    .line 852049
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 852050
    .line 852051
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 852052
    .line 852053
    .line 852054
    move-result-object v0

    .line 852055
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852056
    .line 852057
    .line 852058
    return-object v0

    .line 852059
    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 852060
    .line 852061
    const-string v1, "Required value was null."

    .line 852062
    .line 852063
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 852064
    .line 852065
    .line 852066
    move-result-object v1

    .line 852067
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 852068
    .line 852069
    .line 852070
    throw v0

    .line 852071
    :cond_4
    const/4 v0, 0x0

    .line 852072
    invoke-virtual {p0, v0}, Lbkh/d;->L3(Z)Lio/reactivex/Observable;

    .line 852073
    .line 852074
    .line 852075
    move-result-object v0

    .line 852076
    sget-object v2, Ljk7/f;->g:Leek/y;

    .line 852077
    .line 852078
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 852079
    .line 852080
    .line 852081
    move-result-object v0

    .line 852082
    new-instance v2, Lbkh/d$h;

    .line 852083
    .line 852084
    invoke-direct {v2, p0}, Lbkh/d$h;-><init>(Lbkh/d;)V

    .line 852085
    .line 852086
    .line 852087
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 852088
    .line 852089
    .line 852090
    move-result-object v0

    .line 852091
    new-instance v2, Lbkh/d$i;

    .line 852092
    .line 852093
    invoke-direct {v2, p0}, Lbkh/d$i;-><init>(Lbkh/d;)V

    .line 852094
    .line 852095
    .line 852096
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 852097
    .line 852098
    .line 852099
    move-result-object v0

    .line 852100
    new-instance v2, Lbkh/d$j;

    .line 852101
    .line 852102
    invoke-direct {v2, p0}, Lbkh/d$j;-><init>(Lbkh/d;)V

    .line 852103
    .line 852104
    .line 852105
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 852106
    .line 852107
    .line 852108
    move-result-object v0

    .line 852109
    new-instance v2, Lbkh/d$k;

    .line 852110
    .line 852111
    invoke-direct {v2, p0}, Lbkh/d$k;-><init>(Lbkh/d;)V

    .line 852112
    .line 852113
    .line 852114
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 852115
    .line 852116
    .line 852117
    move-result-object v0

    .line 852118
    new-instance v2, Lbkh/d$l;

    .line 852119
    .line 852120
    invoke-direct {v2, p0}, Lbkh/d$l;-><init>(Lbkh/d;)V

    .line 852121
    .line 852122
    .line 852123
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->doOnError(Lhek/g;)Lio/reactivex/Observable;

    .line 852124
    .line 852125
    .line 852126
    move-result-object v0

    .line 852127
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 852128
    .line 852129
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 852130
    .line 852131
    .line 852132
    move-result-object v0

    .line 852133
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852134
    .line 852135
    .line 852136
    return-object v0
.end method

.method public final e4(Lcom/yxcorp/gifshow/mortise/MortisePageConfig;)V
    .locals 2

    .line 17170432
    const-class v0, Lbkh/d;

    .line 17170433
    .line 17170434
    const-string v1, "22"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "mortisePageConfig"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iget-boolean v0, p0, Lbkh/d;->C:Z

    .line 17170449
    .line 17170450
    if-nez v0, :cond_1

    .line 17170451
    .line 17170452
    sget-object v0, Lwkh/e;->a:Lwkh/e;

    .line 17170453
    .line 17170454
    const-string v1, "mortise_page_stage_modify_config_begin"

    .line 17170455
    .line 17170456
    invoke-virtual {v0, v1}, Lwkh/e;->a(Ljava/lang/String;)V

    .line 17170457
    .line 17170458
    .line 17170459
    :cond_1
    invoke-virtual {p0, p1}, Lbkh/d;->f4(Lcom/yxcorp/gifshow/mortise/MortisePageConfig;)V

    .line 17170460
    .line 17170461
    .line 17170462
    iget-boolean p1, p0, Lbkh/d;->C:Z

    .line 17170463
    .line 17170464
    if-nez p1, :cond_2

    .line 17170465
    .line 17170466
    sget-object p1, Lwkh/e;->a:Lwkh/e;

    .line 17170467
    .line 17170468
    const-string v0, "mortise_page_stage_modify_config_end"

    .line 17170469
    .line 17170470
    invoke-virtual {p1, v0}, Lwkh/e;->a(Ljava/lang/String;)V

    .line 17170471
    .line 17170472
    .line 17170473
    const/4 p1, 0x1

    .line 17170474
    iput-boolean p1, p0, Lbkh/d;->C:Z

    .line 17170475
    .line 17170476
    :cond_2
    return-void
.end method

.method public f4(Lcom/yxcorp/gifshow/mortise/MortisePageConfig;)V
    .locals 2

    .line 16777216
    const-class v0, Lbkh/d;

    .line 16777217
    .line 16777218
    const-string v1, "23"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    const-string v0, "mortisePageConfig"

    .line 16777228
    .line 16777229
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public g4()V
    .locals 2

    .line 655360
    const-class v0, Lbkh/d;

    .line 655361
    .line 655362
    const-string v1, "5"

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
    iget-object v0, p0, Lqvh/a;->c:Lqvh/o;

    .line 655372
    .line 655373
    const/4 v1, 0x0

    .line 655374
    invoke-virtual {v0, v1}, Lqvh/o;->b(Z)V

    .line 655375
    .line 655376
    .line 655377
    return-void
.end method

.method public h4(Lcom/yxcorp/gifshow/mortise/MortisePageConfig;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/mortise/MortisePageConfig;",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;",
            ">;)V"
        }
    .end annotation

    .line 33685504
    const-class v0, Lbkh/d;

    .line 33685505
    .line 33685506
    const-string v1, "11"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    invoke-super {p0, p1, p2}, Lqvh/f;->F3(Lv69/b;Ljava/util/List;)V

    .line 33685516
    .line 33685517
    .line 33685518
    if-eqz p1, :cond_1

    .line 33685519
    .line 33685520
    invoke-virtual {p0, p1}, Lbkh/d;->m4(Lcom/yxcorp/gifshow/mortise/MortisePageConfig;)V

    .line 33685521
    .line 33685522
    .line 33685523
    :cond_1
    return-void
.end method

.method public i4(Lcom/yxcorp/gifshow/mortise/MortisePageConfig;)V
    .locals 2

    .line 17170432
    const-class v0, Lbkh/d;

    .line 17170433
    .line 17170434
    const-string v1, "21"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "preloadMortisePageConfig"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iput-object p1, p0, Lbkh/d;->r:Lcom/yxcorp/gifshow/mortise/MortisePageConfig;

    .line 17170449
    .line 17170450
    invoke-virtual {p0}, Lqvh/a;->clear()V

    .line 17170451
    .line 17170452
    .line 17170453
    invoke-virtual {p0}, Lqvh/t0;->refresh()V

    .line 17170454
    .line 17170455
    .line 17170456
    return-void
.end method

.method public bridge synthetic j3(Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    .line 33619968
    check-cast p1, Lcom/yxcorp/gifshow/mortise/MortisePageConfig;

    .line 33619969
    .line 33619970
    invoke-virtual {p0, p1, p2}, Lbkh/d;->h4(Lcom/yxcorp/gifshow/mortise/MortisePageConfig;Ljava/util/List;)V

    .line 33619971
    .line 33619972
    .line 33619973
    return-void
.end method

.method public final j4(Ljava/lang/String;)V
    .locals 2

    .line 17170432
    const-class v0, Lbkh/d;

    .line 17170433
    .line 17170434
    const-string v1, "33"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "instanceId"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iget-object v0, p0, Lbkh/d;->x:Ljava/util/Map;

    .line 17170449
    .line 17170450
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170451
    .line 17170452
    .line 17170453
    return-void
.end method

.method public final k4(Lbkh/d$b;)V
    .locals 2

    .line 17170432
    const-class v0, Lbkh/d;

    .line 17170433
    .line 17170434
    const-string v1, "27"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "listener"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iget-object v0, p0, Lbkh/d;->v:Ljava/util/ArrayList;

    .line 17170449
    .line 17170450
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 17170451
    .line 17170452
    .line 17170453
    return-void
.end method

.method public l4()Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lqvh/t0$a<",
            "Lcom/yxcorp/gifshow/mortise/MortisePageConfig;",
            ">;>;"
        }
    .end annotation

    .line 655360
    const-class v0, Lbkh/d;

    .line 655361
    .line 655362
    const-string v1, "8"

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
    check-cast v0, Lio/reactivex/Observable;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    invoke-virtual {p0}, Lbkh/d;->P3()Lio/reactivex/Observable;

    .line 655376
    .line 655377
    .line 655378
    move-result-object v0

    .line 655379
    if-eqz v0, :cond_1

    .line 655380
    .line 655381
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 655382
    .line 655383
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 655384
    .line 655385
    .line 655386
    move-result-object v0

    .line 655387
    if-eqz v0, :cond_1

    .line 655388
    .line 655389
    new-instance v1, Lbkh/d$m;

    .line 655390
    .line 655391
    invoke-direct {v1, p0}, Lbkh/d$m;-><init>(Lbkh/d;)V

    .line 655392
    .line 655393
    .line 655394
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 655395
    .line 655396
    .line 655397
    move-result-object v0

    .line 655398
    goto :goto_0

    .line 655399
    :cond_1
    const/4 v0, 0x0

    .line 655400
    :goto_0
    if-nez v0, :cond_2

    .line 655401
    .line 655402
    invoke-static {}, Lio/reactivex/Observable;->empty()Lio/reactivex/Observable;

    .line 655403
    .line 655404
    .line 655405
    move-result-object v0

    .line 655406
    const-string v1, "empty()"

    .line 655407
    .line 655408
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655409
    .line 655410
    .line 655411
    :cond_2
    return-object v0
.end method

.method public final m4(Lcom/yxcorp/gifshow/mortise/MortisePageConfig;)V
    .locals 2

    .line 17170432
    const-class v0, Lbkh/d;

    .line 17170433
    .line 17170434
    const-string v1, "24"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "mortisePageConfig"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    invoke-virtual {p0}, Lbkh/d;->N3()Z

    .line 17170449
    .line 17170450
    .line 17170451
    move-result v0

    .line 17170452
    if-nez v0, :cond_1

    .line 17170453
    .line 17170454
    return-void

    .line 17170455
    :cond_1
    invoke-virtual {p0}, Lbkh/d;->d4()Lckh/c;

    .line 17170456
    .line 17170457
    .line 17170458
    move-result-object v0

    .line 17170459
    if-nez v0, :cond_2

    .line 17170460
    .line 17170461
    return-void

    .line 17170462
    :cond_2
    iget-object v1, p0, Lbkh/d;->t:Lckh/a;

    .line 17170463
    .line 17170464
    if-nez v1, :cond_3

    .line 17170465
    .line 17170466
    new-instance v1, Lckh/a;

    .line 17170467
    .line 17170468
    invoke-direct {v1, v0}, Lckh/a;-><init>(Lckh/c;)V

    .line 17170469
    .line 17170470
    .line 17170471
    iput-object v1, p0, Lbkh/d;->t:Lckh/a;

    .line 17170472
    .line 17170473
    :cond_3
    new-instance v0, Lbkh/d$n;

    .line 17170474
    .line 17170475
    invoke-direct {v0, p0, p1}, Lbkh/d$n;-><init>(Lbkh/d;Lcom/yxcorp/gifshow/mortise/MortisePageConfig;)V

    .line 17170476
    .line 17170477
    .line 17170478
    invoke-static {v0}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 17170479
    .line 17170480
    .line 17170481
    move-result-object p1

    .line 17170482
    sget-object v0, Ljk7/f;->g:Leek/y;

    .line 17170483
    .line 17170484
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17170485
    .line 17170486
    .line 17170487
    move-result-object p1

    .line 17170488
    invoke-virtual {p1}, Lio/reactivex/Observable;->subscribe()Lfek/b;

    .line 17170489
    .line 17170490
    .line 17170491
    return-void
.end method

.method public n4(Lb4k/d;)Lcom/yxcorp/gifshow/mortise/model/MortisePageResponse;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb4k/d<",
            "Lcom/yxcorp/gifshow/mortise/model/MortisePageResponse;",
            ">;)",
            "Lcom/yxcorp/gifshow/mortise/model/MortisePageResponse;"
        }
    .end annotation

    .line 17235968
    const-class v0, Lbkh/d;

    .line 17235969
    .line 17235970
    const-string v1, "10"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    check-cast v0, Lcom/yxcorp/gifshow/mortise/model/MortisePageResponse;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    const-string v0, "it"

    .line 17235984
    .line 17235985
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235986
    .line 17235987
    .line 17235988
    invoke-virtual {p1}, Lb4k/d;->p()Lokhttp3/Response;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object v0

    .line 17235992
    if-eqz v0, :cond_1

    .line 17235993
    .line 17235994
    invoke-virtual {v0}, Lokhttp3/Response;->headers()Lokhttp3/Headers;

    .line 17235995
    .line 17235996
    .line 17235997
    move-result-object v0

    .line 17235998
    if-eqz v0, :cond_1

    .line 17235999
    .line 17236000
    const-string v1, "costInfo"

    .line 17236001
    .line 17236002
    invoke-virtual {v0, v1}, Lokhttp3/Headers;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 17236003
    .line 17236004
    .line 17236005
    move-result-object v0

    .line 17236006
    goto :goto_0

    .line 17236007
    :cond_1
    const/4 v0, 0x0

    .line 17236008
    :goto_0
    if-eqz v0, :cond_3

    .line 17236009
    .line 17236010
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 17236011
    .line 17236012
    .line 17236013
    move-result v1

    .line 17236014
    if-nez v1, :cond_2

    .line 17236015
    .line 17236016
    goto :goto_1

    .line 17236017
    :cond_2
    const/4 v1, 0x0

    .line 17236018
    goto :goto_2

    .line 17236019
    :cond_3
    :goto_1
    const/4 v1, 0x1

    .line 17236020
    :goto_2
    if-eqz v1, :cond_4

    .line 17236021
    .line 17236022
    invoke-virtual {p1}, Lb4k/d;->a()Ljava/lang/Object;

    .line 17236023
    .line 17236024
    .line 17236025
    move-result-object p1

    .line 17236026
    check-cast p1, Lcom/yxcorp/gifshow/mortise/model/MortisePageResponse;

    .line 17236027
    .line 17236028
    goto :goto_4

    .line 17236029
    :cond_4
    new-instance v1, Lbkh/d$o;

    .line 17236030
    .line 17236031
    invoke-direct {v1}, Lbkh/d$o;-><init>()V

    .line 17236032
    .line 17236033
    .line 17236034
    invoke-virtual {v1}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 17236035
    .line 17236036
    .line 17236037
    move-result-object v1

    .line 17236038
    invoke-virtual {p1}, Lb4k/d;->a()Ljava/lang/Object;

    .line 17236039
    .line 17236040
    .line 17236041
    move-result-object v2

    .line 17236042
    check-cast v2, Lcom/yxcorp/gifshow/mortise/model/MortisePageResponse;

    .line 17236043
    .line 17236044
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/mortise/model/MortisePageResponse;->getData()Lcom/yxcorp/gifshow/mortise/model/MortiseOriginalPageConfig;

    .line 17236045
    .line 17236046
    .line 17236047
    move-result-object v2

    .line 17236048
    if-nez v2, :cond_5

    .line 17236049
    .line 17236050
    goto :goto_3

    .line 17236051
    :cond_5
    sget-object v3, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 17236052
    .line 17236053
    invoke-virtual {v3, v0, v1}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 17236054
    .line 17236055
    .line 17236056
    move-result-object v0

    .line 17236057
    check-cast v0, Ljava/util/Map;

    .line 17236058
    .line 17236059
    invoke-virtual {v2, v0}, Lcom/yxcorp/gifshow/mortise/model/MortiseOriginalPageConfig;->setMHeaderCostInfo(Ljava/util/Map;)V

    .line 17236060
    .line 17236061
    .line 17236062
    :goto_3
    invoke-virtual {p1}, Lb4k/d;->a()Ljava/lang/Object;

    .line 17236063
    .line 17236064
    .line 17236065
    move-result-object p1

    .line 17236066
    check-cast p1, Lcom/yxcorp/gifshow/mortise/model/MortisePageResponse;

    .line 17236067
    .line 17236068
    :goto_4
    return-object p1
.end method

.method public final o4(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lbkh/d;->y:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final p4(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lbkh/d;->A:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final q4(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lbkh/d;->B:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final r4(Lcom/yxcorp/gifshow/mortise/model/MortiseOriginalPageConfig;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lbkh/d;->z:Lcom/yxcorp/gifshow/mortise/model/MortiseOriginalPageConfig;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final s4(Lcom/yxcorp/gifshow/mortise/MortisePageConfig;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lbkh/d;->s:Lcom/yxcorp/gifshow/mortise/MortisePageConfig;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public t4(Lcom/yxcorp/gifshow/mortise/MortisePageConfig;)V
    .locals 2

    .line 17170432
    const-class v0, Lbkh/d;

    .line 17170433
    .line 17170434
    const-string v1, "20"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "preloadMortisePageConfig"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iput-object p1, p0, Lbkh/d;->r:Lcom/yxcorp/gifshow/mortise/MortisePageConfig;

    .line 17170449
    .line 17170450
    return-void
.end method

.method public u4(Lb4k/d;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb4k/d<",
            "Lcom/yxcorp/gifshow/mortise/model/MortisePageResponse;",
            ">;Z)V"
        }
    .end annotation

    .line 33685504
    const-class v0, Lbkh/d;

    .line 33685505
    .line 33685506
    const-string v1, "12"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    const-string v0, "response"

    .line 33685516
    .line 33685517
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685518
    .line 33685519
    .line 33685520
    invoke-virtual {p0, p1}, Lbkh/d;->n4(Lb4k/d;)Lcom/yxcorp/gifshow/mortise/model/MortisePageResponse;

    .line 33685521
    .line 33685522
    .line 33685523
    invoke-virtual {p1}, Lb4k/d;->a()Ljava/lang/Object;

    .line 33685524
    .line 33685525
    .line 33685526
    move-result-object p1

    .line 33685527
    const-string v0, "response.body()"

    .line 33685528
    .line 33685529
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685530
    .line 33685531
    .line 33685532
    check-cast p1, Lcom/yxcorp/gifshow/mortise/model/MortisePageResponse;

    .line 33685533
    .line 33685534
    invoke-virtual {p0, p1, p2}, Lbkh/d;->O3(Lcom/yxcorp/gifshow/mortise/model/MortisePageResponse;Z)Lcom/yxcorp/gifshow/mortise/MortisePageConfig;

    .line 33685535
    .line 33685536
    .line 33685537
    move-result-object p1

    .line 33685538
    invoke-virtual {p0, p1}, Lbkh/d;->t4(Lcom/yxcorp/gifshow/mortise/MortisePageConfig;)V

    .line 33685539
    .line 33685540
    .line 33685541
    return-void
.end method

.method public bridge synthetic x3(Lv69/b;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 33619968
    check-cast p1, Lcom/yxcorp/gifshow/mortise/MortisePageConfig;

    .line 33619969
    .line 33619970
    invoke-virtual {p0, p1, p2}, Lbkh/d;->Q3(Lcom/yxcorp/gifshow/mortise/MortisePageConfig;Ljava/util/List;)Ljava/util/List;

    .line 33619971
    .line 33619972
    .line 33619973
    move-result-object p1

    .line 33619974
    return-object p1
.end method
