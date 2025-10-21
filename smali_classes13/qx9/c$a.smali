.class public final Lqx9/c$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqhk/b0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lqx9/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lqhk/b0<",
        "Lqx9/c;",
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
.field public static final a:Lqx9/c$a;

.field public static final synthetic b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 65536
    new-instance v0, Lqx9/c$a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lqx9/c$a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lqx9/c$a;->a:Lqx9/c$a;

    .line 65542
    .line 65543
    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 65544
    .line 65545
    const-string v2, "com.kwai.kmp.common.core.component.comments.pipeline.inspector.statistics.history.LiveCommentsLookBackData"

    .line 65546
    .line 65547
    const/4 v3, 0x6

    .line 65548
    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lqhk/b0;I)V

    .line 65549
    .line 65550
    .line 65551
    const-string v0, "up_num"

    .line 65552
    .line 65553
    const/4 v2, 0x1

    .line 65554
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 65555
    .line 65556
    .line 65557
    const-string v0, "down_num"

    .line 65558
    .line 65559
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 65560
    .line 65561
    .line 65562
    const-string v0, "resize_count_new"

    .line 65563
    .line 65564
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 65565
    .line 65566
    .line 65567
    const-string v0, "resize_count_old"

    .line 65568
    .line 65569
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 65570
    .line 65571
    .line 65572
    const-string v0, "backtrace_show_comment_id"

    .line 65573
    .line 65574
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 65575
    .line 65576
    .line 65577
    const-string v0, "receive_cnt"

    .line 65578
    .line 65579
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 65580
    .line 65581
    .line 65582
    sput-object v1, Lqx9/c$a;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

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
    check-cast p2, Lqx9/c;

    .line 34471937
    .line 34471938
    const-class v0, Lqx9/c$a;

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
    invoke-virtual {p0}, Lqx9/c$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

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
    sget-object v1, Lqx9/c;->g:[Lmhk/g;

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
    iget v3, p2, Lqx9/c;->a:I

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
    iget v3, p2, Lqx9/c;->a:I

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
    if-eqz v3, :cond_4

    .line 34471998
    .line 34471999
    goto :goto_2

    .line 34472000
    :cond_4
    iget v3, p2, Lqx9/c;->b:I

    .line 34472001
    .line 34472002
    if-eqz v3, :cond_5

    .line 34472003
    .line 34472004
    :goto_2
    const/4 v3, 0x1

    .line 34472005
    goto :goto_3

    .line 34472006
    :cond_5
    const/4 v3, 0x0

    .line 34472007
    :goto_3
    if-eqz v3, :cond_6

    .line 34472008
    .line 34472009
    iget v3, p2, Lqx9/c;->b:I

    .line 34472010
    .line 34472011
    invoke-interface {p1, v0, v4, v3}, Lphk/e;->a0(Lkotlinx/serialization/descriptors/c;II)V

    .line 34472012
    .line 34472013
    .line 34472014
    :cond_6
    const/4 v3, 0x2

    .line 34472015
    invoke-interface {p1, v0, v3}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34472016
    .line 34472017
    .line 34472018
    move-result v5

    .line 34472019
    if-eqz v5, :cond_7

    .line 34472020
    .line 34472021
    goto :goto_4

    .line 34472022
    :cond_7
    iget v5, p2, Lqx9/c;->c:I

    .line 34472023
    .line 34472024
    if-eqz v5, :cond_8

    .line 34472025
    .line 34472026
    :goto_4
    const/4 v5, 0x1

    .line 34472027
    goto :goto_5

    .line 34472028
    :cond_8
    const/4 v5, 0x0

    .line 34472029
    :goto_5
    if-eqz v5, :cond_9

    .line 34472030
    .line 34472031
    iget v5, p2, Lqx9/c;->c:I

    .line 34472032
    .line 34472033
    invoke-interface {p1, v0, v3, v5}, Lphk/e;->a0(Lkotlinx/serialization/descriptors/c;II)V

    .line 34472034
    .line 34472035
    .line 34472036
    :cond_9
    const/4 v3, 0x3

    .line 34472037
    invoke-interface {p1, v0, v3}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34472038
    .line 34472039
    .line 34472040
    move-result v5

    .line 34472041
    if-eqz v5, :cond_a

    .line 34472042
    .line 34472043
    goto :goto_6

    .line 34472044
    :cond_a
    iget v5, p2, Lqx9/c;->d:I

    .line 34472045
    .line 34472046
    if-eqz v5, :cond_b

    .line 34472047
    .line 34472048
    :goto_6
    const/4 v5, 0x1

    .line 34472049
    goto :goto_7

    .line 34472050
    :cond_b
    const/4 v5, 0x0

    .line 34472051
    :goto_7
    if-eqz v5, :cond_c

    .line 34472052
    .line 34472053
    iget v5, p2, Lqx9/c;->d:I

    .line 34472054
    .line 34472055
    invoke-interface {p1, v0, v3, v5}, Lphk/e;->a0(Lkotlinx/serialization/descriptors/c;II)V

    .line 34472056
    .line 34472057
    .line 34472058
    :cond_c
    const/4 v3, 0x4

    .line 34472059
    invoke-interface {p1, v0, v3}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34472060
    .line 34472061
    .line 34472062
    move-result v5

    .line 34472063
    if-eqz v5, :cond_d

    .line 34472064
    .line 34472065
    goto :goto_8

    .line 34472066
    :cond_d
    iget-object v5, p2, Lqx9/c;->e:Ljava/util/Set;

    .line 34472067
    .line 34472068
    new-instance v6, Ljava/util/LinkedHashSet;

    .line 34472069
    .line 34472070
    invoke-direct {v6}, Ljava/util/LinkedHashSet;-><init>()V

    .line 34472071
    .line 34472072
    .line 34472073
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34472074
    .line 34472075
    .line 34472076
    move-result v5

    .line 34472077
    if-nez v5, :cond_e

    .line 34472078
    .line 34472079
    :goto_8
    const/4 v5, 0x1

    .line 34472080
    goto :goto_9

    .line 34472081
    :cond_e
    const/4 v5, 0x0

    .line 34472082
    :goto_9
    if-eqz v5, :cond_f

    .line 34472083
    .line 34472084
    aget-object v1, v1, v3

    .line 34472085
    .line 34472086
    iget-object v5, p2, Lqx9/c;->e:Ljava/util/Set;

    .line 34472087
    .line 34472088
    invoke-interface {p1, v0, v3, v1, v5}, Lphk/e;->j(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 34472089
    .line 34472090
    .line 34472091
    :cond_f
    const/4 v1, 0x5

    .line 34472092
    invoke-interface {p1, v0, v1}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34472093
    .line 34472094
    .line 34472095
    move-result v3

    .line 34472096
    if-eqz v3, :cond_10

    .line 34472097
    .line 34472098
    goto :goto_a

    .line 34472099
    :cond_10
    iget v3, p2, Lqx9/c;->f:I

    .line 34472100
    .line 34472101
    if-eqz v3, :cond_11

    .line 34472102
    .line 34472103
    :goto_a
    const/4 v2, 0x1

    .line 34472104
    :cond_11
    if-eqz v2, :cond_12

    .line 34472105
    .line 34472106
    iget p2, p2, Lqx9/c;->f:I

    .line 34472107
    .line 34472108
    invoke-interface {p1, v0, v1, p2}, Lphk/e;->a0(Lkotlinx/serialization/descriptors/c;II)V

    .line 34472109
    .line 34472110
    .line 34472111
    :cond_12
    invoke-interface {p1, v0}, Lphk/e;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 34472112
    .line 34472113
    .line 34472114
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
    const-class v0, Lqx9/c$a;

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
    sget-object v0, Lqx9/c;->g:[Lmhk/g;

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
    const/4 v3, 0x1

    .line 65547
    aput-object v2, v1, v3

    .line 65548
    .line 65549
    const/4 v3, 0x2

    .line 65550
    aput-object v2, v1, v3

    .line 65551
    .line 65552
    const/4 v3, 0x3

    .line 65553
    aput-object v2, v1, v3

    .line 65554
    .line 65555
    const/4 v3, 0x4

    .line 65556
    aget-object v0, v0, v3

    .line 65557
    .line 65558
    aput-object v0, v1, v3

    .line 65559
    .line 65560
    const/4 v0, 0x5

    .line 65561
    aput-object v2, v1, v0

    .line 65562
    .line 65563
    return-object v1
.end method

.method public d(Lphk/f;)Ljava/lang/Object;
    .locals 22

    .line 18350080
    move-object/from16 v0, p1

    .line 18350081
    .line 18350082
    const-class v1, Lqx9/c$a;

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
    check-cast v1, Lqx9/c;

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
    invoke-virtual/range {p0 .. p0}, Lqx9/c$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 18350106
    .line 18350107
    .line 18350108
    move-result-object v1

    .line 18350109
    const/4 v2, 0x0

    .line 18350110
    invoke-interface {v0, v1}, Lphk/f;->b(Lkotlinx/serialization/descriptors/c;)Lphk/d;

    .line 18350111
    .line 18350112
    .line 18350113
    move-result-object v0

    .line 18350114
    sget-object v4, Lqx9/c;->g:[Lmhk/g;

    .line 18350115
    .line 18350116
    invoke-interface {v0}, Lphk/d;->X()Z

    .line 18350117
    .line 18350118
    .line 18350119
    move-result v5

    .line 18350120
    const/4 v6, 0x5

    .line 18350121
    const/4 v7, 0x3

    .line 18350122
    const/4 v8, 0x4

    .line 18350123
    const/4 v9, 0x2

    .line 18350124
    const/4 v10, 0x1

    .line 18350125
    const/4 v11, 0x0

    .line 18350126
    if-eqz v5, :cond_1

    .line 18350127
    .line 18350128
    invoke-interface {v0, v1, v11}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 18350129
    .line 18350130
    .line 18350131
    move-result v5

    .line 18350132
    invoke-interface {v0, v1, v10}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 18350133
    .line 18350134
    .line 18350135
    move-result v10

    .line 18350136
    invoke-interface {v0, v1, v9}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 18350137
    .line 18350138
    .line 18350139
    move-result v9

    .line 18350140
    invoke-interface {v0, v1, v7}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 18350141
    .line 18350142
    .line 18350143
    move-result v7

    .line 18350144
    aget-object v4, v4, v8

    .line 18350145
    .line 18350146
    invoke-interface {v0, v1, v8, v4, v2}, Lphk/d;->l(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350147
    .line 18350148
    .line 18350149
    move-result-object v2

    .line 18350150
    check-cast v2, Ljava/util/Set;

    .line 18350151
    .line 18350152
    invoke-interface {v0, v1, v6}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 18350153
    .line 18350154
    .line 18350155
    move-result v4

    .line 18350156
    const/16 v6, 0x3f

    .line 18350157
    .line 18350158
    move-object/from16 v18, v2

    .line 18350159
    .line 18350160
    move/from16 v19, v4

    .line 18350161
    .line 18350162
    move v14, v5

    .line 18350163
    move/from16 v17, v7

    .line 18350164
    .line 18350165
    move/from16 v16, v9

    .line 18350166
    .line 18350167
    move v15, v10

    .line 18350168
    const/16 v13, 0x3f

    .line 18350169
    .line 18350170
    goto :goto_2

    .line 18350171
    :cond_1
    const/4 v5, 0x0

    .line 18350172
    const/4 v12, 0x0

    .line 18350173
    const/4 v13, 0x0

    .line 18350174
    const/4 v14, 0x0

    .line 18350175
    const/4 v15, 0x0

    .line 18350176
    const/16 v16, 0x0

    .line 18350177
    .line 18350178
    const/16 v17, 0x1

    .line 18350179
    .line 18350180
    :goto_0
    if-eqz v17, :cond_2

    .line 18350181
    .line 18350182
    invoke-interface {v0, v1}, Lphk/d;->n(Lkotlinx/serialization/descriptors/c;)I

    .line 18350183
    .line 18350184
    .line 18350185
    move-result v11

    .line 18350186
    packed-switch v11, :pswitch_data_0

    .line 18350187
    .line 18350188
    .line 18350189
    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    .line 18350190
    .line 18350191
    invoke-direct {v0, v11}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    .line 18350192
    .line 18350193
    .line 18350194
    throw v0

    .line 18350195
    :pswitch_0
    invoke-interface {v0, v1, v6}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 18350196
    .line 18350197
    .line 18350198
    move-result v5

    .line 18350199
    or-int/lit8 v11, v13, 0x20

    .line 18350200
    .line 18350201
    goto :goto_1

    .line 18350202
    :pswitch_1
    aget-object v11, v4, v8

    .line 18350203
    .line 18350204
    invoke-interface {v0, v1, v8, v11, v2}, Lphk/d;->l(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350205
    .line 18350206
    .line 18350207
    move-result-object v2

    .line 18350208
    check-cast v2, Ljava/util/Set;

    .line 18350209
    .line 18350210
    or-int/lit8 v11, v13, 0x10

    .line 18350211
    .line 18350212
    goto :goto_1

    .line 18350213
    :pswitch_2
    invoke-interface {v0, v1, v7}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 18350214
    .line 18350215
    .line 18350216
    move-result v14

    .line 18350217
    or-int/lit8 v11, v13, 0x8

    .line 18350218
    .line 18350219
    goto :goto_1

    .line 18350220
    :pswitch_3
    invoke-interface {v0, v1, v9}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 18350221
    .line 18350222
    .line 18350223
    move-result v15

    .line 18350224
    or-int/lit8 v11, v13, 0x4

    .line 18350225
    .line 18350226
    goto :goto_1

    .line 18350227
    :pswitch_4
    invoke-interface {v0, v1, v10}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 18350228
    .line 18350229
    .line 18350230
    move-result v16

    .line 18350231
    or-int/lit8 v11, v13, 0x2

    .line 18350232
    .line 18350233
    :goto_1
    move v13, v11

    .line 18350234
    const/4 v11, 0x0

    .line 18350235
    goto :goto_0

    .line 18350236
    :pswitch_5
    const/4 v11, 0x0

    .line 18350237
    invoke-interface {v0, v1, v11}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 18350238
    .line 18350239
    .line 18350240
    move-result v12

    .line 18350241
    or-int/lit8 v13, v13, 0x1

    .line 18350242
    .line 18350243
    goto :goto_0

    .line 18350244
    :pswitch_6
    const/4 v11, 0x0

    .line 18350245
    const/16 v17, 0x0

    .line 18350246
    .line 18350247
    goto :goto_0

    .line 18350248
    :cond_2
    move-object/from16 v18, v2

    .line 18350249
    .line 18350250
    move/from16 v19, v5

    .line 18350251
    .line 18350252
    move/from16 v17, v14

    .line 18350253
    .line 18350254
    move v14, v12

    .line 18350255
    move/from16 v21, v16

    .line 18350256
    .line 18350257
    move/from16 v16, v15

    .line 18350258
    .line 18350259
    move/from16 v15, v21

    .line 18350260
    .line 18350261
    :goto_2
    invoke-interface {v0, v1}, Lphk/d;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 18350262
    .line 18350263
    .line 18350264
    new-instance v1, Lqx9/c;

    .line 18350265
    .line 18350266
    const/16 v20, 0x0

    .line 18350267
    .line 18350268
    move-object v12, v1

    .line 18350269
    invoke-direct/range {v12 .. v20}, Lqx9/c;-><init>(IIIIILjava/util/Set;ILqhk/i1;)V

    .line 18350270
    .line 18350271
    .line 18350272
    :goto_3
    return-object v1

    .line 18350273
    nop

    .line 18350274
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
    sget-object v0, Lqx9/c$a;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 65537
    .line 65538
    return-object v0
.end method
