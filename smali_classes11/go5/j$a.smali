.class public final Lgo5/j$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqhk/b0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgo5/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lqhk/b0<",
        "Lgo5/j;",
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
.field public static final a:Lgo5/j$a;

.field public static final synthetic b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 65536
    new-instance v0, Lgo5/j$a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lgo5/j$a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lgo5/j$a;->a:Lgo5/j$a;

    .line 65542
    .line 65543
    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 65544
    .line 65545
    const-string v2, "com.kuaishou.livestream.message.EmoticonCommentFeed"

    .line 65546
    .line 65547
    const/16 v3, 0xe

    .line 65548
    .line 65549
    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lqhk/b0;I)V

    .line 65550
    .line 65551
    .line 65552
    const-string v0, "emoticonId"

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
    const-string v0, "emoticonSegment"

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
    const-string v0, "sortRank"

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
    const-string v0, "senderState"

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
    const-string v0, "isAnonymous"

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
    const-string v0, "displayWeight"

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
    const-string v0, "commentId"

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
    const-string v0, "id"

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
    const-string v0, "liveAssistantType"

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
    const-string v0, "bizType"

    .line 65726
    .line 65727
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 65728
    .line 65729
    .line 65730
    new-instance v0, Lgo5/k2$a$a;

    .line 65731
    .line 65732
    const/16 v4, 0xd

    .line 65733
    .line 65734
    invoke-direct {v0, v4}, Lgo5/k2$a$a;-><init>(I)V

    .line 65735
    .line 65736
    .line 65737
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 65738
    .line 65739
    .line 65740
    const-string v0, "multiFusionData"

    .line 65741
    .line 65742
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 65743
    .line 65744
    .line 65745
    new-instance v0, Lgo5/k2$a$a;

    .line 65746
    .line 65747
    invoke-direct {v0, v3}, Lgo5/k2$a$a;-><init>(I)V

    .line 65748
    .line 65749
    .line 65750
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 65751
    .line 65752
    .line 65753
    sput-object v1, Lgo5/j$a;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 65754
    .line 65755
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
    check-cast p2, Lgo5/j;

    .line 34996225
    .line 34996226
    const-class v0, Lgo5/j$a;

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
    goto/16 :goto_1b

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
    invoke-virtual {p0}, Lgo5/j$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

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
    sget-object v1, Lgo5/j;->Companion:Lgo5/j$b;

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
    const-string v3, ""

    .line 34996264
    .line 34996265
    const/4 v4, 0x1

    .line 34996266
    if-eqz v2, :cond_1

    .line 34996267
    .line 34996268
    goto :goto_0

    .line 34996269
    :cond_1
    iget-object v2, p2, Lgo5/j;->a:Ljava/lang/String;

    .line 34996270
    .line 34996271
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34996272
    .line 34996273
    .line 34996274
    move-result v2

    .line 34996275
    if-nez v2, :cond_2

    .line 34996276
    .line 34996277
    :goto_0
    const/4 v2, 0x1

    .line 34996278
    goto :goto_1

    .line 34996279
    :cond_2
    const/4 v2, 0x0

    .line 34996280
    :goto_1
    if-eqz v2, :cond_3

    .line 34996281
    .line 34996282
    iget-object v2, p2, Lgo5/j;->a:Ljava/lang/String;

    .line 34996283
    .line 34996284
    invoke-interface {p1, v0, v1, v2}, Lphk/e;->i(Lkotlinx/serialization/descriptors/c;ILjava/lang/String;)V

    .line 34996285
    .line 34996286
    .line 34996287
    :cond_3
    invoke-interface {p1, v0, v4}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34996288
    .line 34996289
    .line 34996290
    move-result v2

    .line 34996291
    if-eqz v2, :cond_4

    .line 34996292
    .line 34996293
    goto :goto_2

    .line 34996294
    :cond_4
    iget-object v2, p2, Lgo5/j;->b:Ls97/d;

    .line 34996295
    .line 34996296
    if-eqz v2, :cond_5

    .line 34996297
    .line 34996298
    :goto_2
    const/4 v2, 0x1

    .line 34996299
    goto :goto_3

    .line 34996300
    :cond_5
    const/4 v2, 0x0

    .line 34996301
    :goto_3
    if-eqz v2, :cond_6

    .line 34996302
    .line 34996303
    sget-object v2, Ls97/d$a;->a:Ls97/d$a;

    .line 34996304
    .line 34996305
    iget-object v5, p2, Lgo5/j;->b:Ls97/d;

    .line 34996306
    .line 34996307
    invoke-interface {p1, v0, v4, v2, v5}, Lphk/e;->h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 34996308
    .line 34996309
    .line 34996310
    :cond_6
    const/4 v2, 0x2

    .line 34996311
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34996312
    .line 34996313
    .line 34996314
    move-result v5

    .line 34996315
    const-wide/16 v6, 0x0

    .line 34996316
    .line 34996317
    if-eqz v5, :cond_7

    .line 34996318
    .line 34996319
    goto :goto_4

    .line 34996320
    :cond_7
    iget-wide v8, p2, Lgo5/j;->c:J

    .line 34996321
    .line 34996322
    cmp-long v5, v8, v6

    .line 34996323
    .line 34996324
    if-eqz v5, :cond_8

    .line 34996325
    .line 34996326
    :goto_4
    const/4 v5, 0x1

    .line 34996327
    goto :goto_5

    .line 34996328
    :cond_8
    const/4 v5, 0x0

    .line 34996329
    :goto_5
    if-eqz v5, :cond_9

    .line 34996330
    .line 34996331
    iget-wide v8, p2, Lgo5/j;->c:J

    .line 34996332
    .line 34996333
    invoke-interface {p1, v0, v2, v8, v9}, Lphk/e;->k(Lkotlinx/serialization/descriptors/c;IJ)V

    .line 34996334
    .line 34996335
    .line 34996336
    :cond_9
    const/4 v2, 0x3

    .line 34996337
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34996338
    .line 34996339
    .line 34996340
    move-result v5

    .line 34996341
    if-eqz v5, :cond_a

    .line 34996342
    .line 34996343
    goto :goto_6

    .line 34996344
    :cond_a
    iget-object v5, p2, Lgo5/j;->d:Ls37/i;

    .line 34996345
    .line 34996346
    if-eqz v5, :cond_b

    .line 34996347
    .line 34996348
    :goto_6
    const/4 v5, 0x1

    .line 34996349
    goto :goto_7

    .line 34996350
    :cond_b
    const/4 v5, 0x0

    .line 34996351
    :goto_7
    if-eqz v5, :cond_c

    .line 34996352
    .line 34996353
    sget-object v5, Ls37/i$a;->a:Ls37/i$a;

    .line 34996354
    .line 34996355
    iget-object v8, p2, Lgo5/j;->d:Ls37/i;

    .line 34996356
    .line 34996357
    invoke-interface {p1, v0, v2, v5, v8}, Lphk/e;->h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 34996358
    .line 34996359
    .line 34996360
    :cond_c
    const/4 v2, 0x4

    .line 34996361
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34996362
    .line 34996363
    .line 34996364
    move-result v5

    .line 34996365
    if-eqz v5, :cond_d

    .line 34996366
    .line 34996367
    goto :goto_8

    .line 34996368
    :cond_d
    iget-wide v8, p2, Lgo5/j;->e:J

    .line 34996369
    .line 34996370
    cmp-long v5, v8, v6

    .line 34996371
    .line 34996372
    if-eqz v5, :cond_e

    .line 34996373
    .line 34996374
    :goto_8
    const/4 v5, 0x1

    .line 34996375
    goto :goto_9

    .line 34996376
    :cond_e
    const/4 v5, 0x0

    .line 34996377
    :goto_9
    if-eqz v5, :cond_f

    .line 34996378
    .line 34996379
    iget-wide v5, p2, Lgo5/j;->e:J

    .line 34996380
    .line 34996381
    invoke-interface {p1, v0, v2, v5, v6}, Lphk/e;->k(Lkotlinx/serialization/descriptors/c;IJ)V

    .line 34996382
    .line 34996383
    .line 34996384
    :cond_f
    const/4 v2, 0x5

    .line 34996385
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34996386
    .line 34996387
    .line 34996388
    move-result v5

    .line 34996389
    if-eqz v5, :cond_10

    .line 34996390
    .line 34996391
    goto :goto_a

    .line 34996392
    :cond_10
    iget-object v5, p2, Lgo5/j;->f:Ljava/lang/String;

    .line 34996393
    .line 34996394
    invoke-static {v5, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34996395
    .line 34996396
    .line 34996397
    move-result v5

    .line 34996398
    if-nez v5, :cond_11

    .line 34996399
    .line 34996400
    :goto_a
    const/4 v5, 0x1

    .line 34996401
    goto :goto_b

    .line 34996402
    :cond_11
    const/4 v5, 0x0

    .line 34996403
    :goto_b
    if-eqz v5, :cond_12

    .line 34996404
    .line 34996405
    iget-object v5, p2, Lgo5/j;->f:Ljava/lang/String;

    .line 34996406
    .line 34996407
    invoke-interface {p1, v0, v2, v5}, Lphk/e;->i(Lkotlinx/serialization/descriptors/c;ILjava/lang/String;)V

    .line 34996408
    .line 34996409
    .line 34996410
    :cond_12
    const/4 v2, 0x6

    .line 34996411
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34996412
    .line 34996413
    .line 34996414
    move-result v5

    .line 34996415
    if-eqz v5, :cond_13

    .line 34996416
    .line 34996417
    goto :goto_c

    .line 34996418
    :cond_13
    iget-object v5, p2, Lgo5/j;->g:Ls37/t;

    .line 34996419
    .line 34996420
    if-eqz v5, :cond_14

    .line 34996421
    .line 34996422
    :goto_c
    const/4 v5, 0x1

    .line 34996423
    goto :goto_d

    .line 34996424
    :cond_14
    const/4 v5, 0x0

    .line 34996425
    :goto_d
    if-eqz v5, :cond_15

    .line 34996426
    .line 34996427
    sget-object v5, Ls37/t$a;->a:Ls37/t$a;

    .line 34996428
    .line 34996429
    iget-object v6, p2, Lgo5/j;->g:Ls37/t;

    .line 34996430
    .line 34996431
    invoke-interface {p1, v0, v2, v5, v6}, Lphk/e;->h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 34996432
    .line 34996433
    .line 34996434
    :cond_15
    const/4 v2, 0x7

    .line 34996435
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34996436
    .line 34996437
    .line 34996438
    move-result v5

    .line 34996439
    if-eqz v5, :cond_16

    .line 34996440
    .line 34996441
    goto :goto_e

    .line 34996442
    :cond_16
    iget-boolean v5, p2, Lgo5/j;->h:Z

    .line 34996443
    .line 34996444
    if-eqz v5, :cond_17

    .line 34996445
    .line 34996446
    :goto_e
    const/4 v5, 0x1

    .line 34996447
    goto :goto_f

    .line 34996448
    :cond_17
    const/4 v5, 0x0

    .line 34996449
    :goto_f
    if-eqz v5, :cond_18

    .line 34996450
    .line 34996451
    iget-boolean v5, p2, Lgo5/j;->h:Z

    .line 34996452
    .line 34996453
    invoke-interface {p1, v0, v2, v5}, Lphk/e;->H(Lkotlinx/serialization/descriptors/c;IZ)V

    .line 34996454
    .line 34996455
    .line 34996456
    :cond_18
    const/16 v2, 0x8

    .line 34996457
    .line 34996458
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34996459
    .line 34996460
    .line 34996461
    move-result v5

    .line 34996462
    if-eqz v5, :cond_19

    .line 34996463
    .line 34996464
    goto :goto_10

    .line 34996465
    :cond_19
    iget v5, p2, Lgo5/j;->i:I

    .line 34996466
    .line 34996467
    if-eqz v5, :cond_1a

    .line 34996468
    .line 34996469
    :goto_10
    const/4 v5, 0x1

    .line 34996470
    goto :goto_11

    .line 34996471
    :cond_1a
    const/4 v5, 0x0

    .line 34996472
    :goto_11
    if-eqz v5, :cond_1b

    .line 34996473
    .line 34996474
    iget v5, p2, Lgo5/j;->i:I

    .line 34996475
    .line 34996476
    invoke-interface {p1, v0, v2, v5}, Lphk/e;->a0(Lkotlinx/serialization/descriptors/c;II)V

    .line 34996477
    .line 34996478
    .line 34996479
    :cond_1b
    const/16 v2, 0x9

    .line 34996480
    .line 34996481
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34996482
    .line 34996483
    .line 34996484
    move-result v5

    .line 34996485
    if-eqz v5, :cond_1c

    .line 34996486
    .line 34996487
    goto :goto_12

    .line 34996488
    :cond_1c
    iget-object v5, p2, Lgo5/j;->j:Ljava/lang/String;

    .line 34996489
    .line 34996490
    invoke-static {v5, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34996491
    .line 34996492
    .line 34996493
    move-result v5

    .line 34996494
    if-nez v5, :cond_1d

    .line 34996495
    .line 34996496
    :goto_12
    const/4 v5, 0x1

    .line 34996497
    goto :goto_13

    .line 34996498
    :cond_1d
    const/4 v5, 0x0

    .line 34996499
    :goto_13
    if-eqz v5, :cond_1e

    .line 34996500
    .line 34996501
    iget-object v5, p2, Lgo5/j;->j:Ljava/lang/String;

    .line 34996502
    .line 34996503
    invoke-interface {p1, v0, v2, v5}, Lphk/e;->i(Lkotlinx/serialization/descriptors/c;ILjava/lang/String;)V

    .line 34996504
    .line 34996505
    .line 34996506
    :cond_1e
    const/16 v2, 0xa

    .line 34996507
    .line 34996508
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34996509
    .line 34996510
    .line 34996511
    move-result v5

    .line 34996512
    if-eqz v5, :cond_1f

    .line 34996513
    .line 34996514
    goto :goto_14

    .line 34996515
    :cond_1f
    iget-object v5, p2, Lgo5/j;->k:Ljava/lang/String;

    .line 34996516
    .line 34996517
    invoke-static {v5, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34996518
    .line 34996519
    .line 34996520
    move-result v3

    .line 34996521
    if-nez v3, :cond_20

    .line 34996522
    .line 34996523
    :goto_14
    const/4 v3, 0x1

    .line 34996524
    goto :goto_15

    .line 34996525
    :cond_20
    const/4 v3, 0x0

    .line 34996526
    :goto_15
    if-eqz v3, :cond_21

    .line 34996527
    .line 34996528
    iget-object v3, p2, Lgo5/j;->k:Ljava/lang/String;

    .line 34996529
    .line 34996530
    invoke-interface {p1, v0, v2, v3}, Lphk/e;->i(Lkotlinx/serialization/descriptors/c;ILjava/lang/String;)V

    .line 34996531
    .line 34996532
    .line 34996533
    :cond_21
    const/16 v2, 0xb

    .line 34996534
    .line 34996535
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34996536
    .line 34996537
    .line 34996538
    move-result v3

    .line 34996539
    if-eqz v3, :cond_22

    .line 34996540
    .line 34996541
    goto :goto_16

    .line 34996542
    :cond_22
    iget v3, p2, Lgo5/j;->l:I

    .line 34996543
    .line 34996544
    if-eqz v3, :cond_23

    .line 34996545
    .line 34996546
    :goto_16
    const/4 v3, 0x1

    .line 34996547
    goto :goto_17

    .line 34996548
    :cond_23
    const/4 v3, 0x0

    .line 34996549
    :goto_17
    if-eqz v3, :cond_24

    .line 34996550
    .line 34996551
    iget v3, p2, Lgo5/j;->l:I

    .line 34996552
    .line 34996553
    invoke-interface {p1, v0, v2, v3}, Lphk/e;->a0(Lkotlinx/serialization/descriptors/c;II)V

    .line 34996554
    .line 34996555
    .line 34996556
    :cond_24
    const/16 v2, 0xc

    .line 34996557
    .line 34996558
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34996559
    .line 34996560
    .line 34996561
    move-result v3

    .line 34996562
    if-eqz v3, :cond_25

    .line 34996563
    .line 34996564
    goto :goto_18

    .line 34996565
    :cond_25
    iget v3, p2, Lgo5/j;->m:I

    .line 34996566
    .line 34996567
    if-eqz v3, :cond_26

    .line 34996568
    .line 34996569
    :goto_18
    const/4 v3, 0x1

    .line 34996570
    goto :goto_19

    .line 34996571
    :cond_26
    const/4 v3, 0x0

    .line 34996572
    :goto_19
    if-eqz v3, :cond_27

    .line 34996573
    .line 34996574
    iget v3, p2, Lgo5/j;->m:I

    .line 34996575
    .line 34996576
    invoke-interface {p1, v0, v2, v3}, Lphk/e;->a0(Lkotlinx/serialization/descriptors/c;II)V

    .line 34996577
    .line 34996578
    .line 34996579
    :cond_27
    const/16 v2, 0xd

    .line 34996580
    .line 34996581
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34996582
    .line 34996583
    .line 34996584
    move-result v3

    .line 34996585
    if-eqz v3, :cond_28

    .line 34996586
    .line 34996587
    goto :goto_1a

    .line 34996588
    :cond_28
    iget-object v3, p2, Lgo5/j;->n:Lgo5/a2;

    .line 34996589
    .line 34996590
    if-eqz v3, :cond_29

    .line 34996591
    .line 34996592
    :goto_1a
    const/4 v1, 0x1

    .line 34996593
    :cond_29
    if-eqz v1, :cond_2a

    .line 34996594
    .line 34996595
    sget-object v1, Lgo5/a2$a;->a:Lgo5/a2$a;

    .line 34996596
    .line 34996597
    iget-object p2, p2, Lgo5/j;->n:Lgo5/a2;

    .line 34996598
    .line 34996599
    invoke-interface {p1, v0, v2, v1, p2}, Lphk/e;->h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 34996600
    .line 34996601
    .line 34996602
    :cond_2a
    invoke-interface {p1, v0}, Lphk/e;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 34996603
    .line 34996604
    .line 34996605
    :goto_1b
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
    const-class v0, Lgo5/j$a;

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
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lkotlinx/serialization/KSerializer<",
            "*>;"
        }
    .end annotation

    .line 65536
    const-class v0, Lgo5/j$a;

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
    const/16 v0, 0xe

    .line 65552
    .line 65553
    new-array v0, v0, [Lmhk/g;

    .line 65554
    .line 65555
    const/4 v1, 0x0

    .line 65556
    sget-object v2, Lqhk/o1;->a:Lqhk/o1;

    .line 65557
    .line 65558
    aput-object v2, v0, v1

    .line 65559
    .line 65560
    const/4 v1, 0x1

    .line 65561
    sget-object v3, Ls97/d$a;->a:Ls97/d$a;

    .line 65562
    .line 65563
    invoke-static {v3}, Lnhk/a;->v(Lmhk/g;)Lmhk/g;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v3

    .line 65567
    aput-object v3, v0, v1

    .line 65568
    .line 65569
    const/4 v1, 0x2

    .line 65570
    sget-object v3, Lqhk/s0;->a:Lqhk/s0;

    .line 65571
    .line 65572
    aput-object v3, v0, v1

    .line 65573
    .line 65574
    const/4 v1, 0x3

    .line 65575
    sget-object v4, Ls37/i$a;->a:Ls37/i$a;

    .line 65576
    .line 65577
    invoke-static {v4}, Lnhk/a;->v(Lmhk/g;)Lmhk/g;

    .line 65578
    .line 65579
    .line 65580
    move-result-object v4

    .line 65581
    aput-object v4, v0, v1

    .line 65582
    .line 65583
    const/4 v1, 0x4

    .line 65584
    aput-object v3, v0, v1

    .line 65585
    .line 65586
    const/4 v1, 0x5

    .line 65587
    aput-object v2, v0, v1

    .line 65588
    .line 65589
    const/4 v1, 0x6

    .line 65590
    sget-object v3, Ls37/t$a;->a:Ls37/t$a;

    .line 65591
    .line 65592
    invoke-static {v3}, Lnhk/a;->v(Lmhk/g;)Lmhk/g;

    .line 65593
    .line 65594
    .line 65595
    move-result-object v3

    .line 65596
    aput-object v3, v0, v1

    .line 65597
    .line 65598
    const/4 v1, 0x7

    .line 65599
    sget-object v3, Lqhk/h;->a:Lqhk/h;

    .line 65600
    .line 65601
    aput-object v3, v0, v1

    .line 65602
    .line 65603
    const/16 v1, 0x8

    .line 65604
    .line 65605
    sget-object v3, Lqhk/j0;->a:Lqhk/j0;

    .line 65606
    .line 65607
    aput-object v3, v0, v1

    .line 65608
    .line 65609
    const/16 v1, 0x9

    .line 65610
    .line 65611
    aput-object v2, v0, v1

    .line 65612
    .line 65613
    const/16 v1, 0xa

    .line 65614
    .line 65615
    aput-object v2, v0, v1

    .line 65616
    .line 65617
    const/16 v1, 0xb

    .line 65618
    .line 65619
    aput-object v3, v0, v1

    .line 65620
    .line 65621
    const/16 v1, 0xc

    .line 65622
    .line 65623
    aput-object v3, v0, v1

    .line 65624
    .line 65625
    const/16 v1, 0xd

    .line 65626
    .line 65627
    sget-object v2, Lgo5/a2$a;->a:Lgo5/a2$a;

    .line 65628
    .line 65629
    invoke-static {v2}, Lnhk/a;->v(Lmhk/g;)Lmhk/g;

    .line 65630
    .line 65631
    .line 65632
    move-result-object v2

    .line 65633
    aput-object v2, v0, v1

    .line 65634
    .line 65635
    return-object v0
.end method

.method public d(Lphk/f;)Ljava/lang/Object;
    .locals 34

    .line 17039360
    move-object/from16 v0, p1

    .line 17039361
    .line 17039362
    const-class v1, Lgo5/j$a;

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
    check-cast v1, Lgo5/j;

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
    invoke-virtual/range {p0 .. p0}, Lgo5/j$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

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
    invoke-interface {v0}, Lphk/d;->X()Z

    .line 17039394
    .line 17039395
    .line 17039396
    move-result v2

    .line 17039397
    const/16 v4, 0x9

    .line 17039398
    .line 17039399
    const/4 v5, 0x7

    .line 17039400
    const/4 v6, 0x6

    .line 17039401
    const/4 v7, 0x5

    .line 17039402
    const/4 v11, 0x0

    .line 17039403
    const/16 v12, 0x8

    .line 17039404
    .line 17039405
    const/4 v13, 0x3

    .line 17039406
    const/16 v14, 0xa

    .line 17039407
    .line 17039408
    const/4 v15, 0x2

    .line 17039409
    const/4 v8, 0x4

    .line 17039410
    const/4 v9, 0x1

    .line 17039411
    const/4 v10, 0x0

    .line 17039412
    if-eqz v2, :cond_1

    .line 17039413
    .line 17039414
    invoke-interface {v0, v1, v10}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 17039415
    .line 17039416
    .line 17039417
    move-result-object v2

    .line 17039418
    sget-object v10, Ls97/d$a;->a:Ls97/d$a;

    .line 17039419
    .line 17039420
    invoke-interface {v0, v1, v9, v10, v11}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039421
    .line 17039422
    .line 17039423
    move-result-object v9

    .line 17039424
    invoke-interface {v0, v1, v15}, Lphk/d;->U(Lkotlinx/serialization/descriptors/c;I)J

    .line 17039425
    .line 17039426
    .line 17039427
    move-result-wide v18

    .line 17039428
    sget-object v10, Ls37/i$a;->a:Ls37/i$a;

    .line 17039429
    .line 17039430
    invoke-interface {v0, v1, v13, v10, v11}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039431
    .line 17039432
    .line 17039433
    move-result-object v10

    .line 17039434
    invoke-interface {v0, v1, v8}, Lphk/d;->U(Lkotlinx/serialization/descriptors/c;I)J

    .line 17039435
    .line 17039436
    .line 17039437
    move-result-wide v20

    .line 17039438
    invoke-interface {v0, v1, v7}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 17039439
    .line 17039440
    .line 17039441
    move-result-object v7

    .line 17039442
    sget-object v8, Ls37/t$a;->a:Ls37/t$a;

    .line 17039443
    .line 17039444
    invoke-interface {v0, v1, v6, v8, v11}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039445
    .line 17039446
    .line 17039447
    move-result-object v6

    .line 17039448
    invoke-interface {v0, v1, v5}, Lphk/d;->l0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 17039449
    .line 17039450
    .line 17039451
    move-result v5

    .line 17039452
    invoke-interface {v0, v1, v12}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 17039453
    .line 17039454
    .line 17039455
    move-result v8

    .line 17039456
    invoke-interface {v0, v1, v4}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 17039457
    .line 17039458
    .line 17039459
    move-result-object v4

    .line 17039460
    invoke-interface {v0, v1, v14}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 17039461
    .line 17039462
    .line 17039463
    move-result-object v12

    .line 17039464
    const/16 v13, 0xb

    .line 17039465
    .line 17039466
    invoke-interface {v0, v1, v13}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 17039467
    .line 17039468
    .line 17039469
    move-result v13

    .line 17039470
    const/16 v14, 0xc

    .line 17039471
    .line 17039472
    invoke-interface {v0, v1, v14}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 17039473
    .line 17039474
    .line 17039475
    move-result v14

    .line 17039476
    sget-object v15, Lgo5/a2$a;->a:Lgo5/a2$a;

    .line 17039477
    .line 17039478
    move-object/from16 v16, v10

    .line 17039479
    .line 17039480
    const/16 v10, 0xd

    .line 17039481
    .line 17039482
    invoke-interface {v0, v1, v10, v15, v11}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039483
    .line 17039484
    .line 17039485
    move-result-object v10

    .line 17039486
    const/16 v11, 0x3fff

    .line 17039487
    .line 17039488
    move-object v11, v2

    .line 17039489
    move-object/from16 v22, v4

    .line 17039490
    .line 17039491
    move-object v2, v10

    .line 17039492
    move-object/from16 v23, v12

    .line 17039493
    .line 17039494
    move/from16 v24, v13

    .line 17039495
    .line 17039496
    move/from16 v25, v14

    .line 17039497
    .line 17039498
    move-object/from16 v10, v16

    .line 17039499
    .line 17039500
    move-wide/from16 v13, v18

    .line 17039501
    .line 17039502
    move-wide/from16 v16, v20

    .line 17039503
    .line 17039504
    const/16 v4, 0x3fff

    .line 17039505
    .line 17039506
    move/from16 v20, v5

    .line 17039507
    .line 17039508
    move-object/from16 v18, v7

    .line 17039509
    .line 17039510
    move/from16 v21, v8

    .line 17039511
    .line 17039512
    move-object v5, v9

    .line 17039513
    goto/16 :goto_5

    .line 17039514
    .line 17039515
    :cond_1
    const/4 v2, 0x0

    .line 17039516
    const/16 v10, 0xd

    .line 17039517
    .line 17039518
    const-wide/16 v18, 0x0

    .line 17039519
    .line 17039520
    move-object v2, v11

    .line 17039521
    move-object v13, v2

    .line 17039522
    move-object v15, v13

    .line 17039523
    move-object/from16 v22, v15

    .line 17039524
    .line 17039525
    move-object/from16 v23, v22

    .line 17039526
    .line 17039527
    move-object/from16 v24, v23

    .line 17039528
    .line 17039529
    move-object/from16 v25, v24

    .line 17039530
    .line 17039531
    move-object/from16 v26, v25

    .line 17039532
    .line 17039533
    move-wide/from16 v29, v18

    .line 17039534
    .line 17039535
    move-wide/from16 v31, v29

    .line 17039536
    .line 17039537
    const/4 v9, 0x0

    .line 17039538
    const/4 v11, 0x0

    .line 17039539
    const/16 v18, 0x0

    .line 17039540
    .line 17039541
    const/16 v27, 0x0

    .line 17039542
    .line 17039543
    const/16 v28, 0x0

    .line 17039544
    .line 17039545
    const/16 v33, 0x1

    .line 17039546
    .line 17039547
    :goto_0
    if-eqz v33, :cond_2

    .line 17039548
    .line 17039549
    invoke-interface {v0, v1}, Lphk/d;->n(Lkotlinx/serialization/descriptors/c;)I

    .line 17039550
    .line 17039551
    .line 17039552
    move-result v8

    .line 17039553
    packed-switch v8, :pswitch_data_0

    .line 17039554
    .line 17039555
    .line 17039556
    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    .line 17039557
    .line 17039558
    invoke-direct {v0, v8}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    .line 17039559
    .line 17039560
    .line 17039561
    throw v0

    .line 17039562
    :pswitch_0
    sget-object v8, Lgo5/a2$a;->a:Lgo5/a2$a;

    .line 17039563
    .line 17039564
    invoke-interface {v0, v1, v10, v8, v15}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039565
    .line 17039566
    .line 17039567
    move-result-object v8

    .line 17039568
    or-int/lit16 v9, v9, 0x2000

    .line 17039569
    .line 17039570
    move-object v15, v8

    .line 17039571
    const/4 v4, 0x0

    .line 17039572
    const/4 v6, 0x1

    .line 17039573
    const/16 v8, 0xc

    .line 17039574
    .line 17039575
    goto :goto_1

    .line 17039576
    :pswitch_1
    const/16 v8, 0xc

    .line 17039577
    .line 17039578
    invoke-interface {v0, v1, v8}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 17039579
    .line 17039580
    .line 17039581
    move-result v28

    .line 17039582
    or-int/lit16 v9, v9, 0x1000

    .line 17039583
    .line 17039584
    const/4 v4, 0x0

    .line 17039585
    const/4 v6, 0x1

    .line 17039586
    :goto_1
    const/16 v10, 0xb

    .line 17039587
    .line 17039588
    goto/16 :goto_4

    .line 17039589
    .line 17039590
    :pswitch_2
    const/16 v8, 0xc

    .line 17039591
    .line 17039592
    const/16 v10, 0xb

    .line 17039593
    .line 17039594
    invoke-interface {v0, v1, v10}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 17039595
    .line 17039596
    .line 17039597
    move-result v27

    .line 17039598
    or-int/lit16 v9, v9, 0x800

    .line 17039599
    .line 17039600
    goto :goto_2

    .line 17039601
    :pswitch_3
    const/16 v8, 0xc

    .line 17039602
    .line 17039603
    const/16 v10, 0xb

    .line 17039604
    .line 17039605
    invoke-interface {v0, v1, v14}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 17039606
    .line 17039607
    .line 17039608
    move-result-object v26

    .line 17039609
    or-int/lit16 v9, v9, 0x400

    .line 17039610
    .line 17039611
    goto :goto_2

    .line 17039612
    :pswitch_4
    const/16 v8, 0xc

    .line 17039613
    .line 17039614
    const/16 v10, 0xb

    .line 17039615
    .line 17039616
    invoke-interface {v0, v1, v4}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 17039617
    .line 17039618
    .line 17039619
    move-result-object v25

    .line 17039620
    or-int/lit16 v9, v9, 0x200

    .line 17039621
    .line 17039622
    goto :goto_2

    .line 17039623
    :pswitch_5
    const/16 v8, 0xc

    .line 17039624
    .line 17039625
    const/16 v10, 0xb

    .line 17039626
    .line 17039627
    invoke-interface {v0, v1, v12}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 17039628
    .line 17039629
    .line 17039630
    move-result v18

    .line 17039631
    or-int/lit16 v9, v9, 0x100

    .line 17039632
    .line 17039633
    goto :goto_2

    .line 17039634
    :pswitch_6
    const/16 v8, 0xc

    .line 17039635
    .line 17039636
    const/16 v10, 0xb

    .line 17039637
    .line 17039638
    invoke-interface {v0, v1, v5}, Lphk/d;->l0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 17039639
    .line 17039640
    .line 17039641
    move-result v11

    .line 17039642
    or-int/lit16 v9, v9, 0x80

    .line 17039643
    .line 17039644
    goto :goto_2

    .line 17039645
    :pswitch_7
    const/16 v8, 0xc

    .line 17039646
    .line 17039647
    const/16 v10, 0xb

    .line 17039648
    .line 17039649
    sget-object v4, Ls37/t$a;->a:Ls37/t$a;

    .line 17039650
    .line 17039651
    invoke-interface {v0, v1, v6, v4, v13}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039652
    .line 17039653
    .line 17039654
    move-result-object v13

    .line 17039655
    or-int/lit8 v9, v9, 0x40

    .line 17039656
    .line 17039657
    goto :goto_2

    .line 17039658
    :pswitch_8
    const/16 v8, 0xc

    .line 17039659
    .line 17039660
    const/16 v10, 0xb

    .line 17039661
    .line 17039662
    invoke-interface {v0, v1, v7}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 17039663
    .line 17039664
    .line 17039665
    move-result-object v24

    .line 17039666
    or-int/lit8 v9, v9, 0x20

    .line 17039667
    .line 17039668
    :goto_2
    const/4 v4, 0x4

    .line 17039669
    goto :goto_3

    .line 17039670
    :pswitch_9
    const/4 v4, 0x4

    .line 17039671
    const/16 v8, 0xc

    .line 17039672
    .line 17039673
    const/16 v10, 0xb

    .line 17039674
    .line 17039675
    invoke-interface {v0, v1, v4}, Lphk/d;->U(Lkotlinx/serialization/descriptors/c;I)J

    .line 17039676
    .line 17039677
    .line 17039678
    move-result-wide v31

    .line 17039679
    or-int/lit8 v9, v9, 0x10

    .line 17039680
    .line 17039681
    :goto_3
    const/4 v4, 0x0

    .line 17039682
    const/4 v6, 0x1

    .line 17039683
    goto :goto_4

    .line 17039684
    :pswitch_a
    const/16 v8, 0xc

    .line 17039685
    .line 17039686
    const/16 v10, 0xb

    .line 17039687
    .line 17039688
    sget-object v4, Ls37/i$a;->a:Ls37/i$a;

    .line 17039689
    .line 17039690
    const/4 v5, 0x3

    .line 17039691
    invoke-interface {v0, v1, v5, v4, v2}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039692
    .line 17039693
    .line 17039694
    move-result-object v2

    .line 17039695
    or-int/lit8 v4, v9, 0x8

    .line 17039696
    .line 17039697
    move v9, v4

    .line 17039698
    goto :goto_3

    .line 17039699
    :pswitch_b
    const/4 v4, 0x2

    .line 17039700
    const/4 v5, 0x3

    .line 17039701
    const/16 v8, 0xc

    .line 17039702
    .line 17039703
    const/16 v10, 0xb

    .line 17039704
    .line 17039705
    invoke-interface {v0, v1, v4}, Lphk/d;->U(Lkotlinx/serialization/descriptors/c;I)J

    .line 17039706
    .line 17039707
    .line 17039708
    move-result-wide v29

    .line 17039709
    or-int/lit8 v9, v9, 0x4

    .line 17039710
    .line 17039711
    goto :goto_3

    .line 17039712
    :pswitch_c
    const/4 v5, 0x3

    .line 17039713
    const/16 v8, 0xc

    .line 17039714
    .line 17039715
    const/16 v10, 0xb

    .line 17039716
    .line 17039717
    sget-object v4, Ls97/d$a;->a:Ls97/d$a;

    .line 17039718
    .line 17039719
    move-object/from16 v5, v22

    .line 17039720
    .line 17039721
    const/4 v6, 0x1

    .line 17039722
    invoke-interface {v0, v1, v6, v4, v5}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039723
    .line 17039724
    .line 17039725
    move-result-object v22

    .line 17039726
    or-int/lit8 v4, v9, 0x2

    .line 17039727
    .line 17039728
    move v9, v4

    .line 17039729
    const/4 v4, 0x0

    .line 17039730
    goto :goto_4

    .line 17039731
    :pswitch_d
    move-object/from16 v5, v22

    .line 17039732
    .line 17039733
    const/4 v4, 0x0

    .line 17039734
    const/4 v6, 0x1

    .line 17039735
    const/16 v8, 0xc

    .line 17039736
    .line 17039737
    const/16 v10, 0xb

    .line 17039738
    .line 17039739
    invoke-interface {v0, v1, v4}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 17039740
    .line 17039741
    .line 17039742
    move-result-object v23

    .line 17039743
    or-int/lit8 v9, v9, 0x1

    .line 17039744
    .line 17039745
    :goto_4
    const/16 v4, 0x9

    .line 17039746
    .line 17039747
    const/4 v5, 0x7

    .line 17039748
    const/4 v6, 0x6

    .line 17039749
    const/4 v8, 0x4

    .line 17039750
    const/16 v10, 0xd

    .line 17039751
    .line 17039752
    goto/16 :goto_0

    .line 17039753
    .line 17039754
    :pswitch_e
    move-object/from16 v5, v22

    .line 17039755
    .line 17039756
    const/4 v4, 0x0

    .line 17039757
    const/4 v6, 0x1

    .line 17039758
    const/16 v8, 0xc

    .line 17039759
    .line 17039760
    const/16 v10, 0xb

    .line 17039761
    .line 17039762
    const/16 v4, 0x9

    .line 17039763
    .line 17039764
    const/4 v5, 0x7

    .line 17039765
    const/4 v6, 0x6

    .line 17039766
    const/4 v8, 0x4

    .line 17039767
    const/16 v10, 0xd

    .line 17039768
    .line 17039769
    const/16 v33, 0x0

    .line 17039770
    .line 17039771
    goto/16 :goto_0

    .line 17039772
    .line 17039773
    :cond_2
    move-object/from16 v5, v22

    .line 17039774
    .line 17039775
    move-object v10, v2

    .line 17039776
    move v4, v9

    .line 17039777
    move/from16 v20, v11

    .line 17039778
    .line 17039779
    move-object v6, v13

    .line 17039780
    move-object v2, v15

    .line 17039781
    move/from16 v21, v18

    .line 17039782
    .line 17039783
    move-object/from16 v11, v23

    .line 17039784
    .line 17039785
    move-object/from16 v18, v24

    .line 17039786
    .line 17039787
    move-object/from16 v22, v25

    .line 17039788
    .line 17039789
    move-object/from16 v23, v26

    .line 17039790
    .line 17039791
    move/from16 v24, v27

    .line 17039792
    .line 17039793
    move/from16 v25, v28

    .line 17039794
    .line 17039795
    move-wide/from16 v13, v29

    .line 17039796
    .line 17039797
    move-wide/from16 v16, v31

    .line 17039798
    .line 17039799
    :goto_5
    invoke-interface {v0, v1}, Lphk/d;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 17039800
    .line 17039801
    .line 17039802
    new-instance v1, Lgo5/j;

    .line 17039803
    .line 17039804
    move-object v9, v1

    .line 17039805
    move-object v12, v5

    .line 17039806
    check-cast v12, Ls97/d;

    .line 17039807
    .line 17039808
    move-object v15, v10

    .line 17039809
    check-cast v15, Ls37/i;

    .line 17039810
    .line 17039811
    move-object/from16 v19, v6

    .line 17039812
    .line 17039813
    check-cast v19, Ls37/t;

    .line 17039814
    .line 17039815
    move-object/from16 v26, v2

    .line 17039816
    .line 17039817
    check-cast v26, Lgo5/a2;

    .line 17039818
    .line 17039819
    const/16 v27, 0x0

    .line 17039820
    .line 17039821
    move v10, v4

    .line 17039822
    invoke-direct/range {v9 .. v27}, Lgo5/j;-><init>(ILjava/lang/String;Ls97/d;JLs37/i;JLjava/lang/String;Ls37/t;ZILjava/lang/String;Ljava/lang/String;IILgo5/a2;Lqhk/i1;)V

    .line 17039823
    .line 17039824
    .line 17039825
    :goto_6
    return-object v1

    .line 17039826
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_e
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
    sget-object v0, Lgo5/j$a;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 1
    .line 2
    return-object v0
.end method
