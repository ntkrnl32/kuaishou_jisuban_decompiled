.class public Lcom/kuaishou/live/common/core/basic/arya/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/live/common/core/basic/arya/d$a;
    }
.end annotation


# instance fields
.field public a:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public synthetic constructor <init>(Lzd2/f;)V
    .locals 0

    .line 16842752
    invoke-direct {p0}, Lcom/kuaishou/live/common/core/basic/arya/d;-><init>()V

    .line 16842753
    .line 16842754
    .line 16842755
    return-void
.end method

.method public static b()Lcom/kuaishou/live/common/core/basic/arya/d;
    .locals 1

    .line 0
    sget-object v0, Lcom/kuaishou/live/common/core/basic/arya/d$a;->a:Lcom/kuaishou/live/common/core/basic/arya/d;

    .line 1
    .line 2
    return-object v0
.end method


# virtual methods
.method public a()Z
    .locals 3

    .line 393216
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 393217
    .line 393218
    const-class v1, Lcom/kuaishou/live/common/core/basic/arya/d;

    .line 393219
    .line 393220
    const-string v2, "1"

    .line 393221
    .line 393222
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393223
    .line 393224
    .line 393225
    move-result-object v2

    .line 393226
    if-eq v2, v0, :cond_0

    .line 393227
    .line 393228
    check-cast v2, Ljava/lang/Boolean;

    .line 393229
    .line 393230
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393231
    .line 393232
    .line 393233
    move-result v0

    .line 393234
    return v0

    .line 393235
    :cond_0
    new-instance v2, Lzd2/e;

    .line 393236
    .line 393237
    invoke-direct {v2, p0}, Lzd2/e;-><init>(Lcom/kuaishou/live/common/core/basic/arya/d;)V

    .line 393238
    .line 393239
    .line 393240
    invoke-static {v2}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 393241
    .line 393242
    .line 393243
    invoke-virtual {p0}, Lcom/kuaishou/live/common/core/basic/arya/d;->g()V

    .line 393244
    .line 393245
    .line 393246
    const-string v2, "11"

    .line 393247
    .line 393248
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393249
    .line 393250
    .line 393251
    move-result-object v1

    .line 393252
    if-eq v1, v0, :cond_1

    .line 393253
    .line 393254
    check-cast v1, Ljava/lang/Boolean;

    .line 393255
    .line 393256
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393257
    .line 393258
    .line 393259
    move-result v0

    .line 393260
    goto :goto_0

    .line 393261
    :cond_1
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 393262
    .line 393263
    .line 393264
    move-result-object v0

    .line 393265
    const-string v1, "krtc_so"

    .line 393266
    .line 393267
    invoke-virtual {v0, v1}, Lcom/kwai/plugin/dva/Dva;->isLoaded(Ljava/lang/String;)Z

    .line 393268
    .line 393269
    .line 393270
    move-result v0

    .line 393271
    :goto_0
    return v0
.end method

.method public c()Ljava/lang/String;
    .locals 4

    .line 393216
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 393217
    .line 393218
    const-class v1, Lcom/kuaishou/live/common/core/basic/arya/d;

    .line 393219
    .line 393220
    const-string v2, "5"

    .line 393221
    .line 393222
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393223
    .line 393224
    .line 393225
    move-result-object v1

    .line 393226
    if-eq v1, v0, :cond_0

    .line 393227
    .line 393228
    check-cast v1, Ljava/lang/String;

    .line 393229
    .line 393230
    return-object v1

    .line 393231
    :cond_0
    sget-object v1, Ln62/a;->a:Ljava/util/List;

    .line 393232
    .line 393233
    const-class v1, Ln62/a;

    .line 393234
    .line 393235
    const/4 v2, 0x0

    .line 393236
    const-string v3, "212"

    .line 393237
    .line 393238
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393239
    .line 393240
    .line 393241
    move-result-object v1

    .line 393242
    if-eq v1, v0, :cond_1

    .line 393243
    .line 393244
    check-cast v1, Ljava/lang/Boolean;

    .line 393245
    .line 393246
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393247
    .line 393248
    .line 393249
    move-result v0

    .line 393250
    goto :goto_0

    .line 393251
    :cond_1
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->M()Z

    .line 393252
    .line 393253
    .line 393254
    move-result v0

    .line 393255
    const/4 v1, 0x0

    .line 393256
    if-eqz v0, :cond_2

    .line 393257
    .line 393258
    const-string v0, "key_enable__delete_arya_so"

    .line 393259
    .line 393260
    invoke-static {v0, v1}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 393261
    .line 393262
    .line 393263
    move-result v0

    .line 393264
    if-eqz v0, :cond_2

    .line 393265
    .line 393266
    const/4 v0, 0x1

    .line 393267
    goto :goto_0

    .line 393268
    :cond_2
    const/4 v0, 0x0

    .line 393269
    :goto_0
    if-eqz v0, :cond_3

    .line 393270
    .line 393271
    const-string v0, "MockSoLoadFailed"

    .line 393272
    .line 393273
    return-object v0

    .line 393274
    :cond_3
    const-string v0, "krtc_so"

    .line 393275
    .line 393276
    return-object v0
