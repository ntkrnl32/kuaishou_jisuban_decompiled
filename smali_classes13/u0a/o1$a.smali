.class public final Lu0a/o1$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqhk/b0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu0a/o1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lqhk/b0<",
        "Lu0a/o1;",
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
.field public static final a:Lu0a/o1$a;

.field public static final synthetic b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 196608
    new-instance v0, Lu0a/o1$a;

    .line 196609
    .line 196610
    invoke-direct {v0}, Lu0a/o1$a;-><init>()V

    .line 196611
    .line 196612
    .line 196613
    sput-object v0, Lu0a/o1$a;->a:Lu0a/o1$a;

    .line 196614
    .line 196615
    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 196616
    .line 196617
    const-string v2, "com.kwai.kmp.imsdk.internal.model.proto.GroupJoinRequest"

    .line 196618
    .line 196619
    const/4 v3, 0x5

    .line 196620
    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lqhk/b0;I)V

    .line 196621
    .line 196622
    .line 196623
    const-string v0, "groupId"

    .line 196624
    .line 196625
    const/4 v2, 0x1

    .line 196626
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 196627
    .line 196628
    .line 196629
    new-instance v0, Lu0a/t3$a$a;

    .line 196630
    .line 196631
    invoke-direct {v0, v2}, Lu0a/t3$a$a;-><init>(I)V

    .line 196632
    .line 196633
    .line 196634
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 196635
    .line 196636
    .line 196637
    const-string v0, "inviter"

    .line 196638
    .line 196639
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 196640
    .line 196641
    .line 196642
    new-instance v0, Lu0a/t3$a$a;

    .line 196643
    .line 196644
    const/4 v4, 0x2

    .line 196645
    invoke-direct {v0, v4}, Lu0a/t3$a$a;-><init>(I)V

    .line 196646
    .line 196647
    .line 196648
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 196649
    .line 196650
    .line 196651
    const-string v0, "descContent"

    .line 196652
    .line 196653
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 196654
    .line 196655
    .line 196656
    new-instance v0, Lu0a/t3$a$a;

    .line 196657
    .line 196658
    const/4 v4, 0x3

    .line 196659
    invoke-direct {v0, v4}, Lu0a/t3$a$a;-><init>(I)V

    .line 196660
    .line 196661
    .line 196662
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 196663
    .line 196664
    .line 196665
    const-string v0, "findType"

    .line 196666
    .line 196667
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 196668
    .line 196669
    .line 196670
    new-instance v0, Lu0a/t3$a$a;

    .line 196671
    .line 196672
    const/4 v4, 0x4

    .line 196673
    invoke-direct {v0, v4}, Lu0a/t3$a$a;-><init>(I)V

    .line 196674
    .line 196675
    .line 196676
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 196677
    .line 196678
    .line 196679
    const-string v0, "bizData"

    .line 196680
    .line 196681
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 196682
    .line 196683
    .line 196684
    new-instance v0, Lu0a/t3$a$a;

    .line 196685
    .line 196686
    invoke-direct {v0, v3}, Lu0a/t3$a$a;-><init>(I)V

    .line 196687
    .line 196688
    .line 196689
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 196690
    .line 196691
    .line 196692
    sput-object v1, Lu0a/o1$a;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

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
    .locals 6

    .line 33947648
    check-cast p2, Lu0a/o1;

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
    invoke-virtual {p0}, Lu0a/o1$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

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
    sget-object v1, Lu0a/o1;->Companion:Lu0a/o1$b;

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
    iget-object v2, p2, Lu0a/o1;->a:Ljava/lang/String;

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
    iget-object v2, p2, Lu0a/o1;->a:Ljava/lang/String;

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
    iget-object v2, p2, Lu0a/o1;->b:Lu0a/q7;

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
    sget-object v2, Lu0a/q7$a;->a:Lu0a/q7$a;

    .line 33947716
    .line 33947717
    iget-object v5, p2, Lu0a/o1;->b:Lu0a/q7;

    .line 33947718
    .line 33947719
    invoke-interface {p1, v0, v4, v2, v5}, Lphk/e;->h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 33947720
    .line 33947721
    .line 33947722
    :cond_5
    const/4 v2, 0x2

    .line 33947723
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 33947724
    .line 33947725
    .line 33947726
    move-result v5

    .line 33947727
    if-eqz v5, :cond_6

    .line 33947728
    .line 33947729
    goto :goto_4

    .line 33947730
    :cond_6
    iget-object v5, p2, Lu0a/o1;->c:Ljava/lang/String;

    .line 33947731
    .line 33947732
    invoke-static {v5, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33947733
    .line 33947734
    .line 33947735
    move-result v5

    .line 33947736
    if-nez v5, :cond_7

    .line 33947737
    .line 33947738
    :goto_4
    const/4 v5, 0x1

    .line 33947739
    goto :goto_5

    .line 33947740
    :cond_7
    const/4 v5, 0x0

    .line 33947741
    :goto_5
    if-eqz v5, :cond_8

    .line 33947742
    .line 33947743
    iget-object v5, p2, Lu0a/o1;->c:Ljava/lang/String;

    .line 33947744
    .line 33947745
    invoke-interface {p1, v0, v2, v5}, Lphk/e;->i(Lkotlinx/serialization/descriptors/c;ILjava/lang/String;)V

    .line 33947746
    .line 33947747
    .line 33947748
    :cond_8
    const/4 v2, 0x3

    .line 33947749
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 33947750
    .line 33947751
    .line 33947752
    move-result v5

    .line 33947753
    if-eqz v5, :cond_9

    .line 33947754
    .line 33947755
    goto :goto_6

    .line 33947756
    :cond_9
    iget v5, p2, Lu0a/o1;->d:I

    .line 33947757
    .line 33947758
    if-eqz v5, :cond_a

    .line 33947759
    .line 33947760
    :goto_6
    const/4 v5, 0x1

    .line 33947761
    goto :goto_7

    .line 33947762
    :cond_a
    const/4 v5, 0x0

    .line 33947763
    :goto_7
    if-eqz v5, :cond_b

    .line 33947764
    .line 33947765
    iget v5, p2, Lu0a/o1;->d:I

    .line 33947766
    .line 33947767
    invoke-interface {p1, v0, v2, v5}, Lphk/e;->a0(Lkotlinx/serialization/descriptors/c;II)V

    .line 33947768
    .line 33947769
    .line 33947770
    :cond_b
    const/4 v2, 0x4

    .line 33947771
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 33947772
    .line 33947773
    .line 33947774
    move-result v5

    .line 33947775
    if-eqz v5, :cond_c

    .line 33947776
    .line 33947777
    goto :goto_8

    .line 33947778
    :cond_c
    iget-object v5, p2, Lu0a/o1;->e:Ljava/lang/String;

    .line 33947779
    .line 33947780
    invoke-static {v5, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33947781
    .line 33947782
    .line 33947783
    move-result v3

    .line 33947784
    if-nez v3, :cond_d

    .line 33947785
    .line 33947786
    :goto_8
    const/4 v1, 0x1

    .line 33947787
    :cond_d
    if-eqz v1, :cond_e

    .line 33947788
    .line 33947789
    iget-object p2, p2, Lu0a/o1;->e:Ljava/lang/String;

    .line 33947790
    .line 33947791
    invoke-interface {p1, v0, v2, p2}, Lphk/e;->i(Lkotlinx/serialization/descriptors/c;ILjava/lang/String;)V

    .line 33947792
    .line 33947793
    .line 33947794
    :cond_e
    invoke-interface {p1, v0}, Lphk/e;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 33947795
    .line 33947796
    .line 33947797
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
    sget-object v2, Lu0a/q7$a;->a:Lu0a/q7$a;

    .line 65545
    .line 65546
    invoke-static {v2}, Lnhk/a;->v(Lmhk/g;)Lmhk/g;

    .line 65547
    .line 65548
    .line 65549
    move-result-object v2

    .line 65550
    const/4 v3, 0x1

    .line 65551
    aput-object v2, v0, v3

    .line 65552
    .line 65553
    const/4 v2, 0x2

    .line 65554
    aput-object v1, v0, v2

    .line 65555
    .line 65556
    sget-object v2, Lqhk/j0;->a:Lqhk/j0;

    .line 65557
    .line 65558
    const/4 v3, 0x3

    .line 65559
    aput-object v2, v0, v3

    .line 65560
    .line 65561
    const/4 v2, 0x4

    .line 65562
    aput-object v1, v0, v2

    .line 65563
    .line 65564
    return-object v0
.end method

.method public d(Lphk/f;)Ljava/lang/Object;
    .locals 22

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
    invoke-virtual/range {p0 .. p0}, Lu0a/o1$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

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
    const/4 v4, 0x0

    .line 17104917
    const/4 v5, 0x2

    .line 17104918
    const/4 v6, 0x4

    .line 17104919
    const/4 v7, 0x1

    .line 17104920
    const/4 v8, 0x0

    .line 17104921
    if-eqz v2, :cond_0

    .line 17104922
    .line 17104923
    invoke-interface {v0, v1, v8}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 17104924
    .line 17104925
    .line 17104926
    move-result-object v2

    .line 17104927
    sget-object v8, Lu0a/q7$a;->a:Lu0a/q7$a;

    .line 17104928
    .line 17104929
    invoke-interface {v0, v1, v7, v8, v4}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17104930
    .line 17104931
    .line 17104932
    move-result-object v4

    .line 17104933
    invoke-interface {v0, v1, v5}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 17104934
    .line 17104935
    .line 17104936
    move-result-object v5

    .line 17104937
    invoke-interface {v0, v1, v3}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 17104938
    .line 17104939
    .line 17104940
    move-result v3

    .line 17104941
    invoke-interface {v0, v1, v6}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 17104942
    .line 17104943
    .line 17104944
    move-result-object v6

    .line 17104945
    const/16 v7, 0x1f

    .line 17104946
    .line 17104947
    move-object/from16 v16, v2

    .line 17104948
    .line 17104949
    move/from16 v19, v3

    .line 17104950
    .line 17104951
    move-object/from16 v18, v5

    .line 17104952
    .line 17104953
    move-object/from16 v20, v6

    .line 17104954
    .line 17104955
    const/16 v15, 0x1f

    .line 17104956
    .line 17104957
    goto :goto_1

    .line 17104958
    :cond_0
    move-object v9, v4

    .line 17104959
    move-object v10, v9

    .line 17104960
    move-object v11, v10

    .line 17104961
    const/4 v2, 0x0

    .line 17104962
    const/4 v12, 0x0

    .line 17104963
    const/4 v13, 0x1

    .line 17104964
    :goto_0
    if-eqz v13, :cond_7

    .line 17104965
    .line 17104966
    invoke-interface {v0, v1}, Lphk/d;->n(Lkotlinx/serialization/descriptors/c;)I

    .line 17104967
    .line 17104968
    .line 17104969
    move-result v14

    .line 17104970
    const/4 v15, -0x1

    .line 17104971
    if-eq v14, v15, :cond_6

    .line 17104972
    .line 17104973
    if-eqz v14, :cond_5

    .line 17104974
    .line 17104975
    if-eq v14, v7, :cond_4

    .line 17104976
    .line 17104977
    if-eq v14, v5, :cond_3

    .line 17104978
    .line 17104979
    if-eq v14, v3, :cond_2

    .line 17104980
    .line 17104981
    if-ne v14, v6, :cond_1

    .line 17104982
    .line 17104983
    invoke-interface {v0, v1, v6}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 17104984
    .line 17104985
    .line 17104986
    move-result-object v11

    .line 17104987
    or-int/lit8 v12, v12, 0x10

    .line 17104988
    .line 17104989
    goto :goto_0

    .line 17104990
    :cond_1
    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    .line 17104991
    .line 17104992
    invoke-direct {v0, v14}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    .line 17104993
    .line 17104994
    .line 17104995
    throw v0

    .line 17104996
    :cond_2
    invoke-interface {v0, v1, v3}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 17104997
    .line 17104998
    .line 17104999
    move-result v2

    .line 17105000
    or-int/lit8 v12, v12, 0x8

    .line 17105001
    .line 17105002
    goto :goto_0

    .line 17105003
    :cond_3
    invoke-interface {v0, v1, v5}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 17105004
    .line 17105005
    .line 17105006
    move-result-object v10

    .line 17105007
    or-int/lit8 v12, v12, 0x4

    .line 17105008
    .line 17105009
    goto :goto_0

    .line 17105010
    :cond_4
    sget-object v14, Lu0a/q7$a;->a:Lu0a/q7$a;

    .line 17105011
    .line 17105012
    invoke-interface {v0, v1, v7, v14, v9}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17105013
    .line 17105014
    .line 17105015
    move-result-object v9

    .line 17105016
    or-int/lit8 v12, v12, 0x2

    .line 17105017
    .line 17105018
    goto :goto_0

    .line 17105019
    :cond_5
    invoke-interface {v0, v1, v8}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 17105020
    .line 17105021
    .line 17105022
    move-result-object v4

    .line 17105023
    or-int/lit8 v12, v12, 0x1

    .line 17105024
    .line 17105025
    goto :goto_0

    .line 17105026
    :cond_6
    const/4 v13, 0x0

    .line 17105027
    goto :goto_0

    .line 17105028
    :cond_7
    move/from16 v19, v2

    .line 17105029
    .line 17105030
    move-object/from16 v16, v4

    .line 17105031
    .line 17105032
    move-object v4, v9

    .line 17105033
    move-object/from16 v18, v10

    .line 17105034
    .line 17105035
    move-object/from16 v20, v11

    .line 17105036
    .line 17105037
    move v15, v12

    .line 17105038
    :goto_1
    invoke-interface {v0, v1}, Lphk/d;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 17105039
    .line 17105040
    .line 17105041
    new-instance v0, Lu0a/o1;

    .line 17105042
    .line 17105043
    move-object/from16 v17, v4

    .line 17105044
    .line 17105045
    check-cast v17, Lu0a/q7;

    .line 17105046
    .line 17105047
    const/16 v21, 0x0

    .line 17105048
    .line 17105049
    move-object v14, v0

    .line 17105050
    invoke-direct/range {v14 .. v21}, Lu0a/o1;-><init>(ILjava/lang/String;Lu0a/q7;Ljava/lang/String;ILjava/lang/String;Lqhk/i1;)V

    .line 17105051
    .line 17105052
    .line 17105053
    return-object v0
.end method

.method public getDescriptor()Lkotlinx/serialization/descriptors/c;
    .locals 1

    .line 65536
    sget-object v0, Lu0a/o1$a;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 65537
    .line 65538
    return-object v0
.end method
