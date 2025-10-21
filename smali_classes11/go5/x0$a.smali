.class public final Lgo5/x0$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqhk/b0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgo5/x0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lqhk/b0<",
        "Lgo5/x0;",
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
.field public static final a:Lgo5/x0$a;

.field public static final synthetic b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 65536
    new-instance v0, Lgo5/x0$a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lgo5/x0$a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lgo5/x0$a;->a:Lgo5/x0$a;

    .line 65542
    .line 65543
    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 65544
    .line 65545
    const-string v2, "com.kuaishou.livestream.message.LiveCustomizationCommentSpeedConfig"

    .line 65546
    .line 65547
    const/16 v3, 0xd

    .line 65548
    .line 65549
    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lqhk/b0;I)V

    .line 65550
    .line 65551
    .line 65552
    const-string v0, "version"

    .line 65553
    .line 65554
    const/4 v2, 0x1

    .line 65555
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 65556
    .line 65557
    .line 65558
    new-instance v0, Lgo5/p2$a$a;

    .line 65559
    .line 65560
    invoke-direct {v0, v2}, Lgo5/p2$a$a;-><init>(I)V

    .line 65561
    .line 65562
    .line 65563
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 65564
    .line 65565
    .line 65566
    const-string v0, "autoScrollToBottomDelayTimeMs"

    .line 65567
    .line 65568
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 65569
    .line 65570
    .line 65571
    new-instance v0, Lgo5/p2$a$a;

    .line 65572
    .line 65573
    const/4 v4, 0x2

    .line 65574
    invoke-direct {v0, v4}, Lgo5/p2$a$a;-><init>(I)V

    .line 65575
    .line 65576
    .line 65577
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 65578
    .line 65579
    .line 65580
    const-string v0, "cachedCommonMaxNum"

    .line 65581
    .line 65582
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 65583
    .line 65584
    .line 65585
    new-instance v0, Lgo5/p2$a$a;

    .line 65586
    .line 65587
    const/4 v4, 0x3

    .line 65588
    invoke-direct {v0, v4}, Lgo5/p2$a$a;-><init>(I)V

    .line 65589
    .line 65590
    .line 65591
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 65592
    .line 65593
    .line 65594
    const-string v0, "changeScrollSpeedLimitNum"

    .line 65595
    .line 65596
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 65597
    .line 65598
    .line 65599
    new-instance v0, Lgo5/p2$a$a;

    .line 65600
    .line 65601
    const/4 v4, 0x4

    .line 65602
    invoke-direct {v0, v4}, Lgo5/p2$a$a;-><init>(I)V

    .line 65603
    .line 65604
    .line 65605
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 65606
    .line 65607
    .line 65608
    const-string v0, "foldContinueMaxNum"

    .line 65609
    .line 65610
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 65611
    .line 65612
    .line 65613
    new-instance v0, Lgo5/p2$a$a;

    .line 65614
    .line 65615
    const/4 v4, 0x5

    .line 65616
    invoke-direct {v0, v4}, Lgo5/p2$a$a;-><init>(I)V

    .line 65617
    .line 65618
    .line 65619
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 65620
    .line 65621
    .line 65622
    const-string v0, "showFoldBatchNum"

    .line 65623
    .line 65624
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 65625
    .line 65626
    .line 65627
    new-instance v0, Lgo5/p2$a$a;

    .line 65628
    .line 65629
    const/4 v4, 0x6

    .line 65630
    invoke-direct {v0, v4}, Lgo5/p2$a$a;-><init>(I)V

    .line 65631
    .line 65632
    .line 65633
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 65634
    .line 65635
    .line 65636
    const-string v0, "updateFoldIntervalMs"

    .line 65637
    .line 65638
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 65639
    .line 65640
    .line 65641
    new-instance v0, Lgo5/p2$a$a;

    .line 65642
    .line 65643
    const/4 v4, 0x7

    .line 65644
    invoke-direct {v0, v4}, Lgo5/p2$a$a;-><init>(I)V

    .line 65645
    .line 65646
    .line 65647
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 65648
    .line 65649
    .line 65650
    const-string v0, "fastScrollSpeedDp"

    .line 65651
    .line 65652
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 65653
    .line 65654
    .line 65655
    new-instance v0, Lgo5/p2$a$a;

    .line 65656
    .line 65657
    const/16 v4, 0x8

    .line 65658
    .line 65659
    invoke-direct {v0, v4}, Lgo5/p2$a$a;-><init>(I)V

    .line 65660
    .line 65661
    .line 65662
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 65663
    .line 65664
    .line 65665
    const-string v0, "fastScrollSpeedNum"

    .line 65666
    .line 65667
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 65668
    .line 65669
    .line 65670
    new-instance v0, Lgo5/p2$a$a;

    .line 65671
    .line 65672
    const/16 v4, 0x9

    .line 65673
    .line 65674
    invoke-direct {v0, v4}, Lgo5/p2$a$a;-><init>(I)V

    .line 65675
    .line 65676
    .line 65677
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 65678
    .line 65679
    .line 65680
    const-string v0, "fastScrollSpeedDelayMs"

    .line 65681
    .line 65682
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 65683
    .line 65684
    .line 65685
    new-instance v0, Lgo5/p2$a$a;

    .line 65686
    .line 65687
    const/16 v4, 0xa

    .line 65688
    .line 65689
    invoke-direct {v0, v4}, Lgo5/p2$a$a;-><init>(I)V

    .line 65690
    .line 65691
    .line 65692
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 65693
    .line 65694
    .line 65695
    const-string v0, "slowScrollSpeedDp"

    .line 65696
    .line 65697
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 65698
    .line 65699
    .line 65700
    new-instance v0, Lgo5/p2$a$a;

    .line 65701
    .line 65702
    const/16 v4, 0xb

    .line 65703
    .line 65704
    invoke-direct {v0, v4}, Lgo5/p2$a$a;-><init>(I)V

    .line 65705
    .line 65706
    .line 65707
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 65708
    .line 65709
    .line 65710
    const-string v0, "slowScrollSpeedNum"

    .line 65711
    .line 65712
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 65713
    .line 65714
    .line 65715
    new-instance v0, Lgo5/p2$a$a;

    .line 65716
    .line 65717
    const/16 v4, 0xc

    .line 65718
    .line 65719
    invoke-direct {v0, v4}, Lgo5/p2$a$a;-><init>(I)V

    .line 65720
    .line 65721
    .line 65722
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 65723
    .line 65724
    .line 65725
    const-string v0, "slowScrollSpeedDelayMs"

    .line 65726
    .line 65727
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 65728
    .line 65729
    .line 65730
    new-instance v0, Lgo5/p2$a$a;

    .line 65731
    .line 65732
    invoke-direct {v0, v3}, Lgo5/p2$a$a;-><init>(I)V

    .line 65733
    .line 65734
    .line 65735
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 65736
    .line 65737
    .line 65738
    sput-object v1, Lgo5/x0$a;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 65739
    .line 65740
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
    check-cast p2, Lgo5/x0;

    .line 34996225
    .line 34996226
    const-class v0, Lgo5/x0$a;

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
    goto/16 :goto_19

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
    invoke-virtual {p0}, Lgo5/x0$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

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
    sget-object v1, Lgo5/x0;->Companion:Lgo5/x0$b;

    .line 34996257
    .line 34996258
    const/4 v1, 0x0

    .line 34996259
    invoke-interface {p1, v0, v1}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34996260
    .line 34996261
    .line 34996262
    move-result v2

    .line 34996263
    const/4 v3, 0x1

    .line 34996264
    if-eqz v2, :cond_1

    .line 34996265
    .line 34996266
    goto :goto_0

    .line 34996267
    :cond_1
    iget v2, p2, Lgo5/x0;->a:I

    .line 34996268
    .line 34996269
    if-eqz v2, :cond_2

    .line 34996270
    .line 34996271
    :goto_0
    const/4 v2, 0x1

    .line 34996272
    goto :goto_1

    .line 34996273
    :cond_2
    const/4 v2, 0x0

    .line 34996274
    :goto_1
    if-eqz v2, :cond_3

    .line 34996275
    .line 34996276
    iget v2, p2, Lgo5/x0;->a:I

    .line 34996277
    .line 34996278
    invoke-interface {p1, v0, v1, v2}, Lphk/e;->a0(Lkotlinx/serialization/descriptors/c;II)V

    .line 34996279
    .line 34996280
    .line 34996281
    :cond_3
    invoke-interface {p1, v0, v3}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34996282
    .line 34996283
    .line 34996284
    move-result v2

    .line 34996285
    const-wide/16 v4, 0x0

    .line 34996286
    .line 34996287
    if-eqz v2, :cond_4

    .line 34996288
    .line 34996289
    goto :goto_2

    .line 34996290
    :cond_4
    iget-wide v6, p2, Lgo5/x0;->b:J

    .line 34996291
    .line 34996292
    cmp-long v2, v6, v4

    .line 34996293
    .line 34996294
    if-eqz v2, :cond_5

    .line 34996295
    .line 34996296
    :goto_2
    const/4 v2, 0x1

    .line 34996297
    goto :goto_3

    .line 34996298
    :cond_5
    const/4 v2, 0x0

    .line 34996299
    :goto_3
    if-eqz v2, :cond_6

    .line 34996300
    .line 34996301
    iget-wide v6, p2, Lgo5/x0;->b:J

    .line 34996302
    .line 34996303
    invoke-interface {p1, v0, v3, v6, v7}, Lphk/e;->k(Lkotlinx/serialization/descriptors/c;IJ)V

    .line 34996304
    .line 34996305
    .line 34996306
    :cond_6
    const/4 v2, 0x2

    .line 34996307
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34996308
    .line 34996309
    .line 34996310
    move-result v6

    .line 34996311
    if-eqz v6, :cond_7

    .line 34996312
    .line 34996313
    goto :goto_4

    .line 34996314
    :cond_7
    iget-wide v6, p2, Lgo5/x0;->c:J

    .line 34996315
    .line 34996316
    cmp-long v8, v6, v4

    .line 34996317
    .line 34996318
    if-eqz v8, :cond_8

    .line 34996319
    .line 34996320
    :goto_4
    const/4 v6, 0x1

    .line 34996321
    goto :goto_5

    .line 34996322
    :cond_8
    const/4 v6, 0x0

    .line 34996323
    :goto_5
    if-eqz v6, :cond_9

    .line 34996324
    .line 34996325
    iget-wide v6, p2, Lgo5/x0;->c:J

    .line 34996326
    .line 34996327
    invoke-interface {p1, v0, v2, v6, v7}, Lphk/e;->k(Lkotlinx/serialization/descriptors/c;IJ)V

    .line 34996328
    .line 34996329
    .line 34996330
    :cond_9
    const/4 v2, 0x3

    .line 34996331
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34996332
    .line 34996333
    .line 34996334
    move-result v6

    .line 34996335
    if-eqz v6, :cond_a

    .line 34996336
    .line 34996337
    goto :goto_6

    .line 34996338
    :cond_a
    iget-wide v6, p2, Lgo5/x0;->d:J

    .line 34996339
    .line 34996340
    cmp-long v8, v6, v4

    .line 34996341
    .line 34996342
    if-eqz v8, :cond_b

    .line 34996343
    .line 34996344
    :goto_6
    const/4 v6, 0x1

    .line 34996345
    goto :goto_7

    .line 34996346
    :cond_b
    const/4 v6, 0x0

    .line 34996347
    :goto_7
    if-eqz v6, :cond_c

    .line 34996348
    .line 34996349
    iget-wide v6, p2, Lgo5/x0;->d:J

    .line 34996350
    .line 34996351
    invoke-interface {p1, v0, v2, v6, v7}, Lphk/e;->k(Lkotlinx/serialization/descriptors/c;IJ)V

    .line 34996352
    .line 34996353
    .line 34996354
    :cond_c
    const/4 v2, 0x4

    .line 34996355
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34996356
    .line 34996357
    .line 34996358
    move-result v6

    .line 34996359
    if-eqz v6, :cond_d

    .line 34996360
    .line 34996361
    goto :goto_8

    .line 34996362
    :cond_d
    iget-wide v6, p2, Lgo5/x0;->e:J

    .line 34996363
    .line 34996364
    cmp-long v8, v6, v4

    .line 34996365
    .line 34996366
    if-eqz v8, :cond_e

    .line 34996367
    .line 34996368
    :goto_8
    const/4 v6, 0x1

    .line 34996369
    goto :goto_9

    .line 34996370
    :cond_e
    const/4 v6, 0x0

    .line 34996371
    :goto_9
    if-eqz v6, :cond_f

    .line 34996372
    .line 34996373
    iget-wide v6, p2, Lgo5/x0;->e:J

    .line 34996374
    .line 34996375
    invoke-interface {p1, v0, v2, v6, v7}, Lphk/e;->k(Lkotlinx/serialization/descriptors/c;IJ)V

    .line 34996376
    .line 34996377
    .line 34996378
    :cond_f
    const/4 v2, 0x5

    .line 34996379
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34996380
    .line 34996381
    .line 34996382
    move-result v6

    .line 34996383
    if-eqz v6, :cond_10

    .line 34996384
    .line 34996385
    goto :goto_a

    .line 34996386
    :cond_10
    iget-wide v6, p2, Lgo5/x0;->f:J

    .line 34996387
    .line 34996388
    cmp-long v8, v6, v4

    .line 34996389
    .line 34996390
    if-eqz v8, :cond_11

    .line 34996391
    .line 34996392
    :goto_a
    const/4 v6, 0x1

    .line 34996393
    goto :goto_b

    .line 34996394
    :cond_11
    const/4 v6, 0x0

    .line 34996395
    :goto_b
    if-eqz v6, :cond_12

    .line 34996396
    .line 34996397
    iget-wide v6, p2, Lgo5/x0;->f:J

    .line 34996398
    .line 34996399
    invoke-interface {p1, v0, v2, v6, v7}, Lphk/e;->k(Lkotlinx/serialization/descriptors/c;IJ)V

    .line 34996400
    .line 34996401
    .line 34996402
    :cond_12
    const/4 v2, 0x6

    .line 34996403
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34996404
    .line 34996405
    .line 34996406
    move-result v6

    .line 34996407
    if-eqz v6, :cond_13

    .line 34996408
    .line 34996409
    goto :goto_c

    .line 34996410
    :cond_13
    iget-wide v6, p2, Lgo5/x0;->g:J

    .line 34996411
    .line 34996412
    cmp-long v8, v6, v4

    .line 34996413
    .line 34996414
    if-eqz v8, :cond_14

    .line 34996415
    .line 34996416
    :goto_c
    const/4 v6, 0x1

    .line 34996417
    goto :goto_d

    .line 34996418
    :cond_14
    const/4 v6, 0x0

    .line 34996419
    :goto_d
    if-eqz v6, :cond_15

    .line 34996420
    .line 34996421
    iget-wide v6, p2, Lgo5/x0;->g:J

    .line 34996422
    .line 34996423
    invoke-interface {p1, v0, v2, v6, v7}, Lphk/e;->k(Lkotlinx/serialization/descriptors/c;IJ)V

    .line 34996424
    .line 34996425
    .line 34996426
    :cond_15
    const/4 v2, 0x7

    .line 34996427
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34996428
    .line 34996429
    .line 34996430
    move-result v6

    .line 34996431
    if-eqz v6, :cond_16

    .line 34996432
    .line 34996433
    goto :goto_e

    .line 34996434
    :cond_16
    iget-wide v6, p2, Lgo5/x0;->h:J

    .line 34996435
    .line 34996436
    cmp-long v8, v6, v4

    .line 34996437
    .line 34996438
    if-eqz v8, :cond_17

    .line 34996439
    .line 34996440
    :goto_e
    const/4 v6, 0x1

    .line 34996441
    goto :goto_f

    .line 34996442
    :cond_17
    const/4 v6, 0x0

    .line 34996443
    :goto_f
    if-eqz v6, :cond_18

    .line 34996444
    .line 34996445
    iget-wide v6, p2, Lgo5/x0;->h:J

    .line 34996446
    .line 34996447
    invoke-interface {p1, v0, v2, v6, v7}, Lphk/e;->k(Lkotlinx/serialization/descriptors/c;IJ)V

    .line 34996448
    .line 34996449
    .line 34996450
    :cond_18
    const/16 v2, 0x8

    .line 34996451
    .line 34996452
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34996453
    .line 34996454
    .line 34996455
    move-result v6

    .line 34996456
    if-eqz v6, :cond_19

    .line 34996457
    .line 34996458
    goto :goto_10

    .line 34996459
    :cond_19
    iget-wide v6, p2, Lgo5/x0;->i:J

    .line 34996460
    .line 34996461
    cmp-long v8, v6, v4

    .line 34996462
    .line 34996463
    if-eqz v8, :cond_1a

    .line 34996464
    .line 34996465
    :goto_10
    const/4 v6, 0x1

    .line 34996466
    goto :goto_11

    .line 34996467
    :cond_1a
    const/4 v6, 0x0

    .line 34996468
    :goto_11
    if-eqz v6, :cond_1b

    .line 34996469
    .line 34996470
    iget-wide v6, p2, Lgo5/x0;->i:J

    .line 34996471
    .line 34996472
    invoke-interface {p1, v0, v2, v6, v7}, Lphk/e;->k(Lkotlinx/serialization/descriptors/c;IJ)V

    .line 34996473
    .line 34996474
    .line 34996475
    :cond_1b
    const/16 v2, 0x9

    .line 34996476
    .line 34996477
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34996478
    .line 34996479
    .line 34996480
    move-result v6

    .line 34996481
    if-eqz v6, :cond_1c

    .line 34996482
    .line 34996483
    goto :goto_12

    .line 34996484
    :cond_1c
    iget-wide v6, p2, Lgo5/x0;->j:J

    .line 34996485
    .line 34996486
    cmp-long v8, v6, v4

    .line 34996487
    .line 34996488
    if-eqz v8, :cond_1d

    .line 34996489
    .line 34996490
    :goto_12
    const/4 v6, 0x1

    .line 34996491
    goto :goto_13

    .line 34996492
    :cond_1d
    const/4 v6, 0x0

    .line 34996493
    :goto_13
    if-eqz v6, :cond_1e

    .line 34996494
    .line 34996495
    iget-wide v6, p2, Lgo5/x0;->j:J

    .line 34996496
    .line 34996497
    invoke-interface {p1, v0, v2, v6, v7}, Lphk/e;->k(Lkotlinx/serialization/descriptors/c;IJ)V

    .line 34996498
    .line 34996499
    .line 34996500
    :cond_1e
    const/16 v2, 0xa

    .line 34996501
    .line 34996502
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34996503
    .line 34996504
    .line 34996505
    move-result v6

    .line 34996506
    if-eqz v6, :cond_1f

    .line 34996507
    .line 34996508
    goto :goto_14

    .line 34996509
    :cond_1f
    iget-wide v6, p2, Lgo5/x0;->k:J

    .line 34996510
    .line 34996511
    cmp-long v8, v6, v4

    .line 34996512
    .line 34996513
    if-eqz v8, :cond_20

    .line 34996514
    .line 34996515
    :goto_14
    const/4 v6, 0x1

    .line 34996516
    goto :goto_15

    .line 34996517
    :cond_20
    const/4 v6, 0x0

    .line 34996518
    :goto_15
    if-eqz v6, :cond_21

    .line 34996519
    .line 34996520
    iget-wide v6, p2, Lgo5/x0;->k:J

    .line 34996521
    .line 34996522
    invoke-interface {p1, v0, v2, v6, v7}, Lphk/e;->k(Lkotlinx/serialization/descriptors/c;IJ)V

    .line 34996523
    .line 34996524
    .line 34996525
    :cond_21
    const/16 v2, 0xb

    .line 34996526
    .line 34996527
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34996528
    .line 34996529
    .line 34996530
    move-result v6

    .line 34996531
    if-eqz v6, :cond_22

    .line 34996532
    .line 34996533
    goto :goto_16

    .line 34996534
    :cond_22
    iget-wide v6, p2, Lgo5/x0;->l:J

    .line 34996535
    .line 34996536
    cmp-long v8, v6, v4

    .line 34996537
    .line 34996538
    if-eqz v8, :cond_23

    .line 34996539
    .line 34996540
    :goto_16
    const/4 v6, 0x1

    .line 34996541
    goto :goto_17

    .line 34996542
    :cond_23
    const/4 v6, 0x0

    .line 34996543
    :goto_17
    if-eqz v6, :cond_24

    .line 34996544
    .line 34996545
    iget-wide v6, p2, Lgo5/x0;->l:J

    .line 34996546
    .line 34996547
    invoke-interface {p1, v0, v2, v6, v7}, Lphk/e;->k(Lkotlinx/serialization/descriptors/c;IJ)V

    .line 34996548
    .line 34996549
    .line 34996550
    :cond_24
    const/16 v2, 0xc

    .line 34996551
    .line 34996552
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34996553
    .line 34996554
    .line 34996555
    move-result v6

    .line 34996556
    if-eqz v6, :cond_25

    .line 34996557
    .line 34996558
    goto :goto_18

    .line 34996559
    :cond_25
    iget-wide v6, p2, Lgo5/x0;->m:J

    .line 34996560
    .line 34996561
    cmp-long v8, v6, v4

    .line 34996562
    .line 34996563
    if-eqz v8, :cond_26

    .line 34996564
    .line 34996565
    :goto_18
    const/4 v1, 0x1

    .line 34996566
    :cond_26
    if-eqz v1, :cond_27

    .line 34996567
    .line 34996568
    iget-wide v3, p2, Lgo5/x0;->m:J

    .line 34996569
    .line 34996570
    invoke-interface {p1, v0, v2, v3, v4}, Lphk/e;->k(Lkotlinx/serialization/descriptors/c;IJ)V

    .line 34996571
    .line 34996572
    .line 34996573
    :cond_27
    invoke-interface {p1, v0}, Lphk/e;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 34996574
    .line 34996575
    .line 34996576
    :goto_19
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
    const-class v0, Lgo5/x0$a;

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
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lkotlinx/serialization/KSerializer<",
            "*>;"
        }
    .end annotation

    .line 0
    const/16 v0, 0xd

    .line 1
    .line 2
    new-array v0, v0, [Lmhk/g;

    .line 3
    .line 4
    sget-object v1, Lqhk/j0;->a:Lqhk/j0;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 8
    .line 9
    sget-object v1, Lqhk/s0;->a:Lqhk/s0;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    aput-object v1, v0, v2

    .line 13
    .line 14
    const/4 v2, 0x2

    .line 15
    aput-object v1, v0, v2

    .line 16
    .line 17
    const/4 v2, 0x3

    .line 18
    aput-object v1, v0, v2

    .line 19
    .line 20
    const/4 v2, 0x4

    .line 21
    aput-object v1, v0, v2

    .line 22
    .line 23
    const/4 v2, 0x5

    .line 24
    aput-object v1, v0, v2

    .line 25
    .line 26
    const/4 v2, 0x6

    .line 27
    aput-object v1, v0, v2

    .line 28
    .line 29
    const/4 v2, 0x7

    .line 30
    aput-object v1, v0, v2

    .line 31
    .line 32
    const/16 v2, 0x8

    .line 33
    .line 34
    aput-object v1, v0, v2

    .line 35
    .line 36
    const/16 v2, 0x9

    .line 37
    .line 38
    aput-object v1, v0, v2

    .line 39
    .line 40
    const/16 v2, 0xa

    .line 41
    .line 42
    aput-object v1, v0, v2

    .line 43
    .line 44
    const/16 v2, 0xb

    .line 45
    .line 46
    aput-object v1, v0, v2

    .line 47
    .line 48
    const/16 v2, 0xc

    .line 49
    .line 50
    aput-object v1, v0, v2

    .line 51
    .line 52
    return-object v0
.end method

.method public d(Lphk/f;)Ljava/lang/Object;
    .locals 42

    .line 16908288
    move-object/from16 v0, p1

    .line 16908289
    .line 16908290
    const-class v1, Lgo5/x0$a;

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
    check-cast v1, Lgo5/x0;

    .line 16908305
    .line 16908306
    goto/16 :goto_3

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
    invoke-virtual/range {p0 .. p0}, Lgo5/x0$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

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
    invoke-interface {v0}, Lphk/d;->X()Z

    .line 16908322
    .line 16908323
    .line 16908324
    move-result v2

    .line 16908325
    const/16 v4, 0xb

    .line 16908326
    .line 16908327
    const/16 v5, 0xa

    .line 16908328
    .line 16908329
    const/16 v6, 0x9

    .line 16908330
    .line 16908331
    const/4 v7, 0x7

    .line 16908332
    const/4 v8, 0x6

    .line 16908333
    const/4 v9, 0x5

    .line 16908334
    const/4 v10, 0x3

    .line 16908335
    const/4 v12, 0x2

    .line 16908336
    const/4 v13, 0x4

    .line 16908337
    const/16 v14, 0x8

    .line 16908338
    .line 16908339
    const/4 v15, 0x0

    .line 16908340
    const/4 v11, 0x1

    .line 16908341
    if-eqz v2, :cond_1

    .line 16908342
    .line 16908343
    invoke-interface {v0, v1, v15}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 16908344
    .line 16908345
    .line 16908346
    move-result v2

    .line 16908347
    invoke-interface {v0, v1, v11}, Lphk/d;->U(Lkotlinx/serialization/descriptors/c;I)J

    .line 16908348
    .line 16908349
    .line 16908350
    move-result-wide v15

    .line 16908351
    invoke-interface {v0, v1, v12}, Lphk/d;->U(Lkotlinx/serialization/descriptors/c;I)J

    .line 16908352
    .line 16908353
    .line 16908354
    move-result-wide v11

    .line 16908355
    invoke-interface {v0, v1, v10}, Lphk/d;->U(Lkotlinx/serialization/descriptors/c;I)J

    .line 16908356
    .line 16908357
    .line 16908358
    move-result-wide v17

    .line 16908359
    invoke-interface {v0, v1, v13}, Lphk/d;->U(Lkotlinx/serialization/descriptors/c;I)J

    .line 16908360
    .line 16908361
    .line 16908362
    move-result-wide v19

    .line 16908363
    invoke-interface {v0, v1, v9}, Lphk/d;->U(Lkotlinx/serialization/descriptors/c;I)J

    .line 16908364
    .line 16908365
    .line 16908366
    move-result-wide v9

    .line 16908367
    invoke-interface {v0, v1, v8}, Lphk/d;->U(Lkotlinx/serialization/descriptors/c;I)J

    .line 16908368
    .line 16908369
    .line 16908370
    move-result-wide v21

    .line 16908371
    invoke-interface {v0, v1, v7}, Lphk/d;->U(Lkotlinx/serialization/descriptors/c;I)J

    .line 16908372
    .line 16908373
    .line 16908374
    move-result-wide v7

    .line 16908375
    invoke-interface {v0, v1, v14}, Lphk/d;->U(Lkotlinx/serialization/descriptors/c;I)J

    .line 16908376
    .line 16908377
    .line 16908378
    move-result-wide v13

    .line 16908379
    invoke-interface {v0, v1, v6}, Lphk/d;->U(Lkotlinx/serialization/descriptors/c;I)J

    .line 16908380
    .line 16908381
    .line 16908382
    move-result-wide v23

    .line 16908383
    invoke-interface {v0, v1, v5}, Lphk/d;->U(Lkotlinx/serialization/descriptors/c;I)J

    .line 16908384
    .line 16908385
    .line 16908386
    move-result-wide v5

    .line 16908387
    invoke-interface {v0, v1, v4}, Lphk/d;->U(Lkotlinx/serialization/descriptors/c;I)J

    .line 16908388
    .line 16908389
    .line 16908390
    move-result-wide v25

    .line 16908391
    const/16 v4, 0xc

    .line 16908392
    .line 16908393
    invoke-interface {v0, v1, v4}, Lphk/d;->U(Lkotlinx/serialization/descriptors/c;I)J

    .line 16908394
    .line 16908395
    .line 16908396
    move-result-wide v27

    .line 16908397
    const/16 v4, 0x1fff

    .line 16908398
    .line 16908399
    move-wide/from16 v33, v5

    .line 16908400
    .line 16908401
    move-wide/from16 v29, v13

    .line 16908402
    .line 16908403
    move-wide/from16 v31, v23

    .line 16908404
    .line 16908405
    move-wide/from16 v35, v25

    .line 16908406
    .line 16908407
    move-wide/from16 v37, v27

    .line 16908408
    .line 16908409
    const/16 v13, 0x1fff

    .line 16908410
    .line 16908411
    move v14, v2

    .line 16908412
    move-wide/from16 v27, v7

    .line 16908413
    .line 16908414
    move-wide/from16 v23, v9

    .line 16908415
    .line 16908416
    move-wide/from16 v25, v21

    .line 16908417
    .line 16908418
    move-wide/from16 v21, v19

    .line 16908419
    .line 16908420
    move-wide/from16 v19, v17

    .line 16908421
    .line 16908422
    move-wide/from16 v17, v11

    .line 16908423
    .line 16908424
    goto/16 :goto_2

    .line 16908425
    .line 16908426
    :cond_1
    const/16 v2, 0xc

    .line 16908427
    .line 16908428
    const-wide/16 v16, 0x0

    .line 16908429
    .line 16908430
    move-wide/from16 v19, v16

    .line 16908431
    .line 16908432
    move-wide/from16 v21, v19

    .line 16908433
    .line 16908434
    move-wide/from16 v23, v21

    .line 16908435
    .line 16908436
    move-wide/from16 v25, v23

    .line 16908437
    .line 16908438
    move-wide/from16 v27, v25

    .line 16908439
    .line 16908440
    move-wide/from16 v29, v27

    .line 16908441
    .line 16908442
    move-wide/from16 v31, v29

    .line 16908443
    .line 16908444
    move-wide/from16 v33, v31

    .line 16908445
    .line 16908446
    move-wide/from16 v35, v33

    .line 16908447
    .line 16908448
    move-wide/from16 v37, v35

    .line 16908449
    .line 16908450
    move-wide/from16 v39, v37

    .line 16908451
    .line 16908452
    const/16 v41, 0x1

    .line 16908453
    .line 16908454
    move-wide/from16 v17, v39

    .line 16908455
    .line 16908456
    const/16 v16, 0x0

    .line 16908457
    .line 16908458
    :goto_0
    if-eqz v41, :cond_2

    .line 16908459
    .line 16908460
    invoke-interface {v0, v1}, Lphk/d;->n(Lkotlinx/serialization/descriptors/c;)I

    .line 16908461
    .line 16908462
    .line 16908463
    move-result v11

    .line 16908464
    packed-switch v11, :pswitch_data_0

    .line 16908465
    .line 16908466
    .line 16908467
    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    .line 16908468
    .line 16908469
    invoke-direct {v0, v11}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    .line 16908470
    .line 16908471
    .line 16908472
    throw v0

    .line 16908473
    :pswitch_0
    invoke-interface {v0, v1, v2}, Lphk/d;->U(Lkotlinx/serialization/descriptors/c;I)J

    .line 16908474
    .line 16908475
    .line 16908476
    move-result-wide v39

    .line 16908477
    or-int/lit16 v11, v15, 0x1000

    .line 16908478
    .line 16908479
    goto :goto_1

    .line 16908480
    :pswitch_1
    invoke-interface {v0, v1, v4}, Lphk/d;->U(Lkotlinx/serialization/descriptors/c;I)J

    .line 16908481
    .line 16908482
    .line 16908483
    move-result-wide v37

    .line 16908484
    or-int/lit16 v11, v15, 0x800

    .line 16908485
    .line 16908486
    goto :goto_1

    .line 16908487
    :pswitch_2
    invoke-interface {v0, v1, v5}, Lphk/d;->U(Lkotlinx/serialization/descriptors/c;I)J

    .line 16908488
    .line 16908489
    .line 16908490
    move-result-wide v17

    .line 16908491
    or-int/lit16 v11, v15, 0x400

    .line 16908492
    .line 16908493
    goto :goto_1

    .line 16908494
    :pswitch_3
    invoke-interface {v0, v1, v6}, Lphk/d;->U(Lkotlinx/serialization/descriptors/c;I)J

    .line 16908495
    .line 16908496
    .line 16908497
    move-result-wide v35

    .line 16908498
    or-int/lit16 v11, v15, 0x200

    .line 16908499
    .line 16908500
    goto :goto_1

    .line 16908501
    :pswitch_4
    invoke-interface {v0, v1, v14}, Lphk/d;->U(Lkotlinx/serialization/descriptors/c;I)J

    .line 16908502
    .line 16908503
    .line 16908504
    move-result-wide v25

    .line 16908505
    or-int/lit16 v11, v15, 0x100

    .line 16908506
    .line 16908507
    goto :goto_1

    .line 16908508
    :pswitch_5
    invoke-interface {v0, v1, v7}, Lphk/d;->U(Lkotlinx/serialization/descriptors/c;I)J

    .line 16908509
    .line 16908510
    .line 16908511
    move-result-wide v19

    .line 16908512
    or-int/lit16 v11, v15, 0x80

    .line 16908513
    .line 16908514
    goto :goto_1

    .line 16908515
    :pswitch_6
    invoke-interface {v0, v1, v8}, Lphk/d;->U(Lkotlinx/serialization/descriptors/c;I)J

    .line 16908516
    .line 16908517
    .line 16908518
    move-result-wide v33

    .line 16908519
    or-int/lit8 v11, v15, 0x40

    .line 16908520
    .line 16908521
    goto :goto_1

    .line 16908522
    :pswitch_7
    invoke-interface {v0, v1, v9}, Lphk/d;->U(Lkotlinx/serialization/descriptors/c;I)J

    .line 16908523
    .line 16908524
    .line 16908525
    move-result-wide v21

    .line 16908526
    or-int/lit8 v11, v15, 0x20

    .line 16908527
    .line 16908528
    goto :goto_1

    .line 16908529
    :pswitch_8
    invoke-interface {v0, v1, v13}, Lphk/d;->U(Lkotlinx/serialization/descriptors/c;I)J

    .line 16908530
    .line 16908531
    .line 16908532
    move-result-wide v31

    .line 16908533
    or-int/lit8 v11, v15, 0x10

    .line 16908534
    .line 16908535
    goto :goto_1

    .line 16908536
    :pswitch_9
    invoke-interface {v0, v1, v10}, Lphk/d;->U(Lkotlinx/serialization/descriptors/c;I)J

    .line 16908537
    .line 16908538
    .line 16908539
    move-result-wide v29

    .line 16908540
    or-int/lit8 v11, v15, 0x8

    .line 16908541
    .line 16908542
    goto :goto_1

    .line 16908543
    :pswitch_a
    invoke-interface {v0, v1, v12}, Lphk/d;->U(Lkotlinx/serialization/descriptors/c;I)J

    .line 16908544
    .line 16908545
    .line 16908546
    move-result-wide v23

    .line 16908547
    or-int/lit8 v11, v15, 0x4

    .line 16908548
    .line 16908549
    :goto_1
    move v15, v11

    .line 16908550
    const/4 v11, 0x1

    .line 16908551
    goto :goto_0

    .line 16908552
    :pswitch_b
    const/4 v11, 0x1

    .line 16908553
    invoke-interface {v0, v1, v11}, Lphk/d;->U(Lkotlinx/serialization/descriptors/c;I)J

    .line 16908554
    .line 16908555
    .line 16908556
    move-result-wide v27

    .line 16908557
    or-int/lit8 v15, v15, 0x2

    .line 16908558
    .line 16908559
    goto :goto_0

    .line 16908560
    :pswitch_c
    const/4 v2, 0x0

    .line 16908561
    const/4 v11, 0x1

    .line 16908562
    invoke-interface {v0, v1, v2}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 16908563
    .line 16908564
    .line 16908565
    move-result v16

    .line 16908566
    or-int/lit8 v15, v15, 0x1

    .line 16908567
    .line 16908568
    const/16 v2, 0xc

    .line 16908569
    .line 16908570
    goto :goto_0

    .line 16908571
    :pswitch_d
    const/4 v2, 0x0

    .line 16908572
    const/4 v11, 0x1

    .line 16908573
    const/16 v2, 0xc

    .line 16908574
    .line 16908575
    const/16 v41, 0x0

    .line 16908576
    .line 16908577
    goto :goto_0

    .line 16908578
    :cond_2
    move v13, v15

    .line 16908579
    move/from16 v14, v16

    .line 16908580
    .line 16908581
    move-wide/from16 v15, v27

    .line 16908582
    .line 16908583
    move-wide/from16 v27, v19

    .line 16908584
    .line 16908585
    move-wide/from16 v19, v29

    .line 16908586
    .line 16908587
    move-wide/from16 v29, v25

    .line 16908588
    .line 16908589
    move-wide/from16 v25, v33

    .line 16908590
    .line 16908591
    move-wide/from16 v33, v17

    .line 16908592
    .line 16908593
    move-wide/from16 v17, v23

    .line 16908594
    .line 16908595
    move-wide/from16 v23, v21

    .line 16908596
    .line 16908597
    move-wide/from16 v21, v31

    .line 16908598
    .line 16908599
    move-wide/from16 v31, v35

    .line 16908600
    .line 16908601
    move-wide/from16 v35, v37

    .line 16908602
    .line 16908603
    move-wide/from16 v37, v39

    .line 16908604
    .line 16908605
    :goto_2
    invoke-interface {v0, v1}, Lphk/d;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 16908606
    .line 16908607
    .line 16908608
    new-instance v1, Lgo5/x0;

    .line 16908609
    .line 16908610
    move-object v12, v1

    .line 16908611
    const/16 v39, 0x0

    .line 16908612
    .line 16908613
    invoke-direct/range {v12 .. v39}, Lgo5/x0;-><init>(IIJJJJJJJJJJJJLqhk/i1;)V

    .line 16908614
    .line 16908615
    .line 16908616
    :goto_3
    return-object v1

    .line 16908617
    nop

    .line 16908618
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_d
        :pswitch_c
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
    sget-object v0, Lgo5/x0$a;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 1
    .line 2
    return-object v0
.end method
