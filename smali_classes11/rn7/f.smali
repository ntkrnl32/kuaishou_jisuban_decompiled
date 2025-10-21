.class public Lrn7/f;
.super Lrn7/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lrn7/f$b;,
        Lrn7/f$c;
    }
.end annotation


# instance fields
.field public final e:J

.field public final f:Ljava/lang/String;

.field public final g:Lrn7/b;

.field public final h:[B

.field public i:I

.field public j:I

.field public k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lrn7/h;",
            ">;"
        }
    .end annotation
.end field

.field public l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lrn7/h;",
            ">;"
        }
    .end annotation
.end field

.field public m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lrn7/h;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lrn7/b;[B)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 51249152
    invoke-direct {p0}, Lrn7/a;-><init>()V

    .line 51249153
    .line 51249154
    .line 51249155
    const-class v4, Lrn7/f;

    .line 51249156
    .line 51249157
    const-string v5, "1"

    .line 51249158
    .line 51249159
    move-object v0, p1

    .line 51249160
    move-object v1, p2

    .line 51249161
    move-object v2, p3

    .line 51249162
    move-object v3, p0

    .line 51249163
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51249164
    .line 51249165
    .line 51249166
    move-result v0

    .line 51249167
    if-eqz v0, :cond_0

    .line 51249168
    .line 51249169
    return-void

    .line 51249170
    :cond_0
    if-eqz p3, :cond_9

    .line 51249171
    .line 51249172
    array-length v0, p3

    .line 51249173
    if-eqz v0, :cond_9

    .line 51249174
    .line 51249175
    iput-object p1, p0, Lrn7/f;->f:Ljava/lang/String;

    .line 51249176
    .line 51249177
    iput-object p2, p0, Lrn7/f;->g:Lrn7/b;

    .line 51249178
    .line 51249179
    iput-object p3, p0, Lrn7/f;->h:[B

    .line 51249180
    .line 51249181
    new-instance p1, Ljava/util/Date;

    .line 51249182
    .line 51249183
    invoke-direct {p1}, Ljava/util/Date;-><init>()V

    .line 51249184
    .line 51249185
    .line 51249186
    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    .line 51249187
    .line 51249188
    .line 51249189
    move-result-wide v0

    .line 51249190
    const-wide/16 v2, 0x3e8

    .line 51249191
    .line 51249192
    div-long/2addr v0, v2

    .line 51249193
    iput-wide v0, p0, Lrn7/f;->e:J

    .line 51249194
    .line 51249195
    const-class p1, Lrn7/f;

    .line 51249196
    .line 51249197
    const-string v0, "2"

    .line 51249198
    .line 51249199
    invoke-static {p0, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51249200
    .line 51249201
    .line 51249202
    move-result v0

    .line 51249203
    if-eqz v0, :cond_1

    .line 51249204
    .line 51249205
    goto/16 :goto_3

    .line 51249206
    .line 51249207
    :cond_1
    array-length p3, p3

    .line 51249208
    const/16 v0, 0xc

    .line 51249209
    .line 51249210
    if-lt p3, v0, :cond_8

    .line 51249211
    .line 51249212
    const-string p3, "3"

    .line 51249213
    .line 51249214
    invoke-static {p0, p1, p3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51249215
    .line 51249216
    .line 51249217
    move-result p3

    .line 51249218
    if-eqz p3, :cond_2

    .line 51249219
    .line 51249220
    goto :goto_0

    .line 51249221
    :cond_2
    const/4 p3, 0x0

    .line 51249222
    invoke-virtual {p0, p3}, Lrn7/f;->c(I)S

    .line 51249223
    .line 51249224
    .line 51249225
    move-result p3

    .line 51249226
    iput-short p3, p0, Lrn7/a;->a:S

    .line 51249227
    .line 51249228
    iget-short p2, p2, Lrn7/a;->a:S

    .line 51249229
    .line 51249230
    if-ne p3, p2, :cond_7

    .line 51249231
    .line 51249232
    const/4 p2, 0x2

    .line 51249233
    invoke-virtual {p0, p2}, Lrn7/f;->d(I)I

    .line 51249234
    .line 51249235
    .line 51249236
    move-result p3

    .line 51249237
    invoke-virtual {p0, p2}, Lrn7/f;->d(I)I

    .line 51249238
    .line 51249239
    .line 51249240
    move-result p2

    .line 51249241
    and-int/lit16 p2, p2, 0x80

    .line 51249242
    .line 51249243
    if-eqz p2, :cond_6

    .line 51249244
    .line 51249245
    shr-int/lit8 p2, p3, 0x3

    .line 51249246
    .line 51249247
    and-int/lit8 p2, p2, 0x7

    .line 51249248
    .line 51249249
    iput p2, p0, Lrn7/a;->b:I

    .line 51249250
    .line 51249251
    shr-int/lit8 p2, p3, 0x2

    .line 51249252
    .line 51249253
    and-int/lit8 p2, p2, 0x1

    .line 51249254
    .line 51249255
    iput p2, p0, Lrn7/f;->i:I

    .line 51249256
    .line 51249257
    and-int/lit8 p2, p3, 0x1

    .line 51249258
    .line 51249259
    iput p2, p0, Lrn7/a;->c:I

    .line 51249260
    .line 51249261
    const/4 p2, 0x3

    .line 51249262
    invoke-virtual {p0, p2}, Lrn7/f;->d(I)I

    .line 51249263
    .line 51249264
    .line 51249265
    move-result p2

    .line 51249266
    shr-int/lit8 p3, p2, 0x7

    .line 51249267
    .line 51249268
    and-int/lit8 p3, p3, 0x1

    .line 51249269
    .line 51249270
    iput p3, p0, Lrn7/a;->d:I

    .line 51249271
    .line 51249272
    and-int/lit8 p2, p2, 0xf

    .line 51249273
    .line 51249274
    iput p2, p0, Lrn7/f;->j:I

    .line 51249275
    .line 51249276
    :goto_0
    const-string p2, "4"

    .line 51249277
    .line 51249278
    invoke-static {p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51249279
    .line 51249280
    .line 51249281
    move-result-object p1

    .line 51249282
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 51249283
    .line 51249284
    if-eq p1, p2, :cond_3

    .line 51249285
    .line 51249286
    check-cast p1, Ljava/lang/Number;

    .line 51249287
    .line 51249288
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 51249289
    .line 51249290
    .line 51249291
    move-result p1

    .line 51249292
    goto :goto_2

    .line 51249293
    :cond_3
    const/4 p1, 0x4

    .line 51249294
    invoke-virtual {p0, p1}, Lrn7/f;->c(I)S

    .line 51249295
    .line 51249296
    .line 51249297
    move-result p2

    .line 51249298
    :goto_1
    if-lez p2, :cond_5

    .line 51249299
    .line 51249300
    invoke-virtual {p0, v0}, Lrn7/f;->a(I)Lrn7/f$b;

    .line 51249301
    .line 51249302
    .line 51249303
    move-result-object p3

    .line 51249304
    if-eqz p3, :cond_4

    .line 51249305
    .line 51249306
    iget p3, p3, Lrn7/f$b;->a:I

    .line 51249307
    .line 51249308
    add-int/2addr p3, p1

    .line 51249309
    add-int/2addr v0, p3

    .line 51249310
    add-int/lit8 p2, p2, -0x1

    .line 51249311
    .line 51249312
    goto :goto_1

    .line 51249313
    :cond_4
    new-instance p1, Ljava/io/IOException;

    .line 51249314
    .line 51249315
    const-string p2, "read Question error"

    .line 51249316
    .line 51249317
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 51249318
    .line 51249319
    .line 51249320
    throw p1

    .line 51249321
    :cond_5
    move p1, v0

    .line 51249322
    :goto_2
    new-instance p2, Lrn7/f$c;

    .line 51249323
    .line 51249324
    const/4 p3, 0x6

    .line 51249325
    invoke-virtual {p0, p3}, Lrn7/f;->c(I)S

    .line 51249326
    .line 51249327
    .line 51249328
    move-result p3

    .line 51249329
    const/4 v0, 0x0

    .line 51249330
    const-string v1, "answer"

    .line 51249331
    .line 51249332
    invoke-direct {p2, v1, p3, p1, v0}, Lrn7/f$c;-><init>(Ljava/lang/String;IILrn7/f$a;)V

    .line 51249333
    .line 51249334
    .line 51249335
    invoke-virtual {p0, p2}, Lrn7/f;->b(Lrn7/f$c;)V

    .line 51249336
    .line 51249337
    .line 51249338
    iget-object p3, p2, Lrn7/f$c;->e:Ljava/util/List;

    .line 51249339
    .line 51249340
    iput-object p3, p0, Lrn7/f;->k:Ljava/util/List;

    .line 51249341
    .line 51249342
    iget p2, p2, Lrn7/f$c;->d:I

    .line 51249343
    .line 51249344
    add-int/2addr p1, p2

    .line 51249345
    new-instance p2, Lrn7/f$c;

    .line 51249346
    .line 51249347
    const/16 p3, 0x8

    .line 51249348
    .line 51249349
    invoke-virtual {p0, p3}, Lrn7/f;->c(I)S

    .line 51249350
    .line 51249351
    .line 51249352
    move-result p3

    .line 51249353
    const-string v1, "authority"

    .line 51249354
    .line 51249355
    invoke-direct {p2, v1, p3, p1, v0}, Lrn7/f$c;-><init>(Ljava/lang/String;IILrn7/f$a;)V

    .line 51249356
    .line 51249357
    .line 51249358
    invoke-virtual {p0, p2}, Lrn7/f;->b(Lrn7/f$c;)V

    .line 51249359
    .line 51249360
    .line 51249361
    iget-object p3, p2, Lrn7/f$c;->e:Ljava/util/List;

    .line 51249362
    .line 51249363
    iput-object p3, p0, Lrn7/f;->l:Ljava/util/List;

    .line 51249364
    .line 51249365
    iget p2, p2, Lrn7/f$c;->d:I

    .line 51249366
    .line 51249367
    add-int/2addr p1, p2

    .line 51249368
    new-instance p2, Lrn7/f$c;

    .line 51249369
    .line 51249370
    const/16 p3, 0xa

    .line 51249371
    .line 51249372
    invoke-virtual {p0, p3}, Lrn7/f;->c(I)S

    .line 51249373
    .line 51249374
    .line 51249375
    move-result p3

    .line 51249376
    const-string v1, "additional"

    .line 51249377
    .line 51249378
    invoke-direct {p2, v1, p3, p1, v0}, Lrn7/f$c;-><init>(Ljava/lang/String;IILrn7/f$a;)V

    .line 51249379
    .line 51249380
    .line 51249381
    invoke-virtual {p0, p2}, Lrn7/f;->b(Lrn7/f$c;)V

    .line 51249382
    .line 51249383
    .line 51249384
    iget-object p1, p2, Lrn7/f$c;->e:Ljava/util/List;

    .line 51249385
    .line 51249386
    iput-object p1, p0, Lrn7/f;->m:Ljava/util/List;

    .line 51249387
    .line 51249388
    :goto_3
    return-void

    .line 51249389
    :cond_6
    new-instance p1, Ljava/io/IOException;

    .line 51249390
    .line 51249391
    const-string p2, "not a response data"

    .line 51249392
    .line 51249393
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 51249394
    .line 51249395
    .line 51249396
    throw p1

    .line 51249397
    :cond_7
    new-instance p1, Ljava/io/IOException;

    .line 51249398
    .line 51249399
    const-string p2, "question id error"

    .line 51249400
    .line 51249401
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 51249402
    .line 51249403
    .line 51249404
    throw p1

    .line 51249405
    :cond_8
    new-instance p1, Ljava/io/IOException;

    .line 51249406
    .line 51249407
    const-string p2, "response data too small"

    .line 51249408
    .line 51249409
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 51249410
    .line 51249411
    .line 51249412
    throw p1

    .line 51249413
    :cond_9
    new-instance p1, Ljava/io/IOException;

    .line 51249414
    .line 51249415
    const-string p2, "response data is empty"

    .line 51249416
    .line 51249417
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 51249418
    .line 51249419
    .line 51249420
    throw p1
.end method


# virtual methods
.method public final a(I)Lrn7/f$b;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    const-class v0, Lrn7/f;

    .line 16908289
    .line 16908290
    const-string v1, "6"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Lrn7/f$b;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16908304
    .line 16908305
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908306
    .line 16908307
    .line 16908308
    new-instance v1, Lrn7/f$b;

    .line 16908309
    .line 16908310
    const/4 v2, 0x0

    .line 16908311
    invoke-direct {v1, v2}, Lrn7/f$b;-><init>(Lrn7/f$a;)V

    .line 16908312
    .line 16908313
    .line 16908314
    const/16 v3, 0x80

    .line 16908315
    .line 16908316
    move v4, p1

    .line 16908317
    :cond_1
    invoke-virtual {p0, v4}, Lrn7/f;->d(I)I

    .line 16908318
    .line 16908319
    .line 16908320
    move-result v5

    .line 16908321
    and-int/lit16 v6, v5, 0xc0

    .line 16908322
    .line 16908323
    const/16 v7, 0xc0

    .line 16908324
    .line 16908325
    const/4 v8, 0x1

    .line 16908326
    if-ne v6, v7, :cond_3

    .line 16908327
    .line 16908328
    iget v6, v1, Lrn7/f$b;->a:I

    .line 16908329
    .line 16908330
    if-ge v6, v8, :cond_2

    .line 16908331
    .line 16908332
    add-int/lit8 v6, v4, 0x2

    .line 16908333
    .line 16908334
    sub-int/2addr v6, p1

    .line 16908335
    iput v6, v1, Lrn7/f$b;->a:I

    .line 16908336
    .line 16908337
    :cond_2
    and-int/lit8 v6, v5, 0x3f

    .line 16908338
    .line 16908339
    shl-int/lit8 v6, v6, 0x8

    .line 16908340
    .line 16908341
    add-int/lit8 v4, v4, 0x1

    .line 16908342
    .line 16908343
    invoke-virtual {p0, v4}, Lrn7/f;->d(I)I

    .line 16908344
    .line 16908345
    .line 16908346
    move-result v4

    .line 16908347
    or-int/2addr v4, v6

    .line 16908348
    goto :goto_0

    .line 16908349
    :cond_3
    if-lez v6, :cond_4

    .line 16908350
    .line 16908351
    return-object v2

    .line 16908352
    :cond_4
    add-int/lit8 v4, v4, 0x1

    .line 16908353
    .line 16908354
    if-lez v5, :cond_6

    .line 16908355
    .line 16908356
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 16908357
    .line 16908358
    .line 16908359
    move-result v6

    .line 16908360
    if-lez v6, :cond_5

    .line 16908361
    .line 16908362
    const-string v6, "."

    .line 16908363
    .line 16908364
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908365
    .line 16908366
    .line 16908367
    :cond_5
    iget-object v6, p0, Lrn7/f;->h:[B

    .line 16908368
    .line 16908369
    add-int v7, v4, v5

    .line 16908370
    .line 16908371
    invoke-static {v6, v4, v7}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 16908372
    .line 16908373
    .line 16908374
    move-result-object v4

    .line 16908375
    new-instance v6, Ljava/lang/String;

    .line 16908376
    .line 16908377
    invoke-direct {v6, v4}, Ljava/lang/String;-><init>([B)V

    .line 16908378
    .line 16908379
    .line 16908380
    invoke-static {v6}, Ljava/net/IDN;->toUnicode(Ljava/lang/String;)Ljava/lang/String;

    .line 16908381
    .line 16908382
    .line 16908383
    move-result-object v4

    .line 16908384
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908385
    .line 16908386
    .line 16908387
    move v4, v7

    .line 16908388
    :cond_6
    :goto_0
    if-lez v5, :cond_7

    .line 16908389
    .line 16908390
    add-int/lit8 v3, v3, -0x1

    .line 16908391
    .line 16908392
    if-gtz v3, :cond_1

    .line 16908393
    .line 16908394
    :cond_7
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908395
    .line 16908396
    .line 16908397
    move-result-object v0

    .line 16908398
    iput-object v0, v1, Lrn7/f$b;->b:Ljava/lang/String;

    .line 16908399
    .line 16908400
    iget v0, v1, Lrn7/f$b;->a:I

    .line 16908401
    .line 16908402
    if-ge v0, v8, :cond_8

    .line 16908403
    .line 16908404
    sub-int/2addr v4, p1

    .line 16908405
    iput v4, v1, Lrn7/f$b;->a:I

    .line 16908406
    .line 16908407
    :cond_8
    return-object v1
.end method

.method public final b(Lrn7/f$c;)V
    .locals 19
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    move-object/from16 v6, p0

    .line 16908289
    .line 16908290
    move-object/from16 v7, p1

    .line 16908291
    .line 16908292
    const-class v8, Lcom/kwai/robust/PatchProxyResult;

    .line 16908293
    .line 16908294
    const-class v9, Lrn7/f;

    .line 16908295
    .line 16908296
    const-string v0, "5"

    .line 16908297
    .line 16908298
    invoke-static {v7, v6, v9, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908299
    .line 16908300
    .line 16908301
    move-result v0

    .line 16908302
    if-eqz v0, :cond_0

    .line 16908303
    .line 16908304
    return-void

    .line 16908305
    :cond_0
    iget v0, v7, Lrn7/f$c;->c:I

    .line 16908306
    .line 16908307
    iget v1, v7, Lrn7/f$c;->b:I

    .line 16908308
    .line 16908309
    move v10, v1

    .line 16908310
    :goto_0
    if-lez v10, :cond_11

    .line 16908311
    .line 16908312
    invoke-virtual {v6, v0}, Lrn7/f;->a(I)Lrn7/f$b;

    .line 16908313
    .line 16908314
    .line 16908315
    move-result-object v1

    .line 16908316
    if-eqz v1, :cond_10

    .line 16908317
    .line 16908318
    iget v1, v1, Lrn7/f$b;->a:I

    .line 16908319
    .line 16908320
    add-int/2addr v0, v1

    .line 16908321
    invoke-virtual {v6, v0}, Lrn7/f;->c(I)S

    .line 16908322
    .line 16908323
    .line 16908324
    move-result v13

    .line 16908325
    add-int/lit8 v0, v0, 0x2

    .line 16908326
    .line 16908327
    invoke-virtual {v6, v0}, Lrn7/f;->c(I)S

    .line 16908328
    .line 16908329
    .line 16908330
    move-result v11

    .line 16908331
    add-int/lit8 v0, v0, 0x2

    .line 16908332
    .line 16908333
    const-string v1, "10"

    .line 16908334
    .line 16908335
    invoke-static {v9, v1, v6, v0}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16908336
    .line 16908337
    .line 16908338
    move-result-object v1

    .line 16908339
    const/16 v12, 0x10

    .line 16908340
    .line 16908341
    if-eq v1, v8, :cond_1

    .line 16908342
    .line 16908343
    check-cast v1, Ljava/lang/Number;

    .line 16908344
    .line 16908345
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 16908346
    .line 16908347
    .line 16908348
    move-result v1

    .line 16908349
    move v14, v1

    .line 16908350
    goto :goto_1

    .line 16908351
    :cond_1
    add-int/lit8 v1, v0, 0x3

    .line 16908352
    .line 16908353
    iget-object v2, v6, Lrn7/f;->h:[B

    .line 16908354
    .line 16908355
    array-length v3, v2

    .line 16908356
    if-ge v1, v3, :cond_f

    .line 16908357
    .line 16908358
    aget-byte v3, v2, v0

    .line 16908359
    .line 16908360
    and-int/lit16 v3, v3, 0xff

    .line 16908361
    .line 16908362
    shl-int/lit8 v3, v3, 0x18

    .line 16908363
    .line 16908364
    add-int/lit8 v4, v0, 0x1

    .line 16908365
    .line 16908366
    aget-byte v4, v2, v4

    .line 16908367
    .line 16908368
    and-int/lit16 v4, v4, 0xff

    .line 16908369
    .line 16908370
    shl-int/2addr v4, v12

    .line 16908371
    add-int/lit8 v5, v0, 0x2

    .line 16908372
    .line 16908373
    aget-byte v5, v2, v5

    .line 16908374
    .line 16908375
    and-int/lit16 v5, v5, 0xff

    .line 16908376
    .line 16908377
    shl-int/lit8 v5, v5, 0x8

    .line 16908378
    .line 16908379
    aget-byte v1, v2, v1

    .line 16908380
    .line 16908381
    and-int/lit16 v1, v1, 0xff

    .line 16908382
    .line 16908383
    add-int/2addr v3, v4

    .line 16908384
    add-int/2addr v3, v5

    .line 16908385
    add-int/2addr v3, v1

    .line 16908386
    move v14, v3

    .line 16908387
    :goto_1
    add-int/lit8 v0, v0, 0x4

    .line 16908388
    .line 16908389
    invoke-virtual {v6, v0}, Lrn7/f;->c(I)S

    .line 16908390
    .line 16908391
    .line 16908392
    move-result v15

    .line 16908393
    add-int/lit8 v5, v0, 0x2

    .line 16908394
    .line 16908395
    const-class v0, Lrn7/f;

    .line 16908396
    .line 16908397
    const-string v1, "7"

    .line 16908398
    .line 16908399
    move-object/from16 v2, p0

    .line 16908400
    .line 16908401
    move v3, v13

    .line 16908402
    move v4, v5

    .line 16908403
    move/from16 v18, v5

    .line 16908404
    .line 16908405
    move v5, v15

    .line 16908406
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyIntIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;III)Ljava/lang/Object;

    .line 16908407
    .line 16908408
    .line 16908409
    move-result-object v0

    .line 16908410
    const/4 v1, 0x5

    .line 16908411
    const/4 v2, 0x1

    .line 16908412
    if-eq v0, v8, :cond_2

    .line 16908413
    .line 16908414
    check-cast v0, Ljava/lang/String;

    .line 16908415
    .line 16908416
    move-object v12, v0

    .line 16908417
    move/from16 v4, v18

    .line 16908418
    .line 16908419
    goto/16 :goto_7

    .line 16908420
    .line 16908421
    :cond_2
    const/4 v0, 0x0

    .line 16908422
    if-eq v13, v2, :cond_9

    .line 16908423
    .line 16908424
    if-eq v13, v1, :cond_8

    .line 16908425
    .line 16908426
    if-eq v13, v12, :cond_7

    .line 16908427
    .line 16908428
    const/16 v3, 0x1c

    .line 16908429
    .line 16908430
    if-eq v13, v3, :cond_3

    .line 16908431
    .line 16908432
    goto :goto_4

    .line 16908433
    :cond_3
    if-ne v15, v12, :cond_6

    .line 16908434
    .line 16908435
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16908436
    .line 16908437
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908438
    .line 16908439
    .line 16908440
    const/4 v3, 0x0

    .line 16908441
    :goto_2
    if-ge v3, v12, :cond_5

    .line 16908442
    .line 16908443
    if-lez v3, :cond_4

    .line 16908444
    .line 16908445
    const-string v4, ":"

    .line 16908446
    .line 16908447
    goto :goto_3

    .line 16908448
    :cond_4
    const-string v4, ""

    .line 16908449
    .line 16908450
    :goto_3
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908451
    .line 16908452
    .line 16908453
    move/from16 v4, v18

    .line 16908454
    .line 16908455
    add-int v5, v4, v3

    .line 16908456
    .line 16908457
    invoke-virtual {v6, v5}, Lrn7/f;->d(I)I

    .line 16908458
    .line 16908459
    .line 16908460
    move-result v12

    .line 16908461
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16908462
    .line 16908463
    .line 16908464
    add-int/2addr v5, v2

    .line 16908465
    invoke-virtual {v6, v5}, Lrn7/f;->d(I)I

    .line 16908466
    .line 16908467
    .line 16908468
    move-result v5

    .line 16908469
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16908470
    .line 16908471
    .line 16908472
    add-int/lit8 v3, v3, 0x2

    .line 16908473
    .line 16908474
    const/16 v12, 0x10

    .line 16908475
    .line 16908476
    goto :goto_2

    .line 16908477
    :cond_5
    move/from16 v4, v18

    .line 16908478
    .line 16908479
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908480
    .line 16908481
    .line 16908482
    move-result-object v0

    .line 16908483
    goto :goto_6

    .line 16908484
    :cond_6
    :goto_4
    move/from16 v4, v18

    .line 16908485
    .line 16908486
    goto :goto_6

    .line 16908487
    :cond_7
    move/from16 v4, v18

    .line 16908488
    .line 16908489
    if-lez v15, :cond_b

    .line 16908490
    .line 16908491
    add-int v5, v15, v4

    .line 16908492
    .line 16908493
    iget-object v3, v6, Lrn7/f;->h:[B

    .line 16908494
    .line 16908495
    array-length v12, v3

    .line 16908496
    if-ge v5, v12, :cond_b

    .line 16908497
    .line 16908498
    invoke-static {v3, v4, v5}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 16908499
    .line 16908500
    .line 16908501
    move-result-object v0

    .line 16908502
    new-instance v3, Ljava/lang/String;

    .line 16908503
    .line 16908504
    invoke-direct {v3, v0}, Ljava/lang/String;-><init>([B)V

    .line 16908505
    .line 16908506
    .line 16908507
    invoke-static {v3}, Ljava/net/IDN;->toUnicode(Ljava/lang/String;)Ljava/lang/String;

    .line 16908508
    .line 16908509
    .line 16908510
    move-result-object v0

    .line 16908511
    goto :goto_6

    .line 16908512
    :cond_8
    move/from16 v4, v18

    .line 16908513
    .line 16908514
    if-le v15, v2, :cond_b

    .line 16908515
    .line 16908516
    invoke-virtual {v6, v4}, Lrn7/f;->a(I)Lrn7/f$b;

    .line 16908517
    .line 16908518
    .line 16908519
    move-result-object v0

    .line 16908520
    iget-object v0, v0, Lrn7/f$b;->b:Ljava/lang/String;

    .line 16908521
    .line 16908522
    goto :goto_6

    .line 16908523
    :cond_9
    move/from16 v4, v18

    .line 16908524
    .line 16908525
    const/4 v3, 0x4

    .line 16908526
    if-ne v15, v3, :cond_b

    .line 16908527
    .line 16908528
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16908529
    .line 16908530
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908531
    .line 16908532
    .line 16908533
    invoke-virtual {v6, v4}, Lrn7/f;->d(I)I

    .line 16908534
    .line 16908535
    .line 16908536
    move-result v5

    .line 16908537
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16908538
    .line 16908539
    .line 16908540
    const/4 v5, 0x1

    .line 16908541
    :goto_5
    if-ge v5, v3, :cond_a

    .line 16908542
    .line 16908543
    const-string v12, "."

    .line 16908544
    .line 16908545
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908546
    .line 16908547
    .line 16908548
    add-int v12, v4, v5

    .line 16908549
    .line 16908550
    invoke-virtual {v6, v12}, Lrn7/f;->d(I)I

    .line 16908551
    .line 16908552
    .line 16908553
    move-result v12

    .line 16908554
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16908555
    .line 16908556
    .line 16908557
    add-int/lit8 v5, v5, 0x1

    .line 16908558
    .line 16908559
    goto :goto_5

    .line 16908560
    :cond_a
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908561
    .line 16908562
    .line 16908563
    move-result-object v0

    .line 16908564
    :cond_b
    :goto_6
    move-object v12, v0

    .line 16908565
    :goto_7
    if-ne v11, v2, :cond_e

    .line 16908566
    .line 16908567
    if-eq v13, v1, :cond_c

    .line 16908568
    .line 16908569
    iget-object v0, v6, Lrn7/f;->g:Lrn7/b;

    .line 16908570
    .line 16908571
    iget v0, v0, Lrn7/b;->e:I

    .line 16908572
    .line 16908573
    if-ne v13, v0, :cond_e

    .line 16908574
    .line 16908575
    :cond_c
    new-instance v0, Lrn7/h;

    .line 16908576
    .line 16908577
    iget-wide v1, v6, Lrn7/f;->e:J

    .line 16908578
    .line 16908579
    iget-object v3, v6, Lrn7/f;->f:Ljava/lang/String;

    .line 16908580
    .line 16908581
    move-object v11, v0

    .line 16908582
    move v5, v15

    .line 16908583
    move-wide v15, v1

    .line 16908584
    move-object/from16 v17, v3

    .line 16908585
    .line 16908586
    invoke-direct/range {v11 .. v17}, Lrn7/h;-><init>(Ljava/lang/String;IIJLjava/lang/String;)V

    .line 16908587
    .line 16908588
    .line 16908589
    const-class v1, Lrn7/f$c;

    .line 16908590
    .line 16908591
    const-string v2, "2"

    .line 16908592
    .line 16908593
    invoke-static {v0, v7, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908594
    .line 16908595
    .line 16908596
    move-result v1

    .line 16908597
    if-eqz v1, :cond_d

    .line 16908598
    .line 16908599
    goto :goto_8

    .line 16908600
    :cond_d
    iget-object v1, v7, Lrn7/f$c;->e:Ljava/util/List;

    .line 16908601
    .line 16908602
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16908603
    .line 16908604
    .line 16908605
    goto :goto_8

    .line 16908606
    :cond_e
    move v5, v15

    .line 16908607
    :goto_8
    add-int v0, v4, v5

    .line 16908608
    .line 16908609
    add-int/lit8 v10, v10, -0x1

    .line 16908610
    .line 16908611
    goto/16 :goto_0

    .line 16908612
    .line 16908613
    :cond_f
    new-instance v0, Ljava/io/IOException;

    .line 16908614
    .line 16908615
    const-string v1, "read response data out of range"

    .line 16908616
    .line 16908617
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 16908618
    .line 16908619
    .line 16908620
    throw v0

    .line 16908621
    :cond_10
    new-instance v0, Ljava/io/IOException;

    .line 16908622
    .line 16908623
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16908624
    .line 16908625
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908626
    .line 16908627
    .line 16908628
    const-string v2, "read "

    .line 16908629
    .line 16908630
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908631
    .line 16908632
    .line 16908633
    iget-object v2, v7, Lrn7/f$c;->a:Ljava/lang/String;

    .line 16908634
    .line 16908635
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908636
    .line 16908637
    .line 16908638
    const-string v2, " error"

    .line 16908639
    .line 16908640
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908641
    .line 16908642
    .line 16908643
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908644
    .line 16908645
    .line 16908646
    move-result-object v1

    .line 16908647
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 16908648
    .line 16908649
    .line 16908650
    throw v0

    .line 16908651
    :cond_11
    iget v1, v7, Lrn7/f$c;->c:I

    .line 16908652
    .line 16908653
    sub-int/2addr v0, v1

    .line 16908654
    iput v0, v7, Lrn7/f$c;->d:I

    .line 16908655
    .line 16908656
    return-void
.end method

.method public final c(I)S
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    const-class v0, Lrn7/f;

    .line 16908289
    .line 16908290
    const-string v1, "9"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Number;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Number;->shortValue()S

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    add-int/lit8 v0, p1, 0x1

    .line 16908308
    .line 16908309
    iget-object v1, p0, Lrn7/f;->h:[B

    .line 16908310
    .line 16908311
    array-length v2, v1

    .line 16908312
    if-ge v0, v2, :cond_1

    .line 16908313
    .line 16908314
    aget-byte p1, v1, p1

    .line 16908315
    .line 16908316
    and-int/lit16 p1, p1, 0xff

    .line 16908317
    .line 16908318
    shl-int/lit8 p1, p1, 0x8

    .line 16908319
    .line 16908320
    aget-byte v0, v1, v0

    .line 16908321
    .line 16908322
    and-int/lit16 v0, v0, 0xff

    .line 16908323
    .line 16908324
    add-int/2addr p1, v0

    .line 16908325
    int-to-short p1, p1

    .line 16908326
    return p1

    .line 16908327
    :cond_1
    new-instance p1, Ljava/io/IOException;

    .line 16908328
    .line 16908329
    const-string v0, "read response data out of range"

    .line 16908330
    .line 16908331
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 16908332
    .line 16908333
    .line 16908334
    throw p1
.end method

.method public final d(I)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    const-class v0, Lrn7/f;

    .line 16908289
    .line 16908290
    const-string v1, "8"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Number;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    iget-object v0, p0, Lrn7/f;->h:[B

    .line 16908308
    .line 16908309
    array-length v1, v0

    .line 16908310
    if-ge p1, v1, :cond_1

    .line 16908311
    .line 16908312
    aget-byte p1, v0, p1

    .line 16908313
    .line 16908314
    and-int/lit16 p1, p1, 0xff

    .line 16908315
    .line 16908316
    return p1

    .line 16908317
    :cond_1
    new-instance p1, Ljava/io/IOException;

    .line 16908318
    .line 16908319
    const-string v0, "read response data out of range"

    .line 16908320
    .line 16908321
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 16908322
    .line 16908323
    .line 16908324
    throw p1
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 65536
    const-class v0, Lrn7/f;

    .line 65537
    .line 65538
    const-string v1, "11"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    const/16 v1, 0xa

    .line 65556
    .line 65557
    new-array v1, v1, [Ljava/lang/Object;

    .line 65558
    .line 65559
    const/4 v2, 0x0

    .line 65560
    iget-short v3, p0, Lrn7/a;->a:S

    .line 65561
    .line 65562
    invoke-static {v3}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v3

    .line 65566
    aput-object v3, v1, v2

    .line 65567
    .line 65568
    const/4 v2, 0x1

    .line 65569
    iget v3, p0, Lrn7/a;->c:I

    .line 65570
    .line 65571
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65572
    .line 65573
    .line 65574
    move-result-object v3

    .line 65575
    aput-object v3, v1, v2

    .line 65576
    .line 65577
    const/4 v2, 0x2

    .line 65578
    iget v3, p0, Lrn7/a;->d:I

    .line 65579
    .line 65580
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65581
    .line 65582
    .line 65583
    move-result-object v3

    .line 65584
    aput-object v3, v1, v2

    .line 65585
    .line 65586
    const/4 v2, 0x3

    .line 65587
    iget v3, p0, Lrn7/f;->i:I

    .line 65588
    .line 65589
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65590
    .line 65591
    .line 65592
    move-result-object v3

    .line 65593
    aput-object v3, v1, v2

    .line 65594
    .line 65595
    const/4 v2, 0x4

    .line 65596
    iget v3, p0, Lrn7/f;->j:I

    .line 65597
    .line 65598
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65599
    .line 65600
    .line 65601
    move-result-object v3

    .line 65602
    aput-object v3, v1, v2

    .line 65603
    .line 65604
    const/4 v2, 0x5

    .line 65605
    iget-object v3, p0, Lrn7/f;->f:Ljava/lang/String;

    .line 65606
    .line 65607
    aput-object v3, v1, v2

    .line 65608
    .line 65609
    const/4 v2, 0x6

    .line 65610
    iget-object v3, p0, Lrn7/f;->g:Lrn7/b;

    .line 65611
    .line 65612
    aput-object v3, v1, v2

    .line 65613
    .line 65614
    const/4 v2, 0x7

    .line 65615
    iget-object v3, p0, Lrn7/f;->k:Ljava/util/List;

    .line 65616
    .line 65617
    aput-object v3, v1, v2

    .line 65618
    .line 65619
    const/16 v2, 0x8

    .line 65620
    .line 65621
    iget-object v3, p0, Lrn7/f;->l:Ljava/util/List;

    .line 65622
    .line 65623
    aput-object v3, v1, v2

    .line 65624
    .line 65625
    const/16 v2, 0x9

    .line 65626
    .line 65627
    iget-object v3, p0, Lrn7/f;->m:Ljava/util/List;

    .line 65628
    .line 65629
    aput-object v3, v1, v2

    .line 65630
    .line 65631
    const-string v2, "{messageId:%d, rd:%d, ra:%d, aa:%d, rCode:%d, server:%s, request:%s, answerArray:%s, authorityArray:%s, additionalArray:%s}"

    .line 65632
    .line 65633
    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 65634
    .line 65635
    .line 65636
    move-result-object v0

    .line 65637
    return-object v0
.end method
