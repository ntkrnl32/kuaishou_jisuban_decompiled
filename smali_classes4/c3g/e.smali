.class public final Lc3g/e;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc3g/e$a;
    }
.end annotation


# static fields
.field public static final B:Lc3g/e$a;


# instance fields
.field public final A:Ljava/lang/Runnable;

.field public t:Z

.field public u:Z

.field public v:Z

.field public w:Z

.field public x:Z

.field public y:Z

.field public z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lc3g/e$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lc3g/e$a;-><init>(Lrfk/u;)V

    sput-object v0, Lc3g/e;->B:Lc3g/e$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lc3g/e;

    .line 655364
    .line 655365
    const-string v1, "1"

    .line 655366
    .line 655367
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655368
    .line 655369
    .line 655370
    move-result v0

    .line 655371
    if-eqz v0, :cond_0

    .line 655372
    .line 655373
    return-void

    .line 655374
    :cond_0
    new-instance v0, Lc3g/e$c;

    .line 655375
    .line 655376
    invoke-direct {v0, p0}, Lc3g/e$c;-><init>(Lc3g/e;)V

    .line 655377
    .line 655378
    .line 655379
    iput-object v0, p0, Lc3g/e;->A:Ljava/lang/Runnable;

    .line 655380
    .line 655381
    return-void
.end method


# virtual methods
.method public Ae()V
    .locals 2

    .line 589824
    const-class v0, Lc3g/e;

    .line 589825
    .line 589826
    const-string v1, "5"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    iget-object v0, p0, Lc3g/e;->A:Ljava/lang/Runnable;

    .line 589836
    .line 589837
    invoke-static {v0}, Lcom/kwai/framework/init/f;->d(Ljava/lang/Runnable;)V

    .line 589838
    .line 589839
    .line 589840
    return-void
.end method

.method public final Je()V
    .locals 2

    .line 655360
    const-class v0, Lc3g/e;

    .line 655361
    .line 655362
    const-string v1, "8"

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
    const/4 v0, 0x1

    .line 655372
    iput-boolean v0, p0, Lc3g/e;->x:Z

    .line 655373
    .line 655374
    new-instance v0, Lc3g/e$b;

    .line 655375
    .line 655376
    invoke-direct {v0, p0}, Lc3g/e$b;-><init>(Lc3g/e;)V

    .line 655377
    .line 655378
    .line 655379
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 655380
    .line 655381
    .line 655382
    return-void
.end method

