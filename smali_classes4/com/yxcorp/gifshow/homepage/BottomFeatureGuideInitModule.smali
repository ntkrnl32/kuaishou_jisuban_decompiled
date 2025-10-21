.class public final Lcom/yxcorp/gifshow/homepage/BottomFeatureGuideInitModule;
.super Lcom/kwai/framework/init/TTIInitModule;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/homepage/BottomFeatureGuideInitModule$a;
    }
.end annotation


# static fields
.field public static final d:Lcom/yxcorp/gifshow/homepage/BottomFeatureGuideInitModule$a;


# instance fields
.field public b:Z

.field public final c:Lfek/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/homepage/BottomFeatureGuideInitModule$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/homepage/BottomFeatureGuideInitModule$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/homepage/BottomFeatureGuideInitModule;->d:Lcom/yxcorp/gifshow/homepage/BottomFeatureGuideInitModule$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Lcom/kwai/framework/init/TTIInitModule;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lcom/yxcorp/gifshow/homepage/BottomFeatureGuideInitModule;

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
    new-instance v0, Lfek/a;

    .line 655375
    .line 655376
    invoke-direct {v0}, Lfek/a;-><init>()V

    .line 655377
    .line 655378
    .line 655379
    iput-object v0, p0, Lcom/yxcorp/gifshow/homepage/BottomFeatureGuideInitModule;->c:Lfek/a;

    .line 655380
    .line 655381
    return-void
.end method


# virtual methods
.method public getFT()I
    .locals 1

    const/16 v0, 0xe

    return v0
.end method

