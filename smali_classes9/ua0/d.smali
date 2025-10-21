.class public final Lua0/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lua0/d;

.field public static final b:I = 0x1c3

.field public static final c:Ljava/lang/String; = "registerToNetworkAccess"

.field public static final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "Ldj7/a<",
            "Ldj7/c;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public static final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/kwai/adclient/kscommerciallogger/model/SecondQuota;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final f:Ltek/u;

.field public static final g:Ltek/u;

.field public static final h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lva0/a;",
            ">;"
        }
    .end annotation
.end field

.field public static final i:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lva0/a;",
            ">;"
        }
    .end annotation
.end field

.field public static final j:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 393216
    new-instance v0, Lua0/d;

    .line 393217
    .line 393218
    invoke-direct {v0}, Lua0/d;-><init>()V

    .line 393219
    .line 393220
    .line 393221
    sput-object v0, Lua0/d;->a:Lua0/d;

    .line 393222
    .line 393223
    new-instance v0, Ljava/util/HashMap;

    .line 393224
    .line 393225
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 393226
    .line 393227
    .line 393228
    sput-object v0, Lua0/d;->d:Ljava/util/Map;

    .line 393229
    .line 393230
    const/4 v0, 0x3

    .line 393231
    new-array v0, v0, [Lkotlin/Pair;

    .line 393232
    .line 393233
    sget-object v1, Lcom/kwai/adclient/kscommerciallogger/model/SecondQuota;->EXPOSE:Lcom/kwai/adclient/kscommerciallogger/model/SecondQuota;

    .line 393234
    .line 393235
    const-string v2, "adImpressionDataCheckDSLConfig"

    .line 393236
    .line 393237
    invoke-static {v1, v2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 393238
    .line 393239
    .line 393240
    move-result-object v1

    .line 393241
    const/4 v2, 0x0

    .line 393242
    aput-object v1, v0, v2

    .line 393243
    .line 393244
    sget-object v1, Lcom/kwai/adclient/kscommerciallogger/model/SecondQuota;->CLICK:Lcom/kwai/adclient/kscommerciallogger/model/SecondQuota;

    .line 393245
    .line 393246
    const-string v2, "adClickDataCheckDSLConfig"

    .line 393247
    .line 393248
    invoke-static {v1, v2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 393249
    .line 393250
    .line 393251
    move-result-object v1

    .line 393252
    const/4 v2, 0x1

    .line 393253
    aput-object v1, v0, v2

    .line 393254
    .line 393255
    sget-object v1, Lcom/kwai/adclient/kscommerciallogger/model/SecondQuota;->RECALL:Lcom/kwai/adclient/kscommerciallogger/model/SecondQuota;

    .line 393256
    .line 393257
    const-string v2, "adRecallDataCheckDSLConfig"

    .line 393258
    .line 393259
    invoke-static {v1, v2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 393260
    .line 393261
    .line 393262
    move-result-object v1

    .line 393263
    const/4 v2, 0x2

    .line 393264
    aput-object v1, v0, v2

    .line 393265
    .line 393266
    invoke-static {v0}, Lwek/t0;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 393267
    .line 393268
    .line 393269
    move-result-object v0

    .line 393270
    sput-object v0, Lua0/d;->e:Ljava/util/Map;

    .line 393271
    .line 393272
    sget-object v0, Lua0/a;->b:Lua0/a;

    .line 393273
    .line 393274
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 393275
    .line 393276
    .line 393277
    move-result-object v0

    .line 393278
    sput-object v0, Lua0/d;->f:Ltek/u;

    .line 393279
    .line 393280
    sget-object v0, Lua0/b;->b:Lua0/b;

    .line 393281
    .line 393282
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 393283
    .line 393284
    .line 393285
    move-result-object v0

    .line 393286
    sput-object v0, Lua0/d;->g:Ltek/u;

    .line 393287
    .line 393288
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 393289
    .line 393290
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 393291
    .line 393292
    .line 393293
    sput-object v0, Lua0/d;->h:Ljava/util/Map;

    .line 393294
    .line 393295
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 393296
    .line 393297
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 393298
    .line 393299
    .line 393300
    sput-object v0, Lua0/d;->i:Ljava/util/Map;

    .line 393301
    .line 393302
    sget-object v0, Lua0/c;->b:Lua0/c;

    .line 393303
    .line 393304
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 393305
    .line 393306
    .line 393307
    move-result-object v0

    .line 393308
    sput-object v0, Lua0/d;->j:Ltek/u;

    .line 393309
    .line 393310
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    .line 393216
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 393217
    .line 393218
    const-class v1, Lua0/d;

    .line 393219
    .line 393220
    const-string v2, "16"

    .line 393221
    .line 393222
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393223
    .line 393224
    .line 393225
    move-result v2

    .line 393226
    if-eqz v2, :cond_0

    .line 393227
    .line 393228
    return-void

    .line 393229
    :cond_0
    const/4 v2, 0x0

    .line 393230
    const-string v3, "4"

    .line 393231
    .line 393232
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393233
    .line 393234
    .line 393235
    move-result-object v2

    .line 393236
    if-eq v2, v0, :cond_1

    .line 393237
    .line 393238
    check-cast v2, Ljava/lang/Boolean;

    .line 393239
    .line 393240
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393241
    .line 393242
    .line 393243
    move-result v2

    .line 393244
    goto :goto_0

    .line 393245
    :cond_1
    sget-object v2, Lua0/d;->a:Lua0/d;

    .line 393246
    .line 393247
    invoke-virtual {v2}, Lua0/d;->c()Ljava/util/List;

    .line 393248
    .line 393249
    .line 393250
    move-result-object v2

    .line 393251
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 393252
    .line 393253
    .line 393254
    move-result v2

    .line 393255
    :goto_0
    xor-int/lit8 v2, v2, 0x1

    .line 393256
    .line 393257
    new-instance v3, Ljava/lang/StringBuilder;

    .line 393258
    .line 393259
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 393260
    .line 393261
    .line 393262
    const-string v4, "registerToNetworkAccess,isOpen = "

    .line 393263
    .line 393264
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393265
    .line 393266
    .line 393267
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 393268
    .line 393269
    .line 393270
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393271
    .line 393272
    .line 393273
    move-result-object v3

    .line 393274
    const/4 v4, 0x0

    .line 393275
    new-array v5, v4, [Ljava/lang/Object;

    .line 393276
    .line 393277
    const-string v6, "ad_digital"

    .line 393278
    .line 393279
    invoke-static {v6, v3, v5}, Lcom/kuaishou/commercial/log/j;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 393280
    .line 393281
    .line 393282
    if-eqz v2, :cond_2

    .line 393283
    .line 393284
    const v2, 0x5283973c

    .line 393285
    .line 393286
    .line 393287
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 393288
    .line 393289
    .line 393290
    move-result-object v2

    .line 393291
    check-cast v2, Lby0/d;

    .line 393292
    .line 393293
    new-instance v3, Lua0/g;

    .line 393294
    .line 393295
    invoke-direct {v3}, Lua0/g;-><init>()V

    .line 393296
    .line 393297
    .line 393298
    const-string v5, "end"

    .line 393299
    .line 393300
    invoke-interface {v2, v5, v3}, Lby0/d;->e(Ljava/lang/String;Lz3k/b;)V

    .line 393301
    .line 393302
    .line 393303
    :cond_2
    const-string v2, "17"

    .line 393304
    .line 393305
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393306
    .line 393307
    .line 393308
    move-result-object v1

    .line 393309
    if-eq v1, v0, :cond_3

    .line 393310
    .line 393311
    check-cast v1, Ljava/lang/Boolean;

    .line 393312
    .line 393313
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393314
    .line 393315
    .line 393316
    move-result v0

    .line 393317
    goto :goto_1

    .line 393318
    :cond_3
    invoke-virtual {p0}, Lua0/d;->e()Ljava/util/List;

    .line 393319
    .line 393320
    .line 393321
    move-result-object v0

    .line 393322
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 393323
    .line 393324
    .line 393325
    move-result v0

    .line 393326
    xor-int/lit8 v0, v0, 0x1

    .line 393327
    .line 393328
    :goto_1
    if-eqz v0, :cond_5

    .line 393329
    .line 393330
    new-array v0, v4, [Ljava/lang/Object;

    .line 393331
    .line 393332
    const-string v1, "register ad quota request interceptor"

    .line 393333
    .line 393334
    invoke-static {v6, v1, v0}, Lcom/kuaishou/commercial/log/j;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 393335
    .line 393336
    .line 393337
    sget-object v0, Lced/a;->a:Lced/a;

    .line 393338
    .line 393339
    sget-object v1, Lua0/d$a;->b:Lua0/d$a;

    .line 393340
    .line 393341
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393342
    .line 393343
    .line 393344
    const-class v2, Lced/a;

    .line 393345
    .line 393346
    const-string v3, "1"

    .line 393347
    .line 393348
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393349
    .line 393350
    .line 393351
    move-result v0

    .line 393352
    if-eqz v0, :cond_4

    .line 393353
    .line 393354
    goto :goto_2

    .line 393355
    :cond_4
    const-string v0, "factory"

    .line 393356
    .line 393357
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393358
    .line 393359
    .line 393360
    sget-object v0, Lced/a;->b:Ljava/util/List;

    .line 393361
    .line 393362
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 393363
    .line 393364
    .line 393365
    :cond_5
    :goto_2
    return-void
.end method

.method public final b(Ljava/util/Map;Ljava/lang/String;)Ljava/util/Map$Entry;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lva0/a;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Lva0/a;",
            ">;"
        }
    .end annotation

    .line 33685504
    const-class v0, Lua0/d;

    .line 33685505
    .line 33685506
    const-string v1, "11"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v0

    .line 33685512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq v0, v1, :cond_0

    .line 33685515
    .line 33685516
    check-cast v0, Ljava/util/Map$Entry;

    .line 33685517
    .line 33685518
    return-object v0

    .line 33685519
    :cond_0
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 33685520
    .line 33685521
    .line 33685522
    move-result-object p1

    .line 33685523
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33685524
    .line 33685525
    .line 33685526
    move-result-object p1

    .line 33685527
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 33685528
    .line 33685529
    .line 33685530
    move-result v0

    .line 33685531
    const/4 v1, 0x0

    .line 33685532
    if-eqz v0, :cond_2

    .line 33685533
    .line 33685534
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33685535
    .line 33685536
    .line 33685537
    move-result-object v0

    .line 33685538
    move-object v2, v0

    .line 33685539
    check-cast v2, Ljava/util/Map$Entry;

    .line 33685540
    .line 33685541
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 33685542
    .line 33685543
    .line 33685544
    move-result-object v2

    .line 33685545
    check-cast v2, Ljava/lang/String;

    .line 33685546
    .line 33685547
    const/4 v3, 0x0

    .line 33685548
    const/4 v4, 0x2

    .line 33685549
    invoke-static {p2, v2, v3, v4, v1}, Lfgk/u;->J1(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 33685550
    .line 33685551
    .line 33685552
    move-result v1

    .line 33685553
    if-eqz v1, :cond_1

    .line 33685554
    .line 33685555
    move-object v1, v0

    .line 33685556
    :cond_2
    check-cast v1, Ljava/util/Map$Entry;

    .line 33685557
    .line 33685558
    return-object v1
.end method

.method public final c()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 262144
    const-class v0, Lua0/d;

    .line 262145
    .line 262146
    const-string v1, "1"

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
    check-cast v0, Ljava/util/List;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    sget-object v0, Lua0/d;->f:Ltek/u;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Ljava/util/List;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public final d()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 262144
    const-class v0, Lua0/d;

    .line 262145
    .line 262146
    const-string v1, "3"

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
    check-cast v0, Ljava/util/Map;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    sget-object v0, Lua0/d;->j:Ltek/u;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Ljava/util/Map;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public final e()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 262144
    const-class v0, Lua0/d;

    .line 262145
    .line 262146
    const-string v1, "2"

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
    check-cast v0, Ljava/util/List;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    sget-object v0, Lua0/d;->g:Ltek/u;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Ljava/util/List;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public final f(Ljava/lang/String;Ljava/util/List;I)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I)Z"
        }
    .end annotation

    .line 52232192
    const-class v0, Lua0/d;

    .line 52232193
    .line 52232194
    const-string v1, "7"

    .line 52232195
    .line 52232196
    move-object v2, p0

    .line 52232197
    move-object v3, p1

    .line 52232198
    move-object v4, p2

    .line 52232199
    move v5, p3

    .line 52232200
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 52232201
    .line 52232202
    .line 52232203
    move-result-object v0

    .line 52232204
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 52232205
    .line 52232206
    if-eq v0, v1, :cond_0

    .line 52232207
    .line 52232208
    check-cast v0, Ljava/lang/Boolean;

    .line 52232209
    .line 52232210
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52232211
    .line 52232212
    .line 52232213
    move-result p1

    .line 52232214
    return p1

    .line 52232215
    :cond_0
    const/4 v0, 0x0

    .line 52232216
    if-eqz p1, :cond_2

    .line 52232217
    .line 52232218
    invoke-static {p1}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 52232219
    .line 52232220
    .line 52232221
    move-result v1

    .line 52232222
    if-eqz v1, :cond_1

    .line 52232223
    .line 52232224
    goto :goto_0

    .line 52232225
    :cond_1
    const/4 v1, 0x0

    .line 52232226
    goto :goto_1

    .line 52232227
    :cond_2
    :goto_0
    const/4 v1, 0x1

    .line 52232228
    :goto_1
    if-eqz v1, :cond_3

    .line 52232229
    .line 52232230
    return v0

    .line 52232231
    :cond_3
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 52232232
    .line 52232233
    .line 52232234
    move-result-object p2

    .line 52232235
    :cond_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 52232236
    .line 52232237
    .line 52232238
    move-result v1

    .line 52232239
    const/4 v2, 0x0

    .line 52232240
    if-eqz v1, :cond_5

    .line 52232241
    .line 52232242
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52232243
    .line 52232244
    .line 52232245
    move-result-object v1

    .line 52232246
    move-object v3, v1

    .line 52232247
    check-cast v3, Ljava/lang/String;

    .line 52232248
    .line 52232249
    const/4 v4, 0x2

    .line 52232250
    invoke-static {p1, v3, v0, v4, v2}, Lfgk/u;->J1(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 52232251
    .line 52232252
    .line 52232253
    move-result v3

    .line 52232254
    if-eqz v3, :cond_4

    .line 52232255
    .line 52232256
    goto :goto_2

    .line 52232257
    :cond_5
    move-object v1, v2

    .line 52232258
    :goto_2
    check-cast v1, Ljava/lang/String;

    .line 52232259
    .line 52232260
    if-eqz v1, :cond_6

    .line 52232261
    .line 52232262
    new-instance p2, Ljava/lang/StringBuilder;

    .line 52232263
    .line 52232264
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52232265
    .line 52232266
    .line 52232267
    const-string v1, "for type "

    .line 52232268
    .line 52232269
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52232270
    .line 52232271
    .line 52232272
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52232273
    .line 52232274
    .line 52232275
    const-string p3, " , get target path = "

    .line 52232276
    .line 52232277
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52232278
    .line 52232279
    .line 52232280
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52232281
    .line 52232282
    .line 52232283
    const/16 p1, 0x20

    .line 52232284
    .line 52232285
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 52232286
    .line 52232287
    .line 52232288
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52232289
    .line 52232290
    .line 52232291
    move-result-object p1

    .line 52232292
    new-array p2, v0, [Ljava/lang/Object;

    .line 52232293
    .line 52232294
    const-string p3, "ad_digital"

    .line 52232295
    .line 52232296
    invoke-static {p3, p1, p2}, Lcom/kuaishou/commercial/log/j;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52232297
    .line 52232298
    .line 52232299
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 52232300
    .line 52232301
    :cond_6
    if-eqz v2, :cond_7

    .line 52232302
    .line 52232303
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52232304
    .line 52232305
    .line 52232306
    move-result v0

    .line 52232307
    :cond_7
    return v0
.end method

.method public final g(Ljava/lang/String;)Z
    .locals 2

    .line 16973824
    const-class v0, Lua0/d;

    .line 16973825
    .line 16973826
    const-string v1, "6"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    invoke-virtual {p0}, Lua0/d;->e()Ljava/util/List;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v0

    .line 16973847
    const/4 v1, 0x1

    .line 16973848
    invoke-virtual {p0, p1, v0, v1}, Lua0/d;->f(Ljava/lang/String;Ljava/util/List;I)Z

    .line 16973849
    .line 16973850
    .line 16973851
    move-result p1

    .line 16973852
    return p1
.end method

.method public final h(Ljava/lang/String;Lva0/a;)V
    .locals 2

    .line 33685504
    const-class v0, Lua0/d;

    .line 33685505
    .line 33685506
    const-string v1, "9"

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
    const-string v0, "path"

    .line 33685516
    .line 33685517
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685518
    .line 33685519
    .line 33685520
    const-string v0, "adapter"

    .line 33685521
    .line 33685522
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685523
    .line 33685524
    .line 33685525
    invoke-virtual {p0, p1}, Lua0/d;->g(Ljava/lang/String;)Z

    .line 33685526
    .line 33685527
    .line 33685528
    move-result v0

    .line 33685529
    if-eqz v0, :cond_1

    .line 33685530
    .line 33685531
    sget-object v0, Lua0/d;->i:Ljava/util/Map;

    .line 33685532
    .line 33685533
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685534
    .line 33685535
    .line 33685536
    new-instance p2, Ljava/lang/StringBuilder;

    .line 33685537
    .line 33685538
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685539
    .line 33685540
    .line 33685541
    const-string v1, "register once adapter,path = "

    .line 33685542
    .line 33685543
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685544
    .line 33685545
    .line 33685546
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685547
    .line 33685548
    .line 33685549
    const-string p1, ",count = "

    .line 33685550
    .line 33685551
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685552
    .line 33685553
    .line 33685554
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 33685555
    .line 33685556
    .line 33685557
    move-result p1

    .line 33685558
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33685559
    .line 33685560
    .line 33685561
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685562
    .line 33685563
    .line 33685564
    move-result-object p1

    .line 33685565
    const/4 p2, 0x0

    .line 33685566
    new-array p2, p2, [Ljava/lang/Object;

    .line 33685567
    .line 33685568
    const-string v0, "ad_digital"

    .line 33685569
    .line 33685570
    invoke-static {v0, p1, p2}, Lcom/kuaishou/commercial/log/j;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33685571
    .line 33685572
    .line 33685573
    :cond_1
    return-void
.end method
