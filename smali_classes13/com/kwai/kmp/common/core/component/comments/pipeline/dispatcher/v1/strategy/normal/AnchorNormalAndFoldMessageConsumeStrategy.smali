.class public final Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v1/strategy/normal/AnchorNormalAndFoldMessageConsumeStrategy;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lrw9/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v1/strategy/normal/AnchorNormalAndFoldMessageConsumeStrategy$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAnchorNormalAndFoldMessageConsumeStrategy.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AnchorNormalAndFoldMessageConsumeStrategy.kt\ncom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v1/strategy/normal/AnchorNormalAndFoldMessageConsumeStrategy\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,238:1\n1#2:239\n1863#3,2:240\n1863#3,2:242\n*S KotlinDebug\n*F\n+ 1 AnchorNormalAndFoldMessageConsumeStrategy.kt\ncom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v1/strategy/normal/AnchorNormalAndFoldMessageConsumeStrategy\n*L\n163#1:240,2\n225#1:242,2\n*E\n"
    }
.end annotation


# static fields
.field public static final i:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v1/strategy/normal/AnchorNormalAndFoldMessageConsumeStrategy$a;


# instance fields
.field public final a:Lrw9/a;

.field public final b:Ljava/lang/String;

.field public c:J

.field public d:J

.field public e:Z

.field public f:Lcom/kwai/kmp/common/core/component/comments/dependency/LiveCommentsScrollListener;

.field public final g:Ljava/lang/Object;

.field public final h:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v1/strategy/normal/AnchorNormalAndFoldMessageConsumeStrategy$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v1/strategy/normal/AnchorNormalAndFoldMessageConsumeStrategy$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v1/strategy/normal/AnchorNormalAndFoldMessageConsumeStrategy;->i:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v1/strategy/normal/AnchorNormalAndFoldMessageConsumeStrategy$a;

    return-void
.end method