.method public final h()V
    .locals 6

    .line 851968
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 851969
    .line 851970
    const-class v1, Lcom/yxcorp/gifshow/homepage/BottomFeatureGuideInitModule;

    .line 851971
    .line 851972
    const-string v2, "3"

    .line 851973
    .line 851974
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851975
    .line 851976
    .line 851977
    move-result v1

    .line 851978
    if-eqz v1, :cond_0

    .line 851979
    .line 851980
    return-void

    .line 851981
    :cond_0
    sget-object v1, Lwzf/i0;->a:Lwzf/i0;

    .line 851982
    .line 851983
    const-class v1, Lwzf/i0;

    .line 851984
    .line 851985
    const/4 v2, 0x0

    .line 851986
    const-string v3, "7"

    .line 851987
    .line 851988
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851989
    .line 851990
    .line 851991
    move-result-object v1

    .line 851992
    if-eq v1, v0, :cond_1

    .line 851993
    .line 851994
    goto :goto_0

    .line 851995
    :cond_1
    sget-object v1, Lwzf/i0;->h:Ltek/u;

    .line 851996
    .line 851997
    invoke-interface {v1}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 851998
    .line 851999
    .line 852000
    move-result-object v1

    .line 852001
    :goto_0
    check-cast v1, Ljava/lang/Boolean;

    .line 852002
    .line 852003
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 852004
    .line 852005
    .line 852006
    move-result v1

    .line 852007
    if-nez v1, :cond_2

    .line 852008
    .line 852009
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/BottomFeatureGuideInitModule;->c:Lfek/a;

    .line 852010
    .line 852011
    invoke-virtual {v0}, Lfek/a;->d()V

    .line 852012
    .line 852013
    .line 852014
    return-void

    .line 852015
    :cond_2
    invoke-static {}, Ljz8/f;->a()Landroid/app/Activity;

    .line 852016
    .line 852017
    .line 852018
    move-result-object v1

    .line 852019
    const/4 v3, 0x1

    .line 852020
    sget-object v4, Lbe1/s;->a:Ljava/util/Map;

    .line 852021
    .line 852022
    const-class v4, Lbe1/s;

    .line 852023
    .line 852024
    const-string v5, "13"

    .line 852025
    .line 852026
    invoke-static {v4, v5, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 852027
    .line 852028
    .line 852029
    move-result-object v4

    .line 852030
    if-eq v4, v0, :cond_3

    .line 852031
    .line 852032
    check-cast v4, Lbe1/a;

    .line 852033
    .line 852034
    goto :goto_1

    .line 852035
    :cond_3
    sget-object v0, Lbe1/s;->a:Ljava/util/Map;

    .line 852036
    .line 852037
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 852038
    .line 852039
    .line 852040
    move-result-object v3

    .line 852041
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 852042
    .line 852043
    .line 852044
    move-result-object v0

    .line 852045
    move-object v4, v0

    .line 852046
    check-cast v4, Lbe1/a;

    .line 852047
    .line 852048
    :goto_1
    if-eqz v4, :cond_4

    .line 852049
    .line 852050
    iget-object v2, v4, Lbe1/a;->b:Ljava/lang/Object;

    .line 852051
    .line 852052
    :cond_4
    check-cast v2, Lcom/kwai/kcube/TabIdentifier;

    .line 852053
    .line 852054
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 852055
    .line 852056
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 852057
    .line 852058
    .line 852059
    move-result v0

    .line 852060
    if-eqz v0, :cond_9

    .line 852061
    .line 852062
    if-eqz v2, :cond_9

    .line 852063
    .line 852064
    if-nez v1, :cond_5

    .line 852065
    .line 852066
    goto :goto_4

    .line 852067
    :cond_5
    invoke-static {v1}, Lvc8/c;->b(Landroid/app/Activity;)Lwc8/a;

    .line 852068
    .line 852069
    .line 852070
    move-result-object v0

    .line 852071
    sget-object v1, Lnb8/b;->f:Lcom/kwai/kcube/TabIdentifier;

    .line 852072
    .line 852073
    invoke-interface {v0, v1}, Lwc8/a;->b(Lcom/kwai/kcube/TabIdentifier;)Z

    .line 852074
    .line 852075
    .line 852076
    move-result v0

    .line 852077
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/homepage/BottomFeatureGuideInitModule;->b:Z

    .line 852078
    .line 852079
    sget-object v0, Lnb8/b;->b:Lcom/kwai/kcube/TabIdentifier;

    .line 852080
    .line 852081
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 852082
    .line 852083
    .line 852084
    move-result v0

    .line 852085
    if-nez v0, :cond_7

    .line 852086
    .line 852087
    sget-object v0, Lnb8/b;->c:Lcom/kwai/kcube/TabIdentifier;

    .line 852088
    .line 852089
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 852090
    .line 852091
    .line 852092
    move-result v0

    .line 852093
    if-nez v0, :cond_7

    .line 852094
    .line 852095
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 852096
    .line 852097
    .line 852098
    move-result v0

    .line 852099
    if-eqz v0, :cond_6

    .line 852100
    .line 852101
    goto :goto_2

    .line 852102
    :cond_6
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/BottomFeatureGuideInitModule;->c:Lfek/a;

    .line 852103
    .line 852104
    invoke-virtual {v0}, Lfek/a;->d()V

    .line 852105
    .line 852106
    .line 852107
    goto :goto_3

    .line 852108
    :cond_7
    :goto_2
    const v0, -0x5fe02906

    .line 852109
    .line 852110
    .line 852111
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 852112
    .line 852113
    .line 852114
    move-result-object v0

    .line 852115
    check-cast v0, Ltqi/c;

    .line 852116
    .line 852117
    invoke-interface {v0}, Ltqi/c;->X6()Z

    .line 852118
    .line 852119
    .line 852120
    move-result v0

    .line 852121
    if-nez v0, :cond_8

    .line 852122
    .line 852123
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 852124
    .line 852125
    .line 852126
    move-result-object v0

    .line 852127
    const/4 v1, 0x0

    .line 852128
    new-array v1, v1, [Ljava/lang/Object;

    .line 852129
    .line 852130
    const-string v2, "BottomFeatureGuideInitModule"

    .line 852131
    .line 852132
    const-string v3, "no Splash this time\uff0ctryShow Normal"

    .line 852133
    .line 852134
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 852135
    .line 852136
    .line 852137
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/homepage/BottomFeatureGuideInitModule;->i()V

    .line 852138
    .line 852139
    .line 852140
    :cond_8
    :goto_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/BottomFeatureGuideInitModule;->c:Lfek/a;

    .line 852141
    .line 852142
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 852143
    .line 852144
    const-class v2, Luqi/e;

    .line 852145
    .line 852146
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 852147
    .line 852148
    .line 852149
    move-result-object v1

    .line 852150
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 852151
    .line 852152
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 852153
    .line 852154
    .line 852155
    move-result-object v1

    .line 852156
    new-instance v2, Lcom/yxcorp/gifshow/homepage/BottomFeatureGuideInitModule$c;

    .line 852157
    .line 852158
    invoke-direct {v2, p0}, Lcom/yxcorp/gifshow/homepage/BottomFeatureGuideInitModule$c;-><init>(Lcom/yxcorp/gifshow/homepage/BottomFeatureGuideInitModule;)V

    .line 852159
    .line 852160
    .line 852161
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 852162
    .line 852163
    .line 852164
    move-result-object v1

    .line 852165
    invoke-virtual {v0, v1}, Lfek/a;->c(Lfek/b;)Z

    .line 852166
    .line 852167
    .line 852168
    return-void

    .line 852169
    :cond_9
    :goto_4
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/BottomFeatureGuideInitModule;->c:Lfek/a;

    .line 852170
    .line 852171
    invoke-virtual {v0}, Lfek/a;->d()V

    .line 852172
    .line 852173
    .line 852174
    return-void
.end method

.method public final i()V
    .locals 8

    .line 851968
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 851969
    .line 851970
    const-class v1, Ls0d/i1;

    .line 851971
    .line 851972
    const-class v2, Lcom/yxcorp/gifshow/homepage/BottomFeatureGuideInitModule;

    .line 851973
    .line 851974
    const-string v3, "5"

    .line 851975
    .line 851976
    invoke-static {p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851977
    .line 851978
    .line 851979
    move-result v2

    .line 851980
    if-eqz v2, :cond_0

    .line 851981
    .line 851982
    return-void

    .line 851983
    :cond_0
    iget-object v2, p0, Lcom/yxcorp/gifshow/homepage/BottomFeatureGuideInitModule;->c:Lfek/a;

    .line 851984
    .line 851985
    invoke-virtual {v2}, Lfek/a;->d()V

    .line 851986
    .line 851987
    .line 851988
    sget-object v2, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 851989
    .line 851990
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 851991
    .line 851992
    .line 851993
    move-result-object v2

    .line 851994
    const-string v4, "ME.id"

    .line 851995
    .line 851996
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 851997
    .line 851998
    .line 851999
    sget-object v4, Ls0d/i1;->a:Landroid/content/SharedPreferences;

    .line 852000
    .line 852001
    const/4 v4, 0x0

    .line 852002
    invoke-static {v4, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 852003
    .line 852004
    .line 852005
    move-result-object v3

    .line 852006
    const-string v5, "userInFeatureTopStateBeforeMap"

    .line 852007
    .line 852008
    if-eq v3, v0, :cond_1

    .line 852009
    .line 852010
    check-cast v3, Ljava/util/Map;

    .line 852011
    .line 852012
    goto :goto_1

    .line 852013
    :cond_1
    sget-object v3, Ls0d/h1;->V:Ljava/lang/reflect/Type;

    .line 852014
    .line 852015
    sget-object v6, Lkyf/a;->a:Landroid/content/SharedPreferences;

    .line 852016
    .line 852017
    const-string v7, ""

    .line 852018
    .line 852019
    invoke-interface {v6, v5, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 852020
    .line 852021
    .line 852022
    move-result-object v6

    .line 852023
    if-eqz v6, :cond_3

    .line 852024
    .line 852025
    if-ne v6, v7, :cond_2

    .line 852026
    .line 852027
    goto :goto_0

    .line 852028
    :cond_2
    invoke-static {v6, v3}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 852029
    .line 852030
    .line 852031
    move-result-object v3

    .line 852032
    check-cast v3, Ljava/util/Map;

    .line 852033
    .line 852034
    goto :goto_1

    .line 852035
    :cond_3
    :goto_0
    move-object v3, v4

    .line 852036
    :goto_1
    if-nez v3, :cond_4

    .line 852037
    .line 852038
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 852039
    .line 852040
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 852041
    .line 852042
    .line 852043
    :cond_4
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    .line 852044
    .line 852045
    .line 852046
    move-result v6

    .line 852047
    const/4 v7, 0x0

    .line 852048
    if-nez v6, :cond_9

    .line 852049
    .line 852050
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 852051
    .line 852052
    .line 852053
    move-result-object v6

    .line 852054
    if-nez v6, :cond_5

    .line 852055
    .line 852056
    goto :goto_3

    .line 852057
    :cond_5
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 852058
    .line 852059
    .line 852060
    move-result-object v2

    .line 852061
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 852062
    .line 852063
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 852064
    .line 852065
    .line 852066
    move-result v2

    .line 852067
    if-eqz v2, :cond_8

    .line 852068
    .line 852069
    iget-boolean v2, p0, Lcom/yxcorp/gifshow/homepage/BottomFeatureGuideInitModule;->b:Z

    .line 852070
    .line 852071
    if-nez v2, :cond_8

    .line 852072
    .line 852073
    const-class v2, Lcom/yxcorp/gifshow/homepage/BottomFeatureGuideInitModule;

    .line 852074
    .line 852075
    const-string v3, "7"

    .line 852076
    .line 852077
    invoke-static {p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 852078
    .line 852079
    .line 852080
    move-result-object v2

    .line 852081
    if-eq v2, v0, :cond_6

    .line 852082
    .line 852083
    check-cast v2, Ljava/lang/Boolean;

    .line 852084
    .line 852085
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 852086
    .line 852087
    .line 852088
    move-result v0

    .line 852089
    goto :goto_2

    .line 852090
    :cond_6
    invoke-static {v4, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 852091
    .line 852092
    .line 852093
    move-result-object v1

    .line 852094
    if-eq v1, v0, :cond_7

    .line 852095
    .line 852096
    check-cast v1, Ljava/lang/Boolean;

    .line 852097
    .line 852098
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 852099
    .line 852100
    .line 852101
    move-result v0

    .line 852102
    goto :goto_2

    .line 852103
    :cond_7
    sget-object v0, Lkyf/a;->a:Landroid/content/SharedPreferences;

    .line 852104
    .line 852105
    const-string v1, "HasShownFeatureBottomDialog"

    .line 852106
    .line 852107
    invoke-interface {v0, v1, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 852108
    .line 852109
    .line 852110
    move-result v0

    .line 852111
    :goto_2
    if-nez v0, :cond_8

    .line 852112
    .line 852113
    new-instance v0, Lcom/yxcorp/gifshow/homepage/BottomFeatureGuideInitModule$d;

    .line 852114
    .line 852115
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/homepage/BottomFeatureGuideInitModule$d;-><init>(Lcom/yxcorp/gifshow/homepage/BottomFeatureGuideInitModule;)V

    .line 852116
    .line 852117
    .line 852118
    const-wide/16 v1, 0xbb8

    .line 852119
    .line 852120
    invoke-static {v0, v1, v2}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 852121
    .line 852122
    .line 852123
    :cond_8
    return-void

    .line 852124
    :cond_9
    :goto_3
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/homepage/BottomFeatureGuideInitModule;->b:Z

    .line 852125
    .line 852126
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 852127
    .line 852128
    .line 852129
    move-result-object v0

    .line 852130
    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 852131
    .line 852132
    .line 852133
    const-string v0, "6"

    .line 852134
    .line 852135
    invoke-static {v3, v4, v1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 852136
    .line 852137
    .line 852138
    move-result v0

    .line 852139
    if-eqz v0, :cond_a

    .line 852140
    .line 852141
    goto :goto_4

    .line 852142
    :cond_a
    sget-object v0, Lkyf/a;->a:Landroid/content/SharedPreferences;

    .line 852143
    .line 852144
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 852145
    .line 852146
    .line 852147
    move-result-object v0

    .line 852148
    invoke-static {v3}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 852149
    .line 852150
    .line 852151
    move-result-object v1

    .line 852152
    invoke-interface {v0, v5, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 852153
    .line 852154
    .line 852155
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 852156
    .line 852157
    .line 852158
    :goto_4
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 852159
    .line 852160
    .line 852161
    move-result-object v0

    .line 852162
    new-array v1, v7, [Ljava/lang/Object;

    .line 852163
    .line 852164
    const-string v2, "BottomFeatureGuideInitModule"

    .line 852165
    .line 852166
    const-string v3, "map is null ,first time to store"

    .line 852167
    .line 852168
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 852169
    .line 852170
    .line 852171
    return-void
.end method

.method public onLaunchFinish(Lb29/a;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/homepage/BottomFeatureGuideInitModule;

    .line 17170433
    .line 17170434
    const-string v1, "2"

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
    invoke-super {p0, p1}, Lcom/kwai/framework/init/a;->onLaunchFinish(Lb29/a;)V

    .line 17170444
    .line 17170445
    .line 17170446
    new-instance p1, Lcom/yxcorp/gifshow/homepage/BottomFeatureGuideInitModule$b;

    .line 17170447
    .line 17170448
    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/homepage/BottomFeatureGuideInitModule$b;-><init>(Lcom/yxcorp/gifshow/homepage/BottomFeatureGuideInitModule;)V

    .line 17170449
    .line 17170450
    .line 17170451
    invoke-static {p1}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 17170452
    .line 17170453
    .line 17170454
    return-void
.end method
