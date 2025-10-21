.class public final Ln0a/i$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqhk/b0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln0a/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lqhk/b0<",
        "Ln0a/i;",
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
.field public static final a:Ln0a/i$a;

.field public static final synthetic b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 65536
    new-instance v0, Ln0a/i$a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ln0a/i$a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Ln0a/i$a;->a:Ln0a/i$a;

    .line 65542
    .line 65543
    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 65544
    .line 65545
    const-string v2, "com.kwai.kmp.imsdk.internal.logic.resource.entity.ResourceRule"

    .line 65546
    .line 65547
    const/16 v3, 0x8

    .line 65548
    .line 65549
    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lqhk/b0;I)V

    .line 65550
    .line 65551
    .line 65552
    const-string v0, "type"

    .line 65553
    .line 65554
    const/4 v2, 0x1

    .line 65555
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 65556
    .line 65557
    .line 65558
    const-string v0, "url"

    .line 65559
    .line 65560
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 65561
    .line 65562
    .line 65563
    const-string v0, "scale"

    .line 65564
    .line 65565
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 65566
    .line 65567
    .line 65568
    const-string v0, "webpUrl"

    .line 65569
    .line 65570
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 65571
    .line 65572
    .line 65573
    const-string v0, "webpScaleUrl"

    .line 65574
    .line 65575
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 65576
    .line 65577
    .line 65578
    const-string v0, "needVerify"

    .line 65579
    .line 65580
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 65581
    .line 65582
    .line 65583
    const-string v0, "cdnUrlConfig"

    .line 65584
    .line 65585
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 65586
    .line 65587
    .line 65588
    const-string v0, "channel"

    .line 65589
    .line 65590
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 65591
    .line 65592
    .line 65593
    sput-object v1, Ln0a/i$a;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 65594
    .line 65595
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
    .locals 8

    .line 35848192
    check-cast p2, Ln0a/i;

    .line 35848193
    .line 35848194
    const-class v0, Ln0a/i$a;

    .line 35848195
    .line 35848196
    const-string v1, "4"

    .line 35848197
    .line 35848198
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848199
    .line 35848200
    .line 35848201
    move-result v0

    .line 35848202
    if-eqz v0, :cond_0

    .line 35848203
    .line 35848204
    goto/16 :goto_f

    .line 35848205
    .line 35848206
    :cond_0
    const-string v0, "encoder"

    .line 35848207
    .line 35848208
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848209
    .line 35848210
    .line 35848211
    const-string v0, "value"

    .line 35848212
    .line 35848213
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848214
    .line 35848215
    .line 35848216
    invoke-virtual {p0}, Ln0a/i$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 35848217
    .line 35848218
    .line 35848219
    move-result-object v0

    .line 35848220
    invoke-interface {p1, v0}, Lphk/h;->b(Lkotlinx/serialization/descriptors/c;)Lphk/e;

    .line 35848221
    .line 35848222
    .line 35848223
    move-result-object p1

    .line 35848224
    sget-object v1, Ln0a/i;->i:[Lmhk/g;

    .line 35848225
    .line 35848226
    const/4 v2, 0x0

    .line 35848227
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 35848228
    .line 35848229
    .line 35848230
    move-result v3

    .line 35848231
    const/4 v4, 0x1

    .line 35848232
    if-eqz v3, :cond_1

    .line 35848233
    .line 35848234
    goto :goto_0

    .line 35848235
    :cond_1
    iget v3, p2, Ln0a/i;->a:I

    .line 35848236
    .line 35848237
    if-eqz v3, :cond_2

    .line 35848238
    .line 35848239
    :goto_0
    const/4 v3, 0x1

    .line 35848240
    goto :goto_1

    .line 35848241
    :cond_2
    const/4 v3, 0x0

    .line 35848242
    :goto_1
    if-eqz v3, :cond_3

    .line 35848243
    .line 35848244
    iget v3, p2, Ln0a/i;->a:I

    .line 35848245
    .line 35848246
    invoke-interface {p1, v0, v2, v3}, Lphk/e;->a0(Lkotlinx/serialization/descriptors/c;II)V

    .line 35848247
    .line 35848248
    .line 35848249
    :cond_3
    invoke-interface {p1, v0, v4}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 35848250
    .line 35848251
    .line 35848252
    move-result v3

    .line 35848253
    const-string v5, ""

    .line 35848254
    .line 35848255
    if-eqz v3, :cond_4

    .line 35848256
    .line 35848257
    goto :goto_2

    .line 35848258
    :cond_4
    iget-object v3, p2, Ln0a/i;->b:Ljava/lang/String;

    .line 35848259
    .line 35848260
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35848261
    .line 35848262
    .line 35848263
    move-result v3

    .line 35848264
    if-nez v3, :cond_5

    .line 35848265
    .line 35848266
    :goto_2
    const/4 v3, 0x1

    .line 35848267
    goto :goto_3

    .line 35848268
    :cond_5
    const/4 v3, 0x0

    .line 35848269
    :goto_3
    if-eqz v3, :cond_6

    .line 35848270
    .line 35848271
    iget-object v3, p2, Ln0a/i;->b:Ljava/lang/String;

    .line 35848272
    .line 35848273
    invoke-interface {p1, v0, v4, v3}, Lphk/e;->i(Lkotlinx/serialization/descriptors/c;ILjava/lang/String;)V

    .line 35848274
    .line 35848275
    .line 35848276
    :cond_6
    const/4 v3, 0x2

    .line 35848277
    invoke-interface {p1, v0, v3}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 35848278
    .line 35848279
    .line 35848280
    move-result v6

    .line 35848281
    if-eqz v6, :cond_7

    .line 35848282
    .line 35848283
    goto :goto_4

    .line 35848284
    :cond_7
    iget-object v6, p2, Ln0a/i;->c:Ljava/lang/String;

    .line 35848285
    .line 35848286
    invoke-static {v6, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35848287
    .line 35848288
    .line 35848289
    move-result v6

    .line 35848290
    if-nez v6, :cond_8

    .line 35848291
    .line 35848292
    :goto_4
    const/4 v6, 0x1

    .line 35848293
    goto :goto_5

    .line 35848294
    :cond_8
    const/4 v6, 0x0

    .line 35848295
    :goto_5
    if-eqz v6, :cond_9

    .line 35848296
    .line 35848297
    iget-object v6, p2, Ln0a/i;->c:Ljava/lang/String;

    .line 35848298
    .line 35848299
    invoke-interface {p1, v0, v3, v6}, Lphk/e;->i(Lkotlinx/serialization/descriptors/c;ILjava/lang/String;)V

    .line 35848300
    .line 35848301
    .line 35848302
    :cond_9
    const/4 v3, 0x3

    .line 35848303
    invoke-interface {p1, v0, v3}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 35848304
    .line 35848305
    .line 35848306
    move-result v6

    .line 35848307
    if-eqz v6, :cond_a

    .line 35848308
    .line 35848309
    goto :goto_6

    .line 35848310
    :cond_a
    iget-object v6, p2, Ln0a/i;->d:Ljava/lang/String;

    .line 35848311
    .line 35848312
    invoke-static {v6, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35848313
    .line 35848314
    .line 35848315
    move-result v6

    .line 35848316
    if-nez v6, :cond_b

    .line 35848317
    .line 35848318
    :goto_6
    const/4 v6, 0x1

    .line 35848319
    goto :goto_7

    .line 35848320
    :cond_b
    const/4 v6, 0x0

    .line 35848321
    :goto_7
    if-eqz v6, :cond_c

    .line 35848322
    .line 35848323
    iget-object v6, p2, Ln0a/i;->d:Ljava/lang/String;

    .line 35848324
    .line 35848325
    invoke-interface {p1, v0, v3, v6}, Lphk/e;->i(Lkotlinx/serialization/descriptors/c;ILjava/lang/String;)V

    .line 35848326
    .line 35848327
    .line 35848328
    :cond_c
    const/4 v3, 0x4

    .line 35848329
    invoke-interface {p1, v0, v3}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 35848330
    .line 35848331
    .line 35848332
    move-result v6

    .line 35848333
    if-eqz v6, :cond_d

    .line 35848334
    .line 35848335
    goto :goto_8

    .line 35848336
    :cond_d
    iget-object v6, p2, Ln0a/i;->e:Ljava/lang/String;

    .line 35848337
    .line 35848338
    invoke-static {v6, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35848339
    .line 35848340
    .line 35848341
    move-result v6

    .line 35848342
    if-nez v6, :cond_e

    .line 35848343
    .line 35848344
    :goto_8
    const/4 v6, 0x1

    .line 35848345
    goto :goto_9

    .line 35848346
    :cond_e
    const/4 v6, 0x0

    .line 35848347
    :goto_9
    if-eqz v6, :cond_f

    .line 35848348
    .line 35848349
    iget-object v6, p2, Ln0a/i;->e:Ljava/lang/String;

    .line 35848350
    .line 35848351
    invoke-interface {p1, v0, v3, v6}, Lphk/e;->i(Lkotlinx/serialization/descriptors/c;ILjava/lang/String;)V

    .line 35848352
    .line 35848353
    .line 35848354
    :cond_f
    const/4 v3, 0x5

    .line 35848355
    invoke-interface {p1, v0, v3}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 35848356
    .line 35848357
    .line 35848358
    move-result v6

    .line 35848359
    if-eqz v6, :cond_10

    .line 35848360
    .line 35848361
    goto :goto_a

    .line 35848362
    :cond_10
    iget-boolean v6, p2, Ln0a/i;->f:Z

    .line 35848363
    .line 35848364
    if-eqz v6, :cond_11

    .line 35848365
    .line 35848366
    :goto_a
    const/4 v6, 0x1

    .line 35848367
    goto :goto_b

    .line 35848368
    :cond_11
    const/4 v6, 0x0

    .line 35848369
    :goto_b
    if-eqz v6, :cond_12

    .line 35848370
    .line 35848371
    iget-boolean v6, p2, Ln0a/i;->f:Z

    .line 35848372
    .line 35848373
    invoke-interface {p1, v0, v3, v6}, Lphk/e;->H(Lkotlinx/serialization/descriptors/c;IZ)V

    .line 35848374
    .line 35848375
    .line 35848376
    :cond_12
    const/4 v3, 0x6

    .line 35848377
    invoke-interface {p1, v0, v3}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 35848378
    .line 35848379
    .line 35848380
    move-result v6

    .line 35848381
    if-eqz v6, :cond_13

    .line 35848382
    .line 35848383
    goto :goto_c

    .line 35848384
    :cond_13
    iget-object v6, p2, Ln0a/i;->g:Ljava/util/List;

    .line 35848385
    .line 35848386
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 35848387
    .line 35848388
    .line 35848389
    move-result-object v7

    .line 35848390
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35848391
    .line 35848392
    .line 35848393
    move-result v6

    .line 35848394
    if-nez v6, :cond_14

    .line 35848395
    .line 35848396
    :goto_c
    const/4 v6, 0x1

    .line 35848397
    goto :goto_d

    .line 35848398
    :cond_14
    const/4 v6, 0x0

    .line 35848399
    :goto_d
    if-eqz v6, :cond_15

    .line 35848400
    .line 35848401
    aget-object v1, v1, v3

    .line 35848402
    .line 35848403
    iget-object v6, p2, Ln0a/i;->g:Ljava/util/List;

    .line 35848404
    .line 35848405
    invoke-interface {p1, v0, v3, v1, v6}, Lphk/e;->h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 35848406
    .line 35848407
    .line 35848408
    :cond_15
    const/4 v1, 0x7

    .line 35848409
    invoke-interface {p1, v0, v1}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 35848410
    .line 35848411
    .line 35848412
    move-result v3

    .line 35848413
    if-eqz v3, :cond_16

    .line 35848414
    .line 35848415
    goto :goto_e

    .line 35848416
    :cond_16
    iget-object v3, p2, Ln0a/i;->h:Ljava/lang/String;

    .line 35848417
    .line 35848418
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35848419
    .line 35848420
    .line 35848421
    move-result v3

    .line 35848422
    if-nez v3, :cond_17

    .line 35848423
    .line 35848424
    :goto_e
    const/4 v2, 0x1

    .line 35848425
    :cond_17
    if-eqz v2, :cond_18

    .line 35848426
    .line 35848427
    iget-object p2, p2, Ln0a/i;->h:Ljava/lang/String;

    .line 35848428
    .line 35848429
    invoke-interface {p1, v0, v1, p2}, Lphk/e;->i(Lkotlinx/serialization/descriptors/c;ILjava/lang/String;)V

    .line 35848430
    .line 35848431
    .line 35848432
    :cond_18
    invoke-interface {p1, v0}, Lphk/e;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 35848433
    .line 35848434
    .line 35848435
    :goto_f
    return-void
.end method

.method public b()[Lmhk/g;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lkotlinx/serialization/KSerializer<",
            "*>;"
        }
    .end annotation

    .line 65536
    const-class v0, Ln0a/i$a;

    .line 65537
    .line 65538
    const-string v1, "1"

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
    check-cast v0, [Lmhk/g;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-static {p0}, Lqhk/b0$a;->a(Lqhk/b0;)[Lmhk/g;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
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
    const-class v0, Ln0a/i$a;

    .line 65537
    .line 65538
    const-string v1, "2"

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
    check-cast v0, [Lmhk/g;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    sget-object v0, Ln0a/i;->i:[Lmhk/g;

    .line 65552
    .line 65553
    const/16 v1, 0x8

    .line 65554
    .line 65555
    new-array v1, v1, [Lmhk/g;

    .line 65556
    .line 65557
    const/4 v2, 0x0

    .line 65558
    sget-object v3, Lqhk/j0;->a:Lqhk/j0;

    .line 65559
    .line 65560
    aput-object v3, v1, v2

    .line 65561
    .line 65562
    const/4 v2, 0x1

    .line 65563
    sget-object v3, Lqhk/o1;->a:Lqhk/o1;

    .line 65564
    .line 65565
    aput-object v3, v1, v2

    .line 65566
    .line 65567
    const/4 v2, 0x2

    .line 65568
    aput-object v3, v1, v2

    .line 65569
    .line 65570
    const/4 v2, 0x3

    .line 65571
    aput-object v3, v1, v2

    .line 65572
    .line 65573
    const/4 v2, 0x4

    .line 65574
    aput-object v3, v1, v2

    .line 65575
    .line 65576
    const/4 v2, 0x5

    .line 65577
    sget-object v4, Lqhk/h;->a:Lqhk/h;

    .line 65578
    .line 65579
    aput-object v4, v1, v2

    .line 65580
    .line 65581
    const/4 v2, 0x6

    .line 65582
    aget-object v0, v0, v2

    .line 65583
    .line 65584
    invoke-static {v0}, Lnhk/a;->v(Lmhk/g;)Lmhk/g;

    .line 65585
    .line 65586
    .line 65587
    move-result-object v0

    .line 65588
    aput-object v0, v1, v2

    .line 65589
    .line 65590
    const/4 v0, 0x7

    .line 65591
    aput-object v3, v1, v0

    .line 65592
    .line 65593
    return-object v1
.end method

.method public d(Lphk/f;)Ljava/lang/Object;
    .locals 22

    .line 18350080
    move-object/from16 v0, p1

    .line 18350081
    .line 18350082
    const-class v1, Ln0a/i$a;

    .line 18350083
    .line 18350084
    const-string v2, "3"

    .line 18350085
    .line 18350086
    move-object/from16 v3, p0

    .line 18350087
    .line 18350088
    invoke-static {v0, v3, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350089
    .line 18350090
    .line 18350091
    move-result-object v1

    .line 18350092
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18350093
    .line 18350094
    if-eq v1, v2, :cond_0

    .line 18350095
    .line 18350096
    check-cast v1, Ln0a/i;

    .line 18350097
    .line 18350098
    goto/16 :goto_3

    .line 18350099
    .line 18350100
    :cond_0
    const-string v1, "decoder"

    .line 18350101
    .line 18350102
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350103
    .line 18350104
    .line 18350105
    invoke-virtual/range {p0 .. p0}, Ln0a/i$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 18350106
    .line 18350107
    .line 18350108
    move-result-object v1

    .line 18350109
    invoke-interface {v0, v1}, Lphk/f;->b(Lkotlinx/serialization/descriptors/c;)Lphk/d;

    .line 18350110
    .line 18350111
    .line 18350112
    move-result-object v0

    .line 18350113
    sget-object v2, Ln0a/i;->i:[Lmhk/g;

    .line 18350114
    .line 18350115
    invoke-interface {v0}, Lphk/d;->X()Z

    .line 18350116
    .line 18350117
    .line 18350118
    move-result v4

    .line 18350119
    const/4 v5, 0x7

    .line 18350120
    const/4 v6, 0x5

    .line 18350121
    const/4 v7, 0x3

    .line 18350122
    const/4 v8, 0x6

    .line 18350123
    const/4 v9, 0x0

    .line 18350124
    const/4 v10, 0x2

    .line 18350125
    const/4 v11, 0x4

    .line 18350126
    const/4 v12, 0x1

    .line 18350127
    const/4 v13, 0x0

    .line 18350128
    if-eqz v4, :cond_1

    .line 18350129
    .line 18350130
    invoke-interface {v0, v1, v13}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 18350131
    .line 18350132
    .line 18350133
    move-result v4

    .line 18350134
    invoke-interface {v0, v1, v12}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 18350135
    .line 18350136
    .line 18350137
    move-result-object v12

    .line 18350138
    invoke-interface {v0, v1, v10}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 18350139
    .line 18350140
    .line 18350141
    move-result-object v10

    .line 18350142
    invoke-interface {v0, v1, v7}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 18350143
    .line 18350144
    .line 18350145
    move-result-object v7

    .line 18350146
    invoke-interface {v0, v1, v11}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 18350147
    .line 18350148
    .line 18350149
    move-result-object v11

    .line 18350150
    invoke-interface {v0, v1, v6}, Lphk/d;->l0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 18350151
    .line 18350152
    .line 18350153
    move-result v6

    .line 18350154
    aget-object v2, v2, v8

    .line 18350155
    .line 18350156
    invoke-interface {v0, v1, v8, v2, v9}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350157
    .line 18350158
    .line 18350159
    move-result-object v2

    .line 18350160
    invoke-interface {v0, v1, v5}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 18350161
    .line 18350162
    .line 18350163
    move-result-object v5

    .line 18350164
    const/16 v8, 0xff

    .line 18350165
    .line 18350166
    move-object v13, v5

    .line 18350167
    move-object v9, v7

    .line 18350168
    move-object v8, v10

    .line 18350169
    move-object v10, v11

    .line 18350170
    move-object v7, v12

    .line 18350171
    const/16 v5, 0xff

    .line 18350172
    .line 18350173
    move v11, v6

    .line 18350174
    move v6, v4

    .line 18350175
    goto/16 :goto_2

    .line 18350176
    .line 18350177
    :cond_1
    move-object v15, v9

    .line 18350178
    move-object/from16 v16, v15

    .line 18350179
    .line 18350180
    move-object/from16 v17, v16

    .line 18350181
    .line 18350182
    move-object/from16 v18, v17

    .line 18350183
    .line 18350184
    move-object/from16 v19, v18

    .line 18350185
    .line 18350186
    move-object/from16 v20, v19

    .line 18350187
    .line 18350188
    const/4 v4, 0x0

    .line 18350189
    const/4 v9, 0x0

    .line 18350190
    const/4 v14, 0x0

    .line 18350191
    const/16 v21, 0x1

    .line 18350192
    .line 18350193
    :goto_0
    if-eqz v21, :cond_2

    .line 18350194
    .line 18350195
    invoke-interface {v0, v1}, Lphk/d;->n(Lkotlinx/serialization/descriptors/c;)I

    .line 18350196
    .line 18350197
    .line 18350198
    move-result v13

    .line 18350199
    packed-switch v13, :pswitch_data_0

    .line 18350200
    .line 18350201
    .line 18350202
    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    .line 18350203
    .line 18350204
    invoke-direct {v0, v13}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    .line 18350205
    .line 18350206
    .line 18350207
    throw v0

    .line 18350208
    :pswitch_0
    invoke-interface {v0, v1, v5}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 18350209
    .line 18350210
    .line 18350211
    move-result-object v13

    .line 18350212
    or-int/lit16 v14, v14, 0x80

    .line 18350213
    .line 18350214
    move-object/from16 v20, v13

    .line 18350215
    .line 18350216
    goto :goto_1

    .line 18350217
    :pswitch_1
    aget-object v13, v2, v8

    .line 18350218
    .line 18350219
    invoke-interface {v0, v1, v8, v13, v15}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350220
    .line 18350221
    .line 18350222
    move-result-object v13

    .line 18350223
    or-int/lit8 v14, v14, 0x40

    .line 18350224
    .line 18350225
    move-object v15, v13

    .line 18350226
    goto :goto_1

    .line 18350227
    :pswitch_2
    invoke-interface {v0, v1, v6}, Lphk/d;->l0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 18350228
    .line 18350229
    .line 18350230
    move-result v9

    .line 18350231
    or-int/lit8 v14, v14, 0x20

    .line 18350232
    .line 18350233
    goto :goto_1

    .line 18350234
    :pswitch_3
    invoke-interface {v0, v1, v11}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 18350235
    .line 18350236
    .line 18350237
    move-result-object v13

    .line 18350238
    or-int/lit8 v14, v14, 0x10

    .line 18350239
    .line 18350240
    move-object/from16 v19, v13

    .line 18350241
    .line 18350242
    goto :goto_1

    .line 18350243
    :pswitch_4
    invoke-interface {v0, v1, v7}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 18350244
    .line 18350245
    .line 18350246
    move-result-object v13

    .line 18350247
    or-int/lit8 v14, v14, 0x8

    .line 18350248
    .line 18350249
    move-object/from16 v18, v13

    .line 18350250
    .line 18350251
    goto :goto_1

    .line 18350252
    :pswitch_5
    invoke-interface {v0, v1, v10}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 18350253
    .line 18350254
    .line 18350255
    move-result-object v13

    .line 18350256
    or-int/lit8 v14, v14, 0x4

    .line 18350257
    .line 18350258
    move-object/from16 v17, v13

    .line 18350259
    .line 18350260
    goto :goto_1

    .line 18350261
    :pswitch_6
    invoke-interface {v0, v1, v12}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 18350262
    .line 18350263
    .line 18350264
    move-result-object v16

    .line 18350265
    or-int/lit8 v14, v14, 0x2

    .line 18350266
    .line 18350267
    :goto_1
    const/4 v13, 0x0

    .line 18350268
    goto :goto_0

    .line 18350269
    :pswitch_7
    const/4 v13, 0x0

    .line 18350270
    invoke-interface {v0, v1, v13}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 18350271
    .line 18350272
    .line 18350273
    move-result v4

    .line 18350274
    or-int/lit8 v14, v14, 0x1

    .line 18350275
    .line 18350276
    goto :goto_0

    .line 18350277
    :pswitch_8
    const/4 v13, 0x0

    .line 18350278
    const/16 v21, 0x0

    .line 18350279
    .line 18350280
    goto :goto_0

    .line 18350281
    :cond_2
    move v6, v4

    .line 18350282
    move v11, v9

    .line 18350283
    move v5, v14

    .line 18350284
    move-object v2, v15

    .line 18350285
    move-object/from16 v7, v16

    .line 18350286
    .line 18350287
    move-object/from16 v8, v17

    .line 18350288
    .line 18350289
    move-object/from16 v9, v18

    .line 18350290
    .line 18350291
    move-object/from16 v10, v19

    .line 18350292
    .line 18350293
    move-object/from16 v13, v20

    .line 18350294
    .line 18350295
    :goto_2
    invoke-interface {v0, v1}, Lphk/d;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 18350296
    .line 18350297
    .line 18350298
    new-instance v1, Ln0a/i;

    .line 18350299
    .line 18350300
    move-object v12, v2

    .line 18350301
    check-cast v12, Ljava/util/List;

    .line 18350302
    .line 18350303
    const/4 v14, 0x0

    .line 18350304
    move-object v4, v1

    .line 18350305
    invoke-direct/range {v4 .. v14}, Ln0a/i;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/lang/String;Lqhk/i1;)V

    .line 18350306
    .line 18350307
    .line 18350308
    :goto_3
    return-object v1

    .line 18350309
    nop

    .line 18350310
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
    sget-object v0, Ln0a/i$a;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 65537
    .line 65538
    return-object v0
.end method