.method public constructor <init>(Lrw9/a;)V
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
    iput-object p1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v1/strategy/normal/AnchorNormalAndFoldMessageConsumeStrategy;->a:Lrw9/a;

    .line 17039369
    .line 17039370
    const-string p1, "AnchorNormalAndFoldMessageConsumeStrategy"

    .line 17039371
    .line 17039372
    iput-object p1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v1/strategy/normal/AnchorNormalAndFoldMessageConsumeStrategy;->b:Ljava/lang/String;

    .line 17039373
    .line 17039374
    new-instance p1, Ljava/lang/Object;

    .line 17039375
    .line 17039376
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 17039377
    .line 17039378
    .line 17039379
    iput-object p1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v1/strategy/normal/AnchorNormalAndFoldMessageConsumeStrategy;->g:Ljava/lang/Object;

    .line 17039380
    .line 17039381
    new-instance p1, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v1/strategy/normal/AnchorNormalAndFoldMessageConsumeStrategy$fireUpdateFoldMessageRunnable$1;

    .line 17039382
    .line 17039383
    invoke-direct {p1, p0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v1/strategy/normal/AnchorNormalAndFoldMessageConsumeStrategy$fireUpdateFoldMessageRunnable$1;-><init>(Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v1/strategy/normal/AnchorNormalAndFoldMessageConsumeStrategy;)V

    .line 17039384
    .line 17039385
    .line 17039386
    iput-object p1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v1/strategy/normal/AnchorNormalAndFoldMessageConsumeStrategy;->h:Lqfk/a;

    .line 17039387
    .line 17039388
    return-void
.end method


# virtual methods
.method public a(Lrw9/a;)Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/a;
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v1/strategy/normal/AnchorNormalAndFoldMessageConsumeStrategy;

    .line 17039361
    .line 17039362
    const-string v1, "2"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/a;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    const-string v0, "<this>"

    .line 17039376
    .line 17039377
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039378
    .line 17039379
    .line 17039380
    sget-object p1, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/a;->a:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/a$a;

    .line 17039381
    .line 17039382
    const/4 v0, 0x1

    .line 17039383
    invoke-virtual {p1, v0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/a$a;->a(Z)Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/a;

    .line 17039384
    .line 17039385
    .line 17039386
    move-result-object p1

    .line 17039387
    return-object p1
.end method

.method public b()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v1/strategy/normal/AnchorNormalAndFoldMessageConsumeStrategy;

    .line 65537
    .line 65538
    const-string v1, "15"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    return-void
.end method

.method public c(Lrw9/a;)Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/ProcessResult;
    .locals 17

    .line 18219008
    move-object/from16 v0, p0

    .line 18219009
    .line 18219010
    move-object/from16 v1, p1

    .line 18219011
    .line 18219012
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18219013
    .line 18219014
    const-class v3, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v1/strategy/normal/AnchorNormalAndFoldMessageConsumeStrategy;

    .line 18219015
    .line 18219016
    const-string v4, "3"

    .line 18219017
    .line 18219018
    invoke-static {v1, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219019
    .line 18219020
    .line 18219021
    move-result-object v4

    .line 18219022
    if-eq v4, v2, :cond_0

    .line 18219023
    .line 18219024
    check-cast v4, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/ProcessResult;

    .line 18219025
    .line 18219026
    return-object v4

    .line 18219027
    :cond_0
    const-string v4, "<this>"

    .line 18219028
    .line 18219029
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18219030
    .line 18219031
    .line 18219032
    sget-object v4, Lb1a/c;->a:Lb1a/c;

    .line 18219033
    .line 18219034
    invoke-virtual {v4}, Lb1a/c;->a()J

    .line 18219035
    .line 18219036
    .line 18219037
    move-result-wide v4

    .line 18219038
    iget-wide v6, v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v1/strategy/normal/AnchorNormalAndFoldMessageConsumeStrategy;->c:J

    .line 18219039
    .line 18219040
    sub-long/2addr v4, v6

    .line 18219041
    const-wide/16 v6, 0x640

    .line 18219042
    .line 18219043
    cmp-long v8, v4, v6

    .line 18219044
    .line 18219045
    if-gez v8, :cond_1

    .line 18219046
    .line 18219047
    sub-long/2addr v6, v4

    .line 18219048
    sget-object v1, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/ProcessResult;->c:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/ProcessResult$a;

    .line 18219049
    .line 18219050
    const-wide/16 v2, 0x64

    .line 18219051
    .line 18219052
    invoke-static {v6, v7, v2, v3}, Lagk/u;->v(JJ)J

    .line 18219053
    .line 18219054
    .line 18219055
    move-result-wide v2

    .line 18219056
    invoke-virtual {v1, v2, v3}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/ProcessResult$a;->a(J)Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/ProcessResult$b;

    .line 18219057
    .line 18219058
    .line 18219059
    move-result-object v1

    .line 18219060
    return-object v1

    .line 18219061
    :cond_1
    const-string v4, "4"

    .line 18219062
    .line 18219063
    invoke-static {v1, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18219064
    .line 18219065
    .line 18219066
    move-result v4

    .line 18219067
    if-eqz v4, :cond_2

    .line 18219068
    .line 18219069
    goto :goto_0

    .line 18219070
    :cond_2
    sget-object v4, Ltz4/a;->a:Ltz4/a;

    .line 18219071
    .line 18219072
    sget-object v5, Lcom/kuaishou/live/kmp/delegate/log/LiveLogTag;->COMMENT:Lcom/kuaishou/live/kmp/delegate/log/LiveLogTag;

    .line 18219073
    .line 18219074
    const-string v8, "fireUpdateFoldMessageQueue, begin"

    .line 18219075
    .line 18219076
    invoke-virtual {v4, v5, v8}, Ltz4/a;->d(Lcom/kuaishou/live/kmp/delegate/log/a;Ljava/lang/String;)V

    .line 18219077
    .line 18219078
    .line 18219079
    invoke-virtual/range {p1 .. p1}, Lrw9/a;->d()Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/v2/fold/LiveCommentsFoldPool;

    .line 18219080
    .line 18219081
    .line 18219082
    move-result-object v8

    .line 18219083
    invoke-virtual {v8}, Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/v2/fold/LiveCommentsFoldPool;->y()V

    .line 18219084
    .line 18219085
    .line 18219086
    invoke-virtual/range {p1 .. p1}, Lrw9/a;->d()Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/v2/fold/LiveCommentsFoldPool;

    .line 18219087
    .line 18219088
    .line 18219089
    move-result-object v8

    .line 18219090
    invoke-virtual {v8}, Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/v2/fold/LiveCommentsFoldPool;->size()I

    .line 18219091
    .line 18219092
    .line 18219093
    move-result v8

    .line 18219094
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18219095
    .line 18219096
    .line 18219097
    move-result-object v8

    .line 18219098
    const-string v9, "fireUpdateFoldMessageQueue, end"

    .line 18219099
    .line 18219100
    const-string v10, "size"

    .line 18219101
    .line 18219102
    invoke-virtual {v4, v5, v9, v10, v8}, Ltz4/a;->e(Lcom/kuaishou/live/kmp/delegate/log/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 18219103
    .line 18219104
    .line 18219105
    :goto_0
    const-string v4, "6"

    .line 18219106
    .line 18219107
    invoke-static {v1, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219108
    .line 18219109
    .line 18219110
    move-result-object v4

    .line 18219111
    const-string v5, "9"

    .line 18219112
    .line 18219113
    const/4 v8, 0x0

    .line 18219114
    if-eq v4, v2, :cond_3

    .line 18219115
    .line 18219116
    check-cast v4, Ljava/lang/Boolean;

    .line 18219117
    .line 18219118
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18219119
    .line 18219120
    .line 18219121
    move-result v4

    .line 18219122
    goto/16 :goto_12

    .line 18219123
    .line 18219124
    :cond_3
    const-string v4, "5"

    .line 18219125
    .line 18219126
    invoke-static {v1, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219127
    .line 18219128
    .line 18219129
    move-result-object v4

    .line 18219130
    if-eq v4, v2, :cond_4

    .line 18219131
    .line 18219132
    check-cast v4, Ljava/lang/Boolean;

    .line 18219133
    .line 18219134
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18219135
    .line 18219136
    .line 18219137
    move-result v4

    .line 18219138
    goto :goto_1

    .line 18219139
    :cond_4
    invoke-virtual/range {p1 .. p1}, Lrw9/a;->g()Lux9/b;

    .line 18219140
    .line 18219141
    .line 18219142
    move-result-object v4

    .line 18219143
    invoke-virtual {v4}, Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/AbsLiveCommentsPool;->isEmpty()Z

    .line 18219144
    .line 18219145
    .line 18219146
    move-result v4

    .line 18219147
    if-eqz v4, :cond_5

    .line 18219148
    .line 18219149
    invoke-virtual/range {p1 .. p1}, Lrw9/a;->d()Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/v2/fold/LiveCommentsFoldPool;

    .line 18219150
    .line 18219151
    .line 18219152
    move-result-object v4

    .line 18219153
    invoke-virtual {v4}, Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/AbsLiveCommentsPool;->isEmpty()Z

    .line 18219154
    .line 18219155
    .line 18219156
    move-result v4

    .line 18219157
    if-eqz v4, :cond_5

    .line 18219158
    .line 18219159
    const/4 v4, 0x1

    .line 18219160
    goto :goto_1

    .line 18219161
    :cond_5
    const/4 v4, 0x0

    .line 18219162
    :goto_1
    if-eqz v4, :cond_6

    .line 18219163
    .line 18219164
    const/4 v4, 0x0

    .line 18219165
    goto/16 :goto_12

    .line 18219166
    .line 18219167
    :cond_6
    new-instance v4, Ljava/util/ArrayList;

    .line 18219168
    .line 18219169
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 18219170
    .line 18219171
    .line 18219172
    const-string v10, "7"

    .line 18219173
    .line 18219174
    invoke-static {v1, v4, v0, v3, v10}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18219175
    .line 18219176
    .line 18219177
    move-result v10

    .line 18219178
    if-eqz v10, :cond_7

    .line 18219179
    .line 18219180
    goto/16 :goto_c

    .line 18219181
    .line 18219182
    :cond_7
    invoke-virtual/range {p1 .. p1}, Lrw9/a;->g()Lux9/b;

    .line 18219183
    .line 18219184
    .line 18219185
    move-result-object v10

    .line 18219186
    const-string v11, "1"

    .line 18219187
    .line 18219188
    invoke-static {v0, v3, v11}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219189
    .line 18219190
    .line 18219191
    move-result-object v11

    .line 18219192
    const/4 v12, 0x0

    .line 18219193
    if-eq v11, v2, :cond_8

    .line 18219194
    .line 18219195
    check-cast v11, Ljava/lang/Number;

    .line 18219196
    .line 18219197
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 18219198
    .line 18219199
    .line 18219200
    move-result v11

    .line 18219201
    goto/16 :goto_7

    .line 18219202
    .line 18219203
    :cond_8
    iget-object v11, v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v1/strategy/normal/AnchorNormalAndFoldMessageConsumeStrategy;->a:Lrw9/a;

    .line 18219204
    .line 18219205
    iget-object v11, v11, Lrw9/a;->a:Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;

    .line 18219206
    .line 18219207
    invoke-virtual {v11}, Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;->q()Z

    .line 18219208
    .line 18219209
    .line 18219210
    move-result v13

    .line 18219211
    const/16 v14, 0x3c

    .line 18219212
    .line 18219213
    if-eqz v13, :cond_c

    .line 18219214
    .line 18219215
    invoke-virtual {v11}, Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;->a()Lmv9/a;

    .line 18219216
    .line 18219217
    .line 18219218
    move-result-object v11

    .line 18219219
    if-eqz v11, :cond_9

    .line 18219220
    .line 18219221
    invoke-virtual {v11}, Lmv9/a;->a()Liv9/f;

    .line 18219222
    .line 18219223
    .line 18219224
    move-result-object v11

    .line 18219225
    if-eqz v11, :cond_9

    .line 18219226
    .line 18219227
    invoke-virtual {v11}, Lcom/kwai/kmp/common/core/component/comments/compat/CommentsSubject;->g()Ljava/lang/Object;

    .line 18219228
    .line 18219229
    .line 18219230
    move-result-object v11

    .line 18219231
    check-cast v11, Ljv9/a;

    .line 18219232
    .line 18219233
    goto :goto_2

    .line 18219234
    :cond_9
    move-object v11, v12

    .line 18219235
    :goto_2
    if-eqz v11, :cond_f

    .line 18219236
    .line 18219237
    iget v11, v11, Ljv9/a;->c:I

    .line 18219238
    .line 18219239
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18219240
    .line 18219241
    .line 18219242
    move-result-object v11

    .line 18219243
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 18219244
    .line 18219245
    .line 18219246
    move-result v13

    .line 18219247
    if-lez v13, :cond_a

    .line 18219248
    .line 18219249
    const/4 v13, 0x1

    .line 18219250
    goto :goto_3

    .line 18219251
    :cond_a
    const/4 v13, 0x0

    .line 18219252
    :goto_3
    if-eqz v13, :cond_b

    .line 18219253
    .line 18219254
    goto :goto_4

    .line 18219255
    :cond_b
    move-object v11, v12

    .line 18219256
    :goto_4
    if-eqz v11, :cond_f

    .line 18219257
    .line 18219258
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 18219259
    .line 18219260
    .line 18219261
    move-result v11

    .line 18219262
    invoke-static {v11, v14}, Lagk/u;->B(II)I

    .line 18219263
    .line 18219264
    .line 18219265
    move-result v11

    .line 18219266
    goto :goto_7

    .line 18219267
    :cond_c
    invoke-virtual {v11}, Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;->r()Z

    .line 18219268
    .line 18219269
    .line 18219270
    move-result v13

    .line 18219271
    if-eqz v13, :cond_f

    .line 18219272
    .line 18219273
    invoke-virtual {v11}, Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;->b()Lmv9/b;

    .line 18219274
    .line 18219275
    .line 18219276
    move-result-object v11

    .line 18219277
    invoke-virtual {v11}, Lmv9/b;->b()Liv9/h;

    .line 18219278
    .line 18219279
    .line 18219280
    move-result-object v11

    .line 18219281
    invoke-virtual {v11}, Lcom/kwai/kmp/common/core/component/comments/compat/CommentsSubject;->g()Ljava/lang/Object;

    .line 18219282
    .line 18219283
    .line 18219284
    move-result-object v11

    .line 18219285
    check-cast v11, Ljv9/s;

    .line 18219286
    .line 18219287
    if-eqz v11, :cond_f

    .line 18219288
    .line 18219289
    iget v11, v11, Ljv9/s;->c:I

    .line 18219290
    .line 18219291
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18219292
    .line 18219293
    .line 18219294
    move-result-object v11

    .line 18219295
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 18219296
    .line 18219297
    .line 18219298
    move-result v13

    .line 18219299
    if-lez v13, :cond_d

    .line 18219300
    .line 18219301
    const/4 v13, 0x1

    .line 18219302
    goto :goto_5

    .line 18219303
    :cond_d
    const/4 v13, 0x0

    .line 18219304
    :goto_5
    if-eqz v13, :cond_e

    .line 18219305
    .line 18219306
    goto :goto_6

    .line 18219307
    :cond_e
    move-object v11, v12

    .line 18219308
    :goto_6
    if-eqz v11, :cond_f

    .line 18219309
    .line 18219310
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 18219311
    .line 18219312
    .line 18219313
    move-result v11

    .line 18219314
    invoke-static {v11, v14}, Lagk/u;->B(II)I

    .line 18219315
    .line 18219316
    .line 18219317
    move-result v11

    .line 18219318
    goto :goto_7

    .line 18219319
    :cond_f
    const/16 v11, 0x14

    .line 18219320
    .line 18219321
    :goto_7
    invoke-static {v10}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219322
    .line 18219323
    .line 18219324
    const-class v13, Lux9/b;

    .line 18219325
    .line 18219326
    const-string v14, "2"

    .line 18219327
    .line 18219328
    invoke-static {v13, v14, v10, v11}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 18219329
    .line 18219330
    .line 18219331
    move-result-object v13

    .line 18219332
    if-eq v13, v2, :cond_10

    .line 18219333
    .line 18219334
    check-cast v13, Ljava/util/List;

    .line 18219335
    .line 18219336
    goto :goto_b

    .line 18219337
    :cond_10
    invoke-virtual {v10}, Lux9/a;->size()I

    .line 18219338
    .line 18219339
    .line 18219340
    move-result v13

    .line 18219341
    invoke-virtual {v10, v13}, Lux9/a;->h(I)Ljava/util/List;

    .line 18219342
    .line 18219343
    .line 18219344
    move-result-object v13

    .line 18219345
    new-instance v14, Ljava/util/ArrayList;

    .line 18219346
    .line 18219347
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 18219348
    .line 18219349
    .line 18219350
    new-instance v15, Ljava/util/ArrayList;

    .line 18219351
    .line 18219352
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 18219353
    .line 18219354
    .line 18219355
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18219356
    .line 18219357
    .line 18219358
    move-result-object v13

    .line 18219359
    :goto_8
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 18219360
    .line 18219361
    .line 18219362
    move-result v16

    .line 18219363
    if-eqz v16, :cond_13

    .line 18219364
    .line 18219365
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18219366
    .line 18219367
    .line 18219368
    move-result-object v16

    .line 18219369
    move-object/from16 v6, v16

    .line 18219370
    .line 18219371
    check-cast v6, Lhw9/c;

    .line 18219372
    .line 18219373
    sget-object v7, Llx9/a;->a:Llx9/a;

    .line 18219374
    .line 18219375
    const/4 v9, 0x2

    .line 18219376
    invoke-static {v7, v6, v8, v9, v12}, Llx9/a;->c(Llx9/a;Lhw9/c;ZILjava/lang/Object;)Z

    .line 18219377
    .line 18219378
    .line 18219379
    move-result v7

    .line 18219380
    if-eqz v7, :cond_11

    .line 18219381
    .line 18219382
    invoke-virtual {v14, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18219383
    .line 18219384
    .line 18219385
    goto :goto_9

    .line 18219386
    :cond_11
    if-lez v11, :cond_12

    .line 18219387
    .line 18219388
    invoke-virtual {v14, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18219389
    .line 18219390
    .line 18219391
    add-int/lit8 v11, v11, -0x1

    .line 18219392
    .line 18219393
    goto :goto_9

    .line 18219394
    :cond_12
    invoke-virtual {v15, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18219395
    .line 18219396
    .line 18219397
    :goto_9
    const-wide/16 v6, 0x640

    .line 18219398
    .line 18219399
    goto :goto_8

    .line 18219400
    :cond_13
    invoke-virtual {v10}, Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/AbsLiveCommentsPool;->i()Ljava/util/List;

    .line 18219401
    .line 18219402
    .line 18219403
    move-result-object v6

    .line 18219404
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18219405
    .line 18219406
    .line 18219407
    move-result-object v6

    .line 18219408
    :goto_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 18219409
    .line 18219410
    .line 18219411
    move-result v7

    .line 18219412
    if-eqz v7, :cond_14

    .line 18219413
    .line 18219414
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18219415
    .line 18219416
    .line 18219417
    move-result-object v7

    .line 18219418
    check-cast v7, Ltx9/d;

    .line 18219419
    .line 18219420
    invoke-interface {v7, v10, v15}, Ltx9/d;->a(Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/ILiveCommentsPool;Ljava/util/List;)V

    .line 18219421
    .line 18219422
    .line 18219423
    goto :goto_a

    .line 18219424
    :cond_14
    move-object v13, v14

    .line 18219425
    :goto_b
    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 18219426
    .line 18219427
    .line 18219428
    :goto_c
    const-string v6, "8"

    .line 18219429
    .line 18219430
    invoke-static {v1, v4, v0, v3, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18219431
    .line 18219432
    .line 18219433
    move-result v6

    .line 18219434
    if-eqz v6, :cond_15

    .line 18219435
    .line 18219436
    goto/16 :goto_11

    .line 18219437
    .line 18219438
    :cond_15
    invoke-virtual/range {p1 .. p1}, Lrw9/a;->d()Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/v2/fold/LiveCommentsFoldPool;

    .line 18219439
    .line 18219440
    .line 18219441
    move-result-object v6

    .line 18219442
    invoke-virtual {v6}, Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/AbsLiveCommentsPool;->d()Z

    .line 18219443
    .line 18219444
    .line 18219445
    move-result v6

    .line 18219446
    if-eqz v6, :cond_1a

    .line 18219447
    .line 18219448
    invoke-virtual/range {p1 .. p1}, Lrw9/a;->d()Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/v2/fold/LiveCommentsFoldPool;

    .line 18219449
    .line 18219450
    .line 18219451
    move-result-object v6

    .line 18219452
    const/4 v7, 0x1

    .line 18219453
    invoke-virtual {v6, v7}, Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/v2/fold/LiveCommentsFoldPool;->h(I)Ljava/util/List;

    .line 18219454
    .line 18219455
    .line 18219456
    move-result-object v6

    .line 18219457
    invoke-static {v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->u2(Ljava/util/List;)Ljava/lang/Object;

    .line 18219458
    .line 18219459
    .line 18219460
    move-result-object v6

    .line 18219461
    check-cast v6, Lhw9/c;

    .line 18219462
    .line 18219463
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18219464
    .line 18219465
    .line 18219466
    invoke-static {v1, v0, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219467
    .line 18219468
    .line 18219469
    move-result-object v6

    .line 18219470
    if-eq v6, v2, :cond_16

    .line 18219471
    .line 18219472
    check-cast v6, Ljava/lang/Boolean;

    .line 18219473
    .line 18219474
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18219475
    .line 18219476
    .line 18219477
    move-result v6

    .line 18219478
    goto :goto_e

    .line 18219479
    :cond_16
    invoke-virtual/range {p0 .. p1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v1/strategy/normal/AnchorNormalAndFoldMessageConsumeStrategy;->d(Lrw9/a;)Lhw9/c;

    .line 18219480
    .line 18219481
    .line 18219482
    move-result-object v6

    .line 18219483
    if-nez v6, :cond_17

    .line 18219484
    .line 18219485
    goto :goto_d

    .line 18219486
    :cond_17
    iget-boolean v6, v6, Lhw9/c;->u:Z

    .line 18219487
    .line 18219488
    if-eqz v6, :cond_18

    .line 18219489
    .line 18219490
    sget-object v6, Lb1a/c;->a:Lb1a/c;

    .line 18219491
    .line 18219492
    invoke-virtual {v6}, Lb1a/c;->a()J

    .line 18219493
    .line 18219494
    .line 18219495
    move-result-wide v6

    .line 18219496
    iget-wide v9, v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v1/strategy/normal/AnchorNormalAndFoldMessageConsumeStrategy;->d:J

    .line 18219497
    .line 18219498
    sub-long/2addr v6, v9

    .line 18219499
    const-wide/16 v9, 0x7d0

    .line 18219500
    .line 18219501
    cmp-long v11, v6, v9

    .line 18219502
    .line 18219503
    if-gez v11, :cond_18

    .line 18219504
    .line 18219505
    const/4 v6, 0x1

    .line 18219506
    goto :goto_e

    .line 18219507
    :cond_18
    :goto_d
    const/4 v6, 0x0

    .line 18219508
    :goto_e
    if-eqz v6, :cond_19

    .line 18219509
    .line 18219510
    invoke-virtual/range {p1 .. p1}, Lrw9/a;->a()Lfw9/a;

    .line 18219511
    .line 18219512
    .line 18219513
    move-result-object v6

    .line 18219514
    invoke-interface {v6}, Lfw9/a;->getItemCount()I

    .line 18219515
    .line 18219516
    .line 18219517
    move-result v6

    .line 18219518
    if-lez v6, :cond_19

    .line 18219519
    .line 18219520
    invoke-virtual/range {p1 .. p1}, Lrw9/a;->a()Lfw9/a;

    .line 18219521
    .line 18219522
    .line 18219523
    move-result-object v6

    .line 18219524
    invoke-virtual/range {p1 .. p1}, Lrw9/a;->a()Lfw9/a;

    .line 18219525
    .line 18219526
    .line 18219527
    move-result-object v7

    .line 18219528
    invoke-interface {v7}, Lfw9/a;->getItemCount()I

    .line 18219529
    .line 18219530
    .line 18219531
    move-result v7

    .line 18219532
    const/4 v9, 0x1

    .line 18219533
    sub-int/2addr v7, v9

    .line 18219534
    invoke-interface {v6, v7}, Lfw9/a;->remove(I)V

    .line 18219535
    .line 18219536
    .line 18219537
    :cond_19
    invoke-virtual/range {p1 .. p1}, Lrw9/a;->a()Lfw9/a;

    .line 18219538
    .line 18219539
    .line 18219540
    move-result-object v6

    .line 18219541
    invoke-interface {v6, v4}, Lfw9/a;->c(Ljava/util/List;)V

    .line 18219542
    .line 18219543
    .line 18219544
    sget-object v6, Lb1a/c;->a:Lb1a/c;

    .line 18219545
    .line 18219546
    invoke-virtual {v6}, Lb1a/c;->a()J

    .line 18219547
    .line 18219548
    .line 18219549
    move-result-wide v6

    .line 18219550
    iput-wide v6, v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v1/strategy/normal/AnchorNormalAndFoldMessageConsumeStrategy;->d:J

    .line 18219551
    .line 18219552
    goto :goto_f

    .line 18219553
    :cond_1a
    invoke-virtual/range {p1 .. p1}, Lrw9/a;->a()Lfw9/a;

    .line 18219554
    .line 18219555
    .line 18219556
    move-result-object v6

    .line 18219557
    invoke-interface {v6, v4}, Lfw9/a;->c(Ljava/util/List;)V

    .line 18219558
    .line 18219559
    .line 18219560
    :goto_f
    invoke-virtual/range {p1 .. p1}, Lrw9/a;->e()Ljava/util/List;

    .line 18219561
    .line 18219562
    .line 18219563
    move-result-object v6

    .line 18219564
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18219565
    .line 18219566
    .line 18219567
    move-result-object v6

    .line 18219568
    :goto_10
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 18219569
    .line 18219570
    .line 18219571
    move-result v7

    .line 18219572
    if-eqz v7, :cond_1b

    .line 18219573
    .line 18219574
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18219575
    .line 18219576
    .line 18219577
    move-result-object v7

    .line 18219578
    check-cast v7, Lqw9/a;

    .line 18219579
    .line 18219580
    invoke-interface {v7, v4}, Lqw9/a;->i(Ljava/util/List;)V

    .line 18219581
    .line 18219582
    .line 18219583
    goto :goto_10

    .line 18219584
    :cond_1b
    :goto_11
    invoke-virtual/range {p1 .. p1}, Lrw9/a;->a()Lfw9/a;

    .line 18219585
    .line 18219586
    .line 18219587
    move-result-object v4

    .line 18219588
    invoke-interface {v4}, Lfw9/a;->F()V

    .line 18219589
    .line 18219590
    .line 18219591
    invoke-virtual/range {p1 .. p1}, Lrw9/a;->b()Lkv9/b;

    .line 18219592
    .line 18219593
    .line 18219594
    move-result-object v4

    .line 18219595
    invoke-interface {v4, v8}, Lkv9/b;->g5(Z)V

    .line 18219596
    .line 18219597
    .line 18219598
    const/4 v4, 0x1

    .line 18219599
    :goto_12
    if-eqz v4, :cond_1e

    .line 18219600
    .line 18219601
    sget-object v2, Lb1a/c;->a:Lb1a/c;

    .line 18219602
    .line 18219603
    invoke-virtual {v2}, Lb1a/c;->a()J

    .line 18219604
    .line 18219605
    .line 18219606
    move-result-wide v4

    .line 18219607
    iput-wide v4, v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v1/strategy/normal/AnchorNormalAndFoldMessageConsumeStrategy;->c:J

    .line 18219608
    .line 18219609
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v1/strategy/normal/AnchorNormalAndFoldMessageConsumeStrategy;->e()V

    .line 18219610
    .line 18219611
    .line 18219612
    invoke-virtual/range {p1 .. p1}, Lrw9/a;->d()Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/v2/fold/LiveCommentsFoldPool;

    .line 18219613
    .line 18219614
    .line 18219615
    move-result-object v2

    .line 18219616
    invoke-virtual {v2}, Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/AbsLiveCommentsPool;->d()Z

    .line 18219617
    .line 18219618
    .line 18219619
    move-result v2

    .line 18219620
    if-eqz v2, :cond_1d

    .line 18219621
    .line 18219622
    iput-boolean v8, v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v1/strategy/normal/AnchorNormalAndFoldMessageConsumeStrategy;->e:Z

    .line 18219623
    .line 18219624
    const-string v2, "11"

    .line 18219625
    .line 18219626
    invoke-static {v1, v0, v3, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18219627
    .line 18219628
    .line 18219629
    move-result v2

    .line 18219630
    if-eqz v2, :cond_1c

    .line 18219631
    .line 18219632
    goto :goto_13

    .line 18219633
    :cond_1c
    iget-object v2, v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v1/strategy/normal/AnchorNormalAndFoldMessageConsumeStrategy;->f:Lcom/kwai/kmp/common/core/component/comments/dependency/LiveCommentsScrollListener;

    .line 18219634
    .line 18219635
    if-nez v2, :cond_1d

    .line 18219636
    .line 18219637
    new-instance v2, Luw9/a;

    .line 18219638
    .line 18219639
    invoke-direct {v2, v0}, Luw9/a;-><init>(Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v1/strategy/normal/AnchorNormalAndFoldMessageConsumeStrategy;)V

    .line 18219640
    .line 18219641
    .line 18219642
    invoke-virtual/range {p1 .. p1}, Lrw9/a;->b()Lkv9/b;

    .line 18219643
    .line 18219644
    .line 18219645
    move-result-object v1

    .line 18219646
    invoke-interface {v1, v2}, Lkv9/b;->o9(Lcom/kwai/kmp/common/core/component/comments/dependency/LiveCommentsScrollListener;)V

    .line 18219647
    .line 18219648
    .line 18219649
    iput-object v2, v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v1/strategy/normal/AnchorNormalAndFoldMessageConsumeStrategy;->f:Lcom/kwai/kmp/common/core/component/comments/dependency/LiveCommentsScrollListener;

    .line 18219650
    .line 18219651
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 18219652
    .line 18219653
    :cond_1d
    :goto_13
    sget-object v1, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/ProcessResult;->c:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/ProcessResult$a;

    .line 18219654
    .line 18219655
    const-wide/16 v2, 0x640

    .line 18219656
    .line 18219657
    invoke-virtual {v1, v2, v3}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/ProcessResult$a;->a(J)Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/ProcessResult$b;

    .line 18219658
    .line 18219659
    .line 18219660
    move-result-object v1

    .line 18219661
    return-object v1

    .line 18219662
    :cond_1e
    invoke-virtual/range {p1 .. p1}, Lrw9/a;->d()Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/v2/fold/LiveCommentsFoldPool;

    .line 18219663
    .line 18219664
    .line 18219665
    move-result-object v1

    .line 18219666
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219667
    .line 18219668
    .line 18219669
    const-class v3, Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/v2/fold/LiveCommentsFoldPool;

    .line 18219670
    .line 18219671
    invoke-static {v1, v3, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219672
    .line 18219673
    .line 18219674
    move-result-object v3

    .line 18219675
    if-eq v3, v2, :cond_1f

    .line 18219676
    .line 18219677
    check-cast v3, Ljava/lang/Boolean;

    .line 18219678
    .line 18219679
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18219680
    .line 18219681
    .line 18219682
    move-result v1

    .line 18219683
    goto :goto_14

    .line 18219684
    :cond_1f
    iget-object v1, v1, Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/v2/fold/LiveCommentsFoldPool;->j:Ljava/util/Map;

    .line 18219685
    .line 18219686
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 18219687
    .line 18219688
    .line 18219689
    move-result v1

    .line 18219690
    const/4 v2, 0x1

    .line 18219691
    xor-int/2addr v1, v2

    .line 18219692
    :goto_14
    if-eqz v1, :cond_20

    .line 18219693
    .line 18219694
    sget-object v1, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/ProcessResult;->c:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/ProcessResult$a;

    .line 18219695
    .line 18219696
    const-wide/16 v2, 0x640

    .line 18219697
    .line 18219698
    invoke-virtual {v1, v2, v3}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/ProcessResult$a;->a(J)Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/ProcessResult$b;

    .line 18219699
    .line 18219700
    .line 18219701
    move-result-object v1

    .line 18219702
    return-object v1

    .line 18219703
    :cond_20
    sget-object v1, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/ProcessResult$c;->d:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/ProcessResult$c;

    .line 18219704
    .line 18219705
    return-object v1
.end method

.method public final d(Lrw9/a;)Lhw9/c;
    .locals 2

    .line 18415616
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v1/strategy/normal/AnchorNormalAndFoldMessageConsumeStrategy;

    .line 18415617
    .line 18415618
    const-string v1, "10"

    .line 18415619
    .line 18415620
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18415621
    .line 18415622
    .line 18415623
    move-result-object v0

    .line 18415624
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18415625
    .line 18415626
    if-eq v0, v1, :cond_0

    .line 18415627
    .line 18415628
    check-cast v0, Lhw9/c;

    .line 18415629
    .line 18415630
    return-object v0

    .line 18415631
    :cond_0
    invoke-virtual {p1}, Lrw9/a;->a()Lfw9/a;

    .line 18415632
    .line 18415633
    .line 18415634
    move-result-object p1

    .line 18415635
    invoke-interface {p1}, Lfw9/a;->a()Ljava/util/List;

    .line 18415636
    .line 18415637
    .line 18415638
    move-result-object p1

    .line 18415639
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 18415640
    .line 18415641
    .line 18415642
    move-result v0

    .line 18415643
    if-eqz v0, :cond_1

    .line 18415644
    .line 18415645
    const/4 p1, 0x0

    .line 18415646
    goto :goto_0

    .line 18415647
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 18415648
    .line 18415649
    .line 18415650
    move-result v0

    .line 18415651
    add-int/lit8 v0, v0, -0x1

    .line 18415652
    .line 18415653
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18415654
    .line 18415655
    .line 18415656
    move-result-object p1

    .line 18415657
    check-cast p1, Lhw9/c;

    .line 18415658
    .line 18415659
    :goto_0
    return-object p1
.end method

.method public final e()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v1/strategy/normal/AnchorNormalAndFoldMessageConsumeStrategy;

    .line 65537
    .line 65538
    const-string v1, "13"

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
    iget-object v1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v1/strategy/normal/AnchorNormalAndFoldMessageConsumeStrategy;->g:Ljava/lang/Object;

    .line 65550
    .line 65551
    invoke-virtual {v0, v1}, Lcom/kwai/kmp/internal/framework/utils/d;->b(Ljava/lang/Object;)V

    .line 65552
    .line 65553
    .line 65554
    return-void
.end method

.method public final f()V
    .locals 5

    .line 65536
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v1/strategy/normal/AnchorNormalAndFoldMessageConsumeStrategy;

    .line 65537
    .line 65538
    const-string v1, "12"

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
    new-instance v1, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v1/strategy/normal/AnchorNormalAndFoldMessageConsumeStrategy$triggerUpdate$1;

    .line 65550
    .line 65551
    invoke-direct {v1, p0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v1/strategy/normal/AnchorNormalAndFoldMessageConsumeStrategy$triggerUpdate$1;-><init>(Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v1/strategy/normal/AnchorNormalAndFoldMessageConsumeStrategy;)V

    .line 65552
    .line 65553
    .line 65554
    iget-object v2, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v1/strategy/normal/AnchorNormalAndFoldMessageConsumeStrategy;->g:Ljava/lang/Object;

    .line 65555
    .line 65556
    const-wide/16 v3, 0x1f4

    .line 65557
    .line 65558
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/kwai/kmp/internal/framework/utils/d;->d(Lqfk/a;Ljava/lang/Object;J)V

    .line 65559
    .line 65560
    .line 65561
    return-void
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v1/strategy/normal/AnchorNormalAndFoldMessageConsumeStrategy;->b:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method
