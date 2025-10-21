.class public final Lac6/k$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqhk/b0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lac6/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lqhk/b0<",
        "Lac6/k;",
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
.field public static final a:Lac6/k$a;

.field public static final synthetic b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 65536
    new-instance v0, Lac6/k$a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lac6/k$a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lac6/k$a;->a:Lac6/k$a;

    .line 65542
    .line 65543
    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 65544
    .line 65545
    const-string v2, "com.kuaishou.merchant.message.SCKwaishopLiveActivityItemInfo"

    .line 65546
    .line 65547
    const/4 v3, 0x6

    .line 65548
    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lqhk/b0;I)V

    .line 65549
    .line 65550
    .line 65551
    const-string v0, "itemId"

    .line 65552
    .line 65553
    const/4 v2, 0x1

    .line 65554
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 65555
    .line 65556
    .line 65557
    new-instance v0, Lac6/e$a$a;

    .line 65558
    .line 65559
    invoke-direct {v0, v2}, Lac6/e$a$a;-><init>(I)V

    .line 65560
    .line 65561
    .line 65562
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 65563
    .line 65564
    .line 65565
    const-string v0, "itemName"

    .line 65566
    .line 65567
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 65568
    .line 65569
    .line 65570
    new-instance v0, Lac6/e$a$a;

    .line 65571
    .line 65572
    const/4 v3, 0x2

    .line 65573
    invoke-direct {v0, v3}, Lac6/e$a$a;-><init>(I)V

    .line 65574
    .line 65575
    .line 65576
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 65577
    .line 65578
    .line 65579
    const-string v0, "itemDesc"

    .line 65580
    .line 65581
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 65582
    .line 65583
    .line 65584
    new-instance v0, Lac6/e$a$a;

    .line 65585
    .line 65586
    const/4 v3, 0x3

    .line 65587
    invoke-direct {v0, v3}, Lac6/e$a$a;-><init>(I)V

    .line 65588
    .line 65589
    .line 65590
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 65591
    .line 65592
    .line 65593
    const-string v0, "itemPrice"

    .line 65594
    .line 65595
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 65596
    .line 65597
    .line 65598
    new-instance v0, Lac6/e$a$a;

    .line 65599
    .line 65600
    const/4 v3, 0x4

    .line 65601
    invoke-direct {v0, v3}, Lac6/e$a$a;-><init>(I)V

    .line 65602
    .line 65603
    .line 65604
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 65605
    .line 65606
    .line 65607
    const-string v0, "itemPic"

    .line 65608
    .line 65609
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 65610
    .line 65611
    .line 65612
    new-instance v0, Lac6/e$a$a;

    .line 65613
    .line 65614
    const/4 v3, 0x5

    .line 65615
    invoke-direct {v0, v3}, Lac6/e$a$a;-><init>(I)V

    .line 65616
    .line 65617
    .line 65618
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 65619
    .line 65620
    .line 65621
    const-string v0, "extraMap"

    .line 65622
    .line 65623
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 65624
    .line 65625
    .line 65626
    new-instance v0, Lac6/e$a$a;

    .line 65627
    .line 65628
    const/16 v2, 0xa

    .line 65629
    .line 65630
    invoke-direct {v0, v2}, Lac6/e$a$a;-><init>(I)V

    .line 65631
    .line 65632
    .line 65633
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 65634
    .line 65635
    .line 65636
    sput-object v1, Lac6/k$a;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 65637
    .line 65638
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
    .locals 7

    .line 33947648
    check-cast p2, Lac6/k;

    .line 33947649
    .line 33947650
    const-class v0, Lac6/k$a;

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
    invoke-virtual {p0}, Lac6/k$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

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
    sget-object v1, Lac6/k;->g:[Lmhk/g;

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
    const-string v4, ""

    .line 33947688
    .line 33947689
    const/4 v5, 0x1

    .line 33947690
    if-eqz v3, :cond_1

    .line 33947691
    .line 33947692
    goto :goto_0

    .line 33947693
    :cond_1
    iget-object v3, p2, Lac6/k;->a:Ljava/lang/String;

    .line 33947694
    .line 33947695
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33947696
    .line 33947697
    .line 33947698
    move-result v3

    .line 33947699
    if-nez v3, :cond_2

    .line 33947700
    .line 33947701
    :goto_0
    const/4 v3, 0x1

    .line 33947702
    goto :goto_1

    .line 33947703
    :cond_2
    const/4 v3, 0x0

    .line 33947704
    :goto_1
    if-eqz v3, :cond_3

    .line 33947705
    .line 33947706
    iget-object v3, p2, Lac6/k;->a:Ljava/lang/String;

    .line 33947707
    .line 33947708
    invoke-interface {p1, v0, v2, v3}, Lphk/e;->i(Lkotlinx/serialization/descriptors/c;ILjava/lang/String;)V

    .line 33947709
    .line 33947710
    .line 33947711
    :cond_3
    invoke-interface {p1, v0, v5}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 33947712
    .line 33947713
    .line 33947714
    move-result v3

    .line 33947715
    if-eqz v3, :cond_4

    .line 33947716
    .line 33947717
    goto :goto_2

    .line 33947718
    :cond_4
    iget-object v3, p2, Lac6/k;->b:Ljava/lang/String;

    .line 33947719
    .line 33947720
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33947721
    .line 33947722
    .line 33947723
    move-result v3

    .line 33947724
    if-nez v3, :cond_5

    .line 33947725
    .line 33947726
    :goto_2
    const/4 v3, 0x1

    .line 33947727
    goto :goto_3

    .line 33947728
    :cond_5
    const/4 v3, 0x0

    .line 33947729
    :goto_3
    if-eqz v3, :cond_6

    .line 33947730
    .line 33947731
    iget-object v3, p2, Lac6/k;->b:Ljava/lang/String;

    .line 33947732
    .line 33947733
    invoke-interface {p1, v0, v5, v3}, Lphk/e;->i(Lkotlinx/serialization/descriptors/c;ILjava/lang/String;)V

    .line 33947734
    .line 33947735
    .line 33947736
    :cond_6
    const/4 v3, 0x2

    .line 33947737
    invoke-interface {p1, v0, v3}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 33947738
    .line 33947739
    .line 33947740
    move-result v6

    .line 33947741
    if-eqz v6, :cond_7

    .line 33947742
    .line 33947743
    goto :goto_4

    .line 33947744
    :cond_7
    iget-object v6, p2, Lac6/k;->c:Ljava/lang/String;

    .line 33947745
    .line 33947746
    invoke-static {v6, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33947747
    .line 33947748
    .line 33947749
    move-result v6

    .line 33947750
    if-nez v6, :cond_8

    .line 33947751
    .line 33947752
    :goto_4
    const/4 v6, 0x1

    .line 33947753
    goto :goto_5

    .line 33947754
    :cond_8
    const/4 v6, 0x0

    .line 33947755
    :goto_5
    if-eqz v6, :cond_9

    .line 33947756
    .line 33947757
    iget-object v6, p2, Lac6/k;->c:Ljava/lang/String;

    .line 33947758
    .line 33947759
    invoke-interface {p1, v0, v3, v6}, Lphk/e;->i(Lkotlinx/serialization/descriptors/c;ILjava/lang/String;)V

    .line 33947760
    .line 33947761
    .line 33947762
    :cond_9
    const/4 v3, 0x3

    .line 33947763
    invoke-interface {p1, v0, v3}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 33947764
    .line 33947765
    .line 33947766
    move-result v6

    .line 33947767
    if-eqz v6, :cond_a

    .line 33947768
    .line 33947769
    goto :goto_6

    .line 33947770
    :cond_a
    iget-object v6, p2, Lac6/k;->d:Ljava/lang/String;

    .line 33947771
    .line 33947772
    invoke-static {v6, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33947773
    .line 33947774
    .line 33947775
    move-result v4

    .line 33947776
    if-nez v4, :cond_b

    .line 33947777
    .line 33947778
    :goto_6
    const/4 v4, 0x1

    .line 33947779
    goto :goto_7

    .line 33947780
    :cond_b
    const/4 v4, 0x0

    .line 33947781
    :goto_7
    if-eqz v4, :cond_c

    .line 33947782
    .line 33947783
    iget-object v4, p2, Lac6/k;->d:Ljava/lang/String;

    .line 33947784
    .line 33947785
    invoke-interface {p1, v0, v3, v4}, Lphk/e;->i(Lkotlinx/serialization/descriptors/c;ILjava/lang/String;)V

    .line 33947786
    .line 33947787
    .line 33947788
    :cond_c
    const/4 v3, 0x4

    .line 33947789
    invoke-interface {p1, v0, v3}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 33947790
    .line 33947791
    .line 33947792
    move-result v4

    .line 33947793
    if-eqz v4, :cond_d

    .line 33947794
    .line 33947795
    goto :goto_8

    .line 33947796
    :cond_d
    iget-object v4, p2, Lac6/k;->e:Ljava/util/List;

    .line 33947797
    .line 33947798
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 33947799
    .line 33947800
    .line 33947801
    move-result-object v6

    .line 33947802
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33947803
    .line 33947804
    .line 33947805
    move-result v4

    .line 33947806
    if-nez v4, :cond_e

    .line 33947807
    .line 33947808
    :goto_8
    const/4 v4, 0x1

    .line 33947809
    goto :goto_9

    .line 33947810
    :cond_e
    const/4 v4, 0x0

    .line 33947811
    :goto_9
    if-eqz v4, :cond_f

    .line 33947812
    .line 33947813
    aget-object v4, v1, v3

    .line 33947814
    .line 33947815
    iget-object v6, p2, Lac6/k;->e:Ljava/util/List;

    .line 33947816
    .line 33947817
    invoke-interface {p1, v0, v3, v4, v6}, Lphk/e;->j(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 33947818
    .line 33947819
    .line 33947820
    :cond_f
    const/4 v3, 0x5

    .line 33947821
    invoke-interface {p1, v0, v3}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 33947822
    .line 33947823
    .line 33947824
    move-result v4

    .line 33947825
    if-eqz v4, :cond_10

    .line 33947826
    .line 33947827
    goto :goto_a

    .line 33947828
    :cond_10
    iget-object v4, p2, Lac6/k;->f:Ljava/util/Map;

    .line 33947829
    .line 33947830
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 33947831
    .line 33947832
    .line 33947833
    move-result-object v6

    .line 33947834
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33947835
    .line 33947836
    .line 33947837
    move-result v4

    .line 33947838
    if-nez v4, :cond_11

    .line 33947839
    .line 33947840
    :goto_a
    const/4 v2, 0x1

    .line 33947841
    :cond_11
    if-eqz v2, :cond_12

    .line 33947842
    .line 33947843
    aget-object v1, v1, v3

    .line 33947844
    .line 33947845
    iget-object p2, p2, Lac6/k;->f:Ljava/util/Map;

    .line 33947846
    .line 33947847
    invoke-interface {p1, v0, v3, v1, p2}, Lphk/e;->j(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 33947848
    .line 33947849
    .line 33947850
    :cond_12
    invoke-interface {p1, v0}, Lphk/e;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 33947851
    .line 33947852
    .line 33947853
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
    const-class v0, Lac6/k$a;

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
    sget-object v0, Lac6/k;->g:[Lmhk/g;

    .line 1
    .line 2
    const/4 v1, 0x6

    .line 3
    new-array v1, v1, [Lmhk/g;

    .line 4
    .line 5
    sget-object v2, Lqhk/o1;->a:Lqhk/o1;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    aput-object v2, v1, v3

    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    aput-object v2, v1, v3

    .line 12
    .line 13
    const/4 v3, 0x2

    .line 14
    aput-object v2, v1, v3

    .line 15
    .line 16
    const/4 v3, 0x3

    .line 17
    aput-object v2, v1, v3

    .line 18
    .line 19
    const/4 v2, 0x4

    .line 20
    aget-object v3, v0, v2

    .line 21
    .line 22
    aput-object v3, v1, v2

    .line 23
    .line 24
    const/4 v2, 0x5

    .line 25
    aget-object v0, v0, v2

    .line 26
    .line 27
    aput-object v0, v1, v2

    .line 28
    .line 29
    return-object v1
.end method

.method public d(Lphk/f;)Ljava/lang/Object;
    .locals 18

    .line 16908288
    move-object/from16 v0, p1

    .line 16908289
    .line 16908290
    const-class v1, Lac6/k$a;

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
    check-cast v1, Lac6/k;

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
    invoke-virtual/range {p0 .. p0}, Lac6/k$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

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
    sget-object v2, Lac6/k;->g:[Lmhk/g;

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
    const/4 v6, 0x5

    .line 16908329
    const/4 v7, 0x0

    .line 16908330
    const/4 v8, 0x4

    .line 16908331
    const/4 v9, 0x2

    .line 16908332
    const/4 v10, 0x1

    .line 16908333
    const/4 v11, 0x0

    .line 16908334
    if-eqz v4, :cond_1

    .line 16908335
    .line 16908336
    invoke-interface {v0, v1, v11}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 16908337
    .line 16908338
    .line 16908339
    move-result-object v4

    .line 16908340
    invoke-interface {v0, v1, v10}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 16908341
    .line 16908342
    .line 16908343
    move-result-object v10

    .line 16908344
    invoke-interface {v0, v1, v9}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 16908345
    .line 16908346
    .line 16908347
    move-result-object v9

    .line 16908348
    invoke-interface {v0, v1, v5}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 16908349
    .line 16908350
    .line 16908351
    move-result-object v5

    .line 16908352
    aget-object v11, v2, v8

    .line 16908353
    .line 16908354
    invoke-interface {v0, v1, v8, v11, v7}, Lphk/d;->l(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908355
    .line 16908356
    .line 16908357
    move-result-object v8

    .line 16908358
    aget-object v2, v2, v6

    .line 16908359
    .line 16908360
    invoke-interface {v0, v1, v6, v2, v7}, Lphk/d;->l(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908361
    .line 16908362
    .line 16908363
    move-result-object v2

    .line 16908364
    const/16 v6, 0x3f

    .line 16908365
    .line 16908366
    move-object v6, v4

    .line 16908367
    move-object v14, v9

    .line 16908368
    move-object v7, v10

    .line 16908369
    move-object v9, v5

    .line 16908370
    const/16 v5, 0x3f

    .line 16908371
    .line 16908372
    goto/16 :goto_3

    .line 16908373
    .line 16908374
    :cond_1
    move-object v11, v7

    .line 16908375
    move-object v12, v11

    .line 16908376
    move-object v13, v12

    .line 16908377
    move-object v14, v13

    .line 16908378
    move-object v15, v14

    .line 16908379
    const/4 v4, 0x0

    .line 16908380
    const/16 v16, 0x1

    .line 16908381
    .line 16908382
    :goto_0
    if-eqz v16, :cond_2

    .line 16908383
    .line 16908384
    invoke-interface {v0, v1}, Lphk/d;->n(Lkotlinx/serialization/descriptors/c;)I

    .line 16908385
    .line 16908386
    .line 16908387
    move-result v10

    .line 16908388
    packed-switch v10, :pswitch_data_0

    .line 16908389
    .line 16908390
    .line 16908391
    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    .line 16908392
    .line 16908393
    invoke-direct {v0, v10}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    .line 16908394
    .line 16908395
    .line 16908396
    throw v0

    .line 16908397
    :pswitch_0
    aget-object v10, v2, v6

    .line 16908398
    .line 16908399
    invoke-interface {v0, v1, v6, v10, v7}, Lphk/d;->l(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908400
    .line 16908401
    .line 16908402
    move-result-object v7

    .line 16908403
    or-int/lit8 v4, v4, 0x20

    .line 16908404
    .line 16908405
    goto :goto_1

    .line 16908406
    :pswitch_1
    aget-object v10, v2, v8

    .line 16908407
    .line 16908408
    invoke-interface {v0, v1, v8, v10, v11}, Lphk/d;->l(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908409
    .line 16908410
    .line 16908411
    move-result-object v10

    .line 16908412
    or-int/lit8 v4, v4, 0x10

    .line 16908413
    .line 16908414
    move-object v11, v10

    .line 16908415
    goto :goto_1

    .line 16908416
    :pswitch_2
    invoke-interface {v0, v1, v5}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 16908417
    .line 16908418
    .line 16908419
    move-result-object v10

    .line 16908420
    or-int/lit8 v4, v4, 0x8

    .line 16908421
    .line 16908422
    move-object v15, v10

    .line 16908423
    goto :goto_1

    .line 16908424
    :pswitch_3
    invoke-interface {v0, v1, v9}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 16908425
    .line 16908426
    .line 16908427
    move-result-object v10

    .line 16908428
    or-int/lit8 v4, v4, 0x4

    .line 16908429
    .line 16908430
    move-object v14, v10

    .line 16908431
    :goto_1
    move/from16 v17, v16

    .line 16908432
    .line 16908433
    const/4 v10, 0x1

    .line 16908434
    const/16 v16, 0x0

    .line 16908435
    .line 16908436
    goto :goto_2

    .line 16908437
    :pswitch_4
    const/4 v10, 0x1

    .line 16908438
    invoke-interface {v0, v1, v10}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 16908439
    .line 16908440
    .line 16908441
    move-result-object v13

    .line 16908442
    or-int/lit8 v4, v4, 0x2

    .line 16908443
    .line 16908444
    goto :goto_0

    .line 16908445
    :pswitch_5
    const/4 v10, 0x1

    .line 16908446
    const/4 v12, 0x0

    .line 16908447
    invoke-interface {v0, v1, v12}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 16908448
    .line 16908449
    .line 16908450
    move-result-object v17

    .line 16908451
    or-int/lit8 v4, v4, 0x1

    .line 16908452
    .line 16908453
    move-object/from16 v12, v17

    .line 16908454
    .line 16908455
    goto :goto_0

    .line 16908456
    :pswitch_6
    const/4 v10, 0x1

    .line 16908457
    const/16 v16, 0x0

    .line 16908458
    .line 16908459
    const/16 v17, 0x0

    .line 16908460
    .line 16908461
    :goto_2
    move/from16 v16, v17

    .line 16908462
    .line 16908463
    goto :goto_0

    .line 16908464
    :cond_2
    move v5, v4

    .line 16908465
    move-object v2, v7

    .line 16908466
    move-object v8, v11

    .line 16908467
    move-object v6, v12

    .line 16908468
    move-object v7, v13

    .line 16908469
    move-object v9, v15

    .line 16908470
    :goto_3
    invoke-interface {v0, v1}, Lphk/d;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 16908471
    .line 16908472
    .line 16908473
    new-instance v1, Lac6/k;

    .line 16908474
    .line 16908475
    move-object v10, v8

    .line 16908476
    check-cast v10, Ljava/util/List;

    .line 16908477
    .line 16908478
    move-object v11, v2

    .line 16908479
    check-cast v11, Ljava/util/Map;

    .line 16908480
    .line 16908481
    const/4 v12, 0x0

    .line 16908482
    move-object v4, v1

    .line 16908483
    move-object v8, v14

    .line 16908484
    invoke-direct/range {v4 .. v12}, Lac6/k;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Lqhk/i1;)V

    .line 16908485
    .line 16908486
    .line 16908487
    :goto_4
    return-object v1

    .line 16908488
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
    sget-object v0, Lac6/k$a;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 1
    .line 2
    return-object v0
.end method
