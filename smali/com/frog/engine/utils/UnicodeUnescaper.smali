.class public Lcom/frog/engine/utils/UnicodeUnescaper;
.super Lcom/frog/engine/utils/CharSequenceTranslator;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/frog/engine/utils/CharSequenceTranslator;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public translate(Ljava/lang/CharSequence;ILjava/io/Writer;)I
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 50528256
    const-class v0, Lcom/frog/engine/utils/UnicodeUnescaper;

    .line 50528257
    .line 50528258
    const-string v1, "1"

    .line 50528259
    .line 50528260
    move-object v2, p0

    .line 50528261
    move-object v3, p1

    .line 50528262
    move v4, p2

    .line 50528263
    move-object v5, p3

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 50528265
    .line 50528266
    .line 50528267
    move-result-object v0

    .line 50528268
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50528269
    .line 50528270
    if-eq v0, v1, :cond_0

    .line 50528271
    .line 50528272
    check-cast v0, Ljava/lang/Number;

    .line 50528273
    .line 50528274
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 50528275
    .line 50528276
    .line 50528277
    move-result p1

    .line 50528278
    return p1

    .line 50528279
    :cond_0
    invoke-interface {p1, p2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 50528280
    .line 50528281
    .line 50528282
    move-result v0

    .line 50528283
    const/16 v1, 0x5c

    .line 50528284
    .line 50528285
    if-ne v0, v1, :cond_4

    .line 50528286
    .line 50528287
    add-int/lit8 v0, p2, 0x1

    .line 50528288
    .line 50528289
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 50528290
    .line 50528291
    .line 50528292
    move-result v1

    .line 50528293
    if-ge v0, v1, :cond_4

    .line 50528294
    .line 50528295
    invoke-interface {p1, v0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 50528296
    .line 50528297
    .line 50528298
    move-result v0

    .line 50528299
    const/16 v1, 0x75

    .line 50528300
    .line 50528301
    if-ne v0, v1, :cond_4

    .line 50528302
    .line 50528303
    const/4 v0, 0x2

    .line 50528304
    :goto_0
    add-int v2, p2, v0

    .line 50528305
    .line 50528306
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 50528307
    .line 50528308
    .line 50528309
    move-result v3

    .line 50528310
    if-ge v2, v3, :cond_1

    .line 50528311
    .line 50528312
    invoke-interface {p1, v2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 50528313
    .line 50528314
    .line 50528315
    move-result v3

    .line 50528316
    if-ne v3, v1, :cond_1

    .line 50528317
    .line 50528318
    add-int/lit8 v0, v0, 0x1

    .line 50528319
    .line 50528320
    goto :goto_0

    .line 50528321
    :cond_1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 50528322
    .line 50528323
    .line 50528324
    move-result v1

    .line 50528325
    if-ge v2, v1, :cond_2

    .line 50528326
    .line 50528327
    invoke-interface {p1, v2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 50528328
    .line 50528329
    .line 50528330
    move-result v1

    .line 50528331
    const/16 v2, 0x2b

    .line 50528332
    .line 50528333
    if-ne v1, v2, :cond_2

    .line 50528334
    .line 50528335
    add-int/lit8 v0, v0, 0x1

    .line 50528336
    .line 50528337
    :cond_2
    add-int v1, p2, v0

    .line 50528338
    .line 50528339
    add-int/lit8 v2, v1, 0x4

    .line 50528340
    .line 50528341
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 50528342
    .line 50528343
    .line 50528344
    move-result v3

    .line 50528345
    if-gt v2, v3, :cond_3

    .line 50528346
    .line 50528347
    invoke-interface {p1, v1, v2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 50528348
    .line 50528349
    .line 50528350
    move-result-object p1

    .line 50528351
    :try_start_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 50528352
    .line 50528353
    .line 50528354
    move-result-object p2

    .line 50528355
    const/16 v1, 0x10

    .line 50528356
    .line 50528357
    invoke-static {p2, v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 50528358
    .line 50528359
    .line 50528360
    move-result p2

    .line 50528361
    int-to-char p2, p2

    .line 50528362
    invoke-virtual {p3, p2}, Ljava/io/Writer;->write(I)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 50528363
    .line 50528364
    .line 50528365
    add-int/lit8 v0, v0, 0x4

    .line 50528366
    .line 50528367
    return v0

    .line 50528368
    :catch_0
    move-exception p2

    .line 50528369
    new-instance p3, Ljava/lang/IllegalArgumentException;

    .line 50528370
    .line 50528371
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50528372
    .line 50528373
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528374
    .line 50528375
    .line 50528376
    const-string v1, "Unable to parse unicode value: "

    .line 50528377
    .line 50528378
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528379
    .line 50528380
    .line 50528381
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50528382
    .line 50528383
    .line 50528384
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528385
    .line 50528386
    .line 50528387
    move-result-object p1

    .line 50528388
    invoke-direct {p3, p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 50528389
    .line 50528390
    .line 50528391
    throw p3

    .line 50528392
    :cond_3
    new-instance p3, Ljava/lang/IllegalArgumentException;

    .line 50528393
    .line 50528394
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50528395
    .line 50528396
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528397
    .line 50528398
    .line 50528399
    const-string v1, "Less than 4 hex digits in unicode value: \'"

    .line 50528400
    .line 50528401
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528402
    .line 50528403
    .line 50528404
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 50528405
    .line 50528406
    .line 50528407
    move-result v1

    .line 50528408
    invoke-interface {p1, p2, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 50528409
    .line 50528410
    .line 50528411
    move-result-object p1

    .line 50528412
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50528413
    .line 50528414
    .line 50528415
    const-string p1, "\' due to end of CharSequence"

    .line 50528416
    .line 50528417
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528418
    .line 50528419
    .line 50528420
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528421
    .line 50528422
    .line 50528423
    move-result-object p1

    .line 50528424
    invoke-direct {p3, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 50528425
    .line 50528426
    .line 50528427
    throw p3

    .line 50528428
    :cond_4
    const/4 p1, 0x0

    .line 50528429
    return p1
.end method
