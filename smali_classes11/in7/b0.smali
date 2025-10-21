.class public Lin7/b0;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lin7/b0$a;
    }
.end annotation


# static fields
.field public static final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lin7/b0$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 1
    .line 2
    const/4 v1, 0x4

    .line 3
    invoke-direct {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lin7/b0;->a:Ljava/util/Map;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a(Lcom/kwai/chat/kwailink/data/PacketData;)Lcom/kwai/chat/kwailink/data/PacketData;
    .locals 8

    .line 16908288
    const-class v0, Lin7/b0$a;

    .line 16908289
    .line 16908290
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908291
    .line 16908292
    const-class v2, Lin7/b0;

    .line 16908293
    .line 16908294
    const/4 v3, 0x0

    .line 16908295
    const-string v4, "1"

    .line 16908296
    .line 16908297
    invoke-static {p0, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908298
    .line 16908299
    .line 16908300
    move-result-object v2

    .line 16908301
    if-eq v2, v1, :cond_0

    .line 16908302
    .line 16908303
    check-cast v2, Lcom/kwai/chat/kwailink/data/PacketData;

    .line 16908304
    .line 16908305
    return-object v2

    .line 16908306
    :cond_0
    if-nez p0, :cond_1

    .line 16908307
    .line 16908308
    return-object p0

    .line 16908309
    :cond_1
    iget v2, p0, Lcom/kwai/chat/kwailink/data/PacketData;->o:I

    .line 16908310
    .line 16908311
    const/4 v4, 0x0

    .line 16908312
    if-lez v2, :cond_2

    .line 16908313
    .line 16908314
    const/4 v2, 0x1

    .line 16908315
    goto :goto_0

    .line 16908316
    :cond_2
    const/4 v2, 0x0

    .line 16908317
    :goto_0
    if-eqz v2, :cond_7

    .line 16908318
    .line 16908319
    sget-object v2, Lin7/b0;->a:Ljava/util/Map;

    .line 16908320
    .line 16908321
    invoke-virtual {p0}, Lcom/kwai/chat/kwailink/data/PacketData;->p()J

    .line 16908322
    .line 16908323
    .line 16908324
    move-result-wide v5

    .line 16908325
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16908326
    .line 16908327
    .line 16908328
    move-result-object v5

    .line 16908329
    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908330
    .line 16908331
    .line 16908332
    move-result-object v5

    .line 16908333
    check-cast v5, Lin7/b0$a;

    .line 16908334
    .line 16908335
    if-nez v5, :cond_3

    .line 16908336
    .line 16908337
    new-instance v5, Lin7/b0$a;

    .line 16908338
    .line 16908339
    invoke-direct {v5, p0}, Lin7/b0$a;-><init>(Lcom/kwai/chat/kwailink/data/PacketData;)V

    .line 16908340
    .line 16908341
    .line 16908342
    invoke-virtual {p0}, Lcom/kwai/chat/kwailink/data/PacketData;->p()J

    .line 16908343
    .line 16908344
    .line 16908345
    move-result-wide v6

    .line 16908346
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16908347
    .line 16908348
    .line 16908349
    move-result-object v6

    .line 16908350
    invoke-interface {v2, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908351
    .line 16908352
    .line 16908353
    :cond_3
    const-string v6, "2"

    .line 16908354
    .line 16908355
    invoke-static {p0, v5, v0, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908356
    .line 16908357
    .line 16908358
    move-result v6

    .line 16908359
    if-eqz v6, :cond_4

    .line 16908360
    .line 16908361
    goto :goto_1

    .line 16908362
    :cond_4
    iget-object v6, v5, Lin7/b0$a;->b:Ljava/util/Map;

    .line 16908363
    .line 16908364
    invoke-virtual {p0}, Lcom/kwai/chat/kwailink/data/PacketData;->j()I

    .line 16908365
    .line 16908366
    .line 16908367
    move-result v7

    .line 16908368
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908369
    .line 16908370
    .line 16908371
    move-result-object v7

    .line 16908372
    invoke-interface {v6, v7, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908373
    .line 16908374
    .line 16908375
    :goto_1
    invoke-virtual {v5}, Lin7/b0$a;->a()Z

    .line 16908376
    .line 16908377
    .line 16908378
    move-result v6

    .line 16908379
    if-eqz v6, :cond_6

    .line 16908380
    .line 16908381
    invoke-virtual {p0}, Lcom/kwai/chat/kwailink/data/PacketData;->p()J

    .line 16908382
    .line 16908383
    .line 16908384
    move-result-wide v6

    .line 16908385
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16908386
    .line 16908387
    .line 16908388
    move-result-object p0

    .line 16908389
    invoke-interface {v2, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908390
    .line 16908391
    .line 16908392
    const-string p0, "4"

    .line 16908393
    .line 16908394
    invoke-static {v5, v0, p0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908395
    .line 16908396
    .line 16908397
    move-result-object p0

    .line 16908398
    if-eq p0, v1, :cond_5

    .line 16908399
    .line 16908400
    move-object v3, p0

    .line 16908401
    check-cast v3, Lcom/kwai/chat/kwailink/data/PacketData;

    .line 16908402
    .line 16908403
    goto :goto_3

    .line 16908404
    :cond_5
    invoke-virtual {v5}, Lin7/b0$a;->a()Z

    .line 16908405
    .line 16908406
    .line 16908407
    move-result p0

    .line 16908408
    if-eqz p0, :cond_6

    .line 16908409
    .line 16908410
    iget-object p0, v5, Lin7/b0$a;->a:Lcom/kwai/chat/kwailink/data/PacketData;

    .line 16908411
    .line 16908412
    invoke-virtual {p0}, Lcom/kwai/chat/kwailink/data/PacketData;->clone()Ljava/lang/Object;

    .line 16908413
    .line 16908414
    .line 16908415
    move-result-object p0

    .line 16908416
    move-object v3, p0

    .line 16908417
    check-cast v3, Lcom/kwai/chat/kwailink/data/PacketData;

    .line 16908418
    .line 16908419
    iget-object p0, v5, Lin7/b0$a;->a:Lcom/kwai/chat/kwailink/data/PacketData;

    .line 16908420
    .line 16908421
    invoke-virtual {p0}, Lcom/kwai/chat/kwailink/data/PacketData;->m()I

    .line 16908422
    .line 16908423
    .line 16908424
    move-result p0

    .line 16908425
    new-array p0, p0, [B

    .line 16908426
    .line 16908427
    invoke-virtual {v3, p0}, Lcom/kwai/chat/kwailink/data/PacketData;->z([B)V

    .line 16908428
    .line 16908429
    .line 16908430
    const/4 v0, 0x0

    .line 16908431
    const/4 v1, 0x0

    .line 16908432
    :goto_2
    iget-object v2, v5, Lin7/b0$a;->a:Lcom/kwai/chat/kwailink/data/PacketData;

    .line 16908433
    .line 16908434
    invoke-virtual {v2}, Lcom/kwai/chat/kwailink/data/PacketData;->r()I

    .line 16908435
    .line 16908436
    .line 16908437
    move-result v2

    .line 16908438
    if-ge v0, v2, :cond_6

    .line 16908439
    .line 16908440
    iget-object v2, v5, Lin7/b0$a;->b:Ljava/util/Map;

    .line 16908441
    .line 16908442
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908443
    .line 16908444
    .line 16908445
    move-result-object v6

    .line 16908446
    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908447
    .line 16908448
    .line 16908449
    move-result-object v2

    .line 16908450
    check-cast v2, Lcom/kwai/chat/kwailink/data/PacketData;

    .line 16908451
    .line 16908452
    invoke-virtual {v2}, Lcom/kwai/chat/kwailink/data/PacketData;->b()[B

    .line 16908453
    .line 16908454
    .line 16908455
    move-result-object v2

    .line 16908456
    array-length v6, v2

    .line 16908457
    invoke-static {v2, v4, p0, v1, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 16908458
    .line 16908459
    .line 16908460
    array-length v2, v2

    .line 16908461
    add-int/2addr v1, v2

    .line 16908462
    add-int/lit8 v0, v0, 0x1

    .line 16908463
    .line 16908464
    goto :goto_2

    .line 16908465
    :cond_6
    :goto_3
    return-object v3

    .line 16908466
    :cond_7
    return-object p0
.end method
