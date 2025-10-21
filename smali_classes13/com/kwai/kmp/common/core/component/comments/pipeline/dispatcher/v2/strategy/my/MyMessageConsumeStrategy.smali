.class public final Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/my/MyMessageConsumeStrategy;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lzw9/c;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMyMessageConsumeStrategy.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MyMessageConsumeStrategy.kt\ncom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/my/MyMessageConsumeStrategy\n+ 2 Contract.kt\ncom/kwai/kmp/common/core/component/comments/pipeline/quality/ContractKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,106:1\n17#2,7:107\n1#3:114\n1#3:125\n1611#4,9:115\n1863#4:124\n1864#4:126\n1620#4:127\n1755#4,3:128\n*S KotlinDebug\n*F\n+ 1 MyMessageConsumeStrategy.kt\ncom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/my/MyMessageConsumeStrategy\n*L\n43#1:107,7\n48#1:125\n48#1:115,9\n48#1:124\n48#1:126\n48#1:127\n54#1:128,3\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;

.field public final b:Ljava/lang/Object;

.field public final c:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/my/a;


# direct methods
.method public constructor <init>(Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;)V
    .locals 1

    .line 17039360
    const-string v0, "state"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039366
    .line 17039367
    .line 17039368
    iput-object p1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/my/MyMessageConsumeStrategy;->a:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;

    .line 17039369
    .line 17039370
    new-instance p1, Ljava/lang/Object;

    .line 17039371
    .line 17039372
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 17039373
    .line 17039374
    .line 17039375
    iput-object p1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/my/MyMessageConsumeStrategy;->b:Ljava/lang/Object;

    .line 17039376
    .line 17039377
    new-instance p1, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/my/a;

    .line 17039378
    .line 17039379
    invoke-direct {p1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/my/a;-><init>()V

    .line 17039380
    .line 17039381
    .line 17039382
    iput-object p1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/my/MyMessageConsumeStrategy;->c:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/my/a;

    .line 17039383
    .line 17039384
    return-void
.end method


# virtual methods
.method public A()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/my/MyMessageConsumeStrategy;

    .line 65537
    .line 65538
    const-string v1, "6"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/my/MyMessageConsumeStrategy;->e()V

    .line 65548
    .line 65549
    .line 65550
    return-void
.end method

.method public B()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/my/MyMessageConsumeStrategy;

    .line 65537
    .line 65538
    const-string v1, "9"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    return-void
.end method

.method public C()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public D()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/my/MyMessageConsumeStrategy;

    .line 65537
    .line 65538
    const-string v1, "5"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/my/MyMessageConsumeStrategy;->e()V

    .line 65548
    .line 65549
    .line 65550
    return-void
.end method

.method public a(Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;)Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/a;
    .locals 2

    .line 18677760
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/my/MyMessageConsumeStrategy;

    .line 18677761
    .line 18677762
    const-string v1, "1"

    .line 18677763
    .line 18677764
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18677765
    .line 18677766
    .line 18677767
    move-result-object v0

    .line 18677768
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18677769
    .line 18677770
    if-eq v0, v1, :cond_0

    .line 18677771
    .line 18677772
    check-cast v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/a;

    .line 18677773
    .line 18677774
    return-object v0

    .line 18677775
    :cond_0
    const-string v0, "<this>"

    .line 18677776
    .line 18677777
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18677778
    .line 18677779
    .line 18677780
    iget-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/my/MyMessageConsumeStrategy;->c:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/my/a;

    .line 18677781
    .line 18677782
    invoke-virtual {v0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/my/a;->d()Z

    .line 18677783
    .line 18677784
    .line 18677785
    move-result v0

    .line 18677786
    if-eqz v0, :cond_1

    .line 18677787
    .line 18677788
    invoke-virtual {p1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;->v()Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/ILiveCommentsPool;

    .line 18677789
    .line 18677790
    .line 18677791
    move-result-object v0

    .line 18677792
    invoke-interface {v0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/ILiveCommentsPool;->isEmpty()Z

    .line 18677793
    .line 18677794
    .line 18677795
    move-result v0

    .line 18677796
    if-eqz v0, :cond_1

    .line 18677797
    .line 18677798
    sget-object p1, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/a$b;->b:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/a$b;

    .line 18677799
    .line 18677800
    return-object p1

    .line 18677801
    :cond_1
    sget-object v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/a;->a:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/a$a;

    .line 18677802
    .line 18677803
    invoke-virtual {p1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;->v()Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/ILiveCommentsPool;

    .line 18677804
    .line 18677805
    .line 18677806
    move-result-object p1

    .line 18677807
    invoke-interface {p1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/ILiveCommentsPool;->d()Z

    .line 18677808
    .line 18677809
    .line 18677810
    move-result p1

    .line 18677811
    invoke-virtual {v0, p1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/a$a;->a(Z)Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/a;

    .line 18677812
    .line 18677813
    .line 18677814
    move-result-object p1

    .line 18677815
    return-object p1
.end method

.method public b()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/my/MyMessageConsumeStrategy;

    .line 65537
    .line 65538
    const-string v1, "7"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/my/MyMessageConsumeStrategy;->e()V

    .line 65548
    .line 65549
    .line 65550
    return-void
.end method

.method public c(Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;)Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/ProcessResult;
    .locals 16

    .line 18219008
    move-object/from16 v6, p0

    .line 18219009
    .line 18219010
    move-object/from16 v7, p1

    .line 18219011
    .line 18219012
    const-class v8, Lcom/kwai/robust/PatchProxyResult;

    .line 18219013
    .line 18219014
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/my/MyMessageConsumeStrategy;

    .line 18219015
    .line 18219016
    const-string v9, "2"

    .line 18219017
    .line 18219018
    invoke-static {v7, v6, v0, v9}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219019
    .line 18219020
    .line 18219021
    move-result-object v0

    .line 18219022
    if-eq v0, v8, :cond_0

    .line 18219023
    .line 18219024
    check-cast v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/ProcessResult;

    .line 18219025
    .line 18219026
    return-object v0

    .line 18219027
    :cond_0
    const-string v0, "<this>"

    .line 18219028
    .line 18219029
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18219030
    .line 18219031
    .line 18219032
    sget-object v0, Lcom/kwai/kmp/common/core/component/comments/dependency/KCommentsStaticDependencies;->a:Lcom/kwai/kmp/common/core/component/comments/dependency/KCommentsStaticDependencies;

    .line 18219033
    .line 18219034
    invoke-virtual {v0}, Lcom/kwai/kmp/common/core/component/comments/dependency/KCommentsStaticDependencies;->c()Z

    .line 18219035
    .line 18219036
    .line 18219037
    move-result v0

    .line 18219038
    const/4 v10, 0x2

    .line 18219039
    const/4 v11, 0x0

    .line 18219040
    if-eqz v0, :cond_1

    .line 18219041
    .line 18219042
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;->v()Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/ILiveCommentsPool;

    .line 18219043
    .line 18219044
    .line 18219045
    move-result-object v0

    .line 18219046
    invoke-interface {v0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/ILiveCommentsPool;->d()Z

    .line 18219047
    .line 18219048
    .line 18219049
    move-result v0

    .line 18219050
    invoke-static {v0, v11, v10, v11}, Lcom/kwai/kmp/common/core/component/comments/pipeline/quality/ContractKt;->b(ZLqfk/a;ILjava/lang/Object;)V

    .line 18219051
    .line 18219052
    .line 18219053
    :cond_1
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;->v()Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/ILiveCommentsPool;

    .line 18219054
    .line 18219055
    .line 18219056
    move-result-object v0

    .line 18219057
    invoke-interface {v0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/ILiveCommentsPool;->e()Ljava/util/List;

    .line 18219058
    .line 18219059
    .line 18219060
    move-result-object v12

    .line 18219061
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18219062
    .line 18219063
    .line 18219064
    move-result-object v0

    .line 18219065
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18219066
    .line 18219067
    .line 18219068
    move-result v1

    .line 18219069
    if-nez v1, :cond_2

    .line 18219070
    .line 18219071
    move-object v1, v11

    .line 18219072
    goto :goto_1

    .line 18219073
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18219074
    .line 18219075
    .line 18219076
    move-result-object v1

    .line 18219077
    check-cast v1, Lhw9/c;

    .line 18219078
    .line 18219079
    invoke-virtual {v6, v1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/my/MyMessageConsumeStrategy;->d(Lhw9/c;)J

    .line 18219080
    .line 18219081
    .line 18219082
    move-result-wide v1

    .line 18219083
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18219084
    .line 18219085
    .line 18219086
    move-result-object v1

    .line 18219087
    :cond_3
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18219088
    .line 18219089
    .line 18219090
    move-result v2

    .line 18219091
    if-eqz v2, :cond_4

    .line 18219092
    .line 18219093
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18219094
    .line 18219095
    .line 18219096
    move-result-object v2

    .line 18219097
    check-cast v2, Lhw9/c;

    .line 18219098
    .line 18219099
    invoke-virtual {v6, v2}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/my/MyMessageConsumeStrategy;->d(Lhw9/c;)J

    .line 18219100
    .line 18219101
    .line 18219102
    move-result-wide v2

    .line 18219103
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18219104
    .line 18219105
    .line 18219106
    move-result-object v2

    .line 18219107
    invoke-interface {v1, v2}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 18219108
    .line 18219109
    .line 18219110
    move-result v3

    .line 18219111
    if-gez v3, :cond_3

    .line 18219112
    .line 18219113
    move-object v1, v2

    .line 18219114
    goto :goto_0

    .line 18219115
    :cond_4
    :goto_1
    check-cast v1, Ljava/lang/Long;

    .line 18219116
    .line 18219117
    if-eqz v1, :cond_5

    .line 18219118
    .line 18219119
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 18219120
    .line 18219121
    .line 18219122
    move-result-wide v0

    .line 18219123
    goto :goto_2

    .line 18219124
    :cond_5
    const-wide/16 v0, 0x0

    .line 18219125
    .line 18219126
    :goto_2
    move-wide v13, v0

    .line 18219127
    new-instance v15, Ljava/util/ArrayList;

    .line 18219128
    .line 18219129
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 18219130
    .line 18219131
    .line 18219132
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18219133
    .line 18219134
    .line 18219135
    move-result-object v0

    .line 18219136
    :cond_6
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18219137
    .line 18219138
    .line 18219139
    move-result v1

    .line 18219140
    if-eqz v1, :cond_7

    .line 18219141
    .line 18219142
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18219143
    .line 18219144
    .line 18219145
    move-result-object v1

    .line 18219146
    check-cast v1, Lhw9/c;

    .line 18219147
    .line 18219148
    iget-object v1, v1, Lhw9/c;->b:Ljava/lang/String;

    .line 18219149
    .line 18219150
    if-eqz v1, :cond_6

    .line 18219151
    .line 18219152
    invoke-interface {v15, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 18219153
    .line 18219154
    .line 18219155
    goto :goto_3

    .line 18219156
    :cond_7
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/my/MyMessageConsumeStrategy;

    .line 18219157
    .line 18219158
    const-string v1, "3"

    .line 18219159
    .line 18219160
    move-object/from16 v2, p0

    .line 18219161
    .line 18219162
    move-object v3, v15

    .line 18219163
    move-wide v4, v13

    .line 18219164
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 18219165
    .line 18219166
    .line 18219167
    move-result v0

    .line 18219168
    if-eqz v0, :cond_8

    .line 18219169
    .line 18219170
    goto :goto_4

    .line 18219171
    :cond_8
    iget-object v0, v6, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/my/MyMessageConsumeStrategy;->c:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/my/a;

    .line 18219172
    .line 18219173
    invoke-virtual {v0, v15}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/my/a;->a(Ljava/util/List;)V

    .line 18219174
    .line 18219175
    .line 18219176
    sget-object v0, Lcom/kwai/kmp/internal/framework/utils/d;->a:Lcom/kwai/kmp/internal/framework/utils/d;

    .line 18219177
    .line 18219178
    new-instance v1, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/my/MyMessageConsumeStrategy$autoMarkReadStatus$1;

    .line 18219179
    .line 18219180
    invoke-direct {v1, v6, v15}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/my/MyMessageConsumeStrategy$autoMarkReadStatus$1;-><init>(Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/my/MyMessageConsumeStrategy;Ljava/util/List;)V

    .line 18219181
    .line 18219182
    .line 18219183
    iget-object v2, v6, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/my/MyMessageConsumeStrategy;->b:Ljava/lang/Object;

    .line 18219184
    .line 18219185
    invoke-virtual {v0, v1, v2, v13, v14}, Lcom/kwai/kmp/internal/framework/utils/d;->d(Lqfk/a;Ljava/lang/Object;J)V

    .line 18219186
    .line 18219187
    .line 18219188
    :goto_4
    invoke-static {v7, v12, v11, v10, v11}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;->b(Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;Ljava/util/List;Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2$Position;ILjava/lang/Object;)V

    .line 18219189
    .line 18219190
    .line 18219191
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;->h()Lkv9/b;

    .line 18219192
    .line 18219193
    .line 18219194
    move-result-object v0

    .line 18219195
    invoke-interface {v0}, Lkv9/b;->z7()Z

    .line 18219196
    .line 18219197
    .line 18219198
    move-result v0

    .line 18219199
    const/4 v1, 0x1

    .line 18219200
    xor-int/2addr v0, v1

    .line 18219201
    instance-of v2, v12, Ljava/util/Collection;

    .line 18219202
    .line 18219203
    if-eqz v2, :cond_9

    .line 18219204
    .line 18219205
    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    .line 18219206
    .line 18219207
    .line 18219208
    move-result v2

    .line 18219209
    if-eqz v2, :cond_9

    .line 18219210
    .line 18219211
    :goto_5
    const/4 v3, 0x0

    .line 18219212
    goto/16 :goto_b

    .line 18219213
    .line 18219214
    :cond_9
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18219215
    .line 18219216
    .line 18219217
    move-result-object v2

    .line 18219218
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 18219219
    .line 18219220
    .line 18219221
    move-result v4

    .line 18219222
    if-eqz v4, :cond_15

    .line 18219223
    .line 18219224
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18219225
    .line 18219226
    .line 18219227
    move-result-object v4

    .line 18219228
    check-cast v4, Lhw9/c;

    .line 18219229
    .line 18219230
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;->i()Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;

    .line 18219231
    .line 18219232
    .line 18219233
    move-result-object v5

    .line 18219234
    sget-object v12, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/my/b;->a:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/my/b;

    .line 18219235
    .line 18219236
    const-class v12, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/my/b;

    .line 18219237
    .line 18219238
    const-string v1, "1"

    .line 18219239
    .line 18219240
    invoke-static {v5, v4, v11, v12, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219241
    .line 18219242
    .line 18219243
    move-result-object v1

    .line 18219244
    if-eq v1, v8, :cond_a

    .line 18219245
    .line 18219246
    check-cast v1, Ljava/lang/Boolean;

    .line 18219247
    .line 18219248
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18219249
    .line 18219250
    .line 18219251
    move-result v1

    .line 18219252
    const/4 v5, 0x0

    .line 18219253
    goto/16 :goto_a

    .line 18219254
    .line 18219255
    :cond_a
    const-string v1, "config"

    .line 18219256
    .line 18219257
    invoke-static {v5, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18219258
    .line 18219259
    .line 18219260
    const-string v1, "message"

    .line 18219261
    .line 18219262
    invoke-static {v4, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18219263
    .line 18219264
    .line 18219265
    instance-of v1, v4, Lhw9/j;

    .line 18219266
    .line 18219267
    if-eqz v1, :cond_b

    .line 18219268
    .line 18219269
    const/4 v5, 0x0

    .line 18219270
    goto :goto_8

    .line 18219271
    :cond_b
    sget-object v1, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/my/b;->a:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/my/b;

    .line 18219272
    .line 18219273
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219274
    .line 18219275
    .line 18219276
    invoke-static {v5, v4, v1, v12, v9}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219277
    .line 18219278
    .line 18219279
    move-result-object v3

    .line 18219280
    if-eq v3, v8, :cond_c

    .line 18219281
    .line 18219282
    check-cast v3, Ljava/lang/Boolean;

    .line 18219283
    .line 18219284
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18219285
    .line 18219286
    .line 18219287
    move-result v3

    .line 18219288
    const/4 v5, 0x0

    .line 18219289
    goto :goto_7

    .line 18219290
    :cond_c
    invoke-virtual {v5}, Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;->j()Z

    .line 18219291
    .line 18219292
    .line 18219293
    move-result v3

    .line 18219294
    if-eqz v3, :cond_d

    .line 18219295
    .line 18219296
    sget-object v3, Llx9/a;->a:Llx9/a;

    .line 18219297
    .line 18219298
    const/4 v5, 0x0

    .line 18219299
    invoke-static {v3, v4, v5, v10, v11}, Llx9/a;->c(Llx9/a;Lhw9/c;ZILjava/lang/Object;)Z

    .line 18219300
    .line 18219301
    .line 18219302
    move-result v3

    .line 18219303
    if-eqz v3, :cond_e

    .line 18219304
    .line 18219305
    const/4 v3, 0x1

    .line 18219306
    goto :goto_7

    .line 18219307
    :cond_d
    const/4 v5, 0x0

    .line 18219308
    :cond_e
    const/4 v3, 0x0

    .line 18219309
    :goto_7
    if-nez v3, :cond_f

    .line 18219310
    .line 18219311
    goto :goto_9

    .line 18219312
    :cond_f
    const-string v3, "3"

    .line 18219313
    .line 18219314
    invoke-static {v4, v1, v12, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219315
    .line 18219316
    .line 18219317
    move-result-object v1

    .line 18219318
    if-eq v1, v8, :cond_10

    .line 18219319
    .line 18219320
    check-cast v1, Ljava/lang/Boolean;

    .line 18219321
    .line 18219322
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18219323
    .line 18219324
    .line 18219325
    move-result v1

    .line 18219326
    goto :goto_a

    .line 18219327
    :cond_10
    sget-object v1, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/my/b;->b:Ljava/util/Set;

    .line 18219328
    .line 18219329
    instance-of v3, v1, Ljava/util/Collection;

    .line 18219330
    .line 18219331
    if-eqz v3, :cond_11

    .line 18219332
    .line 18219333
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 18219334
    .line 18219335
    .line 18219336
    move-result v3

    .line 18219337
    if-eqz v3, :cond_11

    .line 18219338
    .line 18219339
    goto :goto_9

    .line 18219340
    :cond_11
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18219341
    .line 18219342
    .line 18219343
    move-result-object v1

    .line 18219344
    :cond_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18219345
    .line 18219346
    .line 18219347
    move-result v3

    .line 18219348
    if-eqz v3, :cond_13

    .line 18219349
    .line 18219350
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18219351
    .line 18219352
    .line 18219353
    move-result-object v3

    .line 18219354
    check-cast v3, Lbgk/d;

    .line 18219355
    .line 18219356
    invoke-interface {v3, v4}, Lbgk/d;->b(Ljava/lang/Object;)Z

    .line 18219357
    .line 18219358
    .line 18219359
    move-result v3

    .line 18219360
    if-eqz v3, :cond_12

    .line 18219361
    .line 18219362
    :goto_8
    const/4 v1, 0x1

    .line 18219363
    goto :goto_a

    .line 18219364
    :cond_13
    :goto_9
    const/4 v1, 0x0

    .line 18219365
    :goto_a
    if-eqz v1, :cond_14

    .line 18219366
    .line 18219367
    const/4 v3, 0x1

    .line 18219368
    goto :goto_b

    .line 18219369
    :cond_14
    const/4 v1, 0x1

    .line 18219370
    goto/16 :goto_6

    .line 18219371
    .line 18219372
    :cond_15
    const/4 v5, 0x0

    .line 18219373
    goto/16 :goto_5

    .line 18219374
    .line 18219375
    :goto_b
    if-eqz v0, :cond_16

    .line 18219376
    .line 18219377
    sget-object v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/speed/KCommentsScrollStrategy$a;->a:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/speed/KCommentsScrollStrategy$a;

    .line 18219378
    .line 18219379
    goto :goto_c

    .line 18219380
    :cond_16
    sget-object v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/speed/KCommentsScrollStrategy$c;->a:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/speed/KCommentsScrollStrategy$c;

    .line 18219381
    .line 18219382
    :goto_c
    const/4 v1, 0x1

    .line 18219383
    xor-int/2addr v1, v3

    .line 18219384
    invoke-virtual {v7, v0, v1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;->d(Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/speed/KCommentsScrollStrategy;Z)V

    .line 18219385
    .line 18219386
    .line 18219387
    sget-object v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/ProcessResult;->c:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/ProcessResult$a;

    .line 18219388
    .line 18219389
    const-wide/16 v1, 0x1

    .line 18219390
    .line 18219391
    add-long/2addr v13, v1

    .line 18219392
    invoke-virtual {v0, v13, v14}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/ProcessResult$a;->a(J)Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/ProcessResult$b;

    .line 18219393
    .line 18219394
    .line 18219395
    move-result-object v0

    .line 18219396
    new-instance v1, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/my/MyMessageConsumeStrategy$process$2;

    .line 18219397
    .line 18219398
    invoke-direct {v1, v7, v6, v15}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/my/MyMessageConsumeStrategy$process$2;-><init>(Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/my/MyMessageConsumeStrategy;Ljava/util/List;)V

    .line 18219399
    .line 18219400
    .line 18219401
    invoke-virtual {v0, v1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/ProcessResult;->c(Lqfk/a;)Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/ProcessResult;

    .line 18219402
    .line 18219403
    .line 18219404
    move-result-object v0

    .line 18219405
    return-object v0
.end method

.method public final d(Lhw9/c;)J
    .locals 6

    .line 18284544
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18284545
    .line 18284546
    const-class v1, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/my/MyMessageConsumeStrategy;

    .line 18284547
    .line 18284548
    const-string v2, "4"

    .line 18284549
    .line 18284550
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284551
    .line 18284552
    .line 18284553
    move-result-object v1

    .line 18284554
    if-eq v1, v0, :cond_0

    .line 18284555
    .line 18284556
    check-cast v1, Ljava/lang/Number;

    .line 18284557
    .line 18284558
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 18284559
    .line 18284560
    .line 18284561
    move-result-wide v0

    .line 18284562
    return-wide v0

    .line 18284563
    :cond_0
    sget-object v1, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/LiveHistoryCommentSwitcher;->a:Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/LiveHistoryCommentSwitcher;

    .line 18284564
    .line 18284565
    const-class v1, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/LiveHistoryCommentSwitcher;

    .line 18284566
    .line 18284567
    const/4 v2, 0x0

    .line 18284568
    const-string v3, "1"

    .line 18284569
    .line 18284570
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284571
    .line 18284572
    .line 18284573
    move-result-object v1

    .line 18284574
    if-eq v1, v0, :cond_1

    .line 18284575
    .line 18284576
    goto :goto_0

    .line 18284577
    :cond_1
    sget-object v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/LiveHistoryCommentSwitcher;->b:Ltek/u;

    .line 18284578
    .line 18284579
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18284580
    .line 18284581
    .line 18284582
    move-result-object v1

    .line 18284583
    :goto_0
    check-cast v1, Ljava/lang/Number;

    .line 18284584
    .line 18284585
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 18284586
    .line 18284587
    .line 18284588
    move-result-wide v0

    .line 18284589
    instance-of v2, p1, Lhw9/j;

    .line 18284590
    .line 18284591
    if-eqz v2, :cond_2

    .line 18284592
    .line 18284593
    check-cast p1, Lhw9/j;

    .line 18284594
    .line 18284595
    iget-wide v2, p1, Lhw9/j;->W:J

    .line 18284596
    .line 18284597
    const-wide/16 v4, 0x0

    .line 18284598
    .line 18284599
    cmp-long p1, v2, v4

    .line 18284600
    .line 18284601
    if-lez p1, :cond_2

    .line 18284602
    .line 18284603
    move-wide v0, v2

    .line 18284604
    :cond_2
    const-wide/16 v2, 0x1

    .line 18284605
    .line 18284606
    invoke-static {v0, v1, v2, v3}, Lagk/u;->v(JJ)J

    .line 18284607
    .line 18284608
    .line 18284609
    move-result-wide v0

    .line 18284610
    return-wide v0
.end method

.method public final e()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/my/MyMessageConsumeStrategy;

    .line 65537
    .line 65538
    const-string v1, "8"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    sget-object v0, Lcom/kwai/kmp/internal/framework/utils/d;->a:Lcom/kwai/kmp/internal/framework/utils/d;

    .line 65548
    .line 65549
    iget-object v1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/my/MyMessageConsumeStrategy;->b:Ljava/lang/Object;

    .line 65550
    .line 65551
    invoke-virtual {v0, v1}, Lcom/kwai/kmp/internal/framework/utils/d;->b(Ljava/lang/Object;)V

    .line 65552
    .line 65553
    .line 65554
    iget-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/my/MyMessageConsumeStrategy;->c:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/my/a;

    .line 65555
    .line 65556
    invoke-virtual {v0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/my/a;->b()V

    .line 65557
    .line 65558
    .line 65559
    return-void
.end method

.method public g()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/my/MyMessageConsumeStrategy;

    .line 65537
    .line 65538
    const-string v1, "10"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    return-void
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "MyMessageConsumeStrategy"

    return-object v0
.end method
