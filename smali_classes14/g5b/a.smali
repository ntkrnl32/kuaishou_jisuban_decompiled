.class public final Lg5b/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "StaticFieldLeak"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lg5b/a$b;,
        Lg5b/a$c;,
        Lg5b/a$a;
    }
.end annotation


# static fields
.field public static final a:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lg5b/a$b;",
            "Lg5b/a$c;",
            ">;"
        }
    .end annotation
.end field

.field public static b:Z

.field public static c:Ljava/util/concurrent/ExecutorService;

.field public static final d:Lg5b/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lg5b/a;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lg5b/a;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lg5b/a;->d:Lg5b/a;

    .line 262150
    .line 262151
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 262152
    .line 262153
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 262154
    .line 262155
    .line 262156
    sput-object v0, Lg5b/a;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 262157
    .line 262158
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static final a(ILandroid/view/ViewGroup;I)V
    .locals 1
    .annotation runtime Lpfk/l;
    .end annotation

    .line 51052544
    const-string v0, "parent"

    .line 51052545
    .line 51052546
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    if-gtz p2, :cond_0

    .line 51052550
    .line 51052551
    return-void

    .line 51052552
    :cond_0
    new-instance v0, Lg5b/a$b;

    .line 51052553
    .line 51052554
    invoke-direct {v0, p0, p1, p2}, Lg5b/a$b;-><init>(ILandroid/view/ViewGroup;I)V

    .line 51052555
    .line 51052556
    .line 51052557
    new-instance p0, Lg5b/a$c;

    .line 51052558
    .line 51052559
    invoke-direct {p0}, Lg5b/a$c;-><init>()V

    .line 51052560
    .line 51052561
    .line 51052562
    sget-object p1, Lg5b/a;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 51052563
    .line 51052564
    invoke-interface {p1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052565
    .line 51052566
    .line 51052567
    return-void
.end method

.method public static final b()V
    .locals 6
    .annotation runtime Lpfk/l;
    .end annotation

    .line 262144
    sget-boolean v0, Lg5b/a;->b:Z

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const/4 v2, 0x1

    .line 262148
    if-eqz v0, :cond_0

    .line 262149
    .line 262150
    goto :goto_0

    .line 262151
    :cond_0
    sput-boolean v2, Lg5b/a;->b:Z

    .line 262152
    .line 262153
    const-class v0, Lymb/a;

    .line 262154
    .line 262155
    const-string v3, "1"

    .line 262156
    .line 262157
    invoke-static {v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262158
    .line 262159
    .line 262160
    move-result v0

    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    goto :goto_0

    .line 262164
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v0

    .line 262168
    const/4 v3, 0x0

    .line 262169
    const-string v4, "enableAsyncView"

    .line 262170
    .line 262171
    invoke-interface {v0, v4, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 262172
    .line 262173
    .line 262174
    move-result v0

    .line 262175
    sput-boolean v0, Lymb/a;->a:Z

    .line 262176
    .line 262177
    if-nez v0, :cond_2

    .line 262178
    .line 262179
    goto :goto_0

    .line 262180
    :cond_2
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 262181
    .line 262182
    .line 262183
    move-result-object v0

    .line 262184
    const-string v3, "asyncViewStartTime"

    .line 262185
    .line 262186
    invoke-interface {v0, v3, v2}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 262187
    .line 262188
    .line 262189
    move-result v0

    .line 262190
    sput v0, Lymb/a;->b:I

    .line 262191
    .line 262192
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 262193
    .line 262194
    .line 262195
    move-result-object v0

    .line 262196
    const/4 v3, 0x3

    .line 262197
    const-string v4, "asyncViewCount"

    .line 262198
    .line 262199
    invoke-interface {v0, v4, v3}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 262200
    .line 262201
    .line 262202
    move-result v0

    .line 262203
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 262204
    .line 262205
    .line 262206
    move-result-object v3

    .line 262207
    invoke-virtual {v3}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 262208
    .line 262209
    .line 262210
    move-result-object v3

    .line 262211
    if-eqz v3, :cond_3

    .line 262212
    .line 262213
    const v4, 0x7f0c02c8

    .line 262214
    .line 262215
    .line 262216
    new-instance v5, Lcom/yxcorp/gifshow/detail/slideplay/TouchDelegateLinearLayout;

    .line 262217
    .line 262218
    invoke-direct {v5, v3}, Lcom/yxcorp/gifshow/detail/slideplay/TouchDelegateLinearLayout;-><init>(Landroid/content/Context;)V

    .line 262219
    .line 262220
    .line 262221
    invoke-static {v4, v5, v0}, Lg5b/a;->a(ILandroid/view/ViewGroup;I)V

    .line 262222
    .line 262223
    .line 262224
    const v4, 0x7f0c02be

    .line 262225
    .line 262226
    .line 262227
    new-instance v5, Lcom/yxcorp/gifshow/detail/slideplay/TouchDelegateLinearLayout;

    .line 262228
    .line 262229
    invoke-direct {v5, v3}, Lcom/yxcorp/gifshow/detail/slideplay/TouchDelegateLinearLayout;-><init>(Landroid/content/Context;)V

    .line 262230
    .line 262231
    .line 262232
    invoke-static {v4, v5, v0}, Lg5b/a;->a(ILandroid/view/ViewGroup;I)V

    .line 262233
    .line 262234
    .line 262235
    const v4, 0x7f0c02e1

    .line 262236
    .line 262237
    .line 262238
    new-instance v5, Lcom/yxcorp/gifshow/detail/slideplay/TouchDelegateLinearLayout;

    .line 262239
    .line 262240
    invoke-direct {v5, v3}, Lcom/yxcorp/gifshow/detail/slideplay/TouchDelegateLinearLayout;-><init>(Landroid/content/Context;)V

    .line 262241
    .line 262242
    .line 262243
    invoke-static {v4, v5, v0}, Lg5b/a;->a(ILandroid/view/ViewGroup;I)V

    .line 262244
    .line 262245
    .line 262246
    :cond_3
    :goto_0
    sget-object v0, Lg5b/a;->c:Ljava/util/concurrent/ExecutorService;

    .line 262247
    .line 262248
    if-eqz v0, :cond_5

    .line 262249
    .line 262250
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    .line 262251
    .line 262252
    .line 262253
    move-result v3

    .line 262254
    xor-int/2addr v3, v2

    .line 262255
    if-eqz v3, :cond_4

    .line 262256
    .line 262257
    move-object v1, v0

    .line 262258
    :cond_4
    if-eqz v1, :cond_5

    .line 262259
    .line 262260
    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 262261
    .line 262262
    .line 262263
    :cond_5
    const-string v0, "AsyncLayoutManager"

    .line 262264
    .line 262265
    invoke-static {v0, v2}, Lcom/kwai/async/a;->f(Ljava/lang/String;I)Ljava/util/concurrent/ExecutorService;

    .line 262266
    .line 262267
    .line 262268
    move-result-object v0

    .line 262269
    sput-object v0, Lg5b/a;->c:Ljava/util/concurrent/ExecutorService;

    .line 262270
    .line 262271
    sget-object v0, Lg5b/a;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 262272
    .line 262273
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 262274
    .line 262275
    .line 262276
    move-result-object v0

    .line 262277
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 262278
    .line 262279
    .line 262280
    move-result-object v0

    .line 262281
    :cond_6
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262282
    .line 262283
    .line 262284
    move-result v1

    .line 262285
    if-eqz v1, :cond_7

    .line 262286
    .line 262287
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262288
    .line 262289
    .line 262290
    move-result-object v1

    .line 262291
    check-cast v1, Ljava/util/Map$Entry;

    .line 262292
    .line 262293
    sget-object v2, Lg5b/a;->c:Ljava/util/concurrent/ExecutorService;

    .line 262294
    .line 262295
    if-eqz v2, :cond_6

    .line 262296
    .line 262297
    new-instance v3, Lg5b/a$a;

    .line 262298
    .line 262299
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 262300
    .line 262301
    .line 262302
    move-result-object v4

    .line 262303
    check-cast v4, Lg5b/a$b;

    .line 262304
    .line 262305
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 262306
    .line 262307
    .line 262308
    move-result-object v1

    .line 262309
    check-cast v1, Lg5b/a$c;

    .line 262310
    .line 262311
    invoke-direct {v3, v4, v1}, Lg5b/a$a;-><init>(Lg5b/a$b;Lg5b/a$c;)V

    .line 262312
    .line 262313
    .line 262314
    const-string v1, "dqn0lybk/rftgqsobpdg/nb{pwu0ncochgs0BuzpdNb{pwuObpbift"

    .line 262315
    .line 262316
    invoke-static {v2, v3, v1}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onSubmit(Ljava/util/concurrent/ExecutorService;Ljava/lang/Runnable;Ljava/lang/String;)Ljava/util/concurrent/Future;

    .line 262317
    .line 262318
    .line 262319
    goto :goto_1

    .line 262320
    :cond_7
    return-void
.end method

.method public static final c(ILandroid/view/ViewGroup;)Landroid/view/View;
    .locals 6
    .annotation runtime Lpfk/l;
    .end annotation

    .line 34406400
    const-string v0, "parent"

    .line 34406401
    .line 34406402
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406403
    .line 34406404
    .line 34406405
    sget-object v0, Lg5b/a;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 34406406
    .line 34406407
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 34406408
    .line 34406409
    .line 34406410
    move-result-object v0

    .line 34406411
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 34406412
    .line 34406413
    .line 34406414
    move-result-object v0

    .line 34406415
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34406416
    .line 34406417
    .line 34406418
    move-result v1

    .line 34406419
    const/4 v2, 0x0

    .line 34406420
    if-eqz v1, :cond_5

    .line 34406421
    .line 34406422
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34406423
    .line 34406424
    .line 34406425
    move-result-object v1

    .line 34406426
    check-cast v1, Ljava/util/Map$Entry;

    .line 34406427
    .line 34406428
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 34406429
    .line 34406430
    .line 34406431
    move-result-object v3

    .line 34406432
    check-cast v3, Lg5b/a$b;

    .line 34406433
    .line 34406434
    iget v4, v3, Lg5b/a$b;->a:I

    .line 34406435
    .line 34406436
    if-ne v4, p0, :cond_0

    .line 34406437
    .line 34406438
    iget-object v4, v3, Lg5b/a$b;->b:Landroid/view/ViewGroup;

    .line 34406439
    .line 34406440
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34406441
    .line 34406442
    .line 34406443
    move-result-object v4

    .line 34406444
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 34406445
    .line 34406446
    .line 34406447
    move-result-object v4

    .line 34406448
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34406449
    .line 34406450
    .line 34406451
    move-result-object v5

    .line 34406452
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 34406453
    .line 34406454
    .line 34406455
    move-result-object v5

    .line 34406456
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34406457
    .line 34406458
    .line 34406459
    move-result v4

    .line 34406460
    if-eqz v4, :cond_0

    .line 34406461
    .line 34406462
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 34406463
    .line 34406464
    .line 34406465
    move-result-object v1

    .line 34406466
    check-cast v1, Lg5b/a$c;

    .line 34406467
    .line 34406468
    iget-object v4, v1, Lg5b/a$c;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 34406469
    .line 34406470
    monitor-enter v4

    .line 34406471
    :try_start_0
    iget-object v5, v1, Lg5b/a$c;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 34406472
    .line 34406473
    invoke-virtual {v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 34406474
    .line 34406475
    .line 34406476
    move-result v5

    .line 34406477
    if-eqz v5, :cond_3

    .line 34406478
    .line 34406479
    sget v1, Lhjd/b;->a:I

    .line 34406480
    .line 34406481
    if-eqz v1, :cond_1

    .line 34406482
    .line 34406483
    const-string v1, "AsyncLayoutManager"

    .line 34406484
    .line 34406485
    const-string v2, "no cache"

    .line 34406486
    .line 34406487
    invoke-static {v1, v2}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 34406488
    .line 34406489
    .line 34406490
    :cond_1
    iget v1, v3, Lg5b/a$b;->c:I

    .line 34406491
    .line 34406492
    if-lez v1, :cond_2

    .line 34406493
    .line 34406494
    iget v1, v3, Lg5b/a$b;->c:I

    .line 34406495
    .line 34406496
    add-int/lit8 v1, v1, -0x1

    .line 34406497
    .line 34406498
    iput v1, v3, Lg5b/a$b;->c:I

    .line 34406499
    .line 34406500
    :cond_2
    sget-object v1, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34406501
    .line 34406502
    monitor-exit v4

    .line 34406503
    goto :goto_0

    .line 34406504
    :cond_3
    :try_start_1
    sget p0, Lhjd/b;->a:I

    .line 34406505
    .line 34406506
    if-eqz p0, :cond_4

    .line 34406507
    .line 34406508
    const-string p0, "AsyncLayoutManager"

    .line 34406509
    .line 34406510
    const-string p1, "hit cache"

    .line 34406511
    .line 34406512
    invoke-static {p0, p1}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 34406513
    .line 34406514
    .line 34406515
    :cond_4
    iget-object p0, v1, Lg5b/a$c;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 34406516
    .line 34406517
    invoke-virtual {p0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(I)Ljava/lang/Object;

    .line 34406518
    .line 34406519
    .line 34406520
    move-result-object p0

    .line 34406521
    const-string p1, "result.views.removeAt(0)"

    .line 34406522
    .line 34406523
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406524
    .line 34406525
    .line 34406526
    check-cast p0, Landroid/view/View;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34406527
    .line 34406528
    monitor-exit v4

    .line 34406529
    return-object p0

    .line 34406530
    :catchall_0
    move-exception p0

    .line 34406531
    monitor-exit v4

    .line 34406532
    throw p0

    .line 34406533
    :cond_5
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 34406534
    .line 34406535
    .line 34406536
    move-result-object v0

    .line 34406537
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 34406538
    .line 34406539
    .line 34406540
    move-result-object v0

    .line 34406541
    invoke-static {v0, p0, p1, v2}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 34406542
    .line 34406543
    .line 34406544
    move-result-object p0

    .line 34406545
    const-string p1, "LayoutInflater.from(pare\u2026ate(resId, parent, false)"

    .line 34406546
    .line 34406547
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406548
    .line 34406549
    .line 34406550
    return-object p0
.end method