.end method

.method public declared-synchronized d(ZZLandroid/content/Context;)Lio/reactivex/Observable;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Landroid/content/Context;",
            ")",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 50659328
    monitor-enter p0

    .line 50659329
    :try_start_0
    const-class v0, Lcom/kuaishou/live/common/core/basic/arya/d;

    .line 50659330
    .line 50659331
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50659332
    .line 50659333
    .line 50659334
    move-result v0

    .line 50659335
    if-eqz v0, :cond_0

    .line 50659336
    .line 50659337
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50659338
    .line 50659339
    .line 50659340
    move-result-object v1

    .line 50659341
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50659342
    .line 50659343
    .line 50659344
    move-result-object v2

    .line 50659345
    const-class v5, Lcom/kuaishou/live/common/core/basic/arya/d;

    .line 50659346
    .line 50659347
    const-string v6, "4"

    .line 50659348
    .line 50659349
    move-object v3, p3

    .line 50659350
    move-object v4, p0

    .line 50659351
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50659352
    .line 50659353
    .line 50659354
    move-result-object v0

    .line 50659355
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50659356
    .line 50659357
    if-eq v0, v1, :cond_0

    .line 50659358
    .line 50659359
    check-cast v0, Lio/reactivex/Observable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50659360
    .line 50659361
    monitor-exit p0

    .line 50659362
    return-object v0

    .line 50659363
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lcom/kuaishou/live/common/core/basic/arya/d;->c()Ljava/lang/String;

    .line 50659364
    .line 50659365
    .line 50659366
    move-result-object v0

    .line 50659367
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/kuaishou/live/common/core/basic/arya/d;->e(ZZLandroid/content/Context;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 50659368
    .line 50659369
    .line 50659370
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50659371
    monitor-exit p0

    .line 50659372
    return-object p1

    .line 50659373
    :catchall_0
    move-exception p1

    .line 50659374
    monitor-exit p0

    .line 50659375
    throw p1
.end method

.method public final declared-synchronized e(ZZLandroid/content/Context;Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 68616192
    monitor-enter p0

    .line 68616193
    :try_start_0
    const-class v0, Lcom/kuaishou/live/common/core/basic/arya/d;

    .line 68616194
    .line 68616195
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68616196
    .line 68616197
    .line 68616198
    move-result v0

    .line 68616199
    if-eqz v0, :cond_0

    .line 68616200
    .line 68616201
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68616202
    .line 68616203
    .line 68616204
    move-result-object v1

    .line 68616205
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68616206
    .line 68616207
    .line 68616208
    move-result-object v2

    .line 68616209
    const-class v6, Lcom/kuaishou/live/common/core/basic/arya/d;

    .line 68616210
    .line 68616211
    const-string v7, "6"

    .line 68616212
    .line 68616213
    move-object v3, p3

    .line 68616214
    move-object v4, p4

    .line 68616215
    move-object v5, p0

    .line 68616216
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68616217
    .line 68616218
    .line 68616219
    move-result-object v0

    .line 68616220
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68616221
    .line 68616222
    if-eq v0, v1, :cond_0

    .line 68616223
    .line 68616224
    check-cast v0, Lio/reactivex/Observable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68616225
    .line 68616226
    monitor-exit p0

    .line 68616227
    return-object v0

    .line 68616228
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lcom/kuaishou/live/common/core/basic/arya/d;->a()Z

    .line 68616229
    .line 68616230
    .line 68616231
    move-result v0

    .line 68616232
    if-eqz v0, :cond_1

    .line 68616233
    .line 68616234
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 68616235
    .line 68616236
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 68616237
    .line 68616238
    .line 68616239
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 68616240
    monitor-exit p0

    .line 68616241
    return-object p1

    .line 68616242
    :cond_1
    :try_start_2
    new-instance v6, Lzd2/b;

    .line 68616243
    .line 68616244
    move-object v0, v6

    .line 68616245
    move-object v1, p0

    .line 68616246
    move v2, p1

    .line 68616247
    move-object v3, p3

    .line 68616248
    move-object v4, p4

    .line 68616249
    move v5, p2

    .line 68616250
    invoke-direct/range {v0 .. v5}, Lzd2/b;-><init>(Lcom/kuaishou/live/common/core/basic/arya/d;ZLandroid/content/Context;Ljava/lang/String;Z)V

    .line 68616251
    .line 68616252
    .line 68616253
    invoke-static {v6}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 68616254
    .line 68616255
    .line 68616256
    move-result-object p2

    .line 68616257
    sget-object p3, Ljk7/f;->g:Leek/y;

    .line 68616258
    .line 68616259
    invoke-virtual {p2, p3}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 68616260
    .line 68616261
    .line 68616262
    move-result-object p2

    .line 68616263
    sget-object p3, Ljk7/f;->e:Leek/y;

    .line 68616264
    .line 68616265
    invoke-virtual {p2, p3}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 68616266
    .line 68616267
    .line 68616268
    move-result-object p2

    .line 68616269
    new-instance p3, Lzd2/d;

    .line 68616270
    .line 68616271
    invoke-direct {p3, p1, p4}, Lzd2/d;-><init>(ZLjava/lang/String;)V

    .line 68616272
    .line 68616273
    .line 68616274
    invoke-virtual {p2, p3}, Lio/reactivex/Observable;->doOnSubscribe(Lhek/g;)Lio/reactivex/Observable;

    .line 68616275
    .line 68616276
    .line 68616277
    move-result-object p1

    .line 68616278
    new-instance p2, Lzd2/c;

    .line 68616279
    .line 68616280
    invoke-direct {p2, p4}, Lzd2/c;-><init>(Ljava/lang/String;)V

    .line 68616281
    .line 68616282
    .line 68616283
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->doOnError(Lhek/g;)Lio/reactivex/Observable;

    .line 68616284
    .line 68616285
    .line 68616286
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 68616287
    monitor-exit p0

    .line 68616288
    return-object p1

    .line 68616289
    :catchall_0
    move-exception p1

    .line 68616290
    monitor-exit p0

    .line 68616291
    throw p1
.end method

.method public f()Z
    .locals 8

    .line 720896
    const-class v0, Lcom/kuaishou/live/common/core/basic/arya/d;

    .line 720897
    .line 720898
    const-string v1, "3"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720905
    .line 720906
    if-eq v0, v1, :cond_0

    .line 720907
    .line 720908
    check-cast v0, Ljava/lang/Boolean;

    .line 720909
    .line 720910
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 720911
    .line 720912
    .line 720913
    move-result v0

    .line 720914
    return v0

    .line 720915
    :cond_0
    sget-object v0, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_ARYA_SO_LOAD:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 720916
    .line 720917
    const-string v1, "loadAryaEnvSync begin"

    .line 720918
    .line 720919
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 720920
    .line 720921
    .line 720922
    invoke-virtual {p0}, Lcom/kuaishou/live/common/core/basic/arya/d;->a()Z

    .line 720923
    .line 720924
    .line 720925
    move-result v0

    .line 720926
    if-eqz v0, :cond_1

    .line 720927
    .line 720928
    const/4 v0, 0x1

    .line 720929
    return v0

    .line 720930
    :cond_1
    invoke-virtual {p0}, Lcom/kuaishou/live/common/core/basic/arya/d;->c()Ljava/lang/String;

    .line 720931
    .line 720932
    .line 720933
    move-result-object v0

    .line 720934
    const/4 v7, 0x0

    .line 720935
    :try_start_0
    sget-object v1, Lca9/c;->a:Lca9/c;

    .line 720936
    .line 720937
    const/16 v2, 0x28

    .line 720938
    .line 720939
    invoke-virtual {v1, v0, v2}, Lca9/c;->s(Ljava/lang/String;I)V

    .line 720940
    .line 720941
    .line 720942
    invoke-virtual {v1, v0}, Lca9/c;->a(Ljava/lang/String;)V

    .line 720943
    .line 720944
    .line 720945
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 720946
    .line 720947
    .line 720948
    move-result-object v1

    .line 720949
    invoke-virtual {v1}, Lcom/kwai/plugin/dva/Dva;->getPluginInstallManager()Lcom/kwai/plugin/dva/install/b;

    .line 720950
    .line 720951
    .line 720952
    move-result-object v1

    .line 720953
    invoke-interface {v1, v0}, Lcom/kwai/plugin/dva/install/b;->x(Ljava/lang/String;)Lcom/kwai/plugin/dva/work/c;

    .line 720954
    .line 720955
    .line 720956
    move-result-object v1

    .line 720957
    invoke-virtual {v1}, Lcom/kwai/plugin/dva/work/c;->c()Ljava/lang/Object;

    .line 720958
    .line 720959
    .line 720960
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 720961
    .line 720962
    .line 720963
    move-result-object v1

    .line 720964
    invoke-virtual {v1, v0}, Lcom/kwai/plugin/dva/Dva;->isLoaded(Ljava/lang/String;)Z

    .line 720965
    .line 720966
    .line 720967
    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 720968
    goto :goto_0

    .line 720969
    :catchall_0
    move-exception v1

    .line 720970
    sget-object v2, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_ARYA_SO_LOAD:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 720971
    .line 720972
    invoke-virtual {v1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 720973
    .line 720974
    .line 720975
    move-result-object v6

    .line 720976
    const-string v3, "loadAryaEnvSync fail"

    .line 720977
    .line 720978
    const-string v4, "pluginName"

    .line 720979
    .line 720980
    const-string v5, "fatal"

    .line 720981
    .line 720982
    move-object v1, v2

    .line 720983
    move-object v2, v3

    .line 720984
    move-object v3, v4

    .line 720985
    move-object v4, v0

    .line 720986
    invoke-static/range {v1 .. v6}, Lcom/kuaishou/android/live/log/b;->V(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 720987
    .line 720988
    .line 720989
    :goto_0
    sget-object v1, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_ARYA_SO_LOAD:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 720990
    .line 720991
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 720992
    .line 720993
    .line 720994
    move-result-object v6

    .line 720995
    const-string v2, "loadAryaEnvSync success"

    .line 720996
    .line 720997
    const-string v3, "pluginName"

    .line 720998
    .line 720999
    const-string v5, "result"

    .line 721000
    .line 721001
    move-object v4, v0

    .line 721002
    invoke-static/range {v1 .. v6}, Lcom/kuaishou/android/live/log/b;->V(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 721003
    .line 721004
    .line 721005
    return v7
.end method

.method public g()V
    .locals 2

    .line 393216
    const-class v0, Lcom/kuaishou/live/common/core/basic/arya/d;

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
    iget-boolean v0, p0, Lcom/kuaishou/live/common/core/basic/arya/d;->a:Z

    .line 393228
    .line 393229
    if-eqz v0, :cond_1

    .line 393230
    .line 393231
    return-void

    .line 393232
    :cond_1
    sget-object v0, Lcom/kuaishou/live/common/core/basic/arya/a;->a:Lcom/kuaishou/live/common/core/basic/arya/a;

    .line 393233
    .line 393234
    invoke-static {v0}, Lcom/kwai/video/krtc/AryaInitConfig;->setSoLoader(Lcom/kwai/video/krtc/AryaInitConfig$AryaSoLoader;)V

    .line 393235
    .line 393236
    .line 393237
    sget-object v0, Lcom/kuaishou/live/common/core/basic/arya/b;->a:Lcom/kuaishou/live/common/core/basic/arya/b;

    .line 393238
    .line 393239
    invoke-static {v0}, Lcom/kwai/video/krtc/utils/AryaSdcardLoaderConfig;->setSdcardChecker(Lcom/kwai/video/krtc/utils/AryaSdcardLoaderConfig$SdcardChecker;)V

    .line 393240
    .line 393241
    .line 393242
    invoke-static {}, Lcom/kwai/video/krtc/utils/AryaSdcardLoaderConfig;->shouldLoadFromSdcard()Z

    .line 393243
    .line 393244
    .line 393245
    move-result v0

    .line 393246
    if-eqz v0, :cond_2

    .line 393247
    .line 393248
    sget-object v0, Lcom/kuaishou/live/common/core/basic/arya/c;->a:Lcom/kuaishou/live/common/core/basic/arya/c;

    .line 393249
    .line 393250
    invoke-static {v0}, Lcom/kwai/video/krtc/utils/AryaSdcardLoaderConfig;->setSdcardLoader(Lcom/kwai/video/krtc/utils/AryaSdcardLoaderConfig$SdcardLoader;)V

    .line 393251
    .line 393252
    .line 393253
    :cond_2
    sget-object v0, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_ARYA_SO_LOAD:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 393254
    .line 393255
    const-string v1, "setSoLoader"

    .line 393256
    .line 393257
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 393258
    .line 393259
    .line 393260
    const/4 v0, 0x1

    .line 393261
    iput-boolean v0, p0, Lcom/kuaishou/live/common/core/basic/arya/d;->a:Z

    .line 393262
    .line 393263
    return-void
.end method
