.class public final Lgo5/u$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqhk/b0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgo5/u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lqhk/b0<",
        "Lgo5/u;",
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
.field public static final a:Lgo5/u$a;

.field public static final synthetic b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 65536
    new-instance v0, Lgo5/u$a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lgo5/u$a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lgo5/u$a;->a:Lgo5/u$a;

    .line 65542
    .line 65543
    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 65544
    .line 65545
    const-string v2, "com.kuaishou.livestream.message.GzoneAuthorCommonNotice"

    .line 65546
    .line 65547
    const/4 v3, 0x5

    .line 65548
    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lqhk/b0;I)V

    .line 65549
    .line 65550
    .line 65551
    const-string v0, "type"

    .line 65552
    .line 65553
    const/4 v2, 0x1

    .line 65554
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 65555
    .line 65556
    .line 65557
    new-instance v0, Lgo5/u$a$a;

    .line 65558
    .line 65559
    invoke-direct {v0, v2}, Lgo5/u$a$a;-><init>(I)V

    .line 65560
    .line 65561
    .line 65562
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 65563
    .line 65564
    .line 65565
    const-string v0, "content"

    .line 65566
    .line 65567
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 65568
    .line 65569
    .line 65570
    new-instance v0, Lgo5/u$a$a;

    .line 65571
    .line 65572
    const/4 v4, 0x2

    .line 65573
    invoke-direct {v0, v4}, Lgo5/u$a$a;-><init>(I)V

    .line 65574
    .line 65575
    .line 65576
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 65577
    .line 65578
    .line 65579
    const-string v0, "button"

    .line 65580
    .line 65581
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 65582
    .line 65583
    .line 65584
    new-instance v0, Lgo5/u$a$a;

    .line 65585
    .line 65586
    const/4 v4, 0x3

    .line 65587
    invoke-direct {v0, v4}, Lgo5/u$a$a;-><init>(I)V

    .line 65588
    .line 65589
    .line 65590
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 65591
    .line 65592
    .line 65593
    const-string v0, "displayDurationMs"

    .line 65594
    .line 65595
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 65596
    .line 65597
    .line 65598
    new-instance v0, Lgo5/u$a$a;

    .line 65599
    .line 65600
    const/4 v4, 0x4

    .line 65601
    invoke-direct {v0, v4}, Lgo5/u$a$a;-><init>(I)V

    .line 65602
    .line 65603
    .line 65604
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 65605
    .line 65606
    .line 65607
    const-string v0, "extraInfo"

    .line 65608
    .line 65609
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 65610
    .line 65611
    .line 65612
    new-instance v0, Lgo5/u$a$a;

    .line 65613
    .line 65614
    invoke-direct {v0, v3}, Lgo5/u$a$a;-><init>(I)V

    .line 65615
    .line 65616
    .line 65617
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 65618
    .line 65619
    .line 65620
    sput-object v1, Lgo5/u$a;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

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
    .locals 10

    .line 33947648
    check-cast p2, Lgo5/u;

    .line 33947649
    .line 33947650
    const-class v0, Lgo5/u$a;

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
    invoke-virtual {p0}, Lgo5/u$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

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
    sget-object v1, Lgo5/u;->Companion:Lgo5/u$b;

    .line 33947681
    .line 33947682
    const/4 v1, 0x0

    .line 33947683
    invoke-interface {p1, v0, v1}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 33947684
    .line 33947685
    .line 33947686
    move-result v2

    .line 33947687
    const/4 v3, 0x1

    .line 33947688
    if-eqz v2, :cond_1

    .line 33947689
    .line 33947690
    goto :goto_0

    .line 33947691
    :cond_1
    iget v2, p2, Lgo5/u;->a:I

    .line 33947692
    .line 33947693
    if-eqz v2, :cond_2

    .line 33947694
    .line 33947695
    :goto_0
    const/4 v2, 0x1

    .line 33947696
    goto :goto_1

    .line 33947697
    :cond_2
    const/4 v2, 0x0

    .line 33947698
    :goto_1
    if-eqz v2, :cond_3

    .line 33947699
    .line 33947700
    iget v2, p2, Lgo5/u;->a:I

    .line 33947701
    .line 33947702
    invoke-interface {p1, v0, v1, v2}, Lphk/e;->a0(Lkotlinx/serialization/descriptors/c;II)V

    .line 33947703
    .line 33947704
    .line 33947705
    :cond_3
    invoke-interface {p1, v0, v3}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 33947706
    .line 33947707
    .line 33947708
    move-result v2

    .line 33947709
    const-string v4, ""

    .line 33947710
    .line 33947711
    if-eqz v2, :cond_4

    .line 33947712
    .line 33947713
    goto :goto_2

    .line 33947714
    :cond_4
    iget-object v2, p2, Lgo5/u;->b:Ljava/lang/String;

    .line 33947715
    .line 33947716
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33947717
    .line 33947718
    .line 33947719
    move-result v2

    .line 33947720
    if-nez v2, :cond_5

    .line 33947721
    .line 33947722
    :goto_2
    const/4 v2, 0x1

    .line 33947723
    goto :goto_3

    .line 33947724
    :cond_5
    const/4 v2, 0x0

    .line 33947725
    :goto_3
    if-eqz v2, :cond_6

    .line 33947726
    .line 33947727
    iget-object v2, p2, Lgo5/u;->b:Ljava/lang/String;

    .line 33947728
    .line 33947729
    invoke-interface {p1, v0, v3, v2}, Lphk/e;->i(Lkotlinx/serialization/descriptors/c;ILjava/lang/String;)V

    .line 33947730
    .line 33947731
    .line 33947732
    :cond_6
    const/4 v2, 0x2

    .line 33947733
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 33947734
    .line 33947735
    .line 33947736
    move-result v5

    .line 33947737
    if-eqz v5, :cond_7

    .line 33947738
    .line 33947739
    goto :goto_4

    .line 33947740
    :cond_7
    iget-object v5, p2, Lgo5/u;->c:Lgo5/y;

    .line 33947741
    .line 33947742
    if-eqz v5, :cond_8

    .line 33947743
    .line 33947744
    :goto_4
    const/4 v5, 0x1

    .line 33947745
    goto :goto_5

    .line 33947746
    :cond_8
    const/4 v5, 0x0

    .line 33947747
    :goto_5
    if-eqz v5, :cond_9

    .line 33947748
    .line 33947749
    sget-object v5, Lgo5/y$a;->a:Lgo5/y$a;

    .line 33947750
    .line 33947751
    iget-object v6, p2, Lgo5/u;->c:Lgo5/y;

    .line 33947752
    .line 33947753
    invoke-interface {p1, v0, v2, v5, v6}, Lphk/e;->h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 33947754
    .line 33947755
    .line 33947756
    :cond_9
    const/4 v2, 0x3

    .line 33947757
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 33947758
    .line 33947759
    .line 33947760
    move-result v5

    .line 33947761
    if-eqz v5, :cond_a

    .line 33947762
    .line 33947763
    goto :goto_6

    .line 33947764
    :cond_a
    iget-wide v5, p2, Lgo5/u;->d:J

    .line 33947765
    .line 33947766
    const-wide/16 v7, 0x0

    .line 33947767
    .line 33947768
    cmp-long v9, v5, v7

    .line 33947769
    .line 33947770
    if-eqz v9, :cond_b

    .line 33947771
    .line 33947772
    :goto_6
    const/4 v5, 0x1

    .line 33947773
    goto :goto_7

    .line 33947774
    :cond_b
    const/4 v5, 0x0

    .line 33947775
    :goto_7
    if-eqz v5, :cond_c

    .line 33947776
    .line 33947777
    iget-wide v5, p2, Lgo5/u;->d:J

    .line 33947778
    .line 33947779
    invoke-interface {p1, v0, v2, v5, v6}, Lphk/e;->k(Lkotlinx/serialization/descriptors/c;IJ)V

    .line 33947780
    .line 33947781
    .line 33947782
    :cond_c
    const/4 v2, 0x4

    .line 33947783
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 33947784
    .line 33947785
    .line 33947786
    move-result v5

    .line 33947787
    if-eqz v5, :cond_d

    .line 33947788
    .line 33947789
    goto :goto_8

    .line 33947790
    :cond_d
    iget-object v5, p2, Lgo5/u;->e:Ljava/lang/String;

    .line 33947791
    .line 33947792
    invoke-static {v5, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33947793
    .line 33947794
    .line 33947795
    move-result v4

    .line 33947796
    if-nez v4, :cond_e

    .line 33947797
    .line 33947798
    :goto_8
    const/4 v1, 0x1

    .line 33947799
    :cond_e
    if-eqz v1, :cond_f

    .line 33947800
    .line 33947801
    iget-object p2, p2, Lgo5/u;->e:Ljava/lang/String;

    .line 33947802
    .line 33947803
    invoke-interface {p1, v0, v2, p2}, Lphk/e;->i(Lkotlinx/serialization/descriptors/c;ILjava/lang/String;)V

    .line 33947804
    .line 33947805
    .line 33947806
    :cond_f
    invoke-interface {p1, v0}, Lphk/e;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 33947807
    .line 33947808
    .line 33947809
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
    const-class v0, Lgo5/u$a;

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
    const-class v0, Lgo5/u$a;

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
    const/4 v0, 0x5

    .line 16
    new-array v0, v0, [Lmhk/g;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    sget-object v2, Lqhk/j0;->a:Lqhk/j0;

    .line 20
    .line 21
    aput-object v2, v0, v1

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    sget-object v2, Lqhk/o1;->a:Lqhk/o1;

    .line 25
    .line 26
    aput-object v2, v0, v1

    .line 27
    .line 28
    const/4 v1, 0x2

    .line 29
    sget-object v3, Lgo5/y$a;->a:Lgo5/y$a;

    .line 30
    .line 31
    invoke-static {v3}, Lnhk/a;->v(Lmhk/g;)Lmhk/g;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    aput-object v3, v0, v1

    .line 36
    .line 37
    const/4 v1, 0x3

    .line 38
    sget-object v3, Lqhk/s0;->a:Lqhk/s0;

    .line 39
    .line 40
    aput-object v3, v0, v1

    .line 41
    .line 42
    const/4 v1, 0x4

    .line 43
    aput-object v2, v0, v1

    .line 44
    .line 45
    return-object v0
.end method

.method public d(Lphk/f;)Ljava/lang/Object;
    .locals 25

    .line 16908288
    move-object/from16 v0, p1

    .line 16908289
    .line 16908290
    const-class v1, Lgo5/u$a;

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
    check-cast v1, Lgo5/u;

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
    invoke-virtual/range {p0 .. p0}, Lgo5/u$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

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
    invoke-interface {v0}, Lphk/d;->X()Z

    .line 16908324
    .line 16908325
    .line 16908326
    move-result v2

    .line 16908327
    const/4 v6, 0x3

    .line 16908328
    const/4 v7, 0x0

    .line 16908329
    const/4 v8, 0x2

    .line 16908330
    const/4 v9, 0x1

    .line 16908331
    const/4 v10, 0x4

    .line 16908332
    const/4 v11, 0x0

    .line 16908333
    if-eqz v2, :cond_1

    .line 16908334
    .line 16908335
    invoke-interface {v0, v1, v11}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 16908336
    .line 16908337
    .line 16908338
    move-result v2

    .line 16908339
    invoke-interface {v0, v1, v9}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 16908340
    .line 16908341
    .line 16908342
    move-result-object v4

    .line 16908343
    sget-object v5, Lgo5/y$a;->a:Lgo5/y$a;

    .line 16908344
    .line 16908345
    invoke-interface {v0, v1, v8, v5, v7}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908346
    .line 16908347
    .line 16908348
    move-result-object v5

    .line 16908349
    invoke-interface {v0, v1, v6}, Lphk/d;->U(Lkotlinx/serialization/descriptors/c;I)J

    .line 16908350
    .line 16908351
    .line 16908352
    move-result-wide v6

    .line 16908353
    invoke-interface {v0, v1, v10}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 16908354
    .line 16908355
    .line 16908356
    move-result-object v8

    .line 16908357
    const/16 v9, 0x1f

    .line 16908358
    .line 16908359
    move/from16 v18, v2

    .line 16908360
    .line 16908361
    move-object/from16 v19, v4

    .line 16908362
    .line 16908363
    move-wide/from16 v21, v6

    .line 16908364
    .line 16908365
    move-object/from16 v23, v8

    .line 16908366
    .line 16908367
    const/16 v17, 0x1f

    .line 16908368
    .line 16908369
    goto/16 :goto_3

    .line 16908370
    .line 16908371
    :cond_1
    move-object v12, v7

    .line 16908372
    move-object v13, v12

    .line 16908373
    const/4 v2, 0x0

    .line 16908374
    const/4 v14, 0x0

    .line 16908375
    const/4 v15, 0x1

    .line 16908376
    :goto_0
    if-eqz v15, :cond_8

    .line 16908377
    .line 16908378
    invoke-interface {v0, v1}, Lphk/d;->n(Lkotlinx/serialization/descriptors/c;)I

    .line 16908379
    .line 16908380
    .line 16908381
    move-result v11

    .line 16908382
    const/4 v10, -0x1

    .line 16908383
    if-eq v11, v10, :cond_7

    .line 16908384
    .line 16908385
    if-eqz v11, :cond_6

    .line 16908386
    .line 16908387
    if-eq v11, v9, :cond_5

    .line 16908388
    .line 16908389
    const/4 v10, 0x4

    .line 16908390
    if-eq v11, v8, :cond_4

    .line 16908391
    .line 16908392
    if-eq v11, v6, :cond_3

    .line 16908393
    .line 16908394
    if-ne v11, v10, :cond_2

    .line 16908395
    .line 16908396
    invoke-interface {v0, v1, v10}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 16908397
    .line 16908398
    .line 16908399
    move-result-object v11

    .line 16908400
    or-int/lit8 v13, v14, 0x10

    .line 16908401
    .line 16908402
    move v14, v13

    .line 16908403
    move-object v13, v11

    .line 16908404
    goto :goto_2

    .line 16908405
    :cond_2
    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    .line 16908406
    .line 16908407
    invoke-direct {v0, v11}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    .line 16908408
    .line 16908409
    .line 16908410
    throw v0

    .line 16908411
    :cond_3
    invoke-interface {v0, v1, v6}, Lphk/d;->U(Lkotlinx/serialization/descriptors/c;I)J

    .line 16908412
    .line 16908413
    .line 16908414
    move-result-wide v4

    .line 16908415
    or-int/lit8 v11, v14, 0x8

    .line 16908416
    .line 16908417
    goto :goto_1

    .line 16908418
    :cond_4
    sget-object v11, Lgo5/y$a;->a:Lgo5/y$a;

    .line 16908419
    .line 16908420
    invoke-interface {v0, v1, v8, v11, v12}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908421
    .line 16908422
    .line 16908423
    move-result-object v11

    .line 16908424
    or-int/lit8 v12, v14, 0x4

    .line 16908425
    .line 16908426
    move v14, v12

    .line 16908427
    move-object v12, v11

    .line 16908428
    goto :goto_2

    .line 16908429
    :cond_5
    const/4 v10, 0x4

    .line 16908430
    invoke-interface {v0, v1, v9}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 16908431
    .line 16908432
    .line 16908433
    move-result-object v7

    .line 16908434
    or-int/lit8 v11, v14, 0x2

    .line 16908435
    .line 16908436
    :goto_1
    move v14, v11

    .line 16908437
    :goto_2
    const/4 v11, 0x0

    .line 16908438
    goto :goto_0

    .line 16908439
    :cond_6
    const/4 v10, 0x4

    .line 16908440
    const/4 v11, 0x0

    .line 16908441
    invoke-interface {v0, v1, v11}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 16908442
    .line 16908443
    .line 16908444
    move-result v2

    .line 16908445
    or-int/lit8 v14, v14, 0x1

    .line 16908446
    .line 16908447
    goto :goto_0

    .line 16908448
    :cond_7
    const/4 v11, 0x0

    .line 16908449
    const/4 v10, 0x4

    .line 16908450
    const/4 v15, 0x0

    .line 16908451
    goto :goto_0

    .line 16908452
    :cond_8
    move/from16 v18, v2

    .line 16908453
    .line 16908454
    move-wide/from16 v21, v4

    .line 16908455
    .line 16908456
    move-object/from16 v19, v7

    .line 16908457
    .line 16908458
    move-object v5, v12

    .line 16908459
    move-object/from16 v23, v13

    .line 16908460
    .line 16908461
    move/from16 v17, v14

    .line 16908462
    .line 16908463
    :goto_3
    invoke-interface {v0, v1}, Lphk/d;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 16908464
    .line 16908465
    .line 16908466
    new-instance v1, Lgo5/u;

    .line 16908467
    .line 16908468
    move-object/from16 v20, v5

    .line 16908469
    .line 16908470
    check-cast v20, Lgo5/y;

    .line 16908471
    .line 16908472
    const/16 v24, 0x0

    .line 16908473
    .line 16908474
    move-object/from16 v16, v1

    .line 16908475
    .line 16908476
    invoke-direct/range {v16 .. v24}, Lgo5/u;-><init>(IILjava/lang/String;Lgo5/y;JLjava/lang/String;Lqhk/i1;)V

    .line 16908477
    .line 16908478
    .line 16908479
    :goto_4
    return-object v1
.end method

.method public getDescriptor()Lkotlinx/serialization/descriptors/c;
    .locals 1

    .line 0
    sget-object v0, Lgo5/u$a;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 1
    .line 2
    return-object v0
.end method
