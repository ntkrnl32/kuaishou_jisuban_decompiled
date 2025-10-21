.class public final Lgo5/t0$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqhk/b0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgo5/t0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lqhk/b0<",
        "Lgo5/t0;",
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
.field public static final a:Lgo5/t0$a;

.field public static final synthetic b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 65536
    new-instance v0, Lgo5/t0$a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lgo5/t0$a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lgo5/t0$a;->a:Lgo5/t0$a;

    .line 65542
    .line 65543
    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 65544
    .line 65545
    const-string v2, "com.kuaishou.livestream.message.LiveCommonPopup"

    .line 65546
    .line 65547
    const/4 v3, 0x5

    .line 65548
    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lqhk/b0;I)V

    .line 65549
    .line 65550
    .line 65551
    const-string v0, "iconCdnNodeView"

    .line 65552
    .line 65553
    const/4 v2, 0x1

    .line 65554
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 65555
    .line 65556
    .line 65557
    new-instance v0, Lgo5/u2$a$a;

    .line 65558
    .line 65559
    invoke-direct {v0, v2}, Lgo5/u2$a$a;-><init>(I)V

    .line 65560
    .line 65561
    .line 65562
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 65563
    .line 65564
    .line 65565
    const-string v0, "title"

    .line 65566
    .line 65567
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 65568
    .line 65569
    .line 65570
    new-instance v0, Lgo5/u2$a$a;

    .line 65571
    .line 65572
    const/4 v4, 0x2

    .line 65573
    invoke-direct {v0, v4}, Lgo5/u2$a$a;-><init>(I)V

    .line 65574
    .line 65575
    .line 65576
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 65577
    .line 65578
    .line 65579
    const-string v0, "detail"

    .line 65580
    .line 65581
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 65582
    .line 65583
    .line 65584
    new-instance v0, Lgo5/u2$a$a;

    .line 65585
    .line 65586
    const/4 v4, 0x3

    .line 65587
    invoke-direct {v0, v4}, Lgo5/u2$a$a;-><init>(I)V

    .line 65588
    .line 65589
    .line 65590
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 65591
    .line 65592
    .line 65593
    const-string v0, "buttonContent"

    .line 65594
    .line 65595
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 65596
    .line 65597
    .line 65598
    new-instance v0, Lgo5/u2$a$a;

    .line 65599
    .line 65600
    const/4 v4, 0x4

    .line 65601
    invoke-direct {v0, v4}, Lgo5/u2$a$a;-><init>(I)V

    .line 65602
    .line 65603
    .line 65604
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 65605
    .line 65606
    .line 65607
    const-string v0, "buttonCountdownSecond"

    .line 65608
    .line 65609
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 65610
    .line 65611
    .line 65612
    new-instance v0, Lgo5/u2$a$a;

    .line 65613
    .line 65614
    invoke-direct {v0, v3}, Lgo5/u2$a$a;-><init>(I)V

    .line 65615
    .line 65616
    .line 65617
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 65618
    .line 65619
    .line 65620
    sput-object v1, Lgo5/t0$a;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 65621
    .line 65622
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

    .line 33947648
    check-cast p2, Lgo5/t0;

    .line 33947649
    .line 33947650
    const-class v0, Lgo5/t0$a;

    .line 33947651
    .line 33947652
    const-string v1, "3"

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
    goto/16 :goto_9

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
    invoke-virtual {p0}, Lgo5/t0$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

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
    sget-object v1, Lgo5/t0;->f:[Lmhk/g;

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
    iget-object v3, p2, Lgo5/t0;->a:Ljava/util/List;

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
    iget-object v3, p2, Lgo5/t0;->a:Ljava/util/List;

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
    const-string v3, ""

    .line 33947720
    .line 33947721
    if-eqz v1, :cond_4

    .line 33947722
    .line 33947723
    goto :goto_2

    .line 33947724
    :cond_4
    iget-object v1, p2, Lgo5/t0;->b:Ljava/lang/String;

    .line 33947725
    .line 33947726
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33947727
    .line 33947728
    .line 33947729
    move-result v1

    .line 33947730
    if-nez v1, :cond_5

    .line 33947731
    .line 33947732
    :goto_2
    const/4 v1, 0x1

    .line 33947733
    goto :goto_3

    .line 33947734
    :cond_5
    const/4 v1, 0x0

    .line 33947735
    :goto_3
    if-eqz v1, :cond_6

    .line 33947736
    .line 33947737
    iget-object v1, p2, Lgo5/t0;->b:Ljava/lang/String;

    .line 33947738
    .line 33947739
    invoke-interface {p1, v0, v4, v1}, Lphk/e;->i(Lkotlinx/serialization/descriptors/c;ILjava/lang/String;)V

    .line 33947740
    .line 33947741
    .line 33947742
    :cond_6
    const/4 v1, 0x2

    .line 33947743
    invoke-interface {p1, v0, v1}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 33947744
    .line 33947745
    .line 33947746
    move-result v5

    .line 33947747
    if-eqz v5, :cond_7

    .line 33947748
    .line 33947749
    goto :goto_4

    .line 33947750
    :cond_7
    iget-object v5, p2, Lgo5/t0;->c:Ljava/lang/String;

    .line 33947751
    .line 33947752
    invoke-static {v5, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33947753
    .line 33947754
    .line 33947755
    move-result v5

    .line 33947756
    if-nez v5, :cond_8

    .line 33947757
    .line 33947758
    :goto_4
    const/4 v5, 0x1

    .line 33947759
    goto :goto_5

    .line 33947760
    :cond_8
    const/4 v5, 0x0

    .line 33947761
    :goto_5
    if-eqz v5, :cond_9

    .line 33947762
    .line 33947763
    iget-object v5, p2, Lgo5/t0;->c:Ljava/lang/String;

    .line 33947764
    .line 33947765
    invoke-interface {p1, v0, v1, v5}, Lphk/e;->i(Lkotlinx/serialization/descriptors/c;ILjava/lang/String;)V

    .line 33947766
    .line 33947767
    .line 33947768
    :cond_9
    const/4 v1, 0x3

    .line 33947769
    invoke-interface {p1, v0, v1}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 33947770
    .line 33947771
    .line 33947772
    move-result v5

    .line 33947773
    if-eqz v5, :cond_a

    .line 33947774
    .line 33947775
    goto :goto_6

    .line 33947776
    :cond_a
    iget-object v5, p2, Lgo5/t0;->d:Ljava/lang/String;

    .line 33947777
    .line 33947778
    invoke-static {v5, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33947779
    .line 33947780
    .line 33947781
    move-result v3

    .line 33947782
    if-nez v3, :cond_b

    .line 33947783
    .line 33947784
    :goto_6
    const/4 v3, 0x1

    .line 33947785
    goto :goto_7

    .line 33947786
    :cond_b
    const/4 v3, 0x0

    .line 33947787
    :goto_7
    if-eqz v3, :cond_c

    .line 33947788
    .line 33947789
    iget-object v3, p2, Lgo5/t0;->d:Ljava/lang/String;

    .line 33947790
    .line 33947791
    invoke-interface {p1, v0, v1, v3}, Lphk/e;->i(Lkotlinx/serialization/descriptors/c;ILjava/lang/String;)V

    .line 33947792
    .line 33947793
    .line 33947794
    :cond_c
    const/4 v1, 0x4

    .line 33947795
    invoke-interface {p1, v0, v1}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 33947796
    .line 33947797
    .line 33947798
    move-result v3

    .line 33947799
    if-eqz v3, :cond_d

    .line 33947800
    .line 33947801
    goto :goto_8

    .line 33947802
    :cond_d
    iget-wide v5, p2, Lgo5/t0;->e:J

    .line 33947803
    .line 33947804
    const-wide/16 v7, 0x0

    .line 33947805
    .line 33947806
    cmp-long v3, v5, v7

    .line 33947807
    .line 33947808
    if-eqz v3, :cond_e

    .line 33947809
    .line 33947810
    :goto_8
    const/4 v2, 0x1

    .line 33947811
    :cond_e
    if-eqz v2, :cond_f

    .line 33947812
    .line 33947813
    iget-wide v2, p2, Lgo5/t0;->e:J

    .line 33947814
    .line 33947815
    invoke-interface {p1, v0, v1, v2, v3}, Lphk/e;->k(Lkotlinx/serialization/descriptors/c;IJ)V

    .line 33947816
    .line 33947817
    .line 33947818
    :cond_f
    invoke-interface {p1, v0}, Lphk/e;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 33947819
    .line 33947820
    .line 33947821
    :goto_9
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
    const-class v0, Lgo5/t0$a;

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
    sget-object v0, Lgo5/t0;->f:[Lmhk/g;

    .line 1
    .line 2
    const/4 v1, 0x5

    .line 3
    new-array v1, v1, [Lmhk/g;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    aget-object v0, v0, v2

    .line 7
    .line 8
    aput-object v0, v1, v2

    .line 9
    .line 10
    sget-object v0, Lqhk/o1;->a:Lqhk/o1;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    aput-object v0, v1, v2

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    aput-object v0, v1, v2

    .line 17
    .line 18
    const/4 v2, 0x3

    .line 19
    aput-object v0, v1, v2

    .line 20
    .line 21
    sget-object v0, Lqhk/s0;->a:Lqhk/s0;

    .line 22
    .line 23
    const/4 v2, 0x4

    .line 24
    aput-object v0, v1, v2

    .line 25
    .line 26
    return-object v1
.end method

.method public d(Lphk/f;)Ljava/lang/Object;
    .locals 17

    .line 16908288
    move-object/from16 v0, p1

    .line 16908289
    .line 16908290
    const-class v1, Lgo5/t0$a;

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
    check-cast v1, Lgo5/t0;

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
    invoke-virtual/range {p0 .. p0}, Lgo5/t0$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object v1

    .line 16908317
    const-wide/16 v4, 0x0

    .line 16908318
    .line 16908319
    invoke-interface {v0, v1}, Lphk/f;->b(Lkotlinx/serialization/descriptors/c;)Lphk/d;

    .line 16908320
    .line 16908321
    .line 16908322
    move-result-object v0

    .line 16908323
    sget-object v2, Lgo5/t0;->f:[Lmhk/g;

    .line 16908324
    .line 16908325
    invoke-interface {v0}, Lphk/d;->X()Z

    .line 16908326
    .line 16908327
    .line 16908328
    move-result v6

    .line 16908329
    const/4 v7, 0x0

    .line 16908330
    const/4 v8, 0x2

    .line 16908331
    const/4 v9, 0x3

    .line 16908332
    const/4 v10, 0x1

    .line 16908333
    const/4 v11, 0x4

    .line 16908334
    const/4 v12, 0x0

    .line 16908335
    if-eqz v6, :cond_1

    .line 16908336
    .line 16908337
    aget-object v2, v2, v12

    .line 16908338
    .line 16908339
    invoke-interface {v0, v1, v12, v2, v7}, Lphk/d;->l(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908340
    .line 16908341
    .line 16908342
    move-result-object v2

    .line 16908343
    invoke-interface {v0, v1, v10}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 16908344
    .line 16908345
    .line 16908346
    move-result-object v4

    .line 16908347
    invoke-interface {v0, v1, v8}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 16908348
    .line 16908349
    .line 16908350
    move-result-object v5

    .line 16908351
    invoke-interface {v0, v1, v9}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 16908352
    .line 16908353
    .line 16908354
    move-result-object v6

    .line 16908355
    invoke-interface {v0, v1, v11}, Lphk/d;->U(Lkotlinx/serialization/descriptors/c;I)J

    .line 16908356
    .line 16908357
    .line 16908358
    move-result-wide v7

    .line 16908359
    const/16 v9, 0x1f

    .line 16908360
    .line 16908361
    move-object v9, v6

    .line 16908362
    move-wide v10, v7

    .line 16908363
    move-object v7, v4

    .line 16908364
    move-object v8, v5

    .line 16908365
    const/16 v5, 0x1f

    .line 16908366
    .line 16908367
    goto/16 :goto_3

    .line 16908368
    .line 16908369
    :cond_1
    move-object v6, v7

    .line 16908370
    move-object v13, v6

    .line 16908371
    move-object v14, v13

    .line 16908372
    const/4 v15, 0x0

    .line 16908373
    const/16 v16, 0x1

    .line 16908374
    .line 16908375
    :goto_0
    if-eqz v16, :cond_8

    .line 16908376
    .line 16908377
    invoke-interface {v0, v1}, Lphk/d;->n(Lkotlinx/serialization/descriptors/c;)I

    .line 16908378
    .line 16908379
    .line 16908380
    move-result v12

    .line 16908381
    const/4 v11, -0x1

    .line 16908382
    if-eq v12, v11, :cond_7

    .line 16908383
    .line 16908384
    if-eqz v12, :cond_6

    .line 16908385
    .line 16908386
    if-eq v12, v10, :cond_5

    .line 16908387
    .line 16908388
    const/4 v11, 0x4

    .line 16908389
    if-eq v12, v8, :cond_4

    .line 16908390
    .line 16908391
    if-eq v12, v9, :cond_3

    .line 16908392
    .line 16908393
    if-ne v12, v11, :cond_2

    .line 16908394
    .line 16908395
    invoke-interface {v0, v1, v11}, Lphk/d;->U(Lkotlinx/serialization/descriptors/c;I)J

    .line 16908396
    .line 16908397
    .line 16908398
    move-result-wide v4

    .line 16908399
    or-int/lit8 v12, v15, 0x10

    .line 16908400
    .line 16908401
    goto :goto_1

    .line 16908402
    :cond_2
    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    .line 16908403
    .line 16908404
    invoke-direct {v0, v12}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    .line 16908405
    .line 16908406
    .line 16908407
    throw v0

    .line 16908408
    :cond_3
    invoke-interface {v0, v1, v9}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 16908409
    .line 16908410
    .line 16908411
    move-result-object v12

    .line 16908412
    or-int/lit8 v14, v15, 0x8

    .line 16908413
    .line 16908414
    move v15, v14

    .line 16908415
    move-object v14, v12

    .line 16908416
    goto :goto_2

    .line 16908417
    :cond_4
    invoke-interface {v0, v1, v8}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 16908418
    .line 16908419
    .line 16908420
    move-result-object v12

    .line 16908421
    or-int/lit8 v13, v15, 0x4

    .line 16908422
    .line 16908423
    move v15, v13

    .line 16908424
    move-object v13, v12

    .line 16908425
    goto :goto_2

    .line 16908426
    :cond_5
    const/4 v11, 0x4

    .line 16908427
    invoke-interface {v0, v1, v10}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 16908428
    .line 16908429
    .line 16908430
    move-result-object v6

    .line 16908431
    or-int/lit8 v12, v15, 0x2

    .line 16908432
    .line 16908433
    :goto_1
    move v15, v12

    .line 16908434
    :goto_2
    const/4 v12, 0x0

    .line 16908435
    goto :goto_0

    .line 16908436
    :cond_6
    const/4 v11, 0x4

    .line 16908437
    const/4 v12, 0x0

    .line 16908438
    aget-object v8, v2, v12

    .line 16908439
    .line 16908440
    invoke-interface {v0, v1, v12, v8, v7}, Lphk/d;->l(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908441
    .line 16908442
    .line 16908443
    move-result-object v7

    .line 16908444
    or-int/lit8 v15, v15, 0x1

    .line 16908445
    .line 16908446
    const/4 v8, 0x2

    .line 16908447
    goto :goto_0

    .line 16908448
    :cond_7
    const/4 v12, 0x0

    .line 16908449
    const/4 v11, 0x4

    .line 16908450
    const/16 v16, 0x0

    .line 16908451
    .line 16908452
    goto :goto_0

    .line 16908453
    :cond_8
    move-wide v10, v4

    .line 16908454
    move-object v2, v7

    .line 16908455
    move-object v8, v13

    .line 16908456
    move-object v9, v14

    .line 16908457
    move v5, v15

    .line 16908458
    move-object v7, v6

    .line 16908459
    :goto_3
    invoke-interface {v0, v1}, Lphk/d;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 16908460
    .line 16908461
    .line 16908462
    new-instance v1, Lgo5/t0;

    .line 16908463
    .line 16908464
    move-object v6, v2

    .line 16908465
    check-cast v6, Ljava/util/List;

    .line 16908466
    .line 16908467
    const/4 v12, 0x0

    .line 16908468
    move-object v4, v1

    .line 16908469
    invoke-direct/range {v4 .. v12}, Lgo5/t0;-><init>(ILjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLqhk/i1;)V

    .line 16908470
    .line 16908471
    .line 16908472
    :goto_4
    return-object v1
.end method

.method public getDescriptor()Lkotlinx/serialization/descriptors/c;
    .locals 1

    .line 0
    sget-object v0, Lgo5/t0$a;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 1
    .line 2
    return-object v0
.end method
