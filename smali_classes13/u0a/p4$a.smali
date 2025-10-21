.class public final Lu0a/p4$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqhk/b0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu0a/p4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lqhk/b0<",
        "Lu0a/p4;",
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
.field public static final a:Lu0a/p4$a;

.field public static final synthetic b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 196608
    new-instance v0, Lu0a/p4$a;

    .line 196609
    .line 196610
    invoke-direct {v0}, Lu0a/p4$a;-><init>()V

    .line 196611
    .line 196612
    .line 196613
    sput-object v0, Lu0a/p4$a;->a:Lu0a/p4$a;

    .line 196614
    .line 196615
    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 196616
    .line 196617
    const-string v2, "com.kwai.kmp.imsdk.internal.model.proto.MessageReadRequest"

    .line 196618
    .line 196619
    const/4 v3, 0x5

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
    const-string v0, "readSeq"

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
    const-string v0, "targetId"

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
    const-string v0, "strTargetId"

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
    const-string v0, "chatTargetType"

    .line 196680
    .line 196681
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 196682
    .line 196683
    .line 196684
    new-instance v0, Lu0a/w3$a$a;

    .line 196685
    .line 196686
    invoke-direct {v0, v3}, Lu0a/w3$a$a;-><init>(I)V

    .line 196687
    .line 196688
    .line 196689
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 196690
    .line 196691
    .line 196692
    sput-object v1, Lu0a/p4$a;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 196693
    .line 196694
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
    check-cast p2, Lu0a/p4;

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
    invoke-virtual {p0}, Lu0a/p4$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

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
    sget-object v1, Lu0a/p4;->Companion:Lu0a/p4$b;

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
    iget-object v2, p2, Lu0a/p4;->a:Lu0a/q7;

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
    iget-object v4, p2, Lu0a/p4;->a:Lu0a/q7;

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
    iget-wide v6, p2, Lu0a/p4;->b:J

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
    iget-wide v6, p2, Lu0a/p4;->b:J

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
    iget-wide v6, p2, Lu0a/p4;->c:J

    .line 33947729
    .line 33947730
    cmp-long v8, v6, v4

    .line 33947731
    .line 33947732
    if-eqz v8, :cond_7

    .line 33947733
    .line 33947734
    :goto_4
    const/4 v4, 0x1

    .line 33947735
    goto :goto_5

    .line 33947736
    :cond_7
    const/4 v4, 0x0

    .line 33947737
    :goto_5
    if-eqz v4, :cond_8

    .line 33947738
    .line 33947739
    iget-wide v4, p2, Lu0a/p4;->c:J

    .line 33947740
    .line 33947741
    invoke-interface {p1, v0, v2, v4, v5}, Lphk/e;->k(Lkotlinx/serialization/descriptors/c;IJ)V

    .line 33947742
    .line 33947743
    .line 33947744
    :cond_8
    const/4 v2, 0x3

    .line 33947745
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 33947746
    .line 33947747
    .line 33947748
    move-result v4

    .line 33947749
    if-eqz v4, :cond_9

    .line 33947750
    .line 33947751
    goto :goto_6

    .line 33947752
    :cond_9
    iget-object v4, p2, Lu0a/p4;->d:Ljava/lang/String;

    .line 33947753
    .line 33947754
    const-string v5, ""

    .line 33947755
    .line 33947756
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33947757
    .line 33947758
    .line 33947759
    move-result v4

    .line 33947760
    if-nez v4, :cond_a

    .line 33947761
    .line 33947762
    :goto_6
    const/4 v4, 0x1

    .line 33947763
    goto :goto_7

    .line 33947764
    :cond_a
    const/4 v4, 0x0

    .line 33947765
    :goto_7
    if-eqz v4, :cond_b

    .line 33947766
    .line 33947767
    iget-object v4, p2, Lu0a/p4;->d:Ljava/lang/String;

    .line 33947768
    .line 33947769
    invoke-interface {p1, v0, v2, v4}, Lphk/e;->i(Lkotlinx/serialization/descriptors/c;ILjava/lang/String;)V

    .line 33947770
    .line 33947771
    .line 33947772
    :cond_b
    const/4 v2, 0x4

    .line 33947773
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 33947774
    .line 33947775
    .line 33947776
    move-result v4

    .line 33947777
    if-eqz v4, :cond_c

    .line 33947778
    .line 33947779
    goto :goto_8

    .line 33947780
    :cond_c
    iget v4, p2, Lu0a/p4;->e:I

    .line 33947781
    .line 33947782
    if-eqz v4, :cond_d

    .line 33947783
    .line 33947784
    :goto_8
    const/4 v1, 0x1

    .line 33947785
    :cond_d
    if-eqz v1, :cond_e

    .line 33947786
    .line 33947787
    iget p2, p2, Lu0a/p4;->e:I

    .line 33947788
    .line 33947789
    invoke-interface {p1, v0, v2, p2}, Lphk/e;->a0(Lkotlinx/serialization/descriptors/c;II)V

    .line 33947790
    .line 33947791
    .line 33947792
    :cond_e
    invoke-interface {p1, v0}, Lphk/e;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 33947793
    .line 33947794
    .line 33947795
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
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lkotlinx/serialization/KSerializer<",
            "*>;"
        }
    .end annotation

    .line 65536
    const/4 v0, 0x5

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
    const/4 v2, 0x2

    .line 65554
    aput-object v1, v0, v2

    .line 65555
    .line 65556
    sget-object v1, Lqhk/o1;->a:Lqhk/o1;

    .line 65557
    .line 65558
    const/4 v2, 0x3

    .line 65559
    aput-object v1, v0, v2

    .line 65560
    .line 65561
    sget-object v1, Lqhk/j0;->a:Lqhk/j0;

    .line 65562
    .line 65563
    const/4 v2, 0x4

    .line 65564
    aput-object v1, v0, v2

    .line 65565
    .line 65566
    return-object v0
