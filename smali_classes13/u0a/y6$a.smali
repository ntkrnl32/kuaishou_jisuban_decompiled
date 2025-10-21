.class public final Lu0a/y6$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqhk/b0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu0a/y6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lqhk/b0<",
        "Lu0a/y6;",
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
.field public static final a:Lu0a/y6$a;

.field public static final synthetic b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 196608
    new-instance v0, Lu0a/y6$a;

    .line 196609
    .line 196610
    invoke-direct {v0}, Lu0a/y6$a;-><init>()V

    .line 196611
    .line 196612
    .line 196613
    sput-object v0, Lu0a/y6$a;->a:Lu0a/y6$a;

    .line 196614
    .line 196615
    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 196616
    .line 196617
    const-string v2, "com.kwai.kmp.imsdk.internal.model.proto.SessionTagSyncResponse"

    .line 196618
    .line 196619
    const/4 v3, 0x6

    .line 196620
    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lqhk/b0;I)V

    .line 196621
    .line 196622
    .line 196623
    const-string v0, "syncCookie"

    .line 196624
    .line 196625
    const/4 v2, 0x1

    .line 196626
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 196627
    .line 196628
    .line 196629
    new-instance v0, Lu0a/w6$a$a;

    .line 196630
    .line 196631
    invoke-direct {v0, v2}, Lu0a/w6$a$a;-><init>(I)V

    .line 196632
    .line 196633
    .line 196634
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 196635
    .line 196636
    .line 196637
    const-string v0, "sessionTag"

    .line 196638
    .line 196639
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 196640
    .line 196641
    .line 196642
    new-instance v0, Lu0a/w6$a$a;

    .line 196643
    .line 196644
    const/4 v4, 0x2

    .line 196645
    invoke-direct {v0, v4}, Lu0a/w6$a$a;-><init>(I)V

    .line 196646
    .line 196647
    .line 196648
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 196649
    .line 196650
    .line 196651
    const-string v0, "addedSessionTag"

    .line 196652
    .line 196653
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 196654
    .line 196655
    .line 196656
    new-instance v0, Lu0a/w6$a$a;

    .line 196657
    .line 196658
    const/4 v4, 0x3

    .line 196659
    invoke-direct {v0, v4}, Lu0a/w6$a$a;-><init>(I)V

    .line 196660
    .line 196661
    .line 196662
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 196663
    .line 196664
    .line 196665
    const-string v0, "updatedSessionTag"

    .line 196666
    .line 196667
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 196668
    .line 196669
    .line 196670
    new-instance v0, Lu0a/w6$a$a;

    .line 196671
    .line 196672
    const/4 v4, 0x4

    .line 196673
    invoke-direct {v0, v4}, Lu0a/w6$a$a;-><init>(I)V

    .line 196674
    .line 196675
    .line 196676
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 196677
    .line 196678
    .line 196679
    const-string v0, "deletedSessionTag"

    .line 196680
    .line 196681
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 196682
    .line 196683
    .line 196684
    new-instance v0, Lu0a/w6$a$a;

    .line 196685
    .line 196686
    const/4 v4, 0x5

    .line 196687
    invoke-direct {v0, v4}, Lu0a/w6$a$a;-><init>(I)V

    .line 196688
    .line 196689
    .line 196690
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 196691
    .line 196692
    .line 196693
    const-string v0, "notFullFetch"

    .line 196694
    .line 196695
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 196696
    .line 196697
    .line 196698
    new-instance v0, Lu0a/w6$a$a;

    .line 196699
    .line 196700
    invoke-direct {v0, v3}, Lu0a/w6$a$a;-><init>(I)V

    .line 196701
    .line 196702
    .line 196703
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 196704
    .line 196705
    .line 196706
    sput-object v1, Lu0a/y6$a;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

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
    check-cast p2, Lu0a/y6;

    .line 34471937
    .line 34471938
    const-string v0, "encoder"

    .line 34471939
    .line 34471940
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471941
    .line 34471942
    .line 34471943
    const-string v0, "value"

    .line 34471944
    .line 34471945
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471946
    .line 34471947
    .line 34471948
    invoke-virtual {p0}, Lu0a/y6$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 34471949
    .line 34471950
    .line 34471951
    move-result-object v0

    .line 34471952
    invoke-interface {p1, v0}, Lphk/h;->b(Lkotlinx/serialization/descriptors/c;)Lphk/e;

    .line 34471953
    .line 34471954
    .line 34471955
    move-result-object p1

    .line 34471956
    sget-object v1, Lu0a/y6;->g:[Lmhk/g;

    .line 34471957
    .line 34471958
    const/4 v2, 0x0

    .line 34471959
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34471960
    .line 34471961
    .line 34471962
    move-result v3

    .line 34471963
    const/4 v4, 0x1

    .line 34471964
    if-eqz v3, :cond_0

    .line 34471965
    .line 34471966
    goto :goto_0

    .line 34471967
    :cond_0
    iget-object v3, p2, Lu0a/y6;->a:Lu0a/f7;

    .line 34471968
    .line 34471969
    if-eqz v3, :cond_1

    .line 34471970
    .line 34471971
    :goto_0
    const/4 v3, 0x1

    .line 34471972
    goto :goto_1

    .line 34471973
    :cond_1
    const/4 v3, 0x0

    .line 34471974
    :goto_1
    if-eqz v3, :cond_2

    .line 34471975
    .line 34471976
    sget-object v3, Lu0a/f7$a;->a:Lu0a/f7$a;

    .line 34471977
    .line 34471978
    iget-object v5, p2, Lu0a/y6;->a:Lu0a/f7;

    .line 34471979
    .line 34471980
    invoke-interface {p1, v0, v2, v3, v5}, Lphk/e;->h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 34471981
    .line 34471982
    .line 34471983
    :cond_2
    invoke-interface {p1, v0, v4}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34471984
    .line 34471985
    .line 34471986
    move-result v3

    .line 34471987
    if-eqz v3, :cond_3

    .line 34471988
    .line 34471989
    goto :goto_2

    .line 34471990
    :cond_3
    iget-object v3, p2, Lu0a/y6;->b:Ljava/util/List;

    .line 34471991
    .line 34471992
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 34471993
    .line 34471994
    .line 34471995
    move-result-object v5

    .line 34471996
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34471997
    .line 34471998
    .line 34471999
    move-result v3

    .line 34472000
    if-nez v3, :cond_4

    .line 34472001
    .line 34472002
    :goto_2
    const/4 v3, 0x1

    .line 34472003
    goto :goto_3

    .line 34472004
    :cond_4
    const/4 v3, 0x0

    .line 34472005
    :goto_3
    if-eqz v3, :cond_5

    .line 34472006
    .line 34472007
    aget-object v3, v1, v4

    .line 34472008
    .line 34472009
    iget-object v5, p2, Lu0a/y6;->b:Ljava/util/List;

    .line 34472010
    .line 34472011
    invoke-interface {p1, v0, v4, v3, v5}, Lphk/e;->j(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 34472012
    .line 34472013
    .line 34472014
    :cond_5
    const/4 v3, 0x2

    .line 34472015
    invoke-interface {p1, v0, v3}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34472016
    .line 34472017
    .line 34472018
    move-result v5

    .line 34472019
    if-eqz v5, :cond_6

    .line 34472020
    .line 34472021
    goto :goto_4

    .line 34472022
    :cond_6
    iget-object v5, p2, Lu0a/y6;->c:Ljava/util/List;

    .line 34472023
    .line 34472024
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 34472025
    .line 34472026
    .line 34472027
    move-result-object v6

    .line 34472028
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34472029
    .line 34472030
    .line 34472031
    move-result v5

    .line 34472032
    if-nez v5, :cond_7

    .line 34472033
    .line 34472034
    :goto_4
    const/4 v5, 0x1

    .line 34472035
    goto :goto_5

    .line 34472036
    :cond_7
    const/4 v5, 0x0

    .line 34472037
    :goto_5
    if-eqz v5, :cond_8

    .line 34472038
    .line 34472039
    aget-object v5, v1, v3

    .line 34472040
    .line 34472041
    iget-object v6, p2, Lu0a/y6;->c:Ljava/util/List;

    .line 34472042
    .line 34472043
    invoke-interface {p1, v0, v3, v5, v6}, Lphk/e;->j(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 34472044
    .line 34472045
    .line 34472046
    :cond_8
    const/4 v3, 0x3

    .line 34472047
    invoke-interface {p1, v0, v3}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34472048
    .line 34472049
    .line 34472050
    move-result v5

    .line 34472051
    if-eqz v5, :cond_9

    .line 34472052
    .line 34472053
    goto :goto_6

    .line 34472054
    :cond_9
    iget-object v5, p2, Lu0a/y6;->d:Ljava/util/List;

    .line 34472055
    .line 34472056
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 34472057
    .line 34472058
    .line 34472059
    move-result-object v6

    .line 34472060
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34472061
    .line 34472062
    .line 34472063
    move-result v5

    .line 34472064
    if-nez v5, :cond_a

    .line 34472065
    .line 34472066
    :goto_6
    const/4 v5, 0x1

    .line 34472067
    goto :goto_7

    .line 34472068
    :cond_a
    const/4 v5, 0x0

    .line 34472069
    :goto_7
    if-eqz v5, :cond_b

    .line 34472070
    .line 34472071
    aget-object v5, v1, v3

    .line 34472072
    .line 34472073
    iget-object v6, p2, Lu0a/y6;->d:Ljava/util/List;

    .line 34472074
    .line 34472075
    invoke-interface {p1, v0, v3, v5, v6}, Lphk/e;->j(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 34472076
    .line 34472077
    .line 34472078
    :cond_b
    const/4 v3, 0x4

    .line 34472079
    invoke-interface {p1, v0, v3}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34472080
    .line 34472081
    .line 34472082
    move-result v5

    .line 34472083
    if-eqz v5, :cond_c

    .line 34472084
    .line 34472085
    goto :goto_8

    .line 34472086
    :cond_c
    iget-object v5, p2, Lu0a/y6;->e:Ljava/util/List;

    .line 34472087
    .line 34472088
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 34472089
    .line 34472090
    .line 34472091
    move-result-object v6

    .line 34472092
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34472093
    .line 34472094
    .line 34472095
    move-result v5

    .line 34472096
    if-nez v5, :cond_d

    .line 34472097
    .line 34472098
    :goto_8
    const/4 v5, 0x1

    .line 34472099
    goto :goto_9

    .line 34472100
    :cond_d
    const/4 v5, 0x0

    .line 34472101
    :goto_9
    if-eqz v5, :cond_e

    .line 34472102
    .line 34472103
    aget-object v1, v1, v3

    .line 34472104
    .line 34472105
    iget-object v5, p2, Lu0a/y6;->e:Ljava/util/List;

    .line 34472106
    .line 34472107
    invoke-interface {p1, v0, v3, v1, v5}, Lphk/e;->j(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 34472108
    .line 34472109
    .line 34472110
    :cond_e
    const/4 v1, 0x5

    .line 34472111
    invoke-interface {p1, v0, v1}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34472112
    .line 34472113
    .line 34472114
    move-result v3

    .line 34472115
    if-eqz v3, :cond_f

    .line 34472116
    .line 34472117
    goto :goto_a

    .line 34472118
    :cond_f
    iget-boolean v3, p2, Lu0a/y6;->f:Z

    .line 34472119
    .line 34472120
    if-eqz v3, :cond_10

    .line 34472121
    .line 34472122
    :goto_a
    const/4 v2, 0x1

    .line 34472123
    :cond_10
    if-eqz v2, :cond_11

    .line 34472124
    .line 34472125
    iget-boolean p2, p2, Lu0a/y6;->f:Z

    .line 34472126
    .line 34472127
    invoke-interface {p1, v0, v1, p2}, Lphk/e;->H(Lkotlinx/serialization/descriptors/c;IZ)V

    .line 34472128
    .line 34472129
    .line 34472130
    :cond_11
    invoke-interface {p1, v0}, Lphk/e;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 34472131
    .line 34472132
    .line 34472133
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
    sget-object v0, Lu0a/y6;->g:[Lmhk/g;

    .line 65537
    .line 65538
    const/4 v1, 0x6

    .line 65539
    new-array v1, v1, [Lmhk/g;

    .line 65540
    .line 65541
    sget-object v2, Lu0a/f7$a;->a:Lu0a/f7$a;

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
    const/4 v2, 0x1

    .line 65551
    aget-object v3, v0, v2

    .line 65552
    .line 65553
    aput-object v3, v1, v2

    .line 65554
    .line 65555
    const/4 v2, 0x2

    .line 65556
    aget-object v3, v0, v2

    .line 65557
    .line 65558
    aput-object v3, v1, v2

    .line 65559
    .line 65560
    const/4 v2, 0x3

    .line 65561
    aget-object v3, v0, v2

    .line 65562
    .line 65563
    aput-object v3, v1, v2

    .line 65564
    .line 65565
    const/4 v2, 0x4

    .line 65566
    aget-object v0, v0, v2

    .line 65567
    .line 65568
    aput-object v0, v1, v2

    .line 65569
    .line 65570
    sget-object v0, Lqhk/h;->a:Lqhk/h;

    .line 65571
    .line 65572
    const/4 v2, 0x5

    .line 65573
    aput-object v0, v1, v2

    .line 65574
    .line 65575
    return-object v1
.end method

.method public d(Lphk/f;)Ljava/lang/Object;
    .locals 17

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
    invoke-virtual/range {p0 .. p0}, Lu0a/y6$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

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
    sget-object v2, Lu0a/y6;->g:[Lmhk/g;

    .line 18350096
    .line 18350097
    invoke-interface {v0}, Lphk/d;->X()Z

    .line 18350098
    .line 18350099
    .line 18350100
    move-result v3

    .line 18350101
    const/4 v4, 0x3

    .line 18350102
    const/4 v5, 0x0

    .line 18350103
    const/4 v6, 0x2

    .line 18350104
    const/4 v7, 0x4

    .line 18350105
    const/4 v8, 0x5

    .line 18350106
    const/4 v9, 0x1

    .line 18350107
    const/4 v10, 0x0

    .line 18350108
    if-eqz v3, :cond_0

    .line 18350109
    .line 18350110
    sget-object v3, Lu0a/f7$a;->a:Lu0a/f7$a;

    .line 18350111
    .line 18350112
    invoke-interface {v0, v1, v10, v3, v5}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350113
    .line 18350114
    .line 18350115
    move-result-object v3

    .line 18350116
    aget-object v10, v2, v9

    .line 18350117
    .line 18350118
    invoke-interface {v0, v1, v9, v10, v5}, Lphk/d;->l(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350119
    .line 18350120
    .line 18350121
    move-result-object v9

    .line 18350122
    aget-object v10, v2, v6

    .line 18350123
    .line 18350124
    invoke-interface {v0, v1, v6, v10, v5}, Lphk/d;->l(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350125
    .line 18350126
    .line 18350127
    move-result-object v6

    .line 18350128
    aget-object v10, v2, v4

    .line 18350129
    .line 18350130
    invoke-interface {v0, v1, v4, v10, v5}, Lphk/d;->l(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350131
    .line 18350132
    .line 18350133
    move-result-object v4

    .line 18350134
    aget-object v2, v2, v7

    .line 18350135
    .line 18350136
    invoke-interface {v0, v1, v7, v2, v5}, Lphk/d;->l(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350137
    .line 18350138
    .line 18350139
    move-result-object v2

    .line 18350140
    invoke-interface {v0, v1, v8}, Lphk/d;->l0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 18350141
    .line 18350142
    .line 18350143
    move-result v5

    .line 18350144
    const/16 v7, 0x3f

    .line 18350145
    .line 18350146
    move v12, v5

    .line 18350147
    const/16 v15, 0x3f

    .line 18350148
    .line 18350149
    goto/16 :goto_3

    .line 18350150
    .line 18350151
    :cond_0
    move-object v3, v5

    .line 18350152
    move-object v11, v3

    .line 18350153
    move-object v12, v11

    .line 18350154
    move-object v14, v12

    .line 18350155
    const/4 v13, 0x0

    .line 18350156
    const/4 v15, 0x0

    .line 18350157
    const/16 v16, 0x1

    .line 18350158
    .line 18350159
    :goto_0
    if-eqz v16, :cond_1

    .line 18350160
    .line 18350161
    invoke-interface {v0, v1}, Lphk/d;->n(Lkotlinx/serialization/descriptors/c;)I

    .line 18350162
    .line 18350163
    .line 18350164
    move-result v10

    .line 18350165
    packed-switch v10, :pswitch_data_0

    .line 18350166
    .line 18350167
    .line 18350168
    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    .line 18350169
    .line 18350170
    invoke-direct {v0, v10}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    .line 18350171
    .line 18350172
    .line 18350173
    throw v0

    .line 18350174
    :pswitch_0
    invoke-interface {v0, v1, v8}, Lphk/d;->l0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 18350175
    .line 18350176
    .line 18350177
    move-result v13

    .line 18350178
    or-int/lit8 v10, v15, 0x20

    .line 18350179
    .line 18350180
    goto :goto_1

    .line 18350181
    :pswitch_1
    aget-object v10, v2, v7

    .line 18350182
    .line 18350183
    invoke-interface {v0, v1, v7, v10, v11}, Lphk/d;->l(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350184
    .line 18350185
    .line 18350186
    move-result-object v10

    .line 18350187
    or-int/lit8 v11, v15, 0x10

    .line 18350188
    .line 18350189
    move v15, v11

    .line 18350190
    const/4 v4, 0x0

    .line 18350191
    move-object v11, v10

    .line 18350192
    goto :goto_2

    .line 18350193
    :pswitch_2
    aget-object v10, v2, v4

    .line 18350194
    .line 18350195
    invoke-interface {v0, v1, v4, v10, v14}, Lphk/d;->l(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350196
    .line 18350197
    .line 18350198
    move-result-object v10

    .line 18350199
    or-int/lit8 v14, v15, 0x8

    .line 18350200
    .line 18350201
    move v15, v14

    .line 18350202
    const/4 v4, 0x0

    .line 18350203
    move-object v14, v10

    .line 18350204
    goto :goto_2

    .line 18350205
    :pswitch_3
    aget-object v10, v2, v6

    .line 18350206
    .line 18350207
    invoke-interface {v0, v1, v6, v10, v3}, Lphk/d;->l(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350208
    .line 18350209
    .line 18350210
    move-result-object v3

    .line 18350211
    or-int/lit8 v10, v15, 0x4

    .line 18350212
    .line 18350213
    goto :goto_1

    .line 18350214
    :pswitch_4
    aget-object v10, v2, v9

    .line 18350215
    .line 18350216
    invoke-interface {v0, v1, v9, v10, v5}, Lphk/d;->l(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350217
    .line 18350218
    .line 18350219
    move-result-object v5

    .line 18350220
    or-int/lit8 v10, v15, 0x2

    .line 18350221
    .line 18350222
    :goto_1
    move v15, v10

    .line 18350223
    const/4 v4, 0x0

    .line 18350224
    goto :goto_2

    .line 18350225
    :pswitch_5
    sget-object v10, Lu0a/f7$a;->a:Lu0a/f7$a;

    .line 18350226
    .line 18350227
    const/4 v4, 0x0

    .line 18350228
    invoke-interface {v0, v1, v4, v10, v12}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350229
    .line 18350230
    .line 18350231
    move-result-object v10

    .line 18350232
    or-int/lit8 v12, v15, 0x1

    .line 18350233
    .line 18350234
    move v15, v12

    .line 18350235
    move-object v12, v10

    .line 18350236
    :goto_2
    const/4 v4, 0x3

    .line 18350237
    const/4 v10, 0x0

    .line 18350238
    goto :goto_0

    .line 18350239
    :pswitch_6
    const/4 v4, 0x0

    .line 18350240
    const/4 v4, 0x3

    .line 18350241
    const/4 v10, 0x0

    .line 18350242
    const/16 v16, 0x0

    .line 18350243
    .line 18350244
    goto :goto_0

    .line 18350245
    :cond_1
    move-object v6, v3

    .line 18350246
    move-object v9, v5

    .line 18350247
    move-object v2, v11

    .line 18350248
    move-object v3, v12

    .line 18350249
    move v12, v13

    .line 18350250
    move-object v4, v14

    .line 18350251
    :goto_3
    invoke-interface {v0, v1}, Lphk/d;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 18350252
    .line 18350253
    .line 18350254
    new-instance v0, Lu0a/y6;

    .line 18350255
    .line 18350256
    move-object v7, v3

    .line 18350257
    check-cast v7, Lu0a/f7;

    .line 18350258
    .line 18350259
    move-object v8, v9

    .line 18350260
    check-cast v8, Ljava/util/List;

    .line 18350261
    .line 18350262
    move-object v9, v6

    .line 18350263
    check-cast v9, Ljava/util/List;

    .line 18350264
    .line 18350265
    move-object v10, v4

    .line 18350266
    check-cast v10, Ljava/util/List;

    .line 18350267
    .line 18350268
    move-object v11, v2

    .line 18350269
    check-cast v11, Ljava/util/List;

    .line 18350270
    .line 18350271
    const/4 v13, 0x0

    .line 18350272
    move-object v5, v0

    .line 18350273
    move v6, v15

    .line 18350274
    invoke-direct/range {v5 .. v13}, Lu0a/y6;-><init>(ILu0a/f7;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZLqhk/i1;)V

    .line 18350275
    .line 18350276
    .line 18350277
    return-object v0

    .line 18350278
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
    sget-object v0, Lu0a/y6$a;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 65537
    .line 65538
    return-object v0
.end method
