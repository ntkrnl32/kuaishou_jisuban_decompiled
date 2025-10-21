.class public Lcom/frog/engine/utils/OctalUnescaper;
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
.method public final isOctalDigit(C)Z
    .locals 1

    const/16 v0, 0x30

    if-lt p1, v0, :cond_0

    const/16 v0, 0x37

    if-gt p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final isZeroToThree(C)Z
    .locals 1

    const/16 v0, 0x30

    if-lt p1, v0, :cond_0

    const/16 v0, 0x33

    if-gt p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public translate(Ljava/lang/CharSequence;ILjava/io/Writer;)I
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 50528256
    const-class v0, Lcom/frog/engine/utils/OctalUnescaper;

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
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 50528280
    .line 50528281
    .line 50528282
    move-result v0

    .line 50528283
    sub-int/2addr v0, p2

    .line 50528284
    const/4 v1, 0x1

    .line 50528285
    sub-int/2addr v0, v1

    .line 50528286
    new-instance v2, Ljava/lang/StringBuilder;

    .line 50528287
    .line 50528288
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528289
    .line 50528290
    .line 50528291
    invoke-interface {p1, p2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 50528292
    .line 50528293
    .line 50528294
    move-result v3

    .line 50528295
    const/16 v4, 0x5c

    .line 50528296
    .line 50528297
    if-ne v3, v4, :cond_2

    .line 50528298
    .line 50528299
    if-lez v0, :cond_2

    .line 50528300
    .line 50528301
    add-int/lit8 v3, p2, 0x1

    .line 50528302
    .line 50528303
    invoke-interface {p1, v3}, Ljava/lang/CharSequence;->charAt(I)C

    .line 50528304
    .line 50528305
    .line 50528306
    move-result v4

    .line 50528307
    invoke-virtual {p0, v4}, Lcom/frog/engine/utils/OctalUnescaper;->isOctalDigit(C)Z

    .line 50528308
    .line 50528309
    .line 50528310
    move-result v4

    .line 50528311
    if-eqz v4, :cond_2

    .line 50528312
    .line 50528313
    add-int/lit8 v4, p2, 0x2

    .line 50528314
    .line 50528315
    add-int/lit8 p2, p2, 0x3

    .line 50528316
    .line 50528317
    invoke-interface {p1, v3}, Ljava/lang/CharSequence;->charAt(I)C

    .line 50528318
    .line 50528319
    .line 50528320
    move-result v5

    .line 50528321
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 50528322
    .line 50528323
    .line 50528324
    if-le v0, v1, :cond_1

    .line 50528325
    .line 50528326
    invoke-interface {p1, v4}, Ljava/lang/CharSequence;->charAt(I)C

    .line 50528327
    .line 50528328
    .line 50528329
    move-result v5

    .line 50528330
    invoke-virtual {p0, v5}, Lcom/frog/engine/utils/OctalUnescaper;->isOctalDigit(C)Z

    .line 50528331
    .line 50528332
    .line 50528333
    move-result v5

    .line 50528334
    if-eqz v5, :cond_1

    .line 50528335
    .line 50528336
    invoke-interface {p1, v4}, Ljava/lang/CharSequence;->charAt(I)C

    .line 50528337
    .line 50528338
    .line 50528339
    move-result v4

    .line 50528340
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 50528341
    .line 50528342
    .line 50528343
    const/4 v4, 0x2

    .line 50528344
    if-le v0, v4, :cond_1

    .line 50528345
    .line 50528346
    invoke-interface {p1, v3}, Ljava/lang/CharSequence;->charAt(I)C

    .line 50528347
    .line 50528348
    .line 50528349
    move-result v0

    .line 50528350
    invoke-virtual {p0, v0}, Lcom/frog/engine/utils/OctalUnescaper;->isZeroToThree(C)Z

    .line 50528351
    .line 50528352
    .line 50528353
    move-result v0

    .line 50528354
    if-eqz v0, :cond_1

    .line 50528355
    .line 50528356
    invoke-interface {p1, p2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 50528357
    .line 50528358
    .line 50528359
    move-result v0

    .line 50528360
    invoke-virtual {p0, v0}, Lcom/frog/engine/utils/OctalUnescaper;->isOctalDigit(C)Z

    .line 50528361
    .line 50528362
    .line 50528363
    move-result v0

    .line 50528364
    if-eqz v0, :cond_1

    .line 50528365
    .line 50528366
    invoke-interface {p1, p2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 50528367
    .line 50528368
    .line 50528369
    move-result p1

    .line 50528370
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 50528371
    .line 50528372
    .line 50528373
    :cond_1
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528374
    .line 50528375
    .line 50528376
    move-result-object p1

    .line 50528377
    const/16 p2, 0x8

    .line 50528378
    .line 50528379
    invoke-static {p1, p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 50528380
    .line 50528381
    .line 50528382
    move-result p1

    .line 50528383
    invoke-virtual {p3, p1}, Ljava/io/Writer;->write(I)V

    .line 50528384
    .line 50528385
    .line 50528386
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    .line 50528387
    .line 50528388
    .line 50528389
    move-result p1

    .line 50528390
    add-int/2addr p1, v1

    .line 50528391
    return p1

    .line 50528392
    :cond_2
    const/4 p1, 0x0

    .line 50528393
    return p1
.end method
