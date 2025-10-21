.class public abstract Ldw/e$y;
.super Ldw/e;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldw/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "y"
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 6

    .line 33685504
    const/4 v3, 0x1

    .line 33685505
    const/4 v4, 0x2

    .line 33685506
    const/4 v5, 0x0

    .line 33685507
    move-object v0, p0

    .line 33685508
    move-object v1, p1

    .line 33685509
    move v2, p2

    .line 33685510
    invoke-direct/range {v0 .. v5}, Ldw/e;-><init>(Ljava/lang/String;IIII)V

    .line 33685511
    .line 33685512
    .line 33685513
    return-void
.end method


# virtual methods
.method public a(Ldw/b;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 52363264
    instance-of p1, p2, Ljava/lang/Integer;

    .line 52363265
    .line 52363266
    const/4 v0, 0x0

    .line 52363267
    if-eqz p1, :cond_0

    .line 52363268
    .line 52363269
    instance-of p1, p3, Ljava/lang/Integer;

    .line 52363270
    .line 52363271
    if-eqz p1, :cond_0

    .line 52363272
    .line 52363273
    check-cast p2, Ljava/lang/Integer;

    .line 52363274
    .line 52363275
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 52363276
    .line 52363277
    .line 52363278
    move-result p1

    .line 52363279
    check-cast p3, Ljava/lang/Integer;

    .line 52363280
    .line 52363281
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 52363282
    .line 52363283
    .line 52363284
    move-result p2

    .line 52363285
    invoke-static {p1, p2}, Ljava/lang/Integer;->compare(II)I

    .line 52363286
    .line 52363287
    .line 52363288
    move-result p1

    .line 52363289
    invoke-virtual {p0, p1, v0}, Ldw/e$y;->b(IZ)Ljava/lang/Object;

    .line 52363290
    .line 52363291
    .line 52363292
    move-result-object p1

    .line 52363293
    return-object p1

    .line 52363294
    :cond_0
    instance-of p1, p2, Ljava/lang/Number;

    .line 52363295
    .line 52363296
    const/4 v1, 0x1

    .line 52363297
    if-eqz p1, :cond_3

    .line 52363298
    .line 52363299
    instance-of p1, p3, Ljava/lang/Number;

    .line 52363300
    .line 52363301
    if-eqz p1, :cond_3

    .line 52363302
    .line 52363303
    check-cast p2, Ljava/lang/Number;

    .line 52363304
    .line 52363305
    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    .line 52363306
    .line 52363307
    .line 52363308
    move-result-wide p1

    .line 52363309
    check-cast p3, Ljava/lang/Number;

    .line 52363310
    .line 52363311
    invoke-virtual {p3}, Ljava/lang/Number;->doubleValue()D

    .line 52363312
    .line 52363313
    .line 52363314
    move-result-wide v2

    .line 52363315
    invoke-static {p1, p2, v2, v3}, Ljava/lang/Double;->compare(DD)I

    .line 52363316
    .line 52363317
    .line 52363318
    move-result p3

    .line 52363319
    invoke-static {p1, p2}, Ljava/lang/Double;->isNaN(D)Z

    .line 52363320
    .line 52363321
    .line 52363322
    move-result p1

    .line 52363323
    if-nez p1, :cond_1

    .line 52363324
    .line 52363325
    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    .line 52363326
    .line 52363327
    .line 52363328
    move-result p1

    .line 52363329
    if-eqz p1, :cond_2

    .line 52363330
    .line 52363331
    :cond_1
    const/4 v0, 0x1

    .line 52363332
    :cond_2
    invoke-virtual {p0, p3, v0}, Ldw/e$y;->b(IZ)Ljava/lang/Object;

    .line 52363333
    .line 52363334
    .line 52363335
    move-result-object p1

    .line 52363336
    return-object p1

    .line 52363337
    :cond_3
    instance-of p1, p2, Ljava/lang/String;

    .line 52363338
    .line 52363339
    if-nez p1, :cond_4

    .line 52363340
    .line 52363341
    instance-of p1, p3, Ljava/lang/String;

    .line 52363342
    .line 52363343
    if-eqz p1, :cond_7

    .line 52363344
    .line 52363345
    :cond_4
    if-nez p2, :cond_5

    .line 52363346
    .line 52363347
    const/4 p1, -0x1

    .line 52363348
    invoke-virtual {p0, p1, v0}, Ldw/e$y;->b(IZ)Ljava/lang/Object;

    .line 52363349
    .line 52363350
    .line 52363351
    move-result-object p1

    .line 52363352
    return-object p1

    .line 52363353
    :cond_5
    if-nez p3, :cond_6

    .line 52363354
    .line 52363355
    invoke-virtual {p0, v1, v0}, Ldw/e$y;->b(IZ)Ljava/lang/Object;

    .line 52363356
    .line 52363357
    .line 52363358
    move-result-object p1

    .line 52363359
    return-object p1

    .line 52363360
    :cond_6
    instance-of p1, p2, Ljava/lang/String;

    .line 52363361
    .line 52363362
    if-eqz p1, :cond_7

    .line 52363363
    .line 52363364
    instance-of p1, p3, Ljava/lang/String;

    .line 52363365
    .line 52363366
    if-eqz p1, :cond_7

    .line 52363367
    .line 52363368
    check-cast p2, Ljava/lang/String;

    .line 52363369
    .line 52363370
    check-cast p3, Ljava/lang/String;

    .line 52363371
    .line 52363372
    invoke-virtual {p2, p3}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 52363373
    .line 52363374
    .line 52363375
    move-result p1

    .line 52363376
    invoke-virtual {p0, p1, v0}, Ldw/e$y;->b(IZ)Ljava/lang/Object;

    .line 52363377
    .line 52363378
    .line 52363379
    move-result-object p1

    .line 52363380
    return-object p1

    .line 52363381
    :cond_7
    if-ne p2, p3, :cond_8

    .line 52363382
    .line 52363383
    invoke-virtual {p0, v0, v0}, Ldw/e$y;->b(IZ)Ljava/lang/Object;

    .line 52363384
    .line 52363385
    .line 52363386
    move-result-object p1

    .line 52363387
    return-object p1

    .line 52363388
    :cond_8
    const/4 p1, -0x2

    .line 52363389
    invoke-virtual {p0, p1, v1}, Ldw/e$y;->b(IZ)Ljava/lang/Object;

    .line 52363390
    .line 52363391
    .line 52363392
    move-result-object p1

    .line 52363393
    return-object p1
.end method

.method public abstract b(IZ)Ljava/lang/Object;
.end method
