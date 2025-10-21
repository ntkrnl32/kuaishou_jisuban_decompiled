.class public Lcom/yxcorp/gifshow/detail/logger/slideprocess/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final b:Ljava/lang/reflect/Type;


# instance fields
.field public a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Laqe/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lcom/yxcorp/gifshow/detail/logger/slideprocess/a$a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lcom/yxcorp/gifshow/detail/logger/slideprocess/a$a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    invoke-virtual {v0}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    sput-object v0, Lcom/yxcorp/gifshow/detail/logger/slideprocess/a;->b:Ljava/lang/reflect/Type;

    .line 65546
    .line 65547
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a()V
    .locals 5

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/detail/logger/slideprocess/a;

    .line 1376257
    .line 1376258
    const-string v1, "1"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v1

    .line 1376264
    if-eqz v1, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/logger/slideprocess/a;->b()Z

    .line 1376268
    .line 1376269
    .line 1376270
    move-result v1

    .line 1376271
    if-eqz v1, :cond_1

    .line 1376272
    .line 1376273
    const-string v0, "log manager has init"

    .line 1376274
    .line 1376275
    invoke-static {v0}, Laqe/a;->l(Ljava/lang/String;)V

    .line 1376276
    .line 1376277
    .line 1376278
    return-void

    .line 1376279
    :cond_1
    monitor-enter p0

    .line 1376280
    :try_start_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/logger/slideprocess/a;->b()Z

    .line 1376281
    .line 1376282
    .line 1376283
    move-result v1

    .line 1376284
    if-eqz v1, :cond_2

    .line 1376285
    .line 1376286
    const-string v0, "log manager has init"

    .line 1376287
    .line 1376288
    invoke-static {v0}, Laqe/a;->l(Ljava/lang/String;)V

    .line 1376289
    .line 1376290
    .line 1376291
    monitor-exit p0

    .line 1376292
    return-void

    .line 1376293
    :cond_2
    const-string v1, "5"

    .line 1376294
    .line 1376295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376296
    .line 1376297
    .line 1376298
    move-result-object v1

    .line 1376299
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 1376300
    .line 1376301
    if-eq v1, v2, :cond_3

    .line 1376302
    .line 1376303
    check-cast v1, Ljava/util/Map;

    .line 1376304
    .line 1376305
    goto :goto_1

    .line 1376306
    :cond_3
    sget-object v1, Lcom/yxcorp/gifshow/detail/logger/slideprocess/a;->b:Ljava/lang/reflect/Type;

    .line 1376307
    .line 1376308
    sget-object v2, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 1376309
    .line 1376310
    const-string v3, ""

    .line 1376311
    .line 1376312
    const-string v4, "slideProcessInfo"

    .line 1376313
    .line 1376314
    invoke-interface {v2, v4, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1376315
    .line 1376316
    .line 1376317
    move-result-object v2

    .line 1376318
    if-eqz v2, :cond_5

    .line 1376319
    .line 1376320
    if-ne v2, v3, :cond_4

    .line 1376321
    .line 1376322
    goto :goto_0

    .line 1376323
    :cond_4
    invoke-static {v2, v1}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 1376324
    .line 1376325
    .line 1376326
    move-result-object v1

    .line 1376327
    check-cast v1, Ljava/util/Map;

    .line 1376328
    .line 1376329
    goto :goto_1

    .line 1376330
    :cond_5
    :goto_0
    const/4 v1, 0x0

    .line 1376331
    :goto_1
    if-eqz v1, :cond_8

    .line 1376332
    .line 1376333
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 1376334
    .line 1376335
    .line 1376336
    move-result v2

    .line 1376337
    if-nez v2, :cond_8

    .line 1376338
    .line 1376339
    const-string v2, "2"

    .line 1376340
    .line 1376341
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376342
    .line 1376343
    .line 1376344
    move-result v0

    .line 1376345
    if-eqz v0, :cond_6

    .line 1376346
    .line 1376347
    goto :goto_2

    .line 1376348
    :cond_6
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 1376349
    .line 1376350
    .line 1376351
    move-result v0

    .line 1376352
    if-eqz v0, :cond_7

    .line 1376353
    .line 1376354
    goto :goto_2

    .line 1376355
    :cond_7
    new-instance v0, Laqe/c;

    .line 1376356
    .line 1376357
    invoke-direct {v0, v1}, Laqe/c;-><init>(Ljava/util/Map;)V

    .line 1376358
    .line 1376359
    .line 1376360
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 1376361
    .line 1376362
    .line 1376363
    :cond_8
    :goto_2
    new-instance v0, Ljava/util/HashMap;

    .line 1376364
    .line 1376365
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 1376366
    .line 1376367
    .line 1376368
    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 1376369
    .line 1376370
    .line 1376371
    move-result-object v0

    .line 1376372
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/logger/slideprocess/a;->a:Ljava/util/Map;

    .line 1376373
    .line 1376374
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/logger/slideprocess/a;->d()V

    .line 1376375
    .line 1376376
    .line 1376377
    const-string v0, "log manager init  completed"

    .line 1376378
    .line 1376379
    invoke-static {v0}, Laqe/a;->l(Ljava/lang/String;)V

    .line 1376380
    .line 1376381
    .line 1376382
    monitor-exit p0

    .line 1376383
    return-void

    .line 1376384
    :catchall_0
    move-exception v0

    .line 1376385
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1376386
    throw v0
.end method

.method public final b()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/logger/slideprocess/a;->a:Ljava/util/Map;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    const/4 v0, 0x1

    .line 65541
    goto :goto_0

    .line 65542
    :cond_0
    const/4 v0, 0x0

    .line 65543
    :goto_0
    return v0
.end method

.method public c(Ljava/lang/String;Laqe/b;)V
    .locals 2

    .line 33816576
    const-class v0, Lcom/yxcorp/gifshow/detail/logger/slideprocess/a;

    .line 33816577
    .line 33816578
    const-string v1, "4"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 33816588
    .line 33816589
    .line 33816590
    move-result v0

    .line 33816591
    if-nez v0, :cond_3

    .line 33816592
    .line 33816593
    if-nez p2, :cond_1

    .line 33816594
    .line 33816595
    goto :goto_0

    .line 33816596
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/logger/slideprocess/a;->b()Z

    .line 33816597
    .line 33816598
    .line 33816599
    move-result v0

    .line 33816600
    if-nez v0, :cond_2

    .line 33816601
    .line 33816602
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/logger/slideprocess/a;->a()V

    .line 33816603
    .line 33816604
    .line 33816605
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/logger/slideprocess/a;->a:Ljava/util/Map;

    .line 33816606
    .line 33816607
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816608
    .line 33816609
    .line 33816610
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/logger/slideprocess/a;->d()V

    .line 33816611
    .line 33816612
    .line 33816613
    :cond_3
    :goto_0
    return-void
.end method

.method public final d()V
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/logger/slideprocess/a;

    .line 786433
    .line 786434
    const-string v1, "6"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/logger/slideprocess/a;->a:Ljava/util/Map;

    .line 786444
    .line 786445
    sget-object v1, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 786446
    .line 786447
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v1

    .line 786451
    invoke-static {v0}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v0

    .line 786455
    const-string v2, "slideProcessInfo"

    .line 786456
    .line 786457
    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 786458
    .line 786459
    .line 786460
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 786461
    .line 786462
    .line 786463
    return-void
.end method
