.class public final Lgo5/m0$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqhk/b0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgo5/m0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lqhk/b0<",
        "Lgo5/m0;",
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
.field public static final a:Lgo5/m0$a;

.field public static final synthetic b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 65536
    new-instance v0, Lgo5/m0$a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lgo5/m0$a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lgo5/m0$a;->a:Lgo5/m0$a;

    .line 65542
    .line 65543
    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 65544
    .line 65545
    const-string v2, "com.kuaishou.livestream.message.LiveAiCommentInfo"

    .line 65546
    .line 65547
    const/16 v3, 0x9

    .line 65548
    .line 65549
    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lqhk/b0;I)V

    .line 65550
    .line 65551
    .line 65552
    const-string v0, "prefixResource"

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
    const-string v0, "suffixResource"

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
    const-string v0, "blackListReceiverId"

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
    const-string v0, "highPriority"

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
    const-string v0, "sourceType"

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
    const-string v0, "messageType"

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
    const-string v0, "bizType"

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
    const-string v0, "prefixExtraResource"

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
    const-string v0, "suffixExtraResource"

    .line 65666
    .line 65667
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 65668
    .line 65669
    .line 65670
    new-instance v0, Lgo5/k2$a$a;

    .line 65671
    .line 65672
    invoke-direct {v0, v3}, Lgo5/k2$a$a;-><init>(I)V

    .line 65673
    .line 65674
    .line 65675
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 65676
    .line 65677
    .line 65678
    sput-object v1, Lgo5/m0$a;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 65679
    .line 65680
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
    check-cast p2, Lgo5/m0;

    .line 33947649
    .line 33947650
    const-class v0, Lgo5/m0$a;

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
    goto/16 :goto_11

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
    invoke-virtual {p0}, Lgo5/m0$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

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
    sget-object v1, Lgo5/m0;->j:[Lmhk/g;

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
    iget-object v3, p2, Lgo5/m0;->a:Lgo5/y1;

    .line 33947692
    .line 33947693
    if-eqz v3, :cond_2

    .line 33947694
    .line 33947695
    :goto_0
    const/4 v3, 0x1

    .line 33947696
    goto :goto_1

    .line 33947697
    :cond_2
    const/4 v3, 0x0

    .line 33947698
    :goto_1
    if-eqz v3, :cond_3

    .line 33947699
    .line 33947700
    sget-object v3, Lgo5/y1$a;->a:Lgo5/y1$a;

    .line 33947701
    .line 33947702
    iget-object v5, p2, Lgo5/m0;->a:Lgo5/y1;

    .line 33947703
    .line 33947704
    invoke-interface {p1, v0, v2, v3, v5}, Lphk/e;->h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 33947705
    .line 33947706
    .line 33947707
    :cond_3
    invoke-interface {p1, v0, v4}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 33947708
    .line 33947709
    .line 33947710
    move-result v3

    .line 33947711
    if-eqz v3, :cond_4

    .line 33947712
    .line 33947713
    goto :goto_2

    .line 33947714
    :cond_4
    iget-object v3, p2, Lgo5/m0;->b:Lgo5/y1;

    .line 33947715
    .line 33947716
    if-eqz v3, :cond_5

    .line 33947717
    .line 33947718
    :goto_2
    const/4 v3, 0x1

    .line 33947719
    goto :goto_3

    .line 33947720
    :cond_5
    const/4 v3, 0x0

    .line 33947721
    :goto_3
    if-eqz v3, :cond_6

    .line 33947722
    .line 33947723
    sget-object v3, Lgo5/y1$a;->a:Lgo5/y1$a;

    .line 33947724
    .line 33947725
    iget-object v5, p2, Lgo5/m0;->b:Lgo5/y1;

    .line 33947726
    .line 33947727
    invoke-interface {p1, v0, v4, v3, v5}, Lphk/e;->h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 33947728
    .line 33947729
    .line 33947730
    :cond_6
    const/4 v3, 0x2

    .line 33947731
    invoke-interface {p1, v0, v3}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 33947732
    .line 33947733
    .line 33947734
    move-result v5

    .line 33947735
    if-eqz v5, :cond_7

    .line 33947736
    .line 33947737
    goto :goto_4

    .line 33947738
    :cond_7
    iget-object v5, p2, Lgo5/m0;->c:Ljava/util/List;

    .line 33947739
    .line 33947740
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 33947741
    .line 33947742
    .line 33947743
    move-result-object v6

    .line 33947744
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33947745
    .line 33947746
    .line 33947747
    move-result v5

    .line 33947748
    if-nez v5, :cond_8

    .line 33947749
    .line 33947750
    :goto_4
    const/4 v5, 0x1

    .line 33947751
    goto :goto_5

    .line 33947752
    :cond_8
    const/4 v5, 0x0

    .line 33947753
    :goto_5
    if-eqz v5, :cond_9

    .line 33947754
    .line 33947755
    aget-object v5, v1, v3

    .line 33947756
    .line 33947757
    iget-object v6, p2, Lgo5/m0;->c:Ljava/util/List;

    .line 33947758
    .line 33947759
    invoke-interface {p1, v0, v3, v5, v6}, Lphk/e;->j(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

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
    move-result v5

    .line 33947767
    if-eqz v5, :cond_a

    .line 33947768
    .line 33947769
    goto :goto_6

    .line 33947770
    :cond_a
    iget-boolean v5, p2, Lgo5/m0;->d:Z

    .line 33947771
    .line 33947772
    if-eqz v5, :cond_b

    .line 33947773
    .line 33947774
    :goto_6
    const/4 v5, 0x1

    .line 33947775
    goto :goto_7

    .line 33947776
    :cond_b
    const/4 v5, 0x0

    .line 33947777
    :goto_7
    if-eqz v5, :cond_c

    .line 33947778
    .line 33947779
    iget-boolean v5, p2, Lgo5/m0;->d:Z

    .line 33947780
    .line 33947781
    invoke-interface {p1, v0, v3, v5}, Lphk/e;->H(Lkotlinx/serialization/descriptors/c;IZ)V

    .line 33947782
    .line 33947783
    .line 33947784
    :cond_c
    const/4 v3, 0x4

    .line 33947785
    invoke-interface {p1, v0, v3}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 33947786
    .line 33947787
    .line 33947788
    move-result v5

    .line 33947789
    if-eqz v5, :cond_d

    .line 33947790
    .line 33947791
    goto :goto_8

    .line 33947792
    :cond_d
    iget v5, p2, Lgo5/m0;->e:I

    .line 33947793
    .line 33947794
    if-eqz v5, :cond_e

    .line 33947795
    .line 33947796
    :goto_8
    const/4 v5, 0x1

    .line 33947797
    goto :goto_9

    .line 33947798
    :cond_e
    const/4 v5, 0x0

    .line 33947799
    :goto_9
    if-eqz v5, :cond_f

    .line 33947800
    .line 33947801
    iget v5, p2, Lgo5/m0;->e:I

    .line 33947802
    .line 33947803
    invoke-interface {p1, v0, v3, v5}, Lphk/e;->a0(Lkotlinx/serialization/descriptors/c;II)V

    .line 33947804
    .line 33947805
    .line 33947806
    :cond_f
    const/4 v3, 0x5

    .line 33947807
    invoke-interface {p1, v0, v3}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 33947808
    .line 33947809
    .line 33947810
    move-result v5

    .line 33947811
    if-eqz v5, :cond_10

    .line 33947812
    .line 33947813
    goto :goto_a

    .line 33947814
    :cond_10
    iget v5, p2, Lgo5/m0;->f:I

    .line 33947815
    .line 33947816
    if-eqz v5, :cond_11

    .line 33947817
    .line 33947818
    :goto_a
    const/4 v5, 0x1

    .line 33947819
    goto :goto_b

    .line 33947820
    :cond_11
    const/4 v5, 0x0

    .line 33947821
    :goto_b
    if-eqz v5, :cond_12

    .line 33947822
    .line 33947823
    iget v5, p2, Lgo5/m0;->f:I

    .line 33947824
    .line 33947825
    invoke-interface {p1, v0, v3, v5}, Lphk/e;->a0(Lkotlinx/serialization/descriptors/c;II)V

    .line 33947826
    .line 33947827
    .line 33947828
    :cond_12
    const/4 v3, 0x6

    .line 33947829
    invoke-interface {p1, v0, v3}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 33947830
    .line 33947831
    .line 33947832
    move-result v5

    .line 33947833
    if-eqz v5, :cond_13

    .line 33947834
    .line 33947835
    goto :goto_c

    .line 33947836
    :cond_13
    iget v5, p2, Lgo5/m0;->g:I

    .line 33947837
    .line 33947838
    if-eqz v5, :cond_14

    .line 33947839
    .line 33947840
    :goto_c
    const/4 v5, 0x1

    .line 33947841
    goto :goto_d

    .line 33947842
    :cond_14
    const/4 v5, 0x0

    .line 33947843
    :goto_d
    if-eqz v5, :cond_15

    .line 33947844
    .line 33947845
    iget v5, p2, Lgo5/m0;->g:I

    .line 33947846
    .line 33947847
    invoke-interface {p1, v0, v3, v5}, Lphk/e;->a0(Lkotlinx/serialization/descriptors/c;II)V

    .line 33947848
    .line 33947849
    .line 33947850
    :cond_15
    const/4 v3, 0x7

    .line 33947851
    invoke-interface {p1, v0, v3}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 33947852
    .line 33947853
    .line 33947854
    move-result v5

    .line 33947855
    if-eqz v5, :cond_16

    .line 33947856
    .line 33947857
    goto :goto_e

    .line 33947858
    :cond_16
    iget-object v5, p2, Lgo5/m0;->h:Ljava/util/List;

    .line 33947859
    .line 33947860
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 33947861
    .line 33947862
    .line 33947863
    move-result-object v6

    .line 33947864
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33947865
    .line 33947866
    .line 33947867
    move-result v5

    .line 33947868
    if-nez v5, :cond_17

    .line 33947869
    .line 33947870
    :goto_e
    const/4 v5, 0x1

    .line 33947871
    goto :goto_f

    .line 33947872
    :cond_17
    const/4 v5, 0x0

    .line 33947873
    :goto_f
    if-eqz v5, :cond_18

    .line 33947874
    .line 33947875
    aget-object v5, v1, v3

    .line 33947876
    .line 33947877
    iget-object v6, p2, Lgo5/m0;->h:Ljava/util/List;

    .line 33947878
    .line 33947879
    invoke-interface {p1, v0, v3, v5, v6}, Lphk/e;->j(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 33947880
    .line 33947881
    .line 33947882
    :cond_18
    const/16 v3, 0x8

    .line 33947883
    .line 33947884
    invoke-interface {p1, v0, v3}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 33947885
    .line 33947886
    .line 33947887
    move-result v5

    .line 33947888
    if-eqz v5, :cond_19

    .line 33947889
    .line 33947890
    goto :goto_10

    .line 33947891
    :cond_19
    iget-object v5, p2, Lgo5/m0;->i:Ljava/util/List;

    .line 33947892
    .line 33947893
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 33947894
    .line 33947895
    .line 33947896
    move-result-object v6

    .line 33947897
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33947898
    .line 33947899
    .line 33947900
    move-result v5

    .line 33947901
    if-nez v5, :cond_1a

    .line 33947902
    .line 33947903
    :goto_10
    const/4 v2, 0x1

    .line 33947904
    :cond_1a
    if-eqz v2, :cond_1b

    .line 33947905
    .line 33947906
    aget-object v1, v1, v3

    .line 33947907
    .line 33947908
    iget-object p2, p2, Lgo5/m0;->i:Ljava/util/List;

    .line 33947909
    .line 33947910
    invoke-interface {p1, v0, v3, v1, p2}, Lphk/e;->j(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 33947911
    .line 33947912
    .line 33947913
    :cond_1b
    invoke-interface {p1, v0}, Lphk/e;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 33947914
    .line 33947915
    .line 33947916
    :goto_11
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
    const-class v0, Lgo5/m0$a;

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

    .line 0
    const-class v0, Lgo5/m0$a;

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
    sget-object v0, Lgo5/m0;->j:[Lmhk/g;

    .line 16
    .line 17
    const/16 v1, 0x9

    .line 18
    .line 19
    new-array v1, v1, [Lmhk/g;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    sget-object v3, Lgo5/y1$a;->a:Lgo5/y1$a;

    .line 23
    .line 24
    invoke-static {v3}, Lnhk/a;->v(Lmhk/g;)Lmhk/g;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    aput-object v4, v1, v2

    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    invoke-static {v3}, Lnhk/a;->v(Lmhk/g;)Lmhk/g;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    aput-object v3, v1, v2

    .line 36
    .line 37
    const/4 v2, 0x2

    .line 38
    aget-object v3, v0, v2

    .line 39
    .line 40
    aput-object v3, v1, v2

    .line 41
    .line 42
    const/4 v2, 0x3

    .line 43
    sget-object v3, Lqhk/h;->a:Lqhk/h;

    .line 44
    .line 45
    aput-object v3, v1, v2

    .line 46
    .line 47
    const/4 v2, 0x4

    .line 48
    sget-object v3, Lqhk/j0;->a:Lqhk/j0;

    .line 49
    .line 50
    aput-object v3, v1, v2

    .line 51
    .line 52
    const/4 v2, 0x5

    .line 53
    aput-object v3, v1, v2

    .line 54
    .line 55
    const/4 v2, 0x6

    .line 56
    aput-object v3, v1, v2

    .line 57
    .line 58
    const/4 v2, 0x7

    .line 59
    aget-object v3, v0, v2

    .line 60
    .line 61
    aput-object v3, v1, v2

    .line 62
    .line 63
    const/16 v2, 0x8

    .line 64
    .line 65
    aget-object v0, v0, v2

    .line 66
    .line 67
    aput-object v0, v1, v2

    .line 68
    .line 69
    return-object v1
.end method

.method public d(Lphk/f;)Ljava/lang/Object;
    .locals 23

    .line 16908288
    move-object/from16 v0, p1

    .line 16908289
    .line 16908290
    const-class v1, Lgo5/m0$a;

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
    check-cast v1, Lgo5/m0;

    .line 16908305
    .line 16908306
    goto/16 :goto_7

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
    invoke-virtual/range {p0 .. p0}, Lgo5/m0$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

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
    sget-object v2, Lgo5/m0;->j:[Lmhk/g;

    .line 16908322
    .line 16908323
    invoke-interface {v0}, Lphk/d;->X()Z

    .line 16908324
    .line 16908325
    .line 16908326
    move-result v4

    .line 16908327
    const/4 v5, 0x0

    .line 16908328
    const/16 v6, 0x8

    .line 16908329
    .line 16908330
    const/4 v7, 0x7

    .line 16908331
    const/4 v8, 0x3

    .line 16908332
    const/4 v9, 0x5

    .line 16908333
    const/4 v10, 0x6

    .line 16908334
    const/4 v11, 0x2

    .line 16908335
    const/4 v12, 0x4

    .line 16908336
    const/4 v13, 0x1

    .line 16908337
    const/4 v14, 0x0

    .line 16908338
    if-eqz v4, :cond_1

    .line 16908339
    .line 16908340
    sget-object v4, Lgo5/y1$a;->a:Lgo5/y1$a;

    .line 16908341
    .line 16908342
    invoke-interface {v0, v1, v14, v4, v5}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908343
    .line 16908344
    .line 16908345
    move-result-object v14

    .line 16908346
    invoke-interface {v0, v1, v13, v4, v5}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908347
    .line 16908348
    .line 16908349
    move-result-object v4

    .line 16908350
    aget-object v13, v2, v11

    .line 16908351
    .line 16908352
    invoke-interface {v0, v1, v11, v13, v5}, Lphk/d;->l(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908353
    .line 16908354
    .line 16908355
    move-result-object v11

    .line 16908356
    invoke-interface {v0, v1, v8}, Lphk/d;->l0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 16908357
    .line 16908358
    .line 16908359
    move-result v8

    .line 16908360
    invoke-interface {v0, v1, v12}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 16908361
    .line 16908362
    .line 16908363
    move-result v12

    .line 16908364
    invoke-interface {v0, v1, v9}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 16908365
    .line 16908366
    .line 16908367
    move-result v9

    .line 16908368
    invoke-interface {v0, v1, v10}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 16908369
    .line 16908370
    .line 16908371
    move-result v10

    .line 16908372
    aget-object v13, v2, v7

    .line 16908373
    .line 16908374
    invoke-interface {v0, v1, v7, v13, v5}, Lphk/d;->l(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908375
    .line 16908376
    .line 16908377
    move-result-object v7

    .line 16908378
    aget-object v2, v2, v6

    .line 16908379
    .line 16908380
    invoke-interface {v0, v1, v6, v2, v5}, Lphk/d;->l(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908381
    .line 16908382
    .line 16908383
    move-result-object v2

    .line 16908384
    const/16 v5, 0x1ff

    .line 16908385
    .line 16908386
    move v13, v10

    .line 16908387
    move/from16 v21, v12

    .line 16908388
    .line 16908389
    const/16 v6, 0x1ff

    .line 16908390
    .line 16908391
    move v10, v8

    .line 16908392
    move v12, v9

    .line 16908393
    goto/16 :goto_6

    .line 16908394
    .line 16908395
    :cond_1
    move-object v4, v5

    .line 16908396
    move-object v14, v4

    .line 16908397
    move-object v15, v14

    .line 16908398
    move-object/from16 v17, v15

    .line 16908399
    .line 16908400
    const/4 v13, 0x0

    .line 16908401
    const/16 v18, 0x0

    .line 16908402
    .line 16908403
    const/16 v19, 0x0

    .line 16908404
    .line 16908405
    const/16 v20, 0x0

    .line 16908406
    .line 16908407
    const/16 v21, 0x0

    .line 16908408
    .line 16908409
    const/16 v22, 0x1

    .line 16908410
    .line 16908411
    :goto_0
    if-eqz v22, :cond_2

    .line 16908412
    .line 16908413
    invoke-interface {v0, v1}, Lphk/d;->n(Lkotlinx/serialization/descriptors/c;)I

    .line 16908414
    .line 16908415
    .line 16908416
    move-result v11

    .line 16908417
    packed-switch v11, :pswitch_data_0

    .line 16908418
    .line 16908419
    .line 16908420
    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    .line 16908421
    .line 16908422
    invoke-direct {v0, v11}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    .line 16908423
    .line 16908424
    .line 16908425
    throw v0

    .line 16908426
    :pswitch_0
    aget-object v11, v2, v6

    .line 16908427
    .line 16908428
    invoke-interface {v0, v1, v6, v11, v15}, Lphk/d;->l(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908429
    .line 16908430
    .line 16908431
    move-result-object v11

    .line 16908432
    or-int/lit16 v13, v13, 0x100

    .line 16908433
    .line 16908434
    move-object v15, v11

    .line 16908435
    goto :goto_2

    .line 16908436
    :pswitch_1
    aget-object v11, v2, v7

    .line 16908437
    .line 16908438
    invoke-interface {v0, v1, v7, v11, v14}, Lphk/d;->l(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908439
    .line 16908440
    .line 16908441
    move-result-object v11

    .line 16908442
    or-int/lit16 v13, v13, 0x80

    .line 16908443
    .line 16908444
    move-object v14, v11

    .line 16908445
    goto :goto_2

    .line 16908446
    :pswitch_2
    invoke-interface {v0, v1, v10}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 16908447
    .line 16908448
    .line 16908449
    move-result v20

    .line 16908450
    or-int/lit8 v11, v13, 0x40

    .line 16908451
    .line 16908452
    goto :goto_1

    .line 16908453
    :pswitch_3
    invoke-interface {v0, v1, v9}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 16908454
    .line 16908455
    .line 16908456
    move-result v19

    .line 16908457
    or-int/lit8 v11, v13, 0x20

    .line 16908458
    .line 16908459
    :goto_1
    move v13, v11

    .line 16908460
    :goto_2
    const/4 v8, 0x1

    .line 16908461
    const/4 v11, 0x2

    .line 16908462
    goto :goto_5

    .line 16908463
    :pswitch_4
    invoke-interface {v0, v1, v12}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 16908464
    .line 16908465
    .line 16908466
    move-result v21

    .line 16908467
    or-int/lit8 v13, v13, 0x10

    .line 16908468
    .line 16908469
    goto :goto_3

    .line 16908470
    :pswitch_5
    invoke-interface {v0, v1, v8}, Lphk/d;->l0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 16908471
    .line 16908472
    .line 16908473
    move-result v18

    .line 16908474
    or-int/lit8 v13, v13, 0x8

    .line 16908475
    .line 16908476
    :goto_3
    const/4 v11, 0x2

    .line 16908477
    goto :goto_0

    .line 16908478
    :pswitch_6
    const/4 v11, 0x2

    .line 16908479
    aget-object v6, v2, v11

    .line 16908480
    .line 16908481
    invoke-interface {v0, v1, v11, v6, v4}, Lphk/d;->l(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908482
    .line 16908483
    .line 16908484
    move-result-object v4

    .line 16908485
    or-int/lit8 v6, v13, 0x4

    .line 16908486
    .line 16908487
    const/4 v8, 0x1

    .line 16908488
    goto :goto_4

    .line 16908489
    :pswitch_7
    const/4 v11, 0x2

    .line 16908490
    sget-object v6, Lgo5/y1$a;->a:Lgo5/y1$a;

    .line 16908491
    .line 16908492
    move-object/from16 v7, v17

    .line 16908493
    .line 16908494
    const/4 v8, 0x1

    .line 16908495
    invoke-interface {v0, v1, v8, v6, v7}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908496
    .line 16908497
    .line 16908498
    move-result-object v17

    .line 16908499
    or-int/lit8 v6, v13, 0x2

    .line 16908500
    .line 16908501
    :goto_4
    move v13, v6

    .line 16908502
    goto :goto_5

    .line 16908503
    :pswitch_8
    move-object/from16 v7, v17

    .line 16908504
    .line 16908505
    const/4 v8, 0x1

    .line 16908506
    const/4 v11, 0x2

    .line 16908507
    sget-object v6, Lgo5/y1$a;->a:Lgo5/y1$a;

    .line 16908508
    .line 16908509
    const/4 v8, 0x0

    .line 16908510
    invoke-interface {v0, v1, v8, v6, v5}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908511
    .line 16908512
    .line 16908513
    move-result-object v5

    .line 16908514
    or-int/lit8 v13, v13, 0x1

    .line 16908515
    .line 16908516
    :goto_5
    const/16 v6, 0x8

    .line 16908517
    .line 16908518
    const/4 v7, 0x7

    .line 16908519
    const/4 v8, 0x3

    .line 16908520
    goto :goto_0

    .line 16908521
    :pswitch_9
    move-object/from16 v7, v17

    .line 16908522
    .line 16908523
    const/4 v8, 0x0

    .line 16908524
    const/4 v11, 0x2

    .line 16908525
    const/4 v7, 0x7

    .line 16908526
    const/4 v8, 0x3

    .line 16908527
    const/16 v22, 0x0

    .line 16908528
    .line 16908529
    goto :goto_0

    .line 16908530
    :cond_2
    move-object/from16 v7, v17

    .line 16908531
    .line 16908532
    move-object v11, v4

    .line 16908533
    move-object v4, v7

    .line 16908534
    move v6, v13

    .line 16908535
    move-object v7, v14

    .line 16908536
    move-object v2, v15

    .line 16908537
    move/from16 v10, v18

    .line 16908538
    .line 16908539
    move/from16 v12, v19

    .line 16908540
    .line 16908541
    move/from16 v13, v20

    .line 16908542
    .line 16908543
    move-object v14, v5

    .line 16908544
    :goto_6
    invoke-interface {v0, v1}, Lphk/d;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 16908545
    .line 16908546
    .line 16908547
    new-instance v1, Lgo5/m0;

    .line 16908548
    .line 16908549
    move-object v0, v14

    .line 16908550
    check-cast v0, Lgo5/y1;

    .line 16908551
    .line 16908552
    move-object v8, v4

    .line 16908553
    check-cast v8, Lgo5/y1;

    .line 16908554
    .line 16908555
    move-object v9, v11

    .line 16908556
    check-cast v9, Ljava/util/List;

    .line 16908557
    .line 16908558
    move-object v14, v7

    .line 16908559
    check-cast v14, Ljava/util/List;

    .line 16908560
    .line 16908561
    move-object v15, v2

    .line 16908562
    check-cast v15, Ljava/util/List;

    .line 16908563
    .line 16908564
    const/16 v16, 0x0

    .line 16908565
    .line 16908566
    move-object v5, v1

    .line 16908567
    move-object v7, v0

    .line 16908568
    move/from16 v11, v21

    .line 16908569
    .line 16908570
    invoke-direct/range {v5 .. v16}, Lgo5/m0;-><init>(ILgo5/y1;Lgo5/y1;Ljava/util/List;ZIIILjava/util/List;Ljava/util/List;Lqhk/i1;)V

    .line 16908571
    .line 16908572
    .line 16908573
    :goto_7
    return-object v1

    .line 16908574
    :pswitch_data_0
    .packed-switch -0x1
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
    sget-object v0, Lgo5/m0$a;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 1
    .line 2
    return-object v0
.end method
