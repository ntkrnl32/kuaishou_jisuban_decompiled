.class public final Lorg/koin/core/scope/Scope;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nScope.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Scope.kt\norg/koin/core/scope/Scope\n+ 2 Logger.kt\norg/koin/core/logger/Logger\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,409:1\n28#2:410\n46#2,2:411\n29#2:413\n28#2:414\n46#2,2:415\n29#2:417\n50#2,2:419\n28#2:421\n46#2,2:422\n29#2:424\n28#2:425\n46#2,2:426\n29#2:428\n28#2:429\n46#2,2:430\n29#2:432\n28#2:433\n46#2,2:434\n29#2:436\n28#2:437\n46#2,2:438\n29#2:440\n1#3:418\n1360#4:441\n1446#4,5:442\n*S KotlinDebug\n*F\n+ 1 Scope.kt\norg/koin/core/scope/Scope\n*L\n177#1:410\n177#1:411,2\n177#1:413\n180#1:414\n180#1:415,2\n180#1:417\n225#1:419,2\n233#1:421\n233#1:422,2\n233#1:424\n249#1:425\n249#1:426,2\n249#1:428\n254#1:429\n254#1:430,2\n254#1:432\n263#1:433\n263#1:434,2\n263#1:436\n272#1:437\n272#1:438,2\n272#1:440\n368#1:441\n368#1:442,5\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Lgok/a;

.field public final b:Ljava/lang/String;

.field public final c:Z

.field public final d:Lxnk/a;

.field public final e:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/koin/core/scope/Scope;",
            ">;"
        }
    .end annotation
.end field

.field public f:Ljava/lang/Object;

.field public final g:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Liok/a;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Lkotlin/collections/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/collections/ArrayDeque<",
            "Lfok/a;",
            ">;"
        }
    .end annotation
.end field

.field public i:Z


# direct methods
.method public constructor <init>(Lgok/a;Ljava/lang/String;ZLxnk/a;)V
    .locals 1

    .line 68157440
    const-string v0, "scopeQualifier"

    .line 68157441
    .line 68157442
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68157443
    .line 68157444
    .line 68157445
    const-string v0, "id"

    .line 68157446
    .line 68157447
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68157448
    .line 68157449
    .line 68157450
    const-string v0, "_koin"

    .line 68157451
    .line 68157452
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68157453
    .line 68157454
    .line 68157455
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68157456
    .line 68157457
    .line 68157458
    iput-object p1, p0, Lorg/koin/core/scope/Scope;->a:Lgok/a;

    .line 68157459
    .line 68157460
    iput-object p2, p0, Lorg/koin/core/scope/Scope;->b:Ljava/lang/String;

    .line 68157461
    .line 68157462
    iput-boolean p3, p0, Lorg/koin/core/scope/Scope;->c:Z

    .line 68157463
    .line 68157464
    iput-object p4, p0, Lorg/koin/core/scope/Scope;->d:Lxnk/a;

    .line 68157465
    .line 68157466
    new-instance p1, Ljava/util/ArrayList;

    .line 68157467
    .line 68157468
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 68157469
    .line 68157470
    .line 68157471
    iput-object p1, p0, Lorg/koin/core/scope/Scope;->e:Ljava/util/ArrayList;

    .line 68157472
    .line 68157473
    new-instance p1, Ljava/util/ArrayList;

    .line 68157474
    .line 68157475
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 68157476
    .line 68157477
    .line 68157478
    iput-object p1, p0, Lorg/koin/core/scope/Scope;->g:Ljava/util/ArrayList;

    .line 68157479
    .line 68157480
    new-instance p1, Lkotlin/collections/ArrayDeque;

    .line 68157481
    .line 68157482
    invoke-direct {p1}, Lkotlin/collections/ArrayDeque;-><init>()V

    .line 68157483
    .line 68157484
    .line 68157485
    iput-object p1, p0, Lorg/koin/core/scope/Scope;->h:Lkotlin/collections/ArrayDeque;

    .line 68157486
    .line 68157487
    return-void
.end method


