.class public final Lgo5/g3$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqhk/b0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgo5/g3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lqhk/b0<",
        "Lgo5/g3;",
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
.field public static final a:Lgo5/g3$a;

.field public static final synthetic b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 65536
    new-instance v0, Lgo5/g3$a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lgo5/g3$a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lgo5/g3$a;->a:Lgo5/g3$a;

    .line 65542
    .line 65543
    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 65544
    .line 65545
    const-string v2, "com.kuaishou.livestream.message.VoiceCommentFeed"

    .line 65546
    .line 65547
    const/16 v3, 0xd

    .line 65548
    .line 65549
    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lqhk/b0;I)V

    .line 65550
    .line 65551
    .line 65552
    const-string v0, "id"

    .line 65553
    .line 65554
    const/4 v2, 0x1

    .line 65555
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 65556
    .line 65557
    .line 65558
    new-instance v0, Lgo5/k2$a$a;

    .line 65559
    .line 65560
    invoke-direct {v0, v2}, Lgo5/k2$a$a;-><init>(I)V

    .line 65561
    .line 65562
    .line 65563
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 65564
    .line 65565
    .line 65566
    const-string v0, "user"

    .line 65567
    .line 65568
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 65569
    .line 65570
    .line 65571
    new-instance v0, Lgo5/k2$a$a;

    .line 65572
    .line 65573
    const/4 v4, 0x2

    .line 65574
    invoke-direct {v0, v4}, Lgo5/k2$a$a;-><init>(I)V

    .line 65575
    .line 65576
    .line 65577
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 65578
    .line 65579
    .line 65580
    const-string v0, "time"

    .line 65581
    .line 65582
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 65583
    .line 65584
    .line 65585
    new-instance v0, Lgo5/k2$a$a;

    .line 65586
    .line 65587
    const/4 v4, 0x3

    .line 65588
    invoke-direct {v0, v4}, Lgo5/k2$a$a;-><init>(I)V

    .line 65589
    .line 65590
    .line 65591
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 65592
    .line 65593
    .line 65594
    const-string v0, "sortRank"

    .line 65595
    .line 65596
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 65597
    .line 65598
    .line 65599
    new-instance v0, Lgo5/k2$a$a;

    .line 65600
    .line 65601
    const/4 v4, 0x4

    .line 65602
    invoke-direct {v0, v4}, Lgo5/k2$a$a;-><init>(I)V

    .line 65603
    .line 65604
    .line 65605
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 65606
    .line 65607
    .line 65608
    const-string v0, "liveAssistantType"

    .line 65609
    .line 65610
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 65611
    .line 65612
    .line 65613
    new-instance v0, Lgo5/k2$a$a;

    .line 65614
    .line 65615
    const/4 v4, 0x5

    .line 65616
    invoke-direct {v0, v4}, Lgo5/k2$a$a;-><init>(I)V

    .line 65617
    .line 65618
    .line 65619
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 65620
    .line 65621
    .line 65622
    const-string v0, "deviceHash"

    .line 65623
    .line 65624
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 65625
    .line 65626
    .line 65627
    new-instance v0, Lgo5/k2$a$a;

    .line 65628
    .line 65629
    const/4 v4, 0x6

    .line 65630
    invoke-direct {v0, v4}, Lgo5/k2$a$a;-><init>(I)V

    .line 65631
    .line 65632
    .line 65633
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 65634
    .line 65635
    .line 65636
    const-string v0, "durationMillis"

    .line 65637
    .line 65638
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 65639
    .line 65640
    .line 65641
    new-instance v0, Lgo5/k2$a$a;

    .line 65642
    .line 65643
    const/4 v4, 0x7

    .line 65644
    invoke-direct {v0, v4}, Lgo5/k2$a$a;-><init>(I)V

    .line 65645
    .line 65646
    .line 65647
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 65648
    .line 65649
    .line 65650
    const-string v0, "isKoi"

    .line 65651
    .line 65652
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 65653
    .line 65654
    .line 65655
    new-instance v0, Lgo5/k2$a$a;

    .line 65656
    .line 65657
    const/16 v4, 0x8

    .line 65658
    .line 65659
    invoke-direct {v0, v4}, Lgo5/k2$a$a;-><init>(I)V

    .line 65660
    .line 65661
    .line 65662
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 65663
    .line 65664
    .line 65665
    const-string v0, "senderState"

    .line 65666
    .line 65667
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 65668
    .line 65669
    .line 65670
    new-instance v0, Lgo5/k2$a$a;

    .line 65671
    .line 65672
    const/16 v4, 0x9

    .line 65673
    .line 65674
    invoke-direct {v0, v4}, Lgo5/k2$a$a;-><init>(I)V

    .line 65675
    .line 65676
    .line 65677
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 65678
    .line 65679
    .line 65680
    const-string v0, "cdnNodeView"

    .line 65681
    .line 65682
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 65683
    .line 65684
    .line 65685
    new-instance v0, Lgo5/k2$a$a;

    .line 65686
    .line 65687
    const/16 v4, 0xa

    .line 65688
    .line 65689
    invoke-direct {v0, v4}, Lgo5/k2$a$a;-><init>(I)V

    .line 65690
    .line 65691
    .line 65692
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 65693
    .line 65694
    .line 65695
    const-string v0, "content"

    .line 65696
    .line 65697
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 65698
    .line 65699
    .line 65700
    new-instance v0, Lgo5/k2$a$a;

    .line 65701
    .line 65702
    const/16 v4, 0xb

    .line 65703
    .line 65704
    invoke-direct {v0, v4}, Lgo5/k2$a$a;-><init>(I)V

    .line 65705
    .line 65706
    .line 65707
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 65708
    .line 65709
    .line 65710
    const-string v0, "hasCompressed"

    .line 65711
    .line 65712
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 65713
    .line 65714
    .line 65715
    new-instance v0, Lgo5/k2$a$a;

    .line 65716
    .line 65717
    const/16 v4, 0xc

    .line 65718
    .line 65719
    invoke-direct {v0, v4}, Lgo5/k2$a$a;-><init>(I)V

    .line 65720
    .line 65721
    .line 65722
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 65723
    .line 65724
    .line 65725
    const-string v0, "isAnonymous"

    .line 65726
    .line 65727
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 65728
    .line 65729
    .line 65730
    new-instance v0, Lgo5/k2$a$a;

    .line 65731
    .line 65732
    invoke-direct {v0, v3}, Lgo5/k2$a$a;-><init>(I)V

    .line 65733
    .line 65734
    .line 65735
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 65736
    .line 65737
    .line 65738
    sput-object v1, Lgo5/g3$a;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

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
    .locals 11

    .line 34996224
    check-cast p2, Lgo5/g3;

    .line 34996225
    .line 34996226
    const-class v0, Lgo5/g3$a;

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
    invoke-virtual {p0}, Lgo5/g3$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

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
    sget-object v1, Lgo5/g3;->n:[Lmhk/g;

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
    iget-object v3, p2, Lgo5/g3;->a:Ljava/lang/String;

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
    iget-object v3, p2, Lgo5/g3;->a:Ljava/lang/String;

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
    iget-object v3, p2, Lgo5/g3;->b:Ls97/d;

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
    sget-object v3, Ls97/d$a;->a:Ls97/d$a;

    .line 34996304
    .line 34996305
    iget-object v6, p2, Lgo5/g3;->b:Ls97/d;

    .line 34996306
    .line 34996307
    invoke-interface {p1, v0, v5, v3, v6}, Lphk/e;->h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 34996308
    .line 34996309
    .line 34996310
    :cond_6
    const/4 v3, 0x2

    .line 34996311
    invoke-interface {p1, v0, v3}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34996312
    .line 34996313
    .line 34996314
    move-result v6

    .line 34996315
    const-wide/16 v7, 0x0

    .line 34996316
    .line 34996317
    if-eqz v6, :cond_7

    .line 34996318
    .line 34996319
    goto :goto_4

    .line 34996320
    :cond_7
    iget-wide v9, p2, Lgo5/g3;->c:J

    .line 34996321
    .line 34996322
    cmp-long v6, v9, v7

    .line 34996323
    .line 34996324
    if-eqz v6, :cond_8

    .line 34996325
    .line 34996326
    :goto_4
    const/4 v6, 0x1

    .line 34996327
    goto :goto_5

    .line 34996328
    :cond_8
    const/4 v6, 0x0

    .line 34996329
    :goto_5
    if-eqz v6, :cond_9

    .line 34996330
    .line 34996331
    iget-wide v9, p2, Lgo5/g3;->c:J

    .line 34996332
    .line 34996333
    invoke-interface {p1, v0, v3, v9, v10}, Lphk/e;->k(Lkotlinx/serialization/descriptors/c;IJ)V

    .line 34996334
    .line 34996335
    .line 34996336
    :cond_9
    const/4 v3, 0x3

    .line 34996337
    invoke-interface {p1, v0, v3}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34996338
    .line 34996339
    .line 34996340
    move-result v6

    .line 34996341
    if-eqz v6, :cond_a

    .line 34996342
    .line 34996343
    goto :goto_6

    .line 34996344
    :cond_a
    iget-wide v9, p2, Lgo5/g3;->d:J

    .line 34996345
    .line 34996346
    cmp-long v6, v9, v7

    .line 34996347
    .line 34996348
    if-eqz v6, :cond_b

    .line 34996349
    .line 34996350
    :goto_6
    const/4 v6, 0x1

    .line 34996351
    goto :goto_7

    .line 34996352
    :cond_b
    const/4 v6, 0x0

    .line 34996353
    :goto_7
    if-eqz v6, :cond_c

    .line 34996354
    .line 34996355
    iget-wide v9, p2, Lgo5/g3;->d:J

    .line 34996356
    .line 34996357
    invoke-interface {p1, v0, v3, v9, v10}, Lphk/e;->k(Lkotlinx/serialization/descriptors/c;IJ)V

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
    move-result v6

    .line 34996365
    if-eqz v6, :cond_d

    .line 34996366
    .line 34996367
    goto :goto_8

    .line 34996368
    :cond_d
    iget v6, p2, Lgo5/g3;->e:I

    .line 34996369
    .line 34996370
    if-eqz v6, :cond_e

    .line 34996371
    .line 34996372
    :goto_8
    const/4 v6, 0x1

    .line 34996373
    goto :goto_9

    .line 34996374
    :cond_e
    const/4 v6, 0x0

    .line 34996375
    :goto_9
    if-eqz v6, :cond_f

    .line 34996376
    .line 34996377
    iget v6, p2, Lgo5/g3;->e:I

    .line 34996378
    .line 34996379
    invoke-interface {p1, v0, v3, v6}, Lphk/e;->a0(Lkotlinx/serialization/descriptors/c;II)V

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
    move-result v6

    .line 34996387
    if-eqz v6, :cond_10

    .line 34996388
    .line 34996389
    goto :goto_a

    .line 34996390
    :cond_10
    iget-object v6, p2, Lgo5/g3;->f:Ljava/lang/String;

    .line 34996391
    .line 34996392
    invoke-static {v6, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34996393
    .line 34996394
    .line 34996395
    move-result v6

    .line 34996396
    if-nez v6, :cond_11

    .line 34996397
    .line 34996398
    :goto_a
    const/4 v6, 0x1

    .line 34996399
    goto :goto_b

    .line 34996400
    :cond_11
    const/4 v6, 0x0

    .line 34996401
    :goto_b
    if-eqz v6, :cond_12

    .line 34996402
    .line 34996403
    iget-object v6, p2, Lgo5/g3;->f:Ljava/lang/String;

    .line 34996404
    .line 34996405
    invoke-interface {p1, v0, v3, v6}, Lphk/e;->i(Lkotlinx/serialization/descriptors/c;ILjava/lang/String;)V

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
    move-result v6

    .line 34996413
    if-eqz v6, :cond_13

    .line 34996414
    .line 34996415
    goto :goto_c

    .line 34996416
    :cond_13
    iget-wide v9, p2, Lgo5/g3;->g:J

    .line 34996417
    .line 34996418
    cmp-long v6, v9, v7

    .line 34996419
    .line 34996420
    if-eqz v6, :cond_14

    .line 34996421
    .line 34996422
    :goto_c
    const/4 v6, 0x1

    .line 34996423
    goto :goto_d

    .line 34996424
    :cond_14
    const/4 v6, 0x0

    .line 34996425
    :goto_d
    if-eqz v6, :cond_15

    .line 34996426
    .line 34996427
    iget-wide v6, p2, Lgo5/g3;->g:J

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
    move-result v6

    .line 34996437
    if-eqz v6, :cond_16

    .line 34996438
    .line 34996439
    goto :goto_e

    .line 34996440
    :cond_16
    iget-boolean v6, p2, Lgo5/g3;->h:Z

    .line 34996441
    .line 34996442
    if-eqz v6, :cond_17

    .line 34996443
    .line 34996444
    :goto_e
    const/4 v6, 0x1

    .line 34996445
    goto :goto_f

    .line 34996446
    :cond_17
    const/4 v6, 0x0

    .line 34996447
    :goto_f
    if-eqz v6, :cond_18

    .line 34996448
    .line 34996449
    iget-boolean v6, p2, Lgo5/g3;->h:Z

    .line 34996450
    .line 34996451
    invoke-interface {p1, v0, v3, v6}, Lphk/e;->H(Lkotlinx/serialization/descriptors/c;IZ)V

    .line 34996452
    .line 34996453
    .line 34996454
    :cond_18
    const/16 v3, 0x8

    .line 34996455
    .line 34996456
    invoke-interface {p1, v0, v3}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34996457
    .line 34996458
    .line 34996459
    move-result v6

    .line 34996460
    if-eqz v6, :cond_19

    .line 34996461
    .line 34996462
    goto :goto_10

    .line 34996463
    :cond_19
    iget-object v6, p2, Lgo5/g3;->i:Ls37/t;

    .line 34996464
    .line 34996465
    if-eqz v6, :cond_1a

    .line 34996466
    .line 34996467
    :goto_10
    const/4 v6, 0x1

    .line 34996468
    goto :goto_11

    .line 34996469
    :cond_1a
    const/4 v6, 0x0

    .line 34996470
    :goto_11
    if-eqz v6, :cond_1b

    .line 34996471
    .line 34996472
    sget-object v6, Ls37/t$a;->a:Ls37/t$a;

    .line 34996473
    .line 34996474
    iget-object v7, p2, Lgo5/g3;->i:Ls37/t;

    .line 34996475
    .line 34996476
    invoke-interface {p1, v0, v3, v6, v7}, Lphk/e;->h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 34996477
    .line 34996478
    .line 34996479
    :cond_1b
    const/16 v3, 0x9

    .line 34996480
    .line 34996481
    invoke-interface {p1, v0, v3}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34996482
    .line 34996483
    .line 34996484
    move-result v6

    .line 34996485
    if-eqz v6, :cond_1c

    .line 34996486
    .line 34996487
    goto :goto_12

    .line 34996488
    :cond_1c
    iget-object v6, p2, Lgo5/g3;->j:Ljava/util/List;

    .line 34996489
    .line 34996490
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 34996491
    .line 34996492
    .line 34996493
    move-result-object v7

    .line 34996494
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34996495
    .line 34996496
    .line 34996497
    move-result v6

    .line 34996498
    if-nez v6, :cond_1d

    .line 34996499
    .line 34996500
    :goto_12
    const/4 v6, 0x1

    .line 34996501
    goto :goto_13

    .line 34996502
    :cond_1d
    const/4 v6, 0x0

    .line 34996503
    :goto_13
    if-eqz v6, :cond_1e

    .line 34996504
    .line 34996505
    aget-object v1, v1, v3

    .line 34996506
    .line 34996507
    iget-object v6, p2, Lgo5/g3;->j:Ljava/util/List;

    .line 34996508
    .line 34996509
    invoke-interface {p1, v0, v3, v1, v6}, Lphk/e;->j(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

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
    iget-object v3, p2, Lgo5/g3;->k:Ljava/lang/String;

    .line 34996522
    .line 34996523
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34996524
    .line 34996525
    .line 34996526
    move-result v3

    .line 34996527
    if-nez v3, :cond_20

    .line 34996528
    .line 34996529
    :goto_14
    const/4 v3, 0x1

    .line 34996530
    goto :goto_15

    .line 34996531
    :cond_20
    const/4 v3, 0x0

    .line 34996532
    :goto_15
    if-eqz v3, :cond_21

    .line 34996533
    .line 34996534
    iget-object v3, p2, Lgo5/g3;->k:Ljava/lang/String;

    .line 34996535
    .line 34996536
    invoke-interface {p1, v0, v1, v3}, Lphk/e;->i(Lkotlinx/serialization/descriptors/c;ILjava/lang/String;)V

    .line 34996537
    .line 34996538
    .line 34996539
    :cond_21
    const/16 v1, 0xb

    .line 34996540
    .line 34996541
    invoke-interface {p1, v0, v1}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34996542
    .line 34996543
    .line 34996544
    move-result v3

    .line 34996545
    if-eqz v3, :cond_22

    .line 34996546
    .line 34996547
    goto :goto_16

    .line 34996548
    :cond_22
    iget-boolean v3, p2, Lgo5/g3;->l:Z

    .line 34996549
    .line 34996550
    if-eqz v3, :cond_23

    .line 34996551
    .line 34996552
    :goto_16
    const/4 v3, 0x1

    .line 34996553
    goto :goto_17

    .line 34996554
    :cond_23
    const/4 v3, 0x0

    .line 34996555
    :goto_17
    if-eqz v3, :cond_24

    .line 34996556
    .line 34996557
    iget-boolean v3, p2, Lgo5/g3;->l:Z

    .line 34996558
    .line 34996559
    invoke-interface {p1, v0, v1, v3}, Lphk/e;->H(Lkotlinx/serialization/descriptors/c;IZ)V

    .line 34996560
    .line 34996561
    .line 34996562
    :cond_24
    const/16 v1, 0xc

    .line 34996563
    .line 34996564
    invoke-interface {p1, v0, v1}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34996565
    .line 34996566
    .line 34996567
    move-result v3

    .line 34996568
    if-eqz v3, :cond_25

    .line 34996569
    .line 34996570
    goto :goto_18

    .line 34996571
    :cond_25
    iget-boolean v3, p2, Lgo5/g3;->m:Z

    .line 34996572
    .line 34996573
    if-eqz v3, :cond_26

    .line 34996574
    .line 34996575
    :goto_18
    const/4 v2, 0x1

    .line 34996576
    :cond_26
    if-eqz v2, :cond_27

    .line 34996577
    .line 34996578
    iget-boolean p2, p2, Lgo5/g3;->m:Z

    .line 34996579
    .line 34996580
    invoke-interface {p1, v0, v1, p2}, Lphk/e;->H(Lkotlinx/serialization/descriptors/c;IZ)V

    .line 34996581
    .line 34996582
    .line 34996583
    :cond_27
    invoke-interface {p1, v0}, Lphk/e;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 34996584
    .line 34996585
    .line 34996586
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
    const-class v0, Lgo5/g3$a;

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
    const-class v0, Lgo5/g3$a;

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
    sget-object v0, Lgo5/g3;->n:[Lmhk/g;

    .line 65552
    .line 65553
    const/16 v1, 0xd

    .line 65554
    .line 65555
    new-array v1, v1, [Lmhk/g;

    .line 65556
    .line 65557
    const/4 v2, 0x0

    .line 65558
    sget-object v3, Lqhk/o1;->a:Lqhk/o1;

    .line 65559
    .line 65560
    aput-object v3, v1, v2

    .line 65561
    .line 65562
    const/4 v2, 0x1

    .line 65563
    sget-object v4, Ls97/d$a;->a:Ls97/d$a;

    .line 65564
    .line 65565
    invoke-static {v4}, Lnhk/a;->v(Lmhk/g;)Lmhk/g;

    .line 65566
    .line 65567
    .line 65568
    move-result-object v4

    .line 65569
    aput-object v4, v1, v2

    .line 65570
    .line 65571
    const/4 v2, 0x2

    .line 65572
    sget-object v4, Lqhk/s0;->a:Lqhk/s0;

    .line 65573
    .line 65574
    aput-object v4, v1, v2

    .line 65575
    .line 65576
    const/4 v2, 0x3

    .line 65577
    aput-object v4, v1, v2

    .line 65578
    .line 65579
    const/4 v2, 0x4

    .line 65580
    sget-object v5, Lqhk/j0;->a:Lqhk/j0;

    .line 65581
    .line 65582
    aput-object v5, v1, v2

    .line 65583
    .line 65584
    const/4 v2, 0x5

    .line 65585
    aput-object v3, v1, v2

    .line 65586
    .line 65587
    const/4 v2, 0x6

    .line 65588
    aput-object v4, v1, v2

    .line 65589
    .line 65590
    const/4 v2, 0x7

    .line 65591
    sget-object v4, Lqhk/h;->a:Lqhk/h;

    .line 65592
    .line 65593
    aput-object v4, v1, v2

    .line 65594
    .line 65595
    const/16 v2, 0x8

    .line 65596
    .line 65597
    sget-object v5, Ls37/t$a;->a:Ls37/t$a;

    .line 65598
    .line 65599
    invoke-static {v5}, Lnhk/a;->v(Lmhk/g;)Lmhk/g;

    .line 65600
    .line 65601
    .line 65602
    move-result-object v5

    .line 65603
    aput-object v5, v1, v2

    .line 65604
    .line 65605
    const/16 v2, 0x9

    .line 65606
    .line 65607
    aget-object v0, v0, v2

    .line 65608
    .line 65609
    aput-object v0, v1, v2

    .line 65610
    .line 65611
    const/16 v0, 0xa

    .line 65612
    .line 65613
    aput-object v3, v1, v0

    .line 65614
    .line 65615
    const/16 v0, 0xb

    .line 65616
    .line 65617
    aput-object v4, v1, v0

    .line 65618
    .line 65619
    const/16 v0, 0xc

    .line 65620
    .line 65621
    aput-object v4, v1, v0

    .line 65622
    .line 65623
    return-object v1
.end method

.method public d(Lphk/f;)Ljava/lang/Object;
    .locals 33

    .line 17039360
    move-object/from16 v0, p1

    .line 17039361
    .line 17039362
    const-class v1, Lgo5/g3$a;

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
    check-cast v1, Lgo5/g3;

    .line 17039377
    .line 17039378
    goto/16 :goto_5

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
    invoke-virtual/range {p0 .. p0}, Lgo5/g3$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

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
    sget-object v2, Lgo5/g3;->n:[Lmhk/g;

    .line 17039394
    .line 17039395
    invoke-interface {v0}, Lphk/d;->X()Z

    .line 17039396
    .line 17039397
    .line 17039398
    move-result v4

    .line 17039399
    const/4 v5, 0x6

    .line 17039400
    const/4 v6, 0x5

    .line 17039401
    const/16 v7, 0x9

    .line 17039402
    .line 17039403
    const/4 v8, 0x0

    .line 17039404
    const/16 v12, 0x8

    .line 17039405
    .line 17039406
    const/4 v13, 0x3

    .line 17039407
    const/4 v14, 0x7

    .line 17039408
    const/4 v15, 0x2

    .line 17039409
    const/4 v9, 0x4

    .line 17039410
    const/4 v10, 0x1

    .line 17039411
    const/4 v11, 0x0

    .line 17039412
    if-eqz v4, :cond_1

    .line 17039413
    .line 17039414
    invoke-interface {v0, v1, v11}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 17039415
    .line 17039416
    .line 17039417
    move-result-object v4

    .line 17039418
    sget-object v11, Ls97/d$a;->a:Ls97/d$a;

    .line 17039419
    .line 17039420
    invoke-interface {v0, v1, v10, v11, v8}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039421
    .line 17039422
    .line 17039423
    move-result-object v10

    .line 17039424
    invoke-interface {v0, v1, v15}, Lphk/d;->U(Lkotlinx/serialization/descriptors/c;I)J

    .line 17039425
    .line 17039426
    .line 17039427
    move-result-wide v18

    .line 17039428
    invoke-interface {v0, v1, v13}, Lphk/d;->U(Lkotlinx/serialization/descriptors/c;I)J

    .line 17039429
    .line 17039430
    .line 17039431
    move-result-wide v20

    .line 17039432
    invoke-interface {v0, v1, v9}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 17039433
    .line 17039434
    .line 17039435
    move-result v9

    .line 17039436
    invoke-interface {v0, v1, v6}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 17039437
    .line 17039438
    .line 17039439
    move-result-object v6

    .line 17039440
    invoke-interface {v0, v1, v5}, Lphk/d;->U(Lkotlinx/serialization/descriptors/c;I)J

    .line 17039441
    .line 17039442
    .line 17039443
    move-result-wide v22

    .line 17039444
    invoke-interface {v0, v1, v14}, Lphk/d;->l0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 17039445
    .line 17039446
    .line 17039447
    move-result v5

    .line 17039448
    sget-object v11, Ls37/t$a;->a:Ls37/t$a;

    .line 17039449
    .line 17039450
    invoke-interface {v0, v1, v12, v11, v8}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039451
    .line 17039452
    .line 17039453
    move-result-object v11

    .line 17039454
    aget-object v2, v2, v7

    .line 17039455
    .line 17039456
    invoke-interface {v0, v1, v7, v2, v8}, Lphk/d;->l(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039457
    .line 17039458
    .line 17039459
    move-result-object v2

    .line 17039460
    const/16 v7, 0xa

    .line 17039461
    .line 17039462
    invoke-interface {v0, v1, v7}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 17039463
    .line 17039464
    .line 17039465
    move-result-object v7

    .line 17039466
    const/16 v8, 0xb

    .line 17039467
    .line 17039468
    invoke-interface {v0, v1, v8}, Lphk/d;->l0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 17039469
    .line 17039470
    .line 17039471
    move-result v8

    .line 17039472
    const/16 v12, 0xc

    .line 17039473
    .line 17039474
    invoke-interface {v0, v1, v12}, Lphk/d;->l0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 17039475
    .line 17039476
    .line 17039477
    move-result v12

    .line 17039478
    const/16 v13, 0x1fff

    .line 17039479
    .line 17039480
    move/from16 v16, v5

    .line 17039481
    .line 17039482
    move-object v13, v6

    .line 17039483
    move/from16 v25, v12

    .line 17039484
    .line 17039485
    move-wide/from16 v14, v22

    .line 17039486
    .line 17039487
    const/16 v5, 0x1fff

    .line 17039488
    .line 17039489
    move-object v6, v4

    .line 17039490
    move/from16 v23, v8

    .line 17039491
    .line 17039492
    move v12, v9

    .line 17039493
    move-wide/from16 v8, v18

    .line 17039494
    .line 17039495
    move-object/from16 v19, v7

    .line 17039496
    .line 17039497
    goto/16 :goto_4

    .line 17039498
    .line 17039499
    :cond_1
    const/16 v4, 0xc

    .line 17039500
    .line 17039501
    const-wide/16 v18, 0x0

    .line 17039502
    .line 17039503
    move-object v10, v8

    .line 17039504
    move-object v11, v10

    .line 17039505
    move-object/from16 v20, v11

    .line 17039506
    .line 17039507
    move-object/from16 v22, v20

    .line 17039508
    .line 17039509
    move-object/from16 v24, v22

    .line 17039510
    .line 17039511
    move-wide/from16 v26, v18

    .line 17039512
    .line 17039513
    move-wide/from16 v28, v26

    .line 17039514
    .line 17039515
    move-wide/from16 v30, v28

    .line 17039516
    .line 17039517
    const/4 v15, 0x0

    .line 17039518
    const/16 v21, 0x0

    .line 17039519
    .line 17039520
    const/16 v23, 0x0

    .line 17039521
    .line 17039522
    const/16 v25, 0x0

    .line 17039523
    .line 17039524
    const/16 v32, 0x1

    .line 17039525
    .line 17039526
    move-object/from16 v19, v24

    .line 17039527
    .line 17039528
    const/4 v8, 0x0

    .line 17039529
    :goto_0
    if-eqz v32, :cond_2

    .line 17039530
    .line 17039531
    invoke-interface {v0, v1}, Lphk/d;->n(Lkotlinx/serialization/descriptors/c;)I

    .line 17039532
    .line 17039533
    .line 17039534
    move-result v13

    .line 17039535
    packed-switch v13, :pswitch_data_0

    .line 17039536
    .line 17039537
    .line 17039538
    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    .line 17039539
    .line 17039540
    invoke-direct {v0, v13}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    .line 17039541
    .line 17039542
    .line 17039543
    throw v0

    .line 17039544
    :pswitch_0
    invoke-interface {v0, v1, v4}, Lphk/d;->l0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 17039545
    .line 17039546
    .line 17039547
    move-result v25

    .line 17039548
    or-int/lit16 v13, v15, 0x1000

    .line 17039549
    .line 17039550
    move v15, v13

    .line 17039551
    const/4 v4, 0x0

    .line 17039552
    const/4 v6, 0x1

    .line 17039553
    const/16 v13, 0xb

    .line 17039554
    .line 17039555
    goto/16 :goto_3

    .line 17039556
    .line 17039557
    :pswitch_1
    const/16 v13, 0xb

    .line 17039558
    .line 17039559
    invoke-interface {v0, v1, v13}, Lphk/d;->l0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 17039560
    .line 17039561
    .line 17039562
    move-result v21

    .line 17039563
    or-int/lit16 v15, v15, 0x800

    .line 17039564
    .line 17039565
    :goto_1
    const/4 v4, 0x0

    .line 17039566
    const/4 v6, 0x1

    .line 17039567
    goto/16 :goto_3

    .line 17039568
    .line 17039569
    :pswitch_2
    const/16 v4, 0xa

    .line 17039570
    .line 17039571
    const/16 v13, 0xb

    .line 17039572
    .line 17039573
    invoke-interface {v0, v1, v4}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 17039574
    .line 17039575
    .line 17039576
    move-result-object v20

    .line 17039577
    or-int/lit16 v15, v15, 0x400

    .line 17039578
    .line 17039579
    goto :goto_2

    .line 17039580
    :pswitch_3
    const/16 v13, 0xb

    .line 17039581
    .line 17039582
    aget-object v4, v2, v7

    .line 17039583
    .line 17039584
    invoke-interface {v0, v1, v7, v4, v10}, Lphk/d;->l(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039585
    .line 17039586
    .line 17039587
    move-result-object v10

    .line 17039588
    or-int/lit16 v15, v15, 0x200

    .line 17039589
    .line 17039590
    goto :goto_2

    .line 17039591
    :pswitch_4
    const/16 v13, 0xb

    .line 17039592
    .line 17039593
    sget-object v4, Ls37/t$a;->a:Ls37/t$a;

    .line 17039594
    .line 17039595
    invoke-interface {v0, v1, v12, v4, v11}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039596
    .line 17039597
    .line 17039598
    move-result-object v11

    .line 17039599
    or-int/lit16 v15, v15, 0x100

    .line 17039600
    .line 17039601
    goto :goto_2

    .line 17039602
    :pswitch_5
    const/16 v13, 0xb

    .line 17039603
    .line 17039604
    invoke-interface {v0, v1, v14}, Lphk/d;->l0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 17039605
    .line 17039606
    .line 17039607
    move-result v8

    .line 17039608
    or-int/lit16 v15, v15, 0x80

    .line 17039609
    .line 17039610
    goto :goto_2

    .line 17039611
    :pswitch_6
    const/16 v13, 0xb

    .line 17039612
    .line 17039613
    invoke-interface {v0, v1, v5}, Lphk/d;->U(Lkotlinx/serialization/descriptors/c;I)J

    .line 17039614
    .line 17039615
    .line 17039616
    move-result-wide v30

    .line 17039617
    or-int/lit8 v15, v15, 0x40

    .line 17039618
    .line 17039619
    goto :goto_2

    .line 17039620
    :pswitch_7
    const/16 v13, 0xb

    .line 17039621
    .line 17039622
    invoke-interface {v0, v1, v6}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 17039623
    .line 17039624
    .line 17039625
    move-result-object v19

    .line 17039626
    or-int/lit8 v15, v15, 0x20

    .line 17039627
    .line 17039628
    goto :goto_2

    .line 17039629
    :pswitch_8
    const/16 v13, 0xb

    .line 17039630
    .line 17039631
    invoke-interface {v0, v1, v9}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 17039632
    .line 17039633
    .line 17039634
    move-result v23

    .line 17039635
    or-int/lit8 v15, v15, 0x10

    .line 17039636
    .line 17039637
    goto :goto_2

    .line 17039638
    :pswitch_9
    const/4 v4, 0x3

    .line 17039639
    const/16 v13, 0xb

    .line 17039640
    .line 17039641
    invoke-interface {v0, v1, v4}, Lphk/d;->U(Lkotlinx/serialization/descriptors/c;I)J

    .line 17039642
    .line 17039643
    .line 17039644
    move-result-wide v28

    .line 17039645
    or-int/lit8 v15, v15, 0x8

    .line 17039646
    .line 17039647
    :goto_2
    const/4 v4, 0x2

    .line 17039648
    goto :goto_1

    .line 17039649
    :pswitch_a
    const/4 v4, 0x2

    .line 17039650
    const/16 v13, 0xb

    .line 17039651
    .line 17039652
    invoke-interface {v0, v1, v4}, Lphk/d;->U(Lkotlinx/serialization/descriptors/c;I)J

    .line 17039653
    .line 17039654
    .line 17039655
    move-result-wide v26

    .line 17039656
    or-int/lit8 v15, v15, 0x4

    .line 17039657
    .line 17039658
    goto :goto_1

    .line 17039659
    :pswitch_b
    const/16 v13, 0xb

    .line 17039660
    .line 17039661
    sget-object v4, Ls97/d$a;->a:Ls97/d$a;

    .line 17039662
    .line 17039663
    move-object/from16 v5, v24

    .line 17039664
    .line 17039665
    const/4 v6, 0x1

    .line 17039666
    invoke-interface {v0, v1, v6, v4, v5}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039667
    .line 17039668
    .line 17039669
    move-result-object v24

    .line 17039670
    or-int/lit8 v4, v15, 0x2

    .line 17039671
    .line 17039672
    move v15, v4

    .line 17039673
    const/4 v4, 0x0

    .line 17039674
    goto :goto_3

    .line 17039675
    :pswitch_c
    move-object/from16 v5, v24

    .line 17039676
    .line 17039677
    const/4 v4, 0x0

    .line 17039678
    const/4 v6, 0x1

    .line 17039679
    const/16 v13, 0xb

    .line 17039680
    .line 17039681
    invoke-interface {v0, v1, v4}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 17039682
    .line 17039683
    .line 17039684
    move-result-object v22

    .line 17039685
    or-int/lit8 v15, v15, 0x1

    .line 17039686
    .line 17039687
    :goto_3
    const/16 v4, 0xc

    .line 17039688
    .line 17039689
    const/4 v5, 0x6

    .line 17039690
    const/4 v6, 0x5

    .line 17039691
    const/4 v13, 0x3

    .line 17039692
    goto/16 :goto_0

    .line 17039693
    .line 17039694
    :pswitch_d
    move-object/from16 v5, v24

    .line 17039695
    .line 17039696
    const/4 v4, 0x0

    .line 17039697
    const/4 v6, 0x1

    .line 17039698
    const/16 v13, 0xb

    .line 17039699
    .line 17039700
    const/16 v4, 0xc

    .line 17039701
    .line 17039702
    const/4 v5, 0x6

    .line 17039703
    const/4 v6, 0x5

    .line 17039704
    const/4 v13, 0x3

    .line 17039705
    const/16 v32, 0x0

    .line 17039706
    .line 17039707
    goto/16 :goto_0

    .line 17039708
    .line 17039709
    :cond_2
    move-object/from16 v5, v24

    .line 17039710
    .line 17039711
    move/from16 v16, v8

    .line 17039712
    .line 17039713
    move-object v2, v10

    .line 17039714
    move-object/from16 v13, v19

    .line 17039715
    .line 17039716
    move-object/from16 v19, v20

    .line 17039717
    .line 17039718
    move-object/from16 v6, v22

    .line 17039719
    .line 17039720
    move/from16 v12, v23

    .line 17039721
    .line 17039722
    move-wide/from16 v8, v26

    .line 17039723
    .line 17039724
    move-object v10, v5

    .line 17039725
    move v5, v15

    .line 17039726
    move/from16 v23, v21

    .line 17039727
    .line 17039728
    move-wide/from16 v20, v28

    .line 17039729
    .line 17039730
    move-wide/from16 v14, v30

    .line 17039731
    .line 17039732
    :goto_4
    invoke-interface {v0, v1}, Lphk/d;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 17039733
    .line 17039734
    .line 17039735
    new-instance v1, Lgo5/g3;

    .line 17039736
    .line 17039737
    move-object v4, v1

    .line 17039738
    move-object v7, v10

    .line 17039739
    check-cast v7, Ls97/d;

    .line 17039740
    .line 17039741
    move-object/from16 v17, v11

    .line 17039742
    .line 17039743
    check-cast v17, Ls37/t;

    .line 17039744
    .line 17039745
    move-object/from16 v18, v2

    .line 17039746
    .line 17039747
    check-cast v18, Ljava/util/List;

    .line 17039748
    .line 17039749
    const/16 v22, 0x0

    .line 17039750
    .line 17039751
    move-wide/from16 v10, v20

    .line 17039752
    .line 17039753
    move/from16 v20, v23

    .line 17039754
    .line 17039755
    move/from16 v21, v25

    .line 17039756
    .line 17039757
    invoke-direct/range {v4 .. v22}, Lgo5/g3;-><init>(ILjava/lang/String;Ls97/d;JJILjava/lang/String;JZLs37/t;Ljava/util/List;Ljava/lang/String;ZZLqhk/i1;)V

    .line 17039758
    .line 17039759
    .line 17039760
    :goto_5
    return-object v1

    .line 17039761
    nop

    .line 17039762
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
    sget-object v0, Lgo5/g3$a;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 1
    .line 2
    return-object v0
.end method
