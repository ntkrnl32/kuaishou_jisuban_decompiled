.class public final Ldcg/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ldcg/a;

.field public static final b:Ljava/lang/String;

.field public static final c:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lecg/a;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Ltek/u;

.field public static final e:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 655360
    new-instance v0, Ldcg/a;

    .line 655361
    .line 655362
    invoke-direct {v0}, Ldcg/a;-><init>()V

    .line 655363
    .line 655364
    .line 655365
    sput-object v0, Ldcg/a;->a:Ldcg/a;

    .line 655366
    .line 655367
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 655368
    .line 655369
    .line 655370
    move-result-object v0

    .line 655371
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 655372
    .line 655373
    .line 655374
    move-result-object v0

    .line 655375
    const-string v1, "randomUUID().toString()"

    .line 655376
    .line 655377
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655378
    .line 655379
    .line 655380
    sput-object v0, Ldcg/a;->b:Ljava/lang/String;

    .line 655381
    .line 655382
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 655383
    .line 655384
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 655385
    .line 655386
    .line 655387
    sput-object v0, Ldcg/a;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 655388
    .line 655389
    sget-object v0, Lcom/yxcorp/gifshow/log/timemachine/a;->b:Lcom/yxcorp/gifshow/log/timemachine/a;

    .line 655390
    .line 655391
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 655392
    .line 655393
    .line 655394
    move-result-object v0

    .line 655395
    sput-object v0, Ldcg/a;->d:Ltek/u;

    .line 655396
    .line 655397
    sget-object v0, Lcom/yxcorp/gifshow/log/timemachine/b;->b:Lcom/yxcorp/gifshow/log/timemachine/b;

    .line 655398
    .line 655399
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 655400
    .line 655401
    .line 655402
    move-result-object v0

    .line 655403
    sput-object v0, Ldcg/a;->e:Ltek/u;

    .line 655404
    .line 655405
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lecg/a;
    .locals 4

    .line 17170432
    const-class v0, Ldcg/a;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Lecg/a;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    const-string v0, "bizType"

    .line 17170448
    .line 17170449
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170450
    .line 17170451
    .line 17170452
    sget-object v0, Ldcg/a;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17170453
    .line 17170454
    invoke-interface {v0, p1}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170455
    .line 17170456
    .line 17170457
    move-result-object v1

    .line 17170458
    if-nez v1, :cond_2

    .line 17170459
    .line 17170460
    new-instance v1, Lecg/c;

    .line 17170461
    .line 17170462
    const/4 v2, 0x2

    .line 17170463
    const/4 v3, 0x0

    .line 17170464
    invoke-direct {v1, p1, v3, v2, v3}, Lecg/c;-><init>(Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;ILrfk/u;)V

    .line 17170465
    .line 17170466
    .line 17170467
    invoke-interface {v0, p1, v1}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170468
    .line 17170469
    .line 17170470
    move-result-object p1

    .line 17170471
    if-nez p1, :cond_1

    .line 17170472
    .line 17170473
    goto :goto_0

    .line 17170474
    :cond_1
    move-object v1, p1

    .line 17170475
    :cond_2
    :goto_0
    const-string p1, "contextMap.getOrPut(bizT\u2026TMContext(bizType)\n    })"

    .line 17170476
    .line 17170477
    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170478
    .line 17170479
    .line 17170480
    check-cast v1, Lecg/a;

    .line 17170481
    .line 17170482
    return-object v1
.end method

.method public final b()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 655360
    const-class v0, Ldcg/a;

    .line 655361
    .line 655362
    const-string v1, "1"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/util/Map;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    sget-object v0, Ldcg/a;->d:Ltek/u;

    .line 655376
    .line 655377
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 655378
    .line 655379
    .line 655380
    move-result-object v0

    .line 655381
    const-string v1, "<get-policyMap>(...)"

    .line 655382
    .line 655383
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655384
    .line 655385
    .line 655386
    check-cast v0, Ljava/util/Map;

    .line 655387
    .line 655388
    return-object v0
