.class public final Lc80/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/reflect/InvocationHandler;


# static fields
.field public static final b:Lc80/g;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lc80/g;

    invoke-direct {v0}, Lc80/g;-><init>()V

    sput-object v0, Lc80/g;->b:Lc80/g;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 52363264
    const-class v4, Lc80/g;

    .line 52363265
    .line 52363266
    const-string v5, "1"

    .line 52363267
    .line 52363268
    move-object v0, p1

    .line 52363269
    move-object v1, p2

    .line 52363270
    move-object v2, p3

    .line 52363271
    move-object v3, p0

    .line 52363272
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52363273
    .line 52363274
    .line 52363275
    move-result-object p1

    .line 52363276
    const-class p3, Lcom/kwai/robust/PatchProxyResult;

    .line 52363277
    .line 52363278
    if-eq p1, p3, :cond_0

    .line 52363279
    .line 52363280
    return-object p1

    .line 52363281
    :cond_0
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    .line 52363282
    .line 52363283
    .line 52363284
    move-result-object p1

    .line 52363285
    invoke-virtual {p1}, Ljava/lang/Class;->isPrimitive()Z

    .line 52363286
    .line 52363287
    .line 52363288
    move-result p1

    .line 52363289
    const/4 p3, 0x0

    .line 52363290
    if-eqz p1, :cond_9

    .line 52363291
    .line 52363292
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    .line 52363293
    .line 52363294
    .line 52363295
    move-result-object p1

    .line 52363296
    sget-object p2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 52363297
    .line 52363298
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52363299
    .line 52363300
    .line 52363301
    move-result p2

    .line 52363302
    const/4 v0, 0x1

    .line 52363303
    if-eqz p2, :cond_1

    .line 52363304
    .line 52363305
    const/4 p2, 0x1

    .line 52363306
    goto :goto_0

    .line 52363307
    :cond_1
    sget-object p2, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 52363308
    .line 52363309
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52363310
    .line 52363311
    .line 52363312
    move-result p2

    .line 52363313
    :goto_0
    const/4 v1, 0x0

    .line 52363314
    if-eqz p2, :cond_2

    .line 52363315
    .line 52363316
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52363317
    .line 52363318
    .line 52363319
    move-result-object p3

    .line 52363320
    goto :goto_2

    .line 52363321
    :cond_2
    sget-object p2, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    .line 52363322
    .line 52363323
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52363324
    .line 52363325
    .line 52363326
    move-result p2

    .line 52363327
    if-eqz p2, :cond_3

    .line 52363328
    .line 52363329
    invoke-static {v1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 52363330
    .line 52363331
    .line 52363332
    move-result-object p3

    .line 52363333
    goto :goto_2

    .line 52363334
    :cond_3
    sget-object p2, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    .line 52363335
    .line 52363336
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52363337
    .line 52363338
    .line 52363339
    move-result p2

    .line 52363340
    if-eqz p2, :cond_4

    .line 52363341
    .line 52363342
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 52363343
    .line 52363344
    .line 52363345
    move-result-object p3

    .line 52363346
    goto :goto_2

    .line 52363347
    :cond_4
    sget-object p2, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    .line 52363348
    .line 52363349
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52363350
    .line 52363351
    .line 52363352
    move-result p2

    .line 52363353
    if-eqz p2, :cond_5

    .line 52363354
    .line 52363355
    const/16 p1, 0x30

    .line 52363356
    .line 52363357
    invoke-static {p1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 52363358
    .line 52363359
    .line 52363360
    move-result-object p3

    .line 52363361
    goto :goto_2

    .line 52363362
    :cond_5
    sget-object p2, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 52363363
    .line 52363364
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52363365
    .line 52363366
    .line 52363367
    move-result p2

    .line 52363368
    if-eqz p2, :cond_6

    .line 52363369
    .line 52363370
    goto :goto_1

    .line 52363371
    :cond_6
    sget-object p2, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 52363372
    .line 52363373
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52363374
    .line 52363375
    .line 52363376
    move-result v0

    .line 52363377
    :goto_1
    if-eqz v0, :cond_7

    .line 52363378
    .line 52363379
    const/4 p1, 0x0

    .line 52363380
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 52363381
    .line 52363382
    .line 52363383
    move-result-object p3

    .line 52363384
    goto :goto_2

    .line 52363385
    :cond_7
    sget-object p2, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    .line 52363386
    .line 52363387
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52363388
    .line 52363389
    .line 52363390
    move-result p2

    .line 52363391
    if-eqz p2, :cond_8

    .line 52363392
    .line 52363393
    sget-object p3, Ltek/q1;->a:Ltek/q1;

    .line 52363394
    .line 52363395
    goto :goto_2

    .line 52363396
    :cond_8
    sget-object p2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 52363397
    .line 52363398
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52363399
    .line 52363400
    .line 52363401
    move-result p1

    .line 52363402
    if-eqz p1, :cond_a

    .line 52363403
    .line 52363404
    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 52363405
    .line 52363406
    goto :goto_2

    .line 52363407
    :cond_9
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    .line 52363408
    .line 52363409
    .line 52363410
    move-result-object p1

    .line 52363411
    const-class p2, Ljava/lang/String;

    .line 52363412
    .line 52363413
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52363414
    .line 52363415
    .line 52363416
    move-result p1

    .line 52363417
    if-eqz p1, :cond_a

    .line 52363418
    .line 52363419
    const-string p3, ""

    .line 52363420
    .line 52363421
    :cond_a
    :goto_2
    return-object p3
.end method
