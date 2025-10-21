.class public final Ld0a/d$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqhk/b0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld0a/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lqhk/b0<",
        "Ld0a/d;",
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
.field public static final a:Ld0a/d$a;

.field public static final synthetic b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 131072
    new-instance v0, Ld0a/d$a;

    .line 131073
    .line 131074
    invoke-direct {v0}, Ld0a/d$a;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Ld0a/d$a;->a:Ld0a/d$a;

    .line 131078
    .line 131079
    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 131080
    .line 131081
    const-string v2, "com.kwai.kmp.imsdk.internal.logic.message.entity.IMMessageRetryObject"

    .line 131082
    .line 131083
    const/4 v3, 0x4

    .line 131084
    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lqhk/b0;I)V

    .line 131085
    .line 131086
    .line 131087
    const-string v0, "seqID"

    .line 131088
    .line 131089
    const/4 v2, 0x1

    .line 131090
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 131091
    .line 131092
    .line 131093
    new-instance v0, Ld0a/d$a$a;

    .line 131094
    .line 131095
    invoke-direct {v0, v2}, Ld0a/d$a$a;-><init>(I)V

    .line 131096
    .line 131097
    .line 131098
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 131099
    .line 131100
    .line 131101
    const-string v0, "clientSeq"

    .line 131102
    .line 131103
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 131104
    .line 131105
    .line 131106
    new-instance v0, Ld0a/d$a$a;

    .line 131107
    .line 131108
    const/4 v4, 0x2

    .line 131109
    invoke-direct {v0, v4}, Ld0a/d$a$a;-><init>(I)V

    .line 131110
    .line 131111
    .line 131112
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 131113
    .line 131114
    .line 131115
    const-string v0, "conversationType"

    .line 131116
    .line 131117
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 131118
    .line 131119
    .line 131120
    new-instance v0, Ld0a/d$a$a;

    .line 131121
    .line 131122
    const/4 v4, 0x3

    .line 131123
    invoke-direct {v0, v4}, Ld0a/d$a$a;-><init>(I)V

    .line 131124
    .line 131125
    .line 131126
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 131127
    .line 131128
    .line 131129
    const-string v0, "conversationID"

    .line 131130
    .line 131131
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 131132
    .line 131133
    .line 131134
    new-instance v0, Ld0a/d$a$a;

    .line 131135
    .line 131136
    invoke-direct {v0, v3}, Ld0a/d$a$a;-><init>(I)V

    .line 131137
    .line 131138
    .line 131139
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 131140
    .line 131141
    .line 131142
    sput-object v1, Ld0a/d$a;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 131143
    .line 131144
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
    .locals 8

    .line 33947648
    check-cast p2, Ld0a/d;

    .line 33947649
    .line 33947650
    const-class v0, Ld0a/d$a;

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
    goto/16 :goto_7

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
    invoke-virtual {p0}, Ld0a/d$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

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
    sget-object v1, Ld0a/d;->Companion:Ld0a/d$b;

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
    const-wide/16 v3, 0x0

    .line 33947688
    .line 33947689
    const/4 v5, 0x1

    .line 33947690
    if-eqz v2, :cond_1

    .line 33947691
    .line 33947692
    goto :goto_0

    .line 33947693
    :cond_1
    iget-wide v6, p2, Ld0a/d;->a:J

    .line 33947694
    .line 33947695
    cmp-long v2, v6, v3

    .line 33947696
    .line 33947697
    if-eqz v2, :cond_2

    .line 33947698
    .line 33947699
    :goto_0
    const/4 v2, 0x1

    .line 33947700
    goto :goto_1

    .line 33947701
    :cond_2
    const/4 v2, 0x0

    .line 33947702
    :goto_1
    if-eqz v2, :cond_3

    .line 33947703
    .line 33947704
    iget-wide v6, p2, Ld0a/d;->a:J

    .line 33947705
    .line 33947706
    invoke-interface {p1, v0, v1, v6, v7}, Lphk/e;->k(Lkotlinx/serialization/descriptors/c;IJ)V

    .line 33947707
    .line 33947708
    .line 33947709
    :cond_3
    invoke-interface {p1, v0, v5}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 33947710
    .line 33947711
    .line 33947712
    move-result v2

    .line 33947713
    if-eqz v2, :cond_4

    .line 33947714
    .line 33947715
    goto :goto_2

    .line 33947716
    :cond_4
    iget-wide v6, p2, Ld0a/d;->b:J

    .line 33947717
    .line 33947718
    cmp-long v2, v6, v3

    .line 33947719
    .line 33947720
    if-eqz v2, :cond_5

    .line 33947721
    .line 33947722
    :goto_2
    const/4 v2, 0x1

    .line 33947723
    goto :goto_3

    .line 33947724
    :cond_5
    const/4 v2, 0x0

    .line 33947725
    :goto_3
    if-eqz v2, :cond_6

    .line 33947726
    .line 33947727
    iget-wide v2, p2, Ld0a/d;->b:J

    .line 33947728
    .line 33947729
    invoke-interface {p1, v0, v5, v2, v3}, Lphk/e;->k(Lkotlinx/serialization/descriptors/c;IJ)V

    .line 33947730
    .line 33947731
    .line 33947732
    :cond_6
    const/4 v2, 0x2

    .line 33947733
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 33947734
    .line 33947735
    .line 33947736
    move-result v3

    .line 33947737
    if-eqz v3, :cond_7

    .line 33947738
    .line 33947739
    goto :goto_4

    .line 33947740
    :cond_7
    iget v3, p2, Ld0a/d;->c:I

    .line 33947741
    .line 33947742
    if-eqz v3, :cond_8

    .line 33947743
    .line 33947744
    :goto_4
    const/4 v3, 0x1

    .line 33947745
    goto :goto_5

    .line 33947746
    :cond_8
    const/4 v3, 0x0

    .line 33947747
    :goto_5
    if-eqz v3, :cond_9

    .line 33947748
    .line 33947749
    iget v3, p2, Ld0a/d;->c:I

    .line 33947750
    .line 33947751
    invoke-interface {p1, v0, v2, v3}, Lphk/e;->a0(Lkotlinx/serialization/descriptors/c;II)V

    .line 33947752
    .line 33947753
    .line 33947754
    :cond_9
    const/4 v2, 0x3

    .line 33947755
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 33947756
    .line 33947757
    .line 33947758
    move-result v3

    .line 33947759
    if-eqz v3, :cond_a

    .line 33947760
    .line 33947761
    goto :goto_6

    .line 33947762
    :cond_a
    iget-object v3, p2, Ld0a/d;->d:Ljava/lang/String;

    .line 33947763
    .line 33947764
    const-string v4, ""

    .line 33947765
    .line 33947766
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33947767
    .line 33947768
    .line 33947769
    move-result v3

    .line 33947770
    if-nez v3, :cond_b

    .line 33947771
    .line 33947772
    :goto_6
    const/4 v1, 0x1

    .line 33947773
    :cond_b
    if-eqz v1, :cond_c

    .line 33947774
    .line 33947775
    iget-object p2, p2, Ld0a/d;->d:Ljava/lang/String;

    .line 33947776
    .line 33947777
    invoke-interface {p1, v0, v2, p2}, Lphk/e;->i(Lkotlinx/serialization/descriptors/c;ILjava/lang/String;)V

    .line 33947778
    .line 33947779
    .line 33947780
    :cond_c
    invoke-interface {p1, v0}, Lphk/e;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 33947781
    .line 33947782
    .line 33947783
    :goto_7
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

    .line 65536
    const-class v0, Ld0a/d$a;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, [Lmhk/g;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-static {p0}, Lqhk/b0$a;->a(Lqhk/b0;)[Lmhk/g;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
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
    const/4 v0, 0x4

    .line 65537
    new-array v0, v0, [Lmhk/g;

    .line 65538
    .line 65539
    sget-object v1, Lqhk/s0;->a:Lqhk/s0;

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
    sget-object v1, Lqhk/j0;->a:Lqhk/j0;

    .line 65548
    .line 65549
    const/4 v2, 0x2

    .line 65550
    aput-object v1, v0, v2

    .line 65551
    .line 65552
    sget-object v1, Lqhk/o1;->a:Lqhk/o1;

    .line 65553
    .line 65554
    const/4 v2, 0x3

    .line 65555
    aput-object v1, v0, v2

    .line 65556
    .line 65557
    return-object v0
.end method

.method public d(Lphk/f;)Ljava/lang/Object;
    .locals 24

    .line 17104896
    move-object/from16 v0, p1

    .line 17104897
    .line 17104898
    const-class v1, Ld0a/d$a;

    .line 17104899
    .line 17104900
    const-string v2, "2"

    .line 17104901
    .line 17104902
    move-object/from16 v3, p0

    .line 17104903
    .line 17104904
    invoke-static {v0, v3, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104905
    .line 17104906
    .line 17104907
    move-result-object v1

    .line 17104908
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17104909
    .line 17104910
    if-eq v1, v2, :cond_0

    .line 17104911
    .line 17104912
    check-cast v1, Ld0a/d;

    .line 17104913
    .line 17104914
    goto/16 :goto_3

    .line 17104915
    .line 17104916
    :cond_0
    const-string v1, "decoder"

    .line 17104917
    .line 17104918
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104919
    .line 17104920
    .line 17104921
    invoke-virtual/range {p0 .. p0}, Ld0a/d$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 17104922
    .line 17104923
    .line 17104924
    move-result-object v1

    .line 17104925
    const/4 v2, 0x0

    .line 17104926
    invoke-interface {v0, v1}, Lphk/f;->b(Lkotlinx/serialization/descriptors/c;)Lphk/d;

    .line 17104927
    .line 17104928
    .line 17104929
    move-result-object v0

    .line 17104930
    invoke-interface {v0}, Lphk/d;->X()Z

    .line 17104931
    .line 17104932
    .line 17104933
    move-result v4

    .line 17104934
    const/4 v5, 0x3

    .line 17104935
    const/4 v6, 0x2

    .line 17104936
    const/4 v7, 0x1

    .line 17104937
    const/4 v8, 0x0

    .line 17104938
    if-eqz v4, :cond_1

    .line 17104939
    .line 17104940
    invoke-interface {v0, v1, v8}, Lphk/d;->U(Lkotlinx/serialization/descriptors/c;I)J

    .line 17104941
    .line 17104942
    .line 17104943
    move-result-wide v8

    .line 17104944
    invoke-interface {v0, v1, v7}, Lphk/d;->U(Lkotlinx/serialization/descriptors/c;I)J

    .line 17104945
    .line 17104946
    .line 17104947
    move-result-wide v10

    .line 17104948
    invoke-interface {v0, v1, v6}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 17104949
    .line 17104950
    .line 17104951
    move-result v2

    .line 17104952
    invoke-interface {v0, v1, v5}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 17104953
    .line 17104954
    .line 17104955
    move-result-object v4

    .line 17104956
    const/16 v5, 0xf

    .line 17104957
    .line 17104958
    move/from16 v21, v2

    .line 17104959
    .line 17104960
    move-object/from16 v22, v4

    .line 17104961
    .line 17104962
    move-wide/from16 v17, v8

    .line 17104963
    .line 17104964
    move-wide/from16 v19, v10

    .line 17104965
    .line 17104966
    const/16 v16, 0xf

    .line 17104967
    .line 17104968
    goto :goto_2

    .line 17104969
    :cond_1
    const-wide/16 v9, 0x0

    .line 17104970
    .line 17104971
    move-object v4, v2

    .line 17104972
    move-wide v12, v9

    .line 17104973
    const/4 v2, 0x0

    .line 17104974
    const/4 v14, 0x1

    .line 17104975
    move-wide v10, v12

    .line 17104976
    const/4 v9, 0x0

    .line 17104977
    :goto_0
    if-eqz v14, :cond_7

    .line 17104978
    .line 17104979
    invoke-interface {v0, v1}, Lphk/d;->n(Lkotlinx/serialization/descriptors/c;)I

    .line 17104980
    .line 17104981
    .line 17104982
    move-result v15

    .line 17104983
    const/4 v8, -0x1

    .line 17104984
    if-eq v15, v8, :cond_6

    .line 17104985
    .line 17104986
    if-eqz v15, :cond_5

    .line 17104987
    .line 17104988
    if-eq v15, v7, :cond_4

    .line 17104989
    .line 17104990
    if-eq v15, v6, :cond_3

    .line 17104991
    .line 17104992
    if-ne v15, v5, :cond_2

    .line 17104993
    .line 17104994
    invoke-interface {v0, v1, v5}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 17104995
    .line 17104996
    .line 17104997
    move-result-object v4

    .line 17104998
    or-int/lit8 v8, v9, 0x8

    .line 17104999
    .line 17105000
    goto :goto_1

    .line 17105001
    :cond_2
    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    .line 17105002
    .line 17105003
    invoke-direct {v0, v15}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    .line 17105004
    .line 17105005
    .line 17105006
    throw v0

    .line 17105007
    :cond_3
    invoke-interface {v0, v1, v6}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 17105008
    .line 17105009
    .line 17105010
    move-result v2

    .line 17105011
    or-int/lit8 v8, v9, 0x4

    .line 17105012
    .line 17105013
    goto :goto_1

    .line 17105014
    :cond_4
    invoke-interface {v0, v1, v7}, Lphk/d;->U(Lkotlinx/serialization/descriptors/c;I)J

    .line 17105015
    .line 17105016
    .line 17105017
    move-result-wide v12

    .line 17105018
    or-int/lit8 v8, v9, 0x2

    .line 17105019
    .line 17105020
    :goto_1
    move v9, v8

    .line 17105021
    const/4 v8, 0x0

    .line 17105022
    goto :goto_0

    .line 17105023
    :cond_5
    const/4 v8, 0x0

    .line 17105024
    invoke-interface {v0, v1, v8}, Lphk/d;->U(Lkotlinx/serialization/descriptors/c;I)J

    .line 17105025
    .line 17105026
    .line 17105027
    move-result-wide v10

    .line 17105028
    or-int/lit8 v9, v9, 0x1

    .line 17105029
    .line 17105030
    goto :goto_0

    .line 17105031
    :cond_6
    const/4 v8, 0x0

    .line 17105032
    const/4 v14, 0x0

    .line 17105033
    goto :goto_0

    .line 17105034
    :cond_7
    move/from16 v21, v2

    .line 17105035
    .line 17105036
    move-object/from16 v22, v4

    .line 17105037
    .line 17105038
    move/from16 v16, v9

    .line 17105039
    .line 17105040
    move-wide/from16 v17, v10

    .line 17105041
    .line 17105042
    move-wide/from16 v19, v12

    .line 17105043
    .line 17105044
    :goto_2
    invoke-interface {v0, v1}, Lphk/d;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 17105045
    .line 17105046
    .line 17105047
    new-instance v1, Ld0a/d;

    .line 17105048
    .line 17105049
    const/16 v23, 0x0

    .line 17105050
    .line 17105051
    move-object v15, v1

    .line 17105052
    invoke-direct/range {v15 .. v23}, Ld0a/d;-><init>(IJJILjava/lang/String;Lqhk/i1;)V

    .line 17105053
    .line 17105054
    .line 17105055
    :goto_3
    return-object v1
.end method

.method public getDescriptor()Lkotlinx/serialization/descriptors/c;
    .locals 1

    .line 65536
    sget-object v0, Ld0a/d$a;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 65537
    .line 65538
    return-object v0
.end method
