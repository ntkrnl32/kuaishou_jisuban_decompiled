.class public final Lu0a/y7$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqhk/b0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu0a/y7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lqhk/b0<",
        "Lu0a/y7;",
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
.field public static final a:Lu0a/y7$a;

.field public static final synthetic b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 196608
    new-instance v0, Lu0a/y7$a;

    .line 196609
    .line 196610
    invoke-direct {v0}, Lu0a/y7$a;-><init>()V

    .line 196611
    .line 196612
    .line 196613
    sput-object v0, Lu0a/y7$a;->a:Lu0a/y7$a;

    .line 196614
    .line 196615
    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 196616
    .line 196617
    const-string v2, "com.kwai.kmp.imsdk.internal.model.proto.UserOnlineStatus"

    .line 196618
    .line 196619
    const/4 v3, 0x5

    .line 196620
    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lqhk/b0;I)V

    .line 196621
    .line 196622
    .line 196623
    const-string v0, "user"

    .line 196624
    .line 196625
    const/4 v2, 0x1

    .line 196626
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 196627
    .line 196628
    .line 196629
    new-instance v0, Lu0a/y7$a$a;

    .line 196630
    .line 196631
    invoke-direct {v0, v2}, Lu0a/y7$a$a;-><init>(I)V

    .line 196632
    .line 196633
    .line 196634
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 196635
    .line 196636
    .line 196637
    const-string v0, "lastOfflineTime"

    .line 196638
    .line 196639
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 196640
    .line 196641
    .line 196642
    new-instance v0, Lu0a/y7$a$a;

    .line 196643
    .line 196644
    const/4 v4, 0x2

    .line 196645
    invoke-direct {v0, v4}, Lu0a/y7$a$a;-><init>(I)V

    .line 196646
    .line 196647
    .line 196648
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 196649
    .line 196650
    .line 196651
    const-string v0, "status"

    .line 196652
    .line 196653
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 196654
    .line 196655
    .line 196656
    new-instance v0, Lu0a/y7$a$a;

    .line 196657
    .line 196658
    const/4 v4, 0x3

    .line 196659
    invoke-direct {v0, v4}, Lu0a/y7$a$a;-><init>(I)V

    .line 196660
    .line 196661
    .line 196662
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 196663
    .line 196664
    .line 196665
    const-string v0, "klinkLastOfflineTime"

    .line 196666
    .line 196667
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 196668
    .line 196669
    .line 196670
    new-instance v0, Lu0a/y7$a$a;

    .line 196671
    .line 196672
    const/4 v4, 0x4

    .line 196673
    invoke-direct {v0, v4}, Lu0a/y7$a$a;-><init>(I)V

    .line 196674
    .line 196675
    .line 196676
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 196677
    .line 196678
    .line 196679
    const-string v0, "deviceInfo"

    .line 196680
    .line 196681
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 196682
    .line 196683
    .line 196684
    new-instance v0, Lu0a/y7$a$a;

    .line 196685
    .line 196686
    invoke-direct {v0, v3}, Lu0a/y7$a$a;-><init>(I)V

    .line 196687
    .line 196688
    .line 196689
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 196690
    .line 196691
    .line 196692
    sput-object v1, Lu0a/y7$a;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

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
    .locals 10

    .line 33947648
    check-cast p2, Lu0a/y7;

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
    invoke-virtual {p0}, Lu0a/y7$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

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
    sget-object v1, Lu0a/y7;->f:[Lmhk/g;

    .line 33947669
    .line 33947670
    const/4 v2, 0x0

    .line 33947671
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 33947672
    .line 33947673
    .line 33947674
    move-result v3

    .line 33947675
    const/4 v4, 0x1

    .line 33947676
    if-eqz v3, :cond_0

    .line 33947677
    .line 33947678
    goto :goto_0

    .line 33947679
    :cond_0
    iget-object v3, p2, Lu0a/y7;->a:Lu0a/q7;

    .line 33947680
    .line 33947681
    if-eqz v3, :cond_1

    .line 33947682
    .line 33947683
    :goto_0
    const/4 v3, 0x1

    .line 33947684
    goto :goto_1

    .line 33947685
    :cond_1
    const/4 v3, 0x0

    .line 33947686
    :goto_1
    if-eqz v3, :cond_2

    .line 33947687
    .line 33947688
    sget-object v3, Lu0a/q7$a;->a:Lu0a/q7$a;

    .line 33947689
    .line 33947690
    iget-object v5, p2, Lu0a/y7;->a:Lu0a/q7;

    .line 33947691
    .line 33947692
    invoke-interface {p1, v0, v2, v3, v5}, Lphk/e;->h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 33947693
    .line 33947694
    .line 33947695
    :cond_2
    invoke-interface {p1, v0, v4}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 33947696
    .line 33947697
    .line 33947698
    move-result v3

    .line 33947699
    const-wide/16 v5, 0x0

    .line 33947700
    .line 33947701
    if-eqz v3, :cond_3

    .line 33947702
    .line 33947703
    goto :goto_2

    .line 33947704
    :cond_3
    iget-wide v7, p2, Lu0a/y7;->b:J

    .line 33947705
    .line 33947706
    cmp-long v3, v7, v5

    .line 33947707
    .line 33947708
    if-eqz v3, :cond_4

    .line 33947709
    .line 33947710
    :goto_2
    const/4 v3, 0x1

    .line 33947711
    goto :goto_3

    .line 33947712
    :cond_4
    const/4 v3, 0x0

    .line 33947713
    :goto_3
    if-eqz v3, :cond_5

    .line 33947714
    .line 33947715
    iget-wide v7, p2, Lu0a/y7;->b:J

    .line 33947716
    .line 33947717
    invoke-interface {p1, v0, v4, v7, v8}, Lphk/e;->k(Lkotlinx/serialization/descriptors/c;IJ)V

    .line 33947718
    .line 33947719
    .line 33947720
    :cond_5
    const/4 v3, 0x2

    .line 33947721
    invoke-interface {p1, v0, v3}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 33947722
    .line 33947723
    .line 33947724
    move-result v7

    .line 33947725
    if-eqz v7, :cond_6

    .line 33947726
    .line 33947727
    goto :goto_4

    .line 33947728
    :cond_6
    iget v7, p2, Lu0a/y7;->c:I

    .line 33947729
    .line 33947730
    if-eqz v7, :cond_7

    .line 33947731
    .line 33947732
    :goto_4
    const/4 v7, 0x1

    .line 33947733
    goto :goto_5

    .line 33947734
    :cond_7
    const/4 v7, 0x0

    .line 33947735
    :goto_5
    if-eqz v7, :cond_8

    .line 33947736
    .line 33947737
    iget v7, p2, Lu0a/y7;->c:I

    .line 33947738
    .line 33947739
    invoke-interface {p1, v0, v3, v7}, Lphk/e;->a0(Lkotlinx/serialization/descriptors/c;II)V

    .line 33947740
    .line 33947741
    .line 33947742
    :cond_8
    const/4 v3, 0x3

    .line 33947743
    invoke-interface {p1, v0, v3}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 33947744
    .line 33947745
    .line 33947746
    move-result v7

    .line 33947747
    if-eqz v7, :cond_9

    .line 33947748
    .line 33947749
    goto :goto_6

    .line 33947750
    :cond_9
    iget-wide v7, p2, Lu0a/y7;->d:J

    .line 33947751
    .line 33947752
    cmp-long v9, v7, v5

    .line 33947753
    .line 33947754
    if-eqz v9, :cond_a

    .line 33947755
    .line 33947756
    :goto_6
    const/4 v5, 0x1

    .line 33947757
    goto :goto_7

    .line 33947758
    :cond_a
    const/4 v5, 0x0

    .line 33947759
    :goto_7
    if-eqz v5, :cond_b

    .line 33947760
    .line 33947761
    iget-wide v5, p2, Lu0a/y7;->d:J

    .line 33947762
    .line 33947763
    invoke-interface {p1, v0, v3, v5, v6}, Lphk/e;->k(Lkotlinx/serialization/descriptors/c;IJ)V

    .line 33947764
    .line 33947765
    .line 33947766
    :cond_b
    const/4 v3, 0x4

    .line 33947767
    invoke-interface {p1, v0, v3}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 33947768
    .line 33947769
    .line 33947770
    move-result v5

    .line 33947771
    if-eqz v5, :cond_c

    .line 33947772
    .line 33947773
    goto :goto_8

    .line 33947774
    :cond_c
    iget-object v5, p2, Lu0a/y7;->e:Ljava/util/List;

    .line 33947775
    .line 33947776
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 33947777
    .line 33947778
    .line 33947779
    move-result-object v6

    .line 33947780
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33947781
    .line 33947782
    .line 33947783
    move-result v5

    .line 33947784
    if-nez v5, :cond_d

    .line 33947785
    .line 33947786
    :goto_8
    const/4 v2, 0x1

    .line 33947787
    :cond_d
    if-eqz v2, :cond_e

    .line 33947788
    .line 33947789
    aget-object v1, v1, v3

    .line 33947790
    .line 33947791
    iget-object p2, p2, Lu0a/y7;->e:Ljava/util/List;

    .line 33947792
    .line 33947793
    invoke-interface {p1, v0, v3, v1, p2}, Lphk/e;->j(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 33947794
    .line 33947795
    .line 33947796
    :cond_e
    invoke-interface {p1, v0}, Lphk/e;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 33947797
    .line 33947798
    .line 33947799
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
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lkotlinx/serialization/KSerializer<",
            "*>;"
        }
    .end annotation

    .line 65536
    sget-object v0, Lu0a/y7;->f:[Lmhk/g;

    .line 65537
    .line 65538
    const/4 v1, 0x5

    .line 65539
    new-array v1, v1, [Lmhk/g;

    .line 65540
    .line 65541
    sget-object v2, Lu0a/q7$a;->a:Lu0a/q7$a;

    .line 65542
    .line 65543
    invoke-static {v2}, Lnhk/a;->v(Lmhk/g;)Lmhk/g;

    .line 65544
    .line 65545
    .line 65546
    move-result-object v2

    .line 65547
    const/4 v3, 0x0

    .line 65548
    aput-object v2, v1, v3

    .line 65549
    .line 65550
    sget-object v2, Lqhk/s0;->a:Lqhk/s0;

    .line 65551
    .line 65552
    const/4 v3, 0x1

    .line 65553
    aput-object v2, v1, v3

    .line 65554
    .line 65555
    sget-object v3, Lqhk/j0;->a:Lqhk/j0;

    .line 65556
    .line 65557
    const/4 v4, 0x2

    .line 65558
    aput-object v3, v1, v4

    .line 65559
    .line 65560
    const/4 v3, 0x3

    .line 65561
    aput-object v2, v1, v3

    .line 65562
    .line 65563
    const/4 v2, 0x4

    .line 65564
    aget-object v0, v0, v2

    .line 65565
    .line 65566
    aput-object v0, v1, v2

    .line 65567
    .line 65568
    return-object v1
.end method

.method public d(Lphk/f;)Ljava/lang/Object;
    .locals 17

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
    invoke-virtual/range {p0 .. p0}, Lu0a/y7$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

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
    sget-object v2, Lu0a/y7;->f:[Lmhk/g;

    .line 17104912
    .line 17104913
    invoke-interface {v0}, Lphk/d;->X()Z

    .line 17104914
    .line 17104915
    .line 17104916
    move-result v3

    .line 17104917
    const/4 v4, 0x0

    .line 17104918
    const/4 v5, 0x2

    .line 17104919
    const/4 v6, 0x3

    .line 17104920
    const/4 v7, 0x4

    .line 17104921
    const/4 v8, 0x1

    .line 17104922
    const/4 v9, 0x0

    .line 17104923
    if-eqz v3, :cond_0

    .line 17104924
    .line 17104925
    sget-object v3, Lu0a/q7$a;->a:Lu0a/q7$a;

    .line 17104926
    .line 17104927
    invoke-interface {v0, v1, v9, v3, v4}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17104928
    .line 17104929
    .line 17104930
    move-result-object v3

    .line 17104931
    invoke-interface {v0, v1, v8}, Lphk/d;->U(Lkotlinx/serialization/descriptors/c;I)J

    .line 17104932
    .line 17104933
    .line 17104934
    move-result-wide v8

    .line 17104935
    invoke-interface {v0, v1, v5}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 17104936
    .line 17104937
    .line 17104938
    move-result v5

    .line 17104939
    invoke-interface {v0, v1, v6}, Lphk/d;->U(Lkotlinx/serialization/descriptors/c;I)J

    .line 17104940
    .line 17104941
    .line 17104942
    move-result-wide v10

    .line 17104943
    aget-object v2, v2, v7

    .line 17104944
    .line 17104945
    invoke-interface {v0, v1, v7, v2, v4}, Lphk/d;->l(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17104946
    .line 17104947
    .line 17104948
    move-result-object v2

    .line 17104949
    const/16 v4, 0x1f

    .line 17104950
    .line 17104951
    move-wide v7, v8

    .line 17104952
    move v9, v5

    .line 17104953
    const/16 v5, 0x1f

    .line 17104954
    .line 17104955
    goto/16 :goto_3

    .line 17104956
    .line 17104957
    :cond_0
    const-wide/16 v10, 0x0

    .line 17104958
    .line 17104959
    move-object v3, v4

    .line 17104960
    move-wide v12, v10

    .line 17104961
    move-wide v14, v12

    .line 17104962
    const/4 v11, 0x0

    .line 17104963
    const/16 v16, 0x1

    .line 17104964
    .line 17104965
    move-object v10, v3

    .line 17104966
    const/4 v4, 0x0

    .line 17104967
    :goto_0
    if-eqz v16, :cond_7

    .line 17104968
    .line 17104969
    invoke-interface {v0, v1}, Lphk/d;->n(Lkotlinx/serialization/descriptors/c;)I

    .line 17104970
    .line 17104971
    .line 17104972
    move-result v9

    .line 17104973
    const/4 v7, -0x1

    .line 17104974
    if-eq v9, v7, :cond_6

    .line 17104975
    .line 17104976
    if-eqz v9, :cond_5

    .line 17104977
    .line 17104978
    if-eq v9, v8, :cond_4

    .line 17104979
    .line 17104980
    const/4 v7, 0x4

    .line 17104981
    if-eq v9, v5, :cond_3

    .line 17104982
    .line 17104983
    if-eq v9, v6, :cond_2

    .line 17104984
    .line 17104985
    if-ne v9, v7, :cond_1

    .line 17104986
    .line 17104987
    aget-object v9, v2, v7

    .line 17104988
    .line 17104989
    invoke-interface {v0, v1, v7, v9, v3}, Lphk/d;->l(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17104990
    .line 17104991
    .line 17104992
    move-result-object v3

    .line 17104993
    or-int/lit8 v4, v4, 0x10

    .line 17104994
    .line 17104995
    goto :goto_1

    .line 17104996
    :cond_1
    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    .line 17104997
    .line 17104998
    invoke-direct {v0, v9}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    .line 17104999
    .line 17105000
    .line 17105001
    throw v0

    .line 17105002
    :cond_2
    invoke-interface {v0, v1, v6}, Lphk/d;->U(Lkotlinx/serialization/descriptors/c;I)J

    .line 17105003
    .line 17105004
    .line 17105005
    move-result-wide v14

    .line 17105006
    or-int/lit8 v4, v4, 0x8

    .line 17105007
    .line 17105008
    goto :goto_1

    .line 17105009
    :cond_3
    invoke-interface {v0, v1, v5}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 17105010
    .line 17105011
    .line 17105012
    move-result v11

    .line 17105013
    or-int/lit8 v4, v4, 0x4

    .line 17105014
    .line 17105015
    goto :goto_1

    .line 17105016
    :cond_4
    const/4 v7, 0x4

    .line 17105017
    invoke-interface {v0, v1, v8}, Lphk/d;->U(Lkotlinx/serialization/descriptors/c;I)J

    .line 17105018
    .line 17105019
    .line 17105020
    move-result-wide v12

    .line 17105021
    or-int/lit8 v4, v4, 0x2

    .line 17105022
    .line 17105023
    :goto_1
    const/4 v5, 0x0

    .line 17105024
    goto :goto_2

    .line 17105025
    :cond_5
    const/4 v7, 0x4

    .line 17105026
    sget-object v9, Lu0a/q7$a;->a:Lu0a/q7$a;

    .line 17105027
    .line 17105028
    const/4 v5, 0x0

    .line 17105029
    invoke-interface {v0, v1, v5, v9, v10}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17105030
    .line 17105031
    .line 17105032
    move-result-object v9

    .line 17105033
    or-int/lit8 v4, v4, 0x1

    .line 17105034
    .line 17105035
    move-object v10, v9

    .line 17105036
    :goto_2
    const/4 v5, 0x2

    .line 17105037
    const/4 v9, 0x0

    .line 17105038
    goto :goto_0

    .line 17105039
    :cond_6
    const/4 v5, 0x0

    .line 17105040
    const/4 v7, 0x4

    .line 17105041
    const/4 v5, 0x2

    .line 17105042
    const/4 v9, 0x0

    .line 17105043
    const/16 v16, 0x0

    .line 17105044
    .line 17105045
    goto :goto_0

    .line 17105046
    :cond_7
    move-object v2, v3

    .line 17105047
    move v5, v4

    .line 17105048
    move-object v3, v10

    .line 17105049
    move v9, v11

    .line 17105050
    move-wide v7, v12

    .line 17105051
    move-wide v10, v14

    .line 17105052
    :goto_3
    invoke-interface {v0, v1}, Lphk/d;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 17105053
    .line 17105054
    .line 17105055
    new-instance v0, Lu0a/y7;

    .line 17105056
    .line 17105057
    move-object v6, v3

    .line 17105058
    check-cast v6, Lu0a/q7;

    .line 17105059
    .line 17105060
    move-object v12, v2

    .line 17105061
    check-cast v12, Ljava/util/List;

    .line 17105062
    .line 17105063
    const/4 v13, 0x0

    .line 17105064
    move-object v4, v0

    .line 17105065
    invoke-direct/range {v4 .. v13}, Lu0a/y7;-><init>(ILu0a/q7;JIJLjava/util/List;Lqhk/i1;)V

    .line 17105066
    .line 17105067
    .line 17105068
    return-object v0
.end method

.method public getDescriptor()Lkotlinx/serialization/descriptors/c;
    .locals 1

    .line 65536
    sget-object v0, Lu0a/y7$a;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 65537
    .line 65538
    return-object v0
.end method
