.class public final Lgo5/c0$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqhk/b0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgo5/c0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lqhk/b0<",
        "Lgo5/c0;",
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
.field public static final a:Lgo5/c0$a;

.field public static final synthetic b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 65536
    new-instance v0, Lgo5/c0$a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lgo5/c0$a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lgo5/c0$a;->a:Lgo5/c0$a;

    .line 65542
    .line 65543
    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 65544
    .line 65545
    const-string v2, "com.kuaishou.livestream.message.HighFrequencyActionGuide"

    .line 65546
    .line 65547
    const/16 v3, 0x12

    .line 65548
    .line 65549
    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lqhk/b0;I)V

    .line 65550
    .line 65551
    .line 65552
    const-string v0, "configBizId"

    .line 65553
    .line 65554
    const/4 v2, 0x1

    .line 65555
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 65556
    .line 65557
    .line 65558
    new-instance v0, Lgo5/x2$a$a;

    .line 65559
    .line 65560
    invoke-direct {v0, v2}, Lgo5/x2$a$a;-><init>(I)V

    .line 65561
    .line 65562
    .line 65563
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 65564
    .line 65565
    .line 65566
    const-string v0, "text"

    .line 65567
    .line 65568
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 65569
    .line 65570
    .line 65571
    new-instance v0, Lgo5/x2$a$a;

    .line 65572
    .line 65573
    const/4 v4, 0x2

    .line 65574
    invoke-direct {v0, v4}, Lgo5/x2$a$a;-><init>(I)V

    .line 65575
    .line 65576
    .line 65577
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 65578
    .line 65579
    .line 65580
    const-string v0, "count"

    .line 65581
    .line 65582
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 65583
    .line 65584
    .line 65585
    new-instance v0, Lgo5/x2$a$a;

    .line 65586
    .line 65587
    const/4 v4, 0x3

    .line 65588
    invoke-direct {v0, v4}, Lgo5/x2$a$a;-><init>(I)V

    .line 65589
    .line 65590
    .line 65591
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 65592
    .line 65593
    .line 65594
    const-string v0, "actionUrl"

    .line 65595
    .line 65596
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 65597
    .line 65598
    .line 65599
    new-instance v0, Lgo5/x2$a$a;

    .line 65600
    .line 65601
    const/4 v4, 0x4

    .line 65602
    invoke-direct {v0, v4}, Lgo5/x2$a$a;-><init>(I)V

    .line 65603
    .line 65604
    .line 65605
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 65606
    .line 65607
    .line 65608
    const-string v0, "actionText"

    .line 65609
    .line 65610
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 65611
    .line 65612
    .line 65613
    new-instance v0, Lgo5/x2$a$a;

    .line 65614
    .line 65615
    const/4 v4, 0x5

    .line 65616
    invoke-direct {v0, v4}, Lgo5/x2$a$a;-><init>(I)V

    .line 65617
    .line 65618
    .line 65619
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 65620
    .line 65621
    .line 65622
    const-string v0, "giftId"

    .line 65623
    .line 65624
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 65625
    .line 65626
    .line 65627
    new-instance v0, Lgo5/x2$a$a;

    .line 65628
    .line 65629
    const/4 v4, 0x6

    .line 65630
    invoke-direct {v0, v4}, Lgo5/x2$a$a;-><init>(I)V

    .line 65631
    .line 65632
    .line 65633
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 65634
    .line 65635
    .line 65636
    const-string v0, "configBizIdV2"

    .line 65637
    .line 65638
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 65639
    .line 65640
    .line 65641
    new-instance v0, Lgo5/x2$a$a;

    .line 65642
    .line 65643
    const/4 v4, 0x7

    .line 65644
    invoke-direct {v0, v4}, Lgo5/x2$a$a;-><init>(I)V

    .line 65645
    .line 65646
    .line 65647
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 65648
    .line 65649
    .line 65650
    const-string v0, "style"

    .line 65651
    .line 65652
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 65653
    .line 65654
    .line 65655
    new-instance v0, Lgo5/x2$a$a;

    .line 65656
    .line 65657
    const/16 v4, 0x8

    .line 65658
    .line 65659
    invoke-direct {v0, v4}, Lgo5/x2$a$a;-><init>(I)V

    .line 65660
    .line 65661
    .line 65662
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 65663
    .line 65664
    .line 65665
    const-string v0, "titleLarge"

    .line 65666
    .line 65667
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 65668
    .line 65669
    .line 65670
    new-instance v0, Lgo5/x2$a$a;

    .line 65671
    .line 65672
    const/16 v4, 0x9

    .line 65673
    .line 65674
    invoke-direct {v0, v4}, Lgo5/x2$a$a;-><init>(I)V

    .line 65675
    .line 65676
    .line 65677
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 65678
    .line 65679
    .line 65680
    const-string v0, "titleSmall"

    .line 65681
    .line 65682
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 65683
    .line 65684
    .line 65685
    new-instance v0, Lgo5/x2$a$a;

    .line 65686
    .line 65687
    const/16 v4, 0xa

    .line 65688
    .line 65689
    invoke-direct {v0, v4}, Lgo5/x2$a$a;-><init>(I)V

    .line 65690
    .line 65691
    .line 65692
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 65693
    .line 65694
    .line 65695
    const-string v0, "subTitle"

    .line 65696
    .line 65697
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 65698
    .line 65699
    .line 65700
    new-instance v0, Lgo5/x2$a$a;

    .line 65701
    .line 65702
    const/16 v4, 0xb

    .line 65703
    .line 65704
    invoke-direct {v0, v4}, Lgo5/x2$a$a;-><init>(I)V

    .line 65705
    .line 65706
    .line 65707
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 65708
    .line 65709
    .line 65710
    const-string v0, "leftIcon"

    .line 65711
    .line 65712
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 65713
    .line 65714
    .line 65715
    new-instance v0, Lgo5/x2$a$a;

    .line 65716
    .line 65717
    const/16 v4, 0xc

    .line 65718
    .line 65719
    invoke-direct {v0, v4}, Lgo5/x2$a$a;-><init>(I)V

    .line 65720
    .line 65721
    .line 65722
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 65723
    .line 65724
    .line 65725
    const-string v0, "businessParams"

    .line 65726
    .line 65727
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 65728
    .line 65729
    .line 65730
    new-instance v0, Lgo5/x2$a$a;

    .line 65731
    .line 65732
    const/16 v4, 0xd

    .line 65733
    .line 65734
    invoke-direct {v0, v4}, Lgo5/x2$a$a;-><init>(I)V

    .line 65735
    .line 65736
    .line 65737
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 65738
    .line 65739
    .line 65740
    const-string v0, "subBizType"

    .line 65741
    .line 65742
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 65743
    .line 65744
    .line 65745
    new-instance v0, Lgo5/x2$a$a;

    .line 65746
    .line 65747
    const/16 v4, 0xe

    .line 65748
    .line 65749
    invoke-direct {v0, v4}, Lgo5/x2$a$a;-><init>(I)V

    .line 65750
    .line 65751
    .line 65752
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 65753
    .line 65754
    .line 65755
    const-string v0, "subBizId"

    .line 65756
    .line 65757
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 65758
    .line 65759
    .line 65760
    new-instance v0, Lgo5/x2$a$a;

    .line 65761
    .line 65762
    const/16 v4, 0xf

    .line 65763
    .line 65764
    invoke-direct {v0, v4}, Lgo5/x2$a$a;-><init>(I)V

    .line 65765
    .line 65766
    .line 65767
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 65768
    .line 65769
    .line 65770
    const-string v0, "maxShowDurationMs"

    .line 65771
    .line 65772
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 65773
    .line 65774
    .line 65775
    new-instance v0, Lgo5/x2$a$a;

    .line 65776
    .line 65777
    const/16 v4, 0x10

    .line 65778
    .line 65779
    invoke-direct {v0, v4}, Lgo5/x2$a$a;-><init>(I)V

    .line 65780
    .line 65781
    .line 65782
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 65783
    .line 65784
    .line 65785
    const-string v0, "liteBizType"

    .line 65786
    .line 65787
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 65788
    .line 65789
    .line 65790
    new-instance v0, Lgo5/x2$a$a;

    .line 65791
    .line 65792
    const/16 v4, 0x11

    .line 65793
    .line 65794
    invoke-direct {v0, v4}, Lgo5/x2$a$a;-><init>(I)V

    .line 65795
    .line 65796
    .line 65797
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 65798
    .line 65799
    .line 65800
    const-string v0, "giftToken"

    .line 65801
    .line 65802
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 65803
    .line 65804
    .line 65805
    new-instance v0, Lgo5/x2$a$a;

    .line 65806
    .line 65807
    invoke-direct {v0, v3}, Lgo5/x2$a$a;-><init>(I)V

    .line 65808
    .line 65809
    .line 65810
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 65811
    .line 65812
    .line 65813
    sput-object v1, Lgo5/c0$a;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 65814
    .line 65815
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
    check-cast p2, Lgo5/c0;

    .line 34996225
    .line 34996226
    const-class v0, Lgo5/c0$a;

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
    goto/16 :goto_23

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
    invoke-virtual {p0}, Lgo5/c0$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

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
    sget-object v1, Lgo5/c0;->s:[Lmhk/g;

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
    iget-object v3, p2, Lgo5/c0;->a:Ljava/lang/String;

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
    iget-object v3, p2, Lgo5/c0;->a:Ljava/lang/String;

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
    iget-object v3, p2, Lgo5/c0;->b:Ljava/lang/String;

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
    iget-object v3, p2, Lgo5/c0;->b:Ljava/lang/String;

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
    iget v6, p2, Lgo5/c0;->c:I

    .line 34996321
    .line 34996322
    if-eqz v6, :cond_8

    .line 34996323
    .line 34996324
    :goto_4
    const/4 v6, 0x1

    .line 34996325
    goto :goto_5

    .line 34996326
    :cond_8
    const/4 v6, 0x0

    .line 34996327
    :goto_5
    if-eqz v6, :cond_9

    .line 34996328
    .line 34996329
    iget v6, p2, Lgo5/c0;->c:I

    .line 34996330
    .line 34996331
    invoke-interface {p1, v0, v3, v6}, Lphk/e;->a0(Lkotlinx/serialization/descriptors/c;II)V

    .line 34996332
    .line 34996333
    .line 34996334
    :cond_9
    const/4 v3, 0x3

    .line 34996335
    invoke-interface {p1, v0, v3}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34996336
    .line 34996337
    .line 34996338
    move-result v6

    .line 34996339
    if-eqz v6, :cond_a

    .line 34996340
    .line 34996341
    goto :goto_6

    .line 34996342
    :cond_a
    iget-object v6, p2, Lgo5/c0;->d:Ljava/lang/String;

    .line 34996343
    .line 34996344
    invoke-static {v6, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34996345
    .line 34996346
    .line 34996347
    move-result v6

    .line 34996348
    if-nez v6, :cond_b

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
    iget-object v6, p2, Lgo5/c0;->d:Ljava/lang/String;

    .line 34996356
    .line 34996357
    invoke-interface {p1, v0, v3, v6}, Lphk/e;->i(Lkotlinx/serialization/descriptors/c;ILjava/lang/String;)V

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
    iget-object v6, p2, Lgo5/c0;->e:Ljava/lang/String;

    .line 34996369
    .line 34996370
    invoke-static {v6, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34996371
    .line 34996372
    .line 34996373
    move-result v6

    .line 34996374
    if-nez v6, :cond_e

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
    iget-object v6, p2, Lgo5/c0;->e:Ljava/lang/String;

    .line 34996382
    .line 34996383
    invoke-interface {p1, v0, v3, v6}, Lphk/e;->i(Lkotlinx/serialization/descriptors/c;ILjava/lang/String;)V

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
    iget v6, p2, Lgo5/c0;->f:I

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
    iget v6, p2, Lgo5/c0;->f:I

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
    iget-object v6, p2, Lgo5/c0;->g:Ljava/lang/String;

    .line 34996417
    .line 34996418
    invoke-static {v6, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34996419
    .line 34996420
    .line 34996421
    move-result v6

    .line 34996422
    if-nez v6, :cond_14

    .line 34996423
    .line 34996424
    :goto_c
    const/4 v6, 0x1

    .line 34996425
    goto :goto_d

    .line 34996426
    :cond_14
    const/4 v6, 0x0

    .line 34996427
    :goto_d
    if-eqz v6, :cond_15

    .line 34996428
    .line 34996429
    iget-object v6, p2, Lgo5/c0;->g:Ljava/lang/String;

    .line 34996430
    .line 34996431
    invoke-interface {p1, v0, v3, v6}, Lphk/e;->i(Lkotlinx/serialization/descriptors/c;ILjava/lang/String;)V

    .line 34996432
    .line 34996433
    .line 34996434
    :cond_15
    const/4 v3, 0x7

    .line 34996435
    invoke-interface {p1, v0, v3}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34996436
    .line 34996437
    .line 34996438
    move-result v6

    .line 34996439
    if-eqz v6, :cond_16

    .line 34996440
    .line 34996441
    goto :goto_e

    .line 34996442
    :cond_16
    iget v6, p2, Lgo5/c0;->h:I

    .line 34996443
    .line 34996444
    if-eqz v6, :cond_17

    .line 34996445
    .line 34996446
    :goto_e
    const/4 v6, 0x1

    .line 34996447
    goto :goto_f

    .line 34996448
    :cond_17
    const/4 v6, 0x0

    .line 34996449
    :goto_f
    if-eqz v6, :cond_18

    .line 34996450
    .line 34996451
    iget v6, p2, Lgo5/c0;->h:I

    .line 34996452
    .line 34996453
    invoke-interface {p1, v0, v3, v6}, Lphk/e;->a0(Lkotlinx/serialization/descriptors/c;II)V

    .line 34996454
    .line 34996455
    .line 34996456
    :cond_18
    const/16 v3, 0x8

    .line 34996457
    .line 34996458
    invoke-interface {p1, v0, v3}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34996459
    .line 34996460
    .line 34996461
    move-result v6

    .line 34996462
    if-eqz v6, :cond_19

    .line 34996463
    .line 34996464
    goto :goto_10

    .line 34996465
    :cond_19
    iget-object v6, p2, Lgo5/c0;->i:Lgo5/c0$c;

    .line 34996466
    .line 34996467
    if-eqz v6, :cond_1a

    .line 34996468
    .line 34996469
    :goto_10
    const/4 v6, 0x1

    .line 34996470
    goto :goto_11

    .line 34996471
    :cond_1a
    const/4 v6, 0x0

    .line 34996472
    :goto_11
    if-eqz v6, :cond_1b

    .line 34996473
    .line 34996474
    sget-object v6, Lgo5/c0$c$a;->a:Lgo5/c0$c$a;

    .line 34996475
    .line 34996476
    iget-object v7, p2, Lgo5/c0;->i:Lgo5/c0$c;

    .line 34996477
    .line 34996478
    invoke-interface {p1, v0, v3, v6, v7}, Lphk/e;->h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 34996479
    .line 34996480
    .line 34996481
    :cond_1b
    const/16 v3, 0x9

    .line 34996482
    .line 34996483
    invoke-interface {p1, v0, v3}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34996484
    .line 34996485
    .line 34996486
    move-result v6

    .line 34996487
    if-eqz v6, :cond_1c

    .line 34996488
    .line 34996489
    goto :goto_12

    .line 34996490
    :cond_1c
    iget-object v6, p2, Lgo5/c0;->j:Lgo5/c0$c;

    .line 34996491
    .line 34996492
    if-eqz v6, :cond_1d

    .line 34996493
    .line 34996494
    :goto_12
    const/4 v6, 0x1

    .line 34996495
    goto :goto_13

    .line 34996496
    :cond_1d
    const/4 v6, 0x0

    .line 34996497
    :goto_13
    if-eqz v6, :cond_1e

    .line 34996498
    .line 34996499
    sget-object v6, Lgo5/c0$c$a;->a:Lgo5/c0$c$a;

    .line 34996500
    .line 34996501
    iget-object v7, p2, Lgo5/c0;->j:Lgo5/c0$c;

    .line 34996502
    .line 34996503
    invoke-interface {p1, v0, v3, v6, v7}, Lphk/e;->h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 34996504
    .line 34996505
    .line 34996506
    :cond_1e
    const/16 v3, 0xa

    .line 34996507
    .line 34996508
    invoke-interface {p1, v0, v3}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34996509
    .line 34996510
    .line 34996511
    move-result v6

    .line 34996512
    if-eqz v6, :cond_1f

    .line 34996513
    .line 34996514
    goto :goto_14

    .line 34996515
    :cond_1f
    iget-object v6, p2, Lgo5/c0;->k:Lgo5/c0$c;

    .line 34996516
    .line 34996517
    if-eqz v6, :cond_20

    .line 34996518
    .line 34996519
    :goto_14
    const/4 v6, 0x1

    .line 34996520
    goto :goto_15

    .line 34996521
    :cond_20
    const/4 v6, 0x0

    .line 34996522
    :goto_15
    if-eqz v6, :cond_21

    .line 34996523
    .line 34996524
    sget-object v6, Lgo5/c0$c$a;->a:Lgo5/c0$c$a;

    .line 34996525
    .line 34996526
    iget-object v7, p2, Lgo5/c0;->k:Lgo5/c0$c;

    .line 34996527
    .line 34996528
    invoke-interface {p1, v0, v3, v6, v7}, Lphk/e;->h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 34996529
    .line 34996530
    .line 34996531
    :cond_21
    const/16 v3, 0xb

    .line 34996532
    .line 34996533
    invoke-interface {p1, v0, v3}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34996534
    .line 34996535
    .line 34996536
    move-result v6

    .line 34996537
    if-eqz v6, :cond_22

    .line 34996538
    .line 34996539
    goto :goto_16

    .line 34996540
    :cond_22
    iget-object v6, p2, Lgo5/c0;->l:Ljava/util/List;

    .line 34996541
    .line 34996542
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 34996543
    .line 34996544
    .line 34996545
    move-result-object v7

    .line 34996546
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34996547
    .line 34996548
    .line 34996549
    move-result v6

    .line 34996550
    if-nez v6, :cond_23

    .line 34996551
    .line 34996552
    :goto_16
    const/4 v6, 0x1

    .line 34996553
    goto :goto_17

    .line 34996554
    :cond_23
    const/4 v6, 0x0

    .line 34996555
    :goto_17
    if-eqz v6, :cond_24

    .line 34996556
    .line 34996557
    aget-object v1, v1, v3

    .line 34996558
    .line 34996559
    iget-object v6, p2, Lgo5/c0;->l:Ljava/util/List;

    .line 34996560
    .line 34996561
    invoke-interface {p1, v0, v3, v1, v6}, Lphk/e;->j(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 34996562
    .line 34996563
    .line 34996564
    :cond_24
    const/16 v1, 0xc

    .line 34996565
    .line 34996566
    invoke-interface {p1, v0, v1}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34996567
    .line 34996568
    .line 34996569
    move-result v3

    .line 34996570
    if-eqz v3, :cond_25

    .line 34996571
    .line 34996572
    goto :goto_18

    .line 34996573
    :cond_25
    iget-object v3, p2, Lgo5/c0;->m:Ljava/lang/String;

    .line 34996574
    .line 34996575
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34996576
    .line 34996577
    .line 34996578
    move-result v3

    .line 34996579
    if-nez v3, :cond_26

    .line 34996580
    .line 34996581
    :goto_18
    const/4 v3, 0x1

    .line 34996582
    goto :goto_19

    .line 34996583
    :cond_26
    const/4 v3, 0x0

    .line 34996584
    :goto_19
    if-eqz v3, :cond_27

    .line 34996585
    .line 34996586
    iget-object v3, p2, Lgo5/c0;->m:Ljava/lang/String;

    .line 34996587
    .line 34996588
    invoke-interface {p1, v0, v1, v3}, Lphk/e;->i(Lkotlinx/serialization/descriptors/c;ILjava/lang/String;)V

    .line 34996589
    .line 34996590
    .line 34996591
    :cond_27
    const/16 v1, 0xd

    .line 34996592
    .line 34996593
    invoke-interface {p1, v0, v1}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34996594
    .line 34996595
    .line 34996596
    move-result v3

    .line 34996597
    if-eqz v3, :cond_28

    .line 34996598
    .line 34996599
    goto :goto_1a

    .line 34996600
    :cond_28
    iget-object v3, p2, Lgo5/c0;->n:Ljava/lang/String;

    .line 34996601
    .line 34996602
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34996603
    .line 34996604
    .line 34996605
    move-result v3

    .line 34996606
    if-nez v3, :cond_29

    .line 34996607
    .line 34996608
    :goto_1a
    const/4 v3, 0x1

    .line 34996609
    goto :goto_1b

    .line 34996610
    :cond_29
    const/4 v3, 0x0

    .line 34996611
    :goto_1b
    if-eqz v3, :cond_2a

    .line 34996612
    .line 34996613
    iget-object v3, p2, Lgo5/c0;->n:Ljava/lang/String;

    .line 34996614
    .line 34996615
    invoke-interface {p1, v0, v1, v3}, Lphk/e;->i(Lkotlinx/serialization/descriptors/c;ILjava/lang/String;)V

    .line 34996616
    .line 34996617
    .line 34996618
    :cond_2a
    const/16 v1, 0xe

    .line 34996619
    .line 34996620
    invoke-interface {p1, v0, v1}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34996621
    .line 34996622
    .line 34996623
    move-result v3

    .line 34996624
    if-eqz v3, :cond_2b

    .line 34996625
    .line 34996626
    goto :goto_1c

    .line 34996627
    :cond_2b
    iget-object v3, p2, Lgo5/c0;->o:Ljava/lang/String;

    .line 34996628
    .line 34996629
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34996630
    .line 34996631
    .line 34996632
    move-result v3

    .line 34996633
    if-nez v3, :cond_2c

    .line 34996634
    .line 34996635
    :goto_1c
    const/4 v3, 0x1

    .line 34996636
    goto :goto_1d

    .line 34996637
    :cond_2c
    const/4 v3, 0x0

    .line 34996638
    :goto_1d
    if-eqz v3, :cond_2d

    .line 34996639
    .line 34996640
    iget-object v3, p2, Lgo5/c0;->o:Ljava/lang/String;

    .line 34996641
    .line 34996642
    invoke-interface {p1, v0, v1, v3}, Lphk/e;->i(Lkotlinx/serialization/descriptors/c;ILjava/lang/String;)V

    .line 34996643
    .line 34996644
    .line 34996645
    :cond_2d
    const/16 v1, 0xf

    .line 34996646
    .line 34996647
    invoke-interface {p1, v0, v1}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34996648
    .line 34996649
    .line 34996650
    move-result v3

    .line 34996651
    if-eqz v3, :cond_2e

    .line 34996652
    .line 34996653
    goto :goto_1e

    .line 34996654
    :cond_2e
    iget-wide v6, p2, Lgo5/c0;->p:J

    .line 34996655
    .line 34996656
    const-wide/16 v8, 0x0

    .line 34996657
    .line 34996658
    cmp-long v3, v6, v8

    .line 34996659
    .line 34996660
    if-eqz v3, :cond_2f

    .line 34996661
    .line 34996662
    :goto_1e
    const/4 v3, 0x1

    .line 34996663
    goto :goto_1f

    .line 34996664
    :cond_2f
    const/4 v3, 0x0

    .line 34996665
    :goto_1f
    if-eqz v3, :cond_30

    .line 34996666
    .line 34996667
    iget-wide v6, p2, Lgo5/c0;->p:J

    .line 34996668
    .line 34996669
    invoke-interface {p1, v0, v1, v6, v7}, Lphk/e;->k(Lkotlinx/serialization/descriptors/c;IJ)V

    .line 34996670
    .line 34996671
    .line 34996672
    :cond_30
    const/16 v1, 0x10

    .line 34996673
    .line 34996674
    invoke-interface {p1, v0, v1}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34996675
    .line 34996676
    .line 34996677
    move-result v3

    .line 34996678
    if-eqz v3, :cond_31

    .line 34996679
    .line 34996680
    goto :goto_20

    .line 34996681
    :cond_31
    iget v3, p2, Lgo5/c0;->q:I

    .line 34996682
    .line 34996683
    if-eqz v3, :cond_32

    .line 34996684
    .line 34996685
    :goto_20
    const/4 v3, 0x1

    .line 34996686
    goto :goto_21

    .line 34996687
    :cond_32
    const/4 v3, 0x0

    .line 34996688
    :goto_21
    if-eqz v3, :cond_33

    .line 34996689
    .line 34996690
    iget v3, p2, Lgo5/c0;->q:I

    .line 34996691
    .line 34996692
    invoke-interface {p1, v0, v1, v3}, Lphk/e;->a0(Lkotlinx/serialization/descriptors/c;II)V

    .line 34996693
    .line 34996694
    .line 34996695
    :cond_33
    const/16 v1, 0x11

    .line 34996696
    .line 34996697
    invoke-interface {p1, v0, v1}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34996698
    .line 34996699
    .line 34996700
    move-result v3

    .line 34996701
    if-eqz v3, :cond_34

    .line 34996702
    .line 34996703
    goto :goto_22

    .line 34996704
    :cond_34
    iget-object v3, p2, Lgo5/c0;->r:Ljava/lang/String;

    .line 34996705
    .line 34996706
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34996707
    .line 34996708
    .line 34996709
    move-result v3

    .line 34996710
    if-nez v3, :cond_35

    .line 34996711
    .line 34996712
    :goto_22
    const/4 v2, 0x1

    .line 34996713
    :cond_35
    if-eqz v2, :cond_36

    .line 34996714
    .line 34996715
    iget-object p2, p2, Lgo5/c0;->r:Ljava/lang/String;

    .line 34996716
    .line 34996717
    invoke-interface {p1, v0, v1, p2}, Lphk/e;->i(Lkotlinx/serialization/descriptors/c;ILjava/lang/String;)V

    .line 34996718
    .line 34996719
    .line 34996720
    :cond_36
    invoke-interface {p1, v0}, Lphk/e;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 34996721
    .line 34996722
    .line 34996723
    :goto_23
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
    const-class v0, Lgo5/c0$a;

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
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lkotlinx/serialization/KSerializer<",
            "*>;"
        }
    .end annotation

    .line 65536
    const-class v0, Lgo5/c0$a;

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
    sget-object v0, Lgo5/c0;->s:[Lmhk/g;

    .line 65552
    .line 65553
    const/16 v1, 0x12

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
    aput-object v3, v1, v2

    .line 65564
    .line 65565
    const/4 v2, 0x2

    .line 65566
    sget-object v4, Lqhk/j0;->a:Lqhk/j0;

    .line 65567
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
    aput-object v3, v1, v2

    .line 65575
    .line 65576
    const/4 v2, 0x5

    .line 65577
    aput-object v4, v1, v2

    .line 65578
    .line 65579
    const/4 v2, 0x6

    .line 65580
    aput-object v3, v1, v2

    .line 65581
    .line 65582
    const/4 v2, 0x7

    .line 65583
    aput-object v4, v1, v2

    .line 65584
    .line 65585
    const/16 v2, 0x8

    .line 65586
    .line 65587
    sget-object v5, Lgo5/c0$c$a;->a:Lgo5/c0$c$a;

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
    const/16 v2, 0x9

    .line 65596
    .line 65597
    invoke-static {v5}, Lnhk/a;->v(Lmhk/g;)Lmhk/g;

    .line 65598
    .line 65599
    .line 65600
    move-result-object v6

    .line 65601
    aput-object v6, v1, v2

    .line 65602
    .line 65603
    const/16 v2, 0xa

    .line 65604
    .line 65605
    invoke-static {v5}, Lnhk/a;->v(Lmhk/g;)Lmhk/g;

    .line 65606
    .line 65607
    .line 65608
    move-result-object v5

    .line 65609
    aput-object v5, v1, v2

    .line 65610
    .line 65611
    const/16 v2, 0xb

    .line 65612
    .line 65613
    aget-object v0, v0, v2

    .line 65614
    .line 65615
    aput-object v0, v1, v2

    .line 65616
    .line 65617
    const/16 v0, 0xc

    .line 65618
    .line 65619
    aput-object v3, v1, v0

    .line 65620
    .line 65621
    const/16 v0, 0xd

    .line 65622
    .line 65623
    aput-object v3, v1, v0

    .line 65624
    .line 65625
    const/16 v0, 0xe

    .line 65626
    .line 65627
    aput-object v3, v1, v0

    .line 65628
    .line 65629
    const/16 v0, 0xf

    .line 65630
    .line 65631
    sget-object v2, Lqhk/s0;->a:Lqhk/s0;

    .line 65632
    .line 65633
    aput-object v2, v1, v0

    .line 65634
    .line 65635
    const/16 v0, 0x10

    .line 65636
    .line 65637
    aput-object v4, v1, v0

    .line 65638
    .line 65639
    const/16 v0, 0x11

    .line 65640
    .line 65641
    aput-object v3, v1, v0

    .line 65642
    .line 65643
    return-object v1
.end method

.method public d(Lphk/f;)Ljava/lang/Object;
    .locals 39

    .line 18284544
    move-object/from16 v0, p1

    .line 18284545
    .line 18284546
    const-class v1, Lgo5/c0$a;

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
    check-cast v1, Lgo5/c0;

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
    invoke-virtual/range {p0 .. p0}, Lgo5/c0$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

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
    sget-object v2, Lgo5/c0;->s:[Lmhk/g;

    .line 18284578
    .line 18284579
    invoke-interface {v0}, Lphk/d;->X()Z

    .line 18284580
    .line 18284581
    .line 18284582
    move-result v4

    .line 18284583
    const/16 v5, 0x9

    .line 18284584
    .line 18284585
    const/4 v6, 0x7

    .line 18284586
    const/4 v7, 0x6

    .line 18284587
    const/4 v8, 0x0

    .line 18284588
    const/4 v9, 0x3

    .line 18284589
    const/4 v10, 0x5

    .line 18284590
    const/4 v11, 0x2

    .line 18284591
    const/4 v12, 0x4

    .line 18284592
    const/16 v13, 0x8

    .line 18284593
    .line 18284594
    const/4 v14, 0x1

    .line 18284595
    const/4 v15, 0x0

    .line 18284596
    if-eqz v4, :cond_1

    .line 18284597
    .line 18284598
    invoke-interface {v0, v1, v15}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 18284599
    .line 18284600
    .line 18284601
    move-result-object v4

    .line 18284602
    invoke-interface {v0, v1, v14}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 18284603
    .line 18284604
    .line 18284605
    move-result-object v14

    .line 18284606
    invoke-interface {v0, v1, v11}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 18284607
    .line 18284608
    .line 18284609
    move-result v11

    .line 18284610
    invoke-interface {v0, v1, v9}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 18284611
    .line 18284612
    .line 18284613
    move-result-object v9

    .line 18284614
    invoke-interface {v0, v1, v12}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 18284615
    .line 18284616
    .line 18284617
    move-result-object v12

    .line 18284618
    invoke-interface {v0, v1, v10}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 18284619
    .line 18284620
    .line 18284621
    move-result v10

    .line 18284622
    invoke-interface {v0, v1, v7}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 18284623
    .line 18284624
    .line 18284625
    move-result-object v7

    .line 18284626
    invoke-interface {v0, v1, v6}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 18284627
    .line 18284628
    .line 18284629
    move-result v6

    .line 18284630
    sget-object v15, Lgo5/c0$c$a;->a:Lgo5/c0$c$a;

    .line 18284631
    .line 18284632
    invoke-interface {v0, v1, v13, v15, v8}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284633
    .line 18284634
    .line 18284635
    move-result-object v13

    .line 18284636
    invoke-interface {v0, v1, v5, v15, v8}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284637
    .line 18284638
    .line 18284639
    move-result-object v5

    .line 18284640
    const/16 v3, 0xa

    .line 18284641
    .line 18284642
    invoke-interface {v0, v1, v3, v15, v8}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284643
    .line 18284644
    .line 18284645
    move-result-object v3

    .line 18284646
    const/16 v15, 0xb

    .line 18284647
    .line 18284648
    aget-object v2, v2, v15

    .line 18284649
    .line 18284650
    invoke-interface {v0, v1, v15, v2, v8}, Lphk/d;->l(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284651
    .line 18284652
    .line 18284653
    move-result-object v2

    .line 18284654
    const/16 v8, 0xc

    .line 18284655
    .line 18284656
    invoke-interface {v0, v1, v8}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 18284657
    .line 18284658
    .line 18284659
    move-result-object v8

    .line 18284660
    const/16 v15, 0xd

    .line 18284661
    .line 18284662
    invoke-interface {v0, v1, v15}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 18284663
    .line 18284664
    .line 18284665
    move-result-object v15

    .line 18284666
    move-object/from16 v19, v2

    .line 18284667
    .line 18284668
    const/16 v2, 0xe

    .line 18284669
    .line 18284670
    invoke-interface {v0, v1, v2}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 18284671
    .line 18284672
    .line 18284673
    move-result-object v2

    .line 18284674
    move-object/from16 v17, v2

    .line 18284675
    .line 18284676
    const/16 v2, 0xf

    .line 18284677
    .line 18284678
    invoke-interface {v0, v1, v2}, Lphk/d;->U(Lkotlinx/serialization/descriptors/c;I)J

    .line 18284679
    .line 18284680
    .line 18284681
    move-result-wide v20

    .line 18284682
    const/16 v2, 0x10

    .line 18284683
    .line 18284684
    invoke-interface {v0, v1, v2}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 18284685
    .line 18284686
    .line 18284687
    move-result v2

    .line 18284688
    move-object/from16 v16, v15

    .line 18284689
    .line 18284690
    const/16 v15, 0x11

    .line 18284691
    .line 18284692
    invoke-interface {v0, v1, v15}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 18284693
    .line 18284694
    .line 18284695
    move-result-object v15

    .line 18284696
    const v18, 0x3ffff

    .line 18284697
    .line 18284698
    .line 18284699
    move/from16 v22, v2

    .line 18284700
    .line 18284701
    move-object/from16 v32, v12

    .line 18284702
    .line 18284703
    move-object/from16 v25, v14

    .line 18284704
    .line 18284705
    move-object/from16 v23, v15

    .line 18284706
    .line 18284707
    move-object/from16 v18, v16

    .line 18284708
    .line 18284709
    move-object/from16 v2, v19

    .line 18284710
    .line 18284711
    move v12, v6

    .line 18284712
    move-object/from16 v19, v17

    .line 18284713
    .line 18284714
    move-object v6, v4

    .line 18284715
    move-object/from16 v17, v8

    .line 18284716
    .line 18284717
    move-object v8, v9

    .line 18284718
    const v4, 0x3ffff

    .line 18284719
    .line 18284720
    .line 18284721
    move-object v9, v3

    .line 18284722
    move/from16 v38, v11

    .line 18284723
    .line 18284724
    move-object v11, v7

    .line 18284725
    move/from16 v7, v38

    .line 18284726
    .line 18284727
    goto/16 :goto_6

    .line 18284728
    .line 18284729
    :cond_1
    const/4 v3, 0x0

    .line 18284730
    const/16 v15, 0x11

    .line 18284731
    .line 18284732
    const-wide/16 v23, 0x0

    .line 18284733
    .line 18284734
    move-object v3, v8

    .line 18284735
    move-object v9, v3

    .line 18284736
    move-object v11, v9

    .line 18284737
    move-object v14, v11

    .line 18284738
    move-object/from16 v25, v14

    .line 18284739
    .line 18284740
    move-object/from16 v26, v25

    .line 18284741
    .line 18284742
    move-object/from16 v27, v26

    .line 18284743
    .line 18284744
    move-object/from16 v28, v27

    .line 18284745
    .line 18284746
    move-object/from16 v29, v28

    .line 18284747
    .line 18284748
    move-object/from16 v30, v29

    .line 18284749
    .line 18284750
    move-object/from16 v31, v30

    .line 18284751
    .line 18284752
    move-object/from16 v32, v31

    .line 18284753
    .line 18284754
    move-wide/from16 v35, v23

    .line 18284755
    .line 18284756
    const/4 v4, 0x0

    .line 18284757
    const/4 v12, 0x0

    .line 18284758
    const/16 v33, 0x0

    .line 18284759
    .line 18284760
    const/16 v34, 0x0

    .line 18284761
    .line 18284762
    const/16 v37, 0x1

    .line 18284763
    .line 18284764
    move-object/from16 v24, v32

    .line 18284765
    .line 18284766
    const/4 v8, 0x0

    .line 18284767
    :goto_0
    if-eqz v37, :cond_2

    .line 18284768
    .line 18284769
    invoke-interface {v0, v1}, Lphk/d;->n(Lkotlinx/serialization/descriptors/c;)I

    .line 18284770
    .line 18284771
    .line 18284772
    move-result v10

    .line 18284773
    packed-switch v10, :pswitch_data_0

    .line 18284774
    .line 18284775
    .line 18284776
    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    .line 18284777
    .line 18284778
    invoke-direct {v0, v10}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    .line 18284779
    .line 18284780
    .line 18284781
    throw v0

    .line 18284782
    :pswitch_0
    invoke-interface {v0, v1, v15}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 18284783
    .line 18284784
    .line 18284785
    move-result-object v10

    .line 18284786
    const/high16 v30, 0x20000

    .line 18284787
    .line 18284788
    or-int v12, v12, v30

    .line 18284789
    .line 18284790
    move-object/from16 v30, v10

    .line 18284791
    .line 18284792
    const/16 v10, 0x10

    .line 18284793
    .line 18284794
    goto :goto_1

    .line 18284795
    :pswitch_1
    const/16 v10, 0x10

    .line 18284796
    .line 18284797
    invoke-interface {v0, v1, v10}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 18284798
    .line 18284799
    .line 18284800
    move-result v4

    .line 18284801
    const/high16 v18, 0x10000

    .line 18284802
    .line 18284803
    or-int v12, v12, v18

    .line 18284804
    .line 18284805
    :goto_1
    const/4 v10, 0x5

    .line 18284806
    goto :goto_0

    .line 18284807
    :pswitch_2
    const/16 v10, 0x10

    .line 18284808
    .line 18284809
    const/16 v15, 0xf

    .line 18284810
    .line 18284811
    invoke-interface {v0, v1, v15}, Lphk/d;->U(Lkotlinx/serialization/descriptors/c;I)J

    .line 18284812
    .line 18284813
    .line 18284814
    move-result-wide v35

    .line 18284815
    const v16, 0x8000

    .line 18284816
    .line 18284817
    .line 18284818
    or-int v12, v12, v16

    .line 18284819
    .line 18284820
    goto :goto_2

    .line 18284821
    :pswitch_3
    const/16 v10, 0x10

    .line 18284822
    .line 18284823
    const/16 v15, 0xe

    .line 18284824
    .line 18284825
    invoke-interface {v0, v1, v15}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 18284826
    .line 18284827
    .line 18284828
    move-result-object v29

    .line 18284829
    or-int/lit16 v12, v12, 0x4000

    .line 18284830
    .line 18284831
    goto :goto_2

    .line 18284832
    :pswitch_4
    const/16 v10, 0x10

    .line 18284833
    .line 18284834
    const/16 v15, 0xd

    .line 18284835
    .line 18284836
    invoke-interface {v0, v1, v15}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 18284837
    .line 18284838
    .line 18284839
    move-result-object v28

    .line 18284840
    or-int/lit16 v12, v12, 0x2000

    .line 18284841
    .line 18284842
    goto :goto_2

    .line 18284843
    :pswitch_5
    const/16 v10, 0x10

    .line 18284844
    .line 18284845
    const/16 v15, 0xc

    .line 18284846
    .line 18284847
    invoke-interface {v0, v1, v15}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 18284848
    .line 18284849
    .line 18284850
    move-result-object v27

    .line 18284851
    or-int/lit16 v12, v12, 0x1000

    .line 18284852
    .line 18284853
    goto :goto_2

    .line 18284854
    :pswitch_6
    const/16 v15, 0xb

    .line 18284855
    .line 18284856
    aget-object v10, v2, v15

    .line 18284857
    .line 18284858
    invoke-interface {v0, v1, v15, v10, v3}, Lphk/d;->l(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284859
    .line 18284860
    .line 18284861
    move-result-object v3

    .line 18284862
    or-int/lit16 v12, v12, 0x800

    .line 18284863
    .line 18284864
    :goto_2
    const/16 v15, 0xa

    .line 18284865
    .line 18284866
    goto :goto_3

    .line 18284867
    :pswitch_7
    const/16 v15, 0xb

    .line 18284868
    .line 18284869
    sget-object v10, Lgo5/c0$c$a;->a:Lgo5/c0$c$a;

    .line 18284870
    .line 18284871
    const/16 v15, 0xa

    .line 18284872
    .line 18284873
    invoke-interface {v0, v1, v15, v10, v9}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284874
    .line 18284875
    .line 18284876
    move-result-object v9

    .line 18284877
    or-int/lit16 v12, v12, 0x400

    .line 18284878
    .line 18284879
    goto :goto_3

    .line 18284880
    :pswitch_8
    const/16 v15, 0xa

    .line 18284881
    .line 18284882
    sget-object v10, Lgo5/c0$c$a;->a:Lgo5/c0$c$a;

    .line 18284883
    .line 18284884
    invoke-interface {v0, v1, v5, v10, v14}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284885
    .line 18284886
    .line 18284887
    move-result-object v14

    .line 18284888
    or-int/lit16 v12, v12, 0x200

    .line 18284889
    .line 18284890
    goto :goto_3

    .line 18284891
    :pswitch_9
    const/16 v15, 0xa

    .line 18284892
    .line 18284893
    sget-object v10, Lgo5/c0$c$a;->a:Lgo5/c0$c$a;

    .line 18284894
    .line 18284895
    invoke-interface {v0, v1, v13, v10, v11}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284896
    .line 18284897
    .line 18284898
    move-result-object v11

    .line 18284899
    or-int/lit16 v12, v12, 0x100

    .line 18284900
    .line 18284901
    goto :goto_3

    .line 18284902
    :pswitch_a
    const/16 v15, 0xa

    .line 18284903
    .line 18284904
    invoke-interface {v0, v1, v6}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 18284905
    .line 18284906
    .line 18284907
    move-result v8

    .line 18284908
    or-int/lit16 v12, v12, 0x80

    .line 18284909
    .line 18284910
    goto :goto_3

    .line 18284911
    :pswitch_b
    const/16 v15, 0xa

    .line 18284912
    .line 18284913
    invoke-interface {v0, v1, v7}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 18284914
    .line 18284915
    .line 18284916
    move-result-object v26

    .line 18284917
    or-int/lit8 v12, v12, 0x40

    .line 18284918
    .line 18284919
    :goto_3
    const/4 v5, 0x0

    .line 18284920
    const/4 v10, 0x5

    .line 18284921
    goto :goto_5

    .line 18284922
    :pswitch_c
    const/4 v10, 0x5

    .line 18284923
    const/16 v15, 0xa

    .line 18284924
    .line 18284925
    invoke-interface {v0, v1, v10}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 18284926
    .line 18284927
    .line 18284928
    move-result v33

    .line 18284929
    or-int/lit8 v12, v12, 0x20

    .line 18284930
    .line 18284931
    :goto_4
    const/4 v5, 0x0

    .line 18284932
    goto :goto_5

    .line 18284933
    :pswitch_d
    const/4 v5, 0x4

    .line 18284934
    const/4 v10, 0x5

    .line 18284935
    const/16 v15, 0xa

    .line 18284936
    .line 18284937
    invoke-interface {v0, v1, v5}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 18284938
    .line 18284939
    .line 18284940
    move-result-object v32

    .line 18284941
    or-int/lit8 v12, v12, 0x10

    .line 18284942
    .line 18284943
    goto :goto_4

    .line 18284944
    :pswitch_e
    const/4 v5, 0x3

    .line 18284945
    const/4 v10, 0x5

    .line 18284946
    const/16 v15, 0xa

    .line 18284947
    .line 18284948
    invoke-interface {v0, v1, v5}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 18284949
    .line 18284950
    .line 18284951
    move-result-object v31

    .line 18284952
    or-int/lit8 v12, v12, 0x8

    .line 18284953
    .line 18284954
    goto :goto_4

    .line 18284955
    :pswitch_f
    const/4 v5, 0x2

    .line 18284956
    const/4 v10, 0x5

    .line 18284957
    const/16 v15, 0xa

    .line 18284958
    .line 18284959
    invoke-interface {v0, v1, v5}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 18284960
    .line 18284961
    .line 18284962
    move-result v34

    .line 18284963
    or-int/lit8 v12, v12, 0x4

    .line 18284964
    .line 18284965
    goto :goto_4

    .line 18284966
    :pswitch_10
    const/4 v5, 0x1

    .line 18284967
    const/4 v10, 0x5

    .line 18284968
    const/16 v15, 0xa

    .line 18284969
    .line 18284970
    invoke-interface {v0, v1, v5}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 18284971
    .line 18284972
    .line 18284973
    move-result-object v25

    .line 18284974
    or-int/lit8 v12, v12, 0x2

    .line 18284975
    .line 18284976
    goto :goto_4

    .line 18284977
    :pswitch_11
    const/4 v5, 0x0

    .line 18284978
    const/4 v10, 0x5

    .line 18284979
    const/16 v15, 0xa

    .line 18284980
    .line 18284981
    invoke-interface {v0, v1, v5}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 18284982
    .line 18284983
    .line 18284984
    move-result-object v24

    .line 18284985
    or-int/lit8 v12, v12, 0x1

    .line 18284986
    .line 18284987
    :goto_5
    const/16 v5, 0x9

    .line 18284988
    .line 18284989
    const/16 v15, 0x11

    .line 18284990
    .line 18284991
    goto/16 :goto_0

    .line 18284992
    .line 18284993
    :pswitch_12
    const/4 v5, 0x0

    .line 18284994
    const/16 v15, 0xa

    .line 18284995
    .line 18284996
    const/16 v5, 0x9

    .line 18284997
    .line 18284998
    const/4 v10, 0x5

    .line 18284999
    const/16 v15, 0x11

    .line 18285000
    .line 18285001
    const/16 v37, 0x0

    .line 18285002
    .line 18285003
    goto/16 :goto_0

    .line 18285004
    .line 18285005
    :cond_2
    move-object v2, v3

    .line 18285006
    move/from16 v22, v4

    .line 18285007
    .line 18285008
    move-object v13, v11

    .line 18285009
    move v4, v12

    .line 18285010
    move-object v5, v14

    .line 18285011
    move-object/from16 v6, v24

    .line 18285012
    .line 18285013
    move-object/from16 v11, v26

    .line 18285014
    .line 18285015
    move-object/from16 v17, v27

    .line 18285016
    .line 18285017
    move-object/from16 v18, v28

    .line 18285018
    .line 18285019
    move-object/from16 v19, v29

    .line 18285020
    .line 18285021
    move-object/from16 v23, v30

    .line 18285022
    .line 18285023
    move/from16 v10, v33

    .line 18285024
    .line 18285025
    move/from16 v7, v34

    .line 18285026
    .line 18285027
    move-wide/from16 v20, v35

    .line 18285028
    .line 18285029
    move v12, v8

    .line 18285030
    move-object/from16 v8, v31

    .line 18285031
    .line 18285032
    :goto_6
    invoke-interface {v0, v1}, Lphk/d;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 18285033
    .line 18285034
    .line 18285035
    new-instance v1, Lgo5/c0;

    .line 18285036
    .line 18285037
    move-object v3, v1

    .line 18285038
    check-cast v13, Lgo5/c0$c;

    .line 18285039
    .line 18285040
    move-object v14, v5

    .line 18285041
    check-cast v14, Lgo5/c0$c;

    .line 18285042
    .line 18285043
    move-object v15, v9

    .line 18285044
    check-cast v15, Lgo5/c0$c;

    .line 18285045
    .line 18285046
    move-object/from16 v16, v2

    .line 18285047
    .line 18285048
    check-cast v16, Ljava/util/List;

    .line 18285049
    .line 18285050
    const/16 v24, 0x0

    .line 18285051
    .line 18285052
    move-object v5, v6

    .line 18285053
    move-object/from16 v6, v25

    .line 18285054
    .line 18285055
    move-object/from16 v9, v32

    .line 18285056
    .line 18285057
    invoke-direct/range {v3 .. v24}, Lgo5/c0;-><init>(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;ILgo5/c0$c;Lgo5/c0$c;Lgo5/c0$c;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;Lqhk/i1;)V

    .line 18285058
    .line 18285059
    .line 18285060
    :goto_7
    return-object v1

    .line 18285061
    nop

    .line 18285062
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_12
        :pswitch_11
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
    sget-object v0, Lgo5/c0$a;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 1
    .line 2
    return-object v0
.end method
