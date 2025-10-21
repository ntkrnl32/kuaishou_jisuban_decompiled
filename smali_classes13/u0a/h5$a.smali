.class public final Lu0a/h5$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqhk/b0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu0a/h5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lqhk/b0<",
        "Lu0a/h5;",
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
.field public static final a:Lu0a/h5$a;

.field public static final synthetic b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 196608
    new-instance v0, Lu0a/h5$a;

    .line 196609
    .line 196610
    invoke-direct {v0}, Lu0a/h5$a;-><init>()V

    .line 196611
    .line 196612
    .line 196613
    sput-object v0, Lu0a/h5$a;->a:Lu0a/h5$a;

    .line 196614
    .line 196615
    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 196616
    .line 196617
    const-string v2, "com.kwai.kmp.imsdk.internal.model.proto.PullNewRequest"

    .line 196618
    .line 196619
    const/4 v3, 0x6

    .line 196620
    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lqhk/b0;I)V

    .line 196621
    .line 196622
    .line 196623
    const-string v0, "target"

    .line 196624
    .line 196625
    const/4 v2, 0x1

    .line 196626
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 196627
    .line 196628
    .line 196629
    new-instance v0, Lu0a/w3$a$a;

    .line 196630
    .line 196631
    invoke-direct {v0, v2}, Lu0a/w3$a$a;-><init>(I)V

    .line 196632
    .line 196633
    .line 196634
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 196635
    .line 196636
    .line 196637
    const-string v0, "minSeq"

    .line 196638
    .line 196639
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 196640
    .line 196641
    .line 196642
    new-instance v0, Lu0a/w3$a$a;

    .line 196643
    .line 196644
    const/4 v4, 0x2

    .line 196645
    invoke-direct {v0, v4}, Lu0a/w3$a$a;-><init>(I)V

    .line 196646
    .line 196647
    .line 196648
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 196649
    .line 196650
    .line 196651
    const-string v0, "count"

    .line 196652
    .line 196653
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 196654
    .line 196655
    .line 196656
    new-instance v0, Lu0a/w3$a$a;

    .line 196657
    .line 196658
    const/4 v4, 0x3

    .line 196659
    invoke-direct {v0, v4}, Lu0a/w3$a$a;-><init>(I)V

    .line 196660
    .line 196661
    .line 196662
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 196663
    .line 196664
    .line 196665
    const-string v0, "targetId"

    .line 196666
    .line 196667
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 196668
    .line 196669
    .line 196670
    new-instance v0, Lu0a/w3$a$a;

    .line 196671
    .line 196672
    const/4 v4, 0x4

    .line 196673
    invoke-direct {v0, v4}, Lu0a/w3$a$a;-><init>(I)V

    .line 196674
    .line 196675
    .line 196676
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 196677
    .line 196678
    .line 196679
    const-string v0, "strTargetId"

    .line 196680
    .line 196681
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 196682
    .line 196683
    .line 196684
    new-instance v0, Lu0a/w3$a$a;

    .line 196685
    .line 196686
    const/4 v4, 0x5

    .line 196687
    invoke-direct {v0, v4}, Lu0a/w3$a$a;-><init>(I)V

    .line 196688
    .line 196689
    .line 196690
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 196691
    .line 196692
    .line 196693
    const-string v0, "msgVer"

    .line 196694
    .line 196695
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 196696
    .line 196697
    .line 196698
    new-instance v0, Lu0a/w3$a$a;

    .line 196699
    .line 196700
    invoke-direct {v0, v3}, Lu0a/w3$a$a;-><init>(I)V

    .line 196701
    .line 196702
    .line 196703
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 196704
    .line 196705
    .line 196706
    sput-object v1, Lu0a/h5$a;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 196707
    .line 196708
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a(Lphk/h;Ljava/lang/Object;)V
    .locals 9

    .line 33947648
    check-cast p2, Lu0a/h5;

    .line 33947649
    .line 33947650
    const-string v0, "encoder"

    .line 33947651
    .line 33947652
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947653
    .line 33947654
    .line 33947655
    const-string v0, "value"

    .line 33947656
    .line 33947657
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947658
    .line 33947659
    .line 33947660
    invoke-virtual {p0}, Lu0a/h5$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 33947661
    .line 33947662
    .line 33947663
    move-result-object v0

    .line 33947664
    invoke-interface {p1, v0}, Lphk/h;->b(Lkotlinx/serialization/descriptors/c;)Lphk/e;

    .line 33947665
    .line 33947666
    .line 33947667
    move-result-object p1

    .line 33947668
    sget-object v1, Lu0a/h5;->Companion:Lu0a/h5$b;

    .line 33947669
    .line 33947670
    const/4 v1, 0x0

    .line 33947671
    invoke-interface {p1, v0, v1}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 33947672
    .line 33947673
    .line 33947674
    move-result v2

    .line 33947675
    const/4 v3, 0x1

    .line 33947676
    if-eqz v2, :cond_0

    .line 33947677
    .line 33947678
    goto :goto_0

    .line 33947679
    :cond_0
    iget-object v2, p2, Lu0a/h5;->a:Lu0a/q7;

    .line 33947680
    .line 33947681
    if-eqz v2, :cond_1

    .line 33947682
    .line 33947683
    :goto_0
    const/4 v2, 0x1

    .line 33947684
    goto :goto_1

    .line 33947685
    :cond_1
    const/4 v2, 0x0

    .line 33947686
    :goto_1
    if-eqz v2, :cond_2

    .line 33947687
    .line 33947688
    sget-object v2, Lu0a/q7$a;->a:Lu0a/q7$a;

    .line 33947689
    .line 33947690
    iget-object v4, p2, Lu0a/h5;->a:Lu0a/q7;

    .line 33947691
    .line 33947692
    invoke-interface {p1, v0, v1, v2, v4}, Lphk/e;->h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 33947693
    .line 33947694
    .line 33947695
    :cond_2
    invoke-interface {p1, v0, v3}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 33947696
    .line 33947697
    .line 33947698
    move-result v2

    .line 33947699
    const-wide/16 v4, 0x0

    .line 33947700
    .line 33947701
    if-eqz v2, :cond_3

    .line 33947702
    .line 33947703
    goto :goto_2

    .line 33947704
    :cond_3
    iget-wide v6, p2, Lu0a/h5;->b:J

    .line 33947705
    .line 33947706
    cmp-long v2, v6, v4

    .line 33947707
    .line 33947708
    if-eqz v2, :cond_4

    .line 33947709
    .line 33947710
    :goto_2
    const/4 v2, 0x1

    .line 33947711
    goto :goto_3

    .line 33947712
    :cond_4
    const/4 v2, 0x0

    .line 33947713
    :goto_3
    if-eqz v2, :cond_5

    .line 33947714
    .line 33947715
    iget-wide v6, p2, Lu0a/h5;->b:J

    .line 33947716
    .line 33947717
    invoke-interface {p1, v0, v3, v6, v7}, Lphk/e;->k(Lkotlinx/serialization/descriptors/c;IJ)V

    .line 33947718
    .line 33947719
    .line 33947720
    :cond_5
    const/4 v2, 0x2

    .line 33947721
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 33947722
    .line 33947723
    .line 33947724
    move-result v6

    .line 33947725
    if-eqz v6, :cond_6

    .line 33947726
    .line 33947727
    goto :goto_4

    .line 33947728
    :cond_6
    iget v6, p2, Lu0a/h5;->c:I

    .line 33947729
    .line 33947730
    if-eqz v6, :cond_7

    .line 33947731
    .line 33947732
    :goto_4
    const/4 v6, 0x1

    .line 33947733
    goto :goto_5

    .line 33947734
    :cond_7
    const/4 v6, 0x0

    .line 33947735
    :goto_5
    if-eqz v6, :cond_8

    .line 33947736
    .line 33947737
    iget v6, p2, Lu0a/h5;->c:I

    .line 33947738
    .line 33947739
    invoke-interface {p1, v0, v2, v6}, Lphk/e;->a0(Lkotlinx/serialization/descriptors/c;II)V

    .line 33947740
    .line 33947741
    .line 33947742
    :cond_8
    const/4 v2, 0x3

    .line 33947743
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 33947744
    .line 33947745
    .line 33947746
    move-result v6

    .line 33947747
    if-eqz v6, :cond_9

    .line 33947748
    .line 33947749
    goto :goto_6

    .line 33947750
    :cond_9
    iget-wide v6, p2, Lu0a/h5;->d:J

    .line 33947751
    .line 33947752
    cmp-long v8, v6, v4

    .line 33947753
    .line 33947754
    if-eqz v8, :cond_a

    .line 33947755
    .line 33947756
    :goto_6
    const/4 v4, 0x1

    .line 33947757
    goto :goto_7

    .line 33947758
    :cond_a
    const/4 v4, 0x0

    .line 33947759
    :goto_7
    if-eqz v4, :cond_b

    .line 33947760
    .line 33947761
    iget-wide v4, p2, Lu0a/h5;->d:J

    .line 33947762
    .line 33947763
    invoke-interface {p1, v0, v2, v4, v5}, Lphk/e;->k(Lkotlinx/serialization/descriptors/c;IJ)V

    .line 33947764
    .line 33947765
    .line 33947766
    :cond_b
    const/4 v2, 0x4

    .line 33947767
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 33947768
    .line 33947769
    .line 33947770
    move-result v4

    .line 33947771
    if-eqz v4, :cond_c

    .line 33947772
    .line 33947773
    goto :goto_8

    .line 33947774
    :cond_c
    iget-object v4, p2, Lu0a/h5;->e:Ljava/lang/String;

    .line 33947775
    .line 33947776
    const-string v5, ""

    .line 33947777
    .line 33947778
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33947779
    .line 33947780
    .line 33947781
    move-result v4

    .line 33947782
    if-nez v4, :cond_d

    .line 33947783
    .line 33947784
    :goto_8
    const/4 v4, 0x1

    .line 33947785
    goto :goto_9

    .line 33947786
    :cond_d
    const/4 v4, 0x0

    .line 33947787
    :goto_9
    if-eqz v4, :cond_e

    .line 33947788
    .line 33947789
    iget-object v4, p2, Lu0a/h5;->e:Ljava/lang/String;

    .line 33947790
    .line 33947791
    invoke-interface {p1, v0, v2, v4}, Lphk/e;->i(Lkotlinx/serialization/descriptors/c;ILjava/lang/String;)V

    .line 33947792
    .line 33947793
    .line 33947794
    :cond_e
    const/4 v2, 0x5

    .line 33947795
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 33947796
    .line 33947797
    .line 33947798
    move-result v4

    .line 33947799
    if-eqz v4, :cond_f

    .line 33947800
    .line 33947801
    goto :goto_a

    .line 33947802
    :cond_f
    iget v4, p2, Lu0a/h5;->f:I

    .line 33947803
    .line 33947804
    if-eqz v4, :cond_10

    .line 33947805
    .line 33947806
    :goto_a
    const/4 v1, 0x1

    .line 33947807
    :cond_10
    if-eqz v1, :cond_11

    .line 33947808
    .line 33947809
    iget p2, p2, Lu0a/h5;->f:I

    .line 33947810
    .line 33947811
    invoke-interface {p1, v0, v2, p2}, Lphk/e;->a0(Lkotlinx/serialization/descriptors/c;II)V

    .line 33947812
    .line 33947813
    .line 33947814
    :cond_11
    invoke-interface {p1, v0}, Lphk/e;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 33947815
    .line 33947816
    .line 33947817
    return-void
