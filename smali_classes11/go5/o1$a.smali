.class public final Lgo5/o1$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqhk/b0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgo5/o1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lqhk/b0<",
        "Lgo5/o1;",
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
.field public static final a:Lgo5/o1$a;

.field public static final synthetic b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 65536
    new-instance v0, Lgo5/o1$a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lgo5/o1$a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lgo5/o1$a;->a:Lgo5/o1$a;

    .line 65542
    .line 65543
    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 65544
    .line 65545
    const-string v2, "com.kuaishou.livestream.message.LiveRedPackGrabInfo"

    .line 65546
    .line 65547
    const/16 v3, 0x8

    .line 65548
    .line 65549
    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lqhk/b0;I)V

    .line 65550
    .line 65551
    .line 65552
    const-string v0, "liveStreamId"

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
    const-string v0, "redPackId"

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
    const-string v0, "redPackType"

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
    const-string v0, "ksCoin"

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
    const-string v0, "sendUserInfo"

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
    const-string v0, "grabUserInfo"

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
    const-string v0, "id"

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
    const-string v0, "grabUserState"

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
    sput-object v1, Lgo5/o1$a;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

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
    .locals 10

    .line 33947648
    check-cast p2, Lgo5/o1;

    .line 33947649
    .line 33947650
    const-class v0, Lgo5/o1$a;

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
    invoke-virtual {p0}, Lgo5/o1$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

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
    sget-object v1, Lgo5/o1;->Companion:Lgo5/o1$b;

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
    const-string v3, ""

    .line 33947688
    .line 33947689
    const/4 v4, 0x1

    .line 33947690
    if-eqz v2, :cond_1

    .line 33947691
    .line 33947692
    goto :goto_0

    .line 33947693
    :cond_1
    iget-object v2, p2, Lgo5/o1;->a:Ljava/lang/String;

    .line 33947694
    .line 33947695
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33947696
    .line 33947697
    .line 33947698
    move-result v2

    .line 33947699
    if-nez v2, :cond_2

    .line 33947700
    .line 33947701
    :goto_0
    const/4 v2, 0x1

    .line 33947702
    goto :goto_1

    .line 33947703
    :cond_2
    const/4 v2, 0x0

    .line 33947704
    :goto_1
    if-eqz v2, :cond_3

    .line 33947705
    .line 33947706
    iget-object v2, p2, Lgo5/o1;->a:Ljava/lang/String;

    .line 33947707
    .line 33947708
    invoke-interface {p1, v0, v1, v2}, Lphk/e;->i(Lkotlinx/serialization/descriptors/c;ILjava/lang/String;)V

    .line 33947709
    .line 33947710
    .line 33947711
    :cond_3
    invoke-interface {p1, v0, v4}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 33947712
    .line 33947713
    .line 33947714
    move-result v2

    .line 33947715
    if-eqz v2, :cond_4

    .line 33947716
    .line 33947717
    goto :goto_2

    .line 33947718
    :cond_4
    iget-object v2, p2, Lgo5/o1;->b:Ljava/lang/String;

    .line 33947719
    .line 33947720
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33947721
    .line 33947722
    .line 33947723
    move-result v2

    .line 33947724
    if-nez v2, :cond_5

    .line 33947725
    .line 33947726
    :goto_2
    const/4 v2, 0x1

    .line 33947727
    goto :goto_3

    .line 33947728
    :cond_5
    const/4 v2, 0x0

    .line 33947729
    :goto_3
    if-eqz v2, :cond_6

    .line 33947730
    .line 33947731
    iget-object v2, p2, Lgo5/o1;->b:Ljava/lang/String;

    .line 33947732
    .line 33947733
    invoke-interface {p1, v0, v4, v2}, Lphk/e;->i(Lkotlinx/serialization/descriptors/c;ILjava/lang/String;)V

    .line 33947734
    .line 33947735
    .line 33947736
    :cond_6
    const/4 v2, 0x2

    .line 33947737
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 33947738
    .line 33947739
    .line 33947740
    move-result v5

    .line 33947741
    if-eqz v5, :cond_7

    .line 33947742
    .line 33947743
    goto :goto_4

    .line 33947744
    :cond_7
    iget v5, p2, Lgo5/o1;->c:I

    .line 33947745
    .line 33947746
    if-eqz v5, :cond_8

    .line 33947747
    .line 33947748
    :goto_4
    const/4 v5, 0x1

    .line 33947749
    goto :goto_5

    .line 33947750
    :cond_8
    const/4 v5, 0x0

    .line 33947751
    :goto_5
    if-eqz v5, :cond_9

    .line 33947752
    .line 33947753
    iget v5, p2, Lgo5/o1;->c:I

    .line 33947754
    .line 33947755
    invoke-interface {p1, v0, v2, v5}, Lphk/e;->a0(Lkotlinx/serialization/descriptors/c;II)V

    .line 33947756
    .line 33947757
    .line 33947758
    :cond_9
    const/4 v2, 0x3

    .line 33947759
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 33947760
    .line 33947761
    .line 33947762
    move-result v5

    .line 33947763
    if-eqz v5, :cond_a

    .line 33947764
    .line 33947765
    goto :goto_6

    .line 33947766
    :cond_a
    iget-wide v5, p2, Lgo5/o1;->d:J

    .line 33947767
    .line 33947768
    const-wide/16 v7, 0x0

    .line 33947769
    .line 33947770
    cmp-long v9, v5, v7

    .line 33947771
    .line 33947772
    if-eqz v9, :cond_b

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
    iget-wide v5, p2, Lgo5/o1;->d:J

    .line 33947780
    .line 33947781
    invoke-interface {p1, v0, v2, v5, v6}, Lphk/e;->k(Lkotlinx/serialization/descriptors/c;IJ)V

    .line 33947782
    .line 33947783
    .line 33947784
    :cond_c
    const/4 v2, 0x4

    .line 33947785
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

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
    iget-object v5, p2, Lgo5/o1;->e:Ls97/d;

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
    sget-object v5, Ls97/d$a;->a:Ls97/d$a;

    .line 33947802
    .line 33947803
    iget-object v6, p2, Lgo5/o1;->e:Ls97/d;

    .line 33947804
    .line 33947805
    invoke-interface {p1, v0, v2, v5, v6}, Lphk/e;->h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 33947806
    .line 33947807
    .line 33947808
    :cond_f
    const/4 v2, 0x5

    .line 33947809
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 33947810
    .line 33947811
    .line 33947812
    move-result v5

    .line 33947813
    if-eqz v5, :cond_10

    .line 33947814
    .line 33947815
    goto :goto_a

    .line 33947816
    :cond_10
    iget-object v5, p2, Lgo5/o1;->f:Ls97/d;

    .line 33947817
    .line 33947818
    if-eqz v5, :cond_11

    .line 33947819
    .line 33947820
    :goto_a
    const/4 v5, 0x1

    .line 33947821
    goto :goto_b

    .line 33947822
    :cond_11
    const/4 v5, 0x0

    .line 33947823
    :goto_b
    if-eqz v5, :cond_12

    .line 33947824
    .line 33947825
    sget-object v5, Ls97/d$a;->a:Ls97/d$a;

    .line 33947826
    .line 33947827
    iget-object v6, p2, Lgo5/o1;->f:Ls97/d;

    .line 33947828
    .line 33947829
    invoke-interface {p1, v0, v2, v5, v6}, Lphk/e;->h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 33947830
    .line 33947831
    .line 33947832
    :cond_12
    const/4 v2, 0x6

    .line 33947833
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 33947834
    .line 33947835
    .line 33947836
    move-result v5

    .line 33947837
    if-eqz v5, :cond_13

    .line 33947838
    .line 33947839
    goto :goto_c

    .line 33947840
    :cond_13
    iget-object v5, p2, Lgo5/o1;->g:Ljava/lang/String;

    .line 33947841
    .line 33947842
    invoke-static {v5, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33947843
    .line 33947844
    .line 33947845
    move-result v3

    .line 33947846
    if-nez v3, :cond_14

    .line 33947847
    .line 33947848
    :goto_c
    const/4 v3, 0x1

    .line 33947849
    goto :goto_d

    .line 33947850
    :cond_14
    const/4 v3, 0x0

    .line 33947851
    :goto_d
    if-eqz v3, :cond_15

    .line 33947852
    .line 33947853
    iget-object v3, p2, Lgo5/o1;->g:Ljava/lang/String;

    .line 33947854
    .line 33947855
    invoke-interface {p1, v0, v2, v3}, Lphk/e;->i(Lkotlinx/serialization/descriptors/c;ILjava/lang/String;)V

    .line 33947856
    .line 33947857
    .line 33947858
    :cond_15
    const/4 v2, 0x7

    .line 33947859
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 33947860
    .line 33947861
    .line 33947862
    move-result v3

    .line 33947863
    if-eqz v3, :cond_16

    .line 33947864
    .line 33947865
    goto :goto_e

    .line 33947866
    :cond_16
    iget-object v3, p2, Lgo5/o1;->h:Ls37/t;

    .line 33947867
    .line 33947868
    if-eqz v3, :cond_17

    .line 33947869
    .line 33947870
    :goto_e
    const/4 v1, 0x1

    .line 33947871
    :cond_17
    if-eqz v1, :cond_18

    .line 33947872
    .line 33947873
    sget-object v1, Ls37/t$a;->a:Ls37/t$a;

    .line 33947874
    .line 33947875
    iget-object p2, p2, Lgo5/o1;->h:Ls37/t;

    .line 33947876
    .line 33947877
    invoke-interface {p1, v0, v2, v1, p2}, Lphk/e;->h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 33947878
    .line 33947879
    .line 33947880
    :cond_18
    invoke-interface {p1, v0}, Lphk/e;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 33947881
    .line 33947882
    .line 33947883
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
    const-class v0, Lgo5/o1$a;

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
    const-class v0, Lgo5/o1$a;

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
    const/16 v0, 0x8

    .line 16
    .line 17
    new-array v0, v0, [Lmhk/g;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    sget-object v2, Lqhk/o1;->a:Lqhk/o1;

    .line 21
    .line 22
    aput-object v2, v0, v1

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    aput-object v2, v0, v1

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    sget-object v3, Lqhk/j0;->a:Lqhk/j0;

    .line 29
    .line 30
    aput-object v3, v0, v1

    .line 31
    .line 32
    const/4 v1, 0x3

    .line 33
    sget-object v3, Lqhk/s0;->a:Lqhk/s0;

    .line 34
    .line 35
    aput-object v3, v0, v1

    .line 36
    .line 37
    const/4 v1, 0x4

    .line 38
    sget-object v3, Ls97/d$a;->a:Ls97/d$a;

    .line 39
    .line 40
    invoke-static {v3}, Lnhk/a;->v(Lmhk/g;)Lmhk/g;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    aput-object v4, v0, v1

    .line 45
    .line 46
    const/4 v1, 0x5

    .line 47
    invoke-static {v3}, Lnhk/a;->v(Lmhk/g;)Lmhk/g;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    aput-object v3, v0, v1

    .line 52
    .line 53
    const/4 v1, 0x6

    .line 54
    aput-object v2, v0, v1

    .line 55
    .line 56
    const/4 v1, 0x7

    .line 57
    sget-object v2, Ls37/t$a;->a:Ls37/t$a;

    .line 58
    .line 59
    invoke-static {v2}, Lnhk/a;->v(Lmhk/g;)Lmhk/g;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    aput-object v2, v0, v1

    .line 64
    .line 65
    return-object v0
.end method

.method public d(Lphk/f;)Ljava/lang/Object;
    .locals 25

    .line 16908288
    move-object/from16 v0, p1

    .line 16908289
    .line 16908290
    const-class v1, Lgo5/o1$a;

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
    check-cast v1, Lgo5/o1;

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
    invoke-virtual/range {p0 .. p0}, Lgo5/o1$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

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
    const/4 v6, 0x6

    .line 16908328
    const/4 v7, 0x5

    .line 16908329
    const/4 v8, 0x0

    .line 16908330
    const/4 v9, 0x4

    .line 16908331
    const/4 v10, 0x3

    .line 16908332
    const/4 v11, 0x7

    .line 16908333
    const/4 v12, 0x2

    .line 16908334
    const/4 v13, 0x1

    .line 16908335
    const/4 v14, 0x0

    .line 16908336
    if-eqz v2, :cond_1

    .line 16908337
    .line 16908338
    invoke-interface {v0, v1, v14}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 16908339
    .line 16908340
    .line 16908341
    move-result-object v2

    .line 16908342
    invoke-interface {v0, v1, v13}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 16908343
    .line 16908344
    .line 16908345
    move-result-object v4

    .line 16908346
    invoke-interface {v0, v1, v12}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 16908347
    .line 16908348
    .line 16908349
    move-result v5

    .line 16908350
    invoke-interface {v0, v1, v10}, Lphk/d;->U(Lkotlinx/serialization/descriptors/c;I)J

    .line 16908351
    .line 16908352
    .line 16908353
    move-result-wide v12

    .line 16908354
    sget-object v10, Ls97/d$a;->a:Ls97/d$a;

    .line 16908355
    .line 16908356
    invoke-interface {v0, v1, v9, v10, v8}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908357
    .line 16908358
    .line 16908359
    move-result-object v9

    .line 16908360
    invoke-interface {v0, v1, v7, v10, v8}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908361
    .line 16908362
    .line 16908363
    move-result-object v7

    .line 16908364
    invoke-interface {v0, v1, v6}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 16908365
    .line 16908366
    .line 16908367
    move-result-object v6

    .line 16908368
    sget-object v10, Ls37/t$a;->a:Ls37/t$a;

    .line 16908369
    .line 16908370
    invoke-interface {v0, v1, v11, v10, v8}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908371
    .line 16908372
    .line 16908373
    move-result-object v8

    .line 16908374
    const/16 v10, 0xff

    .line 16908375
    .line 16908376
    move-object v15, v2

    .line 16908377
    move-object/from16 v16, v4

    .line 16908378
    .line 16908379
    move/from16 v17, v5

    .line 16908380
    .line 16908381
    move-object/from16 v22, v6

    .line 16908382
    .line 16908383
    move-wide/from16 v18, v12

    .line 16908384
    .line 16908385
    const/16 v14, 0xff

    .line 16908386
    .line 16908387
    goto/16 :goto_3

    .line 16908388
    .line 16908389
    :cond_1
    move-object v14, v8

    .line 16908390
    move-object v15, v14

    .line 16908391
    move-object/from16 v16, v15

    .line 16908392
    .line 16908393
    move-object/from16 v17, v16

    .line 16908394
    .line 16908395
    move-object/from16 v18, v17

    .line 16908396
    .line 16908397
    const/4 v2, 0x0

    .line 16908398
    const/4 v13, 0x0

    .line 16908399
    const/16 v20, 0x1

    .line 16908400
    .line 16908401
    :goto_0
    if-eqz v20, :cond_2

    .line 16908402
    .line 16908403
    invoke-interface {v0, v1}, Lphk/d;->n(Lkotlinx/serialization/descriptors/c;)I

    .line 16908404
    .line 16908405
    .line 16908406
    move-result v12

    .line 16908407
    packed-switch v12, :pswitch_data_0

    .line 16908408
    .line 16908409
    .line 16908410
    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    .line 16908411
    .line 16908412
    invoke-direct {v0, v12}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    .line 16908413
    .line 16908414
    .line 16908415
    throw v0

    .line 16908416
    :pswitch_0
    sget-object v12, Ls37/t$a;->a:Ls37/t$a;

    .line 16908417
    .line 16908418
    invoke-interface {v0, v1, v11, v12, v8}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908419
    .line 16908420
    .line 16908421
    move-result-object v8

    .line 16908422
    or-int/lit16 v13, v13, 0x80

    .line 16908423
    .line 16908424
    goto :goto_1

    .line 16908425
    :pswitch_1
    invoke-interface {v0, v1, v6}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 16908426
    .line 16908427
    .line 16908428
    move-result-object v12

    .line 16908429
    or-int/lit8 v13, v13, 0x40

    .line 16908430
    .line 16908431
    move-object/from16 v18, v12

    .line 16908432
    .line 16908433
    goto :goto_1

    .line 16908434
    :pswitch_2
    sget-object v12, Ls97/d$a;->a:Ls97/d$a;

    .line 16908435
    .line 16908436
    invoke-interface {v0, v1, v7, v12, v15}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908437
    .line 16908438
    .line 16908439
    move-result-object v12

    .line 16908440
    or-int/lit8 v13, v13, 0x20

    .line 16908441
    .line 16908442
    move-object v15, v12

    .line 16908443
    goto :goto_1

    .line 16908444
    :pswitch_3
    sget-object v12, Ls97/d$a;->a:Ls97/d$a;

    .line 16908445
    .line 16908446
    invoke-interface {v0, v1, v9, v12, v14}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908447
    .line 16908448
    .line 16908449
    move-result-object v12

    .line 16908450
    or-int/lit8 v13, v13, 0x10

    .line 16908451
    .line 16908452
    move-object v14, v12

    .line 16908453
    :goto_1
    const/4 v6, 0x0

    .line 16908454
    const/4 v12, 0x2

    .line 16908455
    goto :goto_2

    .line 16908456
    :pswitch_4
    invoke-interface {v0, v1, v10}, Lphk/d;->U(Lkotlinx/serialization/descriptors/c;I)J

    .line 16908457
    .line 16908458
    .line 16908459
    move-result-wide v4

    .line 16908460
    or-int/lit8 v13, v13, 0x8

    .line 16908461
    .line 16908462
    const/4 v12, 0x2

    .line 16908463
    goto :goto_0

    .line 16908464
    :pswitch_5
    const/4 v12, 0x2

    .line 16908465
    invoke-interface {v0, v1, v12}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 16908466
    .line 16908467
    .line 16908468
    move-result v2

    .line 16908469
    or-int/lit8 v13, v13, 0x4

    .line 16908470
    .line 16908471
    goto :goto_0

    .line 16908472
    :pswitch_6
    const/4 v6, 0x1

    .line 16908473
    const/4 v12, 0x2

    .line 16908474
    invoke-interface {v0, v1, v6}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 16908475
    .line 16908476
    .line 16908477
    move-result-object v17

    .line 16908478
    or-int/lit8 v13, v13, 0x2

    .line 16908479
    .line 16908480
    const/4 v6, 0x0

    .line 16908481
    goto :goto_2

    .line 16908482
    :pswitch_7
    const/4 v6, 0x0

    .line 16908483
    const/4 v12, 0x2

    .line 16908484
    invoke-interface {v0, v1, v6}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 16908485
    .line 16908486
    .line 16908487
    move-result-object v16

    .line 16908488
    or-int/lit8 v13, v13, 0x1

    .line 16908489
    .line 16908490
    goto :goto_2

    .line 16908491
    :pswitch_8
    const/4 v6, 0x0

    .line 16908492
    const/4 v12, 0x2

    .line 16908493
    const/16 v20, 0x0

    .line 16908494
    .line 16908495
    :goto_2
    const/4 v6, 0x6

    .line 16908496
    goto :goto_0

    .line 16908497
    :cond_2
    move-object v9, v14

    .line 16908498
    move-object v7, v15

    .line 16908499
    move-object/from16 v15, v16

    .line 16908500
    .line 16908501
    move-object/from16 v16, v17

    .line 16908502
    .line 16908503
    move-object/from16 v22, v18

    .line 16908504
    .line 16908505
    move/from16 v17, v2

    .line 16908506
    .line 16908507
    move-wide/from16 v18, v4

    .line 16908508
    .line 16908509
    move v14, v13

    .line 16908510
    :goto_3
    invoke-interface {v0, v1}, Lphk/d;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 16908511
    .line 16908512
    .line 16908513
    new-instance v1, Lgo5/o1;

    .line 16908514
    .line 16908515
    move-object/from16 v20, v9

    .line 16908516
    .line 16908517
    check-cast v20, Ls97/d;

    .line 16908518
    .line 16908519
    move-object/from16 v21, v7

    .line 16908520
    .line 16908521
    check-cast v21, Ls97/d;

    .line 16908522
    .line 16908523
    move-object/from16 v23, v8

    .line 16908524
    .line 16908525
    check-cast v23, Ls37/t;

    .line 16908526
    .line 16908527
    const/16 v24, 0x0

    .line 16908528
    .line 16908529
    move-object v13, v1

    .line 16908530
    invoke-direct/range {v13 .. v24}, Lgo5/o1;-><init>(ILjava/lang/String;Ljava/lang/String;IJLs97/d;Ls97/d;Ljava/lang/String;Ls37/t;Lqhk/i1;)V

    .line 16908531
    .line 16908532
    .line 16908533
    :goto_4
    return-object v1

    .line 16908534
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
    sget-object v0, Lgo5/o1$a;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 1
    .line 2
    return-object v0
.end method
