.class public Lgm/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lk41/m;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgm/c$a;
    }
.end annotation


# static fields
.field public static final e:Lgm/c$a;

.field public static final f:Ljava/lang/String;


# instance fields
.field public final a:Lvl/a;

.field public b:Lfek/b;

.field public c:Lfek/b;

.field public d:Ljava/lang/Runnable;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    new-instance v0, Lgm/c$a;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-direct {v0, v1}, Lgm/c$a;-><init>(Lrfk/u;)V

    .line 65540
    .line 65541
    .line 65542
    sput-object v0, Lgm/c;->e:Lgm/c$a;

    .line 65543
    .line 65544
    const-string v0, "EncourageTaskDataManager"

    .line 65545
    .line 65546
    sput-object v0, Lgm/c;->f:Ljava/lang/String;

    .line 65547
    .line 65548
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lgm/c;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    new-instance v0, Lvl/a;

    .line 65551
    .line 65552
    invoke-direct {v0}, Lvl/a;-><init>()V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Lgm/c;->a:Lvl/a;

    .line 65556
    .line 65557
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 4

    .line 21889024
    const-class v0, Lgm/c;

    .line 21889025
    .line 21889026
    const-string v1, "2"

    .line 21889027
    .line 21889028
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21889029
    .line 21889030
    .line 21889031
    move-result v0

    .line 21889032
    if-eqz v0, :cond_0

    .line 21889033
    .line 21889034
    return-void

    .line 21889035
    :cond_0
    const-string v0, "requestSource"

    .line 21889036
    .line 21889037
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21889038
    .line 21889039
    .line 21889040
    iget-object v2, p0, Lgm/c;->b:Lfek/b;

    .line 21889041
    .line 21889042
    invoke-static {v2}, Lsvi/sc;->a(Lfek/b;)V

    .line 21889043
    .line 21889044
    .line 21889045
    iget-object v2, p0, Lgm/c;->a:Lvl/a;

    .line 21889046
    .line 21889047
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21889048
    .line 21889049
    .line 21889050
    const-class v3, Lvl/a;

    .line 21889051
    .line 21889052
    invoke-static {p1, v2, v3, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21889053
    .line 21889054
    .line 21889055
    move-result-object v1

    .line 21889056
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 21889057
    .line 21889058
    if-eq v1, v3, :cond_1

    .line 21889059
    .line 21889060
    check-cast v1, Lio/reactivex/Observable;

    .line 21889061
    .line 21889062
    goto :goto_0

    .line 21889063
    :cond_1
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21889064
    .line 21889065
    .line 21889066
    iget-object v0, v2, Lvl/a;->a:Lsl/f;

    .line 21889067
    .line 21889068
    invoke-interface {v0, p1}, Lsl/f;->a(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 21889069
    .line 21889070
    .line 21889071
    move-result-object v1

    .line 21889072
    const-string v0, "floatWidgetApi.unionTaskStartup(requestSource)"

    .line 21889073
    .line 21889074
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21889075
    .line 21889076
    .line 21889077
    :goto_0
    new-instance v0, Lsl/l;

    .line 21889078
    .line 21889079
    invoke-direct {v0}, Lsl/l;-><init>()V

    .line 21889080
    .line 21889081
    .line 21889082
    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 21889083
    .line 21889084
    .line 21889085
    move-result-object v0

    .line 21889086
    new-instance v1, Lgm/c$f;

    .line 21889087
    .line 21889088
    invoke-direct {v1, p1}, Lgm/c$f;-><init>(Ljava/lang/String;)V

    .line 21889089
    .line 21889090
    .line 21889091
    sget-object p1, Lgm/c$g;->b:Lgm/c$g;

    .line 21889092
    .line 21889093
    invoke-virtual {v0, v1, p1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 21889094
    .line 21889095
    .line 21889096
    move-result-object p1

    .line 21889097
    iput-object p1, p0, Lgm/c;->b:Lfek/b;

    .line 21889098
    .line 21889099
    return-void
.end method

.method public b(ILjava/lang/String;Ljava/lang/String;)V
    .locals 9

    .line 50528256
    const-class v0, Lgm/c;

    .line 50528257
    .line 50528258
    const-string v1, "4"

    .line 50528259
    .line 50528260
    move-object v2, p0

    .line 50528261
    move v3, p1

    .line 50528262
    move-object v4, p2

    .line 50528263
    move-object v5, p3

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 50528265
    .line 50528266
    .line 50528267
    move-result v0

    .line 50528268
    if-eqz v0, :cond_0

    .line 50528269
    .line 50528270
    return-void

    .line 50528271
    :cond_0
    const-string v0, "taskId"

    .line 50528272
    .line 50528273
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528274
    .line 50528275
    .line 50528276
    const-string v1, "slideFeedInfo"

    .line 50528277
    .line 50528278
    invoke-static {p3, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528279
    .line 50528280
    .line 50528281
    const/16 v2, 0x9

    .line 50528282
    .line 50528283
    if-ne p1, v2, :cond_1

    .line 50528284
    .line 50528285
    invoke-virtual {p0}, Lgm/c;->clear()V

    .line 50528286
    .line 50528287
    .line 50528288
    :cond_1
    iget-object v2, p0, Lgm/c;->a:Lvl/a;

    .line 50528289
    .line 50528290
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528291
    .line 50528292
    .line 50528293
    const-class v3, Lvl/a;

    .line 50528294
    .line 50528295
    const-string v4, "4"

    .line 50528296
    .line 50528297
    move-object v5, v2

    .line 50528298
    move v6, p1

    .line 50528299
    move-object v7, p2

    .line 50528300
    move-object v8, p3

    .line 50528301
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528302
    .line 50528303
    .line 50528304
    move-result-object v3

    .line 50528305
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 50528306
    .line 50528307
    if-eq v3, v4, :cond_2

    .line 50528308
    .line 50528309
    check-cast v3, Lio/reactivex/Observable;

    .line 50528310
    .line 50528311
    goto :goto_0

    .line 50528312
    :cond_2
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528313
    .line 50528314
    .line 50528315
    invoke-static {p3, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528316
    .line 50528317
    .line 50528318
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 50528319
    .line 50528320
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 50528321
    .line 50528322
    .line 50528323
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 50528324
    .line 50528325
    .line 50528326
    move-result-object p1

    .line 50528327
    const-string v4, "requestType"

    .line 50528328
    .line 50528329
    invoke-interface {v3, v4, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528330
    .line 50528331
    .line 50528332
    invoke-interface {v3, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528333
    .line 50528334
    .line 50528335
    invoke-interface {v3, v1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528336
    .line 50528337
    .line 50528338
    iget-object p1, v2, Lvl/a;->a:Lsl/f;

    .line 50528339
    .line 50528340
    invoke-interface {p1, v3}, Lsl/f;->b(Ljava/util/Map;)Lio/reactivex/Observable;

    .line 50528341
    .line 50528342
    .line 50528343
    move-result-object v3

    .line 50528344
    const-string p1, "floatWidgetApi.reportSlideCountTask(fieldMap)"

    .line 50528345
    .line 50528346
    invoke-static {v3, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528347
    .line 50528348
    .line 50528349
    :goto_0
    new-instance p1, Lp3k/e;

    .line 50528350
    .line 50528351
    invoke-direct {p1}, Lp3k/e;-><init>()V

    .line 50528352
    .line 50528353
    .line 50528354
    invoke-virtual {v3, p1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 50528355
    .line 50528356
    .line 50528357
    move-result-object p1

    .line 50528358
    new-instance p2, Lgm/c$d;

    .line 50528359
    .line 50528360
    invoke-direct {p2, p0}, Lgm/c$d;-><init>(Lgm/c;)V

    .line 50528361
    .line 50528362
    .line 50528363
    sget-object p3, Lgm/c$e;->b:Lgm/c$e;

    .line 50528364
    .line 50528365
    invoke-virtual {p1, p2, p3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 50528366
    .line 50528367
    .line 50528368
    move-result-object p1

    .line 50528369
    iput-object p1, p0, Lgm/c;->c:Lfek/b;

    .line 50528370
    .line 50528371
    return-void
.end method

.method public c(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 37945344
    const-class v0, Lgm/c;

    .line 37945345
    .line 37945346
    const-string v1, "3"

    .line 37945347
    .line 37945348
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37945349
    .line 37945350
    .line 37945351
    move-result v0

    .line 37945352
    if-eqz v0, :cond_0

    .line 37945353
    .line 37945354
    return-void

    .line 37945355
    :cond_0
    const-string v0, "taskId"

    .line 37945356
    .line 37945357
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37945358
    .line 37945359
    .line 37945360
    const-string v2, "prefetchSource"

    .line 37945361
    .line 37945362
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37945363
    .line 37945364
    .line 37945365
    iget-object v2, p0, Lgm/c;->c:Lfek/b;

    .line 37945366
    .line 37945367
    invoke-static {v2}, Lsvi/sc;->a(Lfek/b;)V

    .line 37945368
    .line 37945369
    .line 37945370
    iget-object v2, p0, Lgm/c;->a:Lvl/a;

    .line 37945371
    .line 37945372
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37945373
    .line 37945374
    .line 37945375
    const-class v3, Lvl/a;

    .line 37945376
    .line 37945377
    invoke-static {p1, v2, v3, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 37945378
    .line 37945379
    .line 37945380
    move-result-object v1

    .line 37945381
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 37945382
    .line 37945383
    if-eq v1, v3, :cond_1

    .line 37945384
    .line 37945385
    check-cast v1, Lio/reactivex/Observable;

    .line 37945386
    .line 37945387
    goto :goto_0

    .line 37945388
    :cond_1
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37945389
    .line 37945390
    .line 37945391
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 37945392
    .line 37945393
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 37945394
    .line 37945395
    .line 37945396
    const-string v3, "requestType"

    .line 37945397
    .line 37945398
    const-string v4, "1"

    .line 37945399
    .line 37945400
    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37945401
    .line 37945402
    .line 37945403
    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37945404
    .line 37945405
    .line 37945406
    iget-object p1, v2, Lvl/a;->a:Lsl/f;

    .line 37945407
    .line 37945408
    invoke-interface {p1, v1}, Lsl/f;->c(Ljava/util/Map;)Lio/reactivex/Observable;

    .line 37945409
    .line 37945410
    .line 37945411
    move-result-object v1

    .line 37945412
    const-string p1, "floatWidgetApi.prefetchSlideCountTask(fieldMap)"

    .line 37945413
    .line 37945414
    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37945415
    .line 37945416
    .line 37945417
    :goto_0
    new-instance p1, Lp3k/e;

    .line 37945418
    .line 37945419
    invoke-direct {p1}, Lp3k/e;-><init>()V

    .line 37945420
    .line 37945421
    .line 37945422
    invoke-virtual {v1, p1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 37945423
    .line 37945424
    .line 37945425
    move-result-object p1

    .line 37945426
    new-instance v0, Lgm/c$b;

    .line 37945427
    .line 37945428
    invoke-direct {v0, p2}, Lgm/c$b;-><init>(Ljava/lang/String;)V

    .line 37945429
    .line 37945430
    .line 37945431
    sget-object p2, Lgm/c$c;->b:Lgm/c$c;

    .line 37945432
    .line 37945433
    invoke-virtual {p1, v0, p2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 37945434
    .line 37945435
    .line 37945436
    move-result-object p1

    .line 37945437
    iput-object p1, p0, Lgm/c;->c:Lfek/b;

    .line 37945438
    .line 37945439
    return-void
.end method

.method public clear()V
    .locals 4

    .line 262144
    const-class v0, Lgm/c;

    .line 262145
    .line 262146
    const-string v1, "5"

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
    invoke-static {}, Li21/k;->u()Lh21/g;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    invoke-interface {v0}, Lh21/g;->l()Ljava/util/List;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    new-instance v1, Ljava/util/ArrayList;

    .line 262164
    .line 262165
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 262166
    .line 262167
    .line 262168
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v0

    .line 262172
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262173
    .line 262174
    .line 262175
    move-result v2

    .line 262176
    if-eqz v2, :cond_2

    .line 262177
    .line 262178
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262179
    .line 262180
    .line 262181
    move-result-object v2

    .line 262182
    move-object v3, v2

    .line 262183
    check-cast v3, Lh21/i;

    .line 262184
    .line 262185
    invoke-virtual {v3}, Lh21/i;->g()Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 262186
    .line 262187
    .line 262188
    move-result-object v3

    .line 262189
    invoke-static {v3}, Lg51/l;->A(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Z

    .line 262190
    .line 262191
    .line 262192
    move-result v3

    .line 262193
    if-eqz v3, :cond_1

    .line 262194
    .line 262195
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 262196
    .line 262197
    .line 262198
    goto :goto_0

    .line 262199
    :cond_2
    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->R5(Ljava/util/Collection;)Ljava/util/List;

    .line 262200
    .line 262201
    .line 262202
    move-result-object v0

    .line 262203
    invoke-static {}, Li21/k;->u()Lh21/g;

    .line 262204
    .line 262205
    .line 262206
    move-result-object v1

    .line 262207
    invoke-interface {v1, v0}, Lh21/g;->m1(Ljava/util/List;)V

    .line 262208
    .line 262209
    .line 262210
    sget-object v0, Lck8/l;->a:Lck8/l;

    .line 262211
    .line 262212
    invoke-virtual {v0}, Lck8/l;->a()V

    .line 262213
    .line 262214
    .line 262215
    iget-object v0, p0, Lgm/c;->d:Ljava/lang/Runnable;

    .line 262216
    .line 262217
    if-eqz v0, :cond_3

    .line 262218
    .line 262219
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 262220
    .line 262221
    .line 262222
    :cond_3
    iget-object v0, p0, Lgm/c;->b:Lfek/b;

    .line 262223
    .line 262224
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 262225
    .line 262226
    .line 262227
    iget-object v0, p0, Lgm/c;->c:Lfek/b;

    .line 262228
    .line 262229
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 262230
    .line 262231
    .line 262232
    return-void
.end method
