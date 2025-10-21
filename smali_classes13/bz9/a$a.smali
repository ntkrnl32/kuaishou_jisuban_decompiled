.class public final Lbz9/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqhk/b0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbz9/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lqhk/b0<",
        "Lbz9/a;",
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
.field public static final a:Lbz9/a$a;

.field public static final synthetic b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 196608
    new-instance v0, Lbz9/a$a;

    .line 196609
    .line 196610
    invoke-direct {v0}, Lbz9/a$a;-><init>()V

    .line 196611
    .line 196612
    .line 196613
    sput-object v0, Lbz9/a$a;->a:Lbz9/a$a;

    .line 196614
    .line 196615
    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 196616
    .line 196617
    const-string v2, "com.kwai.kmp.imsdk.client.entity.message.attachment.IMEmoticonReaction"

    .line 196618
    .line 196619
    const/4 v3, 0x6

    .line 196620
    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lqhk/b0;I)V

    .line 196621
    .line 196622
    .line 196623
    const-string v0, "emoticon"

    .line 196624
    .line 196625
    const/4 v2, 0x1

    .line 196626
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 196627
    .line 196628
    .line 196629
    new-instance v0, Lbz9/a$a$a;

    .line 196630
    .line 196631
    invoke-direct {v0, v2}, Lbz9/a$a$a;-><init>(I)V

    .line 196632
    .line 196633
    .line 196634
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 196635
    .line 196636
    .line 196637
    const-string v0, "emoticonURL"

    .line 196638
    .line 196639
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 196640
    .line 196641
    .line 196642
    new-instance v0, Lbz9/a$a$a;

    .line 196643
    .line 196644
    const/4 v4, 0x2

    .line 196645
    invoke-direct {v0, v4}, Lbz9/a$a$a;-><init>(I)V

    .line 196646
    .line 196647
    .line 196648
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 196649
    .line 196650
    .line 196651
    const-string v0, "isCurrentUserLike"

    .line 196652
    .line 196653
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 196654
    .line 196655
    .line 196656
    new-instance v0, Lbz9/a$a$a;

    .line 196657
    .line 196658
    const/4 v4, 0x3

    .line 196659
    invoke-direct {v0, v4}, Lbz9/a$a$a;-><init>(I)V

    .line 196660
    .line 196661
    .line 196662
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 196663
    .line 196664
    .line 196665
    const-string v0, "likeCount"

    .line 196666
    .line 196667
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 196668
    .line 196669
    .line 196670
    new-instance v0, Lbz9/a$a$a;

    .line 196671
    .line 196672
    const/4 v4, 0x4

    .line 196673
    invoke-direct {v0, v4}, Lbz9/a$a$a;-><init>(I)V

    .line 196674
    .line 196675
    .line 196676
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 196677
    .line 196678
    .line 196679
    const-string v0, "packageId"

    .line 196680
    .line 196681
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 196682
    .line 196683
    .line 196684
    new-instance v0, Lbz9/a$a$a;

    .line 196685
    .line 196686
    const/4 v4, 0x5

    .line 196687
    invoke-direct {v0, v4}, Lbz9/a$a$a;-><init>(I)V

    .line 196688
    .line 196689
    .line 196690
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 196691
    .line 196692
    .line 196693
    const-string v0, "likeUsers"

    .line 196694
    .line 196695
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 196696
    .line 196697
    .line 196698
    new-instance v0, Lbz9/a$a$a;

    .line 196699
    .line 196700
    invoke-direct {v0, v3}, Lbz9/a$a$a;-><init>(I)V

    .line 196701
    .line 196702
    .line 196703
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 196704
    .line 196705
    .line 196706
    sput-object v1, Lbz9/a$a;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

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
    .locals 7

    .line 34471936
    check-cast p2, Lbz9/a;

    .line 34471937
    .line 34471938
    const-class v0, Lbz9/a$a;

    .line 34471939
    .line 34471940
    const-string v1, "3"

    .line 34471941
    .line 34471942
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34471943
    .line 34471944
    .line 34471945
    move-result v0

    .line 34471946
    if-eqz v0, :cond_0

    .line 34471947
    .line 34471948
    goto/16 :goto_b

    .line 34471949
    .line 34471950
    :cond_0
    const-string v0, "encoder"

    .line 34471951
    .line 34471952
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471953
    .line 34471954
    .line 34471955
    const-string v0, "value"

    .line 34471956
    .line 34471957
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471958
    .line 34471959
    .line 34471960
    invoke-virtual {p0}, Lbz9/a$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 34471961
    .line 34471962
    .line 34471963
    move-result-object v0

    .line 34471964
    invoke-interface {p1, v0}, Lphk/h;->b(Lkotlinx/serialization/descriptors/c;)Lphk/e;

    .line 34471965
    .line 34471966
    .line 34471967
    move-result-object p1

    .line 34471968
    sget-object v1, Lbz9/a;->g:[Lmhk/g;

    .line 34471969
    .line 34471970
    const/4 v2, 0x0

    .line 34471971
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34471972
    .line 34471973
    .line 34471974
    move-result v3

    .line 34471975
    const-string v4, ""

    .line 34471976
    .line 34471977
    const/4 v5, 0x1

    .line 34471978
    if-eqz v3, :cond_1

    .line 34471979
    .line 34471980
    goto :goto_0

    .line 34471981
    :cond_1
    iget-object v3, p2, Lbz9/a;->a:Ljava/lang/String;

    .line 34471982
    .line 34471983
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34471984
    .line 34471985
    .line 34471986
    move-result v3

    .line 34471987
    if-nez v3, :cond_2

    .line 34471988
    .line 34471989
    :goto_0
    const/4 v3, 0x1

    .line 34471990
    goto :goto_1

    .line 34471991
    :cond_2
    const/4 v3, 0x0

    .line 34471992
    :goto_1
    if-eqz v3, :cond_3

    .line 34471993
    .line 34471994
    iget-object v3, p2, Lbz9/a;->a:Ljava/lang/String;

    .line 34471995
    .line 34471996
    invoke-interface {p1, v0, v2, v3}, Lphk/e;->i(Lkotlinx/serialization/descriptors/c;ILjava/lang/String;)V

    .line 34471997
    .line 34471998
    .line 34471999
    :cond_3
    invoke-interface {p1, v0, v5}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34472000
    .line 34472001
    .line 34472002
    move-result v3

    .line 34472003
    if-eqz v3, :cond_4

    .line 34472004
    .line 34472005
    goto :goto_2

    .line 34472006
    :cond_4
    iget-object v3, p2, Lbz9/a;->b:Ljava/lang/String;

    .line 34472007
    .line 34472008
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34472009
    .line 34472010
    .line 34472011
    move-result v3

    .line 34472012
    if-nez v3, :cond_5

    .line 34472013
    .line 34472014
    :goto_2
    const/4 v3, 0x1

    .line 34472015
    goto :goto_3

    .line 34472016
    :cond_5
    const/4 v3, 0x0

    .line 34472017
    :goto_3
    if-eqz v3, :cond_6

    .line 34472018
    .line 34472019
    iget-object v3, p2, Lbz9/a;->b:Ljava/lang/String;

    .line 34472020
    .line 34472021
    invoke-interface {p1, v0, v5, v3}, Lphk/e;->i(Lkotlinx/serialization/descriptors/c;ILjava/lang/String;)V

    .line 34472022
    .line 34472023
    .line 34472024
    :cond_6
    const/4 v3, 0x2

    .line 34472025
    invoke-interface {p1, v0, v3}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34472026
    .line 34472027
    .line 34472028
    move-result v6

    .line 34472029
    if-eqz v6, :cond_7

    .line 34472030
    .line 34472031
    goto :goto_4

    .line 34472032
    :cond_7
    iget-boolean v6, p2, Lbz9/a;->c:Z

    .line 34472033
    .line 34472034
    if-eqz v6, :cond_8

    .line 34472035
    .line 34472036
    :goto_4
    const/4 v6, 0x1

    .line 34472037
    goto :goto_5

    .line 34472038
    :cond_8
    const/4 v6, 0x0

    .line 34472039
    :goto_5
    if-eqz v6, :cond_9

    .line 34472040
    .line 34472041
    iget-boolean v6, p2, Lbz9/a;->c:Z

    .line 34472042
    .line 34472043
    invoke-interface {p1, v0, v3, v6}, Lphk/e;->H(Lkotlinx/serialization/descriptors/c;IZ)V

    .line 34472044
    .line 34472045
    .line 34472046
    :cond_9
    const/4 v3, 0x3

    .line 34472047
    invoke-interface {p1, v0, v3}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34472048
    .line 34472049
    .line 34472050
    move-result v6

    .line 34472051
    if-eqz v6, :cond_a

    .line 34472052
    .line 34472053
    goto :goto_6

    .line 34472054
    :cond_a
    iget v6, p2, Lbz9/a;->d:I

    .line 34472055
    .line 34472056
    if-eqz v6, :cond_b

    .line 34472057
    .line 34472058
    :goto_6
    const/4 v6, 0x1

    .line 34472059
    goto :goto_7

    .line 34472060
    :cond_b
    const/4 v6, 0x0

    .line 34472061
    :goto_7
    if-eqz v6, :cond_c

    .line 34472062
    .line 34472063
    iget v6, p2, Lbz9/a;->d:I

    .line 34472064
    .line 34472065
    invoke-interface {p1, v0, v3, v6}, Lphk/e;->a0(Lkotlinx/serialization/descriptors/c;II)V

    .line 34472066
    .line 34472067
    .line 34472068
    :cond_c
    const/4 v3, 0x4

    .line 34472069
    invoke-interface {p1, v0, v3}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34472070
    .line 34472071
    .line 34472072
    move-result v6

    .line 34472073
    if-eqz v6, :cond_d

    .line 34472074
    .line 34472075
    goto :goto_8

    .line 34472076
    :cond_d
    iget-object v6, p2, Lbz9/a;->e:Ljava/lang/String;

    .line 34472077
    .line 34472078
    invoke-static {v6, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34472079
    .line 34472080
    .line 34472081
    move-result v4

    .line 34472082
    if-nez v4, :cond_e

    .line 34472083
    .line 34472084
    :goto_8
    const/4 v4, 0x1

    .line 34472085
    goto :goto_9

    .line 34472086
    :cond_e
    const/4 v4, 0x0

    .line 34472087
    :goto_9
    if-eqz v4, :cond_f

    .line 34472088
    .line 34472089
    iget-object v4, p2, Lbz9/a;->e:Ljava/lang/String;

    .line 34472090
    .line 34472091
    invoke-interface {p1, v0, v3, v4}, Lphk/e;->i(Lkotlinx/serialization/descriptors/c;ILjava/lang/String;)V

    .line 34472092
    .line 34472093
    .line 34472094
    :cond_f
    const/4 v3, 0x5

    .line 34472095
    invoke-interface {p1, v0, v3}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34472096
    .line 34472097
    .line 34472098
    move-result v4

    .line 34472099
    if-eqz v4, :cond_10

    .line 34472100
    .line 34472101
    goto :goto_a

    .line 34472102
    :cond_10
    iget-object v4, p2, Lbz9/a;->f:Ljava/util/List;

    .line 34472103
    .line 34472104
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 34472105
    .line 34472106
    .line 34472107
    move-result-object v6

    .line 34472108
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34472109
    .line 34472110
    .line 34472111
    move-result v4

    .line 34472112
    if-nez v4, :cond_11

    .line 34472113
    .line 34472114
    :goto_a
    const/4 v2, 0x1

    .line 34472115
    :cond_11
    if-eqz v2, :cond_12

    .line 34472116
    .line 34472117
    aget-object v1, v1, v3

    .line 34472118
    .line 34472119
    iget-object p2, p2, Lbz9/a;->f:Ljava/util/List;

    .line 34472120
    .line 34472121
    invoke-interface {p1, v0, v3, v1, p2}, Lphk/e;->j(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 34472122
    .line 34472123
    .line 34472124
    :cond_12
    invoke-interface {p1, v0}, Lphk/e;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 34472125
    .line 34472126
    .line 34472127
    :goto_b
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
    const-class v0, Lbz9/a$a;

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
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lkotlinx/serialization/KSerializer<",
            "*>;"
        }
    .end annotation

    .line 65536
    sget-object v0, Lbz9/a;->g:[Lmhk/g;

    .line 65537
    .line 65538
    const/4 v1, 0x6

    .line 65539
    new-array v1, v1, [Lmhk/g;

    .line 65540
    .line 65541
    sget-object v2, Lqhk/o1;->a:Lqhk/o1;

    .line 65542
    .line 65543
    const/4 v3, 0x0

    .line 65544
    aput-object v2, v1, v3

    .line 65545
    .line 65546
    const/4 v3, 0x1

    .line 65547
    aput-object v2, v1, v3

    .line 65548
    .line 65549
    sget-object v3, Lqhk/h;->a:Lqhk/h;

    .line 65550
    .line 65551
    const/4 v4, 0x2

    .line 65552
    aput-object v3, v1, v4

    .line 65553
    .line 65554
    sget-object v3, Lqhk/j0;->a:Lqhk/j0;

    .line 65555
    .line 65556
    const/4 v4, 0x3

    .line 65557
    aput-object v3, v1, v4

    .line 65558
    .line 65559
    const/4 v3, 0x4

    .line 65560
    aput-object v2, v1, v3

    .line 65561
    .line 65562
    const/4 v2, 0x5

    .line 65563
    aget-object v0, v0, v2

    .line 65564
    .line 65565
    aput-object v0, v1, v2

    .line 65566
    .line 65567
    return-object v1
.end method

.method public d(Lphk/f;)Ljava/lang/Object;
    .locals 18

    .line 18350080
    move-object/from16 v0, p1

    .line 18350081
    .line 18350082
    const-class v1, Lbz9/a$a;

    .line 18350083
    .line 18350084
    const-string v2, "2"

    .line 18350085
    .line 18350086
    move-object/from16 v3, p0

    .line 18350087
    .line 18350088
    invoke-static {v0, v3, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350089
    .line 18350090
    .line 18350091
    move-result-object v1

    .line 18350092
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18350093
    .line 18350094
    if-eq v1, v2, :cond_0

    .line 18350095
    .line 18350096
    check-cast v1, Lbz9/a;

    .line 18350097
    .line 18350098
    goto/16 :goto_3

    .line 18350099
    .line 18350100
    :cond_0
    const-string v1, "decoder"

    .line 18350101
    .line 18350102
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350103
    .line 18350104
    .line 18350105
    invoke-virtual/range {p0 .. p0}, Lbz9/a$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 18350106
    .line 18350107
    .line 18350108
    move-result-object v1

    .line 18350109
    invoke-interface {v0, v1}, Lphk/f;->b(Lkotlinx/serialization/descriptors/c;)Lphk/d;

    .line 18350110
    .line 18350111
    .line 18350112
    move-result-object v0

    .line 18350113
    sget-object v2, Lbz9/a;->g:[Lmhk/g;

    .line 18350114
    .line 18350115
    invoke-interface {v0}, Lphk/d;->X()Z

    .line 18350116
    .line 18350117
    .line 18350118
    move-result v4

    .line 18350119
    const/4 v5, 0x3

    .line 18350120
    const/4 v6, 0x5

    .line 18350121
    const/4 v7, 0x0

    .line 18350122
    const/4 v8, 0x2

    .line 18350123
    const/4 v9, 0x4

    .line 18350124
    const/4 v10, 0x1

    .line 18350125
    const/4 v11, 0x0

    .line 18350126
    if-eqz v4, :cond_1

    .line 18350127
    .line 18350128
    invoke-interface {v0, v1, v11}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 18350129
    .line 18350130
    .line 18350131
    move-result-object v4

    .line 18350132
    invoke-interface {v0, v1, v10}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 18350133
    .line 18350134
    .line 18350135
    move-result-object v10

    .line 18350136
    invoke-interface {v0, v1, v8}, Lphk/d;->l0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 18350137
    .line 18350138
    .line 18350139
    move-result v8

    .line 18350140
    invoke-interface {v0, v1, v5}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 18350141
    .line 18350142
    .line 18350143
    move-result v5

    .line 18350144
    invoke-interface {v0, v1, v9}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 18350145
    .line 18350146
    .line 18350147
    move-result-object v9

    .line 18350148
    aget-object v2, v2, v6

    .line 18350149
    .line 18350150
    invoke-interface {v0, v1, v6, v2, v7}, Lphk/d;->l(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350151
    .line 18350152
    .line 18350153
    move-result-object v2

    .line 18350154
    const/16 v6, 0x3f

    .line 18350155
    .line 18350156
    move-object v6, v4

    .line 18350157
    move-object v7, v10

    .line 18350158
    move-object v10, v9

    .line 18350159
    move v9, v5

    .line 18350160
    const/16 v5, 0x3f

    .line 18350161
    .line 18350162
    goto/16 :goto_2

    .line 18350163
    .line 18350164
    :cond_1
    move-object v12, v7

    .line 18350165
    move-object v13, v12

    .line 18350166
    move-object v14, v13

    .line 18350167
    move-object v15, v14

    .line 18350168
    const/4 v4, 0x0

    .line 18350169
    const/4 v7, 0x0

    .line 18350170
    const/16 v16, 0x0

    .line 18350171
    .line 18350172
    const/16 v17, 0x1

    .line 18350173
    .line 18350174
    :goto_0
    if-eqz v17, :cond_2

    .line 18350175
    .line 18350176
    invoke-interface {v0, v1}, Lphk/d;->n(Lkotlinx/serialization/descriptors/c;)I

    .line 18350177
    .line 18350178
    .line 18350179
    move-result v11

    .line 18350180
    packed-switch v11, :pswitch_data_0

    .line 18350181
    .line 18350182
    .line 18350183
    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    .line 18350184
    .line 18350185
    invoke-direct {v0, v11}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    .line 18350186
    .line 18350187
    .line 18350188
    throw v0

    .line 18350189
    :pswitch_0
    aget-object v11, v2, v6

    .line 18350190
    .line 18350191
    invoke-interface {v0, v1, v6, v11, v12}, Lphk/d;->l(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350192
    .line 18350193
    .line 18350194
    move-result-object v11

    .line 18350195
    or-int/lit8 v7, v7, 0x20

    .line 18350196
    .line 18350197
    move-object v12, v11

    .line 18350198
    goto :goto_1

    .line 18350199
    :pswitch_1
    invoke-interface {v0, v1, v9}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 18350200
    .line 18350201
    .line 18350202
    move-result-object v11

    .line 18350203
    or-int/lit8 v7, v7, 0x10

    .line 18350204
    .line 18350205
    move-object v15, v11

    .line 18350206
    goto :goto_1

    .line 18350207
    :pswitch_2
    invoke-interface {v0, v1, v5}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 18350208
    .line 18350209
    .line 18350210
    move-result v4

    .line 18350211
    or-int/lit8 v7, v7, 0x8

    .line 18350212
    .line 18350213
    goto :goto_1

    .line 18350214
    :pswitch_3
    invoke-interface {v0, v1, v8}, Lphk/d;->l0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 18350215
    .line 18350216
    .line 18350217
    move-result v16

    .line 18350218
    or-int/lit8 v7, v7, 0x4

    .line 18350219
    .line 18350220
    goto :goto_1

    .line 18350221
    :pswitch_4
    invoke-interface {v0, v1, v10}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 18350222
    .line 18350223
    .line 18350224
    move-result-object v14

    .line 18350225
    or-int/lit8 v7, v7, 0x2

    .line 18350226
    .line 18350227
    :goto_1
    const/4 v11, 0x0

    .line 18350228
    goto :goto_0

    .line 18350229
    :pswitch_5
    const/4 v11, 0x0

    .line 18350230
    invoke-interface {v0, v1, v11}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 18350231
    .line 18350232
    .line 18350233
    move-result-object v13

    .line 18350234
    or-int/lit8 v7, v7, 0x1

    .line 18350235
    .line 18350236
    goto :goto_0

    .line 18350237
    :pswitch_6
    const/4 v11, 0x0

    .line 18350238
    const/16 v17, 0x0

    .line 18350239
    .line 18350240
    goto :goto_0

    .line 18350241
    :cond_2
    move v9, v4

    .line 18350242
    move v5, v7

    .line 18350243
    move-object v2, v12

    .line 18350244
    move-object v6, v13

    .line 18350245
    move-object v7, v14

    .line 18350246
    move-object v10, v15

    .line 18350247
    move/from16 v8, v16

    .line 18350248
    .line 18350249
    :goto_2
    invoke-interface {v0, v1}, Lphk/d;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 18350250
    .line 18350251
    .line 18350252
    new-instance v1, Lbz9/a;

    .line 18350253
    .line 18350254
    move-object v11, v2

    .line 18350255
    check-cast v11, Ljava/util/List;

    .line 18350256
    .line 18350257
    const/4 v12, 0x0

    .line 18350258
    move-object v4, v1

    .line 18350259
    invoke-direct/range {v4 .. v12}, Lbz9/a;-><init>(ILjava/lang/String;Ljava/lang/String;ZILjava/lang/String;Ljava/util/List;Lqhk/i1;)V

    .line 18350260
    .line 18350261
    .line 18350262
    :goto_3
    return-object v1

    .line 18350263
    nop

    .line 18350264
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
    sget-object v0, Lbz9/a$a;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 65537
    .line 65538
    return-object v0
.end method
