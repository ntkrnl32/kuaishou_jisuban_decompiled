.class public final Lac6/j$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqhk/b0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lac6/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lqhk/b0<",
        "Lac6/j;",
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
.field public static final a:Lac6/j$a;

.field public static final synthetic b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 65536
    new-instance v0, Lac6/j$a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lac6/j$a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lac6/j$a;->a:Lac6/j$a;

    .line 65542
    .line 65543
    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 65544
    .line 65545
    const-string v2, "com.kuaishou.merchant.message.SCKwaishopLiveActivityInfo"

    .line 65546
    .line 65547
    const/16 v3, 0xb

    .line 65548
    .line 65549
    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lqhk/b0;I)V

    .line 65550
    .line 65551
    .line 65552
    const-string v0, "activityId"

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
    const-string v0, "activityName"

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
    const-string v0, "activityDesc"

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
    const-string v0, "activityType"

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
    const-string v0, "activityState"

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
    const-string v0, "activityStartTimeMills"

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
    const-string v0, "activityEndTimeMills"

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
    const-string v0, "extraMap"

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
    const-string v0, "activityItem"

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
    const-string v0, "activityPartner"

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
    const-string v0, "activityPic"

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
    sput-object v1, Lac6/j$a;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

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
    check-cast p2, Lac6/j;

    .line 34996225
    .line 34996226
    const-class v0, Lac6/j$a;

    .line 34996227
    .line 34996228
    const-string v1, "3"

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
    invoke-virtual {p0}, Lac6/j$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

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
    sget-object v1, Lac6/j;->l:[Lmhk/g;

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
    const-string v4, ""

    .line 34996264
    .line 34996265
    const/4 v5, 0x1

    .line 34996266
    if-eqz v3, :cond_1

    .line 34996267
    .line 34996268
    goto :goto_0

    .line 34996269
    :cond_1
    iget-object v3, p2, Lac6/j;->a:Ljava/lang/String;

    .line 34996270
    .line 34996271
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34996272
    .line 34996273
    .line 34996274
    move-result v3

    .line 34996275
    if-nez v3, :cond_2

    .line 34996276
    .line 34996277
    :goto_0
    const/4 v3, 0x1

    .line 34996278
    goto :goto_1

    .line 34996279
    :cond_2
    const/4 v3, 0x0

    .line 34996280
    :goto_1
    if-eqz v3, :cond_3

    .line 34996281
    .line 34996282
    iget-object v3, p2, Lac6/j;->a:Ljava/lang/String;

    .line 34996283
    .line 34996284
    invoke-interface {p1, v0, v2, v3}, Lphk/e;->i(Lkotlinx/serialization/descriptors/c;ILjava/lang/String;)V

    .line 34996285
    .line 34996286
    .line 34996287
    :cond_3
    invoke-interface {p1, v0, v5}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34996288
    .line 34996289
    .line 34996290
    move-result v3

    .line 34996291
    if-eqz v3, :cond_4

    .line 34996292
    .line 34996293
    goto :goto_2

    .line 34996294
    :cond_4
    iget-object v3, p2, Lac6/j;->b:Ljava/lang/String;

    .line 34996295
    .line 34996296
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34996297
    .line 34996298
    .line 34996299
    move-result v3

    .line 34996300
    if-nez v3, :cond_5

    .line 34996301
    .line 34996302
    :goto_2
    const/4 v3, 0x1

    .line 34996303
    goto :goto_3

    .line 34996304
    :cond_5
    const/4 v3, 0x0

    .line 34996305
    :goto_3
    if-eqz v3, :cond_6

    .line 34996306
    .line 34996307
    iget-object v3, p2, Lac6/j;->b:Ljava/lang/String;

    .line 34996308
    .line 34996309
    invoke-interface {p1, v0, v5, v3}, Lphk/e;->i(Lkotlinx/serialization/descriptors/c;ILjava/lang/String;)V

    .line 34996310
    .line 34996311
    .line 34996312
    :cond_6
    const/4 v3, 0x2

    .line 34996313
    invoke-interface {p1, v0, v3}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34996314
    .line 34996315
    .line 34996316
    move-result v6

    .line 34996317
    if-eqz v6, :cond_7

    .line 34996318
    .line 34996319
    goto :goto_4

    .line 34996320
    :cond_7
    iget-object v6, p2, Lac6/j;->c:Ljava/lang/String;

    .line 34996321
    .line 34996322
    invoke-static {v6, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34996323
    .line 34996324
    .line 34996325
    move-result v4

    .line 34996326
    if-nez v4, :cond_8

    .line 34996327
    .line 34996328
    :goto_4
    const/4 v4, 0x1

    .line 34996329
    goto :goto_5

    .line 34996330
    :cond_8
    const/4 v4, 0x0

    .line 34996331
    :goto_5
    if-eqz v4, :cond_9

    .line 34996332
    .line 34996333
    iget-object v4, p2, Lac6/j;->c:Ljava/lang/String;

    .line 34996334
    .line 34996335
    invoke-interface {p1, v0, v3, v4}, Lphk/e;->i(Lkotlinx/serialization/descriptors/c;ILjava/lang/String;)V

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
    move-result v4

    .line 34996343
    if-eqz v4, :cond_a

    .line 34996344
    .line 34996345
    goto :goto_6

    .line 34996346
    :cond_a
    iget v4, p2, Lac6/j;->d:I

    .line 34996347
    .line 34996348
    if-eqz v4, :cond_b

    .line 34996349
    .line 34996350
    :goto_6
    const/4 v4, 0x1

    .line 34996351
    goto :goto_7

    .line 34996352
    :cond_b
    const/4 v4, 0x0

    .line 34996353
    :goto_7
    if-eqz v4, :cond_c

    .line 34996354
    .line 34996355
    iget v4, p2, Lac6/j;->d:I

    .line 34996356
    .line 34996357
    invoke-interface {p1, v0, v3, v4}, Lphk/e;->a0(Lkotlinx/serialization/descriptors/c;II)V

    .line 34996358
    .line 34996359
    .line 34996360
    :cond_c
    const/4 v3, 0x4

    .line 34996361
    invoke-interface {p1, v0, v3}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34996362
    .line 34996363
    .line 34996364
    move-result v4

    .line 34996365
    if-eqz v4, :cond_d

    .line 34996366
    .line 34996367
    goto :goto_8

    .line 34996368
    :cond_d
    iget v4, p2, Lac6/j;->e:I

    .line 34996369
    .line 34996370
    if-eqz v4, :cond_e

    .line 34996371
    .line 34996372
    :goto_8
    const/4 v4, 0x1

    .line 34996373
    goto :goto_9

    .line 34996374
    :cond_e
    const/4 v4, 0x0

    .line 34996375
    :goto_9
    if-eqz v4, :cond_f

    .line 34996376
    .line 34996377
    iget v4, p2, Lac6/j;->e:I

    .line 34996378
    .line 34996379
    invoke-interface {p1, v0, v3, v4}, Lphk/e;->a0(Lkotlinx/serialization/descriptors/c;II)V

    .line 34996380
    .line 34996381
    .line 34996382
    :cond_f
    const/4 v3, 0x5

    .line 34996383
    invoke-interface {p1, v0, v3}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34996384
    .line 34996385
    .line 34996386
    move-result v4

    .line 34996387
    const-wide/16 v6, 0x0

    .line 34996388
    .line 34996389
    if-eqz v4, :cond_10

    .line 34996390
    .line 34996391
    goto :goto_a

    .line 34996392
    :cond_10
    iget-wide v8, p2, Lac6/j;->f:J

    .line 34996393
    .line 34996394
    cmp-long v4, v8, v6

    .line 34996395
    .line 34996396
    if-eqz v4, :cond_11

    .line 34996397
    .line 34996398
    :goto_a
    const/4 v4, 0x1

    .line 34996399
    goto :goto_b

    .line 34996400
    :cond_11
    const/4 v4, 0x0

    .line 34996401
    :goto_b
    if-eqz v4, :cond_12

    .line 34996402
    .line 34996403
    iget-wide v8, p2, Lac6/j;->f:J

    .line 34996404
    .line 34996405
    invoke-interface {p1, v0, v3, v8, v9}, Lphk/e;->k(Lkotlinx/serialization/descriptors/c;IJ)V

    .line 34996406
    .line 34996407
    .line 34996408
    :cond_12
    const/4 v3, 0x6

    .line 34996409
    invoke-interface {p1, v0, v3}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34996410
    .line 34996411
    .line 34996412
    move-result v4

    .line 34996413
    if-eqz v4, :cond_13

    .line 34996414
    .line 34996415
    goto :goto_c

    .line 34996416
    :cond_13
    iget-wide v8, p2, Lac6/j;->g:J

    .line 34996417
    .line 34996418
    cmp-long v4, v8, v6

    .line 34996419
    .line 34996420
    if-eqz v4, :cond_14

    .line 34996421
    .line 34996422
    :goto_c
    const/4 v4, 0x1

    .line 34996423
    goto :goto_d

    .line 34996424
    :cond_14
    const/4 v4, 0x0

    .line 34996425
    :goto_d
    if-eqz v4, :cond_15

    .line 34996426
    .line 34996427
    iget-wide v6, p2, Lac6/j;->g:J

    .line 34996428
    .line 34996429
    invoke-interface {p1, v0, v3, v6, v7}, Lphk/e;->k(Lkotlinx/serialization/descriptors/c;IJ)V

    .line 34996430
    .line 34996431
    .line 34996432
    :cond_15
    const/4 v3, 0x7

    .line 34996433
    invoke-interface {p1, v0, v3}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34996434
    .line 34996435
    .line 34996436
    move-result v4

    .line 34996437
    if-eqz v4, :cond_16

    .line 34996438
    .line 34996439
    goto :goto_e

    .line 34996440
    :cond_16
    iget-object v4, p2, Lac6/j;->h:Ljava/util/Map;

    .line 34996441
    .line 34996442
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 34996443
    .line 34996444
    .line 34996445
    move-result-object v6

    .line 34996446
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34996447
    .line 34996448
    .line 34996449
    move-result v4

    .line 34996450
    if-nez v4, :cond_17

    .line 34996451
    .line 34996452
    :goto_e
    const/4 v4, 0x1

    .line 34996453
    goto :goto_f

    .line 34996454
    :cond_17
    const/4 v4, 0x0

    .line 34996455
    :goto_f
    if-eqz v4, :cond_18

    .line 34996456
    .line 34996457
    aget-object v4, v1, v3

    .line 34996458
    .line 34996459
    iget-object v6, p2, Lac6/j;->h:Ljava/util/Map;

    .line 34996460
    .line 34996461
    invoke-interface {p1, v0, v3, v4, v6}, Lphk/e;->j(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 34996462
    .line 34996463
    .line 34996464
    :cond_18
    const/16 v3, 0x8

    .line 34996465
    .line 34996466
    invoke-interface {p1, v0, v3}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34996467
    .line 34996468
    .line 34996469
    move-result v4

    .line 34996470
    if-eqz v4, :cond_19

    .line 34996471
    .line 34996472
    goto :goto_10

    .line 34996473
    :cond_19
    iget-object v4, p2, Lac6/j;->i:Ljava/util/List;

    .line 34996474
    .line 34996475
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 34996476
    .line 34996477
    .line 34996478
    move-result-object v6

    .line 34996479
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34996480
    .line 34996481
    .line 34996482
    move-result v4

    .line 34996483
    if-nez v4, :cond_1a

    .line 34996484
    .line 34996485
    :goto_10
    const/4 v4, 0x1

    .line 34996486
    goto :goto_11

    .line 34996487
    :cond_1a
    const/4 v4, 0x0

    .line 34996488
    :goto_11
    if-eqz v4, :cond_1b

    .line 34996489
    .line 34996490
    aget-object v4, v1, v3

    .line 34996491
    .line 34996492
    iget-object v6, p2, Lac6/j;->i:Ljava/util/List;

    .line 34996493
    .line 34996494
    invoke-interface {p1, v0, v3, v4, v6}, Lphk/e;->j(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 34996495
    .line 34996496
    .line 34996497
    :cond_1b
    const/16 v3, 0x9

    .line 34996498
    .line 34996499
    invoke-interface {p1, v0, v3}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34996500
    .line 34996501
    .line 34996502
    move-result v4

    .line 34996503
    if-eqz v4, :cond_1c

    .line 34996504
    .line 34996505
    goto :goto_12

    .line 34996506
    :cond_1c
    iget-object v4, p2, Lac6/j;->j:Ljava/util/List;

    .line 34996507
    .line 34996508
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 34996509
    .line 34996510
    .line 34996511
    move-result-object v6

    .line 34996512
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34996513
    .line 34996514
    .line 34996515
    move-result v4

    .line 34996516
    if-nez v4, :cond_1d

    .line 34996517
    .line 34996518
    :goto_12
    const/4 v4, 0x1

    .line 34996519
    goto :goto_13

    .line 34996520
    :cond_1d
    const/4 v4, 0x0

    .line 34996521
    :goto_13
    if-eqz v4, :cond_1e

    .line 34996522
    .line 34996523
    aget-object v4, v1, v3

    .line 34996524
    .line 34996525
    iget-object v6, p2, Lac6/j;->j:Ljava/util/List;

    .line 34996526
    .line 34996527
    invoke-interface {p1, v0, v3, v4, v6}, Lphk/e;->j(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 34996528
    .line 34996529
    .line 34996530
    :cond_1e
    const/16 v3, 0xa

    .line 34996531
    .line 34996532
    invoke-interface {p1, v0, v3}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34996533
    .line 34996534
    .line 34996535
    move-result v4

    .line 34996536
    if-eqz v4, :cond_1f

    .line 34996537
    .line 34996538
    goto :goto_14

    .line 34996539
    :cond_1f
    iget-object v4, p2, Lac6/j;->k:Ljava/util/List;

    .line 34996540
    .line 34996541
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 34996542
    .line 34996543
    .line 34996544
    move-result-object v6

    .line 34996545
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34996546
    .line 34996547
    .line 34996548
    move-result v4

    .line 34996549
    if-nez v4, :cond_20

    .line 34996550
    .line 34996551
    :goto_14
    const/4 v2, 0x1

    .line 34996552
    :cond_20
    if-eqz v2, :cond_21

    .line 34996553
    .line 34996554
    aget-object v1, v1, v3

    .line 34996555
    .line 34996556
    iget-object p2, p2, Lac6/j;->k:Ljava/util/List;

    .line 34996557
    .line 34996558
    invoke-interface {p1, v0, v3, v1, p2}, Lphk/e;->j(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 34996559
    .line 34996560
    .line 34996561
    :cond_21
    invoke-interface {p1, v0}, Lphk/e;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 34996562
    .line 34996563
    .line 34996564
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
    const-class v0, Lac6/j$a;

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
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lkotlinx/serialization/KSerializer<",
            "*>;"
        }
    .end annotation

    .line 0
    sget-object v0, Lac6/j;->l:[Lmhk/g;

    .line 1
    .line 2
    const/16 v1, 0xb

    .line 3
    .line 4
    new-array v1, v1, [Lmhk/g;

    .line 5
    .line 6
    sget-object v2, Lqhk/o1;->a:Lqhk/o1;

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    aput-object v2, v1, v3

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    aput-object v2, v1, v3

    .line 13
    .line 14
    const/4 v3, 0x2

    .line 15
    aput-object v2, v1, v3

    .line 16
    .line 17
    sget-object v2, Lqhk/j0;->a:Lqhk/j0;

    .line 18
    .line 19
    const/4 v3, 0x3

    .line 20
    aput-object v2, v1, v3

    .line 21
    .line 22
    const/4 v3, 0x4

    .line 23
    aput-object v2, v1, v3

    .line 24
    .line 25
    sget-object v2, Lqhk/s0;->a:Lqhk/s0;

    .line 26
    .line 27
    const/4 v3, 0x5

    .line 28
    aput-object v2, v1, v3

    .line 29
    .line 30
    const/4 v3, 0x6

    .line 31
    aput-object v2, v1, v3

    .line 32
    .line 33
    const/4 v2, 0x7

    .line 34
    aget-object v3, v0, v2

    .line 35
    .line 36
    aput-object v3, v1, v2

    .line 37
    .line 38
    const/16 v2, 0x8

    .line 39
    .line 40
    aget-object v3, v0, v2

    .line 41
    .line 42
    aput-object v3, v1, v2

    .line 43
    .line 44
    const/16 v2, 0x9

    .line 45
    .line 46
    aget-object v3, v0, v2

    .line 47
    .line 48
    aput-object v3, v1, v2

    .line 49
    .line 50
    const/16 v2, 0xa

    .line 51
    .line 52
    aget-object v0, v0, v2

    .line 53
    .line 54
    aput-object v0, v1, v2

    .line 55
    .line 56
    return-object v1
.end method

.method public d(Lphk/f;)Ljava/lang/Object;
    .locals 27

    .line 16908288
    move-object/from16 v0, p1

    .line 16908289
    .line 16908290
    const-class v1, Lac6/j$a;

    .line 16908291
    .line 16908292
    const-string v2, "2"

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
    check-cast v1, Lac6/j;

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
    invoke-virtual/range {p0 .. p0}, Lac6/j$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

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
    sget-object v2, Lac6/j;->l:[Lmhk/g;

    .line 16908322
    .line 16908323
    invoke-interface {v0}, Lphk/d;->X()Z

    .line 16908324
    .line 16908325
    .line 16908326
    move-result v4

    .line 16908327
    const/4 v5, 0x6

    .line 16908328
    const/4 v6, 0x5

    .line 16908329
    const/4 v7, 0x7

    .line 16908330
    const/4 v8, 0x0

    .line 16908331
    const/16 v11, 0x8

    .line 16908332
    .line 16908333
    const/4 v12, 0x3

    .line 16908334
    const/4 v13, 0x2

    .line 16908335
    const/4 v14, 0x4

    .line 16908336
    const/4 v15, 0x1

    .line 16908337
    const/4 v9, 0x0

    .line 16908338
    if-eqz v4, :cond_1

    .line 16908339
    .line 16908340
    invoke-interface {v0, v1, v9}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 16908341
    .line 16908342
    .line 16908343
    move-result-object v4

    .line 16908344
    invoke-interface {v0, v1, v15}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 16908345
    .line 16908346
    .line 16908347
    move-result-object v9

    .line 16908348
    invoke-interface {v0, v1, v13}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 16908349
    .line 16908350
    .line 16908351
    move-result-object v13

    .line 16908352
    invoke-interface {v0, v1, v12}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 16908353
    .line 16908354
    .line 16908355
    move-result v12

    .line 16908356
    invoke-interface {v0, v1, v14}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 16908357
    .line 16908358
    .line 16908359
    move-result v14

    .line 16908360
    invoke-interface {v0, v1, v6}, Lphk/d;->U(Lkotlinx/serialization/descriptors/c;I)J

    .line 16908361
    .line 16908362
    .line 16908363
    move-result-wide v15

    .line 16908364
    invoke-interface {v0, v1, v5}, Lphk/d;->U(Lkotlinx/serialization/descriptors/c;I)J

    .line 16908365
    .line 16908366
    .line 16908367
    move-result-wide v5

    .line 16908368
    aget-object v10, v2, v7

    .line 16908369
    .line 16908370
    invoke-interface {v0, v1, v7, v10, v8}, Lphk/d;->l(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908371
    .line 16908372
    .line 16908373
    move-result-object v7

    .line 16908374
    aget-object v10, v2, v11

    .line 16908375
    .line 16908376
    invoke-interface {v0, v1, v11, v10, v8}, Lphk/d;->l(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908377
    .line 16908378
    .line 16908379
    move-result-object v10

    .line 16908380
    const/16 v11, 0x9

    .line 16908381
    .line 16908382
    aget-object v3, v2, v11

    .line 16908383
    .line 16908384
    invoke-interface {v0, v1, v11, v3, v8}, Lphk/d;->l(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908385
    .line 16908386
    .line 16908387
    move-result-object v3

    .line 16908388
    const/16 v11, 0xa

    .line 16908389
    .line 16908390
    aget-object v2, v2, v11

    .line 16908391
    .line 16908392
    invoke-interface {v0, v1, v11, v2, v8}, Lphk/d;->l(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908393
    .line 16908394
    .line 16908395
    move-result-object v2

    .line 16908396
    const/16 v8, 0x7ff

    .line 16908397
    .line 16908398
    move-wide/from16 v18, v5

    .line 16908399
    .line 16908400
    move-object/from16 v20, v9

    .line 16908401
    .line 16908402
    move v9, v12

    .line 16908403
    move-object v8, v13

    .line 16908404
    move-wide v11, v15

    .line 16908405
    const/16 v5, 0x7ff

    .line 16908406
    .line 16908407
    move-object v6, v4

    .line 16908408
    goto/16 :goto_4

    .line 16908409
    .line 16908410
    :cond_1
    const/16 v3, 0xa

    .line 16908411
    .line 16908412
    const-wide/16 v18, 0x0

    .line 16908413
    .line 16908414
    move-object v4, v8

    .line 16908415
    move-object v9, v4

    .line 16908416
    move-object v15, v9

    .line 16908417
    move-object/from16 v16, v15

    .line 16908418
    .line 16908419
    move-object/from16 v20, v16

    .line 16908420
    .line 16908421
    move-object/from16 v21, v20

    .line 16908422
    .line 16908423
    move-wide/from16 v24, v18

    .line 16908424
    .line 16908425
    const/4 v10, 0x0

    .line 16908426
    const/16 v22, 0x0

    .line 16908427
    .line 16908428
    const/16 v23, 0x0

    .line 16908429
    .line 16908430
    const/16 v26, 0x1

    .line 16908431
    .line 16908432
    :goto_0
    if-eqz v26, :cond_2

    .line 16908433
    .line 16908434
    invoke-interface {v0, v1}, Lphk/d;->n(Lkotlinx/serialization/descriptors/c;)I

    .line 16908435
    .line 16908436
    .line 16908437
    move-result v13

    .line 16908438
    packed-switch v13, :pswitch_data_0

    .line 16908439
    .line 16908440
    .line 16908441
    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    .line 16908442
    .line 16908443
    invoke-direct {v0, v13}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    .line 16908444
    .line 16908445
    .line 16908446
    throw v0

    .line 16908447
    :pswitch_0
    aget-object v13, v2, v3

    .line 16908448
    .line 16908449
    invoke-interface {v0, v1, v3, v13, v8}, Lphk/d;->l(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908450
    .line 16908451
    .line 16908452
    move-result-object v8

    .line 16908453
    or-int/lit16 v10, v10, 0x400

    .line 16908454
    .line 16908455
    const/4 v3, 0x0

    .line 16908456
    const/16 v13, 0x9

    .line 16908457
    .line 16908458
    goto :goto_3

    .line 16908459
    :pswitch_1
    const/16 v13, 0x9

    .line 16908460
    .line 16908461
    aget-object v3, v2, v13

    .line 16908462
    .line 16908463
    invoke-interface {v0, v1, v13, v3, v4}, Lphk/d;->l(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908464
    .line 16908465
    .line 16908466
    move-result-object v4

    .line 16908467
    or-int/lit16 v3, v10, 0x200

    .line 16908468
    .line 16908469
    goto :goto_1

    .line 16908470
    :pswitch_2
    const/16 v13, 0x9

    .line 16908471
    .line 16908472
    aget-object v3, v2, v11

    .line 16908473
    .line 16908474
    invoke-interface {v0, v1, v11, v3, v9}, Lphk/d;->l(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908475
    .line 16908476
    .line 16908477
    move-result-object v9

    .line 16908478
    or-int/lit16 v3, v10, 0x100

    .line 16908479
    .line 16908480
    goto :goto_1

    .line 16908481
    :pswitch_3
    const/16 v13, 0x9

    .line 16908482
    .line 16908483
    aget-object v3, v2, v7

    .line 16908484
    .line 16908485
    invoke-interface {v0, v1, v7, v3, v15}, Lphk/d;->l(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908486
    .line 16908487
    .line 16908488
    move-result-object v15

    .line 16908489
    or-int/lit16 v3, v10, 0x80

    .line 16908490
    .line 16908491
    goto :goto_1

    .line 16908492
    :pswitch_4
    const/16 v13, 0x9

    .line 16908493
    .line 16908494
    invoke-interface {v0, v1, v5}, Lphk/d;->U(Lkotlinx/serialization/descriptors/c;I)J

    .line 16908495
    .line 16908496
    .line 16908497
    move-result-wide v18

    .line 16908498
    or-int/lit8 v3, v10, 0x40

    .line 16908499
    .line 16908500
    goto :goto_1

    .line 16908501
    :pswitch_5
    const/16 v13, 0x9

    .line 16908502
    .line 16908503
    invoke-interface {v0, v1, v6}, Lphk/d;->U(Lkotlinx/serialization/descriptors/c;I)J

    .line 16908504
    .line 16908505
    .line 16908506
    move-result-wide v24

    .line 16908507
    or-int/lit8 v3, v10, 0x20

    .line 16908508
    .line 16908509
    goto :goto_1

    .line 16908510
    :pswitch_6
    const/16 v13, 0x9

    .line 16908511
    .line 16908512
    invoke-interface {v0, v1, v14}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 16908513
    .line 16908514
    .line 16908515
    move-result v23

    .line 16908516
    or-int/lit8 v3, v10, 0x10

    .line 16908517
    .line 16908518
    goto :goto_1

    .line 16908519
    :pswitch_7
    const/16 v13, 0x9

    .line 16908520
    .line 16908521
    invoke-interface {v0, v1, v12}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 16908522
    .line 16908523
    .line 16908524
    move-result v22

    .line 16908525
    or-int/lit8 v3, v10, 0x8

    .line 16908526
    .line 16908527
    :goto_1
    move v10, v3

    .line 16908528
    goto :goto_2

    .line 16908529
    :pswitch_8
    const/4 v3, 0x2

    .line 16908530
    const/16 v13, 0x9

    .line 16908531
    .line 16908532
    invoke-interface {v0, v1, v3}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 16908533
    .line 16908534
    .line 16908535
    move-result-object v21

    .line 16908536
    or-int/lit8 v10, v10, 0x4

    .line 16908537
    .line 16908538
    goto :goto_2

    .line 16908539
    :pswitch_9
    const/4 v3, 0x1

    .line 16908540
    const/16 v13, 0x9

    .line 16908541
    .line 16908542
    invoke-interface {v0, v1, v3}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 16908543
    .line 16908544
    .line 16908545
    move-result-object v20

    .line 16908546
    or-int/lit8 v10, v10, 0x2

    .line 16908547
    .line 16908548
    :goto_2
    const/4 v3, 0x0

    .line 16908549
    goto :goto_3

    .line 16908550
    :pswitch_a
    const/4 v3, 0x0

    .line 16908551
    const/16 v13, 0x9

    .line 16908552
    .line 16908553
    invoke-interface {v0, v1, v3}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 16908554
    .line 16908555
    .line 16908556
    move-result-object v16

    .line 16908557
    or-int/lit8 v10, v10, 0x1

    .line 16908558
    .line 16908559
    :goto_3
    const/16 v3, 0xa

    .line 16908560
    .line 16908561
    const/4 v13, 0x2

    .line 16908562
    goto/16 :goto_0

    .line 16908563
    .line 16908564
    :pswitch_b
    const/4 v3, 0x0

    .line 16908565
    const/16 v13, 0x9

    .line 16908566
    .line 16908567
    const/16 v3, 0xa

    .line 16908568
    .line 16908569
    const/4 v13, 0x2

    .line 16908570
    const/16 v26, 0x0

    .line 16908571
    .line 16908572
    goto/16 :goto_0

    .line 16908573
    .line 16908574
    :cond_2
    move-object v3, v4

    .line 16908575
    move-object v2, v8

    .line 16908576
    move v5, v10

    .line 16908577
    move-object v7, v15

    .line 16908578
    move-object/from16 v6, v16

    .line 16908579
    .line 16908580
    move-object/from16 v8, v21

    .line 16908581
    .line 16908582
    move/from16 v14, v23

    .line 16908583
    .line 16908584
    move-wide/from16 v11, v24

    .line 16908585
    .line 16908586
    move-object v10, v9

    .line 16908587
    move/from16 v9, v22

    .line 16908588
    .line 16908589
    :goto_4
    invoke-interface {v0, v1}, Lphk/d;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 16908590
    .line 16908591
    .line 16908592
    new-instance v1, Lac6/j;

    .line 16908593
    .line 16908594
    move-object v15, v7

    .line 16908595
    check-cast v15, Ljava/util/Map;

    .line 16908596
    .line 16908597
    move-object/from16 v16, v10

    .line 16908598
    .line 16908599
    check-cast v16, Ljava/util/List;

    .line 16908600
    .line 16908601
    move-object/from16 v17, v3

    .line 16908602
    .line 16908603
    check-cast v17, Ljava/util/List;

    .line 16908604
    .line 16908605
    move-object v0, v2

    .line 16908606
    check-cast v0, Ljava/util/List;

    .line 16908607
    .line 16908608
    const/4 v2, 0x0

    .line 16908609
    move-object v4, v1

    .line 16908610
    move-object/from16 v7, v20

    .line 16908611
    .line 16908612
    move v10, v14

    .line 16908613
    move-wide/from16 v13, v18

    .line 16908614
    .line 16908615
    move-object/from16 v18, v0

    .line 16908616
    .line 16908617
    move-object/from16 v19, v2

    .line 16908618
    .line 16908619
    invoke-direct/range {v4 .. v19}, Lac6/j;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJJLjava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lqhk/i1;)V

    .line 16908620
    .line 16908621
    .line 16908622
    :goto_5
    return-object v1

    .line 16908623
    nop

    .line 16908624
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
    sget-object v0, Lac6/j$a;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 1
    .line 2
    return-object v0
.end method
