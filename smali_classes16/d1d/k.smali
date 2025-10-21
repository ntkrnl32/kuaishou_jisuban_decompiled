.class public Ld1d/k;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yxcorp/gifshow/action/startup/UserSignalRealActionsBizConfig;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ld1d/g;",
            ">;"
        }
    .end annotation
.end field

.field public c:Landroid/content/SharedPreferences;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Ld1d/k;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 262159
    .line 262160
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Ld1d/k;->a:Ljava/util/Map;

    .line 262164
    .line 262165
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 262166
    .line 262167
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 262168
    .line 262169
    .line 262170
    iput-object v0, p0, Ld1d/k;->b:Ljava/util/Map;

    .line 262171
    .line 262172
    const-string v0, "RealActionSignalManager"

    .line 262173
    .line 262174
    const-string v1, "init"

    .line 262175
    .line 262176
    invoke-static {v0, v1}, Lx0d/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 262177
    .line 262178
    .line 262179
    invoke-static {p0}, Lsvi/e3;->a(Ljava/lang/Object;)V

    .line 262180
    .line 262181
    .line 262182
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 262183
    .line 262184
    const-class v1, Lp6f/a0;

    .line 262185
    .line 262186
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 262187
    .line 262188
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 262189
    .line 262190
    .line 262191
    move-result-object v1

    .line 262192
    new-instance v3, Ld1d/h;

    .line 262193
    .line 262194
    invoke-direct {v3, p0}, Ld1d/h;-><init>(Ld1d/k;)V

    .line 262195
    .line 262196
    .line 262197
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 262198
    .line 262199
    .line 262200
    const-class v1, Lp6f/x;

    .line 262201
    .line 262202
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 262203
    .line 262204
    .line 262205
    move-result-object v0

    .line 262206
    new-instance v1, Ld1d/i;

    .line 262207
    .line 262208
    invoke-direct {v1, p0}, Ld1d/i;-><init>(Ld1d/k;)V

    .line 262209
    .line 262210
    .line 262211
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 262212
    .line 262213
    .line 262214
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 262215
    .line 262216
    .line 262217
    move-result-object v0

    .line 262218
    invoke-interface {v0}, Ljz8/c;->a()Landroid/app/Application;

    .line 262219
    .line 262220
    .line 262221
    move-result-object v0

    .line 262222
    new-instance v1, Ld1d/k$a;

    .line 262223
    .line 262224
    invoke-direct {v1, p0}, Ld1d/k$a;-><init>(Ld1d/k;)V

    .line 262225
    .line 262226
    .line 262227
    invoke-virtual {v0, v1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 262228
    .line 262229
    .line 262230
    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Lcom/yxcorp/gifshow/action/startup/UserSignalRealActionsBizConfig;Ljava/lang/String;Lcom/yxcorp/gifshow/action/model/RealActionSignalFeed;)V
    .locals 6

    .line 50659328
    monitor-enter p0

    .line 50659329
    :try_start_0
    const-class v4, Ld1d/k;

    .line 50659330
    .line 50659331
    const-string v5, "17"

    .line 50659332
    .line 50659333
    move-object v0, p1

    .line 50659334
    move-object v1, p2

    .line 50659335
    move-object v2, p3

    .line 50659336
    move-object v3, p0

    .line 50659337
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659338
    .line 50659339
    .line 50659340
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50659341
    if-eqz v0, :cond_0

    .line 50659342
    .line 50659343
    monitor-exit p0

    .line 50659344
    return-void

    .line 50659345
    :cond_0
    :try_start_1
    iget-object v0, p0, Ld1d/k;->b:Ljava/util/Map;

    .line 50659346
    .line 50659347
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50659348
    .line 50659349
    .line 50659350
    move-result-object v0

    .line 50659351
    check-cast v0, Ld1d/g;

    .line 50659352
    .line 50659353
    if-nez v0, :cond_1

    .line 50659354
    .line 50659355
    new-instance v0, Ld1d/g;

    .line 50659356
    .line 50659357
    invoke-direct {v0, p2}, Ld1d/g;-><init>(Ljava/lang/String;)V

    .line 50659358
    .line 50659359
    .line 50659360
    iget-object v1, p0, Ld1d/k;->b:Ljava/util/Map;

    .line 50659361
    .line 50659362
    invoke-interface {v1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50659363
    .line 50659364
    .line 50659365
    :cond_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/action/startup/UserSignalRealActionsBizConfig;->maxActions()I

    .line 50659366
    .line 50659367
    .line 50659368
    move-result p1

    .line 50659369
    invoke-virtual {v0, p1, p2, p3}, Ld1d/g;->a(ILjava/lang/String;Lcom/yxcorp/gifshow/action/model/RealActionSignalFeed;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50659370
    .line 50659371
    .line 50659372
    monitor-exit p0

    .line 50659373
    return-void

    .line 50659374
    :catchall_0
    move-exception p1

    .line 50659375
    monitor-exit p0

    .line 50659376
    throw p1
.end method

.method public b(Lcom/yxcorp/gifshow/action/model/RealActionSignalFeed;)V
    .locals 9
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MethodCyclomaticComplexity"
        }
    .end annotation

    .line 17170432
    const-class v0, Ld1d/k;

    .line 17170433
    .line 17170434
    const-string v1, "15"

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
    invoke-virtual {p0}, Ld1d/k;->j()V

    .line 17170444
    .line 17170445
    .line 17170446
    iget-object v0, p0, Ld1d/k;->a:Ljava/util/Map;

    .line 17170447
    .line 17170448
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 17170449
    .line 17170450
    .line 17170451
    move-result-object v0

    .line 17170452
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object v0

    .line 17170456
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17170457
    .line 17170458
    .line 17170459
    move-result v1

    .line 17170460
    if-eqz v1, :cond_3

    .line 17170461
    .line 17170462
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17170463
    .line 17170464
    .line 17170465
    move-result-object v1

    .line 17170466
    check-cast v1, Ljava/lang/String;

    .line 17170467
    .line 17170468
    iget-object v2, p0, Ld1d/k;->a:Ljava/util/Map;

    .line 17170469
    .line 17170470
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170471
    .line 17170472
    .line 17170473
    move-result-object v2

    .line 17170474
    move-object v8, v2

    .line 17170475
    check-cast v8, Lcom/yxcorp/gifshow/action/startup/UserSignalRealActionsBizConfig;

    .line 17170476
    .line 17170477
    monitor-enter p0

    .line 17170478
    :try_start_0
    const-class v6, Ld1d/k;

    .line 17170479
    .line 17170480
    const-string v7, "16"

    .line 17170481
    .line 17170482
    move-object v2, p1

    .line 17170483
    move-object v3, v8

    .line 17170484
    move-object v4, v1

    .line 17170485
    move-object v5, p0

    .line 17170486
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170487
    .line 17170488
    .line 17170489
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17170490
    if-eqz v2, :cond_1

    .line 17170491
    .line 17170492
    monitor-exit p0

    .line 17170493
    goto :goto_0

    .line 17170494
    :cond_1
    :try_start_1
    invoke-virtual {p0, v1, p1}, Ld1d/k;->d(Ljava/lang/String;Lcom/yxcorp/gifshow/action/model/RealActionSignalFeed;)Z

    .line 17170495
    .line 17170496
    .line 17170497
    move-result v2

    .line 17170498
    if-eqz v2, :cond_2

    .line 17170499
    .line 17170500
    invoke-virtual {p0, v8, v1, p1}, Ld1d/k;->a(Lcom/yxcorp/gifshow/action/startup/UserSignalRealActionsBizConfig;Ljava/lang/String;Lcom/yxcorp/gifshow/action/model/RealActionSignalFeed;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17170501
    .line 17170502
    .line 17170503
    :cond_2
    monitor-exit p0

    .line 17170504
    goto :goto_0

    .line 17170505
    :catchall_0
    move-exception p1

    .line 17170506
    monitor-exit p0

    .line 17170507
    throw p1

    .line 17170508
    :cond_3
    return-void
.end method

.method public c(Ljava/lang/String;)Z
    .locals 2

    .line 22282240
    const-class v0, Ld1d/k;

    .line 22282241
    .line 22282242
    const-string v1, "12"

    .line 22282243
    .line 22282244
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22282245
    .line 22282246
    .line 22282247
    move-result-object v0

    .line 22282248
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22282249
    .line 22282250
    if-eq v0, v1, :cond_0

    .line 22282251
    .line 22282252
    check-cast v0, Ljava/lang/Boolean;

    .line 22282253
    .line 22282254
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22282255
    .line 22282256
    .line 22282257
    move-result p1

    .line 22282258
    return p1

    .line 22282259
    :cond_0
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 22282260
    .line 22282261
    .line 22282262
    move-result v0

    .line 22282263
    if-nez v0, :cond_1

    .line 22282264
    .line 22282265
    iget-object v0, p0, Ld1d/k;->a:Ljava/util/Map;

    .line 22282266
    .line 22282267
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 22282268
    .line 22282269
    .line 22282270
    move-result p1

    .line 22282271
    if-eqz p1, :cond_1

    .line 22282272
    .line 22282273
    const/4 p1, 0x1

    .line 22282274
    goto :goto_0

    .line 22282275
    :cond_1
    const/4 p1, 0x0

    .line 22282276
    :goto_0
    return p1
.end method

.method public final declared-synchronized d(Ljava/lang/String;Lcom/yxcorp/gifshow/action/model/RealActionSignalFeed;)Z
    .locals 6

    .line 34471936
    monitor-enter p0

    .line 34471937
    :try_start_0
    const-class v0, Ld1d/k;

    .line 34471938
    .line 34471939
    const-string v1, "21"

    .line 34471940
    .line 34471941
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34471942
    .line 34471943
    .line 34471944
    move-result-object v0

    .line 34471945
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34471946
    .line 34471947
    if-eq v0, v1, :cond_0

    .line 34471948
    .line 34471949
    check-cast v0, Ljava/lang/Boolean;

    .line 34471950
    .line 34471951
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34471952
    .line 34471953
    .line 34471954
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34471955
    monitor-exit p0

    .line 34471956
    return p1

    .line 34471957
    :cond_0
    :try_start_1
    iget-object v0, p0, Ld1d/k;->a:Ljava/util/Map;

    .line 34471958
    .line 34471959
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34471960
    .line 34471961
    .line 34471962
    move-result-object v0

    .line 34471963
    check-cast v0, Lcom/yxcorp/gifshow/action/startup/UserSignalRealActionsBizConfig;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34471964
    .line 34471965
    const/4 v1, 0x0

    .line 34471966
    if-nez v0, :cond_1

    .line 34471967
    .line 34471968
    monitor-exit p0

    .line 34471969
    return v1

    .line 34471970
    :cond_1
    :try_start_2
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/action/startup/UserSignalRealActionsBizConfig;->availableActionConfig()Ljava/util/Map;

    .line 34471971
    .line 34471972
    .line 34471973
    move-result-object v2

    .line 34471974
    invoke-static {v2}, Ly4k/t;->i(Ljava/util/Map;)Z

    .line 34471975
    .line 34471976
    .line 34471977
    move-result v3

    .line 34471978
    if-nez v3, :cond_4

    .line 34471979
    .line 34471980
    iget-object v3, p2, Lcom/yxcorp/gifshow/action/model/RealActionBaseFeed;->mPage:Ljava/lang/String;

    .line 34471981
    .line 34471982
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34471983
    .line 34471984
    .line 34471985
    move-result-object v2

    .line 34471986
    check-cast v2, Lcom/yxcorp/gifshow/action/startup/FeedRealActionsPageBaseConfig;

    .line 34471987
    .line 34471988
    new-instance v3, Ljava/util/ArrayList;

    .line 34471989
    .line 34471990
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 34471991
    .line 34471992
    .line 34471993
    new-instance v4, La1d/e;

    .line 34471994
    .line 34471995
    invoke-direct {v4}, La1d/e;-><init>()V

    .line 34471996
    .line 34471997
    .line 34471998
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34471999
    .line 34472000
    .line 34472001
    new-instance v4, La1d/d;

    .line 34472002
    .line 34472003
    invoke-direct {v4}, La1d/d;-><init>()V

    .line 34472004
    .line 34472005
    .line 34472006
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34472007
    .line 34472008
    .line 34472009
    new-instance v4, La1d/c;

    .line 34472010
    .line 34472011
    invoke-direct {v4}, La1d/c;-><init>()V

    .line 34472012
    .line 34472013
    .line 34472014
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34472015
    .line 34472016
    .line 34472017
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 34472018
    .line 34472019
    .line 34472020
    move-result-object v3

    .line 34472021
    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 34472022
    .line 34472023
    .line 34472024
    move-result v4

    .line 34472025
    if-eqz v4, :cond_3

    .line 34472026
    .line 34472027
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34472028
    .line 34472029
    .line 34472030
    move-result-object v4

    .line 34472031
    check-cast v4, La1d/b;

    .line 34472032
    .line 34472033
    invoke-interface {v4, p2, v0, v2}, La1d/b;->b(Lcom/yxcorp/gifshow/action/model/RealActionBaseFeed;Ly0d/m;Lcom/yxcorp/gifshow/action/startup/FeedRealActionsPageBaseConfig;)Z

    .line 34472034
    .line 34472035
    .line 34472036
    move-result v5

    .line 34472037
    if-nez v5, :cond_2

    .line 34472038
    .line 34472039
    const-string v0, "RealActionSignalManager"

    .line 34472040
    .line 34472041
    const-string v2, "canRespondToActionFeed"

    .line 34472042
    .line 34472043
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34472044
    .line 34472045
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34472046
    .line 34472047
    .line 34472048
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472049
    .line 34472050
    .line 34472051
    const-string p1, " not accept "

    .line 34472052
    .line 34472053
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472054
    .line 34472055
    .line 34472056
    invoke-interface {v4}, La1d/b;->a()Ljava/lang/String;

    .line 34472057
    .line 34472058
    .line 34472059
    move-result-object p1

    .line 34472060
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472061
    .line 34472062
    .line 34472063
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472064
    .line 34472065
    .line 34472066
    move-result-object p1

    .line 34472067
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/action/model/RealActionSignalFeed;->toString()Ljava/lang/String;

    .line 34472068
    .line 34472069
    .line 34472070
    move-result-object p2

    .line 34472071
    invoke-static {v0, v2, p1, p2}, Lx0d/b;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 34472072
    .line 34472073
    .line 34472074
    monitor-exit p0

    .line 34472075
    return v1

    .line 34472076
    :cond_3
    const/4 p1, 0x1

    .line 34472077
    monitor-exit p0

    .line 34472078
    return p1

    .line 34472079
    :cond_4
    monitor-exit p0

    .line 34472080
    return v1

    .line 34472081
    :catchall_0
    move-exception p1

    .line 34472082
    monitor-exit p0

    .line 34472083
    throw p1
.end method

.method public final declared-synchronized e(Ljava/lang/String;La1d/a;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "La1d/a;",
            ")",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/action/model/RealActionSignalFeed;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 39518208
    monitor-enter p0

    .line 39518209
    :try_start_0
    const-class v0, Ld1d/k;

    .line 39518210
    .line 39518211
    const-string v1, "6"

    .line 39518212
    .line 39518213
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 39518214
    .line 39518215
    .line 39518216
    move-result-object v0

    .line 39518217
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 39518218
    .line 39518219
    if-eq v0, v1, :cond_0

    .line 39518220
    .line 39518221
    check-cast v0, Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39518222
    .line 39518223
    monitor-exit p0

    .line 39518224
    return-object v0

    .line 39518225
    :cond_0
    if-nez p2, :cond_1

    .line 39518226
    .line 39518227
    :try_start_1
    sget-object p2, Lcom/yxcorp/gifshow/action/startup/c;->a:Lcom/yxcorp/gifshow/action/startup/c;

    .line 39518228
    .line 39518229
    :cond_1
    invoke-virtual {p0, p1}, Ld1d/k;->i(Ljava/lang/String;)Ljava/util/List;

    .line 39518230
    .line 39518231
    .line 39518232
    move-result-object p1

    .line 39518233
    new-instance v0, Ljava/util/ArrayList;

    .line 39518234
    .line 39518235
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 39518236
    .line 39518237
    .line 39518238
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 39518239
    .line 39518240
    .line 39518241
    move-result v1

    .line 39518242
    if-nez v1, :cond_3

    .line 39518243
    .line 39518244
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 39518245
    .line 39518246
    .line 39518247
    move-result-object p1

    .line 39518248
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 39518249
    .line 39518250
    .line 39518251
    move-result v1

    .line 39518252
    if-eqz v1, :cond_3

    .line 39518253
    .line 39518254
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39518255
    .line 39518256
    .line 39518257
    move-result-object v1

    .line 39518258
    check-cast v1, Lcom/yxcorp/gifshow/action/model/RealActionSignalFeed;

    .line 39518259
    .line 39518260
    if-eqz v1, :cond_2

    .line 39518261
    .line 39518262
    invoke-interface {p2, v1}, La1d/a;->a(Lcom/yxcorp/gifshow/action/model/RealActionBaseFeed;)Z

    .line 39518263
    .line 39518264
    .line 39518265
    move-result v2

    .line 39518266
    if-eqz v2, :cond_2

    .line 39518267
    .line 39518268
    const/4 v2, 0x1

    .line 39518269
    iput-boolean v2, v1, Lcom/yxcorp/gifshow/action/model/RealActionBaseFeed;->mHasReported:Z

    .line 39518270
    .line 39518271
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39518272
    .line 39518273
    .line 39518274
    goto :goto_0

    .line 39518275
    :cond_3
    const-string p1, "RealActionSignalManager"

    .line 39518276
    .line 39518277
    const-string p2, "getActions"

    .line 39518278
    .line 39518279
    const-string v1, "actionSize"

    .line 39518280
    .line 39518281
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 39518282
    .line 39518283
    .line 39518284
    move-result v2

    .line 39518285
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 39518286
    .line 39518287
    .line 39518288
    move-result-object v2

    .line 39518289
    invoke-static {p1, p2, v1, v2}, Lx0d/b;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39518290
    .line 39518291
    .line 39518292
    monitor-exit p0

    .line 39518293
    return-object v0

    .line 39518294
    :catchall_0
    move-exception p1

    .line 39518295
    monitor-exit p0

    .line 39518296
    throw p1
.end method

.method public declared-synchronized f(Ljava/lang/String;La1d/a;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "La1d/a;",
            ")",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/action/model/RealActionSignalFeed;",
            ">;"
        }
    .end annotation

    .line 39518208
    monitor-enter p0

    .line 39518209
    :try_start_0
    const-class p2, Ld1d/k;

    .line 39518210
    .line 39518211
    const-string v0, "4"

    .line 39518212
    .line 39518213
    const/4 v1, 0x0

    .line 39518214
    invoke-static {p1, v1, p0, p2, v0}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 39518215
    .line 39518216
    .line 39518217
    move-result-object p2

    .line 39518218
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 39518219
    .line 39518220
    if-eq p2, v0, :cond_0

    .line 39518221
    .line 39518222
    check-cast p2, Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39518223
    .line 39518224
    monitor-exit p0

    .line 39518225
    return-object p2

    .line 39518226
    :cond_0
    :try_start_1
    iget-object p2, p0, Ld1d/k;->a:Ljava/util/Map;

    .line 39518227
    .line 39518228
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 39518229
    .line 39518230
    .line 39518231
    move-result-object p2

    .line 39518232
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 39518233
    .line 39518234
    .line 39518235
    move-result-object p2

    .line 39518236
    :cond_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 39518237
    .line 39518238
    .line 39518239
    move-result v0

    .line 39518240
    if-eqz v0, :cond_2

    .line 39518241
    .line 39518242
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39518243
    .line 39518244
    .line 39518245
    move-result-object v0

    .line 39518246
    check-cast v0, Ljava/util/Map$Entry;

    .line 39518247
    .line 39518248
    if-eqz v0, :cond_1

    .line 39518249
    .line 39518250
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 39518251
    .line 39518252
    .line 39518253
    move-result-object v2

    .line 39518254
    if-eqz v2, :cond_1

    .line 39518255
    .line 39518256
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 39518257
    .line 39518258
    .line 39518259
    move-result-object v2

    .line 39518260
    check-cast v2, Lcom/yxcorp/gifshow/action/startup/UserSignalRealActionsBizConfig;

    .line 39518261
    .line 39518262
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/action/startup/UserSignalRealActionsBizConfig;->getUrlPaths()Ljava/util/List;

    .line 39518263
    .line 39518264
    .line 39518265
    move-result-object v2

    .line 39518266
    if-eqz v2, :cond_1

    .line 39518267
    .line 39518268
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 39518269
    .line 39518270
    .line 39518271
    move-result-object v2

    .line 39518272
    check-cast v2, Lcom/yxcorp/gifshow/action/startup/UserSignalRealActionsBizConfig;

    .line 39518273
    .line 39518274
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/action/startup/UserSignalRealActionsBizConfig;->getUrlPaths()Ljava/util/List;

    .line 39518275
    .line 39518276
    .line 39518277
    move-result-object v2

    .line 39518278
    invoke-interface {v2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 39518279
    .line 39518280
    .line 39518281
    move-result v2

    .line 39518282
    if-eqz v2, :cond_1

    .line 39518283
    .line 39518284
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 39518285
    .line 39518286
    .line 39518287
    move-result-object p1

    .line 39518288
    check-cast p1, Ljava/lang/String;

    .line 39518289
    .line 39518290
    invoke-virtual {p0, p1, v1}, Ld1d/k;->e(Ljava/lang/String;La1d/a;)Ljava/util/List;

    .line 39518291
    .line 39518292
    .line 39518293
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39518294
    monitor-exit p0

    .line 39518295
    return-object p1

    .line 39518296
    :cond_2
    :try_start_2
    new-instance p1, Ljava/util/ArrayList;

    .line 39518297
    .line 39518298
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 39518299
    .line 39518300
    .line 39518301
    monitor-exit p0

    .line 39518302
    return-object p1

    .line 39518303
    :catchall_0
    move-exception p1

    .line 39518304
    monitor-exit p0

    .line 39518305
    throw p1
.end method

.method public declared-synchronized g(Ljava/util/Map;La1d/a;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;",
            "La1d/a;",
            ")",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/action/model/RealActionSignalFeed;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 34471936
    monitor-enter p0

    .line 34471937
    :try_start_0
    const-class p2, Ld1d/k;

    .line 34471938
    .line 34471939
    const-string v0, "5"

    .line 34471940
    .line 34471941
    const/4 v1, 0x0

    .line 34471942
    invoke-static {p1, v1, p0, p2, v0}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34471943
    .line 34471944
    .line 34471945
    move-result-object p2

    .line 34471946
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34471947
    .line 34471948
    if-eq p2, v0, :cond_0

    .line 34471949
    .line 34471950
    check-cast p2, Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34471951
    .line 34471952
    monitor-exit p0

    .line 34471953
    return-object p2

    .line 34471954
    :cond_0
    :try_start_1
    new-instance p2, Ljava/util/ArrayList;

    .line 34471955
    .line 34471956
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 34471957
    .line 34471958
    .line 34471959
    if-eqz p1, :cond_6

    .line 34471960
    .line 34471961
    invoke-interface {p1}, Ljava/util/Map;->size()I

    .line 34471962
    .line 34471963
    .line 34471964
    move-result v0

    .line 34471965
    if-nez v0, :cond_1

    .line 34471966
    .line 34471967
    goto :goto_1

    .line 34471968
    :cond_1
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 34471969
    .line 34471970
    .line 34471971
    move-result-object p1

    .line 34471972
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 34471973
    .line 34471974
    .line 34471975
    move-result-object p1

    .line 34471976
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34471977
    .line 34471978
    .line 34471979
    move-result v0

    .line 34471980
    if-eqz v0, :cond_5

    .line 34471981
    .line 34471982
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34471983
    .line 34471984
    .line 34471985
    move-result-object v0

    .line 34471986
    check-cast v0, Ljava/util/Map$Entry;

    .line 34471987
    .line 34471988
    if-eqz v0, :cond_2

    .line 34471989
    .line 34471990
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 34471991
    .line 34471992
    .line 34471993
    move-result-object v2

    .line 34471994
    check-cast v2, Ljava/lang/CharSequence;

    .line 34471995
    .line 34471996
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34471997
    .line 34471998
    .line 34471999
    move-result v2

    .line 34472000
    if-nez v2, :cond_2

    .line 34472001
    .line 34472002
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 34472003
    .line 34472004
    .line 34472005
    move-result-object v2

    .line 34472006
    check-cast v2, Ljava/lang/Integer;

    .line 34472007
    .line 34472008
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 34472009
    .line 34472010
    .line 34472011
    move-result v2

    .line 34472012
    if-lez v2, :cond_2

    .line 34472013
    .line 34472014
    const/4 v2, 0x0

    .line 34472015
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 34472016
    .line 34472017
    .line 34472018
    move-result-object v3

    .line 34472019
    if-eqz v3, :cond_3

    .line 34472020
    .line 34472021
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 34472022
    .line 34472023
    .line 34472024
    move-result-object v2

    .line 34472025
    check-cast v2, Ljava/lang/Integer;

    .line 34472026
    .line 34472027
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 34472028
    .line 34472029
    .line 34472030
    move-result v2

    .line 34472031
    :cond_3
    if-lez v2, :cond_2

    .line 34472032
    .line 34472033
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 34472034
    .line 34472035
    .line 34472036
    move-result-object v0

    .line 34472037
    check-cast v0, Ljava/lang/String;

    .line 34472038
    .line 34472039
    invoke-virtual {p0, v0, v1}, Ld1d/k;->e(Ljava/lang/String;La1d/a;)Ljava/util/List;

    .line 34472040
    .line 34472041
    .line 34472042
    move-result-object v0

    .line 34472043
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 34472044
    .line 34472045
    .line 34472046
    move-result v3

    .line 34472047
    if-le v3, v2, :cond_4

    .line 34472048
    .line 34472049
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 34472050
    .line 34472051
    .line 34472052
    move-result v3

    .line 34472053
    sub-int/2addr v3, v2

    .line 34472054
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 34472055
    .line 34472056
    .line 34472057
    move-result v2

    .line 34472058
    invoke-interface {v0, v3, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 34472059
    .line 34472060
    .line 34472061
    move-result-object v0

    .line 34472062
    :cond_4
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34472063
    .line 34472064
    .line 34472065
    goto :goto_0

    .line 34472066
    :cond_5
    monitor-exit p0

    .line 34472067
    return-object p2

    .line 34472068
    :cond_6
    :goto_1
    monitor-exit p0

    .line 34472069
    return-object p2

    .line 34472070
    :catchall_0
    move-exception p1

    .line 34472071
    monitor-exit p0

    .line 34472072
    throw p1
.end method

.method public declared-synchronized h(Ld1d/g;)Ljava/lang/String;
    .locals 2

    .line 16842752
    monitor-enter p0

    .line 16842753
    :try_start_0
    const-class v0, Ld1d/k;

    .line 16842754
    .line 16842755
    const-string v1, "25"

    .line 16842756
    .line 16842757
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842758
    .line 16842759
    .line 16842760
    move-result-object v0

    .line 16842761
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842762
    .line 16842763
    if-eq v0, v1, :cond_0

    .line 16842764
    .line 16842765
    check-cast v0, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16842766
    .line 16842767
    monitor-exit p0

    .line 16842768
    return-object v0

    .line 16842769
    :cond_0
    :try_start_1
    invoke-virtual {p1}, Ld1d/g;->c()Ljava/util/List;

    .line 16842770
    .line 16842771
    .line 16842772
    move-result-object p1

    .line 16842773
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 16842774
    .line 16842775
    .line 16842776
    move-result v0

    .line 16842777
    if-nez v0, :cond_1

    .line 16842778
    .line 16842779
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 16842780
    .line 16842781
    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 16842782
    .line 16842783
    .line 16842784
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16842785
    monitor-exit p0

    .line 16842786
    return-object p1

    .line 16842787
    :cond_1
    :try_start_2
    const-string p1, ""
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 16842788
    .line 16842789
    monitor-exit p0

    .line 16842790
    return-object p1

    .line 16842791
    :catchall_0
    move-exception p1

    .line 16842792
    monitor-exit p0

    .line 16842793
    throw p1
.end method

.method public final declared-synchronized i(Ljava/lang/String;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/action/model/RealActionSignalFeed;",
            ">;"
        }
    .end annotation

    .line 16842752
    monitor-enter p0

    .line 16842753
    :try_start_0
    const-class v0, Ld1d/k;

    .line 16842754
    .line 16842755
    const-string v1, "7"

    .line 16842756
    .line 16842757
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842758
    .line 16842759
    .line 16842760
    move-result-object v0

    .line 16842761
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842762
    .line 16842763
    if-eq v0, v1, :cond_0

    .line 16842764
    .line 16842765
    check-cast v0, Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16842766
    .line 16842767
    monitor-exit p0

    .line 16842768
    return-object v0

    .line 16842769
    :cond_0
    :try_start_1
    iget-object v0, p0, Ld1d/k;->b:Ljava/util/Map;

    .line 16842770
    .line 16842771
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842772
    .line 16842773
    .line 16842774
    move-result-object v0

    .line 16842775
    check-cast v0, Ld1d/g;

    .line 16842776
    .line 16842777
    if-nez v0, :cond_1

    .line 16842778
    .line 16842779
    new-instance v0, Ld1d/g;

    .line 16842780
    .line 16842781
    invoke-direct {v0, p1}, Ld1d/g;-><init>(Ljava/lang/String;)V

    .line 16842782
    .line 16842783
    .line 16842784
    iget-object v1, p0, Ld1d/k;->b:Ljava/util/Map;

    .line 16842785
    .line 16842786
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842787
    .line 16842788
    .line 16842789
    :cond_1
    invoke-virtual {v0}, Ld1d/g;->c()Ljava/util/List;

    .line 16842790
    .line 16842791
    .line 16842792
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16842793
    monitor-exit p0

    .line 16842794
    return-object p1

    .line 16842795
    :catchall_0
    move-exception p1

    .line 16842796
    monitor-exit p0

    .line 16842797
    throw p1
.end method

.method public j()V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MethodCyclomaticComplexity"
        }
    .end annotation

    .line 262144
    const-class v0, Ld1d/k;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-static {}, Ld1d/e;->e()V

    .line 262156
    .line 262157
    .line 262158
    return-void
.end method

.method public final k(Ljava/lang/String;Ld1d/g;Ljava/lang/String;)V
    .locals 6

    .line 50987008
    const-class v4, Ld1d/k;

    .line 50987009
    .line 50987010
    const-string v5, "24"

    .line 50987011
    .line 50987012
    move-object v0, p1

    .line 50987013
    move-object v1, p2

    .line 50987014
    move-object v2, p3

    .line 50987015
    move-object v3, p0

    .line 50987016
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50987017
    .line 50987018
    .line 50987019
    move-result v0

    .line 50987020
    if-eqz v0, :cond_0

    .line 50987021
    .line 50987022
    return-void

    .line 50987023
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50987024
    .line 50987025
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50987026
    .line 50987027
    .line 50987028
    const-string v1, "log_key_real_action_user_signal"

    .line 50987029
    .line 50987030
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50987031
    .line 50987032
    .line 50987033
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50987034
    .line 50987035
    .line 50987036
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50987037
    .line 50987038
    .line 50987039
    move-result-object v0

    .line 50987040
    iget-object v1, p0, Ld1d/k;->c:Landroid/content/SharedPreferences;

    .line 50987041
    .line 50987042
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 50987043
    .line 50987044
    .line 50987045
    move-result-object v1

    .line 50987046
    invoke-interface {v1, v0, p3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 50987047
    .line 50987048
    .line 50987049
    move-result-object p3

    .line 50987050
    invoke-interface {p3}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 50987051
    .line 50987052
    .line 50987053
    const/4 p3, 0x4

    .line 50987054
    invoke-virtual {p2, p3}, Ld1d/g;->d(I)V

    .line 50987055
    .line 50987056
    .line 50987057
    new-instance p3, Ljava/util/HashMap;

    .line 50987058
    .line 50987059
    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    .line 50987060
    .line 50987061
    .line 50987062
    const-string v0, "bizType"

    .line 50987063
    .line 50987064
    invoke-virtual {p3, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50987065
    .line 50987066
    .line 50987067
    invoke-virtual {p2}, Ld1d/g;->c()Ljava/util/List;

    .line 50987068
    .line 50987069
    .line 50987070
    move-result-object p1

    .line 50987071
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 50987072
    .line 50987073
    .line 50987074
    move-result p1

    .line 50987075
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 50987076
    .line 50987077
    .line 50987078
    move-result-object p1

    .line 50987079
    const-string p2, "actionSize"

    .line 50987080
    .line 50987081
    invoke-virtual {p3, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50987082
    .line 50987083
    .line 50987084
    const-string p1, "RealActionSignalManager"

    .line 50987085
    .line 50987086
    const-string p2, "saveActionLogStr"

    .line 50987087
    .line 50987088
    invoke-static {p1, p2, p3}, Lx0d/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 50987089
    .line 50987090
    .line 50987091
    return-void
.end method

.method public onEventMainThread(Le09/k$a;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 22675456
    const-class v0, Ld1d/k;

    .line 22675457
    .line 22675458
    const-string v1, "20"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    iget p1, p1, Le09/k$a;->a:I

    .line 22675468
    .line 22675469
    const/4 v0, 0x2

    .line 22675470
    if-ne p1, v0, :cond_1

    .line 22675471
    .line 22675472
    invoke-static {}, Ld1d/e;->e()V

    .line 22675473
    .line 22675474
    .line 22675475
    :cond_1
    return-void
.end method
