.class public final Lgo5/c1$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqhk/b0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgo5/c1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lqhk/b0<",
        "Lgo5/c1;",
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
.field public static final a:Lgo5/c1$a;

.field public static final synthetic b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 65536
    new-instance v0, Lgo5/c1$a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lgo5/c1$a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lgo5/c1$a;->a:Lgo5/c1$a;

    .line 65542
    .line 65543
    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 65544
    .line 65545
    const-string v2, "com.kuaishou.livestream.message.LiveEffectResourceData"

    .line 65546
    .line 65547
    const/4 v3, 0x7

    .line 65548
    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lqhk/b0;I)V

    .line 65549
    .line 65550
    .line 65551
    const-string v0, "position"

    .line 65552
    .line 65553
    const/4 v2, 0x1

    .line 65554
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 65555
    .line 65556
    .line 65557
    new-instance v0, Lgo5/x2$a$a;

    .line 65558
    .line 65559
    invoke-direct {v0, v2}, Lgo5/x2$a$a;-><init>(I)V

    .line 65560
    .line 65561
    .line 65562
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 65563
    .line 65564
    .line 65565
    const-string v0, "resType"

    .line 65566
    .line 65567
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 65568
    .line 65569
    .line 65570
    new-instance v0, Lgo5/x2$a$a;

    .line 65571
    .line 65572
    const/4 v4, 0x2

    .line 65573
    invoke-direct {v0, v4}, Lgo5/x2$a$a;-><init>(I)V

    .line 65574
    .line 65575
    .line 65576
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 65577
    .line 65578
    .line 65579
    const-string v0, "cdnUrl"

    .line 65580
    .line 65581
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 65582
    .line 65583
    .line 65584
    new-instance v0, Lgo5/x2$a$a;

    .line 65585
    .line 65586
    const/4 v4, 0x3

    .line 65587
    invoke-direct {v0, v4}, Lgo5/x2$a$a;-><init>(I)V

    .line 65588
    .line 65589
    .line 65590
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 65591
    .line 65592
    .line 65593
    const-string v0, "imageConfig"

    .line 65594
    .line 65595
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 65596
    .line 65597
    .line 65598
    new-instance v0, Lgo5/x2$a$a;

    .line 65599
    .line 65600
    const/4 v4, 0x4

    .line 65601
    invoke-direct {v0, v4}, Lgo5/x2$a$a;-><init>(I)V

    .line 65602
    .line 65603
    .line 65604
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 65605
    .line 65606
    .line 65607
    const-string v0, "resourceId"

    .line 65608
    .line 65609
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 65610
    .line 65611
    .line 65612
    new-instance v0, Lgo5/x2$a$a;

    .line 65613
    .line 65614
    const/4 v4, 0x5

    .line 65615
    invoke-direct {v0, v4}, Lgo5/x2$a$a;-><init>(I)V

    .line 65616
    .line 65617
    .line 65618
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 65619
    .line 65620
    .line 65621
    const-string v0, "downloadSource"

    .line 65622
    .line 65623
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 65624
    .line 65625
    .line 65626
    new-instance v0, Lgo5/x2$a$a;

    .line 65627
    .line 65628
    const/4 v4, 0x6

    .line 65629
    invoke-direct {v0, v4}, Lgo5/x2$a$a;-><init>(I)V

    .line 65630
    .line 65631
    .line 65632
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 65633
    .line 65634
    .line 65635
    const-string v0, "aigcCdnUrl"

    .line 65636
    .line 65637
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 65638
    .line 65639
    .line 65640
    new-instance v0, Lgo5/x2$a$a;

    .line 65641
    .line 65642
    invoke-direct {v0, v3}, Lgo5/x2$a$a;-><init>(I)V

    .line 65643
    .line 65644
    .line 65645
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 65646
    .line 65647
    .line 65648
    sput-object v1, Lgo5/c1$a;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 65649
    .line 65650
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
    .locals 8

    .line 33947648
    check-cast p2, Lgo5/c1;

    .line 33947649
    .line 33947650
    const-class v0, Lgo5/c1$a;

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
    goto/16 :goto_d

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
    invoke-virtual {p0}, Lgo5/c1$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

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
    sget-object v1, Lgo5/c1;->h:[Lmhk/g;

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
    iget-object v3, p2, Lgo5/c1;->a:Ljava/lang/String;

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
    iget-object v3, p2, Lgo5/c1;->a:Ljava/lang/String;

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
    iget v3, p2, Lgo5/c1;->b:I

    .line 33947719
    .line 33947720
    if-eqz v3, :cond_5

    .line 33947721
    .line 33947722
    :goto_2
    const/4 v3, 0x1

    .line 33947723
    goto :goto_3

    .line 33947724
    :cond_5
    const/4 v3, 0x0

    .line 33947725
    :goto_3
    if-eqz v3, :cond_6

    .line 33947726
    .line 33947727
    iget v3, p2, Lgo5/c1;->b:I

    .line 33947728
    .line 33947729
    invoke-interface {p1, v0, v5, v3}, Lphk/e;->a0(Lkotlinx/serialization/descriptors/c;II)V

    .line 33947730
    .line 33947731
    .line 33947732
    :cond_6
    const/4 v3, 0x2

    .line 33947733
    invoke-interface {p1, v0, v3}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 33947734
    .line 33947735
    .line 33947736
    move-result v6

    .line 33947737
    if-eqz v6, :cond_7

    .line 33947738
    .line 33947739
    goto :goto_4

    .line 33947740
    :cond_7
    iget-object v6, p2, Lgo5/c1;->c:Ljava/util/List;

    .line 33947741
    .line 33947742
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 33947743
    .line 33947744
    .line 33947745
    move-result-object v7

    .line 33947746
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    aget-object v6, v1, v3

    .line 33947758
    .line 33947759
    iget-object v7, p2, Lgo5/c1;->c:Ljava/util/List;

    .line 33947760
    .line 33947761
    invoke-interface {p1, v0, v3, v6, v7}, Lphk/e;->j(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 33947762
    .line 33947763
    .line 33947764
    :cond_9
    const/4 v3, 0x3

    .line 33947765
    invoke-interface {p1, v0, v3}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 33947766
    .line 33947767
    .line 33947768
    move-result v6

    .line 33947769
    if-eqz v6, :cond_a

    .line 33947770
    .line 33947771
    goto :goto_6

    .line 33947772
    :cond_a
    iget-object v6, p2, Lgo5/c1;->d:Lgo5/b1;

    .line 33947773
    .line 33947774
    if-eqz v6, :cond_b

    .line 33947775
    .line 33947776
    :goto_6
    const/4 v6, 0x1

    .line 33947777
    goto :goto_7

    .line 33947778
    :cond_b
    const/4 v6, 0x0

    .line 33947779
    :goto_7
    if-eqz v6, :cond_c

    .line 33947780
    .line 33947781
    sget-object v6, Lgo5/b1$a;->a:Lgo5/b1$a;

    .line 33947782
    .line 33947783
    iget-object v7, p2, Lgo5/c1;->d:Lgo5/b1;

    .line 33947784
    .line 33947785
    invoke-interface {p1, v0, v3, v6, v7}, Lphk/e;->h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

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
    move-result v6

    .line 33947793
    if-eqz v6, :cond_d

    .line 33947794
    .line 33947795
    goto :goto_8

    .line 33947796
    :cond_d
    iget-object v6, p2, Lgo5/c1;->e:Ljava/lang/String;

    .line 33947797
    .line 33947798
    invoke-static {v6, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33947799
    .line 33947800
    .line 33947801
    move-result v4

    .line 33947802
    if-nez v4, :cond_e

    .line 33947803
    .line 33947804
    :goto_8
    const/4 v4, 0x1

    .line 33947805
    goto :goto_9

    .line 33947806
    :cond_e
    const/4 v4, 0x0

    .line 33947807
    :goto_9
    if-eqz v4, :cond_f

    .line 33947808
    .line 33947809
    iget-object v4, p2, Lgo5/c1;->e:Ljava/lang/String;

    .line 33947810
    .line 33947811
    invoke-interface {p1, v0, v3, v4}, Lphk/e;->i(Lkotlinx/serialization/descriptors/c;ILjava/lang/String;)V

    .line 33947812
    .line 33947813
    .line 33947814
    :cond_f
    const/4 v3, 0x5

    .line 33947815
    invoke-interface {p1, v0, v3}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 33947816
    .line 33947817
    .line 33947818
    move-result v4

    .line 33947819
    if-eqz v4, :cond_10

    .line 33947820
    .line 33947821
    goto :goto_a

    .line 33947822
    :cond_10
    iget v4, p2, Lgo5/c1;->f:I

    .line 33947823
    .line 33947824
    if-eqz v4, :cond_11

    .line 33947825
    .line 33947826
    :goto_a
    const/4 v4, 0x1

    .line 33947827
    goto :goto_b

    .line 33947828
    :cond_11
    const/4 v4, 0x0

    .line 33947829
    :goto_b
    if-eqz v4, :cond_12

    .line 33947830
    .line 33947831
    iget v4, p2, Lgo5/c1;->f:I

    .line 33947832
    .line 33947833
    invoke-interface {p1, v0, v3, v4}, Lphk/e;->a0(Lkotlinx/serialization/descriptors/c;II)V

    .line 33947834
    .line 33947835
    .line 33947836
    :cond_12
    const/4 v3, 0x6

    .line 33947837
    invoke-interface {p1, v0, v3}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 33947838
    .line 33947839
    .line 33947840
    move-result v4

    .line 33947841
    if-eqz v4, :cond_13

    .line 33947842
    .line 33947843
    goto :goto_c

    .line 33947844
    :cond_13
    iget-object v4, p2, Lgo5/c1;->g:Ljava/util/List;

    .line 33947845
    .line 33947846
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 33947847
    .line 33947848
    .line 33947849
    move-result-object v6

    .line 33947850
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33947851
    .line 33947852
    .line 33947853
    move-result v4

    .line 33947854
    if-nez v4, :cond_14

    .line 33947855
    .line 33947856
    :goto_c
    const/4 v2, 0x1

    .line 33947857
    :cond_14
    if-eqz v2, :cond_15

    .line 33947858
    .line 33947859
    aget-object v1, v1, v3

    .line 33947860
    .line 33947861
    iget-object p2, p2, Lgo5/c1;->g:Ljava/util/List;

    .line 33947862
    .line 33947863
    invoke-interface {p1, v0, v3, v1, p2}, Lphk/e;->j(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 33947864
    .line 33947865
    .line 33947866
    :cond_15
    invoke-interface {p1, v0}, Lphk/e;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 33947867
    .line 33947868
    .line 33947869
    :goto_d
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
    const-class v0, Lgo5/c1$a;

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

    .line 0
    const-class v0, Lgo5/c1$a;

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
    sget-object v0, Lgo5/c1;->h:[Lmhk/g;

    .line 16
    .line 17
    const/4 v1, 0x7

    .line 18
    new-array v1, v1, [Lmhk/g;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    sget-object v3, Lqhk/o1;->a:Lqhk/o1;

    .line 22
    .line 23
    aput-object v3, v1, v2

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    sget-object v4, Lqhk/j0;->a:Lqhk/j0;

    .line 27
    .line 28
    aput-object v4, v1, v2

    .line 29
    .line 30
    const/4 v2, 0x2

    .line 31
    aget-object v5, v0, v2

    .line 32
    .line 33
    aput-object v5, v1, v2

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    sget-object v5, Lgo5/b1$a;->a:Lgo5/b1$a;

    .line 37
    .line 38
    invoke-static {v5}, Lnhk/a;->v(Lmhk/g;)Lmhk/g;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    aput-object v5, v1, v2

    .line 43
    .line 44
    const/4 v2, 0x4

    .line 45
    aput-object v3, v1, v2

    .line 46
    .line 47
    const/4 v2, 0x5

    .line 48
    aput-object v4, v1, v2

    .line 49
    .line 50
    const/4 v2, 0x6

    .line 51
    aget-object v0, v0, v2

    .line 52
    .line 53
    aput-object v0, v1, v2

    .line 54
    .line 55
    return-object v1
.end method

.method public d(Lphk/f;)Ljava/lang/Object;
    .locals 20

    .line 16908288
    move-object/from16 v0, p1

    .line 16908289
    .line 16908290
    const-class v1, Lgo5/c1$a;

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
    check-cast v1, Lgo5/c1;

    .line 16908305
    .line 16908306
    goto/16 :goto_5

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
    invoke-virtual/range {p0 .. p0}, Lgo5/c1$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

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
    sget-object v2, Lgo5/c1;->h:[Lmhk/g;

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
    const/4 v6, 0x6

    .line 16908329
    const/4 v7, 0x0

    .line 16908330
    const/4 v8, 0x4

    .line 16908331
    const/4 v9, 0x5

    .line 16908332
    const/4 v10, 0x2

    .line 16908333
    const/4 v11, 0x1

    .line 16908334
    const/4 v12, 0x0

    .line 16908335
    if-eqz v4, :cond_1

    .line 16908336
    .line 16908337
    invoke-interface {v0, v1, v12}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 16908338
    .line 16908339
    .line 16908340
    move-result-object v4

    .line 16908341
    invoke-interface {v0, v1, v11}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 16908342
    .line 16908343
    .line 16908344
    move-result v11

    .line 16908345
    aget-object v12, v2, v10

    .line 16908346
    .line 16908347
    invoke-interface {v0, v1, v10, v12, v7}, Lphk/d;->l(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908348
    .line 16908349
    .line 16908350
    move-result-object v10

    .line 16908351
    sget-object v12, Lgo5/b1$a;->a:Lgo5/b1$a;

    .line 16908352
    .line 16908353
    invoke-interface {v0, v1, v5, v12, v7}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908354
    .line 16908355
    .line 16908356
    move-result-object v5

    .line 16908357
    invoke-interface {v0, v1, v8}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 16908358
    .line 16908359
    .line 16908360
    move-result-object v8

    .line 16908361
    invoke-interface {v0, v1, v9}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 16908362
    .line 16908363
    .line 16908364
    move-result v9

    .line 16908365
    aget-object v2, v2, v6

    .line 16908366
    .line 16908367
    invoke-interface {v0, v1, v6, v2, v7}, Lphk/d;->l(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908368
    .line 16908369
    .line 16908370
    move-result-object v2

    .line 16908371
    const/16 v6, 0x7f

    .line 16908372
    .line 16908373
    move-object v6, v4

    .line 16908374
    move-object v15, v8

    .line 16908375
    move/from16 v17, v11

    .line 16908376
    .line 16908377
    const/16 v7, 0x7f

    .line 16908378
    .line 16908379
    move v11, v9

    .line 16908380
    goto/16 :goto_4

    .line 16908381
    .line 16908382
    :cond_1
    move-object v12, v7

    .line 16908383
    move-object v13, v12

    .line 16908384
    move-object v14, v13

    .line 16908385
    move-object v15, v14

    .line 16908386
    const/4 v4, 0x0

    .line 16908387
    const/16 v16, 0x0

    .line 16908388
    .line 16908389
    const/16 v17, 0x0

    .line 16908390
    .line 16908391
    const/16 v18, 0x1

    .line 16908392
    .line 16908393
    :goto_0
    if-eqz v18, :cond_2

    .line 16908394
    .line 16908395
    invoke-interface {v0, v1}, Lphk/d;->n(Lkotlinx/serialization/descriptors/c;)I

    .line 16908396
    .line 16908397
    .line 16908398
    move-result v11

    .line 16908399
    packed-switch v11, :pswitch_data_0

    .line 16908400
    .line 16908401
    .line 16908402
    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    .line 16908403
    .line 16908404
    invoke-direct {v0, v11}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    .line 16908405
    .line 16908406
    .line 16908407
    throw v0

    .line 16908408
    :pswitch_0
    aget-object v11, v2, v6

    .line 16908409
    .line 16908410
    invoke-interface {v0, v1, v6, v11, v7}, Lphk/d;->l(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908411
    .line 16908412
    .line 16908413
    move-result-object v7

    .line 16908414
    or-int/lit8 v4, v4, 0x40

    .line 16908415
    .line 16908416
    goto :goto_3

    .line 16908417
    :pswitch_1
    invoke-interface {v0, v1, v9}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 16908418
    .line 16908419
    .line 16908420
    move-result v16

    .line 16908421
    or-int/lit8 v4, v4, 0x20

    .line 16908422
    .line 16908423
    goto :goto_3

    .line 16908424
    :pswitch_2
    invoke-interface {v0, v1, v8}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 16908425
    .line 16908426
    .line 16908427
    move-result-object v11

    .line 16908428
    or-int/lit8 v4, v4, 0x10

    .line 16908429
    .line 16908430
    move-object v15, v11

    .line 16908431
    goto :goto_3

    .line 16908432
    :pswitch_3
    sget-object v11, Lgo5/b1$a;->a:Lgo5/b1$a;

    .line 16908433
    .line 16908434
    invoke-interface {v0, v1, v5, v11, v12}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908435
    .line 16908436
    .line 16908437
    move-result-object v11

    .line 16908438
    or-int/lit8 v4, v4, 0x8

    .line 16908439
    .line 16908440
    move-object v12, v11

    .line 16908441
    goto :goto_3

    .line 16908442
    :pswitch_4
    aget-object v11, v2, v10

    .line 16908443
    .line 16908444
    invoke-interface {v0, v1, v10, v11, v14}, Lphk/d;->l(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908445
    .line 16908446
    .line 16908447
    move-result-object v11

    .line 16908448
    or-int/lit8 v4, v4, 0x4

    .line 16908449
    .line 16908450
    move-object v14, v11

    .line 16908451
    move-object/from16 v19, v13

    .line 16908452
    .line 16908453
    const/4 v11, 0x1

    .line 16908454
    goto :goto_1

    .line 16908455
    :pswitch_5
    const/4 v11, 0x1

    .line 16908456
    invoke-interface {v0, v1, v11}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 16908457
    .line 16908458
    .line 16908459
    move-result v17

    .line 16908460
    or-int/lit8 v4, v4, 0x2

    .line 16908461
    .line 16908462
    move-object/from16 v19, v13

    .line 16908463
    .line 16908464
    :goto_1
    const/4 v13, 0x0

    .line 16908465
    goto :goto_2

    .line 16908466
    :pswitch_6
    const/4 v11, 0x1

    .line 16908467
    const/4 v13, 0x0

    .line 16908468
    invoke-interface {v0, v1, v13}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 16908469
    .line 16908470
    .line 16908471
    move-result-object v19

    .line 16908472
    or-int/lit8 v4, v4, 0x1

    .line 16908473
    .line 16908474
    :goto_2
    move-object/from16 v13, v19

    .line 16908475
    .line 16908476
    goto :goto_0

    .line 16908477
    :pswitch_7
    const/16 v18, 0x0

    .line 16908478
    .line 16908479
    :goto_3
    const/4 v11, 0x1

    .line 16908480
    goto :goto_0

    .line 16908481
    :cond_2
    move-object v2, v7

    .line 16908482
    move-object v5, v12

    .line 16908483
    move-object v6, v13

    .line 16908484
    move-object v10, v14

    .line 16908485
    move/from16 v11, v16

    .line 16908486
    .line 16908487
    move v7, v4

    .line 16908488
    :goto_4
    invoke-interface {v0, v1}, Lphk/d;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 16908489
    .line 16908490
    .line 16908491
    new-instance v1, Lgo5/c1;

    .line 16908492
    .line 16908493
    move-object v8, v10

    .line 16908494
    check-cast v8, Ljava/util/List;

    .line 16908495
    .line 16908496
    move-object v9, v5

    .line 16908497
    check-cast v9, Lgo5/b1;

    .line 16908498
    .line 16908499
    move-object v12, v2

    .line 16908500
    check-cast v12, Ljava/util/List;

    .line 16908501
    .line 16908502
    const/4 v13, 0x0

    .line 16908503
    move-object v4, v1

    .line 16908504
    move v5, v7

    .line 16908505
    move/from16 v7, v17

    .line 16908506
    .line 16908507
    move-object v10, v15

    .line 16908508
    invoke-direct/range {v4 .. v13}, Lgo5/c1;-><init>(ILjava/lang/String;ILjava/util/List;Lgo5/b1;Ljava/lang/String;ILjava/util/List;Lqhk/i1;)V

    .line 16908509
    .line 16908510
    .line 16908511
    :goto_5
    return-object v1

    .line 16908512
    :pswitch_data_0
    .packed-switch -0x1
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
    sget-object v0, Lgo5/c1$a;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 1
    .line 2
    return-object v0
.end method