.end method

.method public final c(Ljava/lang/String;)Z
    .locals 3

    .line 17170432
    const-class v0, Ldcg/a;

    .line 17170433
    .line 17170434
    const-string v1, "7"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    const-string v0, "bizType"

    .line 17170452
    .line 17170453
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170454
    .line 17170455
    .line 17170456
    invoke-virtual {p0}, Ldcg/a;->b()Ljava/util/Map;

    .line 17170457
    .line 17170458
    .line 17170459
    move-result-object v0

    .line 17170460
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170461
    .line 17170462
    .line 17170463
    move-result-object v0

    .line 17170464
    check-cast v0, Ljava/lang/Integer;

    .line 17170465
    .line 17170466
    const/4 v1, 0x2

    .line 17170467
    const/4 v2, 0x1

    .line 17170468
    if-nez v0, :cond_1

    .line 17170469
    .line 17170470
    goto :goto_0

    .line 17170471
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 17170472
    .line 17170473
    .line 17170474
    move-result v0

    .line 17170475
    if-eq v0, v1, :cond_3

    .line 17170476
    .line 17170477
    :goto_0
    invoke-virtual {p0}, Ldcg/a;->b()Ljava/util/Map;

    .line 17170478
    .line 17170479
    .line 17170480
    move-result-object v0

    .line 17170481
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170482
    .line 17170483
    .line 17170484
    move-result-object p1

    .line 17170485
    check-cast p1, Ljava/lang/Integer;

    .line 17170486
    .line 17170487
    if-nez p1, :cond_2

    .line 17170488
    .line 17170489
    goto :goto_1

    .line 17170490
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17170491
    .line 17170492
    .line 17170493
    move-result p1

    .line 17170494
    if-eq p1, v2, :cond_3

    .line 17170495
    .line 17170496
    goto :goto_1

    .line 17170497
    :cond_3
    const/4 v2, 0x0

    .line 17170498
    :goto_1
    return v2
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 6

    .line 50528256
    const-class v4, Ldcg/a;

    .line 50528257
    .line 50528258
    const-string v5, "5"

    .line 50528259
    .line 50528260
    move-object v0, p1

    .line 50528261
    move-object v1, p2

    .line 50528262
    move-object v2, p3

    .line 50528263
    move-object v3, p0

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "bizType"

    .line 50528272
    .line 50528273
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528274
    .line 50528275
    .line 50528276
    const-string v0, "messageType"

    .line 50528277
    .line 50528278
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528279
    .line 50528280
    .line 50528281
    const-string v0, "messageDetail"

    .line 50528282
    .line 50528283
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528284
    .line 50528285
    .line 50528286
    invoke-virtual {p0, p1, p2, p3}, Ldcg/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 50528287
    .line 50528288
    .line 50528289
    return-void
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 6

    .line 50528256
    const-class v4, Ldcg/a;

    .line 50528257
    .line 50528258
    const-string v5, "6"

    .line 50528259
    .line 50528260
    move-object v0, p1

    .line 50528261
    move-object v1, p2

    .line 50528262
    move-object v2, p3

    .line 50528263
    move-object v3, p0

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    invoke-virtual {p0, p1}, Ldcg/a;->c(Ljava/lang/String;)Z

    .line 50528272
    .line 50528273
    .line 50528274
    move-result v0

    .line 50528275
    if-eqz v0, :cond_1

    .line 50528276
    .line 50528277
    return-void

    .line 50528278
    :cond_1
    new-instance v0, Ldcg/a$a;

    .line 50528279
    .line 50528280
    invoke-direct {v0, p1, p2, p3}, Ldcg/a$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 50528281
    .line 50528282
    .line 50528283
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 50528284
    .line 50528285
    .line 50528286
    return-void
.end method
