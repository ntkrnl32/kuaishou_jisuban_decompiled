.class public final Ls37/i$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqhk/b0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ls37/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lqhk/b0<",
        "Ls37/i;",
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
.field public static final a:Ls37/i$a;

.field public static final synthetic b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 65536
    new-instance v0, Ls37/i$a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ls37/i$a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Ls37/i$a;->a:Ls37/i$a;

    .line 65542
    .line 65543
    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 65544
    .line 65545
    const-string v2, "com.kuaishou.protobuf.livestream.CommentEmoticonSegment"

    .line 65546
    .line 65547
    const/4 v3, 0x6

    .line 65548
    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lqhk/b0;I)V

    .line 65549
    .line 65550
    .line 65551
    const-string v0, "url"

    .line 65552
    .line 65553
    const/4 v2, 0x1

    .line 65554
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 65555
    .line 65556
    .line 65557
    new-instance v0, Ls37/d0$a$a;

    .line 65558
    .line 65559
    invoke-direct {v0, v2}, Ls37/d0$a$a;-><init>(I)V

    .line 65560
    .line 65561
    .line 65562
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 65563
    .line 65564
    .line 65565
    const-string v0, "widthPx"

    .line 65566
    .line 65567
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 65568
    .line 65569
    .line 65570
    new-instance v0, Ls37/d0$a$a;

    .line 65571
    .line 65572
    const/4 v4, 0x2

    .line 65573
    invoke-direct {v0, v4}, Ls37/d0$a$a;-><init>(I)V

    .line 65574
    .line 65575
    .line 65576
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 65577
    .line 65578
    .line 65579
    const-string v0, "heightPx"

    .line 65580
    .line 65581
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 65582
    .line 65583
    .line 65584
    new-instance v0, Ls37/d0$a$a;

    .line 65585
    .line 65586
    const/4 v4, 0x3

    .line 65587
    invoke-direct {v0, v4}, Ls37/d0$a$a;-><init>(I)V

    .line 65588
    .line 65589
    .line 65590
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 65591
    .line 65592
    .line 65593
    const-string v0, "targetDisplayHeightDp"

    .line 65594
    .line 65595
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 65596
    .line 65597
    .line 65598
    new-instance v0, Ls37/d0$a$a;

    .line 65599
    .line 65600
    const/4 v4, 0x4

    .line 65601
    invoke-direct {v0, v4}, Ls37/d0$a$a;-><init>(I)V

    .line 65602
    .line 65603
    .line 65604
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 65605
    .line 65606
    .line 65607
    const-string v0, "tapAction"

    .line 65608
    .line 65609
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 65610
    .line 65611
    .line 65612
    new-instance v0, Ls37/d0$a$a;

    .line 65613
    .line 65614
    const/4 v4, 0x5

    .line 65615
    invoke-direct {v0, v4}, Ls37/d0$a$a;-><init>(I)V

    .line 65616
    .line 65617
    .line 65618
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 65619
    .line 65620
    .line 65621
    const-string v0, "isAnimated"

    .line 65622
    .line 65623
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 65624
    .line 65625
    .line 65626
    new-instance v0, Ls37/d0$a$a;

    .line 65627
    .line 65628
    invoke-direct {v0, v3}, Ls37/d0$a$a;-><init>(I)V

    .line 65629
    .line 65630
    .line 65631
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 65632
    .line 65633
    .line 65634
    sput-object v1, Ls37/i$a;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 65635
    .line 65636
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
    .locals 6

    .line 33947648
    check-cast p2, Ls37/i;

    .line 33947649
    .line 33947650
    const-class v0, Ls37/i$a;

    .line 33947651
    .line 33947652
    const-string v1, "4"

    .line 33947653
    .line 33947654
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947655
    .line 33947656
    .line 33947657
    move-result v0

    .line 33947658
    if-eqz v0, :cond_0

    .line 33947659
    .line 33947660
    goto/16 :goto_b

    .line 33947661
    .line 33947662
    :cond_0
    const-string v0, "encoder"

    .line 33947663
    .line 33947664
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947665
    .line 33947666
    .line 33947667
    const-string v0, "value"

    .line 33947668
    .line 33947669
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947670
    .line 33947671
    .line 33947672
    invoke-virtual {p0}, Ls37/i$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 33947673
    .line 33947674
    .line 33947675
    move-result-object v0

    .line 33947676
    invoke-interface {p1, v0}, Lphk/h;->b(Lkotlinx/serialization/descriptors/c;)Lphk/e;

    .line 33947677
    .line 33947678
    .line 33947679
    move-result-object p1

    .line 33947680
    sget-object v1, Ls37/i;->g:[Lmhk/g;

    .line 33947681
    .line 33947682
    const/4 v2, 0x0

    .line 33947683
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 33947684
    .line 33947685
    .line 33947686
    move-result v3

    .line 33947687
    const/4 v4, 0x1

    .line 33947688
    if-eqz v3, :cond_1

    .line 33947689
    .line 33947690
    goto :goto_0

    .line 33947691
    :cond_1
    iget-object v3, p2, Ls37/i;->a:Ljava/util/List;

    .line 33947692
    .line 33947693
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 33947694
    .line 33947695
    .line 33947696
    move-result-object v5

    .line 33947697
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33947698
    .line 33947699
    .line 33947700
    move-result v3

    .line 33947701
    if-nez v3, :cond_2

    .line 33947702
    .line 33947703
    :goto_0
    const/4 v3, 0x1

    .line 33947704
    goto :goto_1

    .line 33947705
    :cond_2
    const/4 v3, 0x0

    .line 33947706
    :goto_1
    if-eqz v3, :cond_3

    .line 33947707
    .line 33947708
    aget-object v1, v1, v2

    .line 33947709
    .line 33947710
    iget-object v3, p2, Ls37/i;->a:Ljava/util/List;

    .line 33947711
    .line 33947712
    invoke-interface {p1, v0, v2, v1, v3}, Lphk/e;->j(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 33947713
    .line 33947714
    .line 33947715
    :cond_3
    invoke-interface {p1, v0, v4}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 33947716
    .line 33947717
    .line 33947718
    move-result v1

    .line 33947719
    if-eqz v1, :cond_4

    .line 33947720
    .line 33947721
    goto :goto_2

    .line 33947722
    :cond_4
    iget v1, p2, Ls37/i;->b:I

    .line 33947723
    .line 33947724
    if-eqz v1, :cond_5

    .line 33947725
    .line 33947726
    :goto_2
    const/4 v1, 0x1

    .line 33947727
    goto :goto_3

    .line 33947728
    :cond_5
    const/4 v1, 0x0

    .line 33947729
    :goto_3
    if-eqz v1, :cond_6

    .line 33947730
    .line 33947731
    iget v1, p2, Ls37/i;->b:I

    .line 33947732
    .line 33947733
    invoke-interface {p1, v0, v4, v1}, Lphk/e;->a0(Lkotlinx/serialization/descriptors/c;II)V

    .line 33947734
    .line 33947735
    .line 33947736
    :cond_6
    const/4 v1, 0x2

    .line 33947737
    invoke-interface {p1, v0, v1}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 33947738
    .line 33947739
    .line 33947740
    move-result v3

    .line 33947741
    if-eqz v3, :cond_7

    .line 33947742
    .line 33947743
    goto :goto_4

    .line 33947744
    :cond_7
    iget v3, p2, Ls37/i;->c:I

    .line 33947745
    .line 33947746
    if-eqz v3, :cond_8

    .line 33947747
    .line 33947748
    :goto_4
    const/4 v3, 0x1

    .line 33947749
    goto :goto_5

    .line 33947750
    :cond_8
    const/4 v3, 0x0

    .line 33947751
    :goto_5
    if-eqz v3, :cond_9

    .line 33947752
    .line 33947753
    iget v3, p2, Ls37/i;->c:I

    .line 33947754
    .line 33947755
    invoke-interface {p1, v0, v1, v3}, Lphk/e;->a0(Lkotlinx/serialization/descriptors/c;II)V

    .line 33947756
    .line 33947757
    .line 33947758
    :cond_9
    const/4 v1, 0x3

    .line 33947759
    invoke-interface {p1, v0, v1}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 33947760
    .line 33947761
    .line 33947762
    move-result v3

    .line 33947763
    if-eqz v3, :cond_a

    .line 33947764
    .line 33947765
    goto :goto_6

    .line 33947766
    :cond_a
    iget v3, p2, Ls37/i;->d:I

    .line 33947767
    .line 33947768
    if-eqz v3, :cond_b

    .line 33947769
    .line 33947770
    :goto_6
    const/4 v3, 0x1

    .line 33947771
    goto :goto_7

    .line 33947772
    :cond_b
    const/4 v3, 0x0

    .line 33947773
    :goto_7
    if-eqz v3, :cond_c

    .line 33947774
    .line 33947775
    iget v3, p2, Ls37/i;->d:I

    .line 33947776
    .line 33947777
    invoke-interface {p1, v0, v1, v3}, Lphk/e;->a0(Lkotlinx/serialization/descriptors/c;II)V

    .line 33947778
    .line 33947779
    .line 33947780
    :cond_c
    const/4 v1, 0x4

    .line 33947781
    invoke-interface {p1, v0, v1}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 33947782
    .line 33947783
    .line 33947784
    move-result v3

    .line 33947785
    if-eqz v3, :cond_d

    .line 33947786
    .line 33947787
    goto :goto_8

    .line 33947788
    :cond_d
    iget-object v3, p2, Ls37/i;->e:Ls37/a;

    .line 33947789
    .line 33947790
    if-eqz v3, :cond_e

    .line 33947791
    .line 33947792
    :goto_8
    const/4 v3, 0x1

    .line 33947793
    goto :goto_9

    .line 33947794
    :cond_e
    const/4 v3, 0x0

    .line 33947795
    :goto_9
    if-eqz v3, :cond_f

    .line 33947796
    .line 33947797
    sget-object v3, Ls37/a$a;->a:Ls37/a$a;

    .line 33947798
    .line 33947799
    iget-object v5, p2, Ls37/i;->e:Ls37/a;

    .line 33947800
    .line 33947801
    invoke-interface {p1, v0, v1, v3, v5}, Lphk/e;->h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 33947802
    .line 33947803
    .line 33947804
    :cond_f
    const/4 v1, 0x5

    .line 33947805
    invoke-interface {p1, v0, v1}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 33947806
    .line 33947807
    .line 33947808
    move-result v3

    .line 33947809
    if-eqz v3, :cond_10

    .line 33947810
    .line 33947811
    goto :goto_a

    .line 33947812
    :cond_10
    iget-boolean v3, p2, Ls37/i;->f:Z

    .line 33947813
    .line 33947814
    if-eqz v3, :cond_11

    .line 33947815
    .line 33947816
    :goto_a
    const/4 v2, 0x1

    .line 33947817
    :cond_11
    if-eqz v2, :cond_12

    .line 33947818
    .line 33947819
    iget-boolean p2, p2, Ls37/i;->f:Z

    .line 33947820
    .line 33947821
    invoke-interface {p1, v0, v1, p2}, Lphk/e;->H(Lkotlinx/serialization/descriptors/c;IZ)V

    .line 33947822
    .line 33947823
    .line 33947824
    :cond_12
    invoke-interface {p1, v0}, Lphk/e;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 33947825
    .line 33947826
    .line 33947827
    :goto_b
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
    const-class v0, Ls37/i$a;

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
    const-class v0, Ls37/i$a;

    .line 1
    .line 2
    const-string v1, "2"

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
    sget-object v0, Ls37/i;->g:[Lmhk/g;

    .line 16
    .line 17
    const/4 v1, 0x6

    .line 18
    new-array v1, v1, [Lmhk/g;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    aget-object v0, v0, v2

    .line 22
    .line 23
    aput-object v0, v1, v2

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    sget-object v2, Lqhk/j0;->a:Lqhk/j0;

    .line 27
    .line 28
    aput-object v2, v1, v0

    .line 29
    .line 30
    const/4 v0, 0x2

    .line 31
    aput-object v2, v1, v0

    .line 32
    .line 33
    const/4 v0, 0x3

    .line 34
    aput-object v2, v1, v0

    .line 35
    .line 36
    const/4 v0, 0x4

    .line 37
    sget-object v2, Ls37/a$a;->a:Ls37/a$a;

    .line 38
    .line 39
    invoke-static {v2}, Lnhk/a;->v(Lmhk/g;)Lmhk/g;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    aput-object v2, v1, v0

    .line 44
    .line 45
    const/4 v0, 0x5

    .line 46
    sget-object v2, Lqhk/h;->a:Lqhk/h;

    .line 47
    .line 48
    aput-object v2, v1, v0

    .line 49
    .line 50
    return-object v1
.end method

.method public d(Lphk/f;)Ljava/lang/Object;
    .locals 18

    .line 16908288
    move-object/from16 v0, p1

    .line 16908289
    .line 16908290
    const-class v1, Ls37/i$a;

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
    check-cast v1, Ls37/i;

    .line 16908305
    .line 16908306
    goto/16 :goto_4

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
    invoke-virtual/range {p0 .. p0}, Ls37/i$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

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
    sget-object v2, Ls37/i;->g:[Lmhk/g;

    .line 16908322
    .line 16908323
    invoke-interface {v0}, Lphk/d;->X()Z

    .line 16908324
    .line 16908325
    .line 16908326
    move-result v4

    .line 16908327
    const/4 v5, 0x3

    .line 16908328
    const/4 v6, 0x0

    .line 16908329
    const/4 v7, 0x2

    .line 16908330
    const/4 v8, 0x4

    .line 16908331
    const/4 v9, 0x5

    .line 16908332
    const/4 v10, 0x1

    .line 16908333
    const/4 v11, 0x0

    .line 16908334
    if-eqz v4, :cond_1

    .line 16908335
    .line 16908336
    aget-object v2, v2, v11

    .line 16908337
    .line 16908338
    invoke-interface {v0, v1, v11, v2, v6}, Lphk/d;->l(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908339
    .line 16908340
    .line 16908341
    move-result-object v2

    .line 16908342
    invoke-interface {v0, v1, v10}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 16908343
    .line 16908344
    .line 16908345
    move-result v4

    .line 16908346
    invoke-interface {v0, v1, v7}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 16908347
    .line 16908348
    .line 16908349
    move-result v7

    .line 16908350
    invoke-interface {v0, v1, v5}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 16908351
    .line 16908352
    .line 16908353
    move-result v5

    .line 16908354
    sget-object v10, Ls37/a$a;->a:Ls37/a$a;

    .line 16908355
    .line 16908356
    invoke-interface {v0, v1, v8, v10, v6}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908357
    .line 16908358
    .line 16908359
    move-result-object v6

    .line 16908360
    invoke-interface {v0, v1, v9}, Lphk/d;->l0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 16908361
    .line 16908362
    .line 16908363
    move-result v8

    .line 16908364
    const/16 v9, 0x3f

    .line 16908365
    .line 16908366
    move v9, v5

    .line 16908367
    move v11, v8

    .line 16908368
    const/16 v5, 0x3f

    .line 16908369
    .line 16908370
    move v8, v7

    .line 16908371
    move v7, v4

    .line 16908372
    goto/16 :goto_3

    .line 16908373
    .line 16908374
    :cond_1
    move-object v12, v6

    .line 16908375
    move-object v13, v12

    .line 16908376
    const/4 v4, 0x0

    .line 16908377
    const/4 v6, 0x0

    .line 16908378
    const/4 v14, 0x0

    .line 16908379
    const/4 v15, 0x0

    .line 16908380
    const/16 v16, 0x0

    .line 16908381
    .line 16908382
    const/16 v17, 0x1

    .line 16908383
    .line 16908384
    :goto_0
    if-eqz v17, :cond_2

    .line 16908385
    .line 16908386
    invoke-interface {v0, v1}, Lphk/d;->n(Lkotlinx/serialization/descriptors/c;)I

    .line 16908387
    .line 16908388
    .line 16908389
    move-result v11

    .line 16908390
    packed-switch v11, :pswitch_data_0

    .line 16908391
    .line 16908392
    .line 16908393
    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    .line 16908394
    .line 16908395
    invoke-direct {v0, v11}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    .line 16908396
    .line 16908397
    .line 16908398
    throw v0

    .line 16908399
    :pswitch_0
    invoke-interface {v0, v1, v9}, Lphk/d;->l0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 16908400
    .line 16908401
    .line 16908402
    move-result v15

    .line 16908403
    or-int/lit8 v11, v16, 0x20

    .line 16908404
    .line 16908405
    goto :goto_1

    .line 16908406
    :pswitch_1
    sget-object v11, Ls37/a$a;->a:Ls37/a$a;

    .line 16908407
    .line 16908408
    invoke-interface {v0, v1, v8, v11, v13}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908409
    .line 16908410
    .line 16908411
    move-result-object v11

    .line 16908412
    or-int/lit8 v13, v16, 0x10

    .line 16908413
    .line 16908414
    move/from16 v16, v13

    .line 16908415
    .line 16908416
    move-object v13, v11

    .line 16908417
    goto :goto_2

    .line 16908418
    :pswitch_2
    invoke-interface {v0, v1, v5}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 16908419
    .line 16908420
    .line 16908421
    move-result v6

    .line 16908422
    or-int/lit8 v11, v16, 0x8

    .line 16908423
    .line 16908424
    goto :goto_1

    .line 16908425
    :pswitch_3
    invoke-interface {v0, v1, v7}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 16908426
    .line 16908427
    .line 16908428
    move-result v14

    .line 16908429
    or-int/lit8 v11, v16, 0x4

    .line 16908430
    .line 16908431
    goto :goto_1

    .line 16908432
    :pswitch_4
    invoke-interface {v0, v1, v10}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 16908433
    .line 16908434
    .line 16908435
    move-result v4

    .line 16908436
    or-int/lit8 v11, v16, 0x2

    .line 16908437
    .line 16908438
    :goto_1
    move/from16 v16, v11

    .line 16908439
    .line 16908440
    :goto_2
    const/4 v11, 0x0

    .line 16908441
    goto :goto_0

    .line 16908442
    :pswitch_5
    const/4 v11, 0x0

    .line 16908443
    aget-object v5, v2, v11

    .line 16908444
    .line 16908445
    invoke-interface {v0, v1, v11, v5, v12}, Lphk/d;->l(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908446
    .line 16908447
    .line 16908448
    move-result-object v12

    .line 16908449
    or-int/lit8 v16, v16, 0x1

    .line 16908450
    .line 16908451
    const/4 v5, 0x3

    .line 16908452
    goto :goto_0

    .line 16908453
    :pswitch_6
    const/4 v11, 0x0

    .line 16908454
    const/16 v17, 0x0

    .line 16908455
    .line 16908456
    goto :goto_0

    .line 16908457
    :cond_2
    move v7, v4

    .line 16908458
    move v9, v6

    .line 16908459
    move-object v2, v12

    .line 16908460
    move-object v6, v13

    .line 16908461
    move v8, v14

    .line 16908462
    move v11, v15

    .line 16908463
    move/from16 v5, v16

    .line 16908464
    .line 16908465
    :goto_3
    invoke-interface {v0, v1}, Lphk/d;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 16908466
    .line 16908467
    .line 16908468
    new-instance v1, Ls37/i;

    .line 16908469
    .line 16908470
    move-object v0, v2

    .line 16908471
    check-cast v0, Ljava/util/List;

    .line 16908472
    .line 16908473
    move-object v10, v6

    .line 16908474
    check-cast v10, Ls37/a;

    .line 16908475
    .line 16908476
    const/4 v12, 0x0

    .line 16908477
    move-object v4, v1

    .line 16908478
    move-object v6, v0

    .line 16908479
    invoke-direct/range {v4 .. v12}, Ls37/i;-><init>(ILjava/util/List;IIILs37/a;ZLqhk/i1;)V

    .line 16908480
    .line 16908481
    .line 16908482
    :goto_4
    return-object v1

    .line 16908483
    nop

    .line 16908484
    :pswitch_data_0
    .packed-switch -0x1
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
    sget-object v0, Ls37/i$a;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 1
    .line 2
    return-object v0
.end method
