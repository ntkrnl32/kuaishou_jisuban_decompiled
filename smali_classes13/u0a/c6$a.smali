.class public final Lu0a/c6$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqhk/b0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu0a/c6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lqhk/b0<",
        "Lu0a/c6;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/a;
    level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
    message = "This synthesized declaration should not be used directly"
    replaceWith = .subannotation Ltek/n0;
        expression = ""
        imports = {}
    .end subannotation
.end annotation


# static fields
.field public static final a:Lu0a/c6$a;

.field public static final synthetic b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 524288
    new-instance v0, Lu0a/c6$a;

    .line 524289
    .line 524290
    invoke-direct {v0}, Lu0a/c6$a;-><init>()V

    .line 524291
    .line 524292
    .line 524293
    sput-object v0, Lu0a/c6$a;->a:Lu0a/c6$a;

    .line 524294
    .line 524295
    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 524296
    .line 524297
    const-string v2, "com.kwai.kmp.imsdk.internal.model.proto.SendMessageResponse"

    .line 524298
    .line 524299
    const/16 v3, 0x9

    .line 524300
    .line 524301
    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lqhk/b0;I)V

    .line 524302
    .line 524303
    .line 524304
    const-string v0, "clientSeqId"

    .line 524305
    .line 524306
    const/4 v2, 0x1

    .line 524307
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 524308
    .line 524309
    .line 524310
    new-instance v0, Lu0a/w3$a$a;

    .line 524311
    .line 524312
    invoke-direct {v0, v2}, Lu0a/w3$a$a;-><init>(I)V

    .line 524313
    .line 524314
    .line 524315
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 524316
    .line 524317
    .line 524318
    const-string v0, "messageTimestamp"

    .line 524319
    .line 524320
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 524321
    .line 524322
    .line 524323
    new-instance v0, Lu0a/w3$a$a;

    .line 524324
    .line 524325
    const/4 v4, 0x2

    .line 524326
    invoke-direct {v0, v4}, Lu0a/w3$a$a;-><init>(I)V

    .line 524327
    .line 524328
    .line 524329
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 524330
    .line 524331
    .line 524332
    const-string v0, "seqId"

    .line 524333
    .line 524334
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 524335
    .line 524336
    .line 524337
    new-instance v0, Lu0a/w3$a$a;

    .line 524338
    .line 524339
    const/4 v4, 0x3

    .line 524340
    invoke-direct {v0, v4}, Lu0a/w3$a$a;-><init>(I)V

    .line 524341
    .line 524342
    .line 524343
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 524344
    .line 524345
    .line 524346
    const-string v0, "sessionAccountType"

    .line 524347
    .line 524348
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 524349
    .line 524350
    .line 524351
    new-instance v0, Lu0a/w3$a$a;

    .line 524352
    .line 524353
    const/4 v4, 0x4

    .line 524354
    invoke-direct {v0, v4}, Lu0a/w3$a$a;-><init>(I)V

    .line 524355
    .line 524356
    .line 524357
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 524358
    .line 524359
    .line 524360
    const-string v0, "sessionPriority"

    .line 524361
    .line 524362
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 524363
    .line 524364
    .line 524365
    new-instance v0, Lu0a/w3$a$a;

    .line 524366
    .line 524367
    const/4 v4, 0x5

    .line 524368
    invoke-direct {v0, v4}, Lu0a/w3$a$a;-><init>(I)V

    .line 524369
    .line 524370
    .line 524371
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 524372
    .line 524373
    .line 524374
    const-string v0, "sessionCategoryId"

    .line 524375
    .line 524376
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 524377
    .line 524378
    .line 524379
    new-instance v0, Lu0a/w3$a$a;

    .line 524380
    .line 524381
    const/4 v4, 0x6

    .line 524382
    invoke-direct {v0, v4}, Lu0a/w3$a$a;-><init>(I)V

    .line 524383
    .line 524384
    .line 524385
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 524386
    .line 524387
    .line 524388
    const-string v0, "content"

    .line 524389
    .line 524390
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 524391
    .line 524392
    .line 524393
    new-instance v0, Lu0a/w3$a$a;

    .line 524394
    .line 524395
    const/4 v4, 0x7

    .line 524396
    invoke-direct {v0, v4}, Lu0a/w3$a$a;-><init>(I)V

    .line 524397
    .line 524398
    .line 524399
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 524400
    .line 524401
    .line 524402
    const-string v0, "msgId"

    .line 524403
    .line 524404
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 524405
    .line 524406
    .line 524407
    new-instance v0, Lu0a/w3$a$a;

    .line 524408
    .line 524409
    const/16 v4, 0x8

    .line 524410
    .line 524411
    invoke-direct {v0, v4}, Lu0a/w3$a$a;-><init>(I)V

    .line 524412
    .line 524413
    .line 524414
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 524415
    .line 524416
    .line 524417
    const-string v0, "repeatedSending"

    .line 524418
    .line 524419
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 524420
    .line 524421
    .line 524422
    new-instance v0, Lu0a/w3$a$a;

    .line 524423
    .line 524424
    invoke-direct {v0, v3}, Lu0a/w3$a$a;-><init>(I)V

    .line 524425
    .line 524426
    .line 524427
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 524428
    .line 524429
    .line 524430
    sput-object v1, Lu0a/c6$a;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 524431
    .line 524432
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
.method public a(Lphk/h;Ljava/lang/Object;)V
    .locals 9

    .line 35848192
    check-cast p2, Lu0a/c6;

    .line 35848193
    .line 35848194
    const-string v0, "encoder"

    .line 35848195
    .line 35848196
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848197
    .line 35848198
    .line 35848199
    const-string v0, "value"

    .line 35848200
    .line 35848201
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848202
    .line 35848203
    .line 35848204
    invoke-virtual {p0}, Lu0a/c6$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 35848205
    .line 35848206
    .line 35848207
    move-result-object v0

    .line 35848208
    invoke-interface {p1, v0}, Lphk/h;->b(Lkotlinx/serialization/descriptors/c;)Lphk/e;

    .line 35848209
    .line 35848210
    .line 35848211
    move-result-object p1

    .line 35848212
    sget-object v1, Lu0a/c6;->Companion:Lu0a/c6$b;

    .line 35848213
    .line 35848214
    const/4 v1, 0x0

    .line 35848215
    invoke-interface {p1, v0, v1}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 35848216
    .line 35848217
    .line 35848218
    move-result v2

    .line 35848219
    const-wide/16 v3, 0x0

    .line 35848220
    .line 35848221
    const/4 v5, 0x1

    .line 35848222
    if-eqz v2, :cond_0

    .line 35848223
    .line 35848224
    goto :goto_0

    .line 35848225
    :cond_0
    iget-wide v6, p2, Lu0a/c6;->a:J

    .line 35848226
    .line 35848227
    cmp-long v2, v6, v3

    .line 35848228
    .line 35848229
    if-eqz v2, :cond_1

    .line 35848230
    .line 35848231
    :goto_0
    const/4 v2, 0x1

    .line 35848232
    goto :goto_1

    .line 35848233
    :cond_1
    const/4 v2, 0x0

    .line 35848234
    :goto_1
    if-eqz v2, :cond_2

    .line 35848235
    .line 35848236
    iget-wide v6, p2, Lu0a/c6;->a:J

    .line 35848237
    .line 35848238
    invoke-interface {p1, v0, v1, v6, v7}, Lphk/e;->k(Lkotlinx/serialization/descriptors/c;IJ)V

    .line 35848239
    .line 35848240
    .line 35848241
    :cond_2
    invoke-interface {p1, v0, v5}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 35848242
    .line 35848243
    .line 35848244
    move-result v2

    .line 35848245
    if-eqz v2, :cond_3

    .line 35848246
    .line 35848247
    goto :goto_2

    .line 35848248
    :cond_3
    iget-wide v6, p2, Lu0a/c6;->b:J

    .line 35848249
    .line 35848250
    cmp-long v2, v6, v3

    .line 35848251
    .line 35848252
    if-eqz v2, :cond_4

    .line 35848253
    .line 35848254
    :goto_2
    const/4 v2, 0x1

    .line 35848255
    goto :goto_3

    .line 35848256
    :cond_4
    const/4 v2, 0x0

    .line 35848257
    :goto_3
    if-eqz v2, :cond_5

    .line 35848258
    .line 35848259
    iget-wide v6, p2, Lu0a/c6;->b:J

    .line 35848260
    .line 35848261
    invoke-interface {p1, v0, v5, v6, v7}, Lphk/e;->k(Lkotlinx/serialization/descriptors/c;IJ)V

    .line 35848262
    .line 35848263
    .line 35848264
    :cond_5
    const/4 v2, 0x2

    .line 35848265
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 35848266
    .line 35848267
    .line 35848268
    move-result v6

    .line 35848269
    if-eqz v6, :cond_6

    .line 35848270
    .line 35848271
    goto :goto_4

    .line 35848272
    :cond_6
    iget-wide v6, p2, Lu0a/c6;->c:J

    .line 35848273
    .line 35848274
    cmp-long v8, v6, v3

    .line 35848275
    .line 35848276
    if-eqz v8, :cond_7

    .line 35848277
    .line 35848278
    :goto_4
    const/4 v6, 0x1

    .line 35848279
    goto :goto_5

    .line 35848280
    :cond_7
    const/4 v6, 0x0

    .line 35848281
    :goto_5
    if-eqz v6, :cond_8

    .line 35848282
    .line 35848283
    iget-wide v6, p2, Lu0a/c6;->c:J

    .line 35848284
    .line 35848285
    invoke-interface {p1, v0, v2, v6, v7}, Lphk/e;->k(Lkotlinx/serialization/descriptors/c;IJ)V

    .line 35848286
    .line 35848287
    .line 35848288
    :cond_8
    const/4 v2, 0x3

    .line 35848289
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 35848290
    .line 35848291
    .line 35848292
    move-result v6

    .line 35848293
    if-eqz v6, :cond_9

    .line 35848294
    .line 35848295
    goto :goto_6

    .line 35848296
    :cond_9
    iget v6, p2, Lu0a/c6;->d:I

    .line 35848297
    .line 35848298
    if-eqz v6, :cond_a

    .line 35848299
    .line 35848300
    :goto_6
    const/4 v6, 0x1

    .line 35848301
    goto :goto_7

    .line 35848302
    :cond_a
    const/4 v6, 0x0

    .line 35848303
    :goto_7
    if-eqz v6, :cond_b

    .line 35848304
    .line 35848305
    iget v6, p2, Lu0a/c6;->d:I

    .line 35848306
    .line 35848307
    invoke-interface {p1, v0, v2, v6}, Lphk/e;->a0(Lkotlinx/serialization/descriptors/c;II)V

    .line 35848308
    .line 35848309
    .line 35848310
    :cond_b
    const/4 v2, 0x4

    .line 35848311
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 35848312
    .line 35848313
    .line 35848314
    move-result v6

    .line 35848315
    if-eqz v6, :cond_c

    .line 35848316
    .line 35848317
    goto :goto_8

    .line 35848318
    :cond_c
    iget v6, p2, Lu0a/c6;->e:I

    .line 35848319
    .line 35848320
    if-eqz v6, :cond_d

    .line 35848321
    .line 35848322
    :goto_8
    const/4 v6, 0x1

    .line 35848323
    goto :goto_9

    .line 35848324
    :cond_d
    const/4 v6, 0x0

    .line 35848325
    :goto_9
    if-eqz v6, :cond_e

    .line 35848326
    .line 35848327
    iget v6, p2, Lu0a/c6;->e:I

    .line 35848328
    .line 35848329
    invoke-interface {p1, v0, v2, v6}, Lphk/e;->a0(Lkotlinx/serialization/descriptors/c;II)V

    .line 35848330
    .line 35848331
    .line 35848332
    :cond_e
    const/4 v2, 0x5

    .line 35848333
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 35848334
    .line 35848335
    .line 35848336
    move-result v6

    .line 35848337
    if-eqz v6, :cond_f

    .line 35848338
    .line 35848339
    goto :goto_a

    .line 35848340
    :cond_f
    iget v6, p2, Lu0a/c6;->f:I

    .line 35848341
    .line 35848342
    if-eqz v6, :cond_10

    .line 35848343
    .line 35848344
    :goto_a
    const/4 v6, 0x1

    .line 35848345
    goto :goto_b

    .line 35848346
    :cond_10
    const/4 v6, 0x0

    .line 35848347
    :goto_b
    if-eqz v6, :cond_11

    .line 35848348
    .line 35848349
    iget v6, p2, Lu0a/c6;->f:I

    .line 35848350
    .line 35848351
    invoke-interface {p1, v0, v2, v6}, Lphk/e;->a0(Lkotlinx/serialization/descriptors/c;II)V

    .line 35848352
    .line 35848353
    .line 35848354
    :cond_11
    const/4 v2, 0x6

    .line 35848355
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 35848356
    .line 35848357
    .line 35848358
    move-result v6

    .line 35848359
    if-eqz v6, :cond_12

    .line 35848360
    .line 35848361
    goto :goto_c

    .line 35848362
    :cond_12
    iget-object v6, p2, Lu0a/c6;->g:[B

    .line 35848363
    .line 35848364
    new-array v7, v1, [B

    .line 35848365
    .line 35848366
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35848367
    .line 35848368
    .line 35848369
    move-result v6

    .line 35848370
    if-nez v6, :cond_13

    .line 35848371
    .line 35848372
    :goto_c
    const/4 v6, 0x1

    .line 35848373
    goto :goto_d

    .line 35848374
    :cond_13
    const/4 v6, 0x0

    .line 35848375
    :goto_d
    if-eqz v6, :cond_14

    .line 35848376
    .line 35848377
    sget-object v6, Lqhk/j;->c:Lqhk/j;

    .line 35848378
    .line 35848379
    iget-object v7, p2, Lu0a/c6;->g:[B

    .line 35848380
    .line 35848381
    invoke-interface {p1, v0, v2, v6, v7}, Lphk/e;->j(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 35848382
    .line 35848383
    .line 35848384
    :cond_14
    const/4 v2, 0x7

    .line 35848385
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 35848386
    .line 35848387
    .line 35848388
    move-result v6

    .line 35848389
    if-eqz v6, :cond_15

    .line 35848390
    .line 35848391
    goto :goto_e

    .line 35848392
    :cond_15
    iget-wide v6, p2, Lu0a/c6;->h:J

    .line 35848393
    .line 35848394
    cmp-long v8, v6, v3

    .line 35848395
    .line 35848396
    if-eqz v8, :cond_16

    .line 35848397
    .line 35848398
    :goto_e
    const/4 v3, 0x1

    .line 35848399
    goto :goto_f

    .line 35848400
    :cond_16
    const/4 v3, 0x0

    .line 35848401
    :goto_f
    if-eqz v3, :cond_17

    .line 35848402
    .line 35848403
    iget-wide v3, p2, Lu0a/c6;->h:J

    .line 35848404
    .line 35848405
    invoke-interface {p1, v0, v2, v3, v4}, Lphk/e;->k(Lkotlinx/serialization/descriptors/c;IJ)V

    .line 35848406
    .line 35848407
    .line 35848408
    :cond_17
    const/16 v2, 0x8

    .line 35848409
    .line 35848410
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 35848411
    .line 35848412
    .line 35848413
    move-result v3

    .line 35848414
    if-eqz v3, :cond_18

    .line 35848415
    .line 35848416
    goto :goto_10

    .line 35848417
    :cond_18
    iget-boolean v3, p2, Lu0a/c6;->i:Z

    .line 35848418
    .line 35848419
    if-eqz v3, :cond_19

    .line 35848420
    .line 35848421
    :goto_10
    const/4 v1, 0x1

    .line 35848422
    :cond_19
    if-eqz v1, :cond_1a

    .line 35848423
    .line 35848424
    iget-boolean p2, p2, Lu0a/c6;->i:Z

    .line 35848425
    .line 35848426
    invoke-interface {p1, v0, v2, p2}, Lphk/e;->H(Lkotlinx/serialization/descriptors/c;IZ)V

    .line 35848427
    .line 35848428
    .line 35848429
    :cond_1a
    invoke-interface {p1, v0}, Lphk/e;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 35848430
    .line 35848431
    .line 35848432
    return-void
.end method

.method public b()[Lmhk/g;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lkotlinx/serialization/KSerializer<",
            "*>;"
        }
    .end annotation

    .line 65536
    invoke-static {p0}, Lqhk/b0$a;->a(Lqhk/b0;)[Lmhk/g;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    return-object v0
.end method

.method public c()[Lmhk/g;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lkotlinx/serialization/KSerializer<",
            "*>;"
        }
    .end annotation

    .line 65536
    const/16 v0, 0x9

    .line 65537
    .line 65538
    new-array v0, v0, [Lmhk/g;

    .line 65539
    .line 65540
    sget-object v1, Lqhk/s0;->a:Lqhk/s0;

    .line 65541
    .line 65542
    const/4 v2, 0x0

    .line 65543
    aput-object v1, v0, v2

    .line 65544
    .line 65545
    const/4 v2, 0x1

    .line 65546
    aput-object v1, v0, v2

    .line 65547
    .line 65548
    const/4 v2, 0x2

    .line 65549
    aput-object v1, v0, v2

    .line 65550
    .line 65551
    sget-object v2, Lqhk/j0;->a:Lqhk/j0;

    .line 65552
    .line 65553
    const/4 v3, 0x3

    .line 65554
    aput-object v2, v0, v3

    .line 65555
    .line 65556
    const/4 v3, 0x4

    .line 65557
    aput-object v2, v0, v3

    .line 65558
    .line 65559
    const/4 v3, 0x5

    .line 65560
    aput-object v2, v0, v3

    .line 65561
    .line 65562
    sget-object v2, Lqhk/j;->c:Lqhk/j;

    .line 65563
    .line 65564
    const/4 v3, 0x6

    .line 65565
    aput-object v2, v0, v3

    .line 65566
    .line 65567
    const/4 v2, 0x7

    .line 65568
    aput-object v1, v0, v2

    .line 65569
    .line 65570
    sget-object v1, Lqhk/h;->a:Lqhk/h;

    .line 65571
    .line 65572
    const/16 v2, 0x8

    .line 65573
    .line 65574
    aput-object v1, v0, v2

    .line 65575
    .line 65576
    return-object v0
.end method

.method public d(Lphk/f;)Ljava/lang/Object;
    .locals 28

    .line 18350080
    move-object/from16 v0, p1

    .line 18350081
    .line 18350082
    const-string v1, "decoder"

    .line 18350083
    .line 18350084
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350085
    .line 18350086
    .line 18350087
    invoke-virtual/range {p0 .. p0}, Lu0a/c6$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 18350088
    .line 18350089
    .line 18350090
    move-result-object v1

    .line 18350091
    invoke-interface {v0, v1}, Lphk/f;->b(Lkotlinx/serialization/descriptors/c;)Lphk/d;

    .line 18350092
    .line 18350093
    .line 18350094
    move-result-object v0

    .line 18350095
    invoke-interface {v0}, Lphk/d;->X()Z

    .line 18350096
    .line 18350097
    .line 18350098
    move-result v2

    .line 18350099
    const/4 v3, 0x6

    .line 18350100
    const/4 v4, 0x5

    .line 18350101
    const/4 v5, 0x3

    .line 18350102
    const/4 v6, 0x0

    .line 18350103
    const/4 v7, 0x2

    .line 18350104
    const/4 v8, 0x4

    .line 18350105
    const/16 v9, 0x8

    .line 18350106
    .line 18350107
    const/4 v10, 0x7

    .line 18350108
    const/4 v11, 0x1

    .line 18350109
    const/4 v12, 0x0

    .line 18350110
    if-eqz v2, :cond_0

    .line 18350111
    .line 18350112
    invoke-interface {v0, v1, v12}, Lphk/d;->U(Lkotlinx/serialization/descriptors/c;I)J

    .line 18350113
    .line 18350114
    .line 18350115
    move-result-wide v12

    .line 18350116
    invoke-interface {v0, v1, v11}, Lphk/d;->U(Lkotlinx/serialization/descriptors/c;I)J

    .line 18350117
    .line 18350118
    .line 18350119
    move-result-wide v14

    .line 18350120
    invoke-interface {v0, v1, v7}, Lphk/d;->U(Lkotlinx/serialization/descriptors/c;I)J

    .line 18350121
    .line 18350122
    .line 18350123
    move-result-wide v16

    .line 18350124
    invoke-interface {v0, v1, v5}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 18350125
    .line 18350126
    .line 18350127
    move-result v2

    .line 18350128
    invoke-interface {v0, v1, v8}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 18350129
    .line 18350130
    .line 18350131
    move-result v5

    .line 18350132
    invoke-interface {v0, v1, v4}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 18350133
    .line 18350134
    .line 18350135
    move-result v4

    .line 18350136
    sget-object v7, Lqhk/j;->c:Lqhk/j;

    .line 18350137
    .line 18350138
    invoke-interface {v0, v1, v3, v7, v6}, Lphk/d;->l(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350139
    .line 18350140
    .line 18350141
    move-result-object v3

    .line 18350142
    invoke-interface {v0, v1, v10}, Lphk/d;->U(Lkotlinx/serialization/descriptors/c;I)J

    .line 18350143
    .line 18350144
    .line 18350145
    move-result-wide v6

    .line 18350146
    invoke-interface {v0, v1, v9}, Lphk/d;->l0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 18350147
    .line 18350148
    .line 18350149
    move-result v8

    .line 18350150
    const/16 v9, 0x1ff

    .line 18350151
    .line 18350152
    move/from16 v20, v2

    .line 18350153
    .line 18350154
    move/from16 v22, v4

    .line 18350155
    .line 18350156
    move/from16 v21, v5

    .line 18350157
    .line 18350158
    move-wide/from16 v24, v6

    .line 18350159
    .line 18350160
    move/from16 v26, v8

    .line 18350161
    .line 18350162
    move-wide/from16 v18, v16

    .line 18350163
    .line 18350164
    move-wide/from16 v16, v14

    .line 18350165
    .line 18350166
    move-wide v14, v12

    .line 18350167
    const/16 v13, 0x1ff

    .line 18350168
    .line 18350169
    goto/16 :goto_3

    .line 18350170
    .line 18350171
    :cond_0
    const-wide/16 v13, 0x0

    .line 18350172
    .line 18350173
    move-wide v15, v13

    .line 18350174
    move-wide/from16 v18, v15

    .line 18350175
    .line 18350176
    move-wide/from16 v20, v18

    .line 18350177
    .line 18350178
    move-wide/from16 v22, v20

    .line 18350179
    .line 18350180
    const/4 v2, 0x0

    .line 18350181
    const/4 v13, 0x0

    .line 18350182
    const/16 v17, 0x0

    .line 18350183
    .line 18350184
    const/16 v24, 0x1

    .line 18350185
    .line 18350186
    move-object v14, v6

    .line 18350187
    const/4 v6, 0x0

    .line 18350188
    :goto_0
    if-eqz v24, :cond_1

    .line 18350189
    .line 18350190
    invoke-interface {v0, v1}, Lphk/d;->n(Lkotlinx/serialization/descriptors/c;)I

    .line 18350191
    .line 18350192
    .line 18350193
    move-result v11

    .line 18350194
    packed-switch v11, :pswitch_data_0

    .line 18350195
    .line 18350196
    .line 18350197
    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    .line 18350198
    .line 18350199
    invoke-direct {v0, v11}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    .line 18350200
    .line 18350201
    .line 18350202
    throw v0

    .line 18350203
    :pswitch_0
    invoke-interface {v0, v1, v9}, Lphk/d;->l0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 18350204
    .line 18350205
    .line 18350206
    move-result v17

    .line 18350207
    or-int/lit16 v11, v12, 0x100

    .line 18350208
    .line 18350209
    goto :goto_1

    .line 18350210
    :pswitch_1
    invoke-interface {v0, v1, v10}, Lphk/d;->U(Lkotlinx/serialization/descriptors/c;I)J

    .line 18350211
    .line 18350212
    .line 18350213
    move-result-wide v15

    .line 18350214
    or-int/lit16 v11, v12, 0x80

    .line 18350215
    .line 18350216
    goto :goto_1

    .line 18350217
    :pswitch_2
    sget-object v11, Lqhk/j;->c:Lqhk/j;

    .line 18350218
    .line 18350219
    invoke-interface {v0, v1, v3, v11, v14}, Lphk/d;->l(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350220
    .line 18350221
    .line 18350222
    move-result-object v11

    .line 18350223
    or-int/lit8 v12, v12, 0x40

    .line 18350224
    .line 18350225
    move-object v14, v11

    .line 18350226
    goto :goto_2

    .line 18350227
    :pswitch_3
    invoke-interface {v0, v1, v4}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 18350228
    .line 18350229
    .line 18350230
    move-result v6

    .line 18350231
    or-int/lit8 v11, v12, 0x20

    .line 18350232
    .line 18350233
    goto :goto_1

    .line 18350234
    :pswitch_4
    invoke-interface {v0, v1, v8}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 18350235
    .line 18350236
    .line 18350237
    move-result v13

    .line 18350238
    or-int/lit8 v11, v12, 0x10

    .line 18350239
    .line 18350240
    goto :goto_1

    .line 18350241
    :pswitch_5
    invoke-interface {v0, v1, v5}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 18350242
    .line 18350243
    .line 18350244
    move-result v2

    .line 18350245
    or-int/lit8 v11, v12, 0x8

    .line 18350246
    .line 18350247
    goto :goto_1

    .line 18350248
    :pswitch_6
    invoke-interface {v0, v1, v7}, Lphk/d;->U(Lkotlinx/serialization/descriptors/c;I)J

    .line 18350249
    .line 18350250
    .line 18350251
    move-result-wide v22

    .line 18350252
    or-int/lit8 v11, v12, 0x4

    .line 18350253
    .line 18350254
    :goto_1
    move v12, v11

    .line 18350255
    :goto_2
    const/4 v11, 0x1

    .line 18350256
    goto :goto_0

    .line 18350257
    :pswitch_7
    const/4 v11, 0x1

    .line 18350258
    invoke-interface {v0, v1, v11}, Lphk/d;->U(Lkotlinx/serialization/descriptors/c;I)J

    .line 18350259
    .line 18350260
    .line 18350261
    move-result-wide v20

    .line 18350262
    or-int/lit8 v12, v12, 0x2

    .line 18350263
    .line 18350264
    goto :goto_0

    .line 18350265
    :pswitch_8
    const/4 v3, 0x0

    .line 18350266
    const/4 v11, 0x1

    .line 18350267
    invoke-interface {v0, v1, v3}, Lphk/d;->U(Lkotlinx/serialization/descriptors/c;I)J

    .line 18350268
    .line 18350269
    .line 18350270
    move-result-wide v18

    .line 18350271
    or-int/lit8 v12, v12, 0x1

    .line 18350272
    .line 18350273
    const/4 v3, 0x6

    .line 18350274
    goto :goto_0

    .line 18350275
    :pswitch_9
    const/4 v3, 0x0

    .line 18350276
    const/4 v11, 0x1

    .line 18350277
    const/4 v3, 0x6

    .line 18350278
    const/16 v24, 0x0

    .line 18350279
    .line 18350280
    goto :goto_0

    .line 18350281
    :cond_1
    move-object v3, v14

    .line 18350282
    move-wide/from16 v24, v15

    .line 18350283
    .line 18350284
    move/from16 v26, v17

    .line 18350285
    .line 18350286
    move-wide/from16 v14, v18

    .line 18350287
    .line 18350288
    move-wide/from16 v16, v20

    .line 18350289
    .line 18350290
    move-wide/from16 v18, v22

    .line 18350291
    .line 18350292
    move/from16 v20, v2

    .line 18350293
    .line 18350294
    move/from16 v22, v6

    .line 18350295
    .line 18350296
    move/from16 v21, v13

    .line 18350297
    .line 18350298
    move v13, v12

    .line 18350299
    :goto_3
    invoke-interface {v0, v1}, Lphk/d;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 18350300
    .line 18350301
    .line 18350302
    new-instance v0, Lu0a/c6;

    .line 18350303
    .line 18350304
    move-object/from16 v23, v3

    .line 18350305
    .line 18350306
    check-cast v23, [B

    .line 18350307
    .line 18350308
    const/16 v27, 0x0

    .line 18350309
    .line 18350310
    move-object v12, v0

    .line 18350311
    invoke-direct/range {v12 .. v27}, Lu0a/c6;-><init>(IJJJIII[BJZLqhk/i1;)V

    .line 18350312
    .line 18350313
    .line 18350314
    return-object v0

    .line 18350315
    nop

    .line 18350316
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public getDescriptor()Lkotlinx/serialization/descriptors/c;
    .locals 1

    .line 65536
    sget-object v0, Lu0a/c6$a;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 65537
    .line 65538
    return-object v0
.end method
