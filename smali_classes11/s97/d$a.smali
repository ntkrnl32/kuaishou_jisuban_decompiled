.class public final Ls97/d$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqhk/b0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ls97/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lqhk/b0<",
        "Ls97/d;",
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
.field public static final a:Ls97/d$a;

.field public static final synthetic b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 65536
    new-instance v0, Ls97/d$a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ls97/d$a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Ls97/d$a;->a:Ls97/d$a;

    .line 65542
    .line 65543
    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 65544
    .line 65545
    const-string v2, "com.kuaishou.socket.UserInfo"

    .line 65546
    .line 65547
    const/16 v3, 0xe

    .line 65548
    .line 65549
    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lqhk/b0;I)V

    .line 65550
    .line 65551
    .line 65552
    const-string v0, "userId"

    .line 65553
    .line 65554
    const/4 v2, 0x1

    .line 65555
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 65556
    .line 65557
    .line 65558
    new-instance v0, Ls97/b$a$a;

    .line 65559
    .line 65560
    invoke-direct {v0, v2}, Ls97/b$a$a;-><init>(I)V

    .line 65561
    .line 65562
    .line 65563
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 65564
    .line 65565
    .line 65566
    const-string v0, "userName"

    .line 65567
    .line 65568
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 65569
    .line 65570
    .line 65571
    new-instance v0, Ls97/b$a$a;

    .line 65572
    .line 65573
    const/4 v4, 0x2

    .line 65574
    invoke-direct {v0, v4}, Ls97/b$a$a;-><init>(I)V

    .line 65575
    .line 65576
    .line 65577
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 65578
    .line 65579
    .line 65580
    const-string v0, "userGender"

    .line 65581
    .line 65582
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 65583
    .line 65584
    .line 65585
    new-instance v0, Ls97/b$a$a;

    .line 65586
    .line 65587
    const/4 v4, 0x3

    .line 65588
    invoke-direct {v0, v4}, Ls97/b$a$a;-><init>(I)V

    .line 65589
    .line 65590
    .line 65591
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 65592
    .line 65593
    .line 65594
    const-string v0, "userText"

    .line 65595
    .line 65596
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 65597
    .line 65598
    .line 65599
    new-instance v0, Ls97/b$a$a;

    .line 65600
    .line 65601
    const/4 v4, 0x4

    .line 65602
    invoke-direct {v0, v4}, Ls97/b$a$a;-><init>(I)V

    .line 65603
    .line 65604
    .line 65605
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 65606
    .line 65607
    .line 65608
    const-string v0, "headUrls"

    .line 65609
    .line 65610
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 65611
    .line 65612
    .line 65613
    new-instance v0, Ls97/b$a$a;

    .line 65614
    .line 65615
    const/4 v4, 0x5

    .line 65616
    invoke-direct {v0, v4}, Ls97/b$a$a;-><init>(I)V

    .line 65617
    .line 65618
    .line 65619
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 65620
    .line 65621
    .line 65622
    const-string v0, "verified"

    .line 65623
    .line 65624
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 65625
    .line 65626
    .line 65627
    new-instance v0, Ls97/b$a$a;

    .line 65628
    .line 65629
    const/4 v4, 0x6

    .line 65630
    invoke-direct {v0, v4}, Ls97/b$a$a;-><init>(I)V

    .line 65631
    .line 65632
    .line 65633
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 65634
    .line 65635
    .line 65636
    const-string v0, "sUserId"

    .line 65637
    .line 65638
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 65639
    .line 65640
    .line 65641
    new-instance v0, Ls97/b$a$a;

    .line 65642
    .line 65643
    const/4 v4, 0x7

    .line 65644
    invoke-direct {v0, v4}, Ls97/b$a$a;-><init>(I)V

    .line 65645
    .line 65646
    .line 65647
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 65648
    .line 65649
    .line 65650
    const-string v0, "httpsHeadUrls"

    .line 65651
    .line 65652
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 65653
    .line 65654
    .line 65655
    new-instance v0, Ls97/b$a$a;

    .line 65656
    .line 65657
    const/16 v4, 0x8

    .line 65658
    .line 65659
    invoke-direct {v0, v4}, Ls97/b$a$a;-><init>(I)V

    .line 65660
    .line 65661
    .line 65662
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 65663
    .line 65664
    .line 65665
    const-string v0, "kwaiId"

    .line 65666
    .line 65667
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 65668
    .line 65669
    .line 65670
    new-instance v0, Ls97/b$a$a;

    .line 65671
    .line 65672
    const/16 v4, 0x9

    .line 65673
    .line 65674
    invoke-direct {v0, v4}, Ls97/b$a$a;-><init>(I)V

    .line 65675
    .line 65676
    .line 65677
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 65678
    .line 65679
    .line 65680
    const-string v0, "eUid"

    .line 65681
    .line 65682
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 65683
    .line 65684
    .line 65685
    new-instance v0, Ls97/b$a$a;

    .line 65686
    .line 65687
    const/16 v4, 0xa

    .line 65688
    .line 65689
    invoke-direct {v0, v4}, Ls97/b$a$a;-><init>(I)V

    .line 65690
    .line 65691
    .line 65692
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 65693
    .line 65694
    .line 65695
    const-string v0, "roleInfos"

    .line 65696
    .line 65697
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 65698
    .line 65699
    .line 65700
    new-instance v0, Ls97/b$a$a;

    .line 65701
    .line 65702
    const/16 v4, 0xb

    .line 65703
    .line 65704
    invoke-direct {v0, v4}, Ls97/b$a$a;-><init>(I)V

    .line 65705
    .line 65706
    .line 65707
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 65708
    .line 65709
    .line 65710
    const-string v0, "encryptUid"

    .line 65711
    .line 65712
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 65713
    .line 65714
    .line 65715
    new-instance v0, Ls97/b$a$a;

    .line 65716
    .line 65717
    const/16 v4, 0xc

    .line 65718
    .line 65719
    invoke-direct {v0, v4}, Ls97/b$a$a;-><init>(I)V

    .line 65720
    .line 65721
    .line 65722
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 65723
    .line 65724
    .line 65725
    const-string v0, "encryptedInfo"

    .line 65726
    .line 65727
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 65728
    .line 65729
    .line 65730
    new-instance v0, Ls97/b$a$a;

    .line 65731
    .line 65732
    const/16 v4, 0xd

    .line 65733
    .line 65734
    invoke-direct {v0, v4}, Ls97/b$a$a;-><init>(I)V

    .line 65735
    .line 65736
    .line 65737
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 65738
    .line 65739
    .line 65740
    const-string v0, "anonymousShowIdentityStatus"

    .line 65741
    .line 65742
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 65743
    .line 65744
    .line 65745
    new-instance v0, Ls97/b$a$a;

    .line 65746
    .line 65747
    invoke-direct {v0, v3}, Ls97/b$a$a;-><init>(I)V

    .line 65748
    .line 65749
    .line 65750
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 65751
    .line 65752
    .line 65753
    sput-object v1, Ls97/d$a;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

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
    .locals 9

    .line 34996224
    check-cast p2, Ls97/d;

    .line 34996225
    .line 34996226
    const-class v0, Ls97/d$a;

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
    invoke-virtual {p0}, Ls97/d$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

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
    sget-object v1, Ls97/d;->o:[Lmhk/g;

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
    iget-wide v5, p2, Ls97/d;->a:J

    .line 34996268
    .line 34996269
    const-wide/16 v7, 0x0

    .line 34996270
    .line 34996271
    cmp-long v3, v5, v7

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
    iget-wide v5, p2, Ls97/d;->a:J

    .line 34996281
    .line 34996282
    invoke-interface {p1, v0, v2, v5, v6}, Lphk/e;->k(Lkotlinx/serialization/descriptors/c;IJ)V

    .line 34996283
    .line 34996284
    .line 34996285
    :cond_3
    invoke-interface {p1, v0, v4}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34996286
    .line 34996287
    .line 34996288
    move-result v3

    .line 34996289
    const-string v5, ""

    .line 34996290
    .line 34996291
    if-eqz v3, :cond_4

    .line 34996292
    .line 34996293
    goto :goto_2

    .line 34996294
    :cond_4
    iget-object v3, p2, Ls97/d;->b:Ljava/lang/String;

    .line 34996295
    .line 34996296
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    iget-object v3, p2, Ls97/d;->b:Ljava/lang/String;

    .line 34996308
    .line 34996309
    invoke-interface {p1, v0, v4, v3}, Lphk/e;->i(Lkotlinx/serialization/descriptors/c;ILjava/lang/String;)V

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
    iget-object v6, p2, Ls97/d;->c:Ljava/lang/String;

    .line 34996321
    .line 34996322
    invoke-static {v6, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34996323
    .line 34996324
    .line 34996325
    move-result v6

    .line 34996326
    if-nez v6, :cond_8

    .line 34996327
    .line 34996328
    :goto_4
    const/4 v6, 0x1

    .line 34996329
    goto :goto_5

    .line 34996330
    :cond_8
    const/4 v6, 0x0

    .line 34996331
    :goto_5
    if-eqz v6, :cond_9

    .line 34996332
    .line 34996333
    iget-object v6, p2, Ls97/d;->c:Ljava/lang/String;

    .line 34996334
    .line 34996335
    invoke-interface {p1, v0, v3, v6}, Lphk/e;->i(Lkotlinx/serialization/descriptors/c;ILjava/lang/String;)V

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
    move-result v6

    .line 34996343
    if-eqz v6, :cond_a

    .line 34996344
    .line 34996345
    goto :goto_6

    .line 34996346
    :cond_a
    iget-object v6, p2, Ls97/d;->d:Ljava/lang/String;

    .line 34996347
    .line 34996348
    invoke-static {v6, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34996349
    .line 34996350
    .line 34996351
    move-result v6

    .line 34996352
    if-nez v6, :cond_b

    .line 34996353
    .line 34996354
    :goto_6
    const/4 v6, 0x1

    .line 34996355
    goto :goto_7

    .line 34996356
    :cond_b
    const/4 v6, 0x0

    .line 34996357
    :goto_7
    if-eqz v6, :cond_c

    .line 34996358
    .line 34996359
    iget-object v6, p2, Ls97/d;->d:Ljava/lang/String;

    .line 34996360
    .line 34996361
    invoke-interface {p1, v0, v3, v6}, Lphk/e;->i(Lkotlinx/serialization/descriptors/c;ILjava/lang/String;)V

    .line 34996362
    .line 34996363
    .line 34996364
    :cond_c
    const/4 v3, 0x4

    .line 34996365
    invoke-interface {p1, v0, v3}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34996366
    .line 34996367
    .line 34996368
    move-result v6

    .line 34996369
    if-eqz v6, :cond_d

    .line 34996370
    .line 34996371
    goto :goto_8

    .line 34996372
    :cond_d
    iget-object v6, p2, Ls97/d;->e:Ljava/util/List;

    .line 34996373
    .line 34996374
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 34996375
    .line 34996376
    .line 34996377
    move-result-object v7

    .line 34996378
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34996379
    .line 34996380
    .line 34996381
    move-result v6

    .line 34996382
    if-nez v6, :cond_e

    .line 34996383
    .line 34996384
    :goto_8
    const/4 v6, 0x1

    .line 34996385
    goto :goto_9

    .line 34996386
    :cond_e
    const/4 v6, 0x0

    .line 34996387
    :goto_9
    if-eqz v6, :cond_f

    .line 34996388
    .line 34996389
    aget-object v6, v1, v3

    .line 34996390
    .line 34996391
    iget-object v7, p2, Ls97/d;->e:Ljava/util/List;

    .line 34996392
    .line 34996393
    invoke-interface {p1, v0, v3, v6, v7}, Lphk/e;->j(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 34996394
    .line 34996395
    .line 34996396
    :cond_f
    const/4 v3, 0x5

    .line 34996397
    invoke-interface {p1, v0, v3}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34996398
    .line 34996399
    .line 34996400
    move-result v6

    .line 34996401
    if-eqz v6, :cond_10

    .line 34996402
    .line 34996403
    goto :goto_a

    .line 34996404
    :cond_10
    iget-boolean v6, p2, Ls97/d;->f:Z

    .line 34996405
    .line 34996406
    if-eqz v6, :cond_11

    .line 34996407
    .line 34996408
    :goto_a
    const/4 v6, 0x1

    .line 34996409
    goto :goto_b

    .line 34996410
    :cond_11
    const/4 v6, 0x0

    .line 34996411
    :goto_b
    if-eqz v6, :cond_12

    .line 34996412
    .line 34996413
    iget-boolean v6, p2, Ls97/d;->f:Z

    .line 34996414
    .line 34996415
    invoke-interface {p1, v0, v3, v6}, Lphk/e;->H(Lkotlinx/serialization/descriptors/c;IZ)V

    .line 34996416
    .line 34996417
    .line 34996418
    :cond_12
    const/4 v3, 0x6

    .line 34996419
    invoke-interface {p1, v0, v3}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34996420
    .line 34996421
    .line 34996422
    move-result v6

    .line 34996423
    if-eqz v6, :cond_13

    .line 34996424
    .line 34996425
    goto :goto_c

    .line 34996426
    :cond_13
    iget-object v6, p2, Ls97/d;->g:Ljava/lang/String;

    .line 34996427
    .line 34996428
    invoke-static {v6, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34996429
    .line 34996430
    .line 34996431
    move-result v6

    .line 34996432
    if-nez v6, :cond_14

    .line 34996433
    .line 34996434
    :goto_c
    const/4 v6, 0x1

    .line 34996435
    goto :goto_d

    .line 34996436
    :cond_14
    const/4 v6, 0x0

    .line 34996437
    :goto_d
    if-eqz v6, :cond_15

    .line 34996438
    .line 34996439
    iget-object v6, p2, Ls97/d;->g:Ljava/lang/String;

    .line 34996440
    .line 34996441
    invoke-interface {p1, v0, v3, v6}, Lphk/e;->i(Lkotlinx/serialization/descriptors/c;ILjava/lang/String;)V

    .line 34996442
    .line 34996443
    .line 34996444
    :cond_15
    const/4 v3, 0x7

    .line 34996445
    invoke-interface {p1, v0, v3}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34996446
    .line 34996447
    .line 34996448
    move-result v6

    .line 34996449
    if-eqz v6, :cond_16

    .line 34996450
    .line 34996451
    goto :goto_e

    .line 34996452
    :cond_16
    iget-object v6, p2, Ls97/d;->h:Ljava/util/List;

    .line 34996453
    .line 34996454
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 34996455
    .line 34996456
    .line 34996457
    move-result-object v7

    .line 34996458
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34996459
    .line 34996460
    .line 34996461
    move-result v6

    .line 34996462
    if-nez v6, :cond_17

    .line 34996463
    .line 34996464
    :goto_e
    const/4 v6, 0x1

    .line 34996465
    goto :goto_f

    .line 34996466
    :cond_17
    const/4 v6, 0x0

    .line 34996467
    :goto_f
    if-eqz v6, :cond_18

    .line 34996468
    .line 34996469
    aget-object v6, v1, v3

    .line 34996470
    .line 34996471
    iget-object v7, p2, Ls97/d;->h:Ljava/util/List;

    .line 34996472
    .line 34996473
    invoke-interface {p1, v0, v3, v6, v7}, Lphk/e;->j(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 34996474
    .line 34996475
    .line 34996476
    :cond_18
    const/16 v3, 0x8

    .line 34996477
    .line 34996478
    invoke-interface {p1, v0, v3}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34996479
    .line 34996480
    .line 34996481
    move-result v6

    .line 34996482
    if-eqz v6, :cond_19

    .line 34996483
    .line 34996484
    goto :goto_10

    .line 34996485
    :cond_19
    iget-object v6, p2, Ls97/d;->i:Ljava/lang/String;

    .line 34996486
    .line 34996487
    invoke-static {v6, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34996488
    .line 34996489
    .line 34996490
    move-result v6

    .line 34996491
    if-nez v6, :cond_1a

    .line 34996492
    .line 34996493
    :goto_10
    const/4 v6, 0x1

    .line 34996494
    goto :goto_11

    .line 34996495
    :cond_1a
    const/4 v6, 0x0

    .line 34996496
    :goto_11
    if-eqz v6, :cond_1b

    .line 34996497
    .line 34996498
    iget-object v6, p2, Ls97/d;->i:Ljava/lang/String;

    .line 34996499
    .line 34996500
    invoke-interface {p1, v0, v3, v6}, Lphk/e;->i(Lkotlinx/serialization/descriptors/c;ILjava/lang/String;)V

    .line 34996501
    .line 34996502
    .line 34996503
    :cond_1b
    const/16 v3, 0x9

    .line 34996504
    .line 34996505
    invoke-interface {p1, v0, v3}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34996506
    .line 34996507
    .line 34996508
    move-result v6

    .line 34996509
    if-eqz v6, :cond_1c

    .line 34996510
    .line 34996511
    goto :goto_12

    .line 34996512
    :cond_1c
    iget-object v6, p2, Ls97/d;->j:Ljava/lang/String;

    .line 34996513
    .line 34996514
    invoke-static {v6, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34996515
    .line 34996516
    .line 34996517
    move-result v6

    .line 34996518
    if-nez v6, :cond_1d

    .line 34996519
    .line 34996520
    :goto_12
    const/4 v6, 0x1

    .line 34996521
    goto :goto_13

    .line 34996522
    :cond_1d
    const/4 v6, 0x0

    .line 34996523
    :goto_13
    if-eqz v6, :cond_1e

    .line 34996524
    .line 34996525
    iget-object v6, p2, Ls97/d;->j:Ljava/lang/String;

    .line 34996526
    .line 34996527
    invoke-interface {p1, v0, v3, v6}, Lphk/e;->i(Lkotlinx/serialization/descriptors/c;ILjava/lang/String;)V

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
    move-result v6

    .line 34996536
    if-eqz v6, :cond_1f

    .line 34996537
    .line 34996538
    goto :goto_14

    .line 34996539
    :cond_1f
    iget-object v6, p2, Ls97/d;->k:Ljava/util/List;

    .line 34996540
    .line 34996541
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 34996542
    .line 34996543
    .line 34996544
    move-result-object v7

    .line 34996545
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34996546
    .line 34996547
    .line 34996548
    move-result v6

    .line 34996549
    if-nez v6, :cond_20

    .line 34996550
    .line 34996551
    :goto_14
    const/4 v6, 0x1

    .line 34996552
    goto :goto_15

    .line 34996553
    :cond_20
    const/4 v6, 0x0

    .line 34996554
    :goto_15
    if-eqz v6, :cond_21

    .line 34996555
    .line 34996556
    aget-object v1, v1, v3

    .line 34996557
    .line 34996558
    iget-object v6, p2, Ls97/d;->k:Ljava/util/List;

    .line 34996559
    .line 34996560
    invoke-interface {p1, v0, v3, v1, v6}, Lphk/e;->j(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 34996561
    .line 34996562
    .line 34996563
    :cond_21
    const/16 v1, 0xb

    .line 34996564
    .line 34996565
    invoke-interface {p1, v0, v1}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34996566
    .line 34996567
    .line 34996568
    move-result v3

    .line 34996569
    if-eqz v3, :cond_22

    .line 34996570
    .line 34996571
    goto :goto_16

    .line 34996572
    :cond_22
    iget-object v3, p2, Ls97/d;->l:Ljava/lang/String;

    .line 34996573
    .line 34996574
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34996575
    .line 34996576
    .line 34996577
    move-result v3

    .line 34996578
    if-nez v3, :cond_23

    .line 34996579
    .line 34996580
    :goto_16
    const/4 v3, 0x1

    .line 34996581
    goto :goto_17

    .line 34996582
    :cond_23
    const/4 v3, 0x0

    .line 34996583
    :goto_17
    if-eqz v3, :cond_24

    .line 34996584
    .line 34996585
    iget-object v3, p2, Ls97/d;->l:Ljava/lang/String;

    .line 34996586
    .line 34996587
    invoke-interface {p1, v0, v1, v3}, Lphk/e;->i(Lkotlinx/serialization/descriptors/c;ILjava/lang/String;)V

    .line 34996588
    .line 34996589
    .line 34996590
    :cond_24
    const/16 v1, 0xc

    .line 34996591
    .line 34996592
    invoke-interface {p1, v0, v1}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34996593
    .line 34996594
    .line 34996595
    move-result v3

    .line 34996596
    if-eqz v3, :cond_25

    .line 34996597
    .line 34996598
    goto :goto_18

    .line 34996599
    :cond_25
    iget-object v3, p2, Ls97/d;->m:Ls97/a;

    .line 34996600
    .line 34996601
    if-eqz v3, :cond_26

    .line 34996602
    .line 34996603
    :goto_18
    const/4 v3, 0x1

    .line 34996604
    goto :goto_19

    .line 34996605
    :cond_26
    const/4 v3, 0x0

    .line 34996606
    :goto_19
    if-eqz v3, :cond_27

    .line 34996607
    .line 34996608
    sget-object v3, Ls97/a$a;->a:Ls97/a$a;

    .line 34996609
    .line 34996610
    iget-object v5, p2, Ls97/d;->m:Ls97/a;

    .line 34996611
    .line 34996612
    invoke-interface {p1, v0, v1, v3, v5}, Lphk/e;->h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 34996613
    .line 34996614
    .line 34996615
    :cond_27
    const/16 v1, 0xd

    .line 34996616
    .line 34996617
    invoke-interface {p1, v0, v1}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34996618
    .line 34996619
    .line 34996620
    move-result v3

    .line 34996621
    if-eqz v3, :cond_28

    .line 34996622
    .line 34996623
    goto :goto_1a

    .line 34996624
    :cond_28
    iget-boolean v3, p2, Ls97/d;->n:Z

    .line 34996625
    .line 34996626
    if-eqz v3, :cond_29

    .line 34996627
    .line 34996628
    :goto_1a
    const/4 v2, 0x1

    .line 34996629
    :cond_29
    if-eqz v2, :cond_2a

    .line 34996630
    .line 34996631
    iget-boolean p2, p2, Ls97/d;->n:Z

    .line 34996632
    .line 34996633
    invoke-interface {p1, v0, v1, p2}, Lphk/e;->H(Lkotlinx/serialization/descriptors/c;IZ)V

    .line 34996634
    .line 34996635
    .line 34996636
    :cond_2a
    invoke-interface {p1, v0}, Lphk/e;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 34996637
    .line 34996638
    .line 34996639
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
    const-class v0, Ls97/d$a;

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
    const-class v0, Ls97/d$a;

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
    sget-object v0, Ls97/d;->o:[Lmhk/g;

    .line 65552
    .line 65553
    const/16 v1, 0xe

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
    aget-object v4, v0, v2

    .line 65575
    .line 65576
    aput-object v4, v1, v2

    .line 65577
    .line 65578
    const/4 v2, 0x5

    .line 65579
    sget-object v4, Lqhk/h;->a:Lqhk/h;

    .line 65580
    .line 65581
    aput-object v4, v1, v2

    .line 65582
    .line 65583
    const/4 v2, 0x6

    .line 65584
    aput-object v3, v1, v2

    .line 65585
    .line 65586
    const/4 v2, 0x7

    .line 65587
    aget-object v5, v0, v2

    .line 65588
    .line 65589
    aput-object v5, v1, v2

    .line 65590
    .line 65591
    const/16 v2, 0x8

    .line 65592
    .line 65593
    aput-object v3, v1, v2

    .line 65594
    .line 65595
    const/16 v2, 0x9

    .line 65596
    .line 65597
    aput-object v3, v1, v2

    .line 65598
    .line 65599
    const/16 v2, 0xa

    .line 65600
    .line 65601
    aget-object v0, v0, v2

    .line 65602
    .line 65603
    aput-object v0, v1, v2

    .line 65604
    .line 65605
    const/16 v0, 0xb

    .line 65606
    .line 65607
    aput-object v3, v1, v0

    .line 65608
    .line 65609
    const/16 v0, 0xc

    .line 65610
    .line 65611
    sget-object v2, Ls97/a$a;->a:Ls97/a$a;

    .line 65612
    .line 65613
    invoke-static {v2}, Lnhk/a;->v(Lmhk/g;)Lmhk/g;

    .line 65614
    .line 65615
    .line 65616
    move-result-object v2

    .line 65617
    aput-object v2, v1, v0

    .line 65618
    .line 65619
    const/16 v0, 0xd

    .line 65620
    .line 65621
    aput-object v4, v1, v0

    .line 65622
    .line 65623
    return-object v1
.end method

.method public d(Lphk/f;)Ljava/lang/Object;
    .locals 34

    .line 17039360
    move-object/from16 v0, p1

    .line 17039361
    .line 17039362
    const-class v1, Ls97/d$a;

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
    check-cast v1, Ls97/d;

    .line 17039377
    .line 17039378
    goto/16 :goto_8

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
    invoke-virtual/range {p0 .. p0}, Ls97/d$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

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
    sget-object v2, Ls97/d;->o:[Lmhk/g;

    .line 17039394
    .line 17039395
    invoke-interface {v0}, Lphk/d;->X()Z

    .line 17039396
    .line 17039397
    .line 17039398
    move-result v4

    .line 17039399
    const/16 v5, 0x9

    .line 17039400
    .line 17039401
    const/4 v6, 0x6

    .line 17039402
    const/4 v7, 0x0

    .line 17039403
    const/4 v12, 0x7

    .line 17039404
    const/16 v13, 0x8

    .line 17039405
    .line 17039406
    const/4 v14, 0x3

    .line 17039407
    const/4 v15, 0x5

    .line 17039408
    const/4 v8, 0x4

    .line 17039409
    const/4 v9, 0x2

    .line 17039410
    const/4 v10, 0x1

    .line 17039411
    const/4 v11, 0x0

    .line 17039412
    if-eqz v4, :cond_1

    .line 17039413
    .line 17039414
    invoke-interface {v0, v1, v11}, Lphk/d;->U(Lkotlinx/serialization/descriptors/c;I)J

    .line 17039415
    .line 17039416
    .line 17039417
    move-result-wide v19

    .line 17039418
    invoke-interface {v0, v1, v10}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 17039419
    .line 17039420
    .line 17039421
    move-result-object v4

    .line 17039422
    invoke-interface {v0, v1, v9}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 17039423
    .line 17039424
    .line 17039425
    move-result-object v9

    .line 17039426
    invoke-interface {v0, v1, v14}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 17039427
    .line 17039428
    .line 17039429
    move-result-object v10

    .line 17039430
    aget-object v11, v2, v8

    .line 17039431
    .line 17039432
    invoke-interface {v0, v1, v8, v11, v7}, Lphk/d;->l(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039433
    .line 17039434
    .line 17039435
    move-result-object v8

    .line 17039436
    invoke-interface {v0, v1, v15}, Lphk/d;->l0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 17039437
    .line 17039438
    .line 17039439
    move-result v11

    .line 17039440
    invoke-interface {v0, v1, v6}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 17039441
    .line 17039442
    .line 17039443
    move-result-object v6

    .line 17039444
    aget-object v14, v2, v12

    .line 17039445
    .line 17039446
    invoke-interface {v0, v1, v12, v14, v7}, Lphk/d;->l(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039447
    .line 17039448
    .line 17039449
    move-result-object v12

    .line 17039450
    invoke-interface {v0, v1, v13}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 17039451
    .line 17039452
    .line 17039453
    move-result-object v13

    .line 17039454
    invoke-interface {v0, v1, v5}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 17039455
    .line 17039456
    .line 17039457
    move-result-object v5

    .line 17039458
    const/16 v14, 0xa

    .line 17039459
    .line 17039460
    aget-object v2, v2, v14

    .line 17039461
    .line 17039462
    invoke-interface {v0, v1, v14, v2, v7}, Lphk/d;->l(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039463
    .line 17039464
    .line 17039465
    move-result-object v2

    .line 17039466
    const/16 v14, 0xb

    .line 17039467
    .line 17039468
    invoke-interface {v0, v1, v14}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 17039469
    .line 17039470
    .line 17039471
    move-result-object v14

    .line 17039472
    sget-object v15, Ls97/a$a;->a:Ls97/a$a;

    .line 17039473
    .line 17039474
    move-object/from16 v17, v2

    .line 17039475
    .line 17039476
    const/16 v2, 0xc

    .line 17039477
    .line 17039478
    invoke-interface {v0, v1, v2, v15, v7}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039479
    .line 17039480
    .line 17039481
    move-result-object v2

    .line 17039482
    const/16 v7, 0xd

    .line 17039483
    .line 17039484
    invoke-interface {v0, v1, v7}, Lphk/d;->l0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 17039485
    .line 17039486
    .line 17039487
    move-result v7

    .line 17039488
    const/16 v15, 0x3fff

    .line 17039489
    .line 17039490
    move-object/from16 v27, v5

    .line 17039491
    .line 17039492
    move-object/from16 v24, v6

    .line 17039493
    .line 17039494
    move/from16 v31, v7

    .line 17039495
    .line 17039496
    move-object/from16 v21, v10

    .line 17039497
    .line 17039498
    move/from16 v23, v11

    .line 17039499
    .line 17039500
    move-object/from16 v26, v13

    .line 17039501
    .line 17039502
    move-object/from16 v29, v14

    .line 17039503
    .line 17039504
    const/16 v16, 0x3fff

    .line 17039505
    .line 17039506
    move-object v14, v2

    .line 17039507
    move-object/from16 v2, v17

    .line 17039508
    .line 17039509
    move-wide/from16 v17, v19

    .line 17039510
    .line 17039511
    move-object/from16 v19, v4

    .line 17039512
    .line 17039513
    move-object/from16 v20, v9

    .line 17039514
    .line 17039515
    goto/16 :goto_7

    .line 17039516
    .line 17039517
    :cond_1
    const/16 v4, 0xd

    .line 17039518
    .line 17039519
    const-wide/16 v19, 0x0

    .line 17039520
    .line 17039521
    move-object v9, v7

    .line 17039522
    move-object v10, v9

    .line 17039523
    move-object v11, v10

    .line 17039524
    move-object v14, v11

    .line 17039525
    move-object/from16 v21, v14

    .line 17039526
    .line 17039527
    move-object/from16 v24, v21

    .line 17039528
    .line 17039529
    move-object/from16 v25, v24

    .line 17039530
    .line 17039531
    move-object/from16 v26, v25

    .line 17039532
    .line 17039533
    move-object/from16 v27, v26

    .line 17039534
    .line 17039535
    move-wide/from16 v31, v19

    .line 17039536
    .line 17039537
    const/4 v8, 0x0

    .line 17039538
    const/16 v28, 0x0

    .line 17039539
    .line 17039540
    const/16 v29, 0x0

    .line 17039541
    .line 17039542
    const/16 v33, 0x1

    .line 17039543
    .line 17039544
    move-object/from16 v20, v27

    .line 17039545
    .line 17039546
    :goto_0
    if-eqz v33, :cond_2

    .line 17039547
    .line 17039548
    invoke-interface {v0, v1}, Lphk/d;->n(Lkotlinx/serialization/descriptors/c;)I

    .line 17039549
    .line 17039550
    .line 17039551
    move-result v15

    .line 17039552
    packed-switch v15, :pswitch_data_0

    .line 17039553
    .line 17039554
    .line 17039555
    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    .line 17039556
    .line 17039557
    invoke-direct {v0, v15}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    .line 17039558
    .line 17039559
    .line 17039560
    throw v0

    .line 17039561
    :pswitch_0
    invoke-interface {v0, v1, v4}, Lphk/d;->l0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 17039562
    .line 17039563
    .line 17039564
    move-result v28

    .line 17039565
    or-int/lit16 v8, v8, 0x2000

    .line 17039566
    .line 17039567
    :goto_1
    const/16 v4, 0xa

    .line 17039568
    .line 17039569
    goto :goto_2

    .line 17039570
    :pswitch_1
    sget-object v15, Ls97/a$a;->a:Ls97/a$a;

    .line 17039571
    .line 17039572
    const/16 v4, 0xc

    .line 17039573
    .line 17039574
    invoke-interface {v0, v1, v4, v15, v14}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039575
    .line 17039576
    .line 17039577
    move-result-object v14

    .line 17039578
    or-int/lit16 v8, v8, 0x1000

    .line 17039579
    .line 17039580
    goto :goto_1

    .line 17039581
    :pswitch_2
    const/16 v4, 0xc

    .line 17039582
    .line 17039583
    const/16 v15, 0xb

    .line 17039584
    .line 17039585
    invoke-interface {v0, v1, v15}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 17039586
    .line 17039587
    .line 17039588
    move-result-object v27

    .line 17039589
    or-int/lit16 v8, v8, 0x800

    .line 17039590
    .line 17039591
    goto :goto_1

    .line 17039592
    :pswitch_3
    const/16 v4, 0xa

    .line 17039593
    .line 17039594
    aget-object v15, v2, v4

    .line 17039595
    .line 17039596
    invoke-interface {v0, v1, v4, v15, v10}, Lphk/d;->l(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039597
    .line 17039598
    .line 17039599
    move-result-object v10

    .line 17039600
    or-int/lit16 v8, v8, 0x400

    .line 17039601
    .line 17039602
    goto :goto_2

    .line 17039603
    :pswitch_4
    const/16 v4, 0xa

    .line 17039604
    .line 17039605
    invoke-interface {v0, v1, v5}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 17039606
    .line 17039607
    .line 17039608
    move-result-object v26

    .line 17039609
    or-int/lit16 v8, v8, 0x200

    .line 17039610
    .line 17039611
    goto :goto_2

    .line 17039612
    :pswitch_5
    const/16 v4, 0xa

    .line 17039613
    .line 17039614
    invoke-interface {v0, v1, v13}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 17039615
    .line 17039616
    .line 17039617
    move-result-object v25

    .line 17039618
    or-int/lit16 v8, v8, 0x100

    .line 17039619
    .line 17039620
    goto :goto_2

    .line 17039621
    :pswitch_6
    const/16 v4, 0xa

    .line 17039622
    .line 17039623
    aget-object v15, v2, v12

    .line 17039624
    .line 17039625
    invoke-interface {v0, v1, v12, v15, v11}, Lphk/d;->l(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039626
    .line 17039627
    .line 17039628
    move-result-object v11

    .line 17039629
    or-int/lit16 v8, v8, 0x80

    .line 17039630
    .line 17039631
    goto :goto_2

    .line 17039632
    :pswitch_7
    const/16 v4, 0xa

    .line 17039633
    .line 17039634
    invoke-interface {v0, v1, v6}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 17039635
    .line 17039636
    .line 17039637
    move-result-object v24

    .line 17039638
    or-int/lit8 v8, v8, 0x40

    .line 17039639
    .line 17039640
    :goto_2
    const/16 v4, 0xd

    .line 17039641
    .line 17039642
    const/4 v15, 0x5

    .line 17039643
    goto :goto_0

    .line 17039644
    :pswitch_8
    const/16 v4, 0xa

    .line 17039645
    .line 17039646
    const/4 v15, 0x5

    .line 17039647
    invoke-interface {v0, v1, v15}, Lphk/d;->l0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 17039648
    .line 17039649
    .line 17039650
    move-result v29

    .line 17039651
    or-int/lit8 v8, v8, 0x20

    .line 17039652
    .line 17039653
    :goto_3
    const/4 v4, 0x0

    .line 17039654
    const/4 v5, 0x3

    .line 17039655
    :goto_4
    const/16 v19, 0x1

    .line 17039656
    .line 17039657
    goto :goto_6

    .line 17039658
    :pswitch_9
    const/4 v4, 0x4

    .line 17039659
    const/4 v15, 0x5

    .line 17039660
    aget-object v5, v2, v4

    .line 17039661
    .line 17039662
    invoke-interface {v0, v1, v4, v5, v9}, Lphk/d;->l(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039663
    .line 17039664
    .line 17039665
    move-result-object v9

    .line 17039666
    or-int/lit8 v5, v8, 0x10

    .line 17039667
    .line 17039668
    move v8, v5

    .line 17039669
    goto :goto_3

    .line 17039670
    :pswitch_a
    const/4 v4, 0x4

    .line 17039671
    const/4 v5, 0x3

    .line 17039672
    const/4 v15, 0x5

    .line 17039673
    invoke-interface {v0, v1, v5}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 17039674
    .line 17039675
    .line 17039676
    move-result-object v21

    .line 17039677
    or-int/lit8 v8, v8, 0x8

    .line 17039678
    .line 17039679
    goto :goto_5

    .line 17039680
    :pswitch_b
    const/4 v4, 0x2

    .line 17039681
    const/4 v5, 0x3

    .line 17039682
    const/4 v15, 0x5

    .line 17039683
    invoke-interface {v0, v1, v4}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 17039684
    .line 17039685
    .line 17039686
    move-result-object v20

    .line 17039687
    or-int/lit8 v8, v8, 0x4

    .line 17039688
    .line 17039689
    goto :goto_5

    .line 17039690
    :pswitch_c
    const/4 v4, 0x2

    .line 17039691
    const/4 v5, 0x3

    .line 17039692
    const/4 v7, 0x1

    .line 17039693
    const/4 v15, 0x5

    .line 17039694
    invoke-interface {v0, v1, v7}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 17039695
    .line 17039696
    .line 17039697
    move-result-object v19

    .line 17039698
    or-int/lit8 v8, v8, 0x2

    .line 17039699
    .line 17039700
    move-object/from16 v7, v19

    .line 17039701
    .line 17039702
    :goto_5
    const/4 v4, 0x0

    .line 17039703
    goto :goto_4

    .line 17039704
    :pswitch_d
    const/4 v4, 0x0

    .line 17039705
    const/4 v5, 0x3

    .line 17039706
    const/4 v15, 0x5

    .line 17039707
    const/16 v19, 0x1

    .line 17039708
    .line 17039709
    invoke-interface {v0, v1, v4}, Lphk/d;->U(Lkotlinx/serialization/descriptors/c;I)J

    .line 17039710
    .line 17039711
    .line 17039712
    move-result-wide v31

    .line 17039713
    or-int/lit8 v8, v8, 0x1

    .line 17039714
    .line 17039715
    :goto_6
    const/16 v4, 0xd

    .line 17039716
    .line 17039717
    const/16 v5, 0x9

    .line 17039718
    .line 17039719
    goto/16 :goto_0

    .line 17039720
    .line 17039721
    :pswitch_e
    const/4 v4, 0x0

    .line 17039722
    const/4 v5, 0x3

    .line 17039723
    const/16 v19, 0x1

    .line 17039724
    .line 17039725
    const/16 v4, 0xd

    .line 17039726
    .line 17039727
    const/16 v5, 0x9

    .line 17039728
    .line 17039729
    const/4 v15, 0x5

    .line 17039730
    const/16 v33, 0x0

    .line 17039731
    .line 17039732
    goto/16 :goto_0

    .line 17039733
    .line 17039734
    :cond_2
    move-object/from16 v19, v7

    .line 17039735
    .line 17039736
    move/from16 v16, v8

    .line 17039737
    .line 17039738
    move-object v8, v9

    .line 17039739
    move-object v2, v10

    .line 17039740
    move-object v12, v11

    .line 17039741
    move/from16 v23, v29

    .line 17039742
    .line 17039743
    move-wide/from16 v17, v31

    .line 17039744
    .line 17039745
    move-object/from16 v29, v27

    .line 17039746
    .line 17039747
    move/from16 v31, v28

    .line 17039748
    .line 17039749
    move-object/from16 v27, v26

    .line 17039750
    .line 17039751
    move-object/from16 v26, v25

    .line 17039752
    .line 17039753
    :goto_7
    invoke-interface {v0, v1}, Lphk/d;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 17039754
    .line 17039755
    .line 17039756
    new-instance v1, Ls97/d;

    .line 17039757
    .line 17039758
    move-object v15, v1

    .line 17039759
    move-object/from16 v22, v8

    .line 17039760
    .line 17039761
    check-cast v22, Ljava/util/List;

    .line 17039762
    .line 17039763
    move-object/from16 v25, v12

    .line 17039764
    .line 17039765
    check-cast v25, Ljava/util/List;

    .line 17039766
    .line 17039767
    move-object/from16 v28, v2

    .line 17039768
    .line 17039769
    check-cast v28, Ljava/util/List;

    .line 17039770
    .line 17039771
    move-object/from16 v30, v14

    .line 17039772
    .line 17039773
    check-cast v30, Ls97/a;

    .line 17039774
    .line 17039775
    const/16 v32, 0x0

    .line 17039776
    .line 17039777
    invoke-direct/range {v15 .. v32}, Ls97/d;-><init>(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ls97/a;ZLqhk/i1;)V

    .line 17039778
    .line 17039779
    .line 17039780
    :goto_8
    return-object v1

    .line 17039781
    nop

    .line 17039782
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
    sget-object v0, Ls97/d$a;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 1
    .line 2
    return-object v0
.end method