.method public final Ke()V
    .locals 6

    .line 851968
    const-class v0, Lc3g/e;

    .line 851969
    .line 851970
    const-string v1, "7"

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
    invoke-static {}, Li2g/a;->b()Z

    .line 851980
    .line 851981
    .line 851982
    move-result v0

    .line 851983
    const-string v1, "HotSpotOpt-PageListPreloadPresenter"

    .line 851984
    .line 851985
    const/4 v2, 0x0

    .line 851986
    if-nez v0, :cond_1

    .line 851987
    .line 851988
    invoke-static {}, Li2g/d;->h()Li2g/d;

    .line 851989
    .line 851990
    .line 851991
    move-result-object v0

    .line 851992
    new-array v2, v2, [Ljava/lang/Object;

    .line 851993
    .line 851994
    const-string v3, "switch no preload"

    .line 851995
    .line 851996
    invoke-virtual {v0, v1, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 851997
    .line 851998
    .line 851999
    return-void

    .line 852000
    :cond_1
    iget-boolean v0, p0, Lc3g/e;->t:Z

    .line 852001
    .line 852002
    if-nez v0, :cond_2

    .line 852003
    .line 852004
    invoke-static {}, Li2g/d;->h()Li2g/d;

    .line 852005
    .line 852006
    .line 852007
    move-result-object v0

    .line 852008
    new-array v2, v2, [Ljava/lang/Object;

    .line 852009
    .line 852010
    const-string v3, "!mLaunchFinish"

    .line 852011
    .line 852012
    invoke-virtual {v0, v1, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 852013
    .line 852014
    .line 852015
    return-void

    .line 852016
    :cond_2
    iget-boolean v0, p0, Lc3g/e;->x:Z

    .line 852017
    .line 852018
    if-eqz v0, :cond_3

    .line 852019
    .line 852020
    invoke-static {}, Li2g/d;->h()Li2g/d;

    .line 852021
    .line 852022
    .line 852023
    move-result-object v0

    .line 852024
    new-array v2, v2, [Ljava/lang/Object;

    .line 852025
    .line 852026
    const-string v3, "hasPreloadPageList"

    .line 852027
    .line 852028
    invoke-virtual {v0, v1, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 852029
    .line 852030
    .line 852031
    return-void

    .line 852032
    :cond_3
    sget-object v0, Lcom/yxcorp/gifshow/hot/pot/api/util/HotSpotStartUpUtil;->a:Lcom/yxcorp/gifshow/hot/pot/api/util/HotSpotStartUpUtil;

    .line 852033
    .line 852034
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/hot/pot/api/util/HotSpotStartUpUtil;->a()Z

    .line 852035
    .line 852036
    .line 852037
    move-result v3

    .line 852038
    if-eqz v3, :cond_4

    .line 852039
    .line 852040
    invoke-static {}, Li2g/d;->h()Li2g/d;

    .line 852041
    .line 852042
    .line 852043
    move-result-object v0

    .line 852044
    new-array v2, v2, [Ljava/lang/Object;

    .line 852045
    .line 852046
    const-string v3, "getIsInHighActiveGroup"

    .line 852047
    .line 852048
    invoke-virtual {v0, v1, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 852049
    .line 852050
    .line 852051
    invoke-virtual {p0}, Lc3g/e;->Je()V

    .line 852052
    .line 852053
    .line 852054
    return-void

    .line 852055
    :cond_4
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 852056
    .line 852057
    .line 852058
    const-class v3, Lcom/yxcorp/gifshow/hot/pot/api/util/HotSpotStartUpUtil;

    .line 852059
    .line 852060
    const-string v4, "1"

    .line 852061
    .line 852062
    invoke-static {v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 852063
    .line 852064
    .line 852065
    move-result-object v0

    .line 852066
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 852067
    .line 852068
    if-eq v0, v3, :cond_5

    .line 852069
    .line 852070
    check-cast v0, Ljava/lang/Boolean;

    .line 852071
    .line 852072
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 852073
    .line 852074
    .line 852075
    move-result v0

    .line 852076
    goto :goto_0

    .line 852077
    :cond_5
    :try_start_0
    sget-object v0, Lcom/yxcorp/gifshow/hot/pot/api/util/HotSpotStartUpUtil;->b:Ljava/lang/reflect/Type;

    .line 852078
    .line 852079
    invoke-static {v0}, Lr2g/a;->a(Ljava/lang/reflect/Type;)Ljava/util/Map;

    .line 852080
    .line 852081
    .line 852082
    move-result-object v0

    .line 852083
    if-eqz v0, :cond_6

    .line 852084
    .line 852085
    const-string v3, "under30Group"

    .line 852086
    .line 852087
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 852088
    .line 852089
    .line 852090
    move-result-object v0

    .line 852091
    check-cast v0, Ljava/lang/Boolean;

    .line 852092
    .line 852093
    if-eqz v0, :cond_6

    .line 852094
    .line 852095
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 852096
    .line 852097
    .line 852098
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 852099
    goto :goto_0

    .line 852100
    :catch_0
    move-exception v0

    .line 852101
    invoke-static {}, Li2g/d;->h()Li2g/d;

    .line 852102
    .line 852103
    .line 852104
    move-result-object v3

    .line 852105
    new-array v4, v2, [Ljava/lang/Object;

    .line 852106
    .line 852107
    const-string v5, "HotSpotOpt-StartUpUtil"

    .line 852108
    .line 852109
    invoke-virtual {v3, v5, v0, v4}, Lona/c;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 852110
    .line 852111
    .line 852112
    :cond_6
    const/4 v0, 0x0

    .line 852113
    :goto_0
    if-eqz v0, :cond_8

    .line 852114
    .line 852115
    iget-boolean v0, p0, Lc3g/e;->v:Z

    .line 852116
    .line 852117
    if-eqz v0, :cond_7

    .line 852118
    .line 852119
    invoke-static {}, Li2g/d;->h()Li2g/d;

    .line 852120
    .line 852121
    .line 852122
    move-result-object v0

    .line 852123
    new-array v2, v2, [Ljava/lang/Object;

    .line 852124
    .line 852125
    const-string v3, "mHomeTabIsSelected && mXTabHotSpotIsSelected"

    .line 852126
    .line 852127
    invoke-virtual {v0, v1, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 852128
    .line 852129
    .line 852130
    invoke-virtual {p0}, Lc3g/e;->Je()V

    .line 852131
    .line 852132
    .line 852133
    return-void

    .line 852134
    :cond_7
    iget-boolean v0, p0, Lc3g/e;->w:Z

    .line 852135
    .line 852136
    if-eqz v0, :cond_8

    .line 852137
    .line 852138
    invoke-static {}, Li2g/d;->h()Li2g/d;

    .line 852139
    .line 852140
    .line 852141
    move-result-object v0

    .line 852142
    new-array v2, v2, [Ljava/lang/Object;

    .line 852143
    .line 852144
    const-string v3, "mXTabIsSelected"

    .line 852145
    .line 852146
    invoke-virtual {v0, v1, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 852147
    .line 852148
    .line 852149
    invoke-virtual {p0}, Lc3g/e;->Je()V

    .line 852150
    .line 852151
    .line 852152
    :cond_8
    return-void
.end method

.method public be()V
    .locals 2

    .line 655360
    const-class v0, Lc3g/e;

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
    const-string v0, "FRAGMENT"

    .line 655372
    .line 655373
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 655374
    .line 655375
    .line 655376
    move-result-object v0

    .line 655377
    const-string v1, "inject(PageAccessIds.FRAGMENT)"

    .line 655378
    .line 655379
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655380
    .line 655381
    .line 655382
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 655383
    .line 655384
    iput-object v0, p0, Lc3g/e;->z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 655385
    .line 655386
    return-void
.end method

.method public xe()V
    .locals 5

    .line 851968
    const-class v0, Lc3g/e;

    .line 851969
    .line 851970
    const-string v1, "4"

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
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 851980
    .line 851981
    const-class v1, Lvzf/g;

    .line 851982
    .line 851983
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 851984
    .line 851985
    const/4 v3, 0x1

    .line 851986
    invoke-virtual {v0, v1, v2, v3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->j(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;Z)Lio/reactivex/Observable;

    .line 851987
    .line 851988
    .line 851989
    move-result-object v1

    .line 851990
    new-instance v4, Lc3g/e$d;

    .line 851991
    .line 851992
    invoke-direct {v4, p0}, Lc3g/e$d;-><init>(Lc3g/e;)V

    .line 851993
    .line 851994
    .line 851995
    invoke-virtual {v1, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 851996
    .line 851997
    .line 851998
    move-result-object v1

    .line 851999
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 852000
    .line 852001
    .line 852002
    const-class v1, Lvzf/l;

    .line 852003
    .line 852004
    invoke-virtual {v0, v1, v2, v3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->j(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;Z)Lio/reactivex/Observable;

    .line 852005
    .line 852006
    .line 852007
    move-result-object v1

    .line 852008
    new-instance v4, Lc3g/e$e;

    .line 852009
    .line 852010
    invoke-direct {v4, p0}, Lc3g/e$e;-><init>(Lc3g/e;)V

    .line 852011
    .line 852012
    .line 852013
    invoke-virtual {v1, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 852014
    .line 852015
    .line 852016
    move-result-object v1

    .line 852017
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 852018
    .line 852019
    .line 852020
    const-class v1, Lvzf/m;

    .line 852021
    .line 852022
    invoke-virtual {v0, v1, v2, v3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->j(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;Z)Lio/reactivex/Observable;

    .line 852023
    .line 852024
    .line 852025
    move-result-object v0

    .line 852026
    new-instance v1, Lc3g/e$f;

    .line 852027
    .line 852028
    invoke-direct {v1, p0}, Lc3g/e$f;-><init>(Lc3g/e;)V

    .line 852029
    .line 852030
    .line 852031
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 852032
    .line 852033
    .line 852034
    move-result-object v0

    .line 852035
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 852036
    .line 852037
    .line 852038
    iget-object v0, p0, Lc3g/e;->z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 852039
    .line 852040
    if-nez v0, :cond_1

    .line 852041
    .line 852042
    const-string v0, "mFragment"

    .line 852043
    .line 852044
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 852045
    .line 852046
    .line 852047
    const/4 v0, 0x0

    .line 852048
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 852049
    .line 852050
    .line 852051
    move-result-object v0

    .line 852052
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->f()Lio/reactivex/Observable;

    .line 852053
    .line 852054
    .line 852055
    move-result-object v0

    .line 852056
    new-instance v1, Lc3g/e$g;

    .line 852057
    .line 852058
    invoke-direct {v1, p0}, Lc3g/e$g;-><init>(Lc3g/e;)V

    .line 852059
    .line 852060
    .line 852061
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 852062
    .line 852063
    .line 852064
    move-result-object v0

    .line 852065
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 852066
    .line 852067
    .line 852068
    return-void
.end method

.method public ze()V
    .locals 6

    .line 851968
    const-class v0, Lc3g/e;

    .line 851969
    .line 851970
    const-string v1, "3"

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
    sget-object v0, Lu3b/d;->j:Lu3b/d;

    .line 851980
    .line 851981
    sget-object v1, Ld29/a;->a:Ld29/a;

    .line 851982
    .line 851983
    const-string v2, "HotSpotOpt-PageListPreloadPresenter"

    .line 851984
    .line 851985
    invoke-virtual {v1, v2}, Ld29/a;->a(Ljava/lang/String;)I

    .line 851986
    .line 851987
    .line 851988
    move-result v1

    .line 851989
    invoke-virtual {v0, v1}, Lu3b/d;->b(I)Z

    .line 851990
    .line 851991
    .line 851992
    move-result v0

    .line 851993
    invoke-static {}, Li2g/d;->h()Li2g/d;

    .line 851994
    .line 851995
    .line 851996
    move-result-object v1

    .line 851997
    new-instance v3, Ljava/lang/StringBuilder;

    .line 851998
    .line 851999
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 852000
    .line 852001
    .line 852002
    const-string v4, "HotSpotPreloadPresenter-onCreate, ule: "

    .line 852003
    .line 852004
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852005
    .line 852006
    .line 852007
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 852008
    .line 852009
    .line 852010
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852011
    .line 852012
    .line 852013
    move-result-object v3

    .line 852014
    const/4 v4, 0x0

    .line 852015
    new-array v5, v4, [Ljava/lang/Object;

    .line 852016
    .line 852017
    invoke-virtual {v1, v2, v3, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 852018
    .line 852019
    .line 852020
    if-eqz v0, :cond_1

    .line 852021
    .line 852022
    iget-object v0, p0, Lc3g/e;->A:Ljava/lang/Runnable;

    .line 852023
    .line 852024
    invoke-static {v0, v2}, Lcom/kwai/framework/init/f;->f(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 852025
    .line 852026
    .line 852027
    return-void

    .line 852028
    :cond_1
    iget-object v0, p0, Lc3g/e;->A:Ljava/lang/Runnable;

    .line 852029
    .line 852030
    const/4 v1, 0x1

    .line 852031
    invoke-static {v0, v2, v1, v4}, Lcom/kwai/framework/init/f;->k(Ljava/lang/Runnable;Ljava/lang/String;ZZ)V

    .line 852032
    .line 852033
    .line 852034
    return-void
.end method
