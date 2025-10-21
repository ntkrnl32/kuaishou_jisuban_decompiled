.class public final Lac6/n$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqhk/b0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lac6/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lqhk/b0<",
        "Lac6/n;",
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
.field public static final a:Lac6/n$a;

.field public static final synthetic b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 65536
    new-instance v0, Lac6/n$a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lac6/n$a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lac6/n$a;->a:Lac6/n$a;

    .line 65542
    .line 65543
    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 65544
    .line 65545
    const-string v2, "com.kuaishou.merchant.message.SCKwaishopLivePendant"

    .line 65546
    .line 65547
    const/16 v3, 0xb

    .line 65548
    .line 65549
    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lqhk/b0;I)V

    .line 65550
    .line 65551
    .line 65552
    const-string v0, "pendantType"

    .line 65553
    .line 65554
    const/4 v2, 0x1

    .line 65555
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 65556
    .line 65557
    .line 65558
    new-instance v0, Lac6/e$a$a;

    .line 65559
    .line 65560
    invoke-direct {v0, v2}, Lac6/e$a$a;-><init>(I)V

    .line 65561
    .line 65562
    .line 65563
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 65564
    .line 65565
    .line 65566
    const-string v0, "displayMills"

    .line 65567
    .line 65568
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 65569
    .line 65570
    .line 65571
    new-instance v0, Lac6/e$a$a;

    .line 65572
    .line 65573
    const/4 v4, 0x2

    .line 65574
    invoke-direct {v0, v4}, Lac6/e$a$a;-><init>(I)V

    .line 65575
    .line 65576
    .line 65577
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 65578
    .line 65579
    .line 65580
    const-string v0, "component"

    .line 65581
    .line 65582
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 65583
    .line 65584
    .line 65585
    new-instance v0, Lac6/e$a$a;

    .line 65586
    .line 65587
    const/4 v4, 0x3

    .line 65588
    invoke-direct {v0, v4}, Lac6/e$a$a;-><init>(I)V

    .line 65589
    .line 65590
    .line 65591
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 65592
    .line 65593
    .line 65594
    const-string v0, "pendantLink"

    .line 65595
    .line 65596
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 65597
    .line 65598
    .line 65599
    new-instance v0, Lac6/e$a$a;

    .line 65600
    .line 65601
    const/4 v4, 0x4

    .line 65602
    invoke-direct {v0, v4}, Lac6/e$a$a;-><init>(I)V

    .line 65603
    .line 65604
    .line 65605
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 65606
    .line 65607
    .line 65608
    const-string v0, "pendSourceType"

    .line 65609
    .line 65610
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 65611
    .line 65612
    .line 65613
    new-instance v0, Lac6/e$a$a;

    .line 65614
    .line 65615
    const/4 v4, 0x5

    .line 65616
    invoke-direct {v0, v4}, Lac6/e$a$a;-><init>(I)V

    .line 65617
    .line 65618
    .line 65619
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 65620
    .line 65621
    .line 65622
    const-string v0, "extraMap"

    .line 65623
    .line 65624
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 65625
    .line 65626
    .line 65627
    new-instance v0, Lac6/e$a$a;

    .line 65628
    .line 65629
    const/4 v4, 0x6

    .line 65630
    invoke-direct {v0, v4}, Lac6/e$a$a;-><init>(I)V

    .line 65631
    .line 65632
    .line 65633
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 65634
    .line 65635
    .line 65636
    const-string v0, "liveStreamId"

    .line 65637
    .line 65638
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 65639
    .line 65640
    .line 65641
    new-instance v0, Lac6/e$a$a;

    .line 65642
    .line 65643
    const/4 v4, 0x7

    .line 65644
    invoke-direct {v0, v4}, Lac6/e$a$a;-><init>(I)V

    .line 65645
    .line 65646
    .line 65647
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 65648
    .line 65649
    .line 65650
    const-string v0, "randomDelayMills"

    .line 65651
    .line 65652
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 65653
    .line 65654
    .line 65655
    new-instance v0, Lac6/e$a$a;

    .line 65656
    .line 65657
    const/16 v4, 0x8

    .line 65658
    .line 65659
    invoke-direct {v0, v4}, Lac6/e$a$a;-><init>(I)V

    .line 65660
    .line 65661
    .line 65662
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 65663
    .line 65664
    .line 65665
    const-string v0, "carouselComponent"

    .line 65666
    .line 65667
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 65668
    .line 65669
    .line 65670
    new-instance v0, Lac6/e$a$a;

    .line 65671
    .line 65672
    const/16 v4, 0x9

    .line 65673
    .line 65674
    invoke-direct {v0, v4}, Lac6/e$a$a;-><init>(I)V

    .line 65675
    .line 65676
    .line 65677
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 65678
    .line 65679
    .line 65680
    const-string v0, "isRandomServer"

    .line 65681
    .line 65682
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 65683
    .line 65684
    .line 65685
    new-instance v0, Lac6/e$a$a;

    .line 65686
    .line 65687
    const/16 v4, 0xa

    .line 65688
    .line 65689
    invoke-direct {v0, v4}, Lac6/e$a$a;-><init>(I)V

    .line 65690
    .line 65691
    .line 65692
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 65693
    .line 65694
    .line 65695
    const-string v0, "callbackTimeComponent"

    .line 65696
    .line 65697
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 65698
    .line 65699
    .line 65700
    new-instance v0, Lac6/e$a$a;

    .line 65701
    .line 65702
    invoke-direct {v0, v3}, Lac6/e$a$a;-><init>(I)V

    .line 65703
    .line 65704
    .line 65705
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 65706
    .line 65707
    .line 65708
    sput-object v1, Lac6/n$a;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 65709
    .line 65710
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public a(Lphk/h;Ljava/lang/Object;)V
    .locals 10

    .line 34996224
    check-cast p2, Lac6/n;

    .line 34996225
    .line 34996226
    const-class v0, Lac6/n$a;

    .line 34996227
    .line 34996228
    const-string v1, "4"

    .line 34996229
    .line 34996230
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996231
    .line 34996232
    .line 34996233
    move-result v0

    .line 34996234
    if-eqz v0, :cond_0

    .line 34996235
    .line 34996236
    goto/16 :goto_15

    .line 34996237
    .line 34996238
    :cond_0
    const-string v0, "encoder"

    .line 34996239
    .line 34996240
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996241
    .line 34996242
    .line 34996243
    const-string v0, "value"

    .line 34996244
    .line 34996245
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996246
    .line 34996247
    .line 34996248
    invoke-virtual {p0}, Lac6/n$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 34996249
    .line 34996250
    .line 34996251
    move-result-object v0

    .line 34996252
    invoke-interface {p1, v0}, Lphk/h;->b(Lkotlinx/serialization/descriptors/c;)Lphk/e;

    .line 34996253
    .line 34996254
    .line 34996255
    move-result-object p1

    .line 34996256
    sget-object v1, Lac6/n;->l:[Lmhk/g;

    .line 34996257
    .line 34996258
    const/4 v2, 0x0

    .line 34996259
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34996260
    .line 34996261
    .line 34996262
    move-result v3

    .line 34996263
    const/4 v4, 0x1

    .line 34996264
    if-eqz v3, :cond_1

    .line 34996265
    .line 34996266
    goto :goto_0

    .line 34996267
    :cond_1
    iget v3, p2, Lac6/n;->a:I

    .line 34996268
    .line 34996269
    if-eqz v3, :cond_2

    .line 34996270
    .line 34996271
    :goto_0
    const/4 v3, 0x1

    .line 34996272
    goto :goto_1

    .line 34996273
    :cond_2
    const/4 v3, 0x0

    .line 34996274
    :goto_1
    if-eqz v3, :cond_3

    .line 34996275
    .line 34996276
    iget v3, p2, Lac6/n;->a:I

    .line 34996277
    .line 34996278
    invoke-interface {p1, v0, v2, v3}, Lphk/e;->a0(Lkotlinx/serialization/descriptors/c;II)V

    .line 34996279
    .line 34996280
    .line 34996281
    :cond_3
    invoke-interface {p1, v0, v4}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34996282
    .line 34996283
    .line 34996284
    move-result v3

    .line 34996285
    const-wide/16 v5, 0x0

    .line 34996286
    .line 34996287
    if-eqz v3, :cond_4

    .line 34996288
    .line 34996289
    goto :goto_2

    .line 34996290
    :cond_4
    iget-wide v7, p2, Lac6/n;->b:J

    .line 34996291
    .line 34996292
    cmp-long v3, v7, v5

    .line 34996293
    .line 34996294
    if-eqz v3, :cond_5

    .line 34996295
    .line 34996296
    :goto_2
    const/4 v3, 0x1

    .line 34996297
    goto :goto_3

    .line 34996298
    :cond_5
    const/4 v3, 0x0

    .line 34996299
    :goto_3
    if-eqz v3, :cond_6

    .line 34996300
    .line 34996301
    iget-wide v7, p2, Lac6/n;->b:J

    .line 34996302
    .line 34996303
    invoke-interface {p1, v0, v4, v7, v8}, Lphk/e;->k(Lkotlinx/serialization/descriptors/c;IJ)V

    .line 34996304
    .line 34996305
    .line 34996306
    :cond_6
    const/4 v3, 0x2

    .line 34996307
    invoke-interface {p1, v0, v3}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34996308
    .line 34996309
    .line 34996310
    move-result v7

    .line 34996311
    if-eqz v7, :cond_7

    .line 34996312
    .line 34996313
    goto :goto_4

    .line 34996314
    :cond_7
    iget-object v7, p2, Lac6/n;->c:Ljava/util/List;

    .line 34996315
    .line 34996316
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 34996317
    .line 34996318
    .line 34996319
    move-result-object v8

    .line 34996320
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34996321
    .line 34996322
    .line 34996323
    move-result v7

    .line 34996324
    if-nez v7, :cond_8

    .line 34996325
    .line 34996326
    :goto_4
    const/4 v7, 0x1

    .line 34996327
    goto :goto_5

    .line 34996328
    :cond_8
    const/4 v7, 0x0

    .line 34996329
    :goto_5
    if-eqz v7, :cond_9

    .line 34996330
    .line 34996331
    aget-object v7, v1, v3

    .line 34996332
    .line 34996333
    iget-object v8, p2, Lac6/n;->c:Ljava/util/List;

    .line 34996334
    .line 34996335
    invoke-interface {p1, v0, v3, v7, v8}, Lphk/e;->j(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 34996336
    .line 34996337
    .line 34996338
    :cond_9
    const/4 v3, 0x3

    .line 34996339
    invoke-interface {p1, v0, v3}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34996340
    .line 34996341
    .line 34996342
    move-result v7

    .line 34996343
    const-string v8, ""

    .line 34996344
    .line 34996345
    if-eqz v7, :cond_a

    .line 34996346
    .line 34996347
    goto :goto_6

    .line 34996348
    :cond_a
    iget-object v7, p2, Lac6/n;->d:Ljava/lang/String;

    .line 34996349
    .line 34996350
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34996351
    .line 34996352
    .line 34996353
    move-result v7

    .line 34996354
    if-nez v7, :cond_b

    .line 34996355
    .line 34996356
    :goto_6
    const/4 v7, 0x1

    .line 34996357
    goto :goto_7

    .line 34996358
    :cond_b
    const/4 v7, 0x0

    .line 34996359
    :goto_7
    if-eqz v7, :cond_c

    .line 34996360
    .line 34996361
    iget-object v7, p2, Lac6/n;->d:Ljava/lang/String;

    .line 34996362
    .line 34996363
    invoke-interface {p1, v0, v3, v7}, Lphk/e;->i(Lkotlinx/serialization/descriptors/c;ILjava/lang/String;)V

    .line 34996364
    .line 34996365
    .line 34996366
    :cond_c
    const/4 v3, 0x4

    .line 34996367
    invoke-interface {p1, v0, v3}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34996368
    .line 34996369
    .line 34996370
    move-result v7

    .line 34996371
    if-eqz v7, :cond_d

    .line 34996372
    .line 34996373
    goto :goto_8

    .line 34996374
    :cond_d
    iget v7, p2, Lac6/n;->e:I

    .line 34996375
    .line 34996376
    if-eqz v7, :cond_e

    .line 34996377
    .line 34996378
    :goto_8
    const/4 v7, 0x1

    .line 34996379
    goto :goto_9

    .line 34996380
    :cond_e
    const/4 v7, 0x0

    .line 34996381
    :goto_9
    if-eqz v7, :cond_f

    .line 34996382
    .line 34996383
    iget v7, p2, Lac6/n;->e:I

    .line 34996384
    .line 34996385
    invoke-interface {p1, v0, v3, v7}, Lphk/e;->a0(Lkotlinx/serialization/descriptors/c;II)V

    .line 34996386
    .line 34996387
    .line 34996388
    :cond_f
    const/4 v3, 0x5

    .line 34996389
    invoke-interface {p1, v0, v3}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34996390
    .line 34996391
    .line 34996392
    move-result v7

    .line 34996393
    if-eqz v7, :cond_10

    .line 34996394
    .line 34996395
    goto :goto_a

    .line 34996396
    :cond_10
    iget-object v7, p2, Lac6/n;->f:Ljava/util/Map;

    .line 34996397
    .line 34996398
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 34996399
    .line 34996400
    .line 34996401
    move-result-object v9

    .line 34996402
    invoke-static {v7, v9}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34996403
    .line 34996404
    .line 34996405
    move-result v7

    .line 34996406
    if-nez v7, :cond_11

    .line 34996407
    .line 34996408
    :goto_a
    const/4 v7, 0x1

    .line 34996409
    goto :goto_b

    .line 34996410
    :cond_11
    const/4 v7, 0x0

    .line 34996411
    :goto_b
    if-eqz v7, :cond_12

    .line 34996412
    .line 34996413
    aget-object v7, v1, v3

    .line 34996414
    .line 34996415
    iget-object v9, p2, Lac6/n;->f:Ljava/util/Map;

    .line 34996416
    .line 34996417
    invoke-interface {p1, v0, v3, v7, v9}, Lphk/e;->j(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 34996418
    .line 34996419
    .line 34996420
    :cond_12
    const/4 v3, 0x6

    .line 34996421
    invoke-interface {p1, v0, v3}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34996422
    .line 34996423
    .line 34996424
    move-result v7

    .line 34996425
    if-eqz v7, :cond_13

    .line 34996426
    .line 34996427
    goto :goto_c

    .line 34996428
    :cond_13
    iget-object v7, p2, Lac6/n;->g:Ljava/lang/String;

    .line 34996429
    .line 34996430
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34996431
    .line 34996432
    .line 34996433
    move-result v7

    .line 34996434
    if-nez v7, :cond_14

    .line 34996435
    .line 34996436
    :goto_c
    const/4 v7, 0x1

    .line 34996437
    goto :goto_d

    .line 34996438
    :cond_14
    const/4 v7, 0x0

    .line 34996439
    :goto_d
    if-eqz v7, :cond_15

    .line 34996440
    .line 34996441
    iget-object v7, p2, Lac6/n;->g:Ljava/lang/String;

    .line 34996442
    .line 34996443
    invoke-interface {p1, v0, v3, v7}, Lphk/e;->i(Lkotlinx/serialization/descriptors/c;ILjava/lang/String;)V

    .line 34996444
    .line 34996445
    .line 34996446
    :cond_15
    const/4 v3, 0x7

    .line 34996447
    invoke-interface {p1, v0, v3}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34996448
    .line 34996449
    .line 34996450
    move-result v7

    .line 34996451
    if-eqz v7, :cond_16

    .line 34996452
    .line 34996453
    goto :goto_e

    .line 34996454
    :cond_16
    iget-wide v7, p2, Lac6/n;->h:J

    .line 34996455
    .line 34996456
    cmp-long v9, v7, v5

    .line 34996457
    .line 34996458
    if-eqz v9, :cond_17

    .line 34996459
    .line 34996460
    :goto_e
    const/4 v5, 0x1

    .line 34996461
    goto :goto_f

    .line 34996462
    :cond_17
    const/4 v5, 0x0

    .line 34996463
    :goto_f
    if-eqz v5, :cond_18

    .line 34996464
    .line 34996465
    iget-wide v5, p2, Lac6/n;->h:J

    .line 34996466
    .line 34996467
    invoke-interface {p1, v0, v3, v5, v6}, Lphk/e;->k(Lkotlinx/serialization/descriptors/c;IJ)V

    .line 34996468
    .line 34996469
    .line 34996470
    :cond_18
    const/16 v3, 0x8

    .line 34996471
    .line 34996472
    invoke-interface {p1, v0, v3}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34996473
    .line 34996474
    .line 34996475
    move-result v5

    .line 34996476
    if-eqz v5, :cond_19

    .line 34996477
    .line 34996478
    goto :goto_10

    .line 34996479
    :cond_19
    iget-object v5, p2, Lac6/n;->i:Ljava/util/List;

    .line 34996480
    .line 34996481
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 34996482
    .line 34996483
    .line 34996484
    move-result-object v6

    .line 34996485
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34996486
    .line 34996487
    .line 34996488
    move-result v5

    .line 34996489
    if-nez v5, :cond_1a

    .line 34996490
    .line 34996491
    :goto_10
    const/4 v5, 0x1

    .line 34996492
    goto :goto_11

    .line 34996493
    :cond_1a
    const/4 v5, 0x0

    .line 34996494
    :goto_11
    if-eqz v5, :cond_1b

    .line 34996495
    .line 34996496
    aget-object v1, v1, v3

    .line 34996497
    .line 34996498
    iget-object v5, p2, Lac6/n;->i:Ljava/util/List;

    .line 34996499
    .line 34996500
    invoke-interface {p1, v0, v3, v1, v5}, Lphk/e;->j(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 34996501
    .line 34996502
    .line 34996503
    :cond_1b
    const/16 v1, 0x9

    .line 34996504
    .line 34996505
    invoke-interface {p1, v0, v1}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34996506
    .line 34996507
    .line 34996508
    move-result v3

    .line 34996509
    if-eqz v3, :cond_1c

    .line 34996510
    .line 34996511
    goto :goto_12

    .line 34996512
    :cond_1c
    iget-boolean v3, p2, Lac6/n;->j:Z

    .line 34996513
    .line 34996514
    if-eqz v3, :cond_1d

    .line 34996515
    .line 34996516
    :goto_12
    const/4 v3, 0x1

    .line 34996517
    goto :goto_13

    .line 34996518
    :cond_1d
    const/4 v3, 0x0

    .line 34996519
    :goto_13
    if-eqz v3, :cond_1e

    .line 34996520
    .line 34996521
    iget-boolean v3, p2, Lac6/n;->j:Z

    .line 34996522
    .line 34996523
    invoke-interface {p1, v0, v1, v3}, Lphk/e;->H(Lkotlinx/serialization/descriptors/c;IZ)V

    .line 34996524
    .line 34996525
    .line 34996526
    :cond_1e
    const/16 v1, 0xa

    .line 34996527
    .line 34996528
    invoke-interface {p1, v0, v1}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34996529
    .line 34996530
    .line 34996531
    move-result v3

    .line 34996532
    if-eqz v3, :cond_1f

    .line 34996533
    .line 34996534
    goto :goto_14

    .line 34996535
    :cond_1f
    iget-object v3, p2, Lac6/n;->k:Lac6/a;

    .line 34996536
    .line 34996537
    if-eqz v3, :cond_20

    .line 34996538
    .line 34996539
    :goto_14
    const/4 v2, 0x1

    .line 34996540
    :cond_20
    if-eqz v2, :cond_21

    .line 34996541
    .line 34996542
    sget-object v2, Lac6/a$a;->a:Lac6/a$a;

    .line 34996543
    .line 34996544
    iget-object p2, p2, Lac6/n;->k:Lac6/a;

    .line 34996545
    .line 34996546
    invoke-interface {p1, v0, v1, v2, p2}, Lphk/e;->h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 34996547
    .line 34996548
    .line 34996549
    :cond_21
    invoke-interface {p1, v0}, Lphk/e;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 34996550
    .line 34996551
    .line 34996552
    :goto_15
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

    .line 0
    const-class v0, Lac6/n$a;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, [Lmhk/g;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    invoke-static {p0}, Lqhk/b0$a;->a(Lqhk/b0;)[Lmhk/g;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method

.method public c()[Lmhk/g;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lkotlinx/serialization/KSerializer<",
            "*>;"
        }
    .end annotation

    .line 65536
    const-class v0, Lac6/n$a;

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
    sget-object v0, Lac6/n;->l:[Lmhk/g;

    .line 65552
    .line 65553
    const/16 v1, 0xb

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
    sget-object v4, Lqhk/s0;->a:Lqhk/s0;

    .line 65564
    .line 65565
    aput-object v4, v1, v2

    .line 65566
    .line 65567
    const/4 v2, 0x2

    .line 65568
    aget-object v5, v0, v2

    .line 65569
    .line 65570
    aput-object v5, v1, v2

    .line 65571
    .line 65572
    const/4 v2, 0x3

    .line 65573
    sget-object v5, Lqhk/o1;->a:Lqhk/o1;

    .line 65574
    .line 65575
    aput-object v5, v1, v2

    .line 65576
    .line 65577
    const/4 v2, 0x4

    .line 65578
    aput-object v3, v1, v2

    .line 65579
    .line 65580
    const/4 v2, 0x5

    .line 65581
    aget-object v3, v0, v2

    .line 65582
    .line 65583
    aput-object v3, v1, v2

    .line 65584
    .line 65585
    const/4 v2, 0x6

    .line 65586
    aput-object v5, v1, v2

    .line 65587
    .line 65588
    const/4 v2, 0x7

    .line 65589
    aput-object v4, v1, v2

    .line 65590
    .line 65591
    const/16 v2, 0x8

    .line 65592
    .line 65593
    aget-object v0, v0, v2

    .line 65594
    .line 65595
    aput-object v0, v1, v2

    .line 65596
    .line 65597
    const/16 v0, 0x9

    .line 65598
    .line 65599
    sget-object v2, Lqhk/h;->a:Lqhk/h;

    .line 65600
    .line 65601
    aput-object v2, v1, v0

    .line 65602
    .line 65603
    const/16 v0, 0xa

    .line 65604
    .line 65605
    sget-object v2, Lac6/a$a;->a:Lac6/a$a;

    .line 65606
    .line 65607
    invoke-static {v2}, Lnhk/a;->v(Lmhk/g;)Lmhk/g;

    .line 65608
    .line 65609
    .line 65610
    move-result-object v2

    .line 65611
    aput-object v2, v1, v0

    .line 65612
    .line 65613
    return-object v1
.end method

.method public d(Lphk/f;)Ljava/lang/Object;
    .locals 28

    .line 17039360
    move-object/from16 v0, p1

    .line 17039361
    .line 17039362
    const-class v1, Lac6/n$a;

    .line 17039363
    .line 17039364
    const-string v2, "3"

    .line 17039365
    .line 17039366
    move-object/from16 v3, p0

    .line 17039367
    .line 17039368
    invoke-static {v0, v3, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039369
    .line 17039370
    .line 17039371
    move-result-object v1

    .line 17039372
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17039373
    .line 17039374
    if-eq v1, v2, :cond_0

    .line 17039375
    .line 17039376
    check-cast v1, Lac6/n;

    .line 17039377
    .line 17039378
    goto/16 :goto_6

    .line 17039379
    .line 17039380
    :cond_0
    const-string v1, "decoder"

    .line 17039381
    .line 17039382
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039383
    .line 17039384
    .line 17039385
    invoke-virtual/range {p0 .. p0}, Lac6/n$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 17039386
    .line 17039387
    .line 17039388
    move-result-object v1

    .line 17039389
    invoke-interface {v0, v1}, Lphk/f;->b(Lkotlinx/serialization/descriptors/c;)Lphk/d;

    .line 17039390
    .line 17039391
    .line 17039392
    move-result-object v0

    .line 17039393
    sget-object v2, Lac6/n;->l:[Lmhk/g;

    .line 17039394
    .line 17039395
    invoke-interface {v0}, Lphk/d;->X()Z

    .line 17039396
    .line 17039397
    .line 17039398
    move-result v4

    .line 17039399
    const/4 v5, 0x7

    .line 17039400
    const/4 v6, 0x6

    .line 17039401
    const/4 v7, 0x0

    .line 17039402
    const/16 v9, 0x8

    .line 17039403
    .line 17039404
    const/4 v10, 0x5

    .line 17039405
    const/4 v11, 0x3

    .line 17039406
    const/16 v12, 0x9

    .line 17039407
    .line 17039408
    const/4 v13, 0x2

    .line 17039409
    const/4 v14, 0x4

    .line 17039410
    const/4 v15, 0x1

    .line 17039411
    const/4 v8, 0x0

    .line 17039412
    if-eqz v4, :cond_1

    .line 17039413
    .line 17039414
    invoke-interface {v0, v1, v8}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 17039415
    .line 17039416
    .line 17039417
    move-result v4

    .line 17039418
    invoke-interface {v0, v1, v15}, Lphk/d;->U(Lkotlinx/serialization/descriptors/c;I)J

    .line 17039419
    .line 17039420
    .line 17039421
    move-result-wide v15

    .line 17039422
    aget-object v8, v2, v13

    .line 17039423
    .line 17039424
    invoke-interface {v0, v1, v13, v8, v7}, Lphk/d;->l(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039425
    .line 17039426
    .line 17039427
    move-result-object v8

    .line 17039428
    invoke-interface {v0, v1, v11}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 17039429
    .line 17039430
    .line 17039431
    move-result-object v11

    .line 17039432
    invoke-interface {v0, v1, v14}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 17039433
    .line 17039434
    .line 17039435
    move-result v13

    .line 17039436
    aget-object v14, v2, v10

    .line 17039437
    .line 17039438
    invoke-interface {v0, v1, v10, v14, v7}, Lphk/d;->l(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039439
    .line 17039440
    .line 17039441
    move-result-object v10

    .line 17039442
    invoke-interface {v0, v1, v6}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 17039443
    .line 17039444
    .line 17039445
    move-result-object v6

    .line 17039446
    invoke-interface {v0, v1, v5}, Lphk/d;->U(Lkotlinx/serialization/descriptors/c;I)J

    .line 17039447
    .line 17039448
    .line 17039449
    move-result-wide v17

    .line 17039450
    aget-object v2, v2, v9

    .line 17039451
    .line 17039452
    invoke-interface {v0, v1, v9, v2, v7}, Lphk/d;->l(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039453
    .line 17039454
    .line 17039455
    move-result-object v2

    .line 17039456
    invoke-interface {v0, v1, v12}, Lphk/d;->l0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 17039457
    .line 17039458
    .line 17039459
    move-result v5

    .line 17039460
    sget-object v9, Lac6/a$a;->a:Lac6/a$a;

    .line 17039461
    .line 17039462
    const/16 v12, 0xa

    .line 17039463
    .line 17039464
    invoke-interface {v0, v1, v12, v9, v7}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039465
    .line 17039466
    .line 17039467
    move-result-object v7

    .line 17039468
    const/16 v9, 0x7ff

    .line 17039469
    .line 17039470
    move/from16 v19, v5

    .line 17039471
    .line 17039472
    move-object/from16 v21, v11

    .line 17039473
    .line 17039474
    move v11, v13

    .line 17039475
    const/16 v5, 0x7ff

    .line 17039476
    .line 17039477
    move-object v13, v6

    .line 17039478
    move v6, v4

    .line 17039479
    goto/16 :goto_5

    .line 17039480
    .line 17039481
    :cond_1
    const/16 v4, 0xa

    .line 17039482
    .line 17039483
    const-wide/16 v16, 0x0

    .line 17039484
    .line 17039485
    move-object v8, v7

    .line 17039486
    move-object v13, v8

    .line 17039487
    move-object v15, v13

    .line 17039488
    move-object/from16 v19, v15

    .line 17039489
    .line 17039490
    move-object/from16 v21, v19

    .line 17039491
    .line 17039492
    move-wide/from16 v23, v16

    .line 17039493
    .line 17039494
    move-wide/from16 v25, v23

    .line 17039495
    .line 17039496
    const/4 v11, 0x0

    .line 17039497
    const/16 v16, 0x0

    .line 17039498
    .line 17039499
    const/16 v22, 0x0

    .line 17039500
    .line 17039501
    const/16 v27, 0x1

    .line 17039502
    .line 17039503
    move-object/from16 v17, v21

    .line 17039504
    .line 17039505
    const/4 v7, 0x0

    .line 17039506
    :goto_0
    if-eqz v27, :cond_2

    .line 17039507
    .line 17039508
    invoke-interface {v0, v1}, Lphk/d;->n(Lkotlinx/serialization/descriptors/c;)I

    .line 17039509
    .line 17039510
    .line 17039511
    move-result v14

    .line 17039512
    packed-switch v14, :pswitch_data_0

    .line 17039513
    .line 17039514
    .line 17039515
    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    .line 17039516
    .line 17039517
    invoke-direct {v0, v14}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    .line 17039518
    .line 17039519
    .line 17039520
    throw v0

    .line 17039521
    :pswitch_0
    sget-object v14, Lac6/a$a;->a:Lac6/a$a;

    .line 17039522
    .line 17039523
    invoke-interface {v0, v1, v4, v14, v15}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039524
    .line 17039525
    .line 17039526
    move-result-object v14

    .line 17039527
    or-int/lit16 v11, v11, 0x400

    .line 17039528
    .line 17039529
    move-object v15, v14

    .line 17039530
    goto :goto_1

    .line 17039531
    :pswitch_1
    invoke-interface {v0, v1, v12}, Lphk/d;->l0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 17039532
    .line 17039533
    .line 17039534
    move-result v16

    .line 17039535
    or-int/lit16 v11, v11, 0x200

    .line 17039536
    .line 17039537
    goto :goto_1

    .line 17039538
    :pswitch_2
    aget-object v14, v2, v9

    .line 17039539
    .line 17039540
    invoke-interface {v0, v1, v9, v14, v8}, Lphk/d;->l(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039541
    .line 17039542
    .line 17039543
    move-result-object v8

    .line 17039544
    or-int/lit16 v11, v11, 0x100

    .line 17039545
    .line 17039546
    goto :goto_1

    .line 17039547
    :pswitch_3
    invoke-interface {v0, v1, v5}, Lphk/d;->U(Lkotlinx/serialization/descriptors/c;I)J

    .line 17039548
    .line 17039549
    .line 17039550
    move-result-wide v25

    .line 17039551
    or-int/lit16 v11, v11, 0x80

    .line 17039552
    .line 17039553
    goto :goto_1

    .line 17039554
    :pswitch_4
    invoke-interface {v0, v1, v6}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 17039555
    .line 17039556
    .line 17039557
    move-result-object v14

    .line 17039558
    or-int/lit8 v11, v11, 0x40

    .line 17039559
    .line 17039560
    move-object/from16 v17, v14

    .line 17039561
    .line 17039562
    :goto_1
    const/4 v14, 0x4

    .line 17039563
    goto :goto_0

    .line 17039564
    :pswitch_5
    aget-object v14, v2, v10

    .line 17039565
    .line 17039566
    invoke-interface {v0, v1, v10, v14, v13}, Lphk/d;->l(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039567
    .line 17039568
    .line 17039569
    move-result-object v13

    .line 17039570
    or-int/lit8 v11, v11, 0x20

    .line 17039571
    .line 17039572
    const/4 v4, 0x3

    .line 17039573
    const/4 v14, 0x4

    .line 17039574
    goto :goto_2

    .line 17039575
    :pswitch_6
    const/4 v14, 0x4

    .line 17039576
    invoke-interface {v0, v1, v14}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 17039577
    .line 17039578
    .line 17039579
    move-result v22

    .line 17039580
    or-int/lit8 v11, v11, 0x10

    .line 17039581
    .line 17039582
    const/4 v4, 0x3

    .line 17039583
    goto :goto_2

    .line 17039584
    :pswitch_7
    const/4 v4, 0x3

    .line 17039585
    const/4 v14, 0x4

    .line 17039586
    invoke-interface {v0, v1, v4}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 17039587
    .line 17039588
    .line 17039589
    move-result-object v21

    .line 17039590
    or-int/lit8 v11, v11, 0x8

    .line 17039591
    .line 17039592
    :goto_2
    const/16 v4, 0xa

    .line 17039593
    .line 17039594
    goto :goto_0

    .line 17039595
    :pswitch_8
    const/4 v4, 0x2

    .line 17039596
    const/4 v14, 0x4

    .line 17039597
    aget-object v5, v2, v4

    .line 17039598
    .line 17039599
    move-object/from16 v6, v19

    .line 17039600
    .line 17039601
    invoke-interface {v0, v1, v4, v5, v6}, Lphk/d;->l(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039602
    .line 17039603
    .line 17039604
    move-result-object v5

    .line 17039605
    or-int/lit8 v6, v11, 0x4

    .line 17039606
    .line 17039607
    move-object/from16 v19, v5

    .line 17039608
    .line 17039609
    move v11, v6

    .line 17039610
    move/from16 v18, v7

    .line 17039611
    .line 17039612
    const/4 v5, 0x1

    .line 17039613
    goto :goto_3

    .line 17039614
    :pswitch_9
    move-object/from16 v6, v19

    .line 17039615
    .line 17039616
    const/4 v4, 0x2

    .line 17039617
    const/4 v5, 0x1

    .line 17039618
    const/4 v14, 0x4

    .line 17039619
    invoke-interface {v0, v1, v5}, Lphk/d;->U(Lkotlinx/serialization/descriptors/c;I)J

    .line 17039620
    .line 17039621
    .line 17039622
    move-result-wide v23

    .line 17039623
    or-int/lit8 v11, v11, 0x2

    .line 17039624
    .line 17039625
    move/from16 v18, v7

    .line 17039626
    .line 17039627
    :goto_3
    const/4 v7, 0x0

    .line 17039628
    goto :goto_4

    .line 17039629
    :pswitch_a
    move-object/from16 v6, v19

    .line 17039630
    .line 17039631
    const/4 v4, 0x2

    .line 17039632
    const/4 v5, 0x1

    .line 17039633
    const/4 v7, 0x0

    .line 17039634
    const/4 v14, 0x4

    .line 17039635
    invoke-interface {v0, v1, v7}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 17039636
    .line 17039637
    .line 17039638
    move-result v18

    .line 17039639
    or-int/lit8 v11, v11, 0x1

    .line 17039640
    .line 17039641
    :goto_4
    move/from16 v7, v18

    .line 17039642
    .line 17039643
    const/16 v4, 0xa

    .line 17039644
    .line 17039645
    const/4 v5, 0x7

    .line 17039646
    const/4 v6, 0x6

    .line 17039647
    goto/16 :goto_0

    .line 17039648
    .line 17039649
    :pswitch_b
    move-object/from16 v6, v19

    .line 17039650
    .line 17039651
    const/4 v4, 0x2

    .line 17039652
    const/4 v5, 0x1

    .line 17039653
    const/4 v14, 0x4

    .line 17039654
    const/16 v18, 0x0

    .line 17039655
    .line 17039656
    const/16 v4, 0xa

    .line 17039657
    .line 17039658
    const/4 v5, 0x7

    .line 17039659
    const/4 v6, 0x6

    .line 17039660
    const/16 v27, 0x0

    .line 17039661
    .line 17039662
    goto/16 :goto_0

    .line 17039663
    .line 17039664
    :cond_2
    move-object/from16 v6, v19

    .line 17039665
    .line 17039666
    move-object v2, v8

    .line 17039667
    move v5, v11

    .line 17039668
    move-object v10, v13

    .line 17039669
    move/from16 v19, v16

    .line 17039670
    .line 17039671
    move-object/from16 v13, v17

    .line 17039672
    .line 17039673
    move/from16 v11, v22

    .line 17039674
    .line 17039675
    move-wide/from16 v17, v25

    .line 17039676
    .line 17039677
    move-object v8, v6

    .line 17039678
    move v6, v7

    .line 17039679
    move-object v7, v15

    .line 17039680
    move-wide/from16 v15, v23

    .line 17039681
    .line 17039682
    :goto_5
    invoke-interface {v0, v1}, Lphk/d;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 17039683
    .line 17039684
    .line 17039685
    new-instance v1, Lac6/n;

    .line 17039686
    .line 17039687
    move-object v9, v8

    .line 17039688
    check-cast v9, Ljava/util/List;

    .line 17039689
    .line 17039690
    move-object v12, v10

    .line 17039691
    check-cast v12, Ljava/util/Map;

    .line 17039692
    .line 17039693
    move-object v0, v2

    .line 17039694
    check-cast v0, Ljava/util/List;

    .line 17039695
    .line 17039696
    move-object v2, v7

    .line 17039697
    check-cast v2, Lac6/a;

    .line 17039698
    .line 17039699
    const/16 v20, 0x0

    .line 17039700
    .line 17039701
    move-object v4, v1

    .line 17039702
    move-wide v7, v15

    .line 17039703
    move-object/from16 v10, v21

    .line 17039704
    .line 17039705
    move-wide/from16 v14, v17

    .line 17039706
    .line 17039707
    move-object/from16 v16, v0

    .line 17039708
    .line 17039709
    move/from16 v17, v19

    .line 17039710
    .line 17039711
    move-object/from16 v18, v2

    .line 17039712
    .line 17039713
    move-object/from16 v19, v20

    .line 17039714
    .line 17039715
    invoke-direct/range {v4 .. v19}, Lac6/n;-><init>(IIJLjava/util/List;Ljava/lang/String;ILjava/util/Map;Ljava/lang/String;JLjava/util/List;ZLac6/a;Lqhk/i1;)V

    .line 17039716
    .line 17039717
    .line 17039718
    :goto_6
    return-object v1

    .line 17039719
    nop

    .line 17039720
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_b
        :pswitch_a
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

    .line 0
    sget-object v0, Lac6/n$a;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 1
    .line 2
    return-object v0
.end method