# virtual methods
.method public final a(Lbgk/d;Lgok/a;Lqfk/a;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lbgk/d<",
            "*>;",
            "Lgok/a;",
            "Lqfk/a<",
            "+",
            "Lfok/a;",
            ">;)TT;"
        }
    .end annotation

    .line 51511296
    const-string v0, "clazz"

    .line 51511297
    .line 51511298
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51511299
    .line 51511300
    .line 51511301
    iget-object v0, p0, Lorg/koin/core/scope/Scope;->d:Lxnk/a;

    .line 51511302
    .line 51511303
    invoke-virtual {v0}, Lxnk/a;->c()Lorg/koin/core/logger/a;

    .line 51511304
    .line 51511305
    .line 51511306
    move-result-object v0

    .line 51511307
    sget-object v1, Lorg/koin/core/logger/Level;->DEBUG:Lorg/koin/core/logger/Level;

    .line 51511308
    .line 51511309
    invoke-virtual {v0, v1}, Lorg/koin/core/logger/a;->b(Lorg/koin/core/logger/Level;)Z

    .line 51511310
    .line 51511311
    .line 51511312
    move-result v0

    .line 51511313
    if-eqz v0, :cond_2

    .line 51511314
    .line 51511315
    const/16 v0, 0x27

    .line 51511316
    .line 51511317
    if-eqz p2, :cond_0

    .line 51511318
    .line 51511319
    new-instance v2, Ljava/lang/StringBuilder;

    .line 51511320
    .line 51511321
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51511322
    .line 51511323
    .line 51511324
    const-string v3, " with qualifier \'"

    .line 51511325
    .line 51511326
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51511327
    .line 51511328
    .line 51511329
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51511330
    .line 51511331
    .line 51511332
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51511333
    .line 51511334
    .line 51511335
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51511336
    .line 51511337
    .line 51511338
    move-result-object v2

    .line 51511339
    if-nez v2, :cond_1

    .line 51511340
    .line 51511341
    :cond_0
    const-string v2, ""

    .line 51511342
    .line 51511343
    :cond_1
    iget-object v3, p0, Lorg/koin/core/scope/Scope;->d:Lxnk/a;

    .line 51511344
    .line 51511345
    invoke-virtual {v3}, Lxnk/a;->c()Lorg/koin/core/logger/a;

    .line 51511346
    .line 51511347
    .line 51511348
    move-result-object v3

    .line 51511349
    new-instance v4, Ljava/lang/StringBuilder;

    .line 51511350
    .line 51511351
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 51511352
    .line 51511353
    .line 51511354
    const-string v5, "|- \'"

    .line 51511355
    .line 51511356
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51511357
    .line 51511358
    .line 51511359
    invoke-static {p1}, Ljok/a;->a(Lbgk/d;)Ljava/lang/String;

    .line 51511360
    .line 51511361
    .line 51511362
    move-result-object v6

    .line 51511363
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51511364
    .line 51511365
    .line 51511366
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51511367
    .line 51511368
    .line 51511369
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51511370
    .line 51511371
    .line 51511372
    const-string v0, " ..."

    .line 51511373
    .line 51511374
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51511375
    .line 51511376
    .line 51511377
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51511378
    .line 51511379
    .line 51511380
    move-result-object v0

    .line 51511381
    invoke-virtual {v3, v1, v0}, Lorg/koin/core/logger/a;->a(Lorg/koin/core/logger/Level;Ljava/lang/String;)V

    .line 51511382
    .line 51511383
    .line 51511384
    sget-object v0, Lkok/a;->a:Lkok/a;

    .line 51511385
    .line 51511386
    invoke-virtual {v0}, Lkok/a;->a()J

    .line 51511387
    .line 51511388
    .line 51511389
    move-result-wide v2

    .line 51511390
    invoke-virtual {p0, p2, p1, p3}, Lorg/koin/core/scope/Scope;->f(Lgok/a;Lbgk/d;Lqfk/a;)Ljava/lang/Object;

    .line 51511391
    .line 51511392
    .line 51511393
    move-result-object p2

    .line 51511394
    invoke-virtual {v0}, Lkok/a;->a()J

    .line 51511395
    .line 51511396
    .line 51511397
    move-result-wide v6

    .line 51511398
    sub-long/2addr v6, v2

    .line 51511399
    long-to-double v2, v6

    .line 51511400
    const-wide v6, 0x412e848000000000L    # 1000000.0

    .line 51511401
    .line 51511402
    .line 51511403
    .line 51511404
    .line 51511405
    div-double/2addr v2, v6

    .line 51511406
    iget-object p3, p0, Lorg/koin/core/scope/Scope;->d:Lxnk/a;

    .line 51511407
    .line 51511408
    invoke-virtual {p3}, Lxnk/a;->c()Lorg/koin/core/logger/a;

    .line 51511409
    .line 51511410
    .line 51511411
    move-result-object p3

    .line 51511412
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51511413
    .line 51511414
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51511415
    .line 51511416
    .line 51511417
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51511418
    .line 51511419
    .line 51511420
    invoke-static {p1}, Ljok/a;->a(Lbgk/d;)Ljava/lang/String;

    .line 51511421
    .line 51511422
    .line 51511423
    move-result-object p1

    .line 51511424
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51511425
    .line 51511426
    .line 51511427
    const-string p1, "\' in "

    .line 51511428
    .line 51511429
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51511430
    .line 51511431
    .line 51511432
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 51511433
    .line 51511434
    .line 51511435
    const-string p1, " ms"

    .line 51511436
    .line 51511437
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51511438
    .line 51511439
    .line 51511440
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51511441
    .line 51511442
    .line 51511443
    move-result-object p1

    .line 51511444
    invoke-virtual {p3, v1, p1}, Lorg/koin/core/logger/a;->a(Lorg/koin/core/logger/Level;Ljava/lang/String;)V

    .line 51511445
    .line 51511446
    .line 51511447
    goto :goto_0

    .line 51511448
    :cond_2
    invoke-virtual {p0, p2, p1, p3}, Lorg/koin/core/scope/Scope;->f(Lgok/a;Lbgk/d;Lqfk/a;)Ljava/lang/Object;

    .line 51511449
    .line 51511450
    .line 51511451
    move-result-object p2

    .line 51511452
    :goto_0
    return-object p2
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lorg/koin/core/scope/Scope;->b:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final c()Lgok/a;
    .locals 1

    .line 0
    iget-object v0, p0, Lorg/koin/core/scope/Scope;->a:Lgok/a;

    .line 1
    .line 2
    return-object v0
