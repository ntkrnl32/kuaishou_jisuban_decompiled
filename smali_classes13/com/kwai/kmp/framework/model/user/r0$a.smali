.class public final Lcom/kwai/kmp/framework/model/user/r0$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqhk/b0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/kmp/framework/model/user/r0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lqhk/b0<",
        "Lcom/kwai/kmp/framework/model/user/r0;",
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
.field public static final a:Lcom/kwai/kmp/framework/model/user/r0$a;

.field public static final synthetic b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 65536
    new-instance v0, Lcom/kwai/kmp/framework/model/user/r0$a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lcom/kwai/kmp/framework/model/user/r0$a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lcom/kwai/kmp/framework/model/user/r0$a;->a:Lcom/kwai/kmp/framework/model/user/r0$a;

    .line 65542
    .line 65543
    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 65544
    .line 65545
    const-string v2, "com.kwai.kmp.framework.model.user.UserRelationShipLabel"

    .line 65546
    .line 65547
    const/4 v3, 0x7

    .line 65548
    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lqhk/b0;I)V

    .line 65549
    .line 65550
    .line 65551
    const-string v0, "tagType"

    .line 65552
    .line 65553
    const/4 v2, 0x1

    .line 65554
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 65555
    .line 65556
    .line 65557
    const-string v0, "text"

    .line 65558
    .line 65559
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 65560
    .line 65561
    .line 65562
    const-string v0, "colorOnWhite"

    .line 65563
    .line 65564
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 65565
    .line 65566
    .line 65567
    const-string v0, "colorOnBlack"

    .line 65568
    .line 65569
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 65570
    .line 65571
    .line 65572
    const-string v0, "bgColorOnWhite"

    .line 65573
    .line 65574
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 65575
    .line 65576
    .line 65577
    const-string v0, "bgColorOnBlack"

    .line 65578
    .line 65579
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 65580
    .line 65581
    .line 65582
    const-string v0, "linkUrl"

    .line 65583
    .line 65584
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 65585
    .line 65586
    .line 65587
    sput-object v1, Lcom/kwai/kmp/framework/model/user/r0$a;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 65588
    .line 65589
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

    .line 34471936
    check-cast p2, Lcom/kwai/kmp/framework/model/user/r0;

    .line 34471937
    .line 34471938
    const-class v0, Lcom/kwai/kmp/framework/model/user/r0$a;

    .line 34471939
    .line 34471940
    const-string v1, "4"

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
    goto/16 :goto_d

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
    invoke-virtual {p0}, Lcom/kwai/kmp/framework/model/user/r0$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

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
    sget-object v1, Lcom/kwai/kmp/framework/model/user/r0;->Companion:Lcom/kwai/kmp/framework/model/user/r0$b;

    .line 34471969
    .line 34471970
    const/4 v1, 0x0

    .line 34471971
    invoke-interface {p1, v0, v1}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34471972
    .line 34471973
    .line 34471974
    move-result v2

    .line 34471975
    const/4 v3, 0x1

    .line 34471976
    if-eqz v2, :cond_1

    .line 34471977
    .line 34471978
    goto :goto_0

    .line 34471979
    :cond_1
    iget v2, p2, Lcom/kwai/kmp/framework/model/user/r0;->a:I

    .line 34471980
    .line 34471981
    if-eqz v2, :cond_2

    .line 34471982
    .line 34471983
    :goto_0
    const/4 v2, 0x1

    .line 34471984
    goto :goto_1

    .line 34471985
    :cond_2
    const/4 v2, 0x0

    .line 34471986
    :goto_1
    if-eqz v2, :cond_3

    .line 34471987
    .line 34471988
    iget v2, p2, Lcom/kwai/kmp/framework/model/user/r0;->a:I

    .line 34471989
    .line 34471990
    invoke-interface {p1, v0, v1, v2}, Lphk/e;->a0(Lkotlinx/serialization/descriptors/c;II)V

    .line 34471991
    .line 34471992
    .line 34471993
    :cond_3
    invoke-interface {p1, v0, v3}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34471994
    .line 34471995
    .line 34471996
    move-result v2

    .line 34471997
    if-eqz v2, :cond_4

    .line 34471998
    .line 34471999
    goto :goto_2

    .line 34472000
    :cond_4
    iget-object v2, p2, Lcom/kwai/kmp/framework/model/user/r0;->b:Ljava/lang/String;

    .line 34472001
    .line 34472002
    if-eqz v2, :cond_5

    .line 34472003
    .line 34472004
    :goto_2
    const/4 v2, 0x1

    .line 34472005
    goto :goto_3

    .line 34472006
    :cond_5
    const/4 v2, 0x0

    .line 34472007
    :goto_3
    if-eqz v2, :cond_6

    .line 34472008
    .line 34472009
    sget-object v2, Lqhk/o1;->a:Lqhk/o1;

    .line 34472010
    .line 34472011
    iget-object v4, p2, Lcom/kwai/kmp/framework/model/user/r0;->b:Ljava/lang/String;

    .line 34472012
    .line 34472013
    invoke-interface {p1, v0, v3, v2, v4}, Lphk/e;->h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 34472014
    .line 34472015
    .line 34472016
    :cond_6
    const/4 v2, 0x2

    .line 34472017
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34472018
    .line 34472019
    .line 34472020
    move-result v4

    .line 34472021
    if-eqz v4, :cond_7

    .line 34472022
    .line 34472023
    goto :goto_4

    .line 34472024
    :cond_7
    iget-object v4, p2, Lcom/kwai/kmp/framework/model/user/r0;->c:Ljava/lang/String;

    .line 34472025
    .line 34472026
    if-eqz v4, :cond_8

    .line 34472027
    .line 34472028
    :goto_4
    const/4 v4, 0x1

    .line 34472029
    goto :goto_5

    .line 34472030
    :cond_8
    const/4 v4, 0x0

    .line 34472031
    :goto_5
    if-eqz v4, :cond_9

    .line 34472032
    .line 34472033
    sget-object v4, Lqhk/o1;->a:Lqhk/o1;

    .line 34472034
    .line 34472035
    iget-object v5, p2, Lcom/kwai/kmp/framework/model/user/r0;->c:Ljava/lang/String;

    .line 34472036
    .line 34472037
    invoke-interface {p1, v0, v2, v4, v5}, Lphk/e;->h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 34472038
    .line 34472039
    .line 34472040
    :cond_9
    const/4 v2, 0x3

    .line 34472041
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34472042
    .line 34472043
    .line 34472044
    move-result v4

    .line 34472045
    if-eqz v4, :cond_a

    .line 34472046
    .line 34472047
    goto :goto_6

    .line 34472048
    :cond_a
    iget-object v4, p2, Lcom/kwai/kmp/framework/model/user/r0;->d:Ljava/lang/String;

    .line 34472049
    .line 34472050
    if-eqz v4, :cond_b

    .line 34472051
    .line 34472052
    :goto_6
    const/4 v4, 0x1

    .line 34472053
    goto :goto_7

    .line 34472054
    :cond_b
    const/4 v4, 0x0

    .line 34472055
    :goto_7
    if-eqz v4, :cond_c

    .line 34472056
    .line 34472057
    sget-object v4, Lqhk/o1;->a:Lqhk/o1;

    .line 34472058
    .line 34472059
    iget-object v5, p2, Lcom/kwai/kmp/framework/model/user/r0;->d:Ljava/lang/String;

    .line 34472060
    .line 34472061
    invoke-interface {p1, v0, v2, v4, v5}, Lphk/e;->h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 34472062
    .line 34472063
    .line 34472064
    :cond_c
    const/4 v2, 0x4

    .line 34472065
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34472066
    .line 34472067
    .line 34472068
    move-result v4

    .line 34472069
    if-eqz v4, :cond_d

    .line 34472070
    .line 34472071
    goto :goto_8

    .line 34472072
    :cond_d
    iget-object v4, p2, Lcom/kwai/kmp/framework/model/user/r0;->e:Ljava/lang/String;

    .line 34472073
    .line 34472074
    if-eqz v4, :cond_e

    .line 34472075
    .line 34472076
    :goto_8
    const/4 v4, 0x1

    .line 34472077
    goto :goto_9

    .line 34472078
    :cond_e
    const/4 v4, 0x0

    .line 34472079
    :goto_9
    if-eqz v4, :cond_f

    .line 34472080
    .line 34472081
    sget-object v4, Lqhk/o1;->a:Lqhk/o1;

    .line 34472082
    .line 34472083
    iget-object v5, p2, Lcom/kwai/kmp/framework/model/user/r0;->e:Ljava/lang/String;

    .line 34472084
    .line 34472085
    invoke-interface {p1, v0, v2, v4, v5}, Lphk/e;->h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 34472086
    .line 34472087
    .line 34472088
    :cond_f
    const/4 v2, 0x5

    .line 34472089
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34472090
    .line 34472091
    .line 34472092
    move-result v4

    .line 34472093
    if-eqz v4, :cond_10

    .line 34472094
    .line 34472095
    goto :goto_a

    .line 34472096
    :cond_10
    iget-object v4, p2, Lcom/kwai/kmp/framework/model/user/r0;->f:Ljava/lang/String;

    .line 34472097
    .line 34472098
    if-eqz v4, :cond_11

    .line 34472099
    .line 34472100
    :goto_a
    const/4 v4, 0x1

    .line 34472101
    goto :goto_b

    .line 34472102
    :cond_11
    const/4 v4, 0x0

    .line 34472103
    :goto_b
    if-eqz v4, :cond_12

    .line 34472104
    .line 34472105
    sget-object v4, Lqhk/o1;->a:Lqhk/o1;

    .line 34472106
    .line 34472107
    iget-object v5, p2, Lcom/kwai/kmp/framework/model/user/r0;->f:Ljava/lang/String;

    .line 34472108
    .line 34472109
    invoke-interface {p1, v0, v2, v4, v5}, Lphk/e;->h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 34472110
    .line 34472111
    .line 34472112
    :cond_12
    const/4 v2, 0x6

    .line 34472113
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34472114
    .line 34472115
    .line 34472116
    move-result v4

    .line 34472117
    if-eqz v4, :cond_13

    .line 34472118
    .line 34472119
    goto :goto_c

    .line 34472120
    :cond_13
    iget-object v4, p2, Lcom/kwai/kmp/framework/model/user/r0;->g:Ljava/lang/String;

    .line 34472121
    .line 34472122
    if-eqz v4, :cond_14

    .line 34472123
    .line 34472124
    :goto_c
    const/4 v1, 0x1

    .line 34472125
    :cond_14
    if-eqz v1, :cond_15

    .line 34472126
    .line 34472127
    sget-object v1, Lqhk/o1;->a:Lqhk/o1;

    .line 34472128
    .line 34472129
    iget-object p2, p2, Lcom/kwai/kmp/framework/model/user/r0;->g:Ljava/lang/String;

    .line 34472130
    .line 34472131
    invoke-interface {p1, v0, v2, v1, p2}, Lphk/e;->h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 34472132
    .line 34472133
    .line 34472134
    :cond_15
    invoke-interface {p1, v0}, Lphk/e;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 34472135
    .line 34472136
    .line 34472137
    :goto_d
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
    const-class v0, Lcom/kwai/kmp/framework/model/user/r0$a;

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

    .line 131072
    const-class v0, Lcom/kwai/kmp/framework/model/user/r0$a;

    .line 131073
    .line 131074
    const-string v1, "2"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, [Lmhk/g;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    const/4 v0, 0x7

    .line 131088
    new-array v0, v0, [Lmhk/g;

    .line 131089
    .line 131090
    const/4 v1, 0x0

    .line 131091
    sget-object v2, Lqhk/j0;->a:Lqhk/j0;

    .line 131092
    .line 131093
    aput-object v2, v0, v1

    .line 131094
    .line 131095
    const/4 v1, 0x1

    .line 131096
    sget-object v2, Lqhk/o1;->a:Lqhk/o1;

    .line 131097
    .line 131098
    invoke-static {v2}, Lnhk/a;->v(Lmhk/g;)Lmhk/g;

    .line 131099
    .line 131100
    .line 131101
    move-result-object v3

    .line 131102
    aput-object v3, v0, v1

    .line 131103
    .line 131104
    const/4 v1, 0x2

    .line 131105
    invoke-static {v2}, Lnhk/a;->v(Lmhk/g;)Lmhk/g;

    .line 131106
    .line 131107
    .line 131108
    move-result-object v3

    .line 131109
    aput-object v3, v0, v1

    .line 131110
    .line 131111
    const/4 v1, 0x3

    .line 131112
    invoke-static {v2}, Lnhk/a;->v(Lmhk/g;)Lmhk/g;

    .line 131113
    .line 131114
    .line 131115
    move-result-object v3

    .line 131116
    aput-object v3, v0, v1

    .line 131117
    .line 131118
    const/4 v1, 0x4

    .line 131119
    invoke-static {v2}, Lnhk/a;->v(Lmhk/g;)Lmhk/g;

    .line 131120
    .line 131121
    .line 131122
    move-result-object v3

    .line 131123
    aput-object v3, v0, v1

    .line 131124
    .line 131125
    const/4 v1, 0x5

    .line 131126
    invoke-static {v2}, Lnhk/a;->v(Lmhk/g;)Lmhk/g;

    .line 131127
    .line 131128
    .line 131129
    move-result-object v3

    .line 131130
    aput-object v3, v0, v1

    .line 131131
    .line 131132
    const/4 v1, 0x6

    .line 131133
    invoke-static {v2}, Lnhk/a;->v(Lmhk/g;)Lmhk/g;

    .line 131134
    .line 131135
    .line 131136
    move-result-object v2

    .line 131137
    aput-object v2, v0, v1

    .line 131138
    .line 131139
    return-object v0
.end method

.method public d(Lphk/f;)Ljava/lang/Object;
    .locals 21

    .line 18350080
    move-object/from16 v0, p1

    .line 18350081
    .line 18350082
    const-class v1, Lcom/kwai/kmp/framework/model/user/r0$a;

    .line 18350083
    .line 18350084
    const-string v2, "3"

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
    check-cast v1, Lcom/kwai/kmp/framework/model/user/r0;

    .line 18350097
    .line 18350098
    goto/16 :goto_5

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
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/kmp/framework/model/user/r0$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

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
    invoke-interface {v0}, Lphk/d;->X()Z

    .line 18350114
    .line 18350115
    .line 18350116
    move-result v2

    .line 18350117
    const/4 v4, 0x5

    .line 18350118
    const/4 v5, 0x3

    .line 18350119
    const/4 v6, 0x0

    .line 18350120
    const/4 v7, 0x4

    .line 18350121
    const/4 v8, 0x6

    .line 18350122
    const/4 v9, 0x2

    .line 18350123
    const/4 v10, 0x1

    .line 18350124
    const/4 v11, 0x0

    .line 18350125
    if-eqz v2, :cond_1

    .line 18350126
    .line 18350127
    invoke-interface {v0, v1, v11}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 18350128
    .line 18350129
    .line 18350130
    move-result v2

    .line 18350131
    sget-object v11, Lqhk/o1;->a:Lqhk/o1;

    .line 18350132
    .line 18350133
    invoke-interface {v0, v1, v10, v11, v6}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350134
    .line 18350135
    .line 18350136
    move-result-object v10

    .line 18350137
    check-cast v10, Ljava/lang/String;

    .line 18350138
    .line 18350139
    invoke-interface {v0, v1, v9, v11, v6}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350140
    .line 18350141
    .line 18350142
    move-result-object v9

    .line 18350143
    check-cast v9, Ljava/lang/String;

    .line 18350144
    .line 18350145
    invoke-interface {v0, v1, v5, v11, v6}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350146
    .line 18350147
    .line 18350148
    move-result-object v5

    .line 18350149
    check-cast v5, Ljava/lang/String;

    .line 18350150
    .line 18350151
    invoke-interface {v0, v1, v7, v11, v6}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350152
    .line 18350153
    .line 18350154
    move-result-object v7

    .line 18350155
    check-cast v7, Ljava/lang/String;

    .line 18350156
    .line 18350157
    invoke-interface {v0, v1, v4, v11, v6}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350158
    .line 18350159
    .line 18350160
    move-result-object v4

    .line 18350161
    check-cast v4, Ljava/lang/String;

    .line 18350162
    .line 18350163
    invoke-interface {v0, v1, v8, v11, v6}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350164
    .line 18350165
    .line 18350166
    move-result-object v6

    .line 18350167
    check-cast v6, Ljava/lang/String;

    .line 18350168
    .line 18350169
    const/16 v8, 0x7f

    .line 18350170
    .line 18350171
    move v13, v2

    .line 18350172
    move-object/from16 v18, v4

    .line 18350173
    .line 18350174
    move-object/from16 v16, v5

    .line 18350175
    .line 18350176
    move-object/from16 v19, v6

    .line 18350177
    .line 18350178
    move-object/from16 v17, v7

    .line 18350179
    .line 18350180
    move-object v15, v9

    .line 18350181
    move-object v14, v10

    .line 18350182
    const/16 v12, 0x7f

    .line 18350183
    .line 18350184
    goto/16 :goto_4

    .line 18350185
    .line 18350186
    :cond_1
    move-object v11, v6

    .line 18350187
    move-object v12, v11

    .line 18350188
    move-object v13, v12

    .line 18350189
    move-object v14, v13

    .line 18350190
    move-object v15, v14

    .line 18350191
    const/4 v2, 0x0

    .line 18350192
    const/16 v16, 0x0

    .line 18350193
    .line 18350194
    const/16 v17, 0x1

    .line 18350195
    .line 18350196
    :goto_0
    if-eqz v17, :cond_2

    .line 18350197
    .line 18350198
    invoke-interface {v0, v1}, Lphk/d;->n(Lkotlinx/serialization/descriptors/c;)I

    .line 18350199
    .line 18350200
    .line 18350201
    move-result v10

    .line 18350202
    packed-switch v10, :pswitch_data_0

    .line 18350203
    .line 18350204
    .line 18350205
    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    .line 18350206
    .line 18350207
    invoke-direct {v0, v10}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    .line 18350208
    .line 18350209
    .line 18350210
    throw v0

    .line 18350211
    :pswitch_0
    sget-object v10, Lqhk/o1;->a:Lqhk/o1;

    .line 18350212
    .line 18350213
    invoke-interface {v0, v1, v8, v10, v6}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350214
    .line 18350215
    .line 18350216
    move-result-object v6

    .line 18350217
    check-cast v6, Ljava/lang/String;

    .line 18350218
    .line 18350219
    or-int/lit8 v10, v16, 0x40

    .line 18350220
    .line 18350221
    :goto_1
    move/from16 v16, v10

    .line 18350222
    .line 18350223
    const/4 v4, 0x1

    .line 18350224
    goto :goto_2

    .line 18350225
    :pswitch_1
    sget-object v10, Lqhk/o1;->a:Lqhk/o1;

    .line 18350226
    .line 18350227
    invoke-interface {v0, v1, v4, v10, v12}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350228
    .line 18350229
    .line 18350230
    move-result-object v10

    .line 18350231
    check-cast v10, Ljava/lang/String;

    .line 18350232
    .line 18350233
    or-int/lit8 v12, v16, 0x20

    .line 18350234
    .line 18350235
    move/from16 v16, v12

    .line 18350236
    .line 18350237
    const/4 v4, 0x1

    .line 18350238
    move-object v12, v10

    .line 18350239
    goto :goto_2

    .line 18350240
    :pswitch_2
    sget-object v10, Lqhk/o1;->a:Lqhk/o1;

    .line 18350241
    .line 18350242
    invoke-interface {v0, v1, v7, v10, v11}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350243
    .line 18350244
    .line 18350245
    move-result-object v10

    .line 18350246
    check-cast v10, Ljava/lang/String;

    .line 18350247
    .line 18350248
    or-int/lit8 v11, v16, 0x10

    .line 18350249
    .line 18350250
    move/from16 v16, v11

    .line 18350251
    .line 18350252
    const/4 v4, 0x1

    .line 18350253
    move-object v11, v10

    .line 18350254
    goto :goto_2

    .line 18350255
    :pswitch_3
    sget-object v10, Lqhk/o1;->a:Lqhk/o1;

    .line 18350256
    .line 18350257
    invoke-interface {v0, v1, v5, v10, v15}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350258
    .line 18350259
    .line 18350260
    move-result-object v10

    .line 18350261
    check-cast v10, Ljava/lang/String;

    .line 18350262
    .line 18350263
    or-int/lit8 v15, v16, 0x8

    .line 18350264
    .line 18350265
    move/from16 v16, v15

    .line 18350266
    .line 18350267
    const/4 v4, 0x1

    .line 18350268
    move-object v15, v10

    .line 18350269
    :goto_2
    const/4 v10, 0x0

    .line 18350270
    goto :goto_3

    .line 18350271
    :pswitch_4
    sget-object v10, Lqhk/o1;->a:Lqhk/o1;

    .line 18350272
    .line 18350273
    invoke-interface {v0, v1, v9, v10, v14}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350274
    .line 18350275
    .line 18350276
    move-result-object v10

    .line 18350277
    move-object v14, v10

    .line 18350278
    check-cast v14, Ljava/lang/String;

    .line 18350279
    .line 18350280
    or-int/lit8 v10, v16, 0x4

    .line 18350281
    .line 18350282
    goto :goto_1

    .line 18350283
    :pswitch_5
    sget-object v10, Lqhk/o1;->a:Lqhk/o1;

    .line 18350284
    .line 18350285
    const/4 v4, 0x1

    .line 18350286
    invoke-interface {v0, v1, v4, v10, v13}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350287
    .line 18350288
    .line 18350289
    move-result-object v10

    .line 18350290
    move-object v13, v10

    .line 18350291
    check-cast v13, Ljava/lang/String;

    .line 18350292
    .line 18350293
    or-int/lit8 v10, v16, 0x2

    .line 18350294
    .line 18350295
    move/from16 v16, v10

    .line 18350296
    .line 18350297
    goto :goto_2

    .line 18350298
    :pswitch_6
    const/4 v4, 0x1

    .line 18350299
    const/4 v10, 0x0

    .line 18350300
    invoke-interface {v0, v1, v10}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 18350301
    .line 18350302
    .line 18350303
    move-result v2

    .line 18350304
    or-int/lit8 v16, v16, 0x1

    .line 18350305
    .line 18350306
    :goto_3
    const/4 v4, 0x5

    .line 18350307
    const/4 v10, 0x1

    .line 18350308
    goto :goto_0

    .line 18350309
    :pswitch_7
    const/4 v10, 0x0

    .line 18350310
    const/4 v10, 0x1

    .line 18350311
    const/16 v17, 0x0

    .line 18350312
    .line 18350313
    goto :goto_0

    .line 18350314
    :cond_2
    move-object/from16 v19, v6

    .line 18350315
    .line 18350316
    move-object/from16 v17, v11

    .line 18350317
    .line 18350318
    move-object/from16 v18, v12

    .line 18350319
    .line 18350320
    move/from16 v12, v16

    .line 18350321
    .line 18350322
    move-object/from16 v16, v15

    .line 18350323
    .line 18350324
    move-object v15, v14

    .line 18350325
    move-object v14, v13

    .line 18350326
    move v13, v2

    .line 18350327
    :goto_4
    invoke-interface {v0, v1}, Lphk/d;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 18350328
    .line 18350329
    .line 18350330
    new-instance v1, Lcom/kwai/kmp/framework/model/user/r0;

    .line 18350331
    .line 18350332
    const/16 v20, 0x0

    .line 18350333
    .line 18350334
    move-object v11, v1

    .line 18350335
    invoke-direct/range {v11 .. v20}, Lcom/kwai/kmp/framework/model/user/r0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lqhk/i1;)V

    .line 18350336
    .line 18350337
    .line 18350338
    :goto_5
    return-object v1

    .line 18350339
    nop

    .line 18350340
    :pswitch_data_0
    .packed-switch -0x1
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

    .line 65536
    sget-object v0, Lcom/kwai/kmp/framework/model/user/r0$a;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 65537
    .line 65538
    return-object v0
.end method
