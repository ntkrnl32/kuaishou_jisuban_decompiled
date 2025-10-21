.class public final Lcom/kwai/kmp/imsdk/internal/component/util/c$b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqhk/b0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/kmp/imsdk/internal/component/util/c$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lqhk/b0<",
        "Lcom/kwai/kmp/imsdk/internal/component/util/c$b;",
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
.field public static final a:Lcom/kwai/kmp/imsdk/internal/component/util/c$b$a;

.field public static final synthetic b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 65536
    new-instance v0, Lcom/kwai/kmp/imsdk/internal/component/util/c$b$a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lcom/kwai/kmp/imsdk/internal/component/util/c$b$a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lcom/kwai/kmp/imsdk/internal/component/util/c$b$a;->a:Lcom/kwai/kmp/imsdk/internal/component/util/c$b$a;

    .line 65542
    .line 65543
    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 65544
    .line 65545
    const-string v2, "com.kwai.kmp.imsdk.internal.component.util.IMUriHandler.UriComponents"

    .line 65546
    .line 65547
    const/16 v3, 0x8

    .line 65548
    .line 65549
    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lqhk/b0;I)V

    .line 65550
    .line 65551
    .line 65552
    const-string v0, "scheme"

    .line 65553
    .line 65554
    const/4 v2, 0x1

    .line 65555
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 65556
    .line 65557
    .line 65558
    const-string v0, "host"

    .line 65559
    .line 65560
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 65561
    .line 65562
    .line 65563
    const-string v0, "port"

    .line 65564
    .line 65565
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 65566
    .line 65567
    .line 65568
    const-string v0, "path"

    .line 65569
    .line 65570
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 65571
    .line 65572
    .line 65573
    const-string v0, "query"

    .line 65574
    .line 65575
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 65576
    .line 65577
    .line 65578
    const-string v0, "fragment"

    .line 65579
    .line 65580
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 65581
    .line 65582
    .line 65583
    const-string v0, "userInfo"

    .line 65584
    .line 65585
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 65586
    .line 65587
    .line 65588
    const-string v0, "encodedAuthority"

    .line 65589
    .line 65590
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 65591
    .line 65592
    .line 65593
    sput-object v1, Lcom/kwai/kmp/imsdk/internal/component/util/c$b$a;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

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
    .locals 7

    .line 35848192
    check-cast p2, Lcom/kwai/kmp/imsdk/internal/component/util/c$b;

    .line 35848193
    .line 35848194
    const-class v0, Lcom/kwai/kmp/imsdk/internal/component/util/c$b$a;

    .line 35848195
    .line 35848196
    const-string v1, "3"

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
    invoke-virtual {p0}, Lcom/kwai/kmp/imsdk/internal/component/util/c$b$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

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
    sget-object v1, Lcom/kwai/kmp/imsdk/internal/component/util/c$b;->Companion:Lcom/kwai/kmp/imsdk/internal/component/util/c$b$b;

    .line 35848225
    .line 35848226
    const/4 v1, 0x0

    .line 35848227
    invoke-interface {p1, v0, v1}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 35848228
    .line 35848229
    .line 35848230
    move-result v2

    .line 35848231
    const-string v3, ""

    .line 35848232
    .line 35848233
    const/4 v4, 0x1

    .line 35848234
    if-eqz v2, :cond_1

    .line 35848235
    .line 35848236
    goto :goto_0

    .line 35848237
    :cond_1
    iget-object v2, p2, Lcom/kwai/kmp/imsdk/internal/component/util/c$b;->a:Ljava/lang/String;

    .line 35848238
    .line 35848239
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35848240
    .line 35848241
    .line 35848242
    move-result v2

    .line 35848243
    if-nez v2, :cond_2

    .line 35848244
    .line 35848245
    :goto_0
    const/4 v2, 0x1

    .line 35848246
    goto :goto_1

    .line 35848247
    :cond_2
    const/4 v2, 0x0

    .line 35848248
    :goto_1
    if-eqz v2, :cond_3

    .line 35848249
    .line 35848250
    iget-object v2, p2, Lcom/kwai/kmp/imsdk/internal/component/util/c$b;->a:Ljava/lang/String;

    .line 35848251
    .line 35848252
    invoke-interface {p1, v0, v1, v2}, Lphk/e;->i(Lkotlinx/serialization/descriptors/c;ILjava/lang/String;)V

    .line 35848253
    .line 35848254
    .line 35848255
    :cond_3
    invoke-interface {p1, v0, v4}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 35848256
    .line 35848257
    .line 35848258
    move-result v2

    .line 35848259
    if-eqz v2, :cond_4

    .line 35848260
    .line 35848261
    goto :goto_2

    .line 35848262
    :cond_4
    iget-object v2, p2, Lcom/kwai/kmp/imsdk/internal/component/util/c$b;->b:Ljava/lang/String;

    .line 35848263
    .line 35848264
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35848265
    .line 35848266
    .line 35848267
    move-result v2

    .line 35848268
    if-nez v2, :cond_5

    .line 35848269
    .line 35848270
    :goto_2
    const/4 v2, 0x1

    .line 35848271
    goto :goto_3

    .line 35848272
    :cond_5
    const/4 v2, 0x0

    .line 35848273
    :goto_3
    if-eqz v2, :cond_6

    .line 35848274
    .line 35848275
    iget-object v2, p2, Lcom/kwai/kmp/imsdk/internal/component/util/c$b;->b:Ljava/lang/String;

    .line 35848276
    .line 35848277
    invoke-interface {p1, v0, v4, v2}, Lphk/e;->i(Lkotlinx/serialization/descriptors/c;ILjava/lang/String;)V

    .line 35848278
    .line 35848279
    .line 35848280
    :cond_6
    const/4 v2, 0x2

    .line 35848281
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 35848282
    .line 35848283
    .line 35848284
    move-result v5

    .line 35848285
    if-eqz v5, :cond_7

    .line 35848286
    .line 35848287
    goto :goto_4

    .line 35848288
    :cond_7
    iget v5, p2, Lcom/kwai/kmp/imsdk/internal/component/util/c$b;->c:I

    .line 35848289
    .line 35848290
    const/4 v6, -0x1

    .line 35848291
    if-eq v5, v6, :cond_8

    .line 35848292
    .line 35848293
    :goto_4
    const/4 v5, 0x1

    .line 35848294
    goto :goto_5

    .line 35848295
    :cond_8
    const/4 v5, 0x0

    .line 35848296
    :goto_5
    if-eqz v5, :cond_9

    .line 35848297
    .line 35848298
    iget v5, p2, Lcom/kwai/kmp/imsdk/internal/component/util/c$b;->c:I

    .line 35848299
    .line 35848300
    invoke-interface {p1, v0, v2, v5}, Lphk/e;->a0(Lkotlinx/serialization/descriptors/c;II)V

    .line 35848301
    .line 35848302
    .line 35848303
    :cond_9
    const/4 v2, 0x3

    .line 35848304
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 35848305
    .line 35848306
    .line 35848307
    move-result v5

    .line 35848308
    if-eqz v5, :cond_a

    .line 35848309
    .line 35848310
    goto :goto_6

    .line 35848311
    :cond_a
    iget-object v5, p2, Lcom/kwai/kmp/imsdk/internal/component/util/c$b;->d:Ljava/lang/String;

    .line 35848312
    .line 35848313
    invoke-static {v5, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35848314
    .line 35848315
    .line 35848316
    move-result v5

    .line 35848317
    if-nez v5, :cond_b

    .line 35848318
    .line 35848319
    :goto_6
    const/4 v5, 0x1

    .line 35848320
    goto :goto_7

    .line 35848321
    :cond_b
    const/4 v5, 0x0

    .line 35848322
    :goto_7
    if-eqz v5, :cond_c

    .line 35848323
    .line 35848324
    iget-object v5, p2, Lcom/kwai/kmp/imsdk/internal/component/util/c$b;->d:Ljava/lang/String;

    .line 35848325
    .line 35848326
    invoke-interface {p1, v0, v2, v5}, Lphk/e;->i(Lkotlinx/serialization/descriptors/c;ILjava/lang/String;)V

    .line 35848327
    .line 35848328
    .line 35848329
    :cond_c
    const/4 v2, 0x4

    .line 35848330
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 35848331
    .line 35848332
    .line 35848333
    move-result v5

    .line 35848334
    if-eqz v5, :cond_d

    .line 35848335
    .line 35848336
    goto :goto_8

    .line 35848337
    :cond_d
    iget-object v5, p2, Lcom/kwai/kmp/imsdk/internal/component/util/c$b;->e:Ljava/lang/String;

    .line 35848338
    .line 35848339
    invoke-static {v5, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35848340
    .line 35848341
    .line 35848342
    move-result v5

    .line 35848343
    if-nez v5, :cond_e

    .line 35848344
    .line 35848345
    :goto_8
    const/4 v5, 0x1

    .line 35848346
    goto :goto_9

    .line 35848347
    :cond_e
    const/4 v5, 0x0

    .line 35848348
    :goto_9
    if-eqz v5, :cond_f

    .line 35848349
    .line 35848350
    iget-object v5, p2, Lcom/kwai/kmp/imsdk/internal/component/util/c$b;->e:Ljava/lang/String;

    .line 35848351
    .line 35848352
    invoke-interface {p1, v0, v2, v5}, Lphk/e;->i(Lkotlinx/serialization/descriptors/c;ILjava/lang/String;)V

    .line 35848353
    .line 35848354
    .line 35848355
    :cond_f
    const/4 v2, 0x5

    .line 35848356
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 35848357
    .line 35848358
    .line 35848359
    move-result v5

    .line 35848360
    if-eqz v5, :cond_10

    .line 35848361
    .line 35848362
    goto :goto_a

    .line 35848363
    :cond_10
    iget-object v5, p2, Lcom/kwai/kmp/imsdk/internal/component/util/c$b;->f:Ljava/lang/String;

    .line 35848364
    .line 35848365
    invoke-static {v5, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35848366
    .line 35848367
    .line 35848368
    move-result v5

    .line 35848369
    if-nez v5, :cond_11

    .line 35848370
    .line 35848371
    :goto_a
    const/4 v5, 0x1

    .line 35848372
    goto :goto_b

    .line 35848373
    :cond_11
    const/4 v5, 0x0

    .line 35848374
    :goto_b
    if-eqz v5, :cond_12

    .line 35848375
    .line 35848376
    iget-object v5, p2, Lcom/kwai/kmp/imsdk/internal/component/util/c$b;->f:Ljava/lang/String;

    .line 35848377
    .line 35848378
    invoke-interface {p1, v0, v2, v5}, Lphk/e;->i(Lkotlinx/serialization/descriptors/c;ILjava/lang/String;)V

    .line 35848379
    .line 35848380
    .line 35848381
    :cond_12
    const/4 v2, 0x6

    .line 35848382
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 35848383
    .line 35848384
    .line 35848385
    move-result v5

    .line 35848386
    if-eqz v5, :cond_13

    .line 35848387
    .line 35848388
    goto :goto_c

    .line 35848389
    :cond_13
    iget-object v5, p2, Lcom/kwai/kmp/imsdk/internal/component/util/c$b;->g:Ljava/lang/String;

    .line 35848390
    .line 35848391
    invoke-static {v5, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35848392
    .line 35848393
    .line 35848394
    move-result v5

    .line 35848395
    if-nez v5, :cond_14

    .line 35848396
    .line 35848397
    :goto_c
    const/4 v5, 0x1

    .line 35848398
    goto :goto_d

    .line 35848399
    :cond_14
    const/4 v5, 0x0

    .line 35848400
    :goto_d
    if-eqz v5, :cond_15

    .line 35848401
    .line 35848402
    iget-object v5, p2, Lcom/kwai/kmp/imsdk/internal/component/util/c$b;->g:Ljava/lang/String;

    .line 35848403
    .line 35848404
    invoke-interface {p1, v0, v2, v5}, Lphk/e;->i(Lkotlinx/serialization/descriptors/c;ILjava/lang/String;)V

    .line 35848405
    .line 35848406
    .line 35848407
    :cond_15
    const/4 v2, 0x7

    .line 35848408
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 35848409
    .line 35848410
    .line 35848411
    move-result v5

    .line 35848412
    if-eqz v5, :cond_16

    .line 35848413
    .line 35848414
    goto :goto_e

    .line 35848415
    :cond_16
    iget-object v5, p2, Lcom/kwai/kmp/imsdk/internal/component/util/c$b;->h:Ljava/lang/String;

    .line 35848416
    .line 35848417
    invoke-static {v5, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35848418
    .line 35848419
    .line 35848420
    move-result v3

    .line 35848421
    if-nez v3, :cond_17

    .line 35848422
    .line 35848423
    :goto_e
    const/4 v1, 0x1

    .line 35848424
    :cond_17
    if-eqz v1, :cond_18

    .line 35848425
    .line 35848426
    iget-object p2, p2, Lcom/kwai/kmp/imsdk/internal/component/util/c$b;->h:Ljava/lang/String;

    .line 35848427
    .line 35848428
    invoke-interface {p1, v0, v2, p2}, Lphk/e;->i(Lkotlinx/serialization/descriptors/c;ILjava/lang/String;)V

    .line 35848429
    .line 35848430
    .line 35848431
    :cond_18
    invoke-interface {p1, v0}, Lphk/e;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 35848432
    .line 35848433
    .line 35848434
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
    const-class v0, Lcom/kwai/kmp/imsdk/internal/component/util/c$b$a;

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
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lkotlinx/serialization/KSerializer<",
            "*>;"
        }
    .end annotation

    .line 65536
    const/16 v0, 0x8

    .line 65537
    .line 65538
    new-array v0, v0, [Lmhk/g;

    .line 65539
    .line 65540
    sget-object v1, Lqhk/o1;->a:Lqhk/o1;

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
    sget-object v2, Lqhk/j0;->a:Lqhk/j0;

    .line 65549
    .line 65550
    const/4 v3, 0x2

    .line 65551
    aput-object v2, v0, v3

    .line 65552
    .line 65553
    const/4 v2, 0x3

    .line 65554
    aput-object v1, v0, v2

    .line 65555
    .line 65556
    const/4 v2, 0x4

    .line 65557
    aput-object v1, v0, v2

    .line 65558
    .line 65559
    const/4 v2, 0x5

    .line 65560
    aput-object v1, v0, v2

    .line 65561
    .line 65562
    const/4 v2, 0x6

    .line 65563
    aput-object v1, v0, v2

    .line 65564
    .line 65565
    const/4 v2, 0x7

    .line 65566
    aput-object v1, v0, v2

    .line 65567
    .line 65568
    return-object v0
.end method

.method public d(Lphk/f;)Ljava/lang/Object;
    .locals 24

    .line 18350080
    move-object/from16 v0, p1

    .line 18350081
    .line 18350082
    const-class v1, Lcom/kwai/kmp/imsdk/internal/component/util/c$b$a;

    .line 18350083
    .line 18350084
    const-string v2, "2"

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
    check-cast v1, Lcom/kwai/kmp/imsdk/internal/component/util/c$b;

    .line 18350097
    .line 18350098
    goto/16 :goto_4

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
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/kmp/imsdk/internal/component/util/c$b$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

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
    invoke-interface {v0}, Lphk/d;->X()Z

    .line 18350114
    .line 18350115
    .line 18350116
    move-result v2

    .line 18350117
    const/4 v4, 0x7

    .line 18350118
    const/4 v5, 0x6

    .line 18350119
    const/4 v6, 0x5

    .line 18350120
    const/4 v7, 0x3

    .line 18350121
    const/4 v8, 0x2

    .line 18350122
    const/4 v9, 0x4

    .line 18350123
    const/4 v10, 0x0

    .line 18350124
    const/4 v11, 0x1

    .line 18350125
    if-eqz v2, :cond_1

    .line 18350126
    .line 18350127
    invoke-interface {v0, v1, v10}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 18350128
    .line 18350129
    .line 18350130
    move-result-object v2

    .line 18350131
    invoke-interface {v0, v1, v11}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 18350132
    .line 18350133
    .line 18350134
    move-result-object v10

    .line 18350135
    invoke-interface {v0, v1, v8}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 18350136
    .line 18350137
    .line 18350138
    move-result v8

    .line 18350139
    invoke-interface {v0, v1, v7}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 18350140
    .line 18350141
    .line 18350142
    move-result-object v7

    .line 18350143
    invoke-interface {v0, v1, v9}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 18350144
    .line 18350145
    .line 18350146
    move-result-object v9

    .line 18350147
    invoke-interface {v0, v1, v6}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 18350148
    .line 18350149
    .line 18350150
    move-result-object v6

    .line 18350151
    invoke-interface {v0, v1, v5}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 18350152
    .line 18350153
    .line 18350154
    move-result-object v5

    .line 18350155
    invoke-interface {v0, v1, v4}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 18350156
    .line 18350157
    .line 18350158
    move-result-object v4

    .line 18350159
    const/16 v11, 0xff

    .line 18350160
    .line 18350161
    move-object v14, v2

    .line 18350162
    move-object/from16 v21, v4

    .line 18350163
    .line 18350164
    move-object/from16 v20, v5

    .line 18350165
    .line 18350166
    move-object/from16 v19, v6

    .line 18350167
    .line 18350168
    move-object/from16 v17, v7

    .line 18350169
    .line 18350170
    move/from16 v16, v8

    .line 18350171
    .line 18350172
    move-object/from16 v18, v9

    .line 18350173
    .line 18350174
    move-object v15, v10

    .line 18350175
    const/16 v13, 0xff

    .line 18350176
    .line 18350177
    goto/16 :goto_3

    .line 18350178
    .line 18350179
    :cond_1
    const/4 v2, 0x0

    .line 18350180
    move-object v12, v2

    .line 18350181
    move-object v13, v12

    .line 18350182
    move-object v14, v13

    .line 18350183
    move-object v15, v14

    .line 18350184
    move-object/from16 v17, v15

    .line 18350185
    .line 18350186
    move-object/from16 v18, v17

    .line 18350187
    .line 18350188
    const/16 v16, 0x0

    .line 18350189
    .line 18350190
    const/16 v19, 0x1

    .line 18350191
    .line 18350192
    :goto_0
    if-eqz v19, :cond_2

    .line 18350193
    .line 18350194
    invoke-interface {v0, v1}, Lphk/d;->n(Lkotlinx/serialization/descriptors/c;)I

    .line 18350195
    .line 18350196
    .line 18350197
    move-result v11

    .line 18350198
    packed-switch v11, :pswitch_data_0

    .line 18350199
    .line 18350200
    .line 18350201
    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    .line 18350202
    .line 18350203
    invoke-direct {v0, v11}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    .line 18350204
    .line 18350205
    .line 18350206
    throw v0

    .line 18350207
    :pswitch_0
    invoke-interface {v0, v1, v4}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 18350208
    .line 18350209
    .line 18350210
    move-result-object v12

    .line 18350211
    or-int/lit16 v10, v10, 0x80

    .line 18350212
    .line 18350213
    goto :goto_1

    .line 18350214
    :pswitch_1
    invoke-interface {v0, v1, v5}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 18350215
    .line 18350216
    .line 18350217
    move-result-object v13

    .line 18350218
    or-int/lit8 v10, v10, 0x40

    .line 18350219
    .line 18350220
    goto :goto_1

    .line 18350221
    :pswitch_2
    invoke-interface {v0, v1, v6}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 18350222
    .line 18350223
    .line 18350224
    move-result-object v14

    .line 18350225
    or-int/lit8 v10, v10, 0x20

    .line 18350226
    .line 18350227
    goto :goto_1

    .line 18350228
    :pswitch_3
    invoke-interface {v0, v1, v9}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 18350229
    .line 18350230
    .line 18350231
    move-result-object v17

    .line 18350232
    or-int/lit8 v10, v10, 0x10

    .line 18350233
    .line 18350234
    goto :goto_1

    .line 18350235
    :pswitch_4
    invoke-interface {v0, v1, v7}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 18350236
    .line 18350237
    .line 18350238
    move-result-object v15

    .line 18350239
    or-int/lit8 v10, v10, 0x8

    .line 18350240
    .line 18350241
    goto :goto_1

    .line 18350242
    :pswitch_5
    invoke-interface {v0, v1, v8}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 18350243
    .line 18350244
    .line 18350245
    move-result v16

    .line 18350246
    or-int/lit8 v10, v10, 0x4

    .line 18350247
    .line 18350248
    :goto_1
    move/from16 v20, v19

    .line 18350249
    .line 18350250
    const/4 v11, 0x1

    .line 18350251
    const/16 v19, 0x0

    .line 18350252
    .line 18350253
    goto :goto_2

    .line 18350254
    :pswitch_6
    const/4 v11, 0x1

    .line 18350255
    invoke-interface {v0, v1, v11}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 18350256
    .line 18350257
    .line 18350258
    move-result-object v18

    .line 18350259
    or-int/lit8 v10, v10, 0x2

    .line 18350260
    .line 18350261
    goto :goto_0

    .line 18350262
    :pswitch_7
    const/4 v2, 0x0

    .line 18350263
    const/4 v11, 0x1

    .line 18350264
    invoke-interface {v0, v1, v2}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 18350265
    .line 18350266
    .line 18350267
    move-result-object v20

    .line 18350268
    or-int/lit8 v10, v10, 0x1

    .line 18350269
    .line 18350270
    move-object/from16 v2, v20

    .line 18350271
    .line 18350272
    goto :goto_0

    .line 18350273
    :pswitch_8
    const/4 v11, 0x1

    .line 18350274
    const/16 v19, 0x0

    .line 18350275
    .line 18350276
    const/16 v20, 0x0

    .line 18350277
    .line 18350278
    :goto_2
    move/from16 v19, v20

    .line 18350279
    .line 18350280
    goto :goto_0

    .line 18350281
    :cond_2
    move-object/from16 v21, v12

    .line 18350282
    .line 18350283
    move-object/from16 v20, v13

    .line 18350284
    .line 18350285
    move-object/from16 v19, v14

    .line 18350286
    .line 18350287
    move-object v14, v2

    .line 18350288
    move v13, v10

    .line 18350289
    move-object/from16 v23, v17

    .line 18350290
    .line 18350291
    move-object/from16 v17, v15

    .line 18350292
    .line 18350293
    move-object/from16 v15, v18

    .line 18350294
    .line 18350295
    move-object/from16 v18, v23

    .line 18350296
    .line 18350297
    :goto_3
    invoke-interface {v0, v1}, Lphk/d;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 18350298
    .line 18350299
    .line 18350300
    new-instance v1, Lcom/kwai/kmp/imsdk/internal/component/util/c$b;

    .line 18350301
    .line 18350302
    const/16 v22, 0x0

    .line 18350303
    .line 18350304
    move-object v12, v1

    .line 18350305
    invoke-direct/range {v12 .. v22}, Lcom/kwai/kmp/imsdk/internal/component/util/c$b;-><init>(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lqhk/i1;)V

    .line 18350306
    .line 18350307
    .line 18350308
    :goto_4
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
    sget-object v0, Lcom/kwai/kmp/imsdk/internal/component/util/c$b$a;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 65537
    .line 65538
    return-object v0
.end method
