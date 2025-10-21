.class public final Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/system/SystemMessageConsumeStrategy;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lzw9/c;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSystemMessageConsumeStrategy.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SystemMessageConsumeStrategy.kt\ncom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/system/SystemMessageConsumeStrategy\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 Contract.kt\ncom/kwai/kmp/common/core/component/comments/pipeline/quality/ContractKt\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,92:1\n808#2,11:93\n1557#2:112\n1628#2,3:113\n17#3,7:104\n1#4:111\n*S KotlinDebug\n*F\n+ 1 SystemMessageConsumeStrategy.kt\ncom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/system/SystemMessageConsumeStrategy\n*L\n45#1:93,11\n49#1:112\n49#1:113,3\n46#1:104,7\n*E\n"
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
    iput-object p1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/system/SystemMessageConsumeStrategy;->a:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;

    .line 17039369
    .line 17039370
    new-instance p1, Ljava/lang/Object;

    .line 17039371
    .line 17039372
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 17039373
    .line 17039374
    .line 17039375
    iput-object p1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/system/SystemMessageConsumeStrategy;->b:Ljava/lang/Object;

    .line 17039376
    .line 17039377
    new-instance p1, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/my/a;

    .line 17039378
    .line 17039379
    invoke-direct {p1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/my/a;-><init>()V

    .line 17039380
    .line 17039381
    .line 17039382
    iput-object p1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/system/SystemMessageConsumeStrategy;->c:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/my/a;

    .line 17039383
    .line 17039384
    return-void
.end method


# virtual methods
.method public A()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/system/SystemMessageConsumeStrategy;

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
    invoke-virtual {p0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/system/SystemMessageConsumeStrategy;->d()V

    .line 65548
    .line 65549
    .line 65550
    return-void
.end method

.method public B()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/system/SystemMessageConsumeStrategy;

    .line 65537
    .line 65538
    const-string v1, "8"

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
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/system/SystemMessageConsumeStrategy;

    .line 65537
    .line 65538
    const-string v1, "4"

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
    invoke-virtual {p0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/system/SystemMessageConsumeStrategy;->d()V

    .line 65548
    .line 65549
    .line 65550
    return-void
.end method

.method public a(Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;)Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/a;
    .locals 2

    .line 18677760
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/system/SystemMessageConsumeStrategy;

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
    iget-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/system/SystemMessageConsumeStrategy;->c:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/my/a;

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
    invoke-virtual {p1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;->x()Lvx9/k;

    .line 18677804
    .line 18677805
    .line 18677806
    move-result-object p1

    .line 18677807
    invoke-virtual {p1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/AbsLiveCommentsPool;->d()Z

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
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/system/SystemMessageConsumeStrategy;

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
    invoke-virtual {p0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/system/SystemMessageConsumeStrategy;->d()V

    .line 65548
    .line 65549
    .line 65550
    return-void
.end method

.method public c(Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;)Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/ProcessResult;
    .locals 15

    .line 18219008
    move-object v6, p0

    .line 18219009
    move-object/from16 v7, p1

    .line 18219010
    .line 18219011
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18219012
    .line 18219013
    const-class v1, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/system/SystemMessageConsumeStrategy;

    .line 18219014
    .line 18219015
    const-string v2, "2"

    .line 18219016
    .line 18219017
    invoke-static {v7, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219018
    .line 18219019
    .line 18219020
    move-result-object v1

    .line 18219021
    if-eq v1, v0, :cond_0

    .line 18219022
    .line 18219023
    check-cast v1, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/ProcessResult;

    .line 18219024
    .line 18219025
    return-object v1

    .line 18219026
    :cond_0
    const-string v1, "<this>"

    .line 18219027
    .line 18219028
    invoke-static {v7, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18219029
    .line 18219030
    .line 18219031
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;->x()Lvx9/k;

    .line 18219032
    .line 18219033
    .line 18219034
    move-result-object v1

    .line 18219035
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219036
    .line 18219037
    .line 18219038
    const-class v3, Lvx9/k;

    .line 18219039
    .line 18219040
    const-string v4, "3"

    .line 18219041
    .line 18219042
    invoke-static {v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219043
    .line 18219044
    .line 18219045
    move-result-object v3

    .line 18219046
    if-eq v3, v0, :cond_1

    .line 18219047
    .line 18219048
    check-cast v3, Ljava/util/List;

    .line 18219049
    .line 18219050
    goto :goto_0

    .line 18219051
    :cond_1
    iget-object v0, v1, Lvx9/k;->h:Ljava/util/List;

    .line 18219052
    .line 18219053
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->O5(Ljava/lang/Iterable;)Ljava/util/List;

    .line 18219054
    .line 18219055
    .line 18219056
    move-result-object v3

    .line 18219057
    iget-object v0, v1, Lvx9/k;->h:Ljava/util/List;

    .line 18219058
    .line 18219059
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 18219060
    .line 18219061
    .line 18219062
    :goto_0
    iget-object v0, v6, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/system/SystemMessageConsumeStrategy;->a:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;

    .line 18219063
    .line 18219064
    invoke-virtual {v0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;->j()Lkv9/a;

    .line 18219065
    .line 18219066
    .line 18219067
    move-result-object v0

    .line 18219068
    const-class v1, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/system/a;

    .line 18219069
    .line 18219070
    const/4 v8, 0x0

    .line 18219071
    invoke-static {v0, v3, v8, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18219072
    .line 18219073
    .line 18219074
    move-result v2

    .line 18219075
    const-string v5, ""

    .line 18219076
    .line 18219077
    const/4 v9, 0x2

    .line 18219078
    const/4 v10, 0x1

    .line 18219079
    if-eqz v2, :cond_2

    .line 18219080
    .line 18219081
    goto/16 :goto_4

    .line 18219082
    .line 18219083
    :cond_2
    const-string v2, "notices"

    .line 18219084
    .line 18219085
    invoke-static {v3, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18219086
    .line 18219087
    .line 18219088
    new-instance v2, Ljava/util/ArrayList;

    .line 18219089
    .line 18219090
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 18219091
    .line 18219092
    .line 18219093
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18219094
    .line 18219095
    .line 18219096
    move-result-object v3

    .line 18219097
    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 18219098
    .line 18219099
    .line 18219100
    move-result v11

    .line 18219101
    if-eqz v11, :cond_5

    .line 18219102
    .line 18219103
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18219104
    .line 18219105
    .line 18219106
    move-result-object v11

    .line 18219107
    move-object v12, v11

    .line 18219108
    check-cast v12, Lhw9/o;

    .line 18219109
    .line 18219110
    iget v12, v12, Lhw9/o;->M:I

    .line 18219111
    .line 18219112
    if-eq v12, v10, :cond_4

    .line 18219113
    .line 18219114
    const/4 v12, 0x1

    .line 18219115
    goto :goto_2

    .line 18219116
    :cond_4
    const/4 v12, 0x0

    .line 18219117
    :goto_2
    if-eqz v12, :cond_3

    .line 18219118
    .line 18219119
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18219120
    .line 18219121
    .line 18219122
    goto :goto_1

    .line 18219123
    :cond_5
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 18219124
    .line 18219125
    .line 18219126
    move-result-object v2

    .line 18219127
    :cond_6
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 18219128
    .line 18219129
    .line 18219130
    move-result v3

    .line 18219131
    if-eqz v3, :cond_b

    .line 18219132
    .line 18219133
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18219134
    .line 18219135
    .line 18219136
    move-result-object v3

    .line 18219137
    check-cast v3, Lhw9/o;

    .line 18219138
    .line 18219139
    iget v11, v3, Lhw9/o;->M:I

    .line 18219140
    .line 18219141
    if-eq v11, v9, :cond_9

    .line 18219142
    .line 18219143
    const/4 v12, 0x3

    .line 18219144
    if-eq v11, v12, :cond_7

    .line 18219145
    .line 18219146
    goto :goto_3

    .line 18219147
    :cond_7
    if-eqz v0, :cond_6

    .line 18219148
    .line 18219149
    invoke-virtual {v0}, Lkv9/a;->b()Ldw9/a;

    .line 18219150
    .line 18219151
    .line 18219152
    move-result-object v11

    .line 18219153
    if-eqz v11, :cond_6

    .line 18219154
    .line 18219155
    iget-object v3, v3, Lhw9/c;->c:Ljava/lang/String;

    .line 18219156
    .line 18219157
    if-nez v3, :cond_8

    .line 18219158
    .line 18219159
    move-object v3, v5

    .line 18219160
    :cond_8
    invoke-interface {v11, v3}, Ldw9/a;->a(Ljava/lang/String;)V

    .line 18219161
    .line 18219162
    .line 18219163
    goto :goto_3

    .line 18219164
    :cond_9
    invoke-static {v0, v3, v8, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18219165
    .line 18219166
    .line 18219167
    move-result v11

    .line 18219168
    if-eqz v11, :cond_a

    .line 18219169
    .line 18219170
    goto :goto_3

    .line 18219171
    :cond_a
    if-eqz v0, :cond_6

    .line 18219172
    .line 18219173
    invoke-virtual {v0}, Lkv9/a;->a()Lnv9/a;

    .line 18219174
    .line 18219175
    .line 18219176
    move-result-object v11

    .line 18219177
    if-eqz v11, :cond_6

    .line 18219178
    .line 18219179
    invoke-interface {v11, v3}, Lnv9/a;->a(Lhw9/o;)V

    .line 18219180
    .line 18219181
    .line 18219182
    goto :goto_3

    .line 18219183
    :cond_b
    :goto_4
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;->x()Lvx9/k;

    .line 18219184
    .line 18219185
    .line 18219186
    move-result-object v0

    .line 18219187
    invoke-virtual {v0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/AbsLiveCommentsPool;->e()Ljava/util/List;

    .line 18219188
    .line 18219189
    .line 18219190
    move-result-object v0

    .line 18219191
    new-instance v11, Ljava/util/ArrayList;

    .line 18219192
    .line 18219193
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 18219194
    .line 18219195
    .line 18219196
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18219197
    .line 18219198
    .line 18219199
    move-result-object v0

    .line 18219200
    :cond_c
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18219201
    .line 18219202
    .line 18219203
    move-result v1

    .line 18219204
    if-eqz v1, :cond_d

    .line 18219205
    .line 18219206
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18219207
    .line 18219208
    .line 18219209
    move-result-object v1

    .line 18219210
    instance-of v2, v1, Lhw9/o;

    .line 18219211
    .line 18219212
    if-eqz v2, :cond_c

    .line 18219213
    .line 18219214
    invoke-interface {v11, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 18219215
    .line 18219216
    .line 18219217
    goto :goto_5

    .line 18219218
    :cond_d
    sget-object v0, Lcom/kwai/kmp/common/core/component/comments/dependency/KCommentsStaticDependencies;->a:Lcom/kwai/kmp/common/core/component/comments/dependency/KCommentsStaticDependencies;

    .line 18219219
    .line 18219220
    invoke-virtual {v0}, Lcom/kwai/kmp/common/core/component/comments/dependency/KCommentsStaticDependencies;->c()Z

    .line 18219221
    .line 18219222
    .line 18219223
    move-result v0

    .line 18219224
    if-eqz v0, :cond_e

    .line 18219225
    .line 18219226
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    .line 18219227
    .line 18219228
    .line 18219229
    move-result v0

    .line 18219230
    xor-int/2addr v0, v10

    .line 18219231
    invoke-static {v0, v8, v9, v8}, Lcom/kwai/kmp/common/core/component/comments/pipeline/quality/ContractKt;->b(ZLqfk/a;ILjava/lang/Object;)V

    .line 18219232
    .line 18219233
    .line 18219234
    :cond_e
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18219235
    .line 18219236
    .line 18219237
    move-result-object v0

    .line 18219238
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18219239
    .line 18219240
    .line 18219241
    move-result v1

    .line 18219242
    if-nez v1, :cond_f

    .line 18219243
    .line 18219244
    move-object v1, v8

    .line 18219245
    goto :goto_7

    .line 18219246
    :cond_f
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18219247
    .line 18219248
    .line 18219249
    move-result-object v1

    .line 18219250
    check-cast v1, Lhw9/o;

    .line 18219251
    .line 18219252
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;->i()Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;

    .line 18219253
    .line 18219254
    .line 18219255
    move-result-object v2

    .line 18219256
    invoke-static {v2, v1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/system/a;->a(Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;Lhw9/o;)J

    .line 18219257
    .line 18219258
    .line 18219259
    move-result-wide v1

    .line 18219260
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18219261
    .line 18219262
    .line 18219263
    move-result-object v1

    .line 18219264
    :cond_10
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18219265
    .line 18219266
    .line 18219267
    move-result v2

    .line 18219268
    if-eqz v2, :cond_11

    .line 18219269
    .line 18219270
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18219271
    .line 18219272
    .line 18219273
    move-result-object v2

    .line 18219274
    check-cast v2, Lhw9/o;

    .line 18219275
    .line 18219276
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;->i()Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;

    .line 18219277
    .line 18219278
    .line 18219279
    move-result-object v3

    .line 18219280
    invoke-static {v3, v2}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/system/a;->a(Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;Lhw9/o;)J

    .line 18219281
    .line 18219282
    .line 18219283
    move-result-wide v2

    .line 18219284
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18219285
    .line 18219286
    .line 18219287
    move-result-object v2

    .line 18219288
    invoke-interface {v1, v2}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 18219289
    .line 18219290
    .line 18219291
    move-result v3

    .line 18219292
    if-gez v3, :cond_10

    .line 18219293
    .line 18219294
    move-object v1, v2

    .line 18219295
    goto :goto_6

    .line 18219296
    :cond_11
    :goto_7
    check-cast v1, Ljava/lang/Long;

    .line 18219297
    .line 18219298
    if-eqz v1, :cond_12

    .line 18219299
    .line 18219300
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 18219301
    .line 18219302
    .line 18219303
    move-result-wide v0

    .line 18219304
    goto :goto_8

    .line 18219305
    :cond_12
    const-wide/16 v0, 0x0

    .line 18219306
    .line 18219307
    :goto_8
    move-wide v12, v0

    .line 18219308
    new-instance v14, Ljava/util/ArrayList;

    .line 18219309
    .line 18219310
    const/16 v0, 0xa

    .line 18219311
    .line 18219312
    invoke-static {v11, v0}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 18219313
    .line 18219314
    .line 18219315
    move-result v0

    .line 18219316
    invoke-direct {v14, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 18219317
    .line 18219318
    .line 18219319
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18219320
    .line 18219321
    .line 18219322
    move-result-object v0

    .line 18219323
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18219324
    .line 18219325
    .line 18219326
    move-result v1

    .line 18219327
    if-eqz v1, :cond_14

    .line 18219328
    .line 18219329
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18219330
    .line 18219331
    .line 18219332
    move-result-object v1

    .line 18219333
    check-cast v1, Lhw9/o;

    .line 18219334
    .line 18219335
    iget-object v1, v1, Lhw9/c;->b:Ljava/lang/String;

    .line 18219336
    .line 18219337
    if-nez v1, :cond_13

    .line 18219338
    .line 18219339
    move-object v1, v5

    .line 18219340
    :cond_13
    invoke-interface {v14, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 18219341
    .line 18219342
    .line 18219343
    goto :goto_9

    .line 18219344
    :cond_14
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/system/SystemMessageConsumeStrategy;

    .line 18219345
    .line 18219346
    const-string v1, "3"

    .line 18219347
    .line 18219348
    move-object v2, p0

    .line 18219349
    move-object v3, v14

    .line 18219350
    move-wide v4, v12

    .line 18219351
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 18219352
    .line 18219353
    .line 18219354
    move-result v0

    .line 18219355
    if-eqz v0, :cond_15

    .line 18219356
    .line 18219357
    goto :goto_a

    .line 18219358
    :cond_15
    iget-object v0, v6, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/system/SystemMessageConsumeStrategy;->c:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/my/a;

    .line 18219359
    .line 18219360
    invoke-virtual {v0, v14}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/my/a;->a(Ljava/util/List;)V

    .line 18219361
    .line 18219362
    .line 18219363
    sget-object v0, Lcom/kwai/kmp/internal/framework/utils/d;->a:Lcom/kwai/kmp/internal/framework/utils/d;

    .line 18219364
    .line 18219365
    new-instance v1, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/system/SystemMessageConsumeStrategy$autoMarkReadStatus$1;

    .line 18219366
    .line 18219367
    invoke-direct {v1, p0, v14}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/system/SystemMessageConsumeStrategy$autoMarkReadStatus$1;-><init>(Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/system/SystemMessageConsumeStrategy;Ljava/util/List;)V

    .line 18219368
    .line 18219369
    .line 18219370
    iget-object v2, v6, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/system/SystemMessageConsumeStrategy;->b:Ljava/lang/Object;

    .line 18219371
    .line 18219372
    invoke-virtual {v0, v1, v2, v12, v13}, Lcom/kwai/kmp/internal/framework/utils/d;->d(Lqfk/a;Ljava/lang/Object;J)V

    .line 18219373
    .line 18219374
    .line 18219375
    :goto_a
    invoke-static {v7, v11, v8, v9, v8}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;->b(Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;Ljava/util/List;Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2$Position;ILjava/lang/Object;)V

    .line 18219376
    .line 18219377
    .line 18219378
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;->h()Lkv9/b;

    .line 18219379
    .line 18219380
    .line 18219381
    move-result-object v0

    .line 18219382
    invoke-interface {v0}, Lkv9/b;->z7()Z

    .line 18219383
    .line 18219384
    .line 18219385
    move-result v0

    .line 18219386
    xor-int/2addr v0, v10

    .line 18219387
    if-eqz v0, :cond_16

    .line 18219388
    .line 18219389
    sget-object v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/speed/KCommentsScrollStrategy$a;->a:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/speed/KCommentsScrollStrategy$a;

    .line 18219390
    .line 18219391
    goto :goto_b

    .line 18219392
    :cond_16
    sget-object v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/speed/KCommentsScrollStrategy$c;->a:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/speed/KCommentsScrollStrategy$c;

    .line 18219393
    .line 18219394
    :goto_b
    invoke-virtual {v7, v0, v10}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;->d(Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/speed/KCommentsScrollStrategy;Z)V

    .line 18219395
    .line 18219396
    .line 18219397
    sget-object v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/ProcessResult;->c:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/ProcessResult$a;

    .line 18219398
    .line 18219399
    const-wide/16 v1, 0x1

    .line 18219400
    .line 18219401
    add-long/2addr v12, v1

    .line 18219402
    invoke-virtual {v0, v12, v13}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/ProcessResult$a;->a(J)Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/ProcessResult$b;

    .line 18219403
    .line 18219404
    .line 18219405
    move-result-object v0

    .line 18219406
    new-instance v1, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/system/SystemMessageConsumeStrategy$process$3;

    .line 18219407
    .line 18219408
    invoke-direct {v1, v7, p0, v14}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/system/SystemMessageConsumeStrategy$process$3;-><init>(Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/system/SystemMessageConsumeStrategy;Ljava/util/List;)V

    .line 18219409
    .line 18219410
    .line 18219411
    invoke-virtual {v0, v1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/ProcessResult;->c(Lqfk/a;)Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/ProcessResult;

    .line 18219412
    .line 18219413
    .line 18219414
    move-result-object v0

    .line 18219415
    return-object v0
.end method

.method public final d()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/system/SystemMessageConsumeStrategy;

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
    sget-object v0, Lcom/kwai/kmp/internal/framework/utils/d;->a:Lcom/kwai/kmp/internal/framework/utils/d;

    .line 65548
    .line 65549
    iget-object v1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/system/SystemMessageConsumeStrategy;->b:Ljava/lang/Object;

    .line 65550
    .line 65551
    invoke-virtual {v0, v1}, Lcom/kwai/kmp/internal/framework/utils/d;->b(Ljava/lang/Object;)V

    .line 65552
    .line 65553
    .line 65554
    iget-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/system/SystemMessageConsumeStrategy;->c:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/my/a;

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
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/system/SystemMessageConsumeStrategy;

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

.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "SystemMessageConsumeStrategy"

    return-object v0
.end method