.end method

.method public final d()Lxnk/a;
    .locals 1

    .line 0
    iget-object v0, p0, Lorg/koin/core/scope/Scope;->d:Lxnk/a;

    .line 1
    .line 2
    return-object v0
.end method

.method public final e()Lkotlin/collections/ArrayDeque;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/collections/ArrayDeque<",
            "Lfok/a;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lorg/koin/core/scope/Scope;->h:Lkotlin/collections/ArrayDeque;

    .line 1
    .line 2
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lorg/koin/core/scope/Scope;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lorg/koin/core/scope/Scope;

    iget-object v1, p0, Lorg/koin/core/scope/Scope;->a:Lgok/a;

    iget-object v3, p1, Lorg/koin/core/scope/Scope;->a:Lgok/a;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lorg/koin/core/scope/Scope;->b:Ljava/lang/String;

    iget-object v3, p1, Lorg/koin/core/scope/Scope;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lorg/koin/core/scope/Scope;->c:Z

    iget-boolean v3, p1, Lorg/koin/core/scope/Scope;->c:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lorg/koin/core/scope/Scope;->d:Lxnk/a;

    iget-object p1, p1, Lorg/koin/core/scope/Scope;->d:Lxnk/a;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final f(Lgok/a;Lbgk/d;Lqfk/a;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lgok/a;",
            "Lbgk/d<",
            "*>;",
            "Lqfk/a<",
            "+",
            "Lfok/a;",
            ">;)TT;"
        }
    .end annotation

    .line 53215232
    iget-boolean v0, p0, Lorg/koin/core/scope/Scope;->i:Z

    .line 53215233
    .line 53215234
    if-nez v0, :cond_18

    .line 53215235
    .line 53215236
    const/4 v0, 0x0

    .line 53215237
    if-eqz p3, :cond_0

    .line 53215238
    .line 53215239
    invoke-interface {p3}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 53215240
    .line 53215241
    .line 53215242
    move-result-object v1

    .line 53215243
    check-cast v1, Lfok/a;

    .line 53215244
    .line 53215245
    goto :goto_0

    .line 53215246
    :cond_0
    move-object v1, v0

    .line 53215247
    :goto_0
    if-eqz v1, :cond_2

    .line 53215248
    .line 53215249
    iget-object v2, p0, Lorg/koin/core/scope/Scope;->d:Lxnk/a;

    .line 53215250
    .line 53215251
    invoke-virtual {v2}, Lxnk/a;->c()Lorg/koin/core/logger/a;

    .line 53215252
    .line 53215253
    .line 53215254
    move-result-object v2

    .line 53215255
    sget-object v3, Lorg/koin/core/logger/Level;->DEBUG:Lorg/koin/core/logger/Level;

    .line 53215256
    .line 53215257
    invoke-virtual {v2, v3}, Lorg/koin/core/logger/a;->b(Lorg/koin/core/logger/Level;)Z

    .line 53215258
    .line 53215259
    .line 53215260
    move-result v4

    .line 53215261
    if-eqz v4, :cond_1

    .line 53215262
    .line 53215263
    new-instance v4, Ljava/lang/StringBuilder;

    .line 53215264
    .line 53215265
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 53215266
    .line 53215267
    .line 53215268
    const-string v5, "| >> parameters "

    .line 53215269
    .line 53215270
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53215271
    .line 53215272
    .line 53215273
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53215274
    .line 53215275
    .line 53215276
    const/16 v5, 0x20

    .line 53215277
    .line 53215278
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 53215279
    .line 53215280
    .line 53215281
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53215282
    .line 53215283
    .line 53215284
    move-result-object v4

    .line 53215285
    invoke-virtual {v2, v3, v4}, Lorg/koin/core/logger/a;->a(Lorg/koin/core/logger/Level;Ljava/lang/String;)V

    .line 53215286
    .line 53215287
    .line 53215288
    :cond_1
    sget-object v2, Lkok/b;->a:Lkok/b;

    .line 53215289
    .line 53215290
    new-instance v3, Lorg/koin/core/scope/Scope$resolveInstance$2;

    .line 53215291
    .line 53215292
    invoke-direct {v3, p0, v1}, Lorg/koin/core/scope/Scope$resolveInstance$2;-><init>(Lorg/koin/core/scope/Scope;Lfok/a;)V

    .line 53215293
    .line 53215294
    .line 53215295
    invoke-virtual {v2, p0, v3}, Lkok/b;->d(Ljava/lang/Object;Lqfk/a;)Ljava/lang/Object;

    .line 53215296
    .line 53215297
    .line 53215298
    :cond_2
    new-instance v2, Lcok/a;

    .line 53215299
    .line 53215300
    iget-object v3, p0, Lorg/koin/core/scope/Scope;->d:Lxnk/a;

    .line 53215301
    .line 53215302
    invoke-virtual {v3}, Lxnk/a;->c()Lorg/koin/core/logger/a;

    .line 53215303
    .line 53215304
    .line 53215305
    move-result-object v3

    .line 53215306
    invoke-direct {v2, v3, p0, v1}, Lcok/a;-><init>(Lorg/koin/core/logger/a;Lorg/koin/core/scope/Scope;Lfok/a;)V

    .line 53215307
    .line 53215308
    .line 53215309
    iget-object v3, p0, Lorg/koin/core/scope/Scope;->d:Lxnk/a;

    .line 53215310
    .line 53215311
    invoke-virtual {v3}, Lxnk/a;->b()Lhok/a;

    .line 53215312
    .line 53215313
    .line 53215314
    move-result-object v3

    .line 53215315
    iget-object v4, p0, Lorg/koin/core/scope/Scope;->a:Lgok/a;

    .line 53215316
    .line 53215317
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53215318
    .line 53215319
    .line 53215320
    const-string v5, "clazz"

    .line 53215321
    .line 53215322
    invoke-static {p2, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53215323
    .line 53215324
    .line 53215325
    const-string v6, "scopeQualifier"

    .line 53215326
    .line 53215327
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53215328
    .line 53215329
    .line 53215330
    const-string v7, "instanceContext"

    .line 53215331
    .line 53215332
    invoke-static {v2, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53215333
    .line 53215334
    .line 53215335
    invoke-static {p2, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53215336
    .line 53215337
    .line 53215338
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53215339
    .line 53215340
    .line 53215341
    invoke-static {p2, p1, v4}, Laok/a;->a(Lbgk/d;Lgok/a;Lgok/a;)Ljava/lang/String;

    .line 53215342
    .line 53215343
    .line 53215344
    move-result-object v4

    .line 53215345
    iget-object v3, v3, Lhok/a;->b:Ljava/util/Map;

    .line 53215346
    .line 53215347
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53215348
    .line 53215349
    .line 53215350
    move-result-object v3

    .line 53215351
    check-cast v3, Lorg/koin/core/instance/a;

    .line 53215352
    .line 53215353
    if-eqz v3, :cond_3

    .line 53215354
    .line 53215355
    invoke-virtual {v3, v2}, Lorg/koin/core/instance/a;->d(Lcok/a;)Ljava/lang/Object;

    .line 53215356
    .line 53215357
    .line 53215358
    move-result-object v2

    .line 53215359
    goto :goto_1

    .line 53215360
    :cond_3
    move-object v2, v0

    .line 53215361
    :goto_1
    if-nez v2, :cond_4

    .line 53215362
    .line 53215363
    move-object v2, v0

    .line 53215364
    :cond_4
    if-nez v2, :cond_15

    .line 53215365
    .line 53215366
    iget-object v2, p0, Lorg/koin/core/scope/Scope;->d:Lxnk/a;

    .line 53215367
    .line 53215368
    invoke-virtual {v2}, Lxnk/a;->c()Lorg/koin/core/logger/a;

    .line 53215369
    .line 53215370
    .line 53215371
    move-result-object v2

    .line 53215372
    new-instance v3, Ljava/lang/StringBuilder;

    .line 53215373
    .line 53215374
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 53215375
    .line 53215376
    .line 53215377
    const-string v4, "|- ? t:\'"

    .line 53215378
    .line 53215379
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53215380
    .line 53215381
    .line 53215382
    invoke-static {p2}, Ljok/a;->a(Lbgk/d;)Ljava/lang/String;

    .line 53215383
    .line 53215384
    .line 53215385
    move-result-object v6

    .line 53215386
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53215387
    .line 53215388
    .line 53215389
    const-string v6, "\' - q:\'"

    .line 53215390
    .line 53215391
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53215392
    .line 53215393
    .line 53215394
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53215395
    .line 53215396
    .line 53215397
    const-string v7, "\' look in injected parameters"

    .line 53215398
    .line 53215399
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53215400
    .line 53215401
    .line 53215402
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53215403
    .line 53215404
    .line 53215405
    move-result-object v3

    .line 53215406
    sget-object v7, Lorg/koin/core/logger/Level;->DEBUG:Lorg/koin/core/logger/Level;

    .line 53215407
    .line 53215408
    invoke-virtual {v2, v7}, Lorg/koin/core/logger/a;->b(Lorg/koin/core/logger/Level;)Z

    .line 53215409
    .line 53215410
    .line 53215411
    move-result v8

    .line 53215412
    if-eqz v8, :cond_5

    .line 53215413
    .line 53215414
    invoke-virtual {v2, v7, v3}, Lorg/koin/core/logger/a;->a(Lorg/koin/core/logger/Level;Ljava/lang/String;)V

    .line 53215415
    .line 53215416
    .line 53215417
    :cond_5
    iget-object v2, p0, Lorg/koin/core/scope/Scope;->h:Lkotlin/collections/ArrayDeque;

    .line 53215418
    .line 53215419
    invoke-virtual {v2}, Lkotlin/collections/ArrayDeque;->g()Ljava/lang/Object;

    .line 53215420
    .line 53215421
    .line 53215422
    move-result-object v2

    .line 53215423
    check-cast v2, Lfok/a;

    .line 53215424
    .line 53215425
    if-eqz v2, :cond_a

    .line 53215426
    .line 53215427
    invoke-static {p2, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53215428
    .line 53215429
    .line 53215430
    iget-object v3, v2, Lfok/a;->a:Ljava/util/List;

    .line 53215431
    .line 53215432
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 53215433
    .line 53215434
    .line 53215435
    move-result v3

    .line 53215436
    if-eqz v3, :cond_6

    .line 53215437
    .line 53215438
    move-object v3, v0

    .line 53215439
    goto :goto_2

    .line 53215440
    :cond_6
    iget-object v3, v2, Lfok/a;->b:Ljava/lang/Boolean;

    .line 53215441
    .line 53215442
    if-nez v3, :cond_7

    .line 53215443
    .line 53215444
    invoke-virtual {v2, p2}, Lfok/a;->b(Lbgk/d;)Ljava/lang/Object;

    .line 53215445
    .line 53215446
    .line 53215447
    move-result-object v3

    .line 53215448
    if-nez v3, :cond_9

    .line 53215449
    .line 53215450
    invoke-virtual {v2, p2}, Lfok/a;->a(Lbgk/d;)Ljava/lang/Object;

    .line 53215451
    .line 53215452
    .line 53215453
    move-result-object v3

    .line 53215454
    goto :goto_2

    .line 53215455
    :cond_7
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 53215456
    .line 53215457
    invoke-static {v3, v8}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53215458
    .line 53215459
    .line 53215460
    move-result v3

    .line 53215461
    if-eqz v3, :cond_8

    .line 53215462
    .line 53215463
    invoke-virtual {v2, p2}, Lfok/a;->b(Lbgk/d;)Ljava/lang/Object;

    .line 53215464
    .line 53215465
    .line 53215466
    move-result-object v3

    .line 53215467
    goto :goto_2

    .line 53215468
    :cond_8
    invoke-virtual {v2, p2}, Lfok/a;->a(Lbgk/d;)Ljava/lang/Object;

    .line 53215469
    .line 53215470
    .line 53215471
    move-result-object v3

    .line 53215472
    :cond_9
    :goto_2
    move-object v2, v3

    .line 53215473
    goto :goto_3

    .line 53215474
    :cond_a
    move-object v2, v0

    .line 53215475
    :goto_3
    if-nez v2, :cond_15

    .line 53215476
    .line 53215477
    iget-object v2, p0, Lorg/koin/core/scope/Scope;->d:Lxnk/a;

    .line 53215478
    .line 53215479
    invoke-virtual {v2}, Lxnk/a;->c()Lorg/koin/core/logger/a;

    .line 53215480
    .line 53215481
    .line 53215482
    move-result-object v2

    .line 53215483
    new-instance v3, Ljava/lang/StringBuilder;

    .line 53215484
    .line 53215485
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 53215486
    .line 53215487
    .line 53215488
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53215489
    .line 53215490
    .line 53215491
    invoke-static {p2}, Ljok/a;->a(Lbgk/d;)Ljava/lang/String;

    .line 53215492
    .line 53215493
    .line 53215494
    move-result-object v8

    .line 53215495
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53215496
    .line 53215497
    .line 53215498
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53215499
    .line 53215500
    .line 53215501
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53215502
    .line 53215503
    .line 53215504
    const-string v8, "\' look at scope source"

    .line 53215505
    .line 53215506
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53215507
    .line 53215508
    .line 53215509
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53215510
    .line 53215511
    .line 53215512
    move-result-object v3

    .line 53215513
    invoke-virtual {v2, v7}, Lorg/koin/core/logger/a;->b(Lorg/koin/core/logger/Level;)Z

    .line 53215514
    .line 53215515
    .line 53215516
    move-result v8

    .line 53215517
    if-eqz v8, :cond_b

    .line 53215518
    .line 53215519
    invoke-virtual {v2, v7, v3}, Lorg/koin/core/logger/a;->a(Lorg/koin/core/logger/Level;Ljava/lang/String;)V

    .line 53215520
    .line 53215521
    .line 53215522
    :cond_b
    iget-object v2, p0, Lorg/koin/core/scope/Scope;->f:Ljava/lang/Object;

    .line 53215523
    .line 53215524
    if-eqz v2, :cond_c

    .line 53215525
    .line 53215526
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53215527
    .line 53215528
    .line 53215529
    move-result-object v2

    .line 53215530
    invoke-static {v2}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 53215531
    .line 53215532
    .line 53215533
    move-result-object v2

    .line 53215534
    invoke-static {v2, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53215535
    .line 53215536
    .line 53215537
    move-result v2

    .line 53215538
    if-eqz v2, :cond_c

    .line 53215539
    .line 53215540
    if-nez p1, :cond_c

    .line 53215541
    .line 53215542
    iget-object v2, p0, Lorg/koin/core/scope/Scope;->f:Ljava/lang/Object;

    .line 53215543
    .line 53215544
    if-nez v2, :cond_d

    .line 53215545
    .line 53215546
    :cond_c
    move-object v2, v0

    .line 53215547
    :cond_d
    if-nez v2, :cond_15

    .line 53215548
    .line 53215549
    iget-object v2, p0, Lorg/koin/core/scope/Scope;->d:Lxnk/a;

    .line 53215550
    .line 53215551
    invoke-virtual {v2}, Lxnk/a;->c()Lorg/koin/core/logger/a;

    .line 53215552
    .line 53215553
    .line 53215554
    move-result-object v2

    .line 53215555
    new-instance v3, Ljava/lang/StringBuilder;

    .line 53215556
    .line 53215557
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 53215558
    .line 53215559
    .line 53215560
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53215561
    .line 53215562
    .line 53215563
    invoke-static {p2}, Ljok/a;->a(Lbgk/d;)Ljava/lang/String;

    .line 53215564
    .line 53215565
    .line 53215566
    move-result-object v4

    .line 53215567
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53215568
    .line 53215569
    .line 53215570
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53215571
    .line 53215572
    .line 53215573
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53215574
    .line 53215575
    .line 53215576
    const-string v4, "\' look in other scopes"

    .line 53215577
    .line 53215578
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53215579
    .line 53215580
    .line 53215581
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53215582
    .line 53215583
    .line 53215584
    move-result-object v3

    .line 53215585
    invoke-virtual {v2, v7}, Lorg/koin/core/logger/a;->b(Lorg/koin/core/logger/Level;)Z

    .line 53215586
    .line 53215587
    .line 53215588
    move-result v4

    .line 53215589
    if-eqz v4, :cond_e

    .line 53215590
    .line 53215591
    invoke-virtual {v2, v7, v3}, Lorg/koin/core/logger/a;->a(Lorg/koin/core/logger/Level;Ljava/lang/String;)V

    .line 53215592
    .line 53215593
    .line 53215594
    :cond_e
    iget-object v2, p0, Lorg/koin/core/scope/Scope;->e:Ljava/util/ArrayList;

    .line 53215595
    .line 53215596
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 53215597
    .line 53215598
    .line 53215599
    move-result-object v2

    .line 53215600
    move-object v3, v0

    .line 53215601
    :cond_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 53215602
    .line 53215603
    .line 53215604
    move-result v4

    .line 53215605
    if-eqz v4, :cond_11

    .line 53215606
    .line 53215607
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53215608
    .line 53215609
    .line 53215610
    move-result-object v3

    .line 53215611
    check-cast v3, Lorg/koin/core/scope/Scope;

    .line 53215612
    .line 53215613
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53215614
    .line 53215615
    .line 53215616
    const-string v4, " on scope "

    .line 53215617
    .line 53215618
    invoke-static {p2, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53215619
    .line 53215620
    .line 53215621
    :try_start_0
    invoke-virtual {v3, p2, p1, p3}, Lorg/koin/core/scope/Scope;->a(Lbgk/d;Lgok/a;Lqfk/a;)Ljava/lang/Object;

    .line 53215622
    .line 53215623
    .line 53215624
    move-result-object v3
    :try_end_0
    .catch Lorg/koin/core/error/ClosedScopeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lorg/koin/core/error/NoBeanDefFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 53215625
    goto :goto_5

    .line 53215626
    :catch_0
    iget-object v6, v3, Lorg/koin/core/scope/Scope;->d:Lxnk/a;

    .line 53215627
    .line 53215628
    invoke-virtual {v6}, Lxnk/a;->c()Lorg/koin/core/logger/a;

    .line 53215629
    .line 53215630
    .line 53215631
    move-result-object v6

    .line 53215632
    new-instance v7, Ljava/lang/StringBuilder;

    .line 53215633
    .line 53215634
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 53215635
    .line 53215636
    .line 53215637
    const-string v8, "* No instance found for "

    .line 53215638
    .line 53215639
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53215640
    .line 53215641
    .line 53215642
    invoke-static {p2}, Ljok/a;->a(Lbgk/d;)Ljava/lang/String;

    .line 53215643
    .line 53215644
    .line 53215645
    move-result-object v8

    .line 53215646
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53215647
    .line 53215648
    .line 53215649
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53215650
    .line 53215651
    .line 53215652
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53215653
    .line 53215654
    .line 53215655
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53215656
    .line 53215657
    .line 53215658
    move-result-object v3

    .line 53215659
    sget-object v4, Lorg/koin/core/logger/Level;->DEBUG:Lorg/koin/core/logger/Level;

    .line 53215660
    .line 53215661
    invoke-virtual {v6, v4}, Lorg/koin/core/logger/a;->b(Lorg/koin/core/logger/Level;)Z

    .line 53215662
    .line 53215663
    .line 53215664
    move-result v7

    .line 53215665
    if-eqz v7, :cond_10

    .line 53215666
    .line 53215667
    invoke-virtual {v6, v4, v3}, Lorg/koin/core/logger/a;->a(Lorg/koin/core/logger/Level;Ljava/lang/String;)V

    .line 53215668
    .line 53215669
    .line 53215670
    goto :goto_4

    .line 53215671
    :catch_1
    iget-object v6, v3, Lorg/koin/core/scope/Scope;->d:Lxnk/a;

    .line 53215672
    .line 53215673
    invoke-virtual {v6}, Lxnk/a;->c()Lorg/koin/core/logger/a;

    .line 53215674
    .line 53215675
    .line 53215676
    move-result-object v6

    .line 53215677
    new-instance v7, Ljava/lang/StringBuilder;

    .line 53215678
    .line 53215679
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 53215680
    .line 53215681
    .line 53215682
    const-string v8, "* Scope closed - no instance found for "

    .line 53215683
    .line 53215684
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53215685
    .line 53215686
    .line 53215687
    invoke-static {p2}, Ljok/a;->a(Lbgk/d;)Ljava/lang/String;

    .line 53215688
    .line 53215689
    .line 53215690
    move-result-object v8

    .line 53215691
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53215692
    .line 53215693
    .line 53215694
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53215695
    .line 53215696
    .line 53215697
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53215698
    .line 53215699
    .line 53215700
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53215701
    .line 53215702
    .line 53215703
    move-result-object v3

    .line 53215704
    sget-object v4, Lorg/koin/core/logger/Level;->DEBUG:Lorg/koin/core/logger/Level;

    .line 53215705
    .line 53215706
    invoke-virtual {v6, v4}, Lorg/koin/core/logger/a;->b(Lorg/koin/core/logger/Level;)Z

    .line 53215707
    .line 53215708
    .line 53215709
    move-result v7

    .line 53215710
    if-eqz v7, :cond_10

    .line 53215711
    .line 53215712
    invoke-virtual {v6, v4, v3}, Lorg/koin/core/logger/a;->a(Lorg/koin/core/logger/Level;Ljava/lang/String;)V

    .line 53215713
    .line 53215714
    .line 53215715
    :cond_10
    :goto_4
    move-object v3, v0

    .line 53215716
    :goto_5
    if-eqz v3, :cond_f

    .line 53215717
    .line 53215718
    :cond_11
    move-object v2, v3

    .line 53215719
    if-nez v2, :cond_15

    .line 53215720
    .line 53215721
    if-eqz p3, :cond_12

    .line 53215722
    .line 53215723
    sget-object p3, Lkok/b;->a:Lkok/b;

    .line 53215724
    .line 53215725
    new-instance v0, Lorg/koin/core/scope/Scope$resolveValue$4$1;

    .line 53215726
    .line 53215727
    invoke-direct {v0, p0}, Lorg/koin/core/scope/Scope$resolveValue$4$1;-><init>(Lorg/koin/core/scope/Scope;)V

    .line 53215728
    .line 53215729
    .line 53215730
    invoke-virtual {p3, p0, v0}, Lkok/b;->d(Ljava/lang/Object;Lqfk/a;)Ljava/lang/Object;

    .line 53215731
    .line 53215732
    .line 53215733
    iget-object p3, p0, Lorg/koin/core/scope/Scope;->d:Lxnk/a;

    .line 53215734
    .line 53215735
    invoke-virtual {p3}, Lxnk/a;->c()Lorg/koin/core/logger/a;

    .line 53215736
    .line 53215737
    .line 53215738
    move-result-object p3

    .line 53215739
    sget-object v0, Lorg/koin/core/logger/Level;->DEBUG:Lorg/koin/core/logger/Level;

    .line 53215740
    .line 53215741
    invoke-virtual {p3, v0}, Lorg/koin/core/logger/a;->b(Lorg/koin/core/logger/Level;)Z

    .line 53215742
    .line 53215743
    .line 53215744
    move-result v1

    .line 53215745
    if-eqz v1, :cond_12

    .line 53215746
    .line 53215747
    const-string v1, "|- << parameters"

    .line 53215748
    .line 53215749
    invoke-virtual {p3, v0, v1}, Lorg/koin/core/logger/a;->a(Lorg/koin/core/logger/Level;Ljava/lang/String;)V

    .line 53215750
    .line 53215751
    .line 53215752
    :cond_12
    if-eqz p1, :cond_13

    .line 53215753
    .line 53215754
    new-instance p3, Ljava/lang/StringBuilder;

    .line 53215755
    .line 53215756
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 53215757
    .line 53215758
    .line 53215759
    const-string v0, " & qualifier:\'"

    .line 53215760
    .line 53215761
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53215762
    .line 53215763
    .line 53215764
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53215765
    .line 53215766
    .line 53215767
    const/16 p1, 0x27

    .line 53215768
    .line 53215769
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 53215770
    .line 53215771
    .line 53215772
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53215773
    .line 53215774
    .line 53215775
    move-result-object p1

    .line 53215776
    if-nez p1, :cond_14

    .line 53215777
    .line 53215778
    :cond_13
    const-string p1, ""

    .line 53215779
    .line 53215780
    :cond_14
    new-instance p3, Lorg/koin/core/error/NoBeanDefFoundException;

    .line 53215781
    .line 53215782
    new-instance v0, Ljava/lang/StringBuilder;

    .line 53215783
    .line 53215784
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 53215785
    .line 53215786
    .line 53215787
    const-string v1, "No definition found for class:\'"

    .line 53215788
    .line 53215789
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53215790
    .line 53215791
    .line 53215792
    invoke-static {p2}, Ljok/a;->a(Lbgk/d;)Ljava/lang/String;

    .line 53215793
    .line 53215794
    .line 53215795
    move-result-object p2

    .line 53215796
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53215797
    .line 53215798
    .line 53215799
    const-string p2, "\' q:\'"

    .line 53215800
    .line 53215801
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53215802
    .line 53215803
    .line 53215804
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53215805
    .line 53215806
    .line 53215807
    const-string p1, "\'. Check your definitions!"

    .line 53215808
    .line 53215809
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53215810
    .line 53215811
    .line 53215812
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53215813
    .line 53215814
    .line 53215815
    move-result-object p1

    .line 53215816
    invoke-direct {p3, p1}, Lorg/koin/core/error/NoBeanDefFoundException;-><init>(Ljava/lang/String;)V

    .line 53215817
    .line 53215818
    .line 53215819
    throw p3

    .line 53215820
    :cond_15
    if-eqz v1, :cond_17

    .line 53215821
    .line 53215822
    iget-object p1, p0, Lorg/koin/core/scope/Scope;->d:Lxnk/a;

    .line 53215823
    .line 53215824
    invoke-virtual {p1}, Lxnk/a;->c()Lorg/koin/core/logger/a;

    .line 53215825
    .line 53215826
    .line 53215827
    move-result-object p1

    .line 53215828
    sget-object p2, Lorg/koin/core/logger/Level;->DEBUG:Lorg/koin/core/logger/Level;

    .line 53215829
    .line 53215830
    invoke-virtual {p1, p2}, Lorg/koin/core/logger/a;->b(Lorg/koin/core/logger/Level;)Z

    .line 53215831
    .line 53215832
    .line 53215833
    move-result p3

    .line 53215834
    if-eqz p3, :cond_16

    .line 53215835
    .line 53215836
    const-string p3, "| << parameters"

    .line 53215837
    .line 53215838
    invoke-virtual {p1, p2, p3}, Lorg/koin/core/logger/a;->a(Lorg/koin/core/logger/Level;Ljava/lang/String;)V

    .line 53215839
    .line 53215840
    .line 53215841
    :cond_16
    sget-object p1, Lkok/b;->a:Lkok/b;

    .line 53215842
    .line 53215843
    new-instance p2, Lorg/koin/core/scope/Scope$resolveInstance$3;

    .line 53215844
    .line 53215845
    invoke-direct {p2, p0}, Lorg/koin/core/scope/Scope$resolveInstance$3;-><init>(Lorg/koin/core/scope/Scope;)V

    .line 53215846
    .line 53215847
    .line 53215848
    invoke-virtual {p1, p0, p2}, Lkok/b;->d(Ljava/lang/Object;Lqfk/a;)Ljava/lang/Object;

    .line 53215849
    .line 53215850
    .line 53215851
    :cond_17
    return-object v2

    .line 53215852
    :cond_18
    new-instance p1, Lorg/koin/core/error/ClosedScopeException;

    .line 53215853
    .line 53215854
    new-instance p2, Ljava/lang/StringBuilder;

    .line 53215855
    .line 53215856
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 53215857
    .line 53215858
    .line 53215859
    const-string p3, "Scope \'"

    .line 53215860
    .line 53215861
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53215862
    .line 53215863
    .line 53215864
    iget-object p3, p0, Lorg/koin/core/scope/Scope;->b:Ljava/lang/String;

    .line 53215865
    .line 53215866
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53215867
    .line 53215868
    .line 53215869
    const-string p3, "\' is closed"

    .line 53215870
    .line 53215871
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53215872
    .line 53215873
    .line 53215874
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53215875
    .line 53215876
    .line 53215877
    move-result-object p2

    .line 53215878
    invoke-direct {p1, p2}, Lorg/koin/core/error/ClosedScopeException;-><init>(Ljava/lang/String;)V

    .line 53215879
    .line 53215880
    .line 53215881
    throw p1
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lorg/koin/core/scope/Scope;->a:Lgok/a;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lorg/koin/core/scope/Scope;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lorg/koin/core/scope/Scope;->c:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    :cond_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lorg/koin/core/scope/Scope;->d:Lxnk/a;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 3
    .line 4
    .line 5
    const-string v1, "[\'"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lorg/koin/core/scope/Scope;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v1, "\']"

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0
.end method
