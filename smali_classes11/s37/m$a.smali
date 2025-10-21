.class public final Ls37/m$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqhk/b0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ls37/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lqhk/b0<",
        "Ls37/m;",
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
.field public static final a:Ls37/m$a;

.field public static final synthetic b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 65536
    new-instance v0, Ls37/m$a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ls37/m$a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Ls37/m$a;->a:Ls37/m$a;

    .line 65542
    .line 65543
    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 65544
    .line 65545
    const-string v2, "com.kuaishou.protobuf.livestream.CommentRichTextMessage"

    .line 65546
    .line 65547
    const/16 v3, 0x10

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
    new-instance v0, Ls37/n$c$f$a$a;

    .line 65559
    .line 65560
    invoke-direct {v0, v2}, Ls37/n$c$f$a$a;-><init>(I)V

    .line 65561
    .line 65562
    .line 65563
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 65564
    .line 65565
    .line 65566
    const-string v0, "userId"

    .line 65567
    .line 65568
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 65569
    .line 65570
    .line 65571
    new-instance v0, Ls37/n$c$f$a$a;

    .line 65572
    .line 65573
    const/4 v4, 0x2

    .line 65574
    invoke-direct {v0, v4}, Ls37/n$c$f$a$a;-><init>(I)V

    .line 65575
    .line 65576
    .line 65577
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 65578
    .line 65579
    .line 65580
    const-string v0, "serverTimestamp"

    .line 65581
    .line 65582
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 65583
    .line 65584
    .line 65585
    new-instance v0, Ls37/n$c$f$a$a;

    .line 65586
    .line 65587
    const/4 v4, 0x3

    .line 65588
    invoke-direct {v0, v4}, Ls37/n$c$f$a$a;-><init>(I)V

    .line 65589
    .line 65590
    .line 65591
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 65592
    .line 65593
    .line 65594
    const-string v0, "deviceHash"

    .line 65595
    .line 65596
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 65597
    .line 65598
    .line 65599
    new-instance v0, Ls37/n$c$f$a$a;

    .line 65600
    .line 65601
    const/4 v4, 0x4

    .line 65602
    invoke-direct {v0, v4}, Ls37/n$c$f$a$a;-><init>(I)V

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
    new-instance v0, Ls37/n$c$f$a$a;

    .line 65614
    .line 65615
    const/4 v4, 0x5

    .line 65616
    invoke-direct {v0, v4}, Ls37/n$c$f$a$a;-><init>(I)V

    .line 65617
    .line 65618
    .line 65619
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 65620
    .line 65621
    .line 65622
    const-string v0, "bizType"

    .line 65623
    .line 65624
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 65625
    .line 65626
    .line 65627
    new-instance v0, Ls37/n$c$f$a$a;

    .line 65628
    .line 65629
    const/4 v4, 0x6

    .line 65630
    invoke-direct {v0, v4}, Ls37/n$c$f$a$a;-><init>(I)V

    .line 65631
    .line 65632
    .line 65633
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 65634
    .line 65635
    .line 65636
    const-string v0, "segment"

    .line 65637
    .line 65638
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 65639
    .line 65640
    .line 65641
    new-instance v0, Ls37/n$c$f$a$a;

    .line 65642
    .line 65643
    const/4 v4, 0x7

    .line 65644
    invoke-direct {v0, v4}, Ls37/n$c$f$a$a;-><init>(I)V

    .line 65645
    .line 65646
    .line 65647
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 65648
    .line 65649
    .line 65650
    const-string v0, "feedBackground"

    .line 65651
    .line 65652
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 65653
    .line 65654
    .line 65655
    new-instance v0, Ls37/n$c$f$a$a;

    .line 65656
    .line 65657
    const/16 v4, 0x8

    .line 65658
    .line 65659
    invoke-direct {v0, v4}, Ls37/n$c$f$a$a;-><init>(I)V

    .line 65660
    .line 65661
    .line 65662
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 65663
    .line 65664
    .line 65665
    const-string v0, "tapAction"

    .line 65666
    .line 65667
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 65668
    .line 65669
    .line 65670
    new-instance v0, Ls37/n$c$f$a$a;

    .line 65671
    .line 65672
    const/16 v4, 0x9

    .line 65673
    .line 65674
    invoke-direct {v0, v4}, Ls37/n$c$f$a$a;-><init>(I)V

    .line 65675
    .line 65676
    .line 65677
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 65678
    .line 65679
    .line 65680
    const-string v0, "longPressAction"

    .line 65681
    .line 65682
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 65683
    .line 65684
    .line 65685
    new-instance v0, Ls37/n$c$f$a$a;

    .line 65686
    .line 65687
    const/16 v4, 0xa

    .line 65688
    .line 65689
    invoke-direct {v0, v4}, Ls37/n$c$f$a$a;-><init>(I)V

    .line 65690
    .line 65691
    .line 65692
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 65693
    .line 65694
    .line 65695
    const-string v0, "forceShowInCommentList"

    .line 65696
    .line 65697
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 65698
    .line 65699
    .line 65700
    new-instance v0, Ls37/n$c$f$a$a;

    .line 65701
    .line 65702
    const/16 v4, 0xb

    .line 65703
    .line 65704
    invoke-direct {v0, v4}, Ls37/n$c$f$a$a;-><init>(I)V

    .line 65705
    .line 65706
    .line 65707
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 65708
    .line 65709
    .line 65710
    const-string v0, "forceNonDisposable"

    .line 65711
    .line 65712
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 65713
    .line 65714
    .line 65715
    new-instance v0, Ls37/n$c$f$a$a;

    .line 65716
    .line 65717
    const/16 v4, 0xc

    .line 65718
    .line 65719
    invoke-direct {v0, v4}, Ls37/n$c$f$a$a;-><init>(I)V

    .line 65720
    .line 65721
    .line 65722
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 65723
    .line 65724
    .line 65725
    const-string v0, "targetScenes"

    .line 65726
    .line 65727
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 65728
    .line 65729
    .line 65730
    new-instance v0, Ls37/n$c$f$a$a;

    .line 65731
    .line 65732
    const/16 v4, 0xd

    .line 65733
    .line 65734
    invoke-direct {v0, v4}, Ls37/n$c$f$a$a;-><init>(I)V

    .line 65735
    .line 65736
    .line 65737
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 65738
    .line 65739
    .line 65740
    const-string v0, "pcShowArea"

    .line 65741
    .line 65742
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 65743
    .line 65744
    .line 65745
    new-instance v0, Ls37/n$c$f$a$a;

    .line 65746
    .line 65747
    const/16 v4, 0xe

    .line 65748
    .line 65749
    invoke-direct {v0, v4}, Ls37/n$c$f$a$a;-><init>(I)V

    .line 65750
    .line 65751
    .line 65752
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 65753
    .line 65754
    .line 65755
    const-string v0, "logParams"

    .line 65756
    .line 65757
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 65758
    .line 65759
    .line 65760
    new-instance v0, Ls37/n$c$f$a$a;

    .line 65761
    .line 65762
    const/16 v4, 0xf

    .line 65763
    .line 65764
    invoke-direct {v0, v4}, Ls37/n$c$f$a$a;-><init>(I)V

    .line 65765
    .line 65766
    .line 65767
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 65768
    .line 65769
    .line 65770
    const-string v0, "feedBackgroundMarterial"

    .line 65771
    .line 65772
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 65773
    .line 65774
    .line 65775
    new-instance v0, Ls37/n$c$f$a$a;

    .line 65776
    .line 65777
    invoke-direct {v0, v3}, Ls37/n$c$f$a$a;-><init>(I)V

    .line 65778
    .line 65779
    .line 65780
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 65781
    .line 65782
    .line 65783
    sput-object v1, Ls37/m$a;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 65784
    .line 65785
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
    check-cast p2, Ls37/m;

    .line 34996225
    .line 34996226
    const-class v0, Ls37/m$a;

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
    goto/16 :goto_1f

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
    invoke-virtual {p0}, Ls37/m$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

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
    sget-object v1, Ls37/m;->q:[Lmhk/g;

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
    iget-object v3, p2, Ls37/m;->a:Ljava/lang/String;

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
    iget-object v3, p2, Ls37/m;->a:Ljava/lang/String;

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
    const-wide/16 v6, 0x0

    .line 34996292
    .line 34996293
    if-eqz v3, :cond_4

    .line 34996294
    .line 34996295
    goto :goto_2

    .line 34996296
    :cond_4
    iget-wide v8, p2, Ls37/m;->b:J

    .line 34996297
    .line 34996298
    cmp-long v3, v8, v6

    .line 34996299
    .line 34996300
    if-eqz v3, :cond_5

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
    iget-wide v8, p2, Ls37/m;->b:J

    .line 34996308
    .line 34996309
    invoke-interface {p1, v0, v5, v8, v9}, Lphk/e;->k(Lkotlinx/serialization/descriptors/c;IJ)V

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
    move-result v8

    .line 34996317
    if-eqz v8, :cond_7

    .line 34996318
    .line 34996319
    goto :goto_4

    .line 34996320
    :cond_7
    iget-wide v8, p2, Ls37/m;->c:J

    .line 34996321
    .line 34996322
    cmp-long v10, v8, v6

    .line 34996323
    .line 34996324
    if-eqz v10, :cond_8

    .line 34996325
    .line 34996326
    :goto_4
    const/4 v8, 0x1

    .line 34996327
    goto :goto_5

    .line 34996328
    :cond_8
    const/4 v8, 0x0

    .line 34996329
    :goto_5
    if-eqz v8, :cond_9

    .line 34996330
    .line 34996331
    iget-wide v8, p2, Ls37/m;->c:J

    .line 34996332
    .line 34996333
    invoke-interface {p1, v0, v3, v8, v9}, Lphk/e;->k(Lkotlinx/serialization/descriptors/c;IJ)V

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
    move-result v8

    .line 34996341
    if-eqz v8, :cond_a

    .line 34996342
    .line 34996343
    goto :goto_6

    .line 34996344
    :cond_a
    iget-object v8, p2, Ls37/m;->d:Ljava/lang/String;

    .line 34996345
    .line 34996346
    invoke-static {v8, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34996347
    .line 34996348
    .line 34996349
    move-result v8

    .line 34996350
    if-nez v8, :cond_b

    .line 34996351
    .line 34996352
    :goto_6
    const/4 v8, 0x1

    .line 34996353
    goto :goto_7

    .line 34996354
    :cond_b
    const/4 v8, 0x0

    .line 34996355
    :goto_7
    if-eqz v8, :cond_c

    .line 34996356
    .line 34996357
    iget-object v8, p2, Ls37/m;->d:Ljava/lang/String;

    .line 34996358
    .line 34996359
    invoke-interface {p1, v0, v3, v8}, Lphk/e;->i(Lkotlinx/serialization/descriptors/c;ILjava/lang/String;)V

    .line 34996360
    .line 34996361
    .line 34996362
    :cond_c
    const/4 v3, 0x4

    .line 34996363
    invoke-interface {p1, v0, v3}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34996364
    .line 34996365
    .line 34996366
    move-result v8

    .line 34996367
    if-eqz v8, :cond_d

    .line 34996368
    .line 34996369
    goto :goto_8

    .line 34996370
    :cond_d
    iget-wide v8, p2, Ls37/m;->e:J

    .line 34996371
    .line 34996372
    cmp-long v10, v8, v6

    .line 34996373
    .line 34996374
    if-eqz v10, :cond_e

    .line 34996375
    .line 34996376
    :goto_8
    const/4 v6, 0x1

    .line 34996377
    goto :goto_9

    .line 34996378
    :cond_e
    const/4 v6, 0x0

    .line 34996379
    :goto_9
    if-eqz v6, :cond_f

    .line 34996380
    .line 34996381
    iget-wide v6, p2, Ls37/m;->e:J

    .line 34996382
    .line 34996383
    invoke-interface {p1, v0, v3, v6, v7}, Lphk/e;->k(Lkotlinx/serialization/descriptors/c;IJ)V

    .line 34996384
    .line 34996385
    .line 34996386
    :cond_f
    const/4 v3, 0x5

    .line 34996387
    invoke-interface {p1, v0, v3}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34996388
    .line 34996389
    .line 34996390
    move-result v6

    .line 34996391
    if-eqz v6, :cond_10

    .line 34996392
    .line 34996393
    goto :goto_a

    .line 34996394
    :cond_10
    iget v6, p2, Ls37/m;->f:I

    .line 34996395
    .line 34996396
    if-eqz v6, :cond_11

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
    iget v6, p2, Ls37/m;->f:I

    .line 34996404
    .line 34996405
    invoke-interface {p1, v0, v3, v6}, Lphk/e;->a0(Lkotlinx/serialization/descriptors/c;II)V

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
    iget-object v6, p2, Ls37/m;->g:Ljava/util/List;

    .line 34996417
    .line 34996418
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 34996419
    .line 34996420
    .line 34996421
    move-result-object v7

    .line 34996422
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34996423
    .line 34996424
    .line 34996425
    move-result v6

    .line 34996426
    if-nez v6, :cond_14

    .line 34996427
    .line 34996428
    :goto_c
    const/4 v6, 0x1

    .line 34996429
    goto :goto_d

    .line 34996430
    :cond_14
    const/4 v6, 0x0

    .line 34996431
    :goto_d
    if-eqz v6, :cond_15

    .line 34996432
    .line 34996433
    aget-object v6, v1, v3

    .line 34996434
    .line 34996435
    iget-object v7, p2, Ls37/m;->g:Ljava/util/List;

    .line 34996436
    .line 34996437
    invoke-interface {p1, v0, v3, v6, v7}, Lphk/e;->j(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 34996438
    .line 34996439
    .line 34996440
    :cond_15
    const/4 v3, 0x7

    .line 34996441
    invoke-interface {p1, v0, v3}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34996442
    .line 34996443
    .line 34996444
    move-result v6

    .line 34996445
    if-eqz v6, :cond_16

    .line 34996446
    .line 34996447
    goto :goto_e

    .line 34996448
    :cond_16
    iget-object v6, p2, Ls37/m;->h:Ls37/v;

    .line 34996449
    .line 34996450
    if-eqz v6, :cond_17

    .line 34996451
    .line 34996452
    :goto_e
    const/4 v6, 0x1

    .line 34996453
    goto :goto_f

    .line 34996454
    :cond_17
    const/4 v6, 0x0

    .line 34996455
    :goto_f
    if-eqz v6, :cond_18

    .line 34996456
    .line 34996457
    sget-object v6, Ls37/v$a;->a:Ls37/v$a;

    .line 34996458
    .line 34996459
    iget-object v7, p2, Ls37/m;->h:Ls37/v;

    .line 34996460
    .line 34996461
    invoke-interface {p1, v0, v3, v6, v7}, Lphk/e;->h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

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
    move-result v6

    .line 34996470
    if-eqz v6, :cond_19

    .line 34996471
    .line 34996472
    goto :goto_10

    .line 34996473
    :cond_19
    iget-object v6, p2, Ls37/m;->i:Ls37/a;

    .line 34996474
    .line 34996475
    if-eqz v6, :cond_1a

    .line 34996476
    .line 34996477
    :goto_10
    const/4 v6, 0x1

    .line 34996478
    goto :goto_11

    .line 34996479
    :cond_1a
    const/4 v6, 0x0

    .line 34996480
    :goto_11
    if-eqz v6, :cond_1b

    .line 34996481
    .line 34996482
    sget-object v6, Ls37/a$a;->a:Ls37/a$a;

    .line 34996483
    .line 34996484
    iget-object v7, p2, Ls37/m;->i:Ls37/a;

    .line 34996485
    .line 34996486
    invoke-interface {p1, v0, v3, v6, v7}, Lphk/e;->h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 34996487
    .line 34996488
    .line 34996489
    :cond_1b
    const/16 v3, 0x9

    .line 34996490
    .line 34996491
    invoke-interface {p1, v0, v3}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34996492
    .line 34996493
    .line 34996494
    move-result v6

    .line 34996495
    if-eqz v6, :cond_1c

    .line 34996496
    .line 34996497
    goto :goto_12

    .line 34996498
    :cond_1c
    iget-object v6, p2, Ls37/m;->j:Ls37/a;

    .line 34996499
    .line 34996500
    if-eqz v6, :cond_1d

    .line 34996501
    .line 34996502
    :goto_12
    const/4 v6, 0x1

    .line 34996503
    goto :goto_13

    .line 34996504
    :cond_1d
    const/4 v6, 0x0

    .line 34996505
    :goto_13
    if-eqz v6, :cond_1e

    .line 34996506
    .line 34996507
    sget-object v6, Ls37/a$a;->a:Ls37/a$a;

    .line 34996508
    .line 34996509
    iget-object v7, p2, Ls37/m;->j:Ls37/a;

    .line 34996510
    .line 34996511
    invoke-interface {p1, v0, v3, v6, v7}, Lphk/e;->h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 34996512
    .line 34996513
    .line 34996514
    :cond_1e
    const/16 v3, 0xa

    .line 34996515
    .line 34996516
    invoke-interface {p1, v0, v3}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34996517
    .line 34996518
    .line 34996519
    move-result v6

    .line 34996520
    if-eqz v6, :cond_1f

    .line 34996521
    .line 34996522
    goto :goto_14

    .line 34996523
    :cond_1f
    iget-boolean v6, p2, Ls37/m;->k:Z

    .line 34996524
    .line 34996525
    if-eqz v6, :cond_20

    .line 34996526
    .line 34996527
    :goto_14
    const/4 v6, 0x1

    .line 34996528
    goto :goto_15

    .line 34996529
    :cond_20
    const/4 v6, 0x0

    .line 34996530
    :goto_15
    if-eqz v6, :cond_21

    .line 34996531
    .line 34996532
    iget-boolean v6, p2, Ls37/m;->k:Z

    .line 34996533
    .line 34996534
    invoke-interface {p1, v0, v3, v6}, Lphk/e;->H(Lkotlinx/serialization/descriptors/c;IZ)V

    .line 34996535
    .line 34996536
    .line 34996537
    :cond_21
    const/16 v3, 0xb

    .line 34996538
    .line 34996539
    invoke-interface {p1, v0, v3}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34996540
    .line 34996541
    .line 34996542
    move-result v6

    .line 34996543
    if-eqz v6, :cond_22

    .line 34996544
    .line 34996545
    goto :goto_16

    .line 34996546
    :cond_22
    iget-boolean v6, p2, Ls37/m;->l:Z

    .line 34996547
    .line 34996548
    if-eqz v6, :cond_23

    .line 34996549
    .line 34996550
    :goto_16
    const/4 v6, 0x1

    .line 34996551
    goto :goto_17

    .line 34996552
    :cond_23
    const/4 v6, 0x0

    .line 34996553
    :goto_17
    if-eqz v6, :cond_24

    .line 34996554
    .line 34996555
    iget-boolean v6, p2, Ls37/m;->l:Z

    .line 34996556
    .line 34996557
    invoke-interface {p1, v0, v3, v6}, Lphk/e;->H(Lkotlinx/serialization/descriptors/c;IZ)V

    .line 34996558
    .line 34996559
    .line 34996560
    :cond_24
    const/16 v3, 0xc

    .line 34996561
    .line 34996562
    invoke-interface {p1, v0, v3}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34996563
    .line 34996564
    .line 34996565
    move-result v6

    .line 34996566
    if-eqz v6, :cond_25

    .line 34996567
    .line 34996568
    goto :goto_18

    .line 34996569
    :cond_25
    iget-object v6, p2, Ls37/m;->m:Ljava/util/List;

    .line 34996570
    .line 34996571
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 34996572
    .line 34996573
    .line 34996574
    move-result-object v7

    .line 34996575
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34996576
    .line 34996577
    .line 34996578
    move-result v6

    .line 34996579
    if-nez v6, :cond_26

    .line 34996580
    .line 34996581
    :goto_18
    const/4 v6, 0x1

    .line 34996582
    goto :goto_19

    .line 34996583
    :cond_26
    const/4 v6, 0x0

    .line 34996584
    :goto_19
    if-eqz v6, :cond_27

    .line 34996585
    .line 34996586
    aget-object v1, v1, v3

    .line 34996587
    .line 34996588
    iget-object v6, p2, Ls37/m;->m:Ljava/util/List;

    .line 34996589
    .line 34996590
    invoke-interface {p1, v0, v3, v1, v6}, Lphk/e;->j(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 34996591
    .line 34996592
    .line 34996593
    :cond_27
    const/16 v1, 0xd

    .line 34996594
    .line 34996595
    invoke-interface {p1, v0, v1}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34996596
    .line 34996597
    .line 34996598
    move-result v3

    .line 34996599
    if-eqz v3, :cond_28

    .line 34996600
    .line 34996601
    goto :goto_1a

    .line 34996602
    :cond_28
    iget v3, p2, Ls37/m;->n:I

    .line 34996603
    .line 34996604
    if-eqz v3, :cond_29

    .line 34996605
    .line 34996606
    :goto_1a
    const/4 v3, 0x1

    .line 34996607
    goto :goto_1b

    .line 34996608
    :cond_29
    const/4 v3, 0x0

    .line 34996609
    :goto_1b
    if-eqz v3, :cond_2a

    .line 34996610
    .line 34996611
    iget v3, p2, Ls37/m;->n:I

    .line 34996612
    .line 34996613
    invoke-interface {p1, v0, v1, v3}, Lphk/e;->a0(Lkotlinx/serialization/descriptors/c;II)V

    .line 34996614
    .line 34996615
    .line 34996616
    :cond_2a
    const/16 v1, 0xe

    .line 34996617
    .line 34996618
    invoke-interface {p1, v0, v1}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34996619
    .line 34996620
    .line 34996621
    move-result v3

    .line 34996622
    if-eqz v3, :cond_2b

    .line 34996623
    .line 34996624
    goto :goto_1c

    .line 34996625
    :cond_2b
    iget-object v3, p2, Ls37/m;->o:Ljava/lang/String;

    .line 34996626
    .line 34996627
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34996628
    .line 34996629
    .line 34996630
    move-result v3

    .line 34996631
    if-nez v3, :cond_2c

    .line 34996632
    .line 34996633
    :goto_1c
    const/4 v3, 0x1

    .line 34996634
    goto :goto_1d

    .line 34996635
    :cond_2c
    const/4 v3, 0x0

    .line 34996636
    :goto_1d
    if-eqz v3, :cond_2d

    .line 34996637
    .line 34996638
    iget-object v3, p2, Ls37/m;->o:Ljava/lang/String;

    .line 34996639
    .line 34996640
    invoke-interface {p1, v0, v1, v3}, Lphk/e;->i(Lkotlinx/serialization/descriptors/c;ILjava/lang/String;)V

    .line 34996641
    .line 34996642
    .line 34996643
    :cond_2d
    const/16 v1, 0xf

    .line 34996644
    .line 34996645
    invoke-interface {p1, v0, v1}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34996646
    .line 34996647
    .line 34996648
    move-result v3

    .line 34996649
    if-eqz v3, :cond_2e

    .line 34996650
    .line 34996651
    goto :goto_1e

    .line 34996652
    :cond_2e
    iget-object v3, p2, Ls37/m;->p:Ls37/v;

    .line 34996653
    .line 34996654
    if-eqz v3, :cond_2f

    .line 34996655
    .line 34996656
    :goto_1e
    const/4 v2, 0x1

    .line 34996657
    :cond_2f
    if-eqz v2, :cond_30

    .line 34996658
    .line 34996659
    sget-object v2, Ls37/v$a;->a:Ls37/v$a;

    .line 34996660
    .line 34996661
    iget-object p2, p2, Ls37/m;->p:Ls37/v;

    .line 34996662
    .line 34996663
    invoke-interface {p1, v0, v1, v2, p2}, Lphk/e;->h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 34996664
    .line 34996665
    .line 34996666
    :cond_30
    invoke-interface {p1, v0}, Lphk/e;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 34996667
    .line 34996668
    .line 34996669
    :goto_1f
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
    const-class v0, Ls37/m$a;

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
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lkotlinx/serialization/KSerializer<",
            "*>;"
        }
    .end annotation

    .line 65536
    const-class v0, Ls37/m$a;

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
    sget-object v0, Ls37/m;->q:[Lmhk/g;

    .line 65552
    .line 65553
    const/16 v1, 0x10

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
    sget-object v4, Lqhk/s0;->a:Lqhk/s0;

    .line 65564
    .line 65565
    aput-object v4, v1, v2

    .line 65566
    .line 65567
    const/4 v2, 0x2

    .line 65568
    aput-object v4, v1, v2

    .line 65569
    .line 65570
    const/4 v2, 0x3

    .line 65571
    aput-object v3, v1, v2

    .line 65572
    .line 65573
    const/4 v2, 0x4

    .line 65574
    aput-object v4, v1, v2

    .line 65575
    .line 65576
    const/4 v2, 0x5

    .line 65577
    sget-object v4, Lqhk/j0;->a:Lqhk/j0;

    .line 65578
    .line 65579
    aput-object v4, v1, v2

    .line 65580
    .line 65581
    const/4 v2, 0x6

    .line 65582
    aget-object v5, v0, v2

    .line 65583
    .line 65584
    aput-object v5, v1, v2

    .line 65585
    .line 65586
    const/4 v2, 0x7

    .line 65587
    sget-object v5, Ls37/v$a;->a:Ls37/v$a;

    .line 65588
    .line 65589
    invoke-static {v5}, Lnhk/a;->v(Lmhk/g;)Lmhk/g;

    .line 65590
    .line 65591
    .line 65592
    move-result-object v6

    .line 65593
    aput-object v6, v1, v2

    .line 65594
    .line 65595
    const/16 v2, 0x8

    .line 65596
    .line 65597
    sget-object v6, Ls37/a$a;->a:Ls37/a$a;

    .line 65598
    .line 65599
    invoke-static {v6}, Lnhk/a;->v(Lmhk/g;)Lmhk/g;

    .line 65600
    .line 65601
    .line 65602
    move-result-object v7

    .line 65603
    aput-object v7, v1, v2

    .line 65604
    .line 65605
    const/16 v2, 0x9

    .line 65606
    .line 65607
    invoke-static {v6}, Lnhk/a;->v(Lmhk/g;)Lmhk/g;

    .line 65608
    .line 65609
    .line 65610
    move-result-object v6

    .line 65611
    aput-object v6, v1, v2

    .line 65612
    .line 65613
    const/16 v2, 0xa

    .line 65614
    .line 65615
    sget-object v6, Lqhk/h;->a:Lqhk/h;

    .line 65616
    .line 65617
    aput-object v6, v1, v2

    .line 65618
    .line 65619
    const/16 v2, 0xb

    .line 65620
    .line 65621
    aput-object v6, v1, v2

    .line 65622
    .line 65623
    const/16 v2, 0xc

    .line 65624
    .line 65625
    aget-object v0, v0, v2

    .line 65626
    .line 65627
    aput-object v0, v1, v2

    .line 65628
    .line 65629
    const/16 v0, 0xd

    .line 65630
    .line 65631
    aput-object v4, v1, v0

    .line 65632
    .line 65633
    const/16 v0, 0xe

    .line 65634
    .line 65635
    aput-object v3, v1, v0

    .line 65636
    .line 65637
    const/16 v0, 0xf

    .line 65638
    .line 65639
    invoke-static {v5}, Lnhk/a;->v(Lmhk/g;)Lmhk/g;

    .line 65640
    .line 65641
    .line 65642
    move-result-object v2

    .line 65643
    aput-object v2, v1, v0

    .line 65644
    .line 65645
    return-object v1
.end method

.method public d(Lphk/f;)Ljava/lang/Object;
    .locals 35

    .line 18284544
    move-object/from16 v0, p1

    .line 18284545
    .line 18284546
    const-class v1, Ls37/m$a;

    .line 18284547
    .line 18284548
    const-string v2, "3"

    .line 18284549
    .line 18284550
    move-object/from16 v3, p0

    .line 18284551
    .line 18284552
    invoke-static {v0, v3, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284553
    .line 18284554
    .line 18284555
    move-result-object v1

    .line 18284556
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18284557
    .line 18284558
    if-eq v1, v2, :cond_0

    .line 18284559
    .line 18284560
    check-cast v1, Ls37/m;

    .line 18284561
    .line 18284562
    goto/16 :goto_7

    .line 18284563
    .line 18284564
    :cond_0
    const-string v1, "decoder"

    .line 18284565
    .line 18284566
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284567
    .line 18284568
    .line 18284569
    invoke-virtual/range {p0 .. p0}, Ls37/m$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 18284570
    .line 18284571
    .line 18284572
    move-result-object v1

    .line 18284573
    invoke-interface {v0, v1}, Lphk/f;->b(Lkotlinx/serialization/descriptors/c;)Lphk/d;

    .line 18284574
    .line 18284575
    .line 18284576
    move-result-object v0

    .line 18284577
    sget-object v2, Ls37/m;->q:[Lmhk/g;

    .line 18284578
    .line 18284579
    invoke-interface {v0}, Lphk/d;->X()Z

    .line 18284580
    .line 18284581
    .line 18284582
    move-result v4

    .line 18284583
    const/4 v6, 0x7

    .line 18284584
    const/4 v13, 0x0

    .line 18284585
    const/4 v14, 0x6

    .line 18284586
    const/16 v15, 0x8

    .line 18284587
    .line 18284588
    const/4 v7, 0x3

    .line 18284589
    const/4 v8, 0x5

    .line 18284590
    const/4 v9, 0x2

    .line 18284591
    const/4 v10, 0x4

    .line 18284592
    const/4 v11, 0x1

    .line 18284593
    const/4 v12, 0x0

    .line 18284594
    if-eqz v4, :cond_1

    .line 18284595
    .line 18284596
    invoke-interface {v0, v1, v12}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 18284597
    .line 18284598
    .line 18284599
    move-result-object v4

    .line 18284600
    invoke-interface {v0, v1, v11}, Lphk/d;->U(Lkotlinx/serialization/descriptors/c;I)J

    .line 18284601
    .line 18284602
    .line 18284603
    move-result-wide v11

    .line 18284604
    invoke-interface {v0, v1, v9}, Lphk/d;->U(Lkotlinx/serialization/descriptors/c;I)J

    .line 18284605
    .line 18284606
    .line 18284607
    move-result-wide v21

    .line 18284608
    invoke-interface {v0, v1, v7}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 18284609
    .line 18284610
    .line 18284611
    move-result-object v7

    .line 18284612
    invoke-interface {v0, v1, v10}, Lphk/d;->U(Lkotlinx/serialization/descriptors/c;I)J

    .line 18284613
    .line 18284614
    .line 18284615
    move-result-wide v9

    .line 18284616
    invoke-interface {v0, v1, v8}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 18284617
    .line 18284618
    .line 18284619
    move-result v8

    .line 18284620
    aget-object v5, v2, v14

    .line 18284621
    .line 18284622
    invoke-interface {v0, v1, v14, v5, v13}, Lphk/d;->l(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284623
    .line 18284624
    .line 18284625
    move-result-object v5

    .line 18284626
    sget-object v14, Ls37/v$a;->a:Ls37/v$a;

    .line 18284627
    .line 18284628
    invoke-interface {v0, v1, v6, v14, v13}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284629
    .line 18284630
    .line 18284631
    move-result-object v6

    .line 18284632
    sget-object v3, Ls37/a$a;->a:Ls37/a$a;

    .line 18284633
    .line 18284634
    invoke-interface {v0, v1, v15, v3, v13}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284635
    .line 18284636
    .line 18284637
    move-result-object v15

    .line 18284638
    move-object/from16 v24, v4

    .line 18284639
    .line 18284640
    const/16 v4, 0x9

    .line 18284641
    .line 18284642
    invoke-interface {v0, v1, v4, v3, v13}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284643
    .line 18284644
    .line 18284645
    move-result-object v3

    .line 18284646
    const/16 v4, 0xa

    .line 18284647
    .line 18284648
    invoke-interface {v0, v1, v4}, Lphk/d;->l0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 18284649
    .line 18284650
    .line 18284651
    move-result v4

    .line 18284652
    const/16 v13, 0xb

    .line 18284653
    .line 18284654
    invoke-interface {v0, v1, v13}, Lphk/d;->l0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 18284655
    .line 18284656
    .line 18284657
    move-result v13

    .line 18284658
    move-object/from16 v19, v3

    .line 18284659
    .line 18284660
    const/16 v3, 0xc

    .line 18284661
    .line 18284662
    aget-object v2, v2, v3

    .line 18284663
    .line 18284664
    move-wide/from16 v26, v11

    .line 18284665
    .line 18284666
    const/4 v12, 0x0

    .line 18284667
    invoke-interface {v0, v1, v3, v2, v12}, Lphk/d;->l(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284668
    .line 18284669
    .line 18284670
    move-result-object v2

    .line 18284671
    const/16 v3, 0xd

    .line 18284672
    .line 18284673
    invoke-interface {v0, v1, v3}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 18284674
    .line 18284675
    .line 18284676
    move-result v3

    .line 18284677
    const/16 v11, 0xe

    .line 18284678
    .line 18284679
    invoke-interface {v0, v1, v11}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 18284680
    .line 18284681
    .line 18284682
    move-result-object v11

    .line 18284683
    move-object/from16 v16, v11

    .line 18284684
    .line 18284685
    const/16 v11, 0xf

    .line 18284686
    .line 18284687
    invoke-interface {v0, v1, v11, v14, v12}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284688
    .line 18284689
    .line 18284690
    move-result-object v11

    .line 18284691
    const v12, 0xffff

    .line 18284692
    .line 18284693
    .line 18284694
    move/from16 v20, v4

    .line 18284695
    .line 18284696
    move-object/from16 v29, v7

    .line 18284697
    .line 18284698
    move/from16 v30, v13

    .line 18284699
    .line 18284700
    move-object/from16 v17, v15

    .line 18284701
    .line 18284702
    move-object/from16 v23, v16

    .line 18284703
    .line 18284704
    move-object/from16 v28, v24

    .line 18284705
    .line 18284706
    move-wide v13, v9

    .line 18284707
    move-wide/from16 v9, v21

    .line 18284708
    .line 18284709
    move/from16 v22, v3

    .line 18284710
    .line 18284711
    move-object/from16 v3, v19

    .line 18284712
    .line 18284713
    move/from16 v19, v8

    .line 18284714
    .line 18284715
    move-wide/from16 v7, v26

    .line 18284716
    .line 18284717
    goto/16 :goto_6

    .line 18284718
    .line 18284719
    :cond_1
    move-object v12, v13

    .line 18284720
    const/4 v3, 0x1

    .line 18284721
    const/4 v4, 0x0

    .line 18284722
    const/16 v11, 0xf

    .line 18284723
    .line 18284724
    const-wide/16 v21, 0x0

    .line 18284725
    .line 18284726
    move-object v3, v12

    .line 18284727
    move-object v7, v3

    .line 18284728
    move-object v8, v7

    .line 18284729
    move-object v9, v8

    .line 18284730
    move-object v10, v9

    .line 18284731
    move-object v14, v10

    .line 18284732
    move-object/from16 v28, v14

    .line 18284733
    .line 18284734
    move-object/from16 v29, v28

    .line 18284735
    .line 18284736
    move-object/from16 v31, v29

    .line 18284737
    .line 18284738
    move-wide/from16 v24, v21

    .line 18284739
    .line 18284740
    move-wide/from16 v32, v24

    .line 18284741
    .line 18284742
    const/4 v5, 0x0

    .line 18284743
    const/4 v12, 0x0

    .line 18284744
    const/4 v13, 0x0

    .line 18284745
    const/16 v30, 0x0

    .line 18284746
    .line 18284747
    const/16 v34, 0x1

    .line 18284748
    .line 18284749
    :goto_0
    if-eqz v34, :cond_2

    .line 18284750
    .line 18284751
    invoke-interface {v0, v1}, Lphk/d;->n(Lkotlinx/serialization/descriptors/c;)I

    .line 18284752
    .line 18284753
    .line 18284754
    move-result v6

    .line 18284755
    packed-switch v6, :pswitch_data_0

    .line 18284756
    .line 18284757
    .line 18284758
    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    .line 18284759
    .line 18284760
    invoke-direct {v0, v6}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    .line 18284761
    .line 18284762
    .line 18284763
    throw v0

    .line 18284764
    :pswitch_0
    sget-object v6, Ls37/v$a;->a:Ls37/v$a;

    .line 18284765
    .line 18284766
    invoke-interface {v0, v1, v11, v6, v8}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284767
    .line 18284768
    .line 18284769
    move-result-object v6

    .line 18284770
    const v8, 0x8000

    .line 18284771
    .line 18284772
    .line 18284773
    or-int/2addr v4, v8

    .line 18284774
    move-object v8, v6

    .line 18284775
    goto :goto_1

    .line 18284776
    :pswitch_1
    const/16 v6, 0xe

    .line 18284777
    .line 18284778
    invoke-interface {v0, v1, v6}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 18284779
    .line 18284780
    .line 18284781
    move-result-object v16

    .line 18284782
    or-int/lit16 v4, v4, 0x4000

    .line 18284783
    .line 18284784
    move-object/from16 v31, v16

    .line 18284785
    .line 18284786
    goto :goto_1

    .line 18284787
    :pswitch_2
    const/16 v5, 0xd

    .line 18284788
    .line 18284789
    const/16 v6, 0xe

    .line 18284790
    .line 18284791
    invoke-interface {v0, v1, v5}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 18284792
    .line 18284793
    .line 18284794
    move-result v16

    .line 18284795
    or-int/lit16 v4, v4, 0x2000

    .line 18284796
    .line 18284797
    move/from16 v5, v16

    .line 18284798
    .line 18284799
    :goto_1
    const/4 v6, 0x0

    .line 18284800
    const/4 v11, 0x1

    .line 18284801
    const/16 v16, 0xd

    .line 18284802
    .line 18284803
    :goto_2
    const/16 v19, 0xa

    .line 18284804
    .line 18284805
    goto/16 :goto_5

    .line 18284806
    .line 18284807
    :pswitch_3
    const/16 v11, 0xc

    .line 18284808
    .line 18284809
    const/16 v16, 0xd

    .line 18284810
    .line 18284811
    aget-object v6, v2, v11

    .line 18284812
    .line 18284813
    invoke-interface {v0, v1, v11, v6, v7}, Lphk/d;->l(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284814
    .line 18284815
    .line 18284816
    move-result-object v7

    .line 18284817
    or-int/lit16 v4, v4, 0x1000

    .line 18284818
    .line 18284819
    goto :goto_3

    .line 18284820
    :pswitch_4
    const/16 v6, 0xb

    .line 18284821
    .line 18284822
    const/16 v11, 0xc

    .line 18284823
    .line 18284824
    const/16 v16, 0xd

    .line 18284825
    .line 18284826
    invoke-interface {v0, v1, v6}, Lphk/d;->l0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 18284827
    .line 18284828
    .line 18284829
    move-result v30

    .line 18284830
    or-int/lit16 v4, v4, 0x800

    .line 18284831
    .line 18284832
    goto :goto_3

    .line 18284833
    :pswitch_5
    const/16 v6, 0xb

    .line 18284834
    .line 18284835
    const/16 v11, 0xc

    .line 18284836
    .line 18284837
    const/16 v12, 0xa

    .line 18284838
    .line 18284839
    const/16 v16, 0xd

    .line 18284840
    .line 18284841
    invoke-interface {v0, v1, v12}, Lphk/d;->l0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 18284842
    .line 18284843
    .line 18284844
    move-result v19

    .line 18284845
    or-int/lit16 v4, v4, 0x400

    .line 18284846
    .line 18284847
    move/from16 v12, v19

    .line 18284848
    .line 18284849
    :goto_3
    const/4 v6, 0x0

    .line 18284850
    const/4 v11, 0x1

    .line 18284851
    goto :goto_2

    .line 18284852
    :pswitch_6
    const/16 v11, 0xc

    .line 18284853
    .line 18284854
    const/16 v16, 0xd

    .line 18284855
    .line 18284856
    const/16 v19, 0xa

    .line 18284857
    .line 18284858
    sget-object v6, Ls37/a$a;->a:Ls37/a$a;

    .line 18284859
    .line 18284860
    const/16 v11, 0x9

    .line 18284861
    .line 18284862
    invoke-interface {v0, v1, v11, v6, v14}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284863
    .line 18284864
    .line 18284865
    move-result-object v14

    .line 18284866
    or-int/lit16 v4, v4, 0x200

    .line 18284867
    .line 18284868
    goto :goto_4

    .line 18284869
    :pswitch_7
    const/16 v11, 0x9

    .line 18284870
    .line 18284871
    const/16 v16, 0xd

    .line 18284872
    .line 18284873
    const/16 v19, 0xa

    .line 18284874
    .line 18284875
    sget-object v6, Ls37/a$a;->a:Ls37/a$a;

    .line 18284876
    .line 18284877
    invoke-interface {v0, v1, v15, v6, v9}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284878
    .line 18284879
    .line 18284880
    move-result-object v9

    .line 18284881
    or-int/lit16 v4, v4, 0x100

    .line 18284882
    .line 18284883
    goto :goto_4

    .line 18284884
    :pswitch_8
    const/16 v11, 0x9

    .line 18284885
    .line 18284886
    const/16 v16, 0xd

    .line 18284887
    .line 18284888
    const/16 v19, 0xa

    .line 18284889
    .line 18284890
    sget-object v6, Ls37/v$a;->a:Ls37/v$a;

    .line 18284891
    .line 18284892
    const/4 v11, 0x7

    .line 18284893
    invoke-interface {v0, v1, v11, v6, v3}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284894
    .line 18284895
    .line 18284896
    move-result-object v3

    .line 18284897
    or-int/lit16 v4, v4, 0x80

    .line 18284898
    .line 18284899
    goto :goto_4

    .line 18284900
    :pswitch_9
    const/4 v6, 0x6

    .line 18284901
    const/16 v16, 0xd

    .line 18284902
    .line 18284903
    const/16 v19, 0xa

    .line 18284904
    .line 18284905
    aget-object v11, v2, v6

    .line 18284906
    .line 18284907
    invoke-interface {v0, v1, v6, v11, v10}, Lphk/d;->l(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284908
    .line 18284909
    .line 18284910
    move-result-object v10

    .line 18284911
    or-int/lit8 v4, v4, 0x40

    .line 18284912
    .line 18284913
    goto :goto_4

    .line 18284914
    :pswitch_a
    const/4 v6, 0x6

    .line 18284915
    const/4 v11, 0x5

    .line 18284916
    const/16 v16, 0xd

    .line 18284917
    .line 18284918
    const/16 v19, 0xa

    .line 18284919
    .line 18284920
    invoke-interface {v0, v1, v11}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 18284921
    .line 18284922
    .line 18284923
    move-result v13

    .line 18284924
    or-int/lit8 v4, v4, 0x20

    .line 18284925
    .line 18284926
    goto :goto_4

    .line 18284927
    :pswitch_b
    const/4 v6, 0x6

    .line 18284928
    const/4 v11, 0x4

    .line 18284929
    const/16 v16, 0xd

    .line 18284930
    .line 18284931
    const/16 v19, 0xa

    .line 18284932
    .line 18284933
    invoke-interface {v0, v1, v11}, Lphk/d;->U(Lkotlinx/serialization/descriptors/c;I)J

    .line 18284934
    .line 18284935
    .line 18284936
    move-result-wide v21

    .line 18284937
    or-int/lit8 v4, v4, 0x10

    .line 18284938
    .line 18284939
    goto :goto_4

    .line 18284940
    :pswitch_c
    const/4 v6, 0x6

    .line 18284941
    const/4 v11, 0x3

    .line 18284942
    const/16 v16, 0xd

    .line 18284943
    .line 18284944
    const/16 v19, 0xa

    .line 18284945
    .line 18284946
    invoke-interface {v0, v1, v11}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 18284947
    .line 18284948
    .line 18284949
    move-result-object v29

    .line 18284950
    or-int/lit8 v4, v4, 0x8

    .line 18284951
    .line 18284952
    goto :goto_4

    .line 18284953
    :pswitch_d
    const/4 v6, 0x6

    .line 18284954
    const/4 v11, 0x2

    .line 18284955
    const/16 v16, 0xd

    .line 18284956
    .line 18284957
    const/16 v19, 0xa

    .line 18284958
    .line 18284959
    invoke-interface {v0, v1, v11}, Lphk/d;->U(Lkotlinx/serialization/descriptors/c;I)J

    .line 18284960
    .line 18284961
    .line 18284962
    move-result-wide v32

    .line 18284963
    or-int/lit8 v4, v4, 0x4

    .line 18284964
    .line 18284965
    :goto_4
    const/4 v6, 0x0

    .line 18284966
    const/4 v11, 0x1

    .line 18284967
    goto :goto_5

    .line 18284968
    :pswitch_e
    const/4 v6, 0x6

    .line 18284969
    const/4 v11, 0x1

    .line 18284970
    const/16 v16, 0xd

    .line 18284971
    .line 18284972
    const/16 v19, 0xa

    .line 18284973
    .line 18284974
    invoke-interface {v0, v1, v11}, Lphk/d;->U(Lkotlinx/serialization/descriptors/c;I)J

    .line 18284975
    .line 18284976
    .line 18284977
    move-result-wide v24

    .line 18284978
    or-int/lit8 v4, v4, 0x2

    .line 18284979
    .line 18284980
    const/4 v6, 0x0

    .line 18284981
    goto :goto_5

    .line 18284982
    :pswitch_f
    const/4 v6, 0x0

    .line 18284983
    const/4 v11, 0x1

    .line 18284984
    const/16 v16, 0xd

    .line 18284985
    .line 18284986
    const/16 v19, 0xa

    .line 18284987
    .line 18284988
    invoke-interface {v0, v1, v6}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 18284989
    .line 18284990
    .line 18284991
    move-result-object v28

    .line 18284992
    or-int/lit8 v4, v4, 0x1

    .line 18284993
    .line 18284994
    :goto_5
    const/4 v6, 0x7

    .line 18284995
    const/16 v11, 0xf

    .line 18284996
    .line 18284997
    goto/16 :goto_0

    .line 18284998
    .line 18284999
    :pswitch_10
    const/4 v6, 0x0

    .line 18285000
    const/16 v16, 0xd

    .line 18285001
    .line 18285002
    const/16 v19, 0xa

    .line 18285003
    .line 18285004
    const/4 v6, 0x7

    .line 18285005
    const/16 v34, 0x0

    .line 18285006
    .line 18285007
    goto/16 :goto_0

    .line 18285008
    .line 18285009
    :cond_2
    move-object v6, v3

    .line 18285010
    move-object v2, v7

    .line 18285011
    move-object v11, v8

    .line 18285012
    move-object/from16 v17, v9

    .line 18285013
    .line 18285014
    move/from16 v20, v12

    .line 18285015
    .line 18285016
    move/from16 v19, v13

    .line 18285017
    .line 18285018
    move-object v3, v14

    .line 18285019
    move-wide/from16 v13, v21

    .line 18285020
    .line 18285021
    move-wide/from16 v7, v24

    .line 18285022
    .line 18285023
    move-object/from16 v23, v31

    .line 18285024
    .line 18285025
    move v12, v4

    .line 18285026
    move/from16 v22, v5

    .line 18285027
    .line 18285028
    move-object v5, v10

    .line 18285029
    move-wide/from16 v9, v32

    .line 18285030
    .line 18285031
    :goto_6
    invoke-interface {v0, v1}, Lphk/d;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 18285032
    .line 18285033
    .line 18285034
    new-instance v1, Ls37/m;

    .line 18285035
    .line 18285036
    move-object v4, v1

    .line 18285037
    move-object v15, v5

    .line 18285038
    check-cast v15, Ljava/util/List;

    .line 18285039
    .line 18285040
    move-object/from16 v16, v6

    .line 18285041
    .line 18285042
    check-cast v16, Ls37/v;

    .line 18285043
    .line 18285044
    check-cast v17, Ls37/a;

    .line 18285045
    .line 18285046
    move-object/from16 v18, v3

    .line 18285047
    .line 18285048
    check-cast v18, Ls37/a;

    .line 18285049
    .line 18285050
    move-object/from16 v21, v2

    .line 18285051
    .line 18285052
    check-cast v21, Ljava/util/List;

    .line 18285053
    .line 18285054
    move-object/from16 v24, v11

    .line 18285055
    .line 18285056
    check-cast v24, Ls37/v;

    .line 18285057
    .line 18285058
    const/16 v25, 0x0

    .line 18285059
    .line 18285060
    move v5, v12

    .line 18285061
    move-object/from16 v6, v28

    .line 18285062
    .line 18285063
    move-object/from16 v11, v29

    .line 18285064
    .line 18285065
    move-wide v12, v13

    .line 18285066
    move/from16 v14, v19

    .line 18285067
    .line 18285068
    move/from16 v19, v20

    .line 18285069
    .line 18285070
    move/from16 v20, v30

    .line 18285071
    .line 18285072
    invoke-direct/range {v4 .. v25}, Ls37/m;-><init>(ILjava/lang/String;JJLjava/lang/String;JILjava/util/List;Ls37/v;Ls37/a;Ls37/a;ZZLjava/util/List;ILjava/lang/String;Ls37/v;Lqhk/i1;)V

    .line 18285073
    .line 18285074
    .line 18285075
    :goto_7
    return-object v1

    .line 18285076
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_10
        :pswitch_f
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
    sget-object v0, Ls37/m$a;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 1
    .line 2
    return-object v0
.end method
