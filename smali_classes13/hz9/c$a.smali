.class public final Lhz9/c$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqhk/b0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lhz9/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lqhk/b0<",
        "Lhz9/c;",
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
.field public static final a:Lhz9/c$a;

.field public static final synthetic b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 65536
    new-instance v0, Lhz9/c$a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lhz9/c$a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lhz9/c$a;->a:Lhz9/c$a;

    .line 65542
    .line 65543
    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 65544
    .line 65545
    const-string v2, "com.kwai.kmp.imsdk.internal.component.ktp.IMKTPTokenResponse"

    .line 65546
    .line 65547
    const/4 v3, 0x6

    .line 65548
    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lqhk/b0;I)V

    .line 65549
    .line 65550
    .line 65551
    const-string v0, "code"

    .line 65552
    .line 65553
    const/4 v2, 0x1

    .line 65554
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 65555
    .line 65556
    .line 65557
    const-string v0, "uri"

    .line 65558
    .line 65559
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 65560
    .line 65561
    .line 65562
    const-string v0, "token"

    .line 65563
    .line 65564
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 65565
    .line 65566
    .line 65567
    const-string v0, "msg"

    .line 65568
    .line 65569
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 65570
    .line 65571
    .line 65572
    const-string v0, "httpEndpointList"

    .line 65573
    .line 65574
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 65575
    .line 65576
    .line 65577
    const-string v0, "endPoints"

    .line 65578
    .line 65579
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 65580
    .line 65581
    .line 65582
    sput-object v1, Lhz9/c$a;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 65583
    .line 65584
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
    check-cast p2, Lhz9/c;

    .line 34471937
    .line 34471938
    const-class v0, Lhz9/c$a;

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
    invoke-virtual {p0}, Lhz9/c$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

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
    sget-object v1, Lhz9/c;->g:[Lmhk/g;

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
    const/4 v4, 0x1

    .line 34471976
    if-eqz v3, :cond_1

    .line 34471977
    .line 34471978
    goto :goto_0

    .line 34471979
    :cond_1
    iget v3, p2, Lhz9/c;->a:I

    .line 34471980
    .line 34471981
    if-eqz v3, :cond_2

    .line 34471982
    .line 34471983
    :goto_0
    const/4 v3, 0x1

    .line 34471984
    goto :goto_1

    .line 34471985
    :cond_2
    const/4 v3, 0x0

    .line 34471986
    :goto_1
    if-eqz v3, :cond_3

    .line 34471987
    .line 34471988
    iget v3, p2, Lhz9/c;->a:I

    .line 34471989
    .line 34471990
    invoke-interface {p1, v0, v2, v3}, Lphk/e;->a0(Lkotlinx/serialization/descriptors/c;II)V

    .line 34471991
    .line 34471992
    .line 34471993
    :cond_3
    invoke-interface {p1, v0, v4}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34471994
    .line 34471995
    .line 34471996
    move-result v3

    .line 34471997
    const-string v5, ""

    .line 34471998
    .line 34471999
    if-eqz v3, :cond_4

    .line 34472000
    .line 34472001
    goto :goto_2

    .line 34472002
    :cond_4
    iget-object v3, p2, Lhz9/c;->b:Ljava/lang/String;

    .line 34472003
    .line 34472004
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34472005
    .line 34472006
    .line 34472007
    move-result v3

    .line 34472008
    if-nez v3, :cond_5

    .line 34472009
    .line 34472010
    :goto_2
    const/4 v3, 0x1

    .line 34472011
    goto :goto_3

    .line 34472012
    :cond_5
    const/4 v3, 0x0

    .line 34472013
    :goto_3
    if-eqz v3, :cond_6

    .line 34472014
    .line 34472015
    iget-object v3, p2, Lhz9/c;->b:Ljava/lang/String;

    .line 34472016
    .line 34472017
    invoke-interface {p1, v0, v4, v3}, Lphk/e;->i(Lkotlinx/serialization/descriptors/c;ILjava/lang/String;)V

    .line 34472018
    .line 34472019
    .line 34472020
    :cond_6
    const/4 v3, 0x2

    .line 34472021
    invoke-interface {p1, v0, v3}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34472022
    .line 34472023
    .line 34472024
    move-result v6

    .line 34472025
    if-eqz v6, :cond_7

    .line 34472026
    .line 34472027
    goto :goto_4

    .line 34472028
    :cond_7
    iget-object v6, p2, Lhz9/c;->c:Ljava/lang/String;

    .line 34472029
    .line 34472030
    invoke-static {v6, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34472031
    .line 34472032
    .line 34472033
    move-result v6

    .line 34472034
    if-nez v6, :cond_8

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
    iget-object v6, p2, Lhz9/c;->c:Ljava/lang/String;

    .line 34472042
    .line 34472043
    invoke-interface {p1, v0, v3, v6}, Lphk/e;->i(Lkotlinx/serialization/descriptors/c;ILjava/lang/String;)V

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
    iget-object v6, p2, Lhz9/c;->d:Ljava/lang/String;

    .line 34472055
    .line 34472056
    invoke-static {v6, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34472057
    .line 34472058
    .line 34472059
    move-result v5

    .line 34472060
    if-nez v5, :cond_b

    .line 34472061
    .line 34472062
    :goto_6
    const/4 v5, 0x1

    .line 34472063
    goto :goto_7

    .line 34472064
    :cond_b
    const/4 v5, 0x0

    .line 34472065
    :goto_7
    if-eqz v5, :cond_c

    .line 34472066
    .line 34472067
    iget-object v5, p2, Lhz9/c;->d:Ljava/lang/String;

    .line 34472068
    .line 34472069
    invoke-interface {p1, v0, v3, v5}, Lphk/e;->i(Lkotlinx/serialization/descriptors/c;ILjava/lang/String;)V

    .line 34472070
    .line 34472071
    .line 34472072
    :cond_c
    const/4 v3, 0x4

    .line 34472073
    invoke-interface {p1, v0, v3}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34472074
    .line 34472075
    .line 34472076
    move-result v5

    .line 34472077
    if-eqz v5, :cond_d

    .line 34472078
    .line 34472079
    goto :goto_8

    .line 34472080
    :cond_d
    iget-object v5, p2, Lhz9/c;->e:Ljava/util/List;

    .line 34472081
    .line 34472082
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 34472083
    .line 34472084
    .line 34472085
    move-result-object v6

    .line 34472086
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34472087
    .line 34472088
    .line 34472089
    move-result v5

    .line 34472090
    if-nez v5, :cond_e

    .line 34472091
    .line 34472092
    :goto_8
    const/4 v5, 0x1

    .line 34472093
    goto :goto_9

    .line 34472094
    :cond_e
    const/4 v5, 0x0

    .line 34472095
    :goto_9
    if-eqz v5, :cond_f

    .line 34472096
    .line 34472097
    aget-object v5, v1, v3

    .line 34472098
    .line 34472099
    iget-object v6, p2, Lhz9/c;->e:Ljava/util/List;

    .line 34472100
    .line 34472101
    invoke-interface {p1, v0, v3, v5, v6}, Lphk/e;->j(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 34472102
    .line 34472103
    .line 34472104
    :cond_f
    const/4 v3, 0x5

    .line 34472105
    invoke-interface {p1, v0, v3}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34472106
    .line 34472107
    .line 34472108
    move-result v5

    .line 34472109
    if-eqz v5, :cond_10

    .line 34472110
    .line 34472111
    goto :goto_a

    .line 34472112
    :cond_10
    iget-object v5, p2, Lhz9/c;->f:Ljava/util/List;

    .line 34472113
    .line 34472114
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 34472115
    .line 34472116
    .line 34472117
    move-result-object v6

    .line 34472118
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34472119
    .line 34472120
    .line 34472121
    move-result v5

    .line 34472122
    if-nez v5, :cond_11

    .line 34472123
    .line 34472124
    :goto_a
    const/4 v2, 0x1

    .line 34472125
    :cond_11
    if-eqz v2, :cond_12

    .line 34472126
    .line 34472127
    aget-object v1, v1, v3

    .line 34472128
    .line 34472129
    iget-object p2, p2, Lhz9/c;->f:Ljava/util/List;

    .line 34472130
    .line 34472131
    invoke-interface {p1, v0, v3, v1, p2}, Lphk/e;->j(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 34472132
    .line 34472133
    .line 34472134
    :cond_12
    invoke-interface {p1, v0}, Lphk/e;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 34472135
    .line 34472136
    .line 34472137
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
    const-class v0, Lhz9/c$a;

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
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lkotlinx/serialization/KSerializer<",
            "*>;"
        }
    .end annotation

    .line 65536
    sget-object v0, Lhz9/c;->g:[Lmhk/g;

    .line 65537
    .line 65538
    const/4 v1, 0x6

    .line 65539
    new-array v1, v1, [Lmhk/g;

    .line 65540
    .line 65541
    sget-object v2, Lqhk/j0;->a:Lqhk/j0;

    .line 65542
    .line 65543
    const/4 v3, 0x0

    .line 65544
    aput-object v2, v1, v3

    .line 65545
    .line 65546
    sget-object v2, Lqhk/o1;->a:Lqhk/o1;

    .line 65547
    .line 65548
    const/4 v3, 0x1

    .line 65549
    aput-object v2, v1, v3

    .line 65550
    .line 65551
    const/4 v3, 0x2

    .line 65552
    aput-object v2, v1, v3

    .line 65553
    .line 65554
    const/4 v3, 0x3

    .line 65555
    aput-object v2, v1, v3

    .line 65556
    .line 65557
    const/4 v2, 0x4

    .line 65558
    aget-object v3, v0, v2

    .line 65559
    .line 65560
    aput-object v3, v1, v2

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
    const-class v1, Lhz9/c$a;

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
    check-cast v1, Lhz9/c;

    .line 18350097
    .line 18350098
    goto/16 :goto_4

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
    invoke-virtual/range {p0 .. p0}, Lhz9/c$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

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
    sget-object v2, Lhz9/c;->g:[Lmhk/g;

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
    const/4 v8, 0x4

    .line 18350123
    const/4 v9, 0x2

    .line 18350124
    const/4 v10, 0x1

    .line 18350125
    const/4 v11, 0x0

    .line 18350126
    if-eqz v4, :cond_1

    .line 18350127
    .line 18350128
    invoke-interface {v0, v1, v11}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 18350129
    .line 18350130
    .line 18350131
    move-result v4

    .line 18350132
    invoke-interface {v0, v1, v10}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 18350133
    .line 18350134
    .line 18350135
    move-result-object v10

    .line 18350136
    invoke-interface {v0, v1, v9}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 18350137
    .line 18350138
    .line 18350139
    move-result-object v9

    .line 18350140
    invoke-interface {v0, v1, v5}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 18350141
    .line 18350142
    .line 18350143
    move-result-object v5

    .line 18350144
    aget-object v11, v2, v8

    .line 18350145
    .line 18350146
    invoke-interface {v0, v1, v8, v11, v7}, Lphk/d;->l(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350147
    .line 18350148
    .line 18350149
    move-result-object v8

    .line 18350150
    aget-object v2, v2, v6

    .line 18350151
    .line 18350152
    invoke-interface {v0, v1, v6, v2, v7}, Lphk/d;->l(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350153
    .line 18350154
    .line 18350155
    move-result-object v2

    .line 18350156
    const/16 v6, 0x3f

    .line 18350157
    .line 18350158
    move v6, v4

    .line 18350159
    move-object v14, v9

    .line 18350160
    move-object v7, v10

    .line 18350161
    move-object v9, v5

    .line 18350162
    const/16 v5, 0x3f

    .line 18350163
    .line 18350164
    goto/16 :goto_3

    .line 18350165
    .line 18350166
    :cond_1
    move-object v11, v7

    .line 18350167
    move-object v12, v11

    .line 18350168
    move-object v13, v12

    .line 18350169
    move-object v14, v13

    .line 18350170
    move-object v15, v14

    .line 18350171
    const/4 v4, 0x0

    .line 18350172
    const/4 v7, 0x0

    .line 18350173
    const/16 v16, 0x1

    .line 18350174
    .line 18350175
    :goto_0
    if-eqz v16, :cond_2

    .line 18350176
    .line 18350177
    invoke-interface {v0, v1}, Lphk/d;->n(Lkotlinx/serialization/descriptors/c;)I

    .line 18350178
    .line 18350179
    .line 18350180
    move-result v10

    .line 18350181
    packed-switch v10, :pswitch_data_0

    .line 18350182
    .line 18350183
    .line 18350184
    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    .line 18350185
    .line 18350186
    invoke-direct {v0, v10}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    .line 18350187
    .line 18350188
    .line 18350189
    throw v0

    .line 18350190
    :pswitch_0
    aget-object v10, v2, v6

    .line 18350191
    .line 18350192
    invoke-interface {v0, v1, v6, v10, v12}, Lphk/d;->l(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350193
    .line 18350194
    .line 18350195
    move-result-object v10

    .line 18350196
    or-int/lit8 v7, v7, 0x20

    .line 18350197
    .line 18350198
    move-object v12, v10

    .line 18350199
    goto :goto_1

    .line 18350200
    :pswitch_1
    aget-object v10, v2, v8

    .line 18350201
    .line 18350202
    invoke-interface {v0, v1, v8, v10, v11}, Lphk/d;->l(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350203
    .line 18350204
    .line 18350205
    move-result-object v10

    .line 18350206
    or-int/lit8 v7, v7, 0x10

    .line 18350207
    .line 18350208
    move-object v11, v10

    .line 18350209
    goto :goto_1

    .line 18350210
    :pswitch_2
    invoke-interface {v0, v1, v5}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 18350211
    .line 18350212
    .line 18350213
    move-result-object v10

    .line 18350214
    or-int/lit8 v7, v7, 0x8

    .line 18350215
    .line 18350216
    move-object v15, v10

    .line 18350217
    goto :goto_1

    .line 18350218
    :pswitch_3
    invoke-interface {v0, v1, v9}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 18350219
    .line 18350220
    .line 18350221
    move-result-object v10

    .line 18350222
    or-int/lit8 v7, v7, 0x4

    .line 18350223
    .line 18350224
    move-object v14, v10

    .line 18350225
    :goto_1
    move/from16 v17, v16

    .line 18350226
    .line 18350227
    const/4 v10, 0x1

    .line 18350228
    const/16 v16, 0x0

    .line 18350229
    .line 18350230
    goto :goto_2

    .line 18350231
    :pswitch_4
    const/4 v10, 0x1

    .line 18350232
    invoke-interface {v0, v1, v10}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 18350233
    .line 18350234
    .line 18350235
    move-result-object v13

    .line 18350236
    or-int/lit8 v7, v7, 0x2

    .line 18350237
    .line 18350238
    goto :goto_0

    .line 18350239
    :pswitch_5
    const/4 v4, 0x0

    .line 18350240
    const/4 v10, 0x1

    .line 18350241
    invoke-interface {v0, v1, v4}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 18350242
    .line 18350243
    .line 18350244
    move-result v17

    .line 18350245
    or-int/lit8 v7, v7, 0x1

    .line 18350246
    .line 18350247
    move/from16 v4, v17

    .line 18350248
    .line 18350249
    goto :goto_0

    .line 18350250
    :pswitch_6
    const/4 v10, 0x1

    .line 18350251
    const/16 v16, 0x0

    .line 18350252
    .line 18350253
    const/16 v17, 0x0

    .line 18350254
    .line 18350255
    :goto_2
    move/from16 v16, v17

    .line 18350256
    .line 18350257
    goto :goto_0

    .line 18350258
    :cond_2
    move v6, v4

    .line 18350259
    move v5, v7

    .line 18350260
    move-object v8, v11

    .line 18350261
    move-object v2, v12

    .line 18350262
    move-object v7, v13

    .line 18350263
    move-object v9, v15

    .line 18350264
    :goto_3
    invoke-interface {v0, v1}, Lphk/d;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 18350265
    .line 18350266
    .line 18350267
    new-instance v1, Lhz9/c;

    .line 18350268
    .line 18350269
    move-object v10, v8

    .line 18350270
    check-cast v10, Ljava/util/List;

    .line 18350271
    .line 18350272
    move-object v11, v2

    .line 18350273
    check-cast v11, Ljava/util/List;

    .line 18350274
    .line 18350275
    const/4 v12, 0x0

    .line 18350276
    move-object v4, v1

    .line 18350277
    move-object v8, v14

    .line 18350278
    invoke-direct/range {v4 .. v12}, Lhz9/c;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lqhk/i1;)V

    .line 18350279
    .line 18350280
    .line 18350281
    :goto_4
    return-object v1

    .line 18350282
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
    sget-object v0, Lhz9/c$a;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 65537
    .line 65538
    return-object v0
.end method