.end method

.method public b()[Lmhk/g;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lkotlinx/serialization/KSerializer<",
            "*>;"
        }
    .end annotation

    .line 65536
    invoke-static {p0}, Lqhk/b0$a;->a(Lqhk/b0;)[Lmhk/g;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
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

    .line 65536
    const/4 v0, 0x6

    .line 65537
    new-array v0, v0, [Lmhk/g;

    .line 65538
    .line 65539
    sget-object v1, Lu0a/q7$a;->a:Lu0a/q7$a;

    .line 65540
    .line 65541
    invoke-static {v1}, Lnhk/a;->v(Lmhk/g;)Lmhk/g;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v1

    .line 65545
    const/4 v2, 0x0

    .line 65546
    aput-object v1, v0, v2

    .line 65547
    .line 65548
    sget-object v1, Lqhk/s0;->a:Lqhk/s0;

    .line 65549
    .line 65550
    const/4 v2, 0x1

    .line 65551
    aput-object v1, v0, v2

    .line 65552
    .line 65553
    sget-object v2, Lqhk/j0;->a:Lqhk/j0;

    .line 65554
    .line 65555
    const/4 v3, 0x2

    .line 65556
    aput-object v2, v0, v3

    .line 65557
    .line 65558
    const/4 v3, 0x3

    .line 65559
    aput-object v1, v0, v3

    .line 65560
    .line 65561
    sget-object v1, Lqhk/o1;->a:Lqhk/o1;

    .line 65562
    .line 65563
    const/4 v3, 0x4

    .line 65564
    aput-object v1, v0, v3

    .line 65565
    .line 65566
    const/4 v1, 0x5

    .line 65567
    aput-object v2, v0, v1

    .line 65568
    .line 65569
    return-object v0
.end method

.method public d(Lphk/f;)Ljava/lang/Object;
    .locals 18

    .line 18350080
    move-object/from16 v0, p1

    .line 18350081
    .line 18350082
    const-string v1, "decoder"

    .line 18350083
    .line 18350084
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350085
    .line 18350086
    .line 18350087
    invoke-virtual/range {p0 .. p0}, Lu0a/h5$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 18350088
    .line 18350089
    .line 18350090
    move-result-object v1

    .line 18350091
    invoke-interface {v0, v1}, Lphk/f;->b(Lkotlinx/serialization/descriptors/c;)Lphk/d;

    .line 18350092
    .line 18350093
    .line 18350094
    move-result-object v0

    .line 18350095
    invoke-interface {v0}, Lphk/d;->X()Z

    .line 18350096
    .line 18350097
    .line 18350098
    move-result v2

    .line 18350099
    const/4 v3, 0x3

    .line 18350100
    const/4 v4, 0x0

    .line 18350101
    const/4 v5, 0x2

    .line 18350102
    const/4 v6, 0x4

    .line 18350103
    const/4 v7, 0x5

    .line 18350104
    const/4 v8, 0x1

    .line 18350105
    const/4 v9, 0x0

    .line 18350106
    if-eqz v2, :cond_0

    .line 18350107
    .line 18350108
    sget-object v2, Lu0a/q7$a;->a:Lu0a/q7$a;

    .line 18350109
    .line 18350110
    invoke-interface {v0, v1, v9, v2, v4}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350111
    .line 18350112
    .line 18350113
    move-result-object v2

    .line 18350114
    invoke-interface {v0, v1, v8}, Lphk/d;->U(Lkotlinx/serialization/descriptors/c;I)J

    .line 18350115
    .line 18350116
    .line 18350117
    move-result-wide v8

    .line 18350118
    invoke-interface {v0, v1, v5}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 18350119
    .line 18350120
    .line 18350121
    move-result v4

    .line 18350122
    invoke-interface {v0, v1, v3}, Lphk/d;->U(Lkotlinx/serialization/descriptors/c;I)J

    .line 18350123
    .line 18350124
    .line 18350125
    move-result-wide v10

    .line 18350126
    invoke-interface {v0, v1, v6}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 18350127
    .line 18350128
    .line 18350129
    move-result-object v3

    .line 18350130
    invoke-interface {v0, v1, v7}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 18350131
    .line 18350132
    .line 18350133
    move-result v5

    .line 18350134
    const/16 v6, 0x3f

    .line 18350135
    .line 18350136
    move v12, v5

    .line 18350137
    move-wide v6, v8

    .line 18350138
    move-wide v9, v10

    .line 18350139
    move-object v11, v3

    .line 18350140
    move v8, v4

    .line 18350141
    const/16 v4, 0x3f

    .line 18350142
    .line 18350143
    goto/16 :goto_3

    .line 18350144
    .line 18350145
    :cond_0
    const-wide/16 v10, 0x0

    .line 18350146
    .line 18350147
    move-object v2, v4

    .line 18350148
    move-wide v13, v10

    .line 18350149
    move-wide v15, v13

    .line 18350150
    const/4 v11, 0x0

    .line 18350151
    const/4 v12, 0x0

    .line 18350152
    const/16 v17, 0x1

    .line 18350153
    .line 18350154
    move-object v10, v2

    .line 18350155
    const/4 v4, 0x0

    .line 18350156
    :goto_0
    if-eqz v17, :cond_1

    .line 18350157
    .line 18350158
    invoke-interface {v0, v1}, Lphk/d;->n(Lkotlinx/serialization/descriptors/c;)I

    .line 18350159
    .line 18350160
    .line 18350161
    move-result v9

    .line 18350162
    packed-switch v9, :pswitch_data_0

    .line 18350163
    .line 18350164
    .line 18350165
    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    .line 18350166
    .line 18350167
    invoke-direct {v0, v9}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    .line 18350168
    .line 18350169
    .line 18350170
    throw v0

    .line 18350171
    :pswitch_0
    invoke-interface {v0, v1, v7}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 18350172
    .line 18350173
    .line 18350174
    move-result v11

    .line 18350175
    or-int/lit8 v9, v12, 0x20

    .line 18350176
    .line 18350177
    goto :goto_1

    .line 18350178
    :pswitch_1
    invoke-interface {v0, v1, v6}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 18350179
    .line 18350180
    .line 18350181
    move-result-object v9

    .line 18350182
    or-int/lit8 v10, v12, 0x10

    .line 18350183
    .line 18350184
    move v12, v10

    .line 18350185
    const/4 v3, 0x0

    .line 18350186
    move-object v10, v9

    .line 18350187
    goto :goto_2

    .line 18350188
    :pswitch_2
    invoke-interface {v0, v1, v3}, Lphk/d;->U(Lkotlinx/serialization/descriptors/c;I)J

    .line 18350189
    .line 18350190
    .line 18350191
    move-result-wide v15

    .line 18350192
    or-int/lit8 v9, v12, 0x8

    .line 18350193
    .line 18350194
    goto :goto_1

    .line 18350195
    :pswitch_3
    invoke-interface {v0, v1, v5}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 18350196
    .line 18350197
    .line 18350198
    move-result v4

    .line 18350199
    or-int/lit8 v9, v12, 0x4

    .line 18350200
    .line 18350201
    goto :goto_1

    .line 18350202
    :pswitch_4
    invoke-interface {v0, v1, v8}, Lphk/d;->U(Lkotlinx/serialization/descriptors/c;I)J

    .line 18350203
    .line 18350204
    .line 18350205
    move-result-wide v13

    .line 18350206
    or-int/lit8 v9, v12, 0x2

    .line 18350207
    .line 18350208
    :goto_1
    move v12, v9

    .line 18350209
    const/4 v3, 0x0

    .line 18350210
    goto :goto_2

    .line 18350211
    :pswitch_5
    sget-object v9, Lu0a/q7$a;->a:Lu0a/q7$a;

    .line 18350212
    .line 18350213
    const/4 v3, 0x0

    .line 18350214
    invoke-interface {v0, v1, v3, v9, v2}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350215
    .line 18350216
    .line 18350217
    move-result-object v2

    .line 18350218
    or-int/lit8 v9, v12, 0x1

    .line 18350219
    .line 18350220
    move v12, v9

    .line 18350221
    :goto_2
    const/4 v3, 0x3

    .line 18350222
    const/4 v9, 0x0

    .line 18350223
    goto :goto_0

    .line 18350224
    :pswitch_6
    const/4 v3, 0x0

    .line 18350225
    const/4 v3, 0x3

    .line 18350226
    const/4 v9, 0x0

    .line 18350227
    const/16 v17, 0x0

    .line 18350228
    .line 18350229
    goto :goto_0

    .line 18350230
    :cond_1
    move v8, v4

    .line 18350231
    move v4, v12

    .line 18350232
    move-wide v6, v13

    .line 18350233
    move v12, v11

    .line 18350234
    move-object v11, v10

    .line 18350235
    move-wide v9, v15

    .line 18350236
    :goto_3
    invoke-interface {v0, v1}, Lphk/d;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 18350237
    .line 18350238
    .line 18350239
    new-instance v0, Lu0a/h5;

    .line 18350240
    .line 18350241
    move-object v5, v2

    .line 18350242
    check-cast v5, Lu0a/q7;

    .line 18350243
    .line 18350244
    const/4 v13, 0x0

    .line 18350245
    move-object v3, v0

    .line 18350246
    invoke-direct/range {v3 .. v13}, Lu0a/h5;-><init>(ILu0a/q7;JIJLjava/lang/String;ILqhk/i1;)V

    .line 18350247
    .line 18350248
    .line 18350249
    return-object v0

    .line 18350250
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

    .line 65536
    sget-object v0, Lu0a/h5$a;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 65537
    .line 65538
    return-object v0
.end method
