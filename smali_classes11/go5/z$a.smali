.class public final Lgo5/z$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqhk/b0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgo5/z;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lqhk/b0<",
        "Lgo5/z;",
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
.field public static final a:Lgo5/z$a;

.field public static final synthetic b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 65536
    new-instance v0, Lgo5/z$a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lgo5/z$a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lgo5/z$a;->a:Lgo5/z$a;

    .line 65542
    .line 65543
    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 65544
    .line 65545
    const-string v2, "com.kuaishou.livestream.message.GzoneInteractiveCommentNotice"

    .line 65546
    .line 65547
    const/16 v3, 0x9

    .line 65548
    .line 65549
    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lqhk/b0;I)V

    .line 65550
    .line 65551
    .line 65552
    const-string v0, "roleType"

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
    const-string v0, "roleName"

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
    const-string v0, "roleHeadUrl"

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
    const-string v0, "commentText"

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
    const-string v0, "commentColor"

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
    const-string v0, "commentBgcolorL"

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
    const-string v0, "commentBgcolorR"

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
    const-string v0, "displayDurationMs"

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
    const-string v0, "id"

    .line 65666
    .line 65667
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 65668
    .line 65669
    .line 65670
    new-instance v0, Lgo5/x2$a$a;

    .line 65671
    .line 65672
    invoke-direct {v0, v3}, Lgo5/x2$a$a;-><init>(I)V

    .line 65673
    .line 65674
    .line 65675
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 65676
    .line 65677
    .line 65678
    sput-object v1, Lgo5/z$a;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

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
    .locals 10

    .line 33947648
    check-cast p2, Lgo5/z;

    .line 33947649
    .line 33947650
    const-class v0, Lgo5/z$a;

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
    invoke-virtual {p0}, Lgo5/z$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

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
    sget-object v1, Lgo5/z;->j:[Lmhk/g;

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
    iget v3, p2, Lgo5/z;->a:I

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
    iget v3, p2, Lgo5/z;->a:I

    .line 33947701
    .line 33947702
    invoke-interface {p1, v0, v2, v3}, Lphk/e;->a0(Lkotlinx/serialization/descriptors/c;II)V

    .line 33947703
    .line 33947704
    .line 33947705
    :cond_3
    invoke-interface {p1, v0, v4}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 33947706
    .line 33947707
    .line 33947708
    move-result v3

    .line 33947709
    const-string v5, ""

    .line 33947710
    .line 33947711
    if-eqz v3, :cond_4

    .line 33947712
    .line 33947713
    goto :goto_2

    .line 33947714
    :cond_4
    iget-object v3, p2, Lgo5/z;->b:Ljava/lang/String;

    .line 33947715
    .line 33947716
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33947717
    .line 33947718
    .line 33947719
    move-result v3

    .line 33947720
    if-nez v3, :cond_5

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
    iget-object v3, p2, Lgo5/z;->b:Ljava/lang/String;

    .line 33947728
    .line 33947729
    invoke-interface {p1, v0, v4, v3}, Lphk/e;->i(Lkotlinx/serialization/descriptors/c;ILjava/lang/String;)V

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
    iget-object v6, p2, Lgo5/z;->c:Ljava/util/List;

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
    aget-object v1, v1, v3

    .line 33947758
    .line 33947759
    iget-object v6, p2, Lgo5/z;->c:Ljava/util/List;

    .line 33947760
    .line 33947761
    invoke-interface {p1, v0, v3, v1, v6}, Lphk/e;->j(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 33947762
    .line 33947763
    .line 33947764
    :cond_9
    const/4 v1, 0x3

    .line 33947765
    invoke-interface {p1, v0, v1}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 33947766
    .line 33947767
    .line 33947768
    move-result v3

    .line 33947769
    if-eqz v3, :cond_a

    .line 33947770
    .line 33947771
    goto :goto_6

    .line 33947772
    :cond_a
    iget-object v3, p2, Lgo5/z;->d:Ljava/lang/String;

    .line 33947773
    .line 33947774
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33947775
    .line 33947776
    .line 33947777
    move-result v3

    .line 33947778
    if-nez v3, :cond_b

    .line 33947779
    .line 33947780
    :goto_6
    const/4 v3, 0x1

    .line 33947781
    goto :goto_7

    .line 33947782
    :cond_b
    const/4 v3, 0x0

    .line 33947783
    :goto_7
    if-eqz v3, :cond_c

    .line 33947784
    .line 33947785
    iget-object v3, p2, Lgo5/z;->d:Ljava/lang/String;

    .line 33947786
    .line 33947787
    invoke-interface {p1, v0, v1, v3}, Lphk/e;->i(Lkotlinx/serialization/descriptors/c;ILjava/lang/String;)V

    .line 33947788
    .line 33947789
    .line 33947790
    :cond_c
    const/4 v1, 0x4

    .line 33947791
    invoke-interface {p1, v0, v1}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 33947792
    .line 33947793
    .line 33947794
    move-result v3

    .line 33947795
    if-eqz v3, :cond_d

    .line 33947796
    .line 33947797
    goto :goto_8

    .line 33947798
    :cond_d
    iget-object v3, p2, Lgo5/z;->e:Ljava/lang/String;

    .line 33947799
    .line 33947800
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33947801
    .line 33947802
    .line 33947803
    move-result v3

    .line 33947804
    if-nez v3, :cond_e

    .line 33947805
    .line 33947806
    :goto_8
    const/4 v3, 0x1

    .line 33947807
    goto :goto_9

    .line 33947808
    :cond_e
    const/4 v3, 0x0

    .line 33947809
    :goto_9
    if-eqz v3, :cond_f

    .line 33947810
    .line 33947811
    iget-object v3, p2, Lgo5/z;->e:Ljava/lang/String;

    .line 33947812
    .line 33947813
    invoke-interface {p1, v0, v1, v3}, Lphk/e;->i(Lkotlinx/serialization/descriptors/c;ILjava/lang/String;)V

    .line 33947814
    .line 33947815
    .line 33947816
    :cond_f
    const/4 v1, 0x5

    .line 33947817
    invoke-interface {p1, v0, v1}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 33947818
    .line 33947819
    .line 33947820
    move-result v3

    .line 33947821
    if-eqz v3, :cond_10

    .line 33947822
    .line 33947823
    goto :goto_a

    .line 33947824
    :cond_10
    iget-object v3, p2, Lgo5/z;->f:Ljava/lang/String;

    .line 33947825
    .line 33947826
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33947827
    .line 33947828
    .line 33947829
    move-result v3

    .line 33947830
    if-nez v3, :cond_11

    .line 33947831
    .line 33947832
    :goto_a
    const/4 v3, 0x1

    .line 33947833
    goto :goto_b

    .line 33947834
    :cond_11
    const/4 v3, 0x0

    .line 33947835
    :goto_b
    if-eqz v3, :cond_12

    .line 33947836
    .line 33947837
    iget-object v3, p2, Lgo5/z;->f:Ljava/lang/String;

    .line 33947838
    .line 33947839
    invoke-interface {p1, v0, v1, v3}, Lphk/e;->i(Lkotlinx/serialization/descriptors/c;ILjava/lang/String;)V

    .line 33947840
    .line 33947841
    .line 33947842
    :cond_12
    const/4 v1, 0x6

    .line 33947843
    invoke-interface {p1, v0, v1}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 33947844
    .line 33947845
    .line 33947846
    move-result v3

    .line 33947847
    if-eqz v3, :cond_13

    .line 33947848
    .line 33947849
    goto :goto_c

    .line 33947850
    :cond_13
    iget-object v3, p2, Lgo5/z;->g:Ljava/lang/String;

    .line 33947851
    .line 33947852
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33947853
    .line 33947854
    .line 33947855
    move-result v3

    .line 33947856
    if-nez v3, :cond_14

    .line 33947857
    .line 33947858
    :goto_c
    const/4 v3, 0x1

    .line 33947859
    goto :goto_d

    .line 33947860
    :cond_14
    const/4 v3, 0x0

    .line 33947861
    :goto_d
    if-eqz v3, :cond_15

    .line 33947862
    .line 33947863
    iget-object v3, p2, Lgo5/z;->g:Ljava/lang/String;

    .line 33947864
    .line 33947865
    invoke-interface {p1, v0, v1, v3}, Lphk/e;->i(Lkotlinx/serialization/descriptors/c;ILjava/lang/String;)V

    .line 33947866
    .line 33947867
    .line 33947868
    :cond_15
    const/4 v1, 0x7

    .line 33947869
    invoke-interface {p1, v0, v1}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 33947870
    .line 33947871
    .line 33947872
    move-result v3

    .line 33947873
    if-eqz v3, :cond_16

    .line 33947874
    .line 33947875
    goto :goto_e

    .line 33947876
    :cond_16
    iget-wide v6, p2, Lgo5/z;->h:J

    .line 33947877
    .line 33947878
    const-wide/16 v8, 0x0

    .line 33947879
    .line 33947880
    cmp-long v3, v6, v8

    .line 33947881
    .line 33947882
    if-eqz v3, :cond_17

    .line 33947883
    .line 33947884
    :goto_e
    const/4 v3, 0x1

    .line 33947885
    goto :goto_f

    .line 33947886
    :cond_17
    const/4 v3, 0x0

    .line 33947887
    :goto_f
    if-eqz v3, :cond_18

    .line 33947888
    .line 33947889
    iget-wide v6, p2, Lgo5/z;->h:J

    .line 33947890
    .line 33947891
    invoke-interface {p1, v0, v1, v6, v7}, Lphk/e;->k(Lkotlinx/serialization/descriptors/c;IJ)V

    .line 33947892
    .line 33947893
    .line 33947894
    :cond_18
    const/16 v1, 0x8

    .line 33947895
    .line 33947896
    invoke-interface {p1, v0, v1}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 33947897
    .line 33947898
    .line 33947899
    move-result v3

    .line 33947900
    if-eqz v3, :cond_19

    .line 33947901
    .line 33947902
    goto :goto_10

    .line 33947903
    :cond_19
    iget-object v3, p2, Lgo5/z;->i:Ljava/lang/String;

    .line 33947904
    .line 33947905
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33947906
    .line 33947907
    .line 33947908
    move-result v3

    .line 33947909
    if-nez v3, :cond_1a

    .line 33947910
    .line 33947911
    :goto_10
    const/4 v2, 0x1

    .line 33947912
    :cond_1a
    if-eqz v2, :cond_1b

    .line 33947913
    .line 33947914
    iget-object p2, p2, Lgo5/z;->i:Ljava/lang/String;

    .line 33947915
    .line 33947916
    invoke-interface {p1, v0, v1, p2}, Lphk/e;->i(Lkotlinx/serialization/descriptors/c;ILjava/lang/String;)V

    .line 33947917
    .line 33947918
    .line 33947919
    :cond_1b
    invoke-interface {p1, v0}, Lphk/e;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 33947920
    .line 33947921
    .line 33947922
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
    const-class v0, Lgo5/z$a;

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
    sget-object v0, Lgo5/z;->j:[Lmhk/g;

    .line 1
    .line 2
    const/16 v1, 0x9

    .line 3
    .line 4
    new-array v1, v1, [Lmhk/g;

    .line 5
    .line 6
    sget-object v2, Lqhk/j0;->a:Lqhk/j0;

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    aput-object v2, v1, v3

    .line 10
    .line 11
    sget-object v2, Lqhk/o1;->a:Lqhk/o1;

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    aput-object v2, v1, v3

    .line 15
    .line 16
    const/4 v3, 0x2

    .line 17
    aget-object v0, v0, v3

    .line 18
    .line 19
    aput-object v0, v1, v3

    .line 20
    .line 21
    const/4 v0, 0x3

    .line 22
    aput-object v2, v1, v0

    .line 23
    .line 24
    const/4 v0, 0x4

    .line 25
    aput-object v2, v1, v0

    .line 26
    .line 27
    const/4 v0, 0x5

    .line 28
    aput-object v2, v1, v0

    .line 29
    .line 30
    const/4 v0, 0x6

    .line 31
    aput-object v2, v1, v0

    .line 32
    .line 33
    sget-object v0, Lqhk/s0;->a:Lqhk/s0;

    .line 34
    .line 35
    const/4 v3, 0x7

    .line 36
    aput-object v0, v1, v3

    .line 37
    .line 38
    const/16 v0, 0x8

    .line 39
    .line 40
    aput-object v2, v1, v0

    .line 41
    .line 42
    return-object v1
.end method

.method public d(Lphk/f;)Ljava/lang/Object;
    .locals 27

    .line 16908288
    move-object/from16 v0, p1

    .line 16908289
    .line 16908290
    const-class v1, Lgo5/z$a;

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
    check-cast v1, Lgo5/z;

    .line 16908305
    .line 16908306
    goto/16 :goto_3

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
    invoke-virtual/range {p0 .. p0}, Lgo5/z$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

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
    sget-object v2, Lgo5/z;->j:[Lmhk/g;

    .line 16908322
    .line 16908323
    invoke-interface {v0}, Lphk/d;->X()Z

    .line 16908324
    .line 16908325
    .line 16908326
    move-result v4

    .line 16908327
    const/4 v5, 0x6

    .line 16908328
    const/4 v6, 0x5

    .line 16908329
    const/4 v7, 0x3

    .line 16908330
    const/4 v8, 0x0

    .line 16908331
    const/4 v9, 0x2

    .line 16908332
    const/4 v10, 0x4

    .line 16908333
    const/16 v11, 0x8

    .line 16908334
    .line 16908335
    const/4 v12, 0x7

    .line 16908336
    const/4 v13, 0x0

    .line 16908337
    const/4 v14, 0x1

    .line 16908338
    if-eqz v4, :cond_1

    .line 16908339
    .line 16908340
    invoke-interface {v0, v1, v13}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 16908341
    .line 16908342
    .line 16908343
    move-result v4

    .line 16908344
    invoke-interface {v0, v1, v14}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 16908345
    .line 16908346
    .line 16908347
    move-result-object v13

    .line 16908348
    aget-object v2, v2, v9

    .line 16908349
    .line 16908350
    invoke-interface {v0, v1, v9, v2, v8}, Lphk/d;->l(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908351
    .line 16908352
    .line 16908353
    move-result-object v2

    .line 16908354
    invoke-interface {v0, v1, v7}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 16908355
    .line 16908356
    .line 16908357
    move-result-object v7

    .line 16908358
    invoke-interface {v0, v1, v10}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 16908359
    .line 16908360
    .line 16908361
    move-result-object v8

    .line 16908362
    invoke-interface {v0, v1, v6}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 16908363
    .line 16908364
    .line 16908365
    move-result-object v6

    .line 16908366
    invoke-interface {v0, v1, v5}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 16908367
    .line 16908368
    .line 16908369
    move-result-object v5

    .line 16908370
    invoke-interface {v0, v1, v12}, Lphk/d;->U(Lkotlinx/serialization/descriptors/c;I)J

    .line 16908371
    .line 16908372
    .line 16908373
    move-result-wide v9

    .line 16908374
    invoke-interface {v0, v1, v11}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 16908375
    .line 16908376
    .line 16908377
    move-result-object v11

    .line 16908378
    const/16 v12, 0x1ff

    .line 16908379
    .line 16908380
    move-object v12, v5

    .line 16908381
    move-object v15, v11

    .line 16908382
    const/16 v5, 0x1ff

    .line 16908383
    .line 16908384
    move-object v11, v6

    .line 16908385
    move v6, v4

    .line 16908386
    move-wide/from16 v25, v9

    .line 16908387
    .line 16908388
    move-object v9, v7

    .line 16908389
    move-object v10, v8

    .line 16908390
    move-object v7, v13

    .line 16908391
    move-wide/from16 v13, v25

    .line 16908392
    .line 16908393
    goto/16 :goto_2

    .line 16908394
    .line 16908395
    :cond_1
    const-wide/16 v15, 0x0

    .line 16908396
    .line 16908397
    move-object/from16 v17, v8

    .line 16908398
    .line 16908399
    move-object/from16 v18, v17

    .line 16908400
    .line 16908401
    move-object/from16 v19, v18

    .line 16908402
    .line 16908403
    move-object/from16 v20, v19

    .line 16908404
    .line 16908405
    move-wide/from16 v21, v15

    .line 16908406
    .line 16908407
    const/4 v4, 0x0

    .line 16908408
    const/16 v23, 0x1

    .line 16908409
    .line 16908410
    move-object/from16 v15, v20

    .line 16908411
    .line 16908412
    move-object/from16 v16, v15

    .line 16908413
    .line 16908414
    :goto_0
    if-eqz v23, :cond_2

    .line 16908415
    .line 16908416
    invoke-interface {v0, v1}, Lphk/d;->n(Lkotlinx/serialization/descriptors/c;)I

    .line 16908417
    .line 16908418
    .line 16908419
    move-result v14

    .line 16908420
    packed-switch v14, :pswitch_data_0

    .line 16908421
    .line 16908422
    .line 16908423
    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    .line 16908424
    .line 16908425
    invoke-direct {v0, v14}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    .line 16908426
    .line 16908427
    .line 16908428
    throw v0

    .line 16908429
    :pswitch_0
    invoke-interface {v0, v1, v11}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 16908430
    .line 16908431
    .line 16908432
    move-result-object v14

    .line 16908433
    or-int/lit16 v13, v13, 0x100

    .line 16908434
    .line 16908435
    move-object/from16 v20, v14

    .line 16908436
    .line 16908437
    goto :goto_1

    .line 16908438
    :pswitch_1
    invoke-interface {v0, v1, v12}, Lphk/d;->U(Lkotlinx/serialization/descriptors/c;I)J

    .line 16908439
    .line 16908440
    .line 16908441
    move-result-wide v21

    .line 16908442
    or-int/lit16 v13, v13, 0x80

    .line 16908443
    .line 16908444
    goto :goto_1

    .line 16908445
    :pswitch_2
    invoke-interface {v0, v1, v5}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 16908446
    .line 16908447
    .line 16908448
    move-result-object v14

    .line 16908449
    or-int/lit8 v13, v13, 0x40

    .line 16908450
    .line 16908451
    move-object/from16 v19, v14

    .line 16908452
    .line 16908453
    goto :goto_1

    .line 16908454
    :pswitch_3
    invoke-interface {v0, v1, v6}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 16908455
    .line 16908456
    .line 16908457
    move-result-object v14

    .line 16908458
    or-int/lit8 v13, v13, 0x20

    .line 16908459
    .line 16908460
    move-object/from16 v18, v14

    .line 16908461
    .line 16908462
    goto :goto_1

    .line 16908463
    :pswitch_4
    invoke-interface {v0, v1, v10}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 16908464
    .line 16908465
    .line 16908466
    move-result-object v14

    .line 16908467
    or-int/lit8 v13, v13, 0x10

    .line 16908468
    .line 16908469
    move-object/from16 v17, v14

    .line 16908470
    .line 16908471
    goto :goto_1

    .line 16908472
    :pswitch_5
    invoke-interface {v0, v1, v7}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 16908473
    .line 16908474
    .line 16908475
    move-result-object v14

    .line 16908476
    or-int/lit8 v13, v13, 0x8

    .line 16908477
    .line 16908478
    move-object/from16 v16, v14

    .line 16908479
    .line 16908480
    goto :goto_1

    .line 16908481
    :pswitch_6
    aget-object v14, v2, v9

    .line 16908482
    .line 16908483
    invoke-interface {v0, v1, v9, v14, v15}, Lphk/d;->l(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908484
    .line 16908485
    .line 16908486
    move-result-object v14

    .line 16908487
    or-int/lit8 v13, v13, 0x4

    .line 16908488
    .line 16908489
    move-object v15, v14

    .line 16908490
    goto :goto_1

    .line 16908491
    :pswitch_7
    const/4 v14, 0x1

    .line 16908492
    invoke-interface {v0, v1, v14}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 16908493
    .line 16908494
    .line 16908495
    move-result-object v8

    .line 16908496
    or-int/lit8 v13, v13, 0x2

    .line 16908497
    .line 16908498
    goto :goto_0

    .line 16908499
    :pswitch_8
    const/4 v4, 0x0

    .line 16908500
    const/4 v14, 0x1

    .line 16908501
    invoke-interface {v0, v1, v4}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 16908502
    .line 16908503
    .line 16908504
    move-result v24

    .line 16908505
    or-int/lit8 v13, v13, 0x1

    .line 16908506
    .line 16908507
    move/from16 v4, v24

    .line 16908508
    .line 16908509
    goto :goto_0

    .line 16908510
    :pswitch_9
    const/16 v23, 0x0

    .line 16908511
    .line 16908512
    :goto_1
    const/4 v14, 0x1

    .line 16908513
    goto :goto_0

    .line 16908514
    :cond_2
    move v6, v4

    .line 16908515
    move-object v7, v8

    .line 16908516
    move v5, v13

    .line 16908517
    move-object v2, v15

    .line 16908518
    move-object/from16 v9, v16

    .line 16908519
    .line 16908520
    move-object/from16 v10, v17

    .line 16908521
    .line 16908522
    move-object/from16 v11, v18

    .line 16908523
    .line 16908524
    move-object/from16 v12, v19

    .line 16908525
    .line 16908526
    move-object/from16 v15, v20

    .line 16908527
    .line 16908528
    move-wide/from16 v13, v21

    .line 16908529
    .line 16908530
    :goto_2
    invoke-interface {v0, v1}, Lphk/d;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 16908531
    .line 16908532
    .line 16908533
    new-instance v1, Lgo5/z;

    .line 16908534
    .line 16908535
    move-object v8, v2

    .line 16908536
    check-cast v8, Ljava/util/List;

    .line 16908537
    .line 16908538
    const/16 v16, 0x0

    .line 16908539
    .line 16908540
    move-object v4, v1

    .line 16908541
    invoke-direct/range {v4 .. v16}, Lgo5/z;-><init>(IILjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Lqhk/i1;)V

    .line 16908542
    .line 16908543
    .line 16908544
    :goto_3
    return-object v1

    .line 16908545
    nop

    .line 16908546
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
    sget-object v0, Lgo5/z$a;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 1
    .line 2
    return-object v0
.end method
