.class public final Lac6/l$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqhk/b0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lac6/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lqhk/b0<",
        "Lac6/l;",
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
.field public static final a:Lac6/l$a;

.field public static final synthetic b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 65536
    new-instance v0, Lac6/l$a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lac6/l$a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lac6/l$a;->a:Lac6/l$a;

    .line 65542
    .line 65543
    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 65544
    .line 65545
    const-string v2, "com.kuaishou.merchant.message.SCKwaishopLiveActivityPendant"

    .line 65546
    .line 65547
    const/16 v3, 0xb

    .line 65548
    .line 65549
    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lqhk/b0;I)V

    .line 65550
    .line 65551
    .line 65552
    const-string v0, "liveStreamId"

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
    const-string v0, "destroyTimestamp"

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
    const-string v0, "activityInfo"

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
    const-string v0, "pendantStatus"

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
    const-string v0, "balanceStrategy"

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
    const-string v0, "liveStreamRoomId"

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
    const-string v0, "pendantType"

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
    const-string v0, "animation"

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
    const-string v0, "jumpUrl"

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
    const-string v0, "launchTimestamp"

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
    sput-object v1, Lac6/l$a;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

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
    .locals 9

    .line 34996224
    check-cast p2, Lac6/l;

    .line 34996225
    .line 34996226
    const-class v0, Lac6/l$a;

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
    invoke-virtual {p0}, Lac6/l$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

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
    sget-object v1, Lac6/l;->l:[Lmhk/g;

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
    const-wide/16 v4, 0x0

    .line 34996264
    .line 34996265
    const/4 v6, 0x1

    .line 34996266
    if-eqz v3, :cond_1

    .line 34996267
    .line 34996268
    goto :goto_0

    .line 34996269
    :cond_1
    iget-wide v7, p2, Lac6/l;->a:J

    .line 34996270
    .line 34996271
    cmp-long v3, v7, v4

    .line 34996272
    .line 34996273
    if-eqz v3, :cond_2

    .line 34996274
    .line 34996275
    :goto_0
    const/4 v3, 0x1

    .line 34996276
    goto :goto_1

    .line 34996277
    :cond_2
    const/4 v3, 0x0

    .line 34996278
    :goto_1
    if-eqz v3, :cond_3

    .line 34996279
    .line 34996280
    iget-wide v7, p2, Lac6/l;->a:J

    .line 34996281
    .line 34996282
    invoke-interface {p1, v0, v2, v7, v8}, Lphk/e;->k(Lkotlinx/serialization/descriptors/c;IJ)V

    .line 34996283
    .line 34996284
    .line 34996285
    :cond_3
    invoke-interface {p1, v0, v6}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34996286
    .line 34996287
    .line 34996288
    move-result v3

    .line 34996289
    if-eqz v3, :cond_4

    .line 34996290
    .line 34996291
    goto :goto_2

    .line 34996292
    :cond_4
    iget-wide v7, p2, Lac6/l;->b:J

    .line 34996293
    .line 34996294
    cmp-long v3, v7, v4

    .line 34996295
    .line 34996296
    if-eqz v3, :cond_5

    .line 34996297
    .line 34996298
    :goto_2
    const/4 v3, 0x1

    .line 34996299
    goto :goto_3

    .line 34996300
    :cond_5
    const/4 v3, 0x0

    .line 34996301
    :goto_3
    if-eqz v3, :cond_6

    .line 34996302
    .line 34996303
    iget-wide v7, p2, Lac6/l;->b:J

    .line 34996304
    .line 34996305
    invoke-interface {p1, v0, v6, v7, v8}, Lphk/e;->k(Lkotlinx/serialization/descriptors/c;IJ)V

    .line 34996306
    .line 34996307
    .line 34996308
    :cond_6
    const/4 v3, 0x2

    .line 34996309
    invoke-interface {p1, v0, v3}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34996310
    .line 34996311
    .line 34996312
    move-result v7

    .line 34996313
    if-eqz v7, :cond_7

    .line 34996314
    .line 34996315
    goto :goto_4

    .line 34996316
    :cond_7
    iget-object v7, p2, Lac6/l;->c:Lac6/j;

    .line 34996317
    .line 34996318
    if-eqz v7, :cond_8

    .line 34996319
    .line 34996320
    :goto_4
    const/4 v7, 0x1

    .line 34996321
    goto :goto_5

    .line 34996322
    :cond_8
    const/4 v7, 0x0

    .line 34996323
    :goto_5
    if-eqz v7, :cond_9

    .line 34996324
    .line 34996325
    sget-object v7, Lac6/j$a;->a:Lac6/j$a;

    .line 34996326
    .line 34996327
    iget-object v8, p2, Lac6/l;->c:Lac6/j;

    .line 34996328
    .line 34996329
    invoke-interface {p1, v0, v3, v7, v8}, Lphk/e;->h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 34996330
    .line 34996331
    .line 34996332
    :cond_9
    const/4 v3, 0x3

    .line 34996333
    invoke-interface {p1, v0, v3}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34996334
    .line 34996335
    .line 34996336
    move-result v7

    .line 34996337
    if-eqz v7, :cond_a

    .line 34996338
    .line 34996339
    goto :goto_6

    .line 34996340
    :cond_a
    iget v7, p2, Lac6/l;->d:I

    .line 34996341
    .line 34996342
    if-eqz v7, :cond_b

    .line 34996343
    .line 34996344
    :goto_6
    const/4 v7, 0x1

    .line 34996345
    goto :goto_7

    .line 34996346
    :cond_b
    const/4 v7, 0x0

    .line 34996347
    :goto_7
    if-eqz v7, :cond_c

    .line 34996348
    .line 34996349
    iget v7, p2, Lac6/l;->d:I

    .line 34996350
    .line 34996351
    invoke-interface {p1, v0, v3, v7}, Lphk/e;->a0(Lkotlinx/serialization/descriptors/c;II)V

    .line 34996352
    .line 34996353
    .line 34996354
    :cond_c
    const/4 v3, 0x4

    .line 34996355
    invoke-interface {p1, v0, v3}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34996356
    .line 34996357
    .line 34996358
    move-result v7

    .line 34996359
    if-eqz v7, :cond_d

    .line 34996360
    .line 34996361
    goto :goto_8

    .line 34996362
    :cond_d
    iget-object v7, p2, Lac6/l;->e:Lac6/p;

    .line 34996363
    .line 34996364
    if-eqz v7, :cond_e

    .line 34996365
    .line 34996366
    :goto_8
    const/4 v7, 0x1

    .line 34996367
    goto :goto_9

    .line 34996368
    :cond_e
    const/4 v7, 0x0

    .line 34996369
    :goto_9
    if-eqz v7, :cond_f

    .line 34996370
    .line 34996371
    sget-object v7, Lac6/p$a;->a:Lac6/p$a;

    .line 34996372
    .line 34996373
    iget-object v8, p2, Lac6/l;->e:Lac6/p;

    .line 34996374
    .line 34996375
    invoke-interface {p1, v0, v3, v7, v8}, Lphk/e;->h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 34996376
    .line 34996377
    .line 34996378
    :cond_f
    const/4 v3, 0x5

    .line 34996379
    invoke-interface {p1, v0, v3}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34996380
    .line 34996381
    .line 34996382
    move-result v7

    .line 34996383
    if-eqz v7, :cond_10

    .line 34996384
    .line 34996385
    goto :goto_a

    .line 34996386
    :cond_10
    iget-object v7, p2, Lac6/l;->f:Ljava/util/Map;

    .line 34996387
    .line 34996388
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 34996389
    .line 34996390
    .line 34996391
    move-result-object v8

    .line 34996392
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34996393
    .line 34996394
    .line 34996395
    move-result v7

    .line 34996396
    if-nez v7, :cond_11

    .line 34996397
    .line 34996398
    :goto_a
    const/4 v7, 0x1

    .line 34996399
    goto :goto_b

    .line 34996400
    :cond_11
    const/4 v7, 0x0

    .line 34996401
    :goto_b
    if-eqz v7, :cond_12

    .line 34996402
    .line 34996403
    aget-object v1, v1, v3

    .line 34996404
    .line 34996405
    iget-object v7, p2, Lac6/l;->f:Ljava/util/Map;

    .line 34996406
    .line 34996407
    invoke-interface {p1, v0, v3, v1, v7}, Lphk/e;->j(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 34996408
    .line 34996409
    .line 34996410
    :cond_12
    const/4 v1, 0x6

    .line 34996411
    invoke-interface {p1, v0, v1}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34996412
    .line 34996413
    .line 34996414
    move-result v3

    .line 34996415
    const-string v7, ""

    .line 34996416
    .line 34996417
    if-eqz v3, :cond_13

    .line 34996418
    .line 34996419
    goto :goto_c

    .line 34996420
    :cond_13
    iget-object v3, p2, Lac6/l;->g:Ljava/lang/String;

    .line 34996421
    .line 34996422
    invoke-static {v3, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34996423
    .line 34996424
    .line 34996425
    move-result v3

    .line 34996426
    if-nez v3, :cond_14

    .line 34996427
    .line 34996428
    :goto_c
    const/4 v3, 0x1

    .line 34996429
    goto :goto_d

    .line 34996430
    :cond_14
    const/4 v3, 0x0

    .line 34996431
    :goto_d
    if-eqz v3, :cond_15

    .line 34996432
    .line 34996433
    iget-object v3, p2, Lac6/l;->g:Ljava/lang/String;

    .line 34996434
    .line 34996435
    invoke-interface {p1, v0, v1, v3}, Lphk/e;->i(Lkotlinx/serialization/descriptors/c;ILjava/lang/String;)V

    .line 34996436
    .line 34996437
    .line 34996438
    :cond_15
    const/4 v1, 0x7

    .line 34996439
    invoke-interface {p1, v0, v1}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34996440
    .line 34996441
    .line 34996442
    move-result v3

    .line 34996443
    if-eqz v3, :cond_16

    .line 34996444
    .line 34996445
    goto :goto_e

    .line 34996446
    :cond_16
    iget v3, p2, Lac6/l;->h:I

    .line 34996447
    .line 34996448
    if-eqz v3, :cond_17

    .line 34996449
    .line 34996450
    :goto_e
    const/4 v3, 0x1

    .line 34996451
    goto :goto_f

    .line 34996452
    :cond_17
    const/4 v3, 0x0

    .line 34996453
    :goto_f
    if-eqz v3, :cond_18

    .line 34996454
    .line 34996455
    iget v3, p2, Lac6/l;->h:I

    .line 34996456
    .line 34996457
    invoke-interface {p1, v0, v1, v3}, Lphk/e;->a0(Lkotlinx/serialization/descriptors/c;II)V

    .line 34996458
    .line 34996459
    .line 34996460
    :cond_18
    const/16 v1, 0x8

    .line 34996461
    .line 34996462
    invoke-interface {p1, v0, v1}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34996463
    .line 34996464
    .line 34996465
    move-result v3

    .line 34996466
    if-eqz v3, :cond_19

    .line 34996467
    .line 34996468
    goto :goto_10

    .line 34996469
    :cond_19
    iget-object v3, p2, Lac6/l;->i:Lac6/i;

    .line 34996470
    .line 34996471
    if-eqz v3, :cond_1a

    .line 34996472
    .line 34996473
    :goto_10
    const/4 v3, 0x1

    .line 34996474
    goto :goto_11

    .line 34996475
    :cond_1a
    const/4 v3, 0x0

    .line 34996476
    :goto_11
    if-eqz v3, :cond_1b

    .line 34996477
    .line 34996478
    sget-object v3, Lac6/i$a;->a:Lac6/i$a;

    .line 34996479
    .line 34996480
    iget-object v8, p2, Lac6/l;->i:Lac6/i;

    .line 34996481
    .line 34996482
    invoke-interface {p1, v0, v1, v3, v8}, Lphk/e;->h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 34996483
    .line 34996484
    .line 34996485
    :cond_1b
    const/16 v1, 0x9

    .line 34996486
    .line 34996487
    invoke-interface {p1, v0, v1}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34996488
    .line 34996489
    .line 34996490
    move-result v3

    .line 34996491
    if-eqz v3, :cond_1c

    .line 34996492
    .line 34996493
    goto :goto_12

    .line 34996494
    :cond_1c
    iget-object v3, p2, Lac6/l;->j:Ljava/lang/String;

    .line 34996495
    .line 34996496
    invoke-static {v3, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34996497
    .line 34996498
    .line 34996499
    move-result v3

    .line 34996500
    if-nez v3, :cond_1d

    .line 34996501
    .line 34996502
    :goto_12
    const/4 v3, 0x1

    .line 34996503
    goto :goto_13

    .line 34996504
    :cond_1d
    const/4 v3, 0x0

    .line 34996505
    :goto_13
    if-eqz v3, :cond_1e

    .line 34996506
    .line 34996507
    iget-object v3, p2, Lac6/l;->j:Ljava/lang/String;

    .line 34996508
    .line 34996509
    invoke-interface {p1, v0, v1, v3}, Lphk/e;->i(Lkotlinx/serialization/descriptors/c;ILjava/lang/String;)V

    .line 34996510
    .line 34996511
    .line 34996512
    :cond_1e
    const/16 v1, 0xa

    .line 34996513
    .line 34996514
    invoke-interface {p1, v0, v1}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34996515
    .line 34996516
    .line 34996517
    move-result v3

    .line 34996518
    if-eqz v3, :cond_1f

    .line 34996519
    .line 34996520
    goto :goto_14

    .line 34996521
    :cond_1f
    iget-wide v7, p2, Lac6/l;->k:J

    .line 34996522
    .line 34996523
    cmp-long v3, v7, v4

    .line 34996524
    .line 34996525
    if-eqz v3, :cond_20

    .line 34996526
    .line 34996527
    :goto_14
    const/4 v2, 0x1

    .line 34996528
    :cond_20
    if-eqz v2, :cond_21

    .line 34996529
    .line 34996530
    iget-wide v2, p2, Lac6/l;->k:J

    .line 34996531
    .line 34996532
    invoke-interface {p1, v0, v1, v2, v3}, Lphk/e;->k(Lkotlinx/serialization/descriptors/c;IJ)V

    .line 34996533
    .line 34996534
    .line 34996535
    :cond_21
    invoke-interface {p1, v0}, Lphk/e;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 34996536
    .line 34996537
    .line 34996538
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
    const-class v0, Lac6/l$a;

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
    const-class v0, Lac6/l$a;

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
    sget-object v0, Lac6/l;->l:[Lmhk/g;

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
    sget-object v3, Lqhk/s0;->a:Lqhk/s0;

    .line 65559
    .line 65560
    aput-object v3, v1, v2

    .line 65561
    .line 65562
    const/4 v2, 0x1

    .line 65563
    aput-object v3, v1, v2

    .line 65564
    .line 65565
    const/4 v2, 0x2

    .line 65566
    sget-object v4, Lac6/j$a;->a:Lac6/j$a;

    .line 65567
    .line 65568
    invoke-static {v4}, Lnhk/a;->v(Lmhk/g;)Lmhk/g;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v4

    .line 65572
    aput-object v4, v1, v2

    .line 65573
    .line 65574
    const/4 v2, 0x3

    .line 65575
    sget-object v4, Lqhk/j0;->a:Lqhk/j0;

    .line 65576
    .line 65577
    aput-object v4, v1, v2

    .line 65578
    .line 65579
    const/4 v2, 0x4

    .line 65580
    sget-object v5, Lac6/p$a;->a:Lac6/p$a;

    .line 65581
    .line 65582
    invoke-static {v5}, Lnhk/a;->v(Lmhk/g;)Lmhk/g;

    .line 65583
    .line 65584
    .line 65585
    move-result-object v5

    .line 65586
    aput-object v5, v1, v2

    .line 65587
    .line 65588
    const/4 v2, 0x5

    .line 65589
    aget-object v0, v0, v2

    .line 65590
    .line 65591
    aput-object v0, v1, v2

    .line 65592
    .line 65593
    const/4 v0, 0x6

    .line 65594
    sget-object v2, Lqhk/o1;->a:Lqhk/o1;

    .line 65595
    .line 65596
    aput-object v2, v1, v0

    .line 65597
    .line 65598
    const/4 v0, 0x7

    .line 65599
    aput-object v4, v1, v0

    .line 65600
    .line 65601
    const/16 v0, 0x8

    .line 65602
    .line 65603
    sget-object v4, Lac6/i$a;->a:Lac6/i$a;

    .line 65604
    .line 65605
    invoke-static {v4}, Lnhk/a;->v(Lmhk/g;)Lmhk/g;

    .line 65606
    .line 65607
    .line 65608
    move-result-object v4

    .line 65609
    aput-object v4, v1, v0

    .line 65610
    .line 65611
    const/16 v0, 0x9

    .line 65612
    .line 65613
    aput-object v2, v1, v0

    .line 65614
    .line 65615
    const/16 v0, 0xa

    .line 65616
    .line 65617
    aput-object v3, v1, v0

    .line 65618
    .line 65619
    return-object v1
.end method

.method public d(Lphk/f;)Ljava/lang/Object;
    .locals 33

    .line 16908288
    move-object/from16 v0, p1

    .line 16908289
    .line 16908290
    const-class v1, Lac6/l$a;

    .line 16908291
    .line 16908292
    const-string v2, "3"

    .line 16908293
    .line 16908294
    move-object/from16 v3, p0

    .line 16908295
    .line 16908296
    invoke-static {v0, v3, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908297
    .line 16908298
    .line 16908299
    move-result-object v1

    .line 16908300
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16908301
    .line 16908302
    if-eq v1, v2, :cond_0

    .line 16908303
    .line 16908304
    check-cast v1, Lac6/l;

    .line 16908305
    .line 16908306
    goto/16 :goto_5

    .line 16908307
    .line 16908308
    :cond_0
    const-string v1, "decoder"

    .line 16908309
    .line 16908310
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908311
    .line 16908312
    .line 16908313
    invoke-virtual/range {p0 .. p0}, Lac6/l$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object v1

    .line 16908317
    invoke-interface {v0, v1}, Lphk/f;->b(Lkotlinx/serialization/descriptors/c;)Lphk/d;

    .line 16908318
    .line 16908319
    .line 16908320
    move-result-object v0

    .line 16908321
    sget-object v2, Lac6/l;->l:[Lmhk/g;

    .line 16908322
    .line 16908323
    invoke-interface {v0}, Lphk/d;->X()Z

    .line 16908324
    .line 16908325
    .line 16908326
    move-result v4

    .line 16908327
    const/4 v5, 0x7

    .line 16908328
    const/4 v6, 0x6

    .line 16908329
    const/4 v7, 0x0

    .line 16908330
    const/4 v9, 0x5

    .line 16908331
    const/16 v10, 0x8

    .line 16908332
    .line 16908333
    const/4 v11, 0x3

    .line 16908334
    const/16 v12, 0x9

    .line 16908335
    .line 16908336
    const/4 v13, 0x2

    .line 16908337
    const/4 v14, 0x4

    .line 16908338
    const/4 v15, 0x1

    .line 16908339
    const/4 v8, 0x0

    .line 16908340
    if-eqz v4, :cond_1

    .line 16908341
    .line 16908342
    invoke-interface {v0, v1, v8}, Lphk/d;->U(Lkotlinx/serialization/descriptors/c;I)J

    .line 16908343
    .line 16908344
    .line 16908345
    move-result-wide v16

    .line 16908346
    invoke-interface {v0, v1, v15}, Lphk/d;->U(Lkotlinx/serialization/descriptors/c;I)J

    .line 16908347
    .line 16908348
    .line 16908349
    move-result-wide v18

    .line 16908350
    sget-object v4, Lac6/j$a;->a:Lac6/j$a;

    .line 16908351
    .line 16908352
    invoke-interface {v0, v1, v13, v4, v7}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908353
    .line 16908354
    .line 16908355
    move-result-object v4

    .line 16908356
    invoke-interface {v0, v1, v11}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 16908357
    .line 16908358
    .line 16908359
    move-result v8

    .line 16908360
    sget-object v11, Lac6/p$a;->a:Lac6/p$a;

    .line 16908361
    .line 16908362
    invoke-interface {v0, v1, v14, v11, v7}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908363
    .line 16908364
    .line 16908365
    move-result-object v11

    .line 16908366
    aget-object v2, v2, v9

    .line 16908367
    .line 16908368
    invoke-interface {v0, v1, v9, v2, v7}, Lphk/d;->l(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908369
    .line 16908370
    .line 16908371
    move-result-object v2

    .line 16908372
    invoke-interface {v0, v1, v6}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 16908373
    .line 16908374
    .line 16908375
    move-result-object v6

    .line 16908376
    invoke-interface {v0, v1, v5}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 16908377
    .line 16908378
    .line 16908379
    move-result v5

    .line 16908380
    sget-object v9, Lac6/i$a;->a:Lac6/i$a;

    .line 16908381
    .line 16908382
    invoke-interface {v0, v1, v10, v9, v7}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908383
    .line 16908384
    .line 16908385
    move-result-object v7

    .line 16908386
    invoke-interface {v0, v1, v12}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 16908387
    .line 16908388
    .line 16908389
    move-result-object v9

    .line 16908390
    const/16 v10, 0xa

    .line 16908391
    .line 16908392
    invoke-interface {v0, v1, v10}, Lphk/d;->U(Lkotlinx/serialization/descriptors/c;I)J

    .line 16908393
    .line 16908394
    .line 16908395
    move-result-wide v12

    .line 16908396
    const/16 v10, 0x7ff

    .line 16908397
    .line 16908398
    move-object v15, v6

    .line 16908399
    move-wide/from16 v24, v16

    .line 16908400
    .line 16908401
    const/16 v6, 0x7ff

    .line 16908402
    .line 16908403
    move/from16 v16, v5

    .line 16908404
    .line 16908405
    move-wide/from16 v29, v12

    .line 16908406
    .line 16908407
    move v12, v8

    .line 16908408
    move-object v13, v11

    .line 16908409
    move-wide/from16 v31, v18

    .line 16908410
    .line 16908411
    move-object/from16 v18, v9

    .line 16908412
    .line 16908413
    move-wide/from16 v19, v29

    .line 16908414
    .line 16908415
    move-wide/from16 v9, v31

    .line 16908416
    .line 16908417
    goto/16 :goto_4

    .line 16908418
    .line 16908419
    :cond_1
    const/16 v4, 0xa

    .line 16908420
    .line 16908421
    const-wide/16 v16, 0x0

    .line 16908422
    .line 16908423
    move-object v8, v7

    .line 16908424
    move-object v13, v8

    .line 16908425
    move-object v15, v13

    .line 16908426
    move-object/from16 v19, v15

    .line 16908427
    .line 16908428
    move-object/from16 v20, v19

    .line 16908429
    .line 16908430
    move-wide/from16 v22, v16

    .line 16908431
    .line 16908432
    move-wide/from16 v24, v22

    .line 16908433
    .line 16908434
    move-wide/from16 v26, v24

    .line 16908435
    .line 16908436
    const/4 v11, 0x0

    .line 16908437
    const/16 v21, 0x0

    .line 16908438
    .line 16908439
    const/16 v28, 0x1

    .line 16908440
    .line 16908441
    move-object/from16 v16, v20

    .line 16908442
    .line 16908443
    const/4 v7, 0x0

    .line 16908444
    :goto_0
    if-eqz v28, :cond_2

    .line 16908445
    .line 16908446
    invoke-interface {v0, v1}, Lphk/d;->n(Lkotlinx/serialization/descriptors/c;)I

    .line 16908447
    .line 16908448
    .line 16908449
    move-result v14

    .line 16908450
    packed-switch v14, :pswitch_data_0

    .line 16908451
    .line 16908452
    .line 16908453
    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    .line 16908454
    .line 16908455
    invoke-direct {v0, v14}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    .line 16908456
    .line 16908457
    .line 16908458
    throw v0

    .line 16908459
    :pswitch_0
    invoke-interface {v0, v1, v4}, Lphk/d;->U(Lkotlinx/serialization/descriptors/c;I)J

    .line 16908460
    .line 16908461
    .line 16908462
    move-result-wide v22

    .line 16908463
    or-int/lit16 v11, v11, 0x400

    .line 16908464
    .line 16908465
    goto :goto_1

    .line 16908466
    :pswitch_1
    invoke-interface {v0, v1, v12}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 16908467
    .line 16908468
    .line 16908469
    move-result-object v14

    .line 16908470
    or-int/lit16 v11, v11, 0x200

    .line 16908471
    .line 16908472
    move-object/from16 v16, v14

    .line 16908473
    .line 16908474
    goto :goto_1

    .line 16908475
    :pswitch_2
    sget-object v14, Lac6/i$a;->a:Lac6/i$a;

    .line 16908476
    .line 16908477
    invoke-interface {v0, v1, v10, v14, v15}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908478
    .line 16908479
    .line 16908480
    move-result-object v14

    .line 16908481
    or-int/lit16 v11, v11, 0x100

    .line 16908482
    .line 16908483
    move-object v15, v14

    .line 16908484
    goto :goto_1

    .line 16908485
    :pswitch_3
    invoke-interface {v0, v1, v5}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 16908486
    .line 16908487
    .line 16908488
    move-result v7

    .line 16908489
    or-int/lit16 v11, v11, 0x80

    .line 16908490
    .line 16908491
    goto :goto_1

    .line 16908492
    :pswitch_4
    invoke-interface {v0, v1, v6}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 16908493
    .line 16908494
    .line 16908495
    move-result-object v14

    .line 16908496
    or-int/lit8 v11, v11, 0x40

    .line 16908497
    .line 16908498
    move-object/from16 v19, v14

    .line 16908499
    .line 16908500
    goto :goto_1

    .line 16908501
    :pswitch_5
    aget-object v14, v2, v9

    .line 16908502
    .line 16908503
    invoke-interface {v0, v1, v9, v14, v8}, Lphk/d;->l(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908504
    .line 16908505
    .line 16908506
    move-result-object v8

    .line 16908507
    or-int/lit8 v11, v11, 0x20

    .line 16908508
    .line 16908509
    :goto_1
    const/4 v14, 0x4

    .line 16908510
    goto :goto_0

    .line 16908511
    :pswitch_6
    sget-object v14, Lac6/p$a;->a:Lac6/p$a;

    .line 16908512
    .line 16908513
    const/4 v4, 0x4

    .line 16908514
    invoke-interface {v0, v1, v4, v14, v13}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908515
    .line 16908516
    .line 16908517
    move-result-object v13

    .line 16908518
    or-int/lit8 v11, v11, 0x10

    .line 16908519
    .line 16908520
    const/4 v4, 0x0

    .line 16908521
    const/4 v6, 0x2

    .line 16908522
    const/4 v14, 0x3

    .line 16908523
    goto :goto_3

    .line 16908524
    :pswitch_7
    const/4 v4, 0x4

    .line 16908525
    const/4 v14, 0x3

    .line 16908526
    invoke-interface {v0, v1, v14}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 16908527
    .line 16908528
    .line 16908529
    move-result v21

    .line 16908530
    or-int/lit8 v11, v11, 0x8

    .line 16908531
    .line 16908532
    const/4 v4, 0x0

    .line 16908533
    const/4 v6, 0x2

    .line 16908534
    goto :goto_3

    .line 16908535
    :pswitch_8
    const/4 v14, 0x3

    .line 16908536
    sget-object v4, Lac6/j$a;->a:Lac6/j$a;

    .line 16908537
    .line 16908538
    move-object/from16 v5, v20

    .line 16908539
    .line 16908540
    const/4 v6, 0x2

    .line 16908541
    invoke-interface {v0, v1, v6, v4, v5}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908542
    .line 16908543
    .line 16908544
    move-result-object v4

    .line 16908545
    or-int/lit8 v5, v11, 0x4

    .line 16908546
    .line 16908547
    move-object/from16 v20, v4

    .line 16908548
    .line 16908549
    move v11, v5

    .line 16908550
    goto :goto_2

    .line 16908551
    :pswitch_9
    move-object/from16 v5, v20

    .line 16908552
    .line 16908553
    const/4 v4, 0x1

    .line 16908554
    const/4 v6, 0x2

    .line 16908555
    const/4 v14, 0x3

    .line 16908556
    invoke-interface {v0, v1, v4}, Lphk/d;->U(Lkotlinx/serialization/descriptors/c;I)J

    .line 16908557
    .line 16908558
    .line 16908559
    move-result-wide v26

    .line 16908560
    or-int/lit8 v11, v11, 0x2

    .line 16908561
    .line 16908562
    :goto_2
    const/4 v4, 0x0

    .line 16908563
    goto :goto_3

    .line 16908564
    :pswitch_a
    move-object/from16 v5, v20

    .line 16908565
    .line 16908566
    const/4 v4, 0x0

    .line 16908567
    const/4 v6, 0x2

    .line 16908568
    const/4 v14, 0x3

    .line 16908569
    invoke-interface {v0, v1, v4}, Lphk/d;->U(Lkotlinx/serialization/descriptors/c;I)J

    .line 16908570
    .line 16908571
    .line 16908572
    move-result-wide v24

    .line 16908573
    or-int/lit8 v11, v11, 0x1

    .line 16908574
    .line 16908575
    :goto_3
    const/16 v4, 0xa

    .line 16908576
    .line 16908577
    const/4 v5, 0x7

    .line 16908578
    const/4 v6, 0x6

    .line 16908579
    goto :goto_1

    .line 16908580
    :pswitch_b
    move-object/from16 v5, v20

    .line 16908581
    .line 16908582
    const/4 v4, 0x0

    .line 16908583
    const/4 v6, 0x2

    .line 16908584
    const/4 v14, 0x3

    .line 16908585
    const/16 v4, 0xa

    .line 16908586
    .line 16908587
    const/4 v5, 0x7

    .line 16908588
    const/4 v6, 0x6

    .line 16908589
    const/4 v14, 0x4

    .line 16908590
    const/16 v28, 0x0

    .line 16908591
    .line 16908592
    goto/16 :goto_0

    .line 16908593
    .line 16908594
    :cond_2
    move-object/from16 v5, v20

    .line 16908595
    .line 16908596
    move-object v4, v5

    .line 16908597
    move-object v2, v8

    .line 16908598
    move v6, v11

    .line 16908599
    move-object/from16 v18, v16

    .line 16908600
    .line 16908601
    move/from16 v12, v21

    .line 16908602
    .line 16908603
    move-wide/from16 v9, v26

    .line 16908604
    .line 16908605
    move/from16 v16, v7

    .line 16908606
    .line 16908607
    move-object v7, v15

    .line 16908608
    move-object/from16 v15, v19

    .line 16908609
    .line 16908610
    move-wide/from16 v19, v22

    .line 16908611
    .line 16908612
    :goto_4
    invoke-interface {v0, v1}, Lphk/d;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 16908613
    .line 16908614
    .line 16908615
    new-instance v1, Lac6/l;

    .line 16908616
    .line 16908617
    move-object v5, v1

    .line 16908618
    move-object v11, v4

    .line 16908619
    check-cast v11, Lac6/j;

    .line 16908620
    .line 16908621
    check-cast v13, Lac6/p;

    .line 16908622
    .line 16908623
    move-object v14, v2

    .line 16908624
    check-cast v14, Ljava/util/Map;

    .line 16908625
    .line 16908626
    move-object/from16 v17, v7

    .line 16908627
    .line 16908628
    check-cast v17, Lac6/i;

    .line 16908629
    .line 16908630
    const/16 v21, 0x0

    .line 16908631
    .line 16908632
    move-wide/from16 v7, v24

    .line 16908633
    .line 16908634
    invoke-direct/range {v5 .. v21}, Lac6/l;-><init>(IJJLac6/j;ILac6/p;Ljava/util/Map;Ljava/lang/String;ILac6/i;Ljava/lang/String;JLqhk/i1;)V

    .line 16908635
    .line 16908636
    .line 16908637
    :goto_5
    return-object v1

    .line 16908638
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
    sget-object v0, Lac6/l$a;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 1
    .line 2
    return-object v0
.end method
