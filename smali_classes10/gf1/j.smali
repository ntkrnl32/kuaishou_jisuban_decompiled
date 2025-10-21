.class public final Lgf1/j;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"

# interfaces
.implements Leqc/g;


# instance fields
.field public A:Lo25/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lo25/g<",
            "Lcom/kuaishou/protobuf/livestream/nano/LiveOly2024Signal$SCOlympicLiveBottomComponentSignal;",
            ">;"
        }
    .end annotation
.end field

.field public final B:Ljava/lang/Runnable;

.field public C:Ljava/lang/Runnable;

.field public final D:Lcg8/c;

.field public final t:Lgf1/f;

.field public u:Lpf8/b;

.field public v:Llg8/g;

.field public w:Lcg8/a;

.field public x:Llh8/a;

.field public y:Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayService;

.field public z:Lcom/kuaishou/live/ad/social/e0;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 393216
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 393217
    .line 393218
    .line 393219
    const-class v0, Lgf1/j;

    .line 393220
    .line 393221
    const-string v1, "1"

    .line 393222
    .line 393223
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393224
    .line 393225
    .line 393226
    move-result v0

    .line 393227
    if-eqz v0, :cond_0

    .line 393228
    .line 393229
    return-void

    .line 393230
    :cond_0
    new-instance v0, Lgf1/f;

    .line 393231
    .line 393232
    invoke-direct {v0}, Lgf1/f;-><init>()V

    .line 393233
    .line 393234
    .line 393235
    iput-object v0, p0, Lgf1/j;->t:Lgf1/f;

    .line 393236
    .line 393237
    new-instance v0, Lgf1/j$c;

    .line 393238
    .line 393239
    invoke-direct {v0, p0}, Lgf1/j$c;-><init>(Lgf1/j;)V

    .line 393240
    .line 393241
    .line 393242
    iput-object v0, p0, Lgf1/j;->A:Lo25/g;

    .line 393243
    .line 393244
    new-instance v0, Lgf1/j$a;

    .line 393245
    .line 393246
    invoke-direct {v0, p0}, Lgf1/j$a;-><init>(Lgf1/j;)V

    .line 393247
    .line 393248
    .line 393249
    iput-object v0, p0, Lgf1/j;->B:Ljava/lang/Runnable;

    .line 393250
    .line 393251
    new-instance v0, Lgf1/j$b;

    .line 393252
    .line 393253
    invoke-direct {v0, p0}, Lgf1/j$b;-><init>(Lgf1/j;)V

    .line 393254
    .line 393255
    .line 393256
    iput-object v0, p0, Lgf1/j;->D:Lcg8/c;

    .line 393257
    .line 393258
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 4

    .line 393216
    const-class v0, Lgf1/j;

    .line 393217
    .line 393218
    const-string v1, "10"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v1

    .line 393224
    if-eqz v1, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    const-string v1, "11"

    .line 393228
    .line 393229
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393230
    .line 393231
    .line 393232
    move-result v0

    .line 393233
    const/4 v1, 0x0

    .line 393234
    if-eqz v0, :cond_1

    .line 393235
    .line 393236
    goto :goto_0

    .line 393237
    :cond_1
    const/4 v0, 0x0

    .line 393238
    new-array v0, v0, [Ljava/lang/Object;

    .line 393239
    .line 393240
    const-string v2, "LiveBottomBar"

    .line 393241
    .line 393242
    const-string v3, "unregister"

    .line 393243
    .line 393244
    invoke-static {v2, v3, v0}, Lo0e/h;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 393245
    .line 393246
    .line 393247
    iget-object v0, p0, Lgf1/j;->u:Lpf8/b;

    .line 393248
    .line 393249
    if-nez v0, :cond_2

    .line 393250
    .line 393251
    const-string v0, "mILiveBasicContext"

    .line 393252
    .line 393253
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 393254
    .line 393255
    .line 393256
    move-object v0, v1

    .line 393257
    :cond_2
    invoke-interface {v0}, Lpf8/b;->j()Lk25/a;

    .line 393258
    .line 393259
    .line 393260
    move-result-object v0

    .line 393261
    const/16 v2, 0x513

    .line 393262
    .line 393263
    iget-object v3, p0, Lgf1/j;->A:Lo25/g;

    .line 393264
    .line 393265
    invoke-interface {v0, v2, v3}, Lk25/a;->p(ILo25/g;)V

    .line 393266
    .line 393267
    .line 393268
    :goto_0
    iget-object v0, p0, Lgf1/j;->w:Lcg8/a;

    .line 393269
    .line 393270
    if-nez v0, :cond_3

    .line 393271
    .line 393272
    const-string v0, "mLivePlayConfigurationService"

    .line 393273
    .line 393274
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 393275
    .line 393276
    .line 393277
    goto :goto_1

    .line 393278
    :cond_3
    move-object v1, v0

    .line 393279
    :goto_1
    iget-object v0, p0, Lgf1/j;->D:Lcg8/c;

    .line 393280
    .line 393281
    invoke-interface {v1, v0}, Lcg8/a;->l7(Lcg8/c;)V

    .line 393282
    .line 393283
    .line 393284
    return-void
.end method

.method public final Je()Lgf1/f;
    .locals 1

    .line 0
    iget-object v0, p0, Lgf1/j;->t:Lgf1/f;

    .line 1
    .line 2
    return-object v0
.end method

.method public be()V
    .locals 2

    .line 393216
    const-class v0, Lgf1/j;

    .line 393217
    .line 393218
    const-string v1, "2"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    const-string v0, "LIVE_PLAY_CALLER_CONTEXT"

    .line 393228
    .line 393229
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 393230
    .line 393231
    .line 393232
    move-result-object v0

    .line 393233
    const-string v1, "inject(LiveAccessIds.LIVE_PLAY_CALLER_CONTEXT)"

    .line 393234
    .line 393235
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393236
    .line 393237
    .line 393238
    check-cast v0, Llh8/a;

    .line 393239
    .line 393240
    iput-object v0, p0, Lgf1/j;->x:Llh8/a;

    .line 393241
    .line 393242
    const-string v0, "LIVE_BASIC_CONTEXT"

    .line 393243
    .line 393244
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 393245
    .line 393246
    .line 393247
    move-result-object v0

    .line 393248
    const-string v1, "inject(LiveAccessIds.LIVE_BASIC_CONTEXT)"

    .line 393249
    .line 393250
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393251
    .line 393252
    .line 393253
    check-cast v0, Lpf8/b;

    .line 393254
    .line 393255
    iput-object v0, p0, Lgf1/j;->u:Lpf8/b;

    .line 393256
    .line 393257
    const-string v0, "LIVE_ROUTER_SERVICE"

    .line 393258
    .line 393259
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 393260
    .line 393261
    .line 393262
    move-result-object v0

    .line 393263
    const-string v1, "inject(LiveAccessIds.LIVE_ROUTER_SERVICE)"

    .line 393264
    .line 393265
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393266
    .line 393267
    .line 393268
    check-cast v0, Llg8/g;

    .line 393269
    .line 393270
    iput-object v0, p0, Lgf1/j;->v:Llg8/g;

    .line 393271
    .line 393272
    const-string v0, "LIVE_SLIDE_PLAY_SERVICE"

    .line 393273
    .line 393274
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 393275
    .line 393276
    .line 393277
    move-result-object v0

    .line 393278
    const-string v1, "inject(AccessIds.LIVE_SLIDE_PLAY_SERVICE)"

    .line 393279
    .line 393280
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393281
    .line 393282
    .line 393283
    check-cast v0, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayService;

    .line 393284
    .line 393285
    iput-object v0, p0, Lgf1/j;->y:Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayService;

    .line 393286
    .line 393287
    const-string v0, "LIVE_CONFIGURATION_SERVICE"

    .line 393288
    .line 393289
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 393290
    .line 393291
    .line 393292
    move-result-object v0

    .line 393293
    const-string v1, "inject(LiveAccessIds.LIVE_CONFIGURATION_SERVICE)"

    .line 393294
    .line 393295
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393296
    .line 393297
    .line 393298
    check-cast v0, Lcg8/a;

    .line 393299
    .line 393300
    iput-object v0, p0, Lgf1/j;->w:Lcg8/a;

    .line 393301
    .line 393302
    const-string v0, "LIVE_BOTTOM_CONVERSION_TASK_BOTTOM_BELL_BAR"

    .line 393303
    .line 393304
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 393305
    .line 393306
    .line 393307
    move-result-object v0

    .line 393308
    check-cast v0, Lcom/kuaishou/live/ad/social/e0;

    .line 393309
    .line 393310
    iput-object v0, p0, Lgf1/j;->z:Lcom/kuaishou/live/ad/social/e0;

    .line 393311
    .line 393312
    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Lgf1/j;

    const-string v1, "12"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    const-string v0, "provider"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lgf1/n;

    invoke-direct {p1}, Lgf1/n;-><init>()V

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lgf1/j;

    const-string v1, "13"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Ljava/util/Map;

    return-object v1

    :cond_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "provider"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lgf1/n;

    invoke-direct {p1}, Lgf1/n;-><init>()V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method

.method public xe()V
    .locals 15

    .line 720896
    const-class v0, Lgf1/j;

    .line 720897
    .line 720898
    const-string v1, "3"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v1

    .line 720904
    if-eqz v1, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    const/4 v1, 0x0

    .line 720908
    new-array v2, v1, [Ljava/lang/Object;

    .line 720909
    .line 720910
    const-string v3, "LiveBottomBar"

    .line 720911
    .line 720912
    const-string v4, "LiveOly24BottomBarPresenter onBind"

    .line 720913
    .line 720914
    invoke-static {v3, v4, v2}, Lo0e/h;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 720915
    .line 720916
    .line 720917
    iget-object v2, p0, Lgf1/j;->t:Lgf1/f;

    .line 720918
    .line 720919
    iget-object v4, p0, Lgf1/j;->v:Llg8/g;

    .line 720920
    .line 720921
    const/4 v11, 0x0

    .line 720922
    if-nez v4, :cond_1

    .line 720923
    .line 720924
    const-string v4, "mLiveRouterManager"

    .line 720925
    .line 720926
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 720927
    .line 720928
    .line 720929
    move-object v4, v11

    .line 720930
    :cond_1
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 720931
    .line 720932
    .line 720933
    move-result-object v12

    .line 720934
    iget-object v5, p0, Lgf1/j;->u:Lpf8/b;

    .line 720935
    .line 720936
    const-string v13, "mILiveBasicContext"

    .line 720937
    .line 720938
    if-nez v5, :cond_2

    .line 720939
    .line 720940
    invoke-static {v13}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 720941
    .line 720942
    .line 720943
    move-object v14, v11

    .line 720944
    goto :goto_0

    .line 720945
    :cond_2
    move-object v14, v5

    .line 720946
    :goto_0
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720947
    .line 720948
    .line 720949
    const-class v9, Lgf1/f;

    .line 720950
    .line 720951
    const-string v10, "1"

    .line 720952
    .line 720953
    move-object v5, v4

    .line 720954
    move-object v6, v12

    .line 720955
    move-object v7, v14

    .line 720956
    move-object v8, v2

    .line 720957
    invoke-static/range {v5 .. v10}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720958
    .line 720959
    .line 720960
    move-result v5

    .line 720961
    if-eqz v5, :cond_3

    .line 720962
    .line 720963
    goto :goto_1

    .line 720964
    :cond_3
    const-string v5, "liveRouterManager"

    .line 720965
    .line 720966
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720967
    .line 720968
    .line 720969
    const-string v5, "liveBasicContext"

    .line 720970
    .line 720971
    invoke-static {v14, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720972
    .line 720973
    .line 720974
    iput-object v4, v2, Lgf1/f;->b:Llg8/g;

    .line 720975
    .line 720976
    iput-object v12, v2, Lgf1/f;->c:Landroid/content/Context;

    .line 720977
    .line 720978
    iput-object v14, v2, Lgf1/f;->f:Lpf8/b;

    .line 720979
    .line 720980
    :goto_1
    const-class v2, Lcom/kuaishou/live/ad/social/e0;

    .line 720981
    .line 720982
    const-string v4, "4"

    .line 720983
    .line 720984
    invoke-static {p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720985
    .line 720986
    .line 720987
    move-result v4

    .line 720988
    if-eqz v4, :cond_4

    .line 720989
    .line 720990
    goto/16 :goto_4

    .line 720991
    .line 720992
    :cond_4
    new-array v4, v1, [Ljava/lang/Object;

    .line 720993
    .line 720994
    const-string v5, "initBottomBar"

    .line 720995
    .line 720996
    invoke-static {v3, v5, v4}, Lo0e/h;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 720997
    .line 720998
    .line 720999
    iget-object v4, p0, Lgf1/j;->z:Lcom/kuaishou/live/ad/social/e0;

    .line 721000
    .line 721001
    if-eqz v4, :cond_6

    .line 721002
    .line 721003
    const-string v5, "13"

    .line 721004
    .line 721005
    invoke-static {v4, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 721006
    .line 721007
    .line 721008
    move-result v5

    .line 721009
    if-eqz v5, :cond_5

    .line 721010
    .line 721011
    goto :goto_2

    .line 721012
    :cond_5
    new-array v5, v1, [Ljava/lang/Object;

    .line 721013
    .line 721014
    const-string v6, "initOly24LogP"

    .line 721015
    .line 721016
    invoke-static {v3, v6, v5}, Lo0e/h;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 721017
    .line 721018
    .line 721019
    const/4 v5, 0x1

    .line 721020
    iput-boolean v5, v4, Lcom/kuaishou/live/ad/social/e0;->g:Z

    .line 721021
    .line 721022
    iget-object v5, v4, Lcom/kuaishou/live/ad/social/e0;->d:Lcom/kuaishou/live/ad/social/f0;

    .line 721023
    .line 721024
    new-instance v6, Ldf1/c2;

    .line 721025
    .line 721026
    invoke-direct {v6, v4}, Ldf1/c2;-><init>(Lcom/kuaishou/live/ad/social/e0;)V

    .line 721027
    .line 721028
    .line 721029
    iput-object v6, v5, Lm92/b;->mClickLogParamsSupplier:Lls/x;

    .line 721030
    .line 721031
    new-instance v6, Ldf1/c2;

    .line 721032
    .line 721033
    invoke-direct {v6, v4}, Ldf1/c2;-><init>(Lcom/kuaishou/live/ad/social/e0;)V

    .line 721034
    .line 721035
    .line 721036
    iput-object v6, v5, Lm92/b;->mShowLogParamsSupplier:Lls/x;

    .line 721037
    .line 721038
    :cond_6
    :goto_2
    iget-object v4, p0, Lgf1/j;->z:Lcom/kuaishou/live/ad/social/e0;

    .line 721039
    .line 721040
    if-eqz v4, :cond_8

    .line 721041
    .line 721042
    iget-object v5, p0, Lgf1/j;->B:Ljava/lang/Runnable;

    .line 721043
    .line 721044
    const-string v6, "14"

    .line 721045
    .line 721046
    invoke-static {v5, v4, v2, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 721047
    .line 721048
    .line 721049
    move-result v6

    .line 721050
    if-eqz v6, :cond_7

    .line 721051
    .line 721052
    goto :goto_3

    .line 721053
    :cond_7
    new-array v6, v1, [Ljava/lang/Object;

    .line 721054
    .line 721055
    const-string v7, "setClickRunnableOly24"

    .line 721056
    .line 721057
    invoke-static {v3, v7, v6}, Lo0e/h;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 721058
    .line 721059
    .line 721060
    iput-object v5, v4, Lcom/kuaishou/live/ad/social/e0;->f:Ljava/lang/Runnable;

    .line 721061
    .line 721062
    :cond_8
    :goto_3
    iget-object v4, p0, Lgf1/j;->z:Lcom/kuaishou/live/ad/social/e0;

    .line 721063
    .line 721064
    if-eqz v4, :cond_b

    .line 721065
    .line 721066
    new-instance v5, Lgf1/i;

    .line 721067
    .line 721068
    invoke-direct {v5, p0}, Lgf1/i;-><init>(Lgf1/j;)V

    .line 721069
    .line 721070
    .line 721071
    const-string v6, "15"

    .line 721072
    .line 721073
    invoke-static {v5, v4, v2, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 721074
    .line 721075
    .line 721076
    move-result v2

    .line 721077
    if-eqz v2, :cond_9

    .line 721078
    .line 721079
    goto :goto_4

    .line 721080
    :cond_9
    iget-object v2, v4, Lcom/kuaishou/live/ad/social/e0;->d:Lcom/kuaishou/live/ad/social/f0;

    .line 721081
    .line 721082
    iget-object v2, v2, Lcom/kuaishou/live/ad/social/f0;->a:Lcom/kuaishou/live/ad/social/g0;

    .line 721083
    .line 721084
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 721085
    .line 721086
    .line 721087
    const-class v4, Lcom/kuaishou/live/ad/social/g0;

    .line 721088
    .line 721089
    const-string v6, "8"

    .line 721090
    .line 721091
    invoke-static {v5, v2, v4, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 721092
    .line 721093
    .line 721094
    move-result v4

    .line 721095
    if-eqz v4, :cond_a

    .line 721096
    .line 721097
    goto :goto_4

    .line 721098
    :cond_a
    iget-object v2, v2, Lcom/kuaishou/live/ad/social/g0;->k:Lcom/kuaishou/live/ad/social/i0;

    .line 721099
    .line 721100
    iput-object v5, v2, Lcom/kuaishou/live/ad/social/i0;->m:Ljava/lang/Runnable;

    .line 721101
    .line 721102
    :cond_b
    :goto_4
    const-string v2, "5"

    .line 721103
    .line 721104
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 721105
    .line 721106
    .line 721107
    move-result v2

    .line 721108
    if-eqz v2, :cond_c

    .line 721109
    .line 721110
    goto :goto_5

    .line 721111
    :cond_c
    new-array v1, v1, [Ljava/lang/Object;

    .line 721112
    .line 721113
    const-string v2, "registerOly24SCMessage"

    .line 721114
    .line 721115
    invoke-static {v3, v2, v1}, Lo0e/h;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 721116
    .line 721117
    .line 721118
    iget-object v1, p0, Lgf1/j;->u:Lpf8/b;

    .line 721119
    .line 721120
    if-nez v1, :cond_d

    .line 721121
    .line 721122
    invoke-static {v13}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 721123
    .line 721124
    .line 721125
    move-object v1, v11

    .line 721126
    :cond_d
    invoke-interface {v1}, Lpf8/b;->j()Lk25/a;

    .line 721127
    .line 721128
    .line 721129
    move-result-object v1

    .line 721130
    const/16 v2, 0x513

    .line 721131
    .line 721132
    const-class v3, Lcom/kuaishou/protobuf/livestream/nano/LiveOly2024Signal$SCOlympicLiveBottomComponentSignal;

    .line 721133
    .line 721134
    iget-object v4, p0, Lgf1/j;->A:Lo25/g;

    .line 721135
    .line 721136
    invoke-interface {v1, v2, v3, v4}, Lk25/a;->q(ILjava/lang/Class;Lo25/g;)V

    .line 721137
    .line 721138
    .line 721139
    :goto_5
    const-string v1, "6"

    .line 721140
    .line 721141
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 721142
    .line 721143
    .line 721144
    move-result v0

    .line 721145
    if-eqz v0, :cond_e

    .line 721146
    .line 721147
    goto :goto_7

    .line 721148
    :cond_e
    iget-object v0, p0, Lgf1/j;->x:Llh8/a;

    .line 721149
    .line 721150
    if-nez v0, :cond_f

    .line 721151
    .line 721152
    const-string v0, "mPlayCallerContext"

    .line 721153
    .line 721154
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 721155
    .line 721156
    .line 721157
    move-object v0, v11

    .line 721158
    :cond_f
    invoke-interface {v0}, Llh8/a;->D()Z

    .line 721159
    .line 721160
    .line 721161
    move-result v0

    .line 721162
    if-nez v0, :cond_11

    .line 721163
    .line 721164
    iget-object v0, p0, Lgf1/j;->w:Lcg8/a;

    .line 721165
    .line 721166
    if-nez v0, :cond_10

    .line 721167
    .line 721168
    const-string v0, "mLivePlayConfigurationService"

    .line 721169
    .line 721170
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 721171
    .line 721172
    .line 721173
    move-object v0, v11

    .line 721174
    :cond_10
    iget-object v1, p0, Lgf1/j;->D:Lcg8/c;

    .line 721175
    .line 721176
    invoke-interface {v0, v1}, Lcg8/a;->YC(Lcg8/c;)V

    .line 721177
    .line 721178
    .line 721179
    :cond_11
    iget-object v0, p0, Lgf1/j;->y:Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayService;

    .line 721180
    .line 721181
    if-nez v0, :cond_12

    .line 721182
    .line 721183
    const-string v0, "mLiveSlidePlayService"

    .line 721184
    .line 721185
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 721186
    .line 721187
    .line 721188
    goto :goto_6

    .line 721189
    :cond_12
    move-object v11, v0

    .line 721190
    :goto_6
    new-instance v0, Lgf1/h;

    .line 721191
    .line 721192
    invoke-direct {v0, p0}, Lgf1/h;-><init>(Lgf1/j;)V

    .line 721193
    .line 721194
    .line 721195
    invoke-interface {v11, v0}, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayService;->Y4(Lng8/c;)V

    .line 721196
    .line 721197
    .line 721198
    :goto_7
    return-void
.end method