.end method

.method public d(Lphk/f;)Ljava/lang/Object;
    .locals 16

    .line 17104896
    move-object/from16 v0, p1

    .line 17104897
    .line 17104898
    const-string v1, "decoder"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104901
    .line 17104902
    .line 17104903
    invoke-virtual/range {p0 .. p0}, Lu0a/p4$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 17104904
    .line 17104905
    .line 17104906
    move-result-object v1

    .line 17104907
    invoke-interface {v0, v1}, Lphk/f;->b(Lkotlinx/serialization/descriptors/c;)Lphk/d;

    .line 17104908
    .line 17104909
    .line 17104910
    move-result-object v0

    .line 17104911
    invoke-interface {v0}, Lphk/d;->X()Z

    .line 17104912
    .line 17104913
    .line 17104914
    move-result v2

    .line 17104915
    const/4 v3, 0x0

    .line 17104916
    const/4 v4, 0x2

    .line 17104917
    const/4 v5, 0x3

    .line 17104918
    const/4 v6, 0x1

    .line 17104919
    const/4 v7, 0x4

    .line 17104920
    const/4 v8, 0x0

    .line 17104921
    if-eqz v2, :cond_0

    .line 17104922
    .line 17104923
    sget-object v2, Lu0a/q7$a;->a:Lu0a/q7$a;

    .line 17104924
    .line 17104925
    invoke-interface {v0, v1, v8, v2, v3}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17104926
    .line 17104927
    .line 17104928
    move-result-object v2

    .line 17104929
    invoke-interface {v0, v1, v6}, Lphk/d;->U(Lkotlinx/serialization/descriptors/c;I)J

    .line 17104930
    .line 17104931
    .line 17104932
    move-result-wide v8

    .line 17104933
    invoke-interface {v0, v1, v4}, Lphk/d;->U(Lkotlinx/serialization/descriptors/c;I)J

    .line 17104934
    .line 17104935
    .line 17104936
    move-result-wide v3

    .line 17104937
    invoke-interface {v0, v1, v5}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 17104938
    .line 17104939
    .line 17104940
    move-result-object v5

    .line 17104941
    invoke-interface {v0, v1, v7}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 17104942
    .line 17104943
    .line 17104944
    move-result v6

    .line 17104945
    const/16 v7, 0x1f

    .line 17104946
    .line 17104947
    move-object v10, v5

    .line 17104948
    move v11, v6

    .line 17104949
    move-wide v6, v8

    .line 17104950
    move-wide v8, v3

    .line 17104951
    const/16 v4, 0x1f

    .line 17104952
    .line 17104953
    goto :goto_3

    .line 17104954
    :cond_0
    const-wide/16 v9, 0x0

    .line 17104955
    .line 17104956
    move-object v2, v3

    .line 17104957
    move-wide v13, v9

    .line 17104958
    const/4 v11, 0x0

    .line 17104959
    const/4 v12, 0x0

    .line 17104960
    const/4 v15, 0x1

    .line 17104961
    :goto_0
    if-eqz v15, :cond_7

    .line 17104962
    .line 17104963
    invoke-interface {v0, v1}, Lphk/d;->n(Lkotlinx/serialization/descriptors/c;)I

    .line 17104964
    .line 17104965
    .line 17104966
    move-result v8

    .line 17104967
    const/4 v7, -0x1

    .line 17104968
    if-eq v8, v7, :cond_6

    .line 17104969
    .line 17104970
    if-eqz v8, :cond_5

    .line 17104971
    .line 17104972
    if-eq v8, v6, :cond_4

    .line 17104973
    .line 17104974
    const/4 v7, 0x4

    .line 17104975
    if-eq v8, v4, :cond_3

    .line 17104976
    .line 17104977
    if-eq v8, v5, :cond_2

    .line 17104978
    .line 17104979
    if-ne v8, v7, :cond_1

    .line 17104980
    .line 17104981
    invoke-interface {v0, v1, v7}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 17104982
    .line 17104983
    .line 17104984
    move-result v11

    .line 17104985
    or-int/lit8 v8, v12, 0x10

    .line 17104986
    .line 17104987
    goto :goto_1

    .line 17104988
    :cond_1
    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    .line 17104989
    .line 17104990
    invoke-direct {v0, v8}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    .line 17104991
    .line 17104992
    .line 17104993
    throw v0

    .line 17104994
    :cond_2
    invoke-interface {v0, v1, v5}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 17104995
    .line 17104996
    .line 17104997
    move-result-object v3

    .line 17104998
    or-int/lit8 v8, v12, 0x8

    .line 17104999
    .line 17105000
    goto :goto_1

    .line 17105001
    :cond_3
    invoke-interface {v0, v1, v4}, Lphk/d;->U(Lkotlinx/serialization/descriptors/c;I)J

    .line 17105002
    .line 17105003
    .line 17105004
    move-result-wide v9

    .line 17105005
    or-int/lit8 v8, v12, 0x4

    .line 17105006
    .line 17105007
    goto :goto_1

    .line 17105008
    :cond_4
    const/4 v7, 0x4

    .line 17105009
    invoke-interface {v0, v1, v6}, Lphk/d;->U(Lkotlinx/serialization/descriptors/c;I)J

    .line 17105010
    .line 17105011
    .line 17105012
    move-result-wide v13

    .line 17105013
    or-int/lit8 v8, v12, 0x2

    .line 17105014
    .line 17105015
    :goto_1
    move v12, v8

    .line 17105016
    const/4 v4, 0x0

    .line 17105017
    goto :goto_2

    .line 17105018
    :cond_5
    const/4 v7, 0x4

    .line 17105019
    sget-object v8, Lu0a/q7$a;->a:Lu0a/q7$a;

    .line 17105020
    .line 17105021
    const/4 v4, 0x0

    .line 17105022
    invoke-interface {v0, v1, v4, v8, v2}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17105023
    .line 17105024
    .line 17105025
    move-result-object v2

    .line 17105026
    or-int/lit8 v8, v12, 0x1

    .line 17105027
    .line 17105028
    move v12, v8

    .line 17105029
    :goto_2
    const/4 v4, 0x2

    .line 17105030
    const/4 v8, 0x0

    .line 17105031
    goto :goto_0

    .line 17105032
    :cond_6
    const/4 v4, 0x0

    .line 17105033
    const/4 v7, 0x4

    .line 17105034
    const/4 v4, 0x2

    .line 17105035
    const/4 v8, 0x0

    .line 17105036
    const/4 v15, 0x0

    .line 17105037
    goto :goto_0

    .line 17105038
    :cond_7
    move-wide v8, v9

    .line 17105039
    move v4, v12

    .line 17105040
    move-wide v6, v13

    .line 17105041
    move-object v10, v3

    .line 17105042
    :goto_3
    invoke-interface {v0, v1}, Lphk/d;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 17105043
    .line 17105044
    .line 17105045
    new-instance v0, Lu0a/p4;

    .line 17105046
    .line 17105047
    move-object v5, v2

    .line 17105048
    check-cast v5, Lu0a/q7;

    .line 17105049
    .line 17105050
    const/4 v12, 0x0

    .line 17105051
    move-object v3, v0

    .line 17105052
    invoke-direct/range {v3 .. v12}, Lu0a/p4;-><init>(ILu0a/q7;JJLjava/lang/String;ILqhk/i1;)V

    .line 17105053
    .line 17105054
    .line 17105055
    return-object v0
.end method

.method public getDescriptor()Lkotlinx/serialization/descriptors/c;
    .locals 1

    .line 65536
    sget-object v0, Lu0a/p4$a;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 65537
    .line 65538
    return-object v0
.end method
