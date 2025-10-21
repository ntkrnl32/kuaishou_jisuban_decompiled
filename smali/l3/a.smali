.class public final Ll3/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ll3/e;


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:[Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 17170432
    const/4 v0, 0x0

    .line 17170433
    invoke-direct {p0, p1, v0}, Ll3/a;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17170434
    .line 17170435
    .line 17170436
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 0

    .line 34340864
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34340865
    .line 34340866
    .line 34340867
    iput-object p1, p0, Ll3/a;->b:Ljava/lang/String;

    .line 34340868
    .line 34340869
    iput-object p2, p0, Ll3/a;->c:[Ljava/lang/Object;

    .line 34340870
    .line 34340871
    return-void
.end method

.method public static a(Ll3/d;ILjava/lang/Object;)V
    .locals 2

    .line 50528256
    if-nez p2, :cond_0

    .line 50528257
    .line 50528258
    invoke-interface {p0, p1}, Ll3/d;->bindNull(I)V

    .line 50528259
    .line 50528260
    .line 50528261
    goto/16 :goto_1

    .line 50528262
    .line 50528263
    :cond_0
    instance-of v0, p2, [B

    .line 50528264
    .line 50528265
    if-eqz v0, :cond_1

    .line 50528266
    .line 50528267
    check-cast p2, [B

    .line 50528268
    .line 50528269
    invoke-interface {p0, p1, p2}, Ll3/d;->bindBlob(I[B)V

    .line 50528270
    .line 50528271
    .line 50528272
    goto/16 :goto_1

    .line 50528273
    .line 50528274
    :cond_1
    instance-of v0, p2, Ljava/lang/Float;

    .line 50528275
    .line 50528276
    if-eqz v0, :cond_2

    .line 50528277
    .line 50528278
    check-cast p2, Ljava/lang/Float;

    .line 50528279
    .line 50528280
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 50528281
    .line 50528282
    .line 50528283
    move-result p2

    .line 50528284
    float-to-double v0, p2

    .line 50528285
    invoke-interface {p0, p1, v0, v1}, Ll3/d;->bindDouble(ID)V

    .line 50528286
    .line 50528287
    .line 50528288
    goto/16 :goto_1

    .line 50528289
    .line 50528290
    :cond_2
    instance-of v0, p2, Ljava/lang/Double;

    .line 50528291
    .line 50528292
    if-eqz v0, :cond_3

    .line 50528293
    .line 50528294
    check-cast p2, Ljava/lang/Double;

    .line 50528295
    .line 50528296
    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    .line 50528297
    .line 50528298
    .line 50528299
    move-result-wide v0

    .line 50528300
    invoke-interface {p0, p1, v0, v1}, Ll3/d;->bindDouble(ID)V

    .line 50528301
    .line 50528302
    .line 50528303
    goto :goto_1

    .line 50528304
    :cond_3
    instance-of v0, p2, Ljava/lang/Long;

    .line 50528305
    .line 50528306
    if-eqz v0, :cond_4

    .line 50528307
    .line 50528308
    check-cast p2, Ljava/lang/Long;

    .line 50528309
    .line 50528310
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 50528311
    .line 50528312
    .line 50528313
    move-result-wide v0

    .line 50528314
    invoke-interface {p0, p1, v0, v1}, Ll3/d;->bindLong(IJ)V

    .line 50528315
    .line 50528316
    .line 50528317
    goto :goto_1

    .line 50528318
    :cond_4
    instance-of v0, p2, Ljava/lang/Integer;

    .line 50528319
    .line 50528320
    if-eqz v0, :cond_5

    .line 50528321
    .line 50528322
    check-cast p2, Ljava/lang/Integer;

    .line 50528323
    .line 50528324
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 50528325
    .line 50528326
    .line 50528327
    move-result p2

    .line 50528328
    int-to-long v0, p2

    .line 50528329
    invoke-interface {p0, p1, v0, v1}, Ll3/d;->bindLong(IJ)V

    .line 50528330
    .line 50528331
    .line 50528332
    goto :goto_1

    .line 50528333
    :cond_5
    instance-of v0, p2, Ljava/lang/Short;

    .line 50528334
    .line 50528335
    if-eqz v0, :cond_6

    .line 50528336
    .line 50528337
    check-cast p2, Ljava/lang/Short;

    .line 50528338
    .line 50528339
    invoke-virtual {p2}, Ljava/lang/Short;->shortValue()S

    .line 50528340
    .line 50528341
    .line 50528342
    move-result p2

    .line 50528343
    int-to-long v0, p2

    .line 50528344
    invoke-interface {p0, p1, v0, v1}, Ll3/d;->bindLong(IJ)V

    .line 50528345
    .line 50528346
    .line 50528347
    goto :goto_1

    .line 50528348
    :cond_6
    instance-of v0, p2, Ljava/lang/Byte;

    .line 50528349
    .line 50528350
    if-eqz v0, :cond_7

    .line 50528351
    .line 50528352
    check-cast p2, Ljava/lang/Byte;

    .line 50528353
    .line 50528354
    invoke-virtual {p2}, Ljava/lang/Byte;->byteValue()B

    .line 50528355
    .line 50528356
    .line 50528357
    move-result p2

    .line 50528358
    int-to-long v0, p2

    .line 50528359
    invoke-interface {p0, p1, v0, v1}, Ll3/d;->bindLong(IJ)V

    .line 50528360
    .line 50528361
    .line 50528362
    goto :goto_1

    .line 50528363
    :cond_7
    instance-of v0, p2, Ljava/lang/String;

    .line 50528364
    .line 50528365
    if-eqz v0, :cond_8

    .line 50528366
    .line 50528367
    check-cast p2, Ljava/lang/String;

    .line 50528368
    .line 50528369
    invoke-interface {p0, p1, p2}, Ll3/d;->bindString(ILjava/lang/String;)V

    .line 50528370
    .line 50528371
    .line 50528372
    goto :goto_1

    .line 50528373
    :cond_8
    instance-of v0, p2, Ljava/lang/Boolean;

    .line 50528374
    .line 50528375
    if-eqz v0, :cond_a

    .line 50528376
    .line 50528377
    check-cast p2, Ljava/lang/Boolean;

    .line 50528378
    .line 50528379
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50528380
    .line 50528381
    .line 50528382
    move-result p2

    .line 50528383
    if-eqz p2, :cond_9

    .line 50528384
    .line 50528385
    const-wide/16 v0, 0x1

    .line 50528386
    .line 50528387
    goto :goto_0

    .line 50528388
    :cond_9
    const-wide/16 v0, 0x0

    .line 50528389
    .line 50528390
    :goto_0
    invoke-interface {p0, p1, v0, v1}, Ll3/d;->bindLong(IJ)V

    .line 50528391
    .line 50528392
    .line 50528393
    :goto_1
    return-void

    .line 50528394
    :cond_a
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 50528395
    .line 50528396
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50528397
    .line 50528398
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528399
    .line 50528400
    .line 50528401
    const-string v1, "Cannot bind "

    .line 50528402
    .line 50528403
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528404
    .line 50528405
    .line 50528406
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50528407
    .line 50528408
    .line 50528409
    const-string p2, " at index "

    .line 50528410
    .line 50528411
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528412
    .line 50528413
    .line 50528414
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50528415
    .line 50528416
    .line 50528417
    const-string p1, " Supported types: null, byte[], float, double, long, int, short, byte, string"

    .line 50528418
    .line 50528419
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528420
    .line 50528421
    .line 50528422
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528423
    .line 50528424
    .line 50528425
    move-result-object p1

    .line 50528426
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 50528427
    .line 50528428
    .line 50528429
    throw p0
.end method

.method public static c(Ll3/d;[Ljava/lang/Object;)V
    .locals 3

    .line 35520512
    if-nez p1, :cond_0

    .line 35520513
    .line 35520514
    return-void

    .line 35520515
    :cond_0
    array-length v0, p1

    .line 35520516
    const/4 v1, 0x0

    .line 35520517
    :goto_0
    if-ge v1, v0, :cond_1

    .line 35520518
    .line 35520519
    aget-object v2, p1, v1

    .line 35520520
    .line 35520521
    add-int/lit8 v1, v1, 0x1

    .line 35520522
    .line 35520523
    invoke-static {p0, v1, v2}, Ll3/a;->a(Ll3/d;ILjava/lang/Object;)V

    .line 35520524
    .line 35520525
    .line 35520526
    goto :goto_0

    .line 35520527
    :cond_1
    return-void
.end method


# virtual methods
.method public b()I
    .locals 1

    .line 65536
    iget-object v0, p0, Ll3/a;->c:[Ljava/lang/Object;

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    const/4 v0, 0x0

    .line 65541
    goto :goto_0

    .line 65542
    :cond_0
    array-length v0, v0

    .line 65543
    :goto_0
    return v0
.end method

.method public e(Ll3/d;)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Ll3/a;->c:[Ljava/lang/Object;

    .line 17170433
    .line 17170434
    invoke-static {p1, v0}, Ll3/a;->c(Ll3/d;[Ljava/lang/Object;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public h()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Ll3/a;->b:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method
