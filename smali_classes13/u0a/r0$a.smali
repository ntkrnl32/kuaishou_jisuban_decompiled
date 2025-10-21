.class public final Lu0a/r0$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqhk/b0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu0a/r0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lqhk/b0<",
        "Lu0a/r0;",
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
.field public static final a:Lu0a/r0$a;

.field public static final synthetic b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 196608
    new-instance v0, Lu0a/r0$a;

    .line 196609
    .line 196610
    invoke-direct {v0}, Lu0a/r0$a;-><init>()V

    .line 196611
    .line 196612
    .line 196613
    sput-object v0, Lu0a/r0$a;->a:Lu0a/r0$a;

    .line 196614
    .line 196615
    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 196616
    .line 196617
    const-string v2, "com.kwai.kmp.imsdk.internal.model.proto.File"

    .line 196618
    .line 196619
    const/4 v3, 0x5

    .line 196620
    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lqhk/b0;I)V

    .line 196621
    .line 196622
    .line 196623
    const-string v0, "uri"

    .line 196624
    .line 196625
    const/4 v2, 0x1

    .line 196626
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 196627
    .line 196628
    .line 196629
    new-instance v0, Lu0a/v3$e$a$a;

    .line 196630
    .line 196631
    invoke-direct {v0, v2}, Lu0a/v3$e$a$a;-><init>(I)V

    .line 196632
    .line 196633
    .line 196634
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 196635
    .line 196636
    .line 196637
    const-string v0, "name"

    .line 196638
    .line 196639
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 196640
    .line 196641
    .line 196642
    new-instance v0, Lu0a/v3$e$a$a;

    .line 196643
    .line 196644
    const/4 v4, 0x2

    .line 196645
    invoke-direct {v0, v4}, Lu0a/v3$e$a$a;-><init>(I)V

    .line 196646
    .line 196647
    .line 196648
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 196649
    .line 196650
    .line 196651
    const-string v0, "ext"

    .line 196652
    .line 196653
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 196654
    .line 196655
    .line 196656
    new-instance v0, Lu0a/v3$e$a$a;

    .line 196657
    .line 196658
    const/4 v4, 0x3

    .line 196659
    invoke-direct {v0, v4}, Lu0a/v3$e$a$a;-><init>(I)V

    .line 196660
    .line 196661
    .line 196662
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 196663
    .line 196664
    .line 196665
    const-string v0, "extra"

    .line 196666
    .line 196667
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 196668
    .line 196669
    .line 196670
    new-instance v0, Lu0a/v3$e$a$a;

    .line 196671
    .line 196672
    const/4 v4, 0x4

    .line 196673
    invoke-direct {v0, v4}, Lu0a/v3$e$a$a;-><init>(I)V

    .line 196674
    .line 196675
    .line 196676
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 196677
    .line 196678
    .line 196679
    const-string v0, "contentLength"

    .line 196680
    .line 196681
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 196682
    .line 196683
    .line 196684
    new-instance v0, Lu0a/v3$e$a$a;

    .line 196685
    .line 196686
    invoke-direct {v0, v3}, Lu0a/v3$e$a$a;-><init>(I)V

    .line 196687
    .line 196688
    .line 196689
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 196690
    .line 196691
    .line 196692
    sput-object v1, Lu0a/r0$a;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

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
    check-cast p2, Lu0a/r0;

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
    invoke-virtual {p0}, Lu0a/r0$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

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
    sget-object v1, Lu0a/r0;->Companion:Lu0a/r0$b;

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
    const-string v3, ""

    .line 33947676
    .line 33947677
    const/4 v4, 0x1

    .line 33947678
    if-eqz v2, :cond_0

    .line 33947679
    .line 33947680
    goto :goto_0

    .line 33947681
    :cond_0
    iget-object v2, p2, Lu0a/r0;->a:Ljava/lang/String;

    .line 33947682
    .line 33947683
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33947684
    .line 33947685
    .line 33947686
    move-result v2

    .line 33947687
    if-nez v2, :cond_1

    .line 33947688
    .line 33947689
    :goto_0
    const/4 v2, 0x1

    .line 33947690
    goto :goto_1

    .line 33947691
    :cond_1
    const/4 v2, 0x0

    .line 33947692
    :goto_1
    if-eqz v2, :cond_2

    .line 33947693
    .line 33947694
    iget-object v2, p2, Lu0a/r0;->a:Ljava/lang/String;

    .line 33947695
    .line 33947696
    invoke-interface {p1, v0, v1, v2}, Lphk/e;->i(Lkotlinx/serialization/descriptors/c;ILjava/lang/String;)V

    .line 33947697
    .line 33947698
    .line 33947699
    :cond_2
    invoke-interface {p1, v0, v4}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 33947700
    .line 33947701
    .line 33947702
    move-result v2

    .line 33947703
    if-eqz v2, :cond_3

    .line 33947704
    .line 33947705
    goto :goto_2

    .line 33947706
    :cond_3
    iget-object v2, p2, Lu0a/r0;->b:Ljava/lang/String;

    .line 33947707
    .line 33947708
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33947709
    .line 33947710
    .line 33947711
    move-result v2

    .line 33947712
    if-nez v2, :cond_4

    .line 33947713
    .line 33947714
    :goto_2
    const/4 v2, 0x1

    .line 33947715
    goto :goto_3

    .line 33947716
    :cond_4
    const/4 v2, 0x0

    .line 33947717
    :goto_3
    if-eqz v2, :cond_5

    .line 33947718
    .line 33947719
    iget-object v2, p2, Lu0a/r0;->b:Ljava/lang/String;

    .line 33947720
    .line 33947721
    invoke-interface {p1, v0, v4, v2}, Lphk/e;->i(Lkotlinx/serialization/descriptors/c;ILjava/lang/String;)V

    .line 33947722
    .line 33947723
    .line 33947724
    :cond_5
    const/4 v2, 0x2

    .line 33947725
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 33947726
    .line 33947727
    .line 33947728
    move-result v5

    .line 33947729
    if-eqz v5, :cond_6

    .line 33947730
    .line 33947731
    goto :goto_4

    .line 33947732
    :cond_6
    iget-object v5, p2, Lu0a/r0;->c:Ljava/lang/String;

    .line 33947733
    .line 33947734
    invoke-static {v5, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33947735
    .line 33947736
    .line 33947737
    move-result v5

    .line 33947738
    if-nez v5, :cond_7

    .line 33947739
    .line 33947740
    :goto_4
    const/4 v5, 0x1

    .line 33947741
    goto :goto_5

    .line 33947742
    :cond_7
    const/4 v5, 0x0

    .line 33947743
    :goto_5
    if-eqz v5, :cond_8

    .line 33947744
    .line 33947745
    iget-object v5, p2, Lu0a/r0;->c:Ljava/lang/String;

    .line 33947746
    .line 33947747
    invoke-interface {p1, v0, v2, v5}, Lphk/e;->i(Lkotlinx/serialization/descriptors/c;ILjava/lang/String;)V

    .line 33947748
    .line 33947749
    .line 33947750
    :cond_8
    const/4 v2, 0x3

    .line 33947751
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 33947752
    .line 33947753
    .line 33947754
    move-result v5

    .line 33947755
    if-eqz v5, :cond_9

    .line 33947756
    .line 33947757
    goto :goto_6

    .line 33947758
    :cond_9
    iget-object v5, p2, Lu0a/r0;->d:Ljava/lang/String;

    .line 33947759
    .line 33947760
    invoke-static {v5, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33947761
    .line 33947762
    .line 33947763
    move-result v3

    .line 33947764
    if-nez v3, :cond_a

    .line 33947765
    .line 33947766
    :goto_6
    const/4 v3, 0x1

    .line 33947767
    goto :goto_7

    .line 33947768
    :cond_a
    const/4 v3, 0x0

    .line 33947769
    :goto_7
    if-eqz v3, :cond_b

    .line 33947770
    .line 33947771
    iget-object v3, p2, Lu0a/r0;->d:Ljava/lang/String;

    .line 33947772
    .line 33947773
    invoke-interface {p1, v0, v2, v3}, Lphk/e;->i(Lkotlinx/serialization/descriptors/c;ILjava/lang/String;)V

    .line 33947774
    .line 33947775
    .line 33947776
    :cond_b
    const/4 v2, 0x4

    .line 33947777
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 33947778
    .line 33947779
    .line 33947780
    move-result v3

    .line 33947781
    if-eqz v3, :cond_c

    .line 33947782
    .line 33947783
    goto :goto_8

    .line 33947784
    :cond_c
    iget-wide v5, p2, Lu0a/r0;->e:J

    .line 33947785
    .line 33947786
    const-wide/16 v7, 0x0

    .line 33947787
    .line 33947788
    cmp-long v3, v5, v7

    .line 33947789
    .line 33947790
    if-eqz v3, :cond_d

    .line 33947791
    .line 33947792
    :goto_8
    const/4 v1, 0x1

    .line 33947793
    :cond_d
    if-eqz v1, :cond_e

    .line 33947794
    .line 33947795
    iget-wide v3, p2, Lu0a/r0;->e:J

    .line 33947796
    .line 33947797
    invoke-interface {p1, v0, v2, v3, v4}, Lphk/e;->k(Lkotlinx/serialization/descriptors/c;IJ)V

    .line 33947798
    .line 33947799
    .line 33947800
    :cond_e
    invoke-interface {p1, v0}, Lphk/e;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 33947801
    .line 33947802
    .line 33947803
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
    sget-object v1, Lqhk/o1;->a:Lqhk/o1;

    .line 65540
    .line 65541
    const/4 v2, 0x0

    .line 65542
    aput-object v1, v0, v2

    .line 65543
    .line 65544
    const/4 v2, 0x1

    .line 65545
    aput-object v1, v0, v2

    .line 65546
    .line 65547
    const/4 v2, 0x2

    .line 65548
    aput-object v1, v0, v2

    .line 65549
    .line 65550
    const/4 v2, 0x3

    .line 65551
    aput-object v1, v0, v2

    .line 65552
    .line 65553
    sget-object v1, Lqhk/s0;->a:Lqhk/s0;

    .line 65554
    .line 65555
    const/4 v2, 0x4

    .line 65556
    aput-object v1, v0, v2

    .line 65557
    .line 65558
    return-object v0
.end method

.method public d(Lphk/f;)Ljava/lang/Object;
    .locals 24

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
    invoke-virtual/range {p0 .. p0}, Lu0a/r0$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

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
    const/4 v3, 0x3

    .line 17104916
    const/4 v4, 0x2

    .line 17104917
    const/4 v5, 0x4

    .line 17104918
    const/4 v6, 0x1

    .line 17104919
    const/4 v7, 0x0

    .line 17104920
    if-eqz v2, :cond_0

    .line 17104921
    .line 17104922
    invoke-interface {v0, v1, v7}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 17104923
    .line 17104924
    .line 17104925
    move-result-object v2

    .line 17104926
    invoke-interface {v0, v1, v6}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 17104927
    .line 17104928
    .line 17104929
    move-result-object v6

    .line 17104930
    invoke-interface {v0, v1, v4}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 17104931
    .line 17104932
    .line 17104933
    move-result-object v4

    .line 17104934
    invoke-interface {v0, v1, v3}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 17104935
    .line 17104936
    .line 17104937
    move-result-object v3

    .line 17104938
    invoke-interface {v0, v1, v5}, Lphk/d;->U(Lkotlinx/serialization/descriptors/c;I)J

    .line 17104939
    .line 17104940
    .line 17104941
    move-result-wide v7

    .line 17104942
    const/16 v5, 0x1f

    .line 17104943
    .line 17104944
    move-object/from16 v17, v2

    .line 17104945
    .line 17104946
    move-object/from16 v20, v3

    .line 17104947
    .line 17104948
    move-object/from16 v19, v4

    .line 17104949
    .line 17104950
    move-object/from16 v18, v6

    .line 17104951
    .line 17104952
    move-wide/from16 v21, v7

    .line 17104953
    .line 17104954
    const/16 v16, 0x1f

    .line 17104955
    .line 17104956
    goto :goto_2

    .line 17104957
    :cond_0
    const/4 v2, 0x0

    .line 17104958
    const-wide/16 v8, 0x0

    .line 17104959
    .line 17104960
    move-object v11, v2

    .line 17104961
    move-wide v12, v8

    .line 17104962
    const/4 v10, 0x0

    .line 17104963
    const/4 v14, 0x1

    .line 17104964
    move-object v8, v11

    .line 17104965
    move-object v9, v8

    .line 17104966
    :goto_0
    if-eqz v14, :cond_7

    .line 17104967
    .line 17104968
    invoke-interface {v0, v1}, Lphk/d;->n(Lkotlinx/serialization/descriptors/c;)I

    .line 17104969
    .line 17104970
    .line 17104971
    move-result v15

    .line 17104972
    const/4 v7, -0x1

    .line 17104973
    if-eq v15, v7, :cond_6

    .line 17104974
    .line 17104975
    if-eqz v15, :cond_5

    .line 17104976
    .line 17104977
    if-eq v15, v6, :cond_4

    .line 17104978
    .line 17104979
    if-eq v15, v4, :cond_3

    .line 17104980
    .line 17104981
    if-eq v15, v3, :cond_2

    .line 17104982
    .line 17104983
    if-ne v15, v5, :cond_1

    .line 17104984
    .line 17104985
    invoke-interface {v0, v1, v5}, Lphk/d;->U(Lkotlinx/serialization/descriptors/c;I)J

    .line 17104986
    .line 17104987
    .line 17104988
    move-result-wide v12

    .line 17104989
    or-int/lit8 v7, v10, 0x10

    .line 17104990
    .line 17104991
    goto :goto_1

    .line 17104992
    :cond_1
    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    .line 17104993
    .line 17104994
    invoke-direct {v0, v15}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    .line 17104995
    .line 17104996
    .line 17104997
    throw v0

    .line 17104998
    :cond_2
    invoke-interface {v0, v1, v3}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 17104999
    .line 17105000
    .line 17105001
    move-result-object v8

    .line 17105002
    or-int/lit8 v7, v10, 0x8

    .line 17105003
    .line 17105004
    goto :goto_1

    .line 17105005
    :cond_3
    invoke-interface {v0, v1, v4}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 17105006
    .line 17105007
    .line 17105008
    move-result-object v9

    .line 17105009
    or-int/lit8 v7, v10, 0x4

    .line 17105010
    .line 17105011
    goto :goto_1

    .line 17105012
    :cond_4
    invoke-interface {v0, v1, v6}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 17105013
    .line 17105014
    .line 17105015
    move-result-object v11

    .line 17105016
    or-int/lit8 v7, v10, 0x2

    .line 17105017
    .line 17105018
    :goto_1
    move v10, v7

    .line 17105019
    const/4 v7, 0x0

    .line 17105020
    goto :goto_0

    .line 17105021
    :cond_5
    const/4 v7, 0x0

    .line 17105022
    invoke-interface {v0, v1, v7}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 17105023
    .line 17105024
    .line 17105025
    move-result-object v2

    .line 17105026
    or-int/lit8 v10, v10, 0x1

    .line 17105027
    .line 17105028
    goto :goto_0

    .line 17105029
    :cond_6
    const/4 v7, 0x0

    .line 17105030
    const/4 v14, 0x0

    .line 17105031
    goto :goto_0

    .line 17105032
    :cond_7
    move-object/from16 v17, v2

    .line 17105033
    .line 17105034
    move-object/from16 v20, v8

    .line 17105035
    .line 17105036
    move-object/from16 v19, v9

    .line 17105037
    .line 17105038
    move/from16 v16, v10

    .line 17105039
    .line 17105040
    move-object/from16 v18, v11

    .line 17105041
    .line 17105042
    move-wide/from16 v21, v12

    .line 17105043
    .line 17105044
    :goto_2
    invoke-interface {v0, v1}, Lphk/d;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 17105045
    .line 17105046
    .line 17105047
    new-instance v0, Lu0a/r0;

    .line 17105048
    .line 17105049
    const/16 v23, 0x0

    .line 17105050
    .line 17105051
    move-object v15, v0

    .line 17105052
    invoke-direct/range {v15 .. v23}, Lu0a/r0;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLqhk/i1;)V

    .line 17105053
    .line 17105054
    .line 17105055
    return-object v0
.end method

.method public getDescriptor()Lkotlinx/serialization/descriptors/c;
    .locals 1

    .line 65536
    sget-object v0, Lu0a/r0$a;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 65537
    .line 65538
    return-object v0
.end method
