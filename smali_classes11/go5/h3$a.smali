.class public final Lgo5/h3$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqhk/b0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgo5/h3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lqhk/b0<",
        "Lgo5/h3;",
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
.field public static final a:Lgo5/h3$a;

.field public static final synthetic b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 65536
    new-instance v0, Lgo5/h3$a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lgo5/h3$a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lgo5/h3$a;->a:Lgo5/h3$a;

    .line 65542
    .line 65543
    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 65544
    .line 65545
    const-string v2, "com.kuaishou.livestream.message.VoicePartyEmojiFeed"

    .line 65546
    .line 65547
    const/16 v3, 0x8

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
    const-string v0, "emojiId"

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
    const-string v0, "emojiType"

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
    const-string v0, "emojiUrl"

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
    const-string v0, "fromMicSeatId"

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
    const-string v0, "toMicSeatId"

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
    const-string v0, "scene"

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
    const-string v0, "toUserId"

    .line 65651
    .line 65652
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 65653
    .line 65654
    .line 65655
    new-instance v0, Lgo5/x2$a$a;

    .line 65656
    .line 65657
    invoke-direct {v0, v3}, Lgo5/x2$a$a;-><init>(I)V

    .line 65658
    .line 65659
    .line 65660
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 65661
    .line 65662
    .line 65663
    sput-object v1, Lgo5/h3$a;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 65664
    .line 65665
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
    check-cast p2, Lgo5/h3;

    .line 33947649
    .line 33947650
    const-class v0, Lgo5/h3$a;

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
    goto/16 :goto_f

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
    invoke-virtual {p0}, Lgo5/h3$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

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
    sget-object v1, Lgo5/h3;->i:[Lmhk/g;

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
    const-wide/16 v4, 0x0

    .line 33947688
    .line 33947689
    const/4 v6, 0x1

    .line 33947690
    if-eqz v3, :cond_1

    .line 33947691
    .line 33947692
    goto :goto_0

    .line 33947693
    :cond_1
    iget-wide v7, p2, Lgo5/h3;->a:J

    .line 33947694
    .line 33947695
    cmp-long v3, v7, v4

    .line 33947696
    .line 33947697
    if-eqz v3, :cond_2

    .line 33947698
    .line 33947699
    :goto_0
    const/4 v3, 0x1

    .line 33947700
    goto :goto_1

    .line 33947701
    :cond_2
    const/4 v3, 0x0

    .line 33947702
    :goto_1
    if-eqz v3, :cond_3

    .line 33947703
    .line 33947704
    iget-wide v7, p2, Lgo5/h3;->a:J

    .line 33947705
    .line 33947706
    invoke-interface {p1, v0, v2, v7, v8}, Lphk/e;->k(Lkotlinx/serialization/descriptors/c;IJ)V

    .line 33947707
    .line 33947708
    .line 33947709
    :cond_3
    invoke-interface {p1, v0, v6}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 33947710
    .line 33947711
    .line 33947712
    move-result v3

    .line 33947713
    if-eqz v3, :cond_4

    .line 33947714
    .line 33947715
    goto :goto_2

    .line 33947716
    :cond_4
    iget-wide v7, p2, Lgo5/h3;->b:J

    .line 33947717
    .line 33947718
    cmp-long v3, v7, v4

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
    iget-wide v7, p2, Lgo5/h3;->b:J

    .line 33947728
    .line 33947729
    invoke-interface {p1, v0, v6, v7, v8}, Lphk/e;->k(Lkotlinx/serialization/descriptors/c;IJ)V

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
    move-result v7

    .line 33947737
    if-eqz v7, :cond_7

    .line 33947738
    .line 33947739
    goto :goto_4

    .line 33947740
    :cond_7
    iget v7, p2, Lgo5/h3;->c:I

    .line 33947741
    .line 33947742
    if-eqz v7, :cond_8

    .line 33947743
    .line 33947744
    :goto_4
    const/4 v7, 0x1

    .line 33947745
    goto :goto_5

    .line 33947746
    :cond_8
    const/4 v7, 0x0

    .line 33947747
    :goto_5
    if-eqz v7, :cond_9

    .line 33947748
    .line 33947749
    iget v7, p2, Lgo5/h3;->c:I

    .line 33947750
    .line 33947751
    invoke-interface {p1, v0, v3, v7}, Lphk/e;->a0(Lkotlinx/serialization/descriptors/c;II)V

    .line 33947752
    .line 33947753
    .line 33947754
    :cond_9
    const/4 v3, 0x3

    .line 33947755
    invoke-interface {p1, v0, v3}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 33947756
    .line 33947757
    .line 33947758
    move-result v7

    .line 33947759
    if-eqz v7, :cond_a

    .line 33947760
    .line 33947761
    goto :goto_6

    .line 33947762
    :cond_a
    iget-object v7, p2, Lgo5/h3;->d:Ljava/util/List;

    .line 33947763
    .line 33947764
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 33947765
    .line 33947766
    .line 33947767
    move-result-object v8

    .line 33947768
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33947769
    .line 33947770
    .line 33947771
    move-result v7

    .line 33947772
    if-nez v7, :cond_b

    .line 33947773
    .line 33947774
    :goto_6
    const/4 v7, 0x1

    .line 33947775
    goto :goto_7

    .line 33947776
    :cond_b
    const/4 v7, 0x0

    .line 33947777
    :goto_7
    if-eqz v7, :cond_c

    .line 33947778
    .line 33947779
    aget-object v1, v1, v3

    .line 33947780
    .line 33947781
    iget-object v7, p2, Lgo5/h3;->d:Ljava/util/List;

    .line 33947782
    .line 33947783
    invoke-interface {p1, v0, v3, v1, v7}, Lphk/e;->j(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 33947784
    .line 33947785
    .line 33947786
    :cond_c
    const/4 v1, 0x4

    .line 33947787
    invoke-interface {p1, v0, v1}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 33947788
    .line 33947789
    .line 33947790
    move-result v3

    .line 33947791
    if-eqz v3, :cond_d

    .line 33947792
    .line 33947793
    goto :goto_8

    .line 33947794
    :cond_d
    iget-wide v7, p2, Lgo5/h3;->e:J

    .line 33947795
    .line 33947796
    cmp-long v3, v7, v4

    .line 33947797
    .line 33947798
    if-eqz v3, :cond_e

    .line 33947799
    .line 33947800
    :goto_8
    const/4 v3, 0x1

    .line 33947801
    goto :goto_9

    .line 33947802
    :cond_e
    const/4 v3, 0x0

    .line 33947803
    :goto_9
    if-eqz v3, :cond_f

    .line 33947804
    .line 33947805
    iget-wide v7, p2, Lgo5/h3;->e:J

    .line 33947806
    .line 33947807
    invoke-interface {p1, v0, v1, v7, v8}, Lphk/e;->k(Lkotlinx/serialization/descriptors/c;IJ)V

    .line 33947808
    .line 33947809
    .line 33947810
    :cond_f
    const/4 v1, 0x5

    .line 33947811
    invoke-interface {p1, v0, v1}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 33947812
    .line 33947813
    .line 33947814
    move-result v3

    .line 33947815
    if-eqz v3, :cond_10

    .line 33947816
    .line 33947817
    goto :goto_a

    .line 33947818
    :cond_10
    iget-wide v7, p2, Lgo5/h3;->f:J

    .line 33947819
    .line 33947820
    cmp-long v3, v7, v4

    .line 33947821
    .line 33947822
    if-eqz v3, :cond_11

    .line 33947823
    .line 33947824
    :goto_a
    const/4 v3, 0x1

    .line 33947825
    goto :goto_b

    .line 33947826
    :cond_11
    const/4 v3, 0x0

    .line 33947827
    :goto_b
    if-eqz v3, :cond_12

    .line 33947828
    .line 33947829
    iget-wide v7, p2, Lgo5/h3;->f:J

    .line 33947830
    .line 33947831
    invoke-interface {p1, v0, v1, v7, v8}, Lphk/e;->k(Lkotlinx/serialization/descriptors/c;IJ)V

    .line 33947832
    .line 33947833
    .line 33947834
    :cond_12
    const/4 v1, 0x6

    .line 33947835
    invoke-interface {p1, v0, v1}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 33947836
    .line 33947837
    .line 33947838
    move-result v3

    .line 33947839
    if-eqz v3, :cond_13

    .line 33947840
    .line 33947841
    goto :goto_c

    .line 33947842
    :cond_13
    iget v3, p2, Lgo5/h3;->g:I

    .line 33947843
    .line 33947844
    if-eqz v3, :cond_14

    .line 33947845
    .line 33947846
    :goto_c
    const/4 v3, 0x1

    .line 33947847
    goto :goto_d

    .line 33947848
    :cond_14
    const/4 v3, 0x0

    .line 33947849
    :goto_d
    if-eqz v3, :cond_15

    .line 33947850
    .line 33947851
    iget v3, p2, Lgo5/h3;->g:I

    .line 33947852
    .line 33947853
    invoke-interface {p1, v0, v1, v3}, Lphk/e;->a0(Lkotlinx/serialization/descriptors/c;II)V

    .line 33947854
    .line 33947855
    .line 33947856
    :cond_15
    const/4 v1, 0x7

    .line 33947857
    invoke-interface {p1, v0, v1}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 33947858
    .line 33947859
    .line 33947860
    move-result v3

    .line 33947861
    if-eqz v3, :cond_16

    .line 33947862
    .line 33947863
    goto :goto_e

    .line 33947864
    :cond_16
    iget-wide v7, p2, Lgo5/h3;->h:J

    .line 33947865
    .line 33947866
    cmp-long v3, v7, v4

    .line 33947867
    .line 33947868
    if-eqz v3, :cond_17

    .line 33947869
    .line 33947870
    :goto_e
    const/4 v2, 0x1

    .line 33947871
    :cond_17
    if-eqz v2, :cond_18

    .line 33947872
    .line 33947873
    iget-wide v2, p2, Lgo5/h3;->h:J

    .line 33947874
    .line 33947875
    invoke-interface {p1, v0, v1, v2, v3}, Lphk/e;->k(Lkotlinx/serialization/descriptors/c;IJ)V

    .line 33947876
    .line 33947877
    .line 33947878
    :cond_18
    invoke-interface {p1, v0}, Lphk/e;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 33947879
    .line 33947880
    .line 33947881
    :goto_f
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
    const-class v0, Lgo5/h3$a;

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
    sget-object v0, Lgo5/h3;->i:[Lmhk/g;

    .line 1
    .line 2
    const/16 v1, 0x8

    .line 3
    .line 4
    new-array v1, v1, [Lmhk/g;

    .line 5
    .line 6
    sget-object v2, Lqhk/s0;->a:Lqhk/s0;

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    aput-object v2, v1, v3

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    aput-object v2, v1, v3

    .line 13
    .line 14
    sget-object v3, Lqhk/j0;->a:Lqhk/j0;

    .line 15
    .line 16
    const/4 v4, 0x2

    .line 17
    aput-object v3, v1, v4

    .line 18
    .line 19
    const/4 v4, 0x3

    .line 20
    aget-object v0, v0, v4

    .line 21
    .line 22
    aput-object v0, v1, v4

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
    aput-object v3, v1, v0

    .line 32
    .line 33
    const/4 v0, 0x7

    .line 34
    aput-object v2, v1, v0

    .line 35
    .line 36
    return-object v1
.end method

.method public d(Lphk/f;)Ljava/lang/Object;
    .locals 30

    .line 16908288
    move-object/from16 v0, p1

    .line 16908289
    .line 16908290
    const-class v1, Lgo5/h3$a;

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
    check-cast v1, Lgo5/h3;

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
    invoke-virtual/range {p0 .. p0}, Lgo5/h3$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object v1

    .line 16908317
    const/4 v2, 0x0

    .line 16908318
    invoke-interface {v0, v1}, Lphk/f;->b(Lkotlinx/serialization/descriptors/c;)Lphk/d;

    .line 16908319
    .line 16908320
    .line 16908321
    move-result-object v0

    .line 16908322
    sget-object v4, Lgo5/h3;->i:[Lmhk/g;

    .line 16908323
    .line 16908324
    invoke-interface {v0}, Lphk/d;->X()Z

    .line 16908325
    .line 16908326
    .line 16908327
    move-result v5

    .line 16908328
    const/4 v6, 0x6

    .line 16908329
    const/4 v7, 0x5

    .line 16908330
    const/4 v8, 0x3

    .line 16908331
    const/4 v9, 0x2

    .line 16908332
    const/4 v10, 0x4

    .line 16908333
    const/4 v11, 0x7

    .line 16908334
    const/4 v12, 0x1

    .line 16908335
    const/4 v13, 0x0

    .line 16908336
    if-eqz v5, :cond_1

    .line 16908337
    .line 16908338
    invoke-interface {v0, v1, v13}, Lphk/d;->U(Lkotlinx/serialization/descriptors/c;I)J

    .line 16908339
    .line 16908340
    .line 16908341
    move-result-wide v13

    .line 16908342
    invoke-interface {v0, v1, v12}, Lphk/d;->U(Lkotlinx/serialization/descriptors/c;I)J

    .line 16908343
    .line 16908344
    .line 16908345
    move-result-wide v15

    .line 16908346
    invoke-interface {v0, v1, v9}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 16908347
    .line 16908348
    .line 16908349
    move-result v5

    .line 16908350
    aget-object v4, v4, v8

    .line 16908351
    .line 16908352
    invoke-interface {v0, v1, v8, v4, v2}, Lphk/d;->l(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908353
    .line 16908354
    .line 16908355
    move-result-object v2

    .line 16908356
    invoke-interface {v0, v1, v10}, Lphk/d;->U(Lkotlinx/serialization/descriptors/c;I)J

    .line 16908357
    .line 16908358
    .line 16908359
    move-result-wide v8

    .line 16908360
    invoke-interface {v0, v1, v7}, Lphk/d;->U(Lkotlinx/serialization/descriptors/c;I)J

    .line 16908361
    .line 16908362
    .line 16908363
    move-result-wide v17

    .line 16908364
    invoke-interface {v0, v1, v6}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 16908365
    .line 16908366
    .line 16908367
    move-result v4

    .line 16908368
    invoke-interface {v0, v1, v11}, Lphk/d;->U(Lkotlinx/serialization/descriptors/c;I)J

    .line 16908369
    .line 16908370
    .line 16908371
    move-result-wide v6

    .line 16908372
    const/16 v10, 0xff

    .line 16908373
    .line 16908374
    move v10, v5

    .line 16908375
    const/16 v5, 0xff

    .line 16908376
    .line 16908377
    move-wide/from16 v26, v15

    .line 16908378
    .line 16908379
    move/from16 v16, v4

    .line 16908380
    .line 16908381
    move-wide/from16 v28, v13

    .line 16908382
    .line 16908383
    move-wide/from16 v14, v17

    .line 16908384
    .line 16908385
    move-wide/from16 v17, v6

    .line 16908386
    .line 16908387
    move-wide v12, v8

    .line 16908388
    move-wide/from16 v6, v28

    .line 16908389
    .line 16908390
    move-wide/from16 v8, v26

    .line 16908391
    .line 16908392
    goto/16 :goto_2

    .line 16908393
    .line 16908394
    :cond_1
    const-wide/16 v14, 0x0

    .line 16908395
    .line 16908396
    move-wide/from16 v17, v14

    .line 16908397
    .line 16908398
    move-wide/from16 v19, v17

    .line 16908399
    .line 16908400
    move-wide/from16 v21, v19

    .line 16908401
    .line 16908402
    move-wide/from16 v23, v21

    .line 16908403
    .line 16908404
    const/4 v5, 0x0

    .line 16908405
    const/16 v25, 0x1

    .line 16908406
    .line 16908407
    move-wide/from16 v15, v23

    .line 16908408
    .line 16908409
    const/4 v14, 0x0

    .line 16908410
    :goto_0
    if-eqz v25, :cond_2

    .line 16908411
    .line 16908412
    invoke-interface {v0, v1}, Lphk/d;->n(Lkotlinx/serialization/descriptors/c;)I

    .line 16908413
    .line 16908414
    .line 16908415
    move-result v12

    .line 16908416
    packed-switch v12, :pswitch_data_0

    .line 16908417
    .line 16908418
    .line 16908419
    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    .line 16908420
    .line 16908421
    invoke-direct {v0, v12}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    .line 16908422
    .line 16908423
    .line 16908424
    throw v0

    .line 16908425
    :pswitch_0
    invoke-interface {v0, v1, v11}, Lphk/d;->U(Lkotlinx/serialization/descriptors/c;I)J

    .line 16908426
    .line 16908427
    .line 16908428
    move-result-wide v15

    .line 16908429
    or-int/lit16 v12, v13, 0x80

    .line 16908430
    .line 16908431
    goto :goto_1

    .line 16908432
    :pswitch_1
    invoke-interface {v0, v1, v6}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 16908433
    .line 16908434
    .line 16908435
    move-result v5

    .line 16908436
    or-int/lit8 v12, v13, 0x40

    .line 16908437
    .line 16908438
    goto :goto_1

    .line 16908439
    :pswitch_2
    invoke-interface {v0, v1, v7}, Lphk/d;->U(Lkotlinx/serialization/descriptors/c;I)J

    .line 16908440
    .line 16908441
    .line 16908442
    move-result-wide v23

    .line 16908443
    or-int/lit8 v12, v13, 0x20

    .line 16908444
    .line 16908445
    goto :goto_1

    .line 16908446
    :pswitch_3
    invoke-interface {v0, v1, v10}, Lphk/d;->U(Lkotlinx/serialization/descriptors/c;I)J

    .line 16908447
    .line 16908448
    .line 16908449
    move-result-wide v17

    .line 16908450
    or-int/lit8 v12, v13, 0x10

    .line 16908451
    .line 16908452
    goto :goto_1

    .line 16908453
    :pswitch_4
    aget-object v12, v4, v8

    .line 16908454
    .line 16908455
    invoke-interface {v0, v1, v8, v12, v2}, Lphk/d;->l(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908456
    .line 16908457
    .line 16908458
    move-result-object v2

    .line 16908459
    or-int/lit8 v12, v13, 0x8

    .line 16908460
    .line 16908461
    goto :goto_1

    .line 16908462
    :pswitch_5
    invoke-interface {v0, v1, v9}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 16908463
    .line 16908464
    .line 16908465
    move-result v14

    .line 16908466
    or-int/lit8 v12, v13, 0x4

    .line 16908467
    .line 16908468
    :goto_1
    move v13, v12

    .line 16908469
    const/4 v12, 0x1

    .line 16908470
    goto :goto_0

    .line 16908471
    :pswitch_6
    const/4 v12, 0x1

    .line 16908472
    invoke-interface {v0, v1, v12}, Lphk/d;->U(Lkotlinx/serialization/descriptors/c;I)J

    .line 16908473
    .line 16908474
    .line 16908475
    move-result-wide v21

    .line 16908476
    or-int/lit8 v13, v13, 0x2

    .line 16908477
    .line 16908478
    goto :goto_0

    .line 16908479
    :pswitch_7
    const/4 v6, 0x0

    .line 16908480
    const/4 v12, 0x1

    .line 16908481
    invoke-interface {v0, v1, v6}, Lphk/d;->U(Lkotlinx/serialization/descriptors/c;I)J

    .line 16908482
    .line 16908483
    .line 16908484
    move-result-wide v19

    .line 16908485
    or-int/lit8 v13, v13, 0x1

    .line 16908486
    .line 16908487
    const/4 v6, 0x6

    .line 16908488
    goto :goto_0

    .line 16908489
    :pswitch_8
    const/4 v6, 0x0

    .line 16908490
    const/4 v12, 0x1

    .line 16908491
    const/4 v6, 0x6

    .line 16908492
    const/16 v25, 0x0

    .line 16908493
    .line 16908494
    goto :goto_0

    .line 16908495
    :cond_2
    move v10, v14

    .line 16908496
    move-wide/from16 v6, v19

    .line 16908497
    .line 16908498
    move-wide/from16 v8, v21

    .line 16908499
    .line 16908500
    move-wide/from16 v26, v15

    .line 16908501
    .line 16908502
    move/from16 v16, v5

    .line 16908503
    .line 16908504
    move v5, v13

    .line 16908505
    move-wide/from16 v12, v17

    .line 16908506
    .line 16908507
    move-wide/from16 v14, v23

    .line 16908508
    .line 16908509
    move-wide/from16 v17, v26

    .line 16908510
    .line 16908511
    :goto_2
    invoke-interface {v0, v1}, Lphk/d;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 16908512
    .line 16908513
    .line 16908514
    new-instance v1, Lgo5/h3;

    .line 16908515
    .line 16908516
    move-object v11, v2

    .line 16908517
    check-cast v11, Ljava/util/List;

    .line 16908518
    .line 16908519
    const/16 v19, 0x0

    .line 16908520
    .line 16908521
    move-object v4, v1

    .line 16908522
    invoke-direct/range {v4 .. v19}, Lgo5/h3;-><init>(IJJILjava/util/List;JJIJLqhk/i1;)V

    .line 16908523
    .line 16908524
    .line 16908525
    :goto_3
    return-object v1

    .line 16908526
    :pswitch_data_0
    .packed-switch -0x1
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
    sget-object v0, Lgo5/h3$a;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 1
    .line 2
    return-object v0
.end method
