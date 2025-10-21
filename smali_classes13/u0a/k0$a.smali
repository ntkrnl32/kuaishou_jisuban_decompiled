.class public final Lu0a/k0$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqhk/b0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu0a/k0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lqhk/b0<",
        "Lu0a/k0;",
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
.field public static final a:Lu0a/k0$a;

.field public static final synthetic b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 524288
    new-instance v0, Lu0a/k0$a;

    .line 524289
    .line 524290
    invoke-direct {v0}, Lu0a/k0$a;-><init>()V

    .line 524291
    .line 524292
    .line 524293
    sput-object v0, Lu0a/k0$a;->a:Lu0a/k0$a;

    .line 524294
    .line 524295
    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 524296
    .line 524297
    const-string v2, "com.kwai.kmp.imsdk.internal.model.proto.Emoticon"

    .line 524298
    .line 524299
    const/16 v3, 0x8

    .line 524300
    .line 524301
    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lqhk/b0;I)V

    .line 524302
    .line 524303
    .line 524304
    const-string v0, "id"

    .line 524305
    .line 524306
    const/4 v2, 0x1

    .line 524307
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 524308
    .line 524309
    .line 524310
    new-instance v0, Lu0a/v3$e$a$a;

    .line 524311
    .line 524312
    invoke-direct {v0, v2}, Lu0a/v3$e$a$a;-><init>(I)V

    .line 524313
    .line 524314
    .line 524315
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 524316
    .line 524317
    .line 524318
    const-string v0, "packageId"

    .line 524319
    .line 524320
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 524321
    .line 524322
    .line 524323
    new-instance v0, Lu0a/v3$e$a$a;

    .line 524324
    .line 524325
    const/4 v4, 0x2

    .line 524326
    invoke-direct {v0, v4}, Lu0a/v3$e$a$a;-><init>(I)V

    .line 524327
    .line 524328
    .line 524329
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 524330
    .line 524331
    .line 524332
    const-string v0, "name"

    .line 524333
    .line 524334
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 524335
    .line 524336
    .line 524337
    new-instance v0, Lu0a/v3$e$a$a;

    .line 524338
    .line 524339
    const/4 v4, 0x3

    .line 524340
    invoke-direct {v0, v4}, Lu0a/v3$e$a$a;-><init>(I)V

    .line 524341
    .line 524342
    .line 524343
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 524344
    .line 524345
    .line 524346
    const-string v0, "type"

    .line 524347
    .line 524348
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 524349
    .line 524350
    .line 524351
    new-instance v0, Lu0a/v3$e$a$a;

    .line 524352
    .line 524353
    const/4 v4, 0x4

    .line 524354
    invoke-direct {v0, v4}, Lu0a/v3$e$a$a;-><init>(I)V

    .line 524355
    .line 524356
    .line 524357
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 524358
    .line 524359
    .line 524360
    const-string v0, "bigUrl"

    .line 524361
    .line 524362
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 524363
    .line 524364
    .line 524365
    new-instance v0, Lu0a/v3$e$a$a;

    .line 524366
    .line 524367
    const/4 v4, 0x5

    .line 524368
    invoke-direct {v0, v4}, Lu0a/v3$e$a$a;-><init>(I)V

    .line 524369
    .line 524370
    .line 524371
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 524372
    .line 524373
    .line 524374
    const-string v0, "width"

    .line 524375
    .line 524376
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 524377
    .line 524378
    .line 524379
    new-instance v0, Lu0a/v3$e$a$a;

    .line 524380
    .line 524381
    const/4 v4, 0x6

    .line 524382
    invoke-direct {v0, v4}, Lu0a/v3$e$a$a;-><init>(I)V

    .line 524383
    .line 524384
    .line 524385
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 524386
    .line 524387
    .line 524388
    const-string v0, "height"

    .line 524389
    .line 524390
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 524391
    .line 524392
    .line 524393
    new-instance v0, Lu0a/v3$e$a$a;

    .line 524394
    .line 524395
    const/4 v4, 0x7

    .line 524396
    invoke-direct {v0, v4}, Lu0a/v3$e$a$a;-><init>(I)V

    .line 524397
    .line 524398
    .line 524399
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 524400
    .line 524401
    .line 524402
    const-string v0, "emoticonCode"

    .line 524403
    .line 524404
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 524405
    .line 524406
    .line 524407
    new-instance v0, Lu0a/v3$e$a$a;

    .line 524408
    .line 524409
    invoke-direct {v0, v3}, Lu0a/v3$e$a$a;-><init>(I)V

    .line 524410
    .line 524411
    .line 524412
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 524413
    .line 524414
    .line 524415
    sput-object v1, Lu0a/k0$a;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 524416
    .line 524417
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
    .locals 7

    .line 35848192
    check-cast p2, Lu0a/k0;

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
    invoke-virtual {p0}, Lu0a/k0$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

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
    sget-object v1, Lu0a/k0;->i:[Lmhk/g;

    .line 35848213
    .line 35848214
    const/4 v2, 0x0

    .line 35848215
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 35848216
    .line 35848217
    .line 35848218
    move-result v3

    .line 35848219
    const-string v4, ""

    .line 35848220
    .line 35848221
    const/4 v5, 0x1

    .line 35848222
    if-eqz v3, :cond_0

    .line 35848223
    .line 35848224
    goto :goto_0

    .line 35848225
    :cond_0
    iget-object v3, p2, Lu0a/k0;->a:Ljava/lang/String;

    .line 35848226
    .line 35848227
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35848228
    .line 35848229
    .line 35848230
    move-result v3

    .line 35848231
    if-nez v3, :cond_1

    .line 35848232
    .line 35848233
    :goto_0
    const/4 v3, 0x1

    .line 35848234
    goto :goto_1

    .line 35848235
    :cond_1
    const/4 v3, 0x0

    .line 35848236
    :goto_1
    if-eqz v3, :cond_2

    .line 35848237
    .line 35848238
    iget-object v3, p2, Lu0a/k0;->a:Ljava/lang/String;

    .line 35848239
    .line 35848240
    invoke-interface {p1, v0, v2, v3}, Lphk/e;->i(Lkotlinx/serialization/descriptors/c;ILjava/lang/String;)V

    .line 35848241
    .line 35848242
    .line 35848243
    :cond_2
    invoke-interface {p1, v0, v5}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 35848244
    .line 35848245
    .line 35848246
    move-result v3

    .line 35848247
    if-eqz v3, :cond_3

    .line 35848248
    .line 35848249
    goto :goto_2

    .line 35848250
    :cond_3
    iget-object v3, p2, Lu0a/k0;->b:Ljava/lang/String;

    .line 35848251
    .line 35848252
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35848253
    .line 35848254
    .line 35848255
    move-result v3

    .line 35848256
    if-nez v3, :cond_4

    .line 35848257
    .line 35848258
    :goto_2
    const/4 v3, 0x1

    .line 35848259
    goto :goto_3

    .line 35848260
    :cond_4
    const/4 v3, 0x0

    .line 35848261
    :goto_3
    if-eqz v3, :cond_5

    .line 35848262
    .line 35848263
    iget-object v3, p2, Lu0a/k0;->b:Ljava/lang/String;

    .line 35848264
    .line 35848265
    invoke-interface {p1, v0, v5, v3}, Lphk/e;->i(Lkotlinx/serialization/descriptors/c;ILjava/lang/String;)V

    .line 35848266
    .line 35848267
    .line 35848268
    :cond_5
    const/4 v3, 0x2

    .line 35848269
    invoke-interface {p1, v0, v3}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 35848270
    .line 35848271
    .line 35848272
    move-result v6

    .line 35848273
    if-eqz v6, :cond_6

    .line 35848274
    .line 35848275
    goto :goto_4

    .line 35848276
    :cond_6
    iget-object v6, p2, Lu0a/k0;->c:Ljava/lang/String;

    .line 35848277
    .line 35848278
    invoke-static {v6, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35848279
    .line 35848280
    .line 35848281
    move-result v4

    .line 35848282
    if-nez v4, :cond_7

    .line 35848283
    .line 35848284
    :goto_4
    const/4 v4, 0x1

    .line 35848285
    goto :goto_5

    .line 35848286
    :cond_7
    const/4 v4, 0x0

    .line 35848287
    :goto_5
    if-eqz v4, :cond_8

    .line 35848288
    .line 35848289
    iget-object v4, p2, Lu0a/k0;->c:Ljava/lang/String;

    .line 35848290
    .line 35848291
    invoke-interface {p1, v0, v3, v4}, Lphk/e;->i(Lkotlinx/serialization/descriptors/c;ILjava/lang/String;)V

    .line 35848292
    .line 35848293
    .line 35848294
    :cond_8
    const/4 v3, 0x3

    .line 35848295
    invoke-interface {p1, v0, v3}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 35848296
    .line 35848297
    .line 35848298
    move-result v4

    .line 35848299
    if-eqz v4, :cond_9

    .line 35848300
    .line 35848301
    goto :goto_6

    .line 35848302
    :cond_9
    iget v4, p2, Lu0a/k0;->d:I

    .line 35848303
    .line 35848304
    if-eqz v4, :cond_a

    .line 35848305
    .line 35848306
    :goto_6
    const/4 v4, 0x1

    .line 35848307
    goto :goto_7

    .line 35848308
    :cond_a
    const/4 v4, 0x0

    .line 35848309
    :goto_7
    if-eqz v4, :cond_b

    .line 35848310
    .line 35848311
    iget v4, p2, Lu0a/k0;->d:I

    .line 35848312
    .line 35848313
    invoke-interface {p1, v0, v3, v4}, Lphk/e;->a0(Lkotlinx/serialization/descriptors/c;II)V

    .line 35848314
    .line 35848315
    .line 35848316
    :cond_b
    const/4 v3, 0x4

    .line 35848317
    invoke-interface {p1, v0, v3}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 35848318
    .line 35848319
    .line 35848320
    move-result v4

    .line 35848321
    if-eqz v4, :cond_c

    .line 35848322
    .line 35848323
    goto :goto_8

    .line 35848324
    :cond_c
    iget-object v4, p2, Lu0a/k0;->e:Ljava/util/List;

    .line 35848325
    .line 35848326
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 35848327
    .line 35848328
    .line 35848329
    move-result-object v6

    .line 35848330
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35848331
    .line 35848332
    .line 35848333
    move-result v4

    .line 35848334
    if-nez v4, :cond_d

    .line 35848335
    .line 35848336
    :goto_8
    const/4 v4, 0x1

    .line 35848337
    goto :goto_9

    .line 35848338
    :cond_d
    const/4 v4, 0x0

    .line 35848339
    :goto_9
    if-eqz v4, :cond_e

    .line 35848340
    .line 35848341
    aget-object v4, v1, v3

    .line 35848342
    .line 35848343
    iget-object v6, p2, Lu0a/k0;->e:Ljava/util/List;

    .line 35848344
    .line 35848345
    invoke-interface {p1, v0, v3, v4, v6}, Lphk/e;->j(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 35848346
    .line 35848347
    .line 35848348
    :cond_e
    const/4 v3, 0x5

    .line 35848349
    invoke-interface {p1, v0, v3}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 35848350
    .line 35848351
    .line 35848352
    move-result v4

    .line 35848353
    if-eqz v4, :cond_f

    .line 35848354
    .line 35848355
    goto :goto_a

    .line 35848356
    :cond_f
    iget v4, p2, Lu0a/k0;->f:I

    .line 35848357
    .line 35848358
    if-eqz v4, :cond_10

    .line 35848359
    .line 35848360
    :goto_a
    const/4 v4, 0x1

    .line 35848361
    goto :goto_b

    .line 35848362
    :cond_10
    const/4 v4, 0x0

    .line 35848363
    :goto_b
    if-eqz v4, :cond_11

    .line 35848364
    .line 35848365
    iget v4, p2, Lu0a/k0;->f:I

    .line 35848366
    .line 35848367
    invoke-interface {p1, v0, v3, v4}, Lphk/e;->a0(Lkotlinx/serialization/descriptors/c;II)V

    .line 35848368
    .line 35848369
    .line 35848370
    :cond_11
    const/4 v3, 0x6

    .line 35848371
    invoke-interface {p1, v0, v3}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 35848372
    .line 35848373
    .line 35848374
    move-result v4

    .line 35848375
    if-eqz v4, :cond_12

    .line 35848376
    .line 35848377
    goto :goto_c

    .line 35848378
    :cond_12
    iget v4, p2, Lu0a/k0;->g:I

    .line 35848379
    .line 35848380
    if-eqz v4, :cond_13

    .line 35848381
    .line 35848382
    :goto_c
    const/4 v4, 0x1

    .line 35848383
    goto :goto_d

    .line 35848384
    :cond_13
    const/4 v4, 0x0

    .line 35848385
    :goto_d
    if-eqz v4, :cond_14

    .line 35848386
    .line 35848387
    iget v4, p2, Lu0a/k0;->g:I

    .line 35848388
    .line 35848389
    invoke-interface {p1, v0, v3, v4}, Lphk/e;->a0(Lkotlinx/serialization/descriptors/c;II)V

    .line 35848390
    .line 35848391
    .line 35848392
    :cond_14
    const/4 v3, 0x7

    .line 35848393
    invoke-interface {p1, v0, v3}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 35848394
    .line 35848395
    .line 35848396
    move-result v4

    .line 35848397
    if-eqz v4, :cond_15

    .line 35848398
    .line 35848399
    goto :goto_e

    .line 35848400
    :cond_15
    iget-object v4, p2, Lu0a/k0;->h:Ljava/util/List;

    .line 35848401
    .line 35848402
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 35848403
    .line 35848404
    .line 35848405
    move-result-object v6

    .line 35848406
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35848407
    .line 35848408
    .line 35848409
    move-result v4

    .line 35848410
    if-nez v4, :cond_16

    .line 35848411
    .line 35848412
    :goto_e
    const/4 v2, 0x1

    .line 35848413
    :cond_16
    if-eqz v2, :cond_17

    .line 35848414
    .line 35848415
    aget-object v1, v1, v3

    .line 35848416
    .line 35848417
    iget-object p2, p2, Lu0a/k0;->h:Ljava/util/List;

    .line 35848418
    .line 35848419
    invoke-interface {p1, v0, v3, v1, p2}, Lphk/e;->j(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 35848420
    .line 35848421
    .line 35848422
    :cond_17
    invoke-interface {p1, v0}, Lphk/e;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 35848423
    .line 35848424
    .line 35848425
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
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lkotlinx/serialization/KSerializer<",
            "*>;"
        }
    .end annotation

    .line 65536
    sget-object v0, Lu0a/k0;->i:[Lmhk/g;

    .line 65537
    .line 65538
    const/16 v1, 0x8

    .line 65539
    .line 65540
    new-array v1, v1, [Lmhk/g;

    .line 65541
    .line 65542
    sget-object v2, Lqhk/o1;->a:Lqhk/o1;

    .line 65543
    .line 65544
    const/4 v3, 0x0

    .line 65545
    aput-object v2, v1, v3

    .line 65546
    .line 65547
    const/4 v3, 0x1

    .line 65548
    aput-object v2, v1, v3

    .line 65549
    .line 65550
    const/4 v3, 0x2

    .line 65551
    aput-object v2, v1, v3

    .line 65552
    .line 65553
    sget-object v2, Lqhk/j0;->a:Lqhk/j0;

    .line 65554
    .line 65555
    const/4 v3, 0x3

    .line 65556
    aput-object v2, v1, v3

    .line 65557
    .line 65558
    const/4 v3, 0x4

    .line 65559
    aget-object v4, v0, v3

    .line 65560
    .line 65561
    aput-object v4, v1, v3

    .line 65562
    .line 65563
    const/4 v3, 0x5

    .line 65564
    aput-object v2, v1, v3

    .line 65565
    .line 65566
    const/4 v3, 0x6

    .line 65567
    aput-object v2, v1, v3

    .line 65568
    .line 65569
    const/4 v2, 0x7

    .line 65570
    aget-object v0, v0, v2

    .line 65571
    .line 65572
    aput-object v0, v1, v2

    .line 65573
    .line 65574
    return-object v1
.end method

.method public d(Lphk/f;)Ljava/lang/Object;
    .locals 21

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
    invoke-virtual/range {p0 .. p0}, Lu0a/k0$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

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
    sget-object v2, Lu0a/k0;->i:[Lmhk/g;

    .line 18350096
    .line 18350097
    invoke-interface {v0}, Lphk/d;->X()Z

    .line 18350098
    .line 18350099
    .line 18350100
    move-result v3

    .line 18350101
    const/4 v4, 0x5

    .line 18350102
    const/4 v5, 0x3

    .line 18350103
    const/4 v6, 0x7

    .line 18350104
    const/4 v7, 0x0

    .line 18350105
    const/4 v8, 0x4

    .line 18350106
    const/4 v9, 0x6

    .line 18350107
    const/4 v10, 0x2

    .line 18350108
    const/4 v11, 0x1

    .line 18350109
    const/4 v12, 0x0

    .line 18350110
    if-eqz v3, :cond_0

    .line 18350111
    .line 18350112
    invoke-interface {v0, v1, v12}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 18350113
    .line 18350114
    .line 18350115
    move-result-object v3

    .line 18350116
    invoke-interface {v0, v1, v11}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 18350117
    .line 18350118
    .line 18350119
    move-result-object v11

    .line 18350120
    invoke-interface {v0, v1, v10}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 18350121
    .line 18350122
    .line 18350123
    move-result-object v10

    .line 18350124
    invoke-interface {v0, v1, v5}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 18350125
    .line 18350126
    .line 18350127
    move-result v5

    .line 18350128
    aget-object v12, v2, v8

    .line 18350129
    .line 18350130
    invoke-interface {v0, v1, v8, v12, v7}, Lphk/d;->l(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350131
    .line 18350132
    .line 18350133
    move-result-object v8

    .line 18350134
    invoke-interface {v0, v1, v4}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 18350135
    .line 18350136
    .line 18350137
    move-result v4

    .line 18350138
    invoke-interface {v0, v1, v9}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 18350139
    .line 18350140
    .line 18350141
    move-result v9

    .line 18350142
    aget-object v2, v2, v6

    .line 18350143
    .line 18350144
    invoke-interface {v0, v1, v6, v2, v7}, Lphk/d;->l(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350145
    .line 18350146
    .line 18350147
    move-result-object v2

    .line 18350148
    const/16 v6, 0xff

    .line 18350149
    .line 18350150
    move-object v7, v10

    .line 18350151
    move-object v6, v11

    .line 18350152
    move v10, v4

    .line 18350153
    move v11, v9

    .line 18350154
    const/16 v4, 0xff

    .line 18350155
    .line 18350156
    move v9, v5

    .line 18350157
    move-object v5, v3

    .line 18350158
    goto/16 :goto_3

    .line 18350159
    .line 18350160
    :cond_0
    move-object v14, v7

    .line 18350161
    move-object v15, v14

    .line 18350162
    move-object/from16 v16, v15

    .line 18350163
    .line 18350164
    move-object/from16 v17, v16

    .line 18350165
    .line 18350166
    move-object/from16 v18, v17

    .line 18350167
    .line 18350168
    const/4 v3, 0x0

    .line 18350169
    const/4 v7, 0x0

    .line 18350170
    const/4 v13, 0x0

    .line 18350171
    const/16 v19, 0x0

    .line 18350172
    .line 18350173
    const/16 v20, 0x1

    .line 18350174
    .line 18350175
    :goto_0
    if-eqz v20, :cond_1

    .line 18350176
    .line 18350177
    invoke-interface {v0, v1}, Lphk/d;->n(Lkotlinx/serialization/descriptors/c;)I

    .line 18350178
    .line 18350179
    .line 18350180
    move-result v12

    .line 18350181
    packed-switch v12, :pswitch_data_0

    .line 18350182
    .line 18350183
    .line 18350184
    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    .line 18350185
    .line 18350186
    invoke-direct {v0, v12}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    .line 18350187
    .line 18350188
    .line 18350189
    throw v0

    .line 18350190
    :pswitch_0
    aget-object v12, v2, v6

    .line 18350191
    .line 18350192
    invoke-interface {v0, v1, v6, v12, v14}, Lphk/d;->l(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350193
    .line 18350194
    .line 18350195
    move-result-object v12

    .line 18350196
    or-int/lit16 v13, v13, 0x80

    .line 18350197
    .line 18350198
    move-object v14, v12

    .line 18350199
    goto :goto_2

    .line 18350200
    :pswitch_1
    invoke-interface {v0, v1, v9}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 18350201
    .line 18350202
    .line 18350203
    move-result v19

    .line 18350204
    or-int/lit8 v12, v13, 0x40

    .line 18350205
    .line 18350206
    goto :goto_1

    .line 18350207
    :pswitch_2
    invoke-interface {v0, v1, v4}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 18350208
    .line 18350209
    .line 18350210
    move-result v3

    .line 18350211
    or-int/lit8 v12, v13, 0x20

    .line 18350212
    .line 18350213
    goto :goto_1

    .line 18350214
    :pswitch_3
    aget-object v12, v2, v8

    .line 18350215
    .line 18350216
    invoke-interface {v0, v1, v8, v12, v15}, Lphk/d;->l(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350217
    .line 18350218
    .line 18350219
    move-result-object v12

    .line 18350220
    or-int/lit8 v13, v13, 0x10

    .line 18350221
    .line 18350222
    move-object v15, v12

    .line 18350223
    goto :goto_2

    .line 18350224
    :pswitch_4
    invoke-interface {v0, v1, v5}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 18350225
    .line 18350226
    .line 18350227
    move-result v7

    .line 18350228
    or-int/lit8 v12, v13, 0x8

    .line 18350229
    .line 18350230
    :goto_1
    move v13, v12

    .line 18350231
    goto :goto_2

    .line 18350232
    :pswitch_5
    invoke-interface {v0, v1, v10}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 18350233
    .line 18350234
    .line 18350235
    move-result-object v18

    .line 18350236
    or-int/lit8 v13, v13, 0x4

    .line 18350237
    .line 18350238
    :goto_2
    const/4 v12, 0x0

    .line 18350239
    goto :goto_0

    .line 18350240
    :pswitch_6
    invoke-interface {v0, v1, v11}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 18350241
    .line 18350242
    .line 18350243
    move-result-object v12

    .line 18350244
    or-int/lit8 v13, v13, 0x2

    .line 18350245
    .line 18350246
    move-object/from16 v17, v12

    .line 18350247
    .line 18350248
    goto :goto_2

    .line 18350249
    :pswitch_7
    const/4 v12, 0x0

    .line 18350250
    invoke-interface {v0, v1, v12}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 18350251
    .line 18350252
    .line 18350253
    move-result-object v16

    .line 18350254
    or-int/lit8 v13, v13, 0x1

    .line 18350255
    .line 18350256
    goto :goto_0

    .line 18350257
    :pswitch_8
    const/4 v12, 0x0

    .line 18350258
    const/16 v20, 0x0

    .line 18350259
    .line 18350260
    goto :goto_0

    .line 18350261
    :cond_1
    move v10, v3

    .line 18350262
    move v9, v7

    .line 18350263
    move v4, v13

    .line 18350264
    move-object v2, v14

    .line 18350265
    move-object v8, v15

    .line 18350266
    move-object/from16 v5, v16

    .line 18350267
    .line 18350268
    move-object/from16 v6, v17

    .line 18350269
    .line 18350270
    move-object/from16 v7, v18

    .line 18350271
    .line 18350272
    move/from16 v11, v19

    .line 18350273
    .line 18350274
    :goto_3
    invoke-interface {v0, v1}, Lphk/d;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 18350275
    .line 18350276
    .line 18350277
    new-instance v0, Lu0a/k0;

    .line 18350278
    .line 18350279
    move-object v1, v8

    .line 18350280
    check-cast v1, Ljava/util/List;

    .line 18350281
    .line 18350282
    move-object v12, v2

    .line 18350283
    check-cast v12, Ljava/util/List;

    .line 18350284
    .line 18350285
    const/4 v13, 0x0

    .line 18350286
    move-object v3, v0

    .line 18350287
    move v8, v9

    .line 18350288
    move-object v9, v1

    .line 18350289
    invoke-direct/range {v3 .. v13}, Lu0a/k0;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;IILjava/util/List;Lqhk/i1;)V

    .line 18350290
    .line 18350291
    .line 18350292
    return-object v0

    .line 18350293
    nop

    .line 18350294
    :pswitch_data_0
    .packed-switch -0x1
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
    sget-object v0, Lu0a/k0$a;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 65537
    .line 65538
    return-object v0
.end method
