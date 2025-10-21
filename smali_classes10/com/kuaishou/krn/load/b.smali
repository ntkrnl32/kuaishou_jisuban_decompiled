.class public final Lcom/kuaishou/krn/load/b;
.super Lcom/facebook/react/bridge/JSBundleLoader;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/krn/load/b$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/kuaishou/krn/instance/JsFramework;

.field public final b:Lcom/kuaishou/krn/model/LoadingStateTrack;

.field public final c:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Lc4a/b;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public d:Lc4a/b;


# direct methods
.method public constructor <init>(Lcom/kuaishou/krn/instance/JsFramework;Lcom/kuaishou/krn/model/LoadingStateTrack;Lqfk/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/krn/instance/JsFramework;",
            "Lcom/kuaishou/krn/model/LoadingStateTrack;",
            "Lqfk/l<",
            "-",
            "Lc4a/b;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 50659328
    const-string v0, "mJsFramework"

    .line 50659329
    .line 50659330
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659331
    .line 50659332
    .line 50659333
    const-string v0, "onCoreBundleLoaded"

    .line 50659334
    .line 50659335
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659336
    .line 50659337
    .line 50659338
    invoke-direct {p0}, Lcom/facebook/react/bridge/JSBundleLoader;-><init>()V

    .line 50659339
    .line 50659340
    .line 50659341
    iput-object p1, p0, Lcom/kuaishou/krn/load/b;->a:Lcom/kuaishou/krn/instance/JsFramework;

    .line 50659342
    .line 50659343
    iput-object p2, p0, Lcom/kuaishou/krn/load/b;->b:Lcom/kuaishou/krn/model/LoadingStateTrack;

    .line 50659344
    .line 50659345
    iput-object p3, p0, Lcom/kuaishou/krn/load/b;->c:Lqfk/l;

    .line 50659346
    .line 50659347
    sget-object p1, Lcom/kuaishou/krn/experiment/ExpConfigKt;->a:Ltek/u;

    .line 50659348
    .line 50659349
    const-class p1, Lcom/kuaishou/krn/experiment/ExpConfigKt;

    .line 50659350
    .line 50659351
    const/4 p2, 0x0

    .line 50659352
    const-string p3, "89"

    .line 50659353
    .line 50659354
    invoke-static {p2, p1, p3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50659355
    .line 50659356
    .line 50659357
    move-result-object p1

    .line 50659358
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 50659359
    .line 50659360
    const/4 p3, 0x1

    .line 50659361
    if-eq p1, p2, :cond_0

    .line 50659362
    .line 50659363
    check-cast p1, Ljava/lang/Boolean;

    .line 50659364
    .line 50659365
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50659366
    .line 50659367
    .line 50659368
    move-result p3

    .line 50659369
    goto :goto_0

    .line 50659370
    :cond_0
    sget-object p1, Lcom/kuaishou/krn/KrnInternalManager;->a:Lcom/kuaishou/krn/KrnInternalManager;

    .line 50659371
    .line 50659372
    invoke-virtual {p1}, Lcom/kuaishou/krn/KrnInternalManager;->b()Lcom/kuaishou/krn/configs/KrnConfig;

    .line 50659373
    .line 50659374
    .line 50659375
    move-result-object p1

    .line 50659376
    invoke-virtual {p1}, Lcom/kuaishou/krn/configs/KrnConfig;->m()Llc1/d;

    .line 50659377
    .line 50659378
    .line 50659379
    move-result-object p1

    .line 50659380
    if-eqz p1, :cond_1

    .line 50659381
    .line 50659382
    const-string p2, "krn_get_base_js_ahead_and_async"

    .line 50659383
    .line 50659384
    invoke-interface {p1, p2, p3}, Llc1/d;->getBoolean(Ljava/lang/String;Z)Z

    .line 50659385
    .line 50659386
    .line 50659387
    move-result p3

    .line 50659388
    :cond_1
    :goto_0
    if-eqz p3, :cond_2

    .line 50659389
    .line 50659390
    new-instance p1, Lcd1/c;

    .line 50659391
    .line 50659392
    invoke-direct {p1, p0}, Lcd1/c;-><init>(Lcom/kuaishou/krn/load/b;)V

    .line 50659393
    .line 50659394
    .line 50659395
    invoke-static {p1}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 50659396
    .line 50659397
    .line 50659398
    :cond_2
    return-void
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 6

    .line 720896
    const-class v0, Lcom/kuaishou/krn/model/LoadingStateTrack;

    .line 720897
    .line 720898
    const-class v1, Lcom/kuaishou/krn/load/b;

    .line 720899
    .line 720900
    monitor-enter p0

    .line 720901
    :try_start_0
    const-string v2, "2"

    .line 720902
    .line 720903
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720904
    .line 720905
    .line 720906
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 720907
    if-eqz v2, :cond_0

    .line 720908
    .line 720909
    monitor-exit p0

    .line 720910
    return-void

    .line 720911
    :cond_0
    :try_start_1
    iget-object v2, p0, Lcom/kuaishou/krn/load/b;->d:Lc4a/b;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 720912
    .line 720913
    if-eqz v2, :cond_1

    .line 720914
    .line 720915
    monitor-exit p0

    .line 720916
    return-void

    .line 720917
    :cond_1
    :try_start_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 720918
    .line 720919
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 720920
    .line 720921
    .line 720922
    const-string v3, "asset start GetBaseJsBundle: useKrnPlatformUpdate:"

    .line 720923
    .line 720924
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720925
    .line 720926
    .line 720927
    invoke-static {}, Lcom/kuaishou/krn/experiment/ExpConfigKt;->G()Z

    .line 720928
    .line 720929
    .line 720930
    move-result v3

    .line 720931
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 720932
    .line 720933
    .line 720934
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720935
    .line 720936
    .line 720937
    move-result-object v2

    .line 720938
    invoke-static {v2}, Lgd1/d;->e(Ljava/lang/String;)V

    .line 720939
    .line 720940
    .line 720941
    iget-object v2, p0, Lcom/kuaishou/krn/load/b;->b:Lcom/kuaishou/krn/model/LoadingStateTrack;

    .line 720942
    .line 720943
    if-eqz v2, :cond_3

    .line 720944
    .line 720945
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 720946
    .line 720947
    .line 720948
    move-result-wide v3

    .line 720949
    const-string v5, "69"

    .line 720950
    .line 720951
    invoke-static {v0, v5, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 720952
    .line 720953
    .line 720954
    move-result v5

    .line 720955
    if-eqz v5, :cond_2

    .line 720956
    .line 720957
    goto :goto_0

    .line 720958
    :cond_2
    iget-object v2, v2, Lcom/kuaishou/krn/model/LoadingStateTrack;->l:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    .line 720959
    .line 720960
    invoke-virtual {v2, v3, v4}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->N(J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 720961
    .line 720962
    .line 720963
    :cond_3
    :goto_0
    :try_start_3
    invoke-virtual {p0}, Lcom/kuaishou/krn/load/b;->b()Lc4a/b;

    .line 720964
    .line 720965
    .line 720966
    move-result-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 720967
    goto :goto_1

    .line 720968
    :catchall_0
    move-exception v2

    .line 720969
    :try_start_4
    const-string v3, "get installed core bundle failed, try to get again"

    .line 720970
    .line 720971
    invoke-static {v3, v2}, Lgd1/d;->k(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 720972
    .line 720973
    .line 720974
    iget-object v2, p0, Lcom/kuaishou/krn/load/b;->a:Lcom/kuaishou/krn/instance/JsFramework;

    .line 720975
    .line 720976
    sget-object v3, Lcom/kuaishou/krn/load/b$a;->a:[I

    .line 720977
    .line 720978
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 720979
    .line 720980
    .line 720981
    move-result v2

    .line 720982
    aget v2, v3, v2

    .line 720983
    .line 720984
    const/4 v3, 0x1

    .line 720985
    if-ne v2, v3, :cond_8

    .line 720986
    .line 720987
    invoke-virtual {p0}, Lcom/kuaishou/krn/load/b;->b()Lc4a/b;

    .line 720988
    .line 720989
    .line 720990
    move-result-object v2

    .line 720991
    :goto_1
    invoke-static {}, Lcom/kuaishou/krn/experiment/ExpConfigKt;->G()Z

    .line 720992
    .line 720993
    .line 720994
    move-result v3

    .line 720995
    if-nez v3, :cond_5

    .line 720996
    .line 720997
    iget-object v3, p0, Lcom/kuaishou/krn/load/b;->a:Lcom/kuaishou/krn/instance/JsFramework;

    .line 720998
    .line 720999
    sget-object v4, Lcom/kuaishou/krn/instance/JsFramework;->REACT:Lcom/kuaishou/krn/instance/JsFramework;

    .line 721000
    .line 721001
    if-ne v3, v4, :cond_5

    .line 721002
    .line 721003
    invoke-virtual {v2}, Lc4a/b;->i()I

    .line 721004
    .line 721005
    .line 721006
    move-result v3

    .line 721007
    iget-object v4, p0, Lcom/kuaishou/krn/load/b;->a:Lcom/kuaishou/krn/instance/JsFramework;

    .line 721008
    .line 721009
    invoke-virtual {v4}, Lcom/kuaishou/krn/instance/JsFramework;->getPresetVersionCode()I

    .line 721010
    .line 721011
    .line 721012
    move-result v4

    .line 721013
    if-eq v3, v4, :cond_5

    .line 721014
    .line 721015
    const-string v2, "8"

    .line 721016
    .line 721017
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 721018
    .line 721019
    .line 721020
    move-result v1

    .line 721021
    if-eqz v1, :cond_4

    .line 721022
    .line 721023
    goto :goto_2

    .line 721024
    :cond_4
    sget-object v1, Lhc1/b;->a:Lhc1/b;

    .line 721025
    .line 721026
    iget-object v2, p0, Lcom/kuaishou/krn/load/b;->a:Lcom/kuaishou/krn/instance/JsFramework;

    .line 721027
    .line 721028
    invoke-virtual {v1, v2}, Lhc1/b;->a(Lcom/kuaishou/krn/instance/JsFramework;)Ljava/lang/String;

    .line 721029
    .line 721030
    .line 721031
    move-result-object v1

    .line 721032
    sget-object v2, Lcom/kwai/kop/Kop;->d:Lcom/kwai/kop/Kop;

    .line 721033
    .line 721034
    iget-object v3, p0, Lcom/kuaishou/krn/load/b;->a:Lcom/kuaishou/krn/instance/JsFramework;

    .line 721035
    .line 721036
    invoke-virtual {v3}, Lcom/kuaishou/krn/instance/JsFramework;->getBundleId()Ljava/lang/String;

    .line 721037
    .line 721038
    .line 721039
    move-result-object v3

    .line 721040
    invoke-static {v3}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 721041
    .line 721042
    .line 721043
    move-result-object v3

    .line 721044
    invoke-virtual {v2, v1, v3}, Lcom/kwai/kop/Kop;->w(Ljava/lang/String;Ljava/util/List;)Leek/z;

    .line 721045
    .line 721046
    .line 721047
    move-result-object v1

    .line 721048
    invoke-virtual {v1}, Leek/z;->e()Ljava/lang/Object;

    .line 721049
    .line 721050
    .line 721051
    :goto_2
    invoke-virtual {p0}, Lcom/kuaishou/krn/load/b;->b()Lc4a/b;

    .line 721052
    .line 721053
    .line 721054
    move-result-object v2

    .line 721055
    :cond_5
    iput-object v2, p0, Lcom/kuaishou/krn/load/b;->d:Lc4a/b;

    .line 721056
    .line 721057
    iget-object v1, p0, Lcom/kuaishou/krn/load/b;->c:Lqfk/l;

    .line 721058
    .line 721059
    invoke-interface {v1, v2}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 721060
    .line 721061
    .line 721062
    iget-object v1, p0, Lcom/kuaishou/krn/load/b;->b:Lcom/kuaishou/krn/model/LoadingStateTrack;

    .line 721063
    .line 721064
    if-eqz v1, :cond_7

    .line 721065
    .line 721066
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 721067
    .line 721068
    .line 721069
    move-result-wide v2

    .line 721070
    const-string v4, "70"

    .line 721071
    .line 721072
    invoke-static {v0, v4, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 721073
    .line 721074
    .line 721075
    move-result v0

    .line 721076
    if-eqz v0, :cond_6

    .line 721077
    .line 721078
    goto :goto_3

    .line 721079
    :cond_6
    iget-object v0, v1, Lcom/kuaishou/krn/model/LoadingStateTrack;->l:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    .line 721080
    .line 721081
    invoke-virtual {v0, v2, v3}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->M(J)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 721082
    .line 721083
    .line 721084
    :cond_7
    :goto_3
    monitor-exit p0

    .line 721085
    return-void

    .line 721086
    :cond_8
    :try_start_5
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 721087
    .line 721088
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 721089
    .line 721090
    .line 721091
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 721092
    :catchall_1
    move-exception v0

    .line 721093
    monitor-exit p0

    .line 721094
    throw v0
.end method

.method public final b()Lc4a/b;
    .locals 3

    .line 393216
    const-class v0, Lcom/kuaishou/krn/load/b;

    .line 393217
    .line 393218
    const-string v1, "7"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Lc4a/b;

    .line 393229
    .line 393230
    return-object v0

    .line 393231
    :cond_0
    sget-object v0, Lhc1/b;->a:Lhc1/b;

    .line 393232
    .line 393233
    iget-object v1, p0, Lcom/kuaishou/krn/load/b;->a:Lcom/kuaishou/krn/instance/JsFramework;

    .line 393234
    .line 393235
    invoke-virtual {v0, v1}, Lhc1/b;->a(Lcom/kuaishou/krn/instance/JsFramework;)Ljava/lang/String;

    .line 393236
    .line 393237
    .line 393238
    move-result-object v0

    .line 393239
    sget-object v1, Lcom/kwai/kop/Kop;->d:Lcom/kwai/kop/Kop;

    .line 393240
    .line 393241
    iget-object v2, p0, Lcom/kuaishou/krn/load/b;->a:Lcom/kuaishou/krn/instance/JsFramework;

    .line 393242
    .line 393243
    invoke-virtual {v2}, Lcom/kuaishou/krn/instance/JsFramework;->getBundleId()Ljava/lang/String;

    .line 393244
    .line 393245
    .line 393246
    move-result-object v2

    .line 393247
    invoke-virtual {v1, v0, v2}, Lcom/kwai/kop/Kop;->d(Ljava/lang/String;Ljava/lang/String;)Lc4a/b;

    .line 393248
    .line 393249
    .line 393250
    move-result-object v2

    .line 393251
    if-nez v2, :cond_1

    .line 393252
    .line 393253
    iget-object v2, p0, Lcom/kuaishou/krn/load/b;->a:Lcom/kuaishou/krn/instance/JsFramework;

    .line 393254
    .line 393255
    invoke-virtual {v2}, Lcom/kuaishou/krn/instance/JsFramework;->getBundleId()Ljava/lang/String;

    .line 393256
    .line 393257
    .line 393258
    move-result-object v2

    .line 393259
    invoke-virtual {v1, v0, v2}, Lcom/kwai/kop/Kop;->b(Ljava/lang/String;Ljava/lang/String;)Lc4a/b;

    .line 393260
    .line 393261
    .line 393262
    move-result-object v2

    .line 393263
    :cond_1
    if-eqz v2, :cond_2

    .line 393264
    .line 393265
    return-object v2

    .line 393266
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 393267
    .line 393268
    const-string v1, "core bundle not found"

    .line 393269
    .line 393270
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 393271
    .line 393272
    .line 393273
    move-result-object v1

    .line 393274
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 393275
    .line 393276
    .line 393277
    throw v0
.end method

.method public bundleAbsolutePath()Ljava/lang/String;
    .locals 3

    .line 393216
    const-class v0, Lcom/kuaishou/krn/load/b;

    .line 393217
    .line 393218
    const-string v1, "5"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/lang/String;

    .line 393229
    .line 393230
    return-object v0

    .line 393231
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/krn/load/b;->a()V

    .line 393232
    .line 393233
    .line 393234
    new-instance v0, Ljava/io/File;

    .line 393235
    .line 393236
    iget-object v1, p0, Lcom/kuaishou/krn/load/b;->d:Lc4a/b;

    .line 393237
    .line 393238
    if-nez v1, :cond_1

    .line 393239
    .line 393240
    const-string v1, "mCoreBundleInfo"

    .line 393241
    .line 393242
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 393243
    .line 393244
    .line 393245
    const/4 v1, 0x0

    .line 393246
    :cond_1
    invoke-virtual {v1}, Lc4a/b;->d()Ljava/lang/String;

    .line 393247
    .line 393248
    .line 393249
    move-result-object v1

    .line 393250
    const-string v2, "resource.tex"

    .line 393251
    .line 393252
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 393253
    .line 393254
    .line 393255
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 393256
    .line 393257
    .line 393258
    move-result-object v0

    .line 393259
    const-string v1, "File(mCoreBundleInfo.ins\u2026E_FILE_NAME).absolutePath"

    .line 393260
    .line 393261
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393262
    .line 393263
    .line 393264
    return-object v0
.end method

.method public bundleSourceURL()Ljava/lang/String;
    .locals 8

    .line 393216
    const-class v0, Lcom/kuaishou/krn/load/b;

    .line 393217
    .line 393218
    const-string v1, "4"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/lang/String;

    .line 393229
    .line 393230
    return-object v0

    .line 393231
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/krn/load/b;->a()V

    .line 393232
    .line 393233
    .line 393234
    sget-object v1, Lcom/kuaishou/krn/load/a;->a:Lcom/kuaishou/krn/load/a;

    .line 393235
    .line 393236
    iget-object v0, p0, Lcom/kuaishou/krn/load/b;->d:Lc4a/b;

    .line 393237
    .line 393238
    const/4 v2, 0x0

    .line 393239
    const-string v3, "mCoreBundleInfo"

    .line 393240
    .line 393241
    if-nez v0, :cond_1

    .line 393242
    .line 393243
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 393244
    .line 393245
    .line 393246
    move-object v0, v2

    .line 393247
    :cond_1
    invoke-virtual {v0}, Lc4a/b;->a()Ljava/lang/String;

    .line 393248
    .line 393249
    .line 393250
    move-result-object v0

    .line 393251
    iget-object v4, p0, Lcom/kuaishou/krn/load/b;->d:Lc4a/b;

    .line 393252
    .line 393253
    if-nez v4, :cond_2

    .line 393254
    .line 393255
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 393256
    .line 393257
    .line 393258
    goto :goto_0

    .line 393259
    :cond_2
    move-object v2, v4

    .line 393260
    :goto_0
    invoke-virtual {v2}, Lc4a/b;->i()I

    .line 393261
    .line 393262
    .line 393263
    move-result v2

    .line 393264
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 393265
    .line 393266
    .line 393267
    move-result-object v3

    .line 393268
    const/4 v4, 0x0

    .line 393269
    const/4 v5, 0x0

    .line 393270
    const/16 v6, 0xc

    .line 393271
    .line 393272
    const/4 v7, 0x0

    .line 393273
    move-object v2, v0

    .line 393274
    invoke-static/range {v1 .. v7}, Lcom/kuaishou/krn/load/a;->b(Lcom/kuaishou/krn/load/a;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 393275
    .line 393276
    .line 393277
    move-result-object v0

    .line 393278
    return-object v0
.end method

.method public bundleVersionCode()I
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/krn/load/b;

    .line 262145
    .line 262146
    const-string v1, "6"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/krn/load/b;->a()V

    .line 262164
    .line 262165
    .line 262166
    iget-object v0, p0, Lcom/kuaishou/krn/load/b;->d:Lc4a/b;

    .line 262167
    .line 262168
    if-nez v0, :cond_1

    .line 262169
    .line 262170
    const-string v0, "mCoreBundleInfo"

    .line 262171
    .line 262172
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262173
    .line 262174
    .line 262175
    const/4 v0, 0x0

    .line 262176
    :cond_1
    invoke-virtual {v0}, Lc4a/b;->i()I

    .line 262177
    .line 262178
    .line 262179
    move-result v0

    .line 262180
    return v0
.end method

.method public loadScript(Lcom/facebook/react/bridge/JSBundleLoaderDelegate;)Ljava/lang/String;
    .locals 12

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lcom/kuaishou/krn/load/b;

    .line 16973827
    .line 16973828
    const-class v2, Lcom/kuaishou/krn/model/LoadingStateTrack;

    .line 16973829
    .line 16973830
    const-string v3, "1"

    .line 16973831
    .line 16973832
    invoke-static {p1, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973833
    .line 16973834
    .line 16973835
    move-result-object v3

    .line 16973836
    if-eq v3, v0, :cond_0

    .line 16973837
    .line 16973838
    check-cast v3, Ljava/lang/String;

    .line 16973839
    .line 16973840
    return-object v3

    .line 16973841
    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16973842
    .line 16973843
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973844
    .line 16973845
    .line 16973846
    const-string v4, "loadCoreScript: useKrnPlatformUpdate:"

    .line 16973847
    .line 16973848
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973849
    .line 16973850
    .line 16973851
    invoke-static {}, Lcom/kuaishou/krn/experiment/ExpConfigKt;->G()Z

    .line 16973852
    .line 16973853
    .line 16973854
    move-result v4

    .line 16973855
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973856
    .line 16973857
    .line 16973858
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object v3

    .line 16973862
    invoke-static {v3}, Lgd1/d;->e(Ljava/lang/String;)V

    .line 16973863
    .line 16973864
    .line 16973865
    iget-object v3, p0, Lcom/kuaishou/krn/load/b;->b:Lcom/kuaishou/krn/model/LoadingStateTrack;

    .line 16973866
    .line 16973867
    if-eqz v3, :cond_2

    .line 16973868
    .line 16973869
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-wide v4

    .line 16973873
    const-string v6, "71"

    .line 16973874
    .line 16973875
    invoke-static {v2, v6, v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 16973876
    .line 16973877
    .line 16973878
    move-result v6

    .line 16973879
    if-eqz v6, :cond_1

    .line 16973880
    .line 16973881
    goto :goto_0

    .line 16973882
    :cond_1
    iget-object v3, v3, Lcom/kuaishou/krn/model/LoadingStateTrack;->l:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    .line 16973883
    .line 16973884
    invoke-virtual {v3, v4, v5}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->d0(J)V

    .line 16973885
    .line 16973886
    .line 16973887
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/kuaishou/krn/load/b;->a()V

    .line 16973888
    .line 16973889
    .line 16973890
    iget-object v3, p0, Lcom/kuaishou/krn/load/b;->b:Lcom/kuaishou/krn/model/LoadingStateTrack;

    .line 16973891
    .line 16973892
    if-eqz v3, :cond_4

    .line 16973893
    .line 16973894
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973895
    .line 16973896
    .line 16973897
    move-result-wide v4

    .line 16973898
    const-string v6, "72"

    .line 16973899
    .line 16973900
    invoke-static {v2, v6, v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 16973901
    .line 16973902
    .line 16973903
    move-result v6

    .line 16973904
    if-eqz v6, :cond_3

    .line 16973905
    .line 16973906
    goto :goto_1

    .line 16973907
    :cond_3
    iget-object v3, v3, Lcom/kuaishou/krn/model/LoadingStateTrack;->l:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    .line 16973908
    .line 16973909
    invoke-virtual {v3, v4, v5}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->c0(J)V

    .line 16973910
    .line 16973911
    .line 16973912
    :cond_4
    :goto_1
    iget-object v3, p0, Lcom/kuaishou/krn/load/b;->b:Lcom/kuaishou/krn/model/LoadingStateTrack;

    .line 16973913
    .line 16973914
    if-eqz v3, :cond_6

    .line 16973915
    .line 16973916
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973917
    .line 16973918
    .line 16973919
    move-result-wide v4

    .line 16973920
    const-string v6, "75"

    .line 16973921
    .line 16973922
    invoke-static {v2, v6, v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 16973923
    .line 16973924
    .line 16973925
    move-result v6

    .line 16973926
    if-eqz v6, :cond_5

    .line 16973927
    .line 16973928
    goto :goto_2

    .line 16973929
    :cond_5
    iget-object v3, v3, Lcom/kuaishou/krn/model/LoadingStateTrack;->l:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    .line 16973930
    .line 16973931
    invoke-virtual {v3, v4, v5}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->Z(J)V

    .line 16973932
    .line 16973933
    .line 16973934
    :cond_6
    :goto_2
    iget-object v3, p0, Lcom/kuaishou/krn/load/b;->d:Lc4a/b;

    .line 16973935
    .line 16973936
    if-nez v3, :cond_7

    .line 16973937
    .line 16973938
    const-string v3, "mCoreBundleInfo"

    .line 16973939
    .line 16973940
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973941
    .line 16973942
    .line 16973943
    const/4 v3, 0x0

    .line 16973944
    :cond_7
    const-string v4, "9"

    .line 16973945
    .line 16973946
    invoke-static {p1, v3, p0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973947
    .line 16973948
    .line 16973949
    move-result-object v1

    .line 16973950
    if-eq v1, v0, :cond_8

    .line 16973951
    .line 16973952
    check-cast v1, Ljava/lang/Boolean;

    .line 16973953
    .line 16973954
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973955
    .line 16973956
    .line 16973957
    goto :goto_3

    .line 16973958
    :cond_8
    new-instance v0, Ljava/io/File;

    .line 16973959
    .line 16973960
    invoke-virtual {v3}, Lc4a/b;->d()Ljava/lang/String;

    .line 16973961
    .line 16973962
    .line 16973963
    move-result-object v1

    .line 16973964
    const-string v4, "resource.tex"

    .line 16973965
    .line 16973966
    invoke-direct {v0, v1, v4}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973967
    .line 16973968
    .line 16973969
    sget-object v5, Lcom/kuaishou/krn/load/a;->a:Lcom/kuaishou/krn/load/a;

    .line 16973970
    .line 16973971
    invoke-virtual {v3}, Lc4a/b;->a()Ljava/lang/String;

    .line 16973972
    .line 16973973
    .line 16973974
    move-result-object v6

    .line 16973975
    invoke-virtual {v3}, Lc4a/b;->i()I

    .line 16973976
    .line 16973977
    .line 16973978
    move-result v1

    .line 16973979
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 16973980
    .line 16973981
    .line 16973982
    move-result-object v7

    .line 16973983
    invoke-virtual {v3}, Lc4a/b;->g()Ljava/util/List;

    .line 16973984
    .line 16973985
    .line 16973986
    move-result-object v1

    .line 16973987
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 16973988
    .line 16973989
    .line 16973990
    move-result v1

    .line 16973991
    xor-int/lit8 v8, v1, 0x1

    .line 16973992
    .line 16973993
    const/4 v9, 0x0

    .line 16973994
    const/16 v10, 0x8

    .line 16973995
    .line 16973996
    const/4 v11, 0x0

    .line 16973997
    invoke-static/range {v5 .. v11}, Lcom/kuaishou/krn/load/a;->b(Lcom/kuaishou/krn/load/a;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 16973998
    .line 16973999
    .line 16974000
    move-result-object v1

    .line 16974001
    if-eqz p1, :cond_9

    .line 16974002
    .line 16974003
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 16974004
    .line 16974005
    .line 16974006
    move-result-object v0

    .line 16974007
    const/4 v3, 0x0

    .line 16974008
    invoke-interface {p1, v0, v1, v3}, Lcom/facebook/react/bridge/JSBundleLoaderDelegate;->loadScriptFromFile(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 16974009
    .line 16974010
    .line 16974011
    :cond_9
    :goto_3
    iget-object p1, p0, Lcom/kuaishou/krn/load/b;->b:Lcom/kuaishou/krn/model/LoadingStateTrack;

    .line 16974012
    .line 16974013
    if-eqz p1, :cond_b

    .line 16974014
    .line 16974015
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16974016
    .line 16974017
    .line 16974018
    move-result-wide v0

    .line 16974019
    const-string v3, "76"

    .line 16974020
    .line 16974021
    invoke-static {v2, v3, p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 16974022
    .line 16974023
    .line 16974024
    move-result v2

    .line 16974025
    if-eqz v2, :cond_a

    .line 16974026
    .line 16974027
    goto :goto_4

    .line 16974028
    :cond_a
    iget-object p1, p1, Lcom/kuaishou/krn/model/LoadingStateTrack;->l:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    .line 16974029
    .line 16974030
    invoke-virtual {p1, v0, v1}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->Y(J)V

    .line 16974031
    .line 16974032
    .line 16974033
    :cond_b
    :goto_4
    const-string p1, ""

    .line 16974034
    .line 16974035
    return-object p1
.end method

.method public useCodeCache(Ljava/lang/String;)Z
    .locals 11

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lcom/kuaishou/krn/load/b;

    .line 16973827
    .line 16973828
    const-string v2, "3"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v1

    .line 16973834
    if-eq v1, v0, :cond_0

    .line 16973835
    .line 16973836
    check-cast v1, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    const-string v1, "sourceURL"

    .line 16973844
    .line 16973845
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973846
    .line 16973847
    .line 16973848
    sget-object v1, Lcom/kuaishou/krn/experiment/ExpConfigKt;->a:Ltek/u;

    .line 16973849
    .line 16973850
    const-class v1, Lcom/kuaishou/krn/experiment/ExpConfigKt;

    .line 16973851
    .line 16973852
    const/4 v2, 0x0

    .line 16973853
    const-string v3, "90"

    .line 16973854
    .line 16973855
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object v1

    .line 16973859
    if-eq v1, v0, :cond_1

    .line 16973860
    .line 16973861
    check-cast v1, Ljava/util/List;

    .line 16973862
    .line 16973863
    goto :goto_1

    .line 16973864
    :cond_1
    sget-object v0, Lcom/kuaishou/krn/KrnInternalManager;->a:Lcom/kuaishou/krn/KrnInternalManager;

    .line 16973865
    .line 16973866
    invoke-virtual {v0}, Lcom/kuaishou/krn/KrnInternalManager;->b()Lcom/kuaishou/krn/configs/KrnConfig;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object v0

    .line 16973870
    invoke-virtual {v0}, Lcom/kuaishou/krn/configs/KrnConfig;->m()Llc1/d;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object v0

    .line 16973874
    if-eqz v0, :cond_2

    .line 16973875
    .line 16973876
    new-instance v1, Lsc1/a;

    .line 16973877
    .line 16973878
    invoke-direct {v1}, Lsc1/a;-><init>()V

    .line 16973879
    .line 16973880
    .line 16973881
    invoke-virtual {v1}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object v1

    .line 16973885
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 16973886
    .line 16973887
    .line 16973888
    move-result-object v3

    .line 16973889
    const-string v4, "kdsCodeCacheDisabledList"

    .line 16973890
    .line 16973891
    invoke-interface {v0, v4, v1, v3}, Llc1/d;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-object v0

    .line 16973895
    check-cast v0, Ljava/util/List;

    .line 16973896
    .line 16973897
    goto :goto_0

    .line 16973898
    :cond_2
    move-object v0, v2

    .line 16973899
    :goto_0
    if-nez v0, :cond_3

    .line 16973900
    .line 16973901
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 16973902
    .line 16973903
    .line 16973904
    move-result-object v0

    .line 16973905
    :cond_3
    move-object v1, v0

    .line 16973906
    :goto_1
    nop

    .line 16973907
    instance-of v0, v1, Ljava/util/Collection;

    .line 16973908
    .line 16973909
    const/4 v3, 0x1

    .line 16973910
    if-eqz v0, :cond_4

    .line 16973911
    .line 16973912
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 16973913
    .line 16973914
    .line 16973915
    move-result v0

    .line 16973916
    if-nez v0, :cond_6

    .line 16973917
    .line 16973918
    :cond_4
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973919
    .line 16973920
    .line 16973921
    move-result-object v0

    .line 16973922
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973923
    .line 16973924
    .line 16973925
    move-result v1

    .line 16973926
    if-eqz v1, :cond_6

    .line 16973927
    .line 16973928
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973929
    .line 16973930
    .line 16973931
    move-result-object v0

    .line 16973932
    check-cast v0, Lsc1/d;

    .line 16973933
    .line 16973934
    sget-object v4, Lcom/kuaishou/krn/load/a;->a:Lcom/kuaishou/krn/load/a;

    .line 16973935
    .line 16973936
    invoke-virtual {v0}, Lsc1/d;->a()Ljava/lang/String;

    .line 16973937
    .line 16973938
    .line 16973939
    move-result-object v5

    .line 16973940
    invoke-virtual {v0}, Lsc1/d;->b()Ljava/lang/String;

    .line 16973941
    .line 16973942
    .line 16973943
    move-result-object v6

    .line 16973944
    const/4 v7, 0x0

    .line 16973945
    const/4 v8, 0x0

    .line 16973946
    const/16 v9, 0xc

    .line 16973947
    .line 16973948
    const/4 v10, 0x0

    .line 16973949
    invoke-static/range {v4 .. v10}, Lcom/kuaishou/krn/load/a;->b(Lcom/kuaishou/krn/load/a;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 16973950
    .line 16973951
    .line 16973952
    move-result-object v1

    .line 16973953
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973954
    .line 16973955
    .line 16973956
    move-result v1

    .line 16973957
    const/4 v4, 0x0

    .line 16973958
    if-nez v1, :cond_6

    .line 16973959
    .line 16973960
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973961
    .line 16973962
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973963
    .line 16973964
    .line 16973965
    invoke-virtual {v0}, Lsc1/d;->a()Ljava/lang/String;

    .line 16973966
    .line 16973967
    .line 16973968
    move-result-object v5

    .line 16973969
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973970
    .line 16973971
    .line 16973972
    const/16 v5, 0x5f

    .line 16973973
    .line 16973974
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16973975
    .line 16973976
    .line 16973977
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973978
    .line 16973979
    .line 16973980
    move-result-object v1

    .line 16973981
    const/4 v5, 0x2

    .line 16973982
    invoke-static {p1, v1, v4, v5, v2}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 16973983
    .line 16973984
    .line 16973985
    move-result p1

    .line 16973986
    if-eqz p1, :cond_5

    .line 16973987
    .line 16973988
    invoke-virtual {v0}, Lsc1/d;->b()Ljava/lang/String;

    .line 16973989
    .line 16973990
    .line 16973991
    move-result-object p1

    .line 16973992
    const-string v0, "*"

    .line 16973993
    .line 16973994
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973995
    .line 16973996
    .line 16973997
    move-result p1

    .line 16973998
    if-eqz p1, :cond_5

    .line 16973999
    .line 16974000
    goto :goto_2

    .line 16974001
    :cond_5
    const/4 v3, 0x0

    .line 16974002
    :cond_6
    :goto_2
    return v3
.end method
