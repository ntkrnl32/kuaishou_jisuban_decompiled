.class public final Lcom/kwai/kmp/imsdk/internal/logic/conversation/tag/IMConversationTagManager$syncTags$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/imsdk/internal/logic/conversation/tag/IMConversationTagManager;->d()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lqfk/p<",
        "Lngk/o0;",
        "Ldfk/c<",
        "-",
        "Ltek/q1;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/a;
    c = "com.kwai.kmp.imsdk.internal.logic.conversation.tag.IMConversationTagManager$syncTags$1"
    f = "IMConversationTagManager.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1
    }
    l = {
        0x38,
        0x42
    }
    m = "invokeSuspend"
    n = {
        "isNextPage",
        "isNewSync",
        "startTime",
        "isNextPage",
        "response",
        "$this$invokeSuspend_u24lambda_u241",
        "isNewSync",
        "startTime"
    }
    s = {
        "L$0",
        "I$0",
        "J$0",
        "L$0",
        "L$1",
        "L$3",
        "I$0",
        "J$0"
    }
.end annotation


# instance fields
.field public I$0:I

.field public J$0:J

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/kmp/imsdk/internal/logic/conversation/tag/IMConversationTagManager;


# direct methods
.method public constructor <init>(Lcom/kwai/kmp/imsdk/internal/logic/conversation/tag/IMConversationTagManager;Ldfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kmp/imsdk/internal/logic/conversation/tag/IMConversationTagManager;",
            "Ldfk/c<",
            "-",
            "Lcom/kwai/kmp/imsdk/internal/logic/conversation/tag/IMConversationTagManager$syncTags$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/tag/IMConversationTagManager$syncTags$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/conversation/tag/IMConversationTagManager;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILdfk/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ldfk/c<",
            "*>;)",
            "Ldfk/c<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/tag/IMConversationTagManager$syncTags$1;

    const-string v1, "2"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p1, v0, :cond_0

    check-cast p1, Ldfk/c;

    return-object p1

    :cond_0
    new-instance p1, Lcom/kwai/kmp/imsdk/internal/logic/conversation/tag/IMConversationTagManager$syncTags$1;

    iget-object v0, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/tag/IMConversationTagManager$syncTags$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/conversation/tag/IMConversationTagManager;

    invoke-direct {p1, v0, p2}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/tag/IMConversationTagManager$syncTags$1;-><init>(Lcom/kwai/kmp/imsdk/internal/logic/conversation/tag/IMConversationTagManager;Ldfk/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lngk/o0;

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/tag/IMConversationTagManager$syncTags$1;->invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lngk/o0;",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/tag/IMConversationTagManager$syncTags$1;

    const-string v1, "3"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/tag/IMConversationTagManager$syncTags$1;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lcom/kwai/kmp/imsdk/internal/logic/conversation/tag/IMConversationTagManager$syncTags$1;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/tag/IMConversationTagManager$syncTags$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    .line 18219008
    move-object/from16 v0, p0

    .line 18219009
    .line 18219010
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18219011
    .line 18219012
    const-class v2, Lcom/kwai/kmp/imsdk/internal/logic/conversation/tag/IMConversationTagManager$syncTags$1;

    .line 18219013
    .line 18219014
    const-string v3, "1"

    .line 18219015
    .line 18219016
    move-object/from16 v4, p1

    .line 18219017
    .line 18219018
    invoke-static {v4, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219019
    .line 18219020
    .line 18219021
    move-result-object v2

    .line 18219022
    if-eq v2, v1, :cond_0

    .line 18219023
    .line 18219024
    return-object v2

    .line 18219025
    :cond_0
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 18219026
    .line 18219027
    .line 18219028
    move-result-object v2

    .line 18219029
    iget v3, v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/tag/IMConversationTagManager$syncTags$1;->label:I

    .line 18219030
    .line 18219031
    const/4 v5, 0x2

    .line 18219032
    const/4 v6, 0x0

    .line 18219033
    const/4 v7, 0x1

    .line 18219034
    if-eqz v3, :cond_3

    .line 18219035
    .line 18219036
    if-eq v3, v7, :cond_2

    .line 18219037
    .line 18219038
    if-ne v3, v5, :cond_1

    .line 18219039
    .line 18219040
    iget-wide v8, v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/tag/IMConversationTagManager$syncTags$1;->J$0:J

    .line 18219041
    .line 18219042
    iget v3, v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/tag/IMConversationTagManager$syncTags$1;->I$0:I

    .line 18219043
    .line 18219044
    iget-object v10, v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/tag/IMConversationTagManager$syncTags$1;->L$3:Ljava/lang/Object;

    .line 18219045
    .line 18219046
    check-cast v10, Lu0a/y6;

    .line 18219047
    .line 18219048
    iget-object v11, v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/tag/IMConversationTagManager$syncTags$1;->L$2:Ljava/lang/Object;

    .line 18219049
    .line 18219050
    check-cast v11, Lcom/kwai/kmp/imsdk/internal/logic/conversation/tag/IMConversationTagManager;

    .line 18219051
    .line 18219052
    iget-object v12, v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/tag/IMConversationTagManager$syncTags$1;->L$1:Ljava/lang/Object;

    .line 18219053
    .line 18219054
    check-cast v12, Lcom/kwai/kmp/imsdk/internal/component/klink/e;

    .line 18219055
    .line 18219056
    iget-object v13, v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/tag/IMConversationTagManager$syncTags$1;->L$0:Ljava/lang/Object;

    .line 18219057
    .line 18219058
    check-cast v13, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 18219059
    .line 18219060
    invoke-static/range {p1 .. p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 18219061
    .line 18219062
    .line 18219063
    move-object v6, v0

    .line 18219064
    goto/16 :goto_9

    .line 18219065
    .line 18219066
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 18219067
    .line 18219068
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18219069
    .line 18219070
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 18219071
    .line 18219072
    .line 18219073
    throw v1

    .line 18219074
    :cond_2
    iget-wide v8, v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/tag/IMConversationTagManager$syncTags$1;->J$0:J

    .line 18219075
    .line 18219076
    iget v3, v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/tag/IMConversationTagManager$syncTags$1;->I$0:I

    .line 18219077
    .line 18219078
    iget-object v10, v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/tag/IMConversationTagManager$syncTags$1;->L$0:Ljava/lang/Object;

    .line 18219079
    .line 18219080
    check-cast v10, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 18219081
    .line 18219082
    invoke-static/range {p1 .. p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 18219083
    .line 18219084
    .line 18219085
    move-object v6, v0

    .line 18219086
    move-object v13, v10

    .line 18219087
    goto/16 :goto_3

    .line 18219088
    .line 18219089
    :cond_3
    invoke-static/range {p1 .. p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 18219090
    .line 18219091
    .line 18219092
    sget-object v3, Lcom/kwai/kmp/imsdk/internal/component/util/a$d;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$d;

    .line 18219093
    .line 18219094
    new-array v4, v5, [Ljava/lang/Object;

    .line 18219095
    .line 18219096
    iget-object v8, v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/tag/IMConversationTagManager$syncTags$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/conversation/tag/IMConversationTagManager;

    .line 18219097
    .line 18219098
    iget-object v8, v8, Lcom/kwai/kmp/imsdk/internal/logic/conversation/tag/IMConversationTagManager;->a:Lmz9/a;

    .line 18219099
    .line 18219100
    aput-object v8, v4, v6

    .line 18219101
    .line 18219102
    const-string v8, "syncTags start"

    .line 18219103
    .line 18219104
    aput-object v8, v4, v7

    .line 18219105
    .line 18219106
    invoke-virtual {v3, v4}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 18219107
    .line 18219108
    .line 18219109
    new-instance v3, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 18219110
    .line 18219111
    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 18219112
    .line 18219113
    .line 18219114
    move-object v4, v0

    .line 18219115
    :goto_0
    sget-object v8, Lcom/kwai/kmp/imsdk/internal/component/kv/IMKVManager;->a:Lcom/kwai/kmp/imsdk/internal/component/kv/IMKVManager;

    .line 18219116
    .line 18219117
    iget-object v9, v4, Lcom/kwai/kmp/imsdk/internal/logic/conversation/tag/IMConversationTagManager$syncTags$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/conversation/tag/IMConversationTagManager;

    .line 18219118
    .line 18219119
    iget-object v9, v9, Lcom/kwai/kmp/imsdk/internal/logic/conversation/tag/IMConversationTagManager;->a:Lmz9/a;

    .line 18219120
    .line 18219121
    invoke-virtual {v8, v9}, Lcom/kwai/kmp/imsdk/internal/component/kv/IMKVManager;->b(Lmz9/a;)Liz9/a;

    .line 18219122
    .line 18219123
    .line 18219124
    move-result-object v10

    .line 18219125
    const-wide/16 v12, 0x0

    .line 18219126
    .line 18219127
    const/4 v14, 0x2

    .line 18219128
    const/4 v15, 0x0

    .line 18219129
    const-string v11, "conversation_tag_sync_offset"

    .line 18219130
    .line 18219131
    invoke-static/range {v10 .. v15}, Liz9/a$a;->b(Liz9/a;Ljava/lang/String;JILjava/lang/Object;)J

    .line 18219132
    .line 18219133
    .line 18219134
    move-result-wide v8

    .line 18219135
    const-wide/16 v10, 0x0

    .line 18219136
    .line 18219137
    cmp-long v12, v8, v10

    .line 18219138
    .line 18219139
    if-nez v12, :cond_4

    .line 18219140
    .line 18219141
    const/4 v15, 0x1

    .line 18219142
    goto :goto_1

    .line 18219143
    :cond_4
    const/4 v15, 0x0

    .line 18219144
    :goto_1
    sget-object v10, Lcom/kwai/kmp/imsdk/internal/component/util/e;->a:Lcom/kwai/kmp/imsdk/internal/component/util/e;

    .line 18219145
    .line 18219146
    invoke-virtual {v10}, Lcom/kwai/kmp/imsdk/internal/component/util/e;->g()J

    .line 18219147
    .line 18219148
    .line 18219149
    move-result-wide v13

    .line 18219150
    new-instance v12, Lu0a/x6;

    .line 18219151
    .line 18219152
    new-instance v10, Lu0a/f7;

    .line 18219153
    .line 18219154
    invoke-direct {v10, v8, v9}, Lu0a/f7;-><init>(J)V

    .line 18219155
    .line 18219156
    .line 18219157
    invoke-direct {v12, v10}, Lu0a/x6;-><init>(Lu0a/f7;)V

    .line 18219158
    .line 18219159
    .line 18219160
    sget-object v16, Lgz9/c;->a:Lgz9/c;

    .line 18219161
    .line 18219162
    iget-object v8, v4, Lcom/kwai/kmp/imsdk/internal/logic/conversation/tag/IMConversationTagManager$syncTags$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/conversation/tag/IMConversationTagManager;

    .line 18219163
    .line 18219164
    iget-object v8, v8, Lcom/kwai/kmp/imsdk/internal/logic/conversation/tag/IMConversationTagManager;->a:Lmz9/a;

    .line 18219165
    .line 18219166
    invoke-virtual {v8}, Lmz9/a;->d()Ljava/lang/String;

    .line 18219167
    .line 18219168
    .line 18219169
    move-result-object v20

    .line 18219170
    iget-object v8, v4, Lcom/kwai/kmp/imsdk/internal/logic/conversation/tag/IMConversationTagManager$syncTags$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/conversation/tag/IMConversationTagManager;

    .line 18219171
    .line 18219172
    iget-object v8, v8, Lcom/kwai/kmp/imsdk/internal/logic/conversation/tag/IMConversationTagManager;->a:Lmz9/a;

    .line 18219173
    .line 18219174
    invoke-virtual {v8}, Lmz9/a;->e()Ljava/lang/String;

    .line 18219175
    .line 18219176
    .line 18219177
    move-result-object v21

    .line 18219178
    iput-object v3, v4, Lcom/kwai/kmp/imsdk/internal/logic/conversation/tag/IMConversationTagManager$syncTags$1;->L$0:Ljava/lang/Object;

    .line 18219179
    .line 18219180
    const/4 v8, 0x0

    .line 18219181
    iput-object v8, v4, Lcom/kwai/kmp/imsdk/internal/logic/conversation/tag/IMConversationTagManager$syncTags$1;->L$1:Ljava/lang/Object;

    .line 18219182
    .line 18219183
    iput-object v8, v4, Lcom/kwai/kmp/imsdk/internal/logic/conversation/tag/IMConversationTagManager$syncTags$1;->L$2:Ljava/lang/Object;

    .line 18219184
    .line 18219185
    iput-object v8, v4, Lcom/kwai/kmp/imsdk/internal/logic/conversation/tag/IMConversationTagManager$syncTags$1;->L$3:Ljava/lang/Object;

    .line 18219186
    .line 18219187
    iput v15, v4, Lcom/kwai/kmp/imsdk/internal/logic/conversation/tag/IMConversationTagManager$syncTags$1;->I$0:I

    .line 18219188
    .line 18219189
    iput-wide v13, v4, Lcom/kwai/kmp/imsdk/internal/logic/conversation/tag/IMConversationTagManager$syncTags$1;->J$0:J

    .line 18219190
    .line 18219191
    iput v7, v4, Lcom/kwai/kmp/imsdk/internal/logic/conversation/tag/IMConversationTagManager$syncTags$1;->label:I

    .line 18219192
    .line 18219193
    invoke-static/range {v16 .. v16}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219194
    .line 18219195
    .line 18219196
    const-class v17, Lgz9/c;

    .line 18219197
    .line 18219198
    const-string v18, "11"

    .line 18219199
    .line 18219200
    move-object v8, v12

    .line 18219201
    move-object/from16 v9, v20

    .line 18219202
    .line 18219203
    move-object/from16 v10, v21

    .line 18219204
    .line 18219205
    move-object v11, v4

    .line 18219206
    move-object v6, v12

    .line 18219207
    move-object/from16 v12, v16

    .line 18219208
    .line 18219209
    move-wide/from16 v28, v13

    .line 18219210
    .line 18219211
    move-object/from16 v13, v17

    .line 18219212
    .line 18219213
    move-object/from16 v14, v18

    .line 18219214
    .line 18219215
    invoke-static/range {v8 .. v14}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219216
    .line 18219217
    .line 18219218
    move-result-object v8

    .line 18219219
    if-eq v8, v1, :cond_5

    .line 18219220
    .line 18219221
    move-object v6, v8

    .line 18219222
    goto :goto_2

    .line 18219223
    :cond_5
    new-instance v8, Lcom/kwai/kmp/imsdk/internal/component/klink/d;

    .line 18219224
    .line 18219225
    sget-object v9, Lcom/kwai/kmp/imsdk/internal/component/util/b;->a:Lcom/kwai/kmp/imsdk/internal/component/util/b;

    .line 18219226
    .line 18219227
    sget-object v10, Lu0a/x6;->Companion:Lu0a/x6$b;

    .line 18219228
    .line 18219229
    invoke-virtual {v10}, Lu0a/x6$b;->serializer()Lmhk/g;

    .line 18219230
    .line 18219231
    .line 18219232
    move-result-object v10

    .line 18219233
    invoke-virtual {v9, v10, v6}, Lcom/kwai/kmp/imsdk/internal/component/util/b;->b(Lmhk/p;Ljava/lang/Object;)[B

    .line 18219234
    .line 18219235
    .line 18219236
    move-result-object v19

    .line 18219237
    const/16 v22, 0x0

    .line 18219238
    .line 18219239
    const/16 v23, 0x0

    .line 18219240
    .line 18219241
    const/16 v24, 0x0

    .line 18219242
    .line 18219243
    const/16 v25, 0x0

    .line 18219244
    .line 18219245
    const/16 v26, 0xf0

    .line 18219246
    .line 18219247
    const/16 v27, 0x0

    .line 18219248
    .line 18219249
    const-string v18, "Session.Tag.Sync"

    .line 18219250
    .line 18219251
    move-object/from16 v17, v8

    .line 18219252
    .line 18219253
    invoke-direct/range {v17 .. v27}, Lcom/kwai/kmp/imsdk/internal/component/klink/d;-><init>(Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;IILjava/lang/String;[BILrfk/u;)V

    .line 18219254
    .line 18219255
    .line 18219256
    sget-object v6, Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;->a:Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;

    .line 18219257
    .line 18219258
    sget-object v9, Lu0a/y6;->Companion:Lu0a/y6$b;

    .line 18219259
    .line 18219260
    invoke-virtual {v9}, Lu0a/y6$b;->serializer()Lmhk/g;

    .line 18219261
    .line 18219262
    .line 18219263
    move-result-object v9

    .line 18219264
    invoke-virtual {v6, v8, v9, v4}, Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;->i(Lcom/kwai/kmp/imsdk/internal/component/klink/d;Lmhk/c;Ldfk/c;)Ljava/lang/Object;

    .line 18219265
    .line 18219266
    .line 18219267
    move-result-object v6

    .line 18219268
    :goto_2
    if-ne v6, v2, :cond_6

    .line 18219269
    .line 18219270
    return-object v2

    .line 18219271
    :cond_6
    move-object v13, v3

    .line 18219272
    move v3, v15

    .line 18219273
    move-wide/from16 v8, v28

    .line 18219274
    .line 18219275
    move-object/from16 v30, v6

    .line 18219276
    .line 18219277
    move-object v6, v4

    .line 18219278
    move-object/from16 v4, v30

    .line 18219279
    .line 18219280
    :goto_3
    move-object v12, v4

    .line 18219281
    check-cast v12, Lcom/kwai/kmp/imsdk/internal/component/klink/e;

    .line 18219282
    .line 18219283
    invoke-virtual {v12}, Lcom/kwai/kmp/imsdk/internal/component/klink/e;->e()Z

    .line 18219284
    .line 18219285
    .line 18219286
    move-result v4

    .line 18219287
    if-eqz v4, :cond_14

    .line 18219288
    .line 18219289
    invoke-virtual {v12}, Lcom/kwai/kmp/imsdk/internal/component/klink/e;->d()Ljava/lang/Object;

    .line 18219290
    .line 18219291
    .line 18219292
    move-result-object v4

    .line 18219293
    move-object v10, v4

    .line 18219294
    check-cast v10, Lu0a/y6;

    .line 18219295
    .line 18219296
    if-eqz v10, :cond_10

    .line 18219297
    .line 18219298
    iget-object v11, v6, Lcom/kwai/kmp/imsdk/internal/logic/conversation/tag/IMConversationTagManager$syncTags$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/conversation/tag/IMConversationTagManager;

    .line 18219299
    .line 18219300
    iput-object v13, v6, Lcom/kwai/kmp/imsdk/internal/logic/conversation/tag/IMConversationTagManager$syncTags$1;->L$0:Ljava/lang/Object;

    .line 18219301
    .line 18219302
    iput-object v12, v6, Lcom/kwai/kmp/imsdk/internal/logic/conversation/tag/IMConversationTagManager$syncTags$1;->L$1:Ljava/lang/Object;

    .line 18219303
    .line 18219304
    iput-object v11, v6, Lcom/kwai/kmp/imsdk/internal/logic/conversation/tag/IMConversationTagManager$syncTags$1;->L$2:Ljava/lang/Object;

    .line 18219305
    .line 18219306
    iput-object v10, v6, Lcom/kwai/kmp/imsdk/internal/logic/conversation/tag/IMConversationTagManager$syncTags$1;->L$3:Ljava/lang/Object;

    .line 18219307
    .line 18219308
    iput v3, v6, Lcom/kwai/kmp/imsdk/internal/logic/conversation/tag/IMConversationTagManager$syncTags$1;->I$0:I

    .line 18219309
    .line 18219310
    iput-wide v8, v6, Lcom/kwai/kmp/imsdk/internal/logic/conversation/tag/IMConversationTagManager$syncTags$1;->J$0:J

    .line 18219311
    .line 18219312
    iput v5, v6, Lcom/kwai/kmp/imsdk/internal/logic/conversation/tag/IMConversationTagManager$syncTags$1;->label:I

    .line 18219313
    .line 18219314
    invoke-static {v11}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219315
    .line 18219316
    .line 18219317
    const-class v4, Lcom/kwai/kmp/imsdk/internal/logic/conversation/tag/IMConversationTagManager;

    .line 18219318
    .line 18219319
    const-string v14, "2"

    .line 18219320
    .line 18219321
    invoke-static {v10, v6, v11, v4, v14}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219322
    .line 18219323
    .line 18219324
    move-result-object v4

    .line 18219325
    if-eq v4, v1, :cond_7

    .line 18219326
    .line 18219327
    goto/16 :goto_8

    .line 18219328
    .line 18219329
    :cond_7
    invoke-virtual {v10}, Lu0a/y6;->a()Ljava/util/List;

    .line 18219330
    .line 18219331
    .line 18219332
    move-result-object v4

    .line 18219333
    sget-object v14, Lqz9/e;->a:Lqz9/e;

    .line 18219334
    .line 18219335
    invoke-virtual {v14, v4}, Lqz9/e;->a(Ljava/util/List;)Ljava/util/List;

    .line 18219336
    .line 18219337
    .line 18219338
    move-result-object v4

    .line 18219339
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 18219340
    .line 18219341
    .line 18219342
    move-result v14

    .line 18219343
    xor-int/2addr v14, v7

    .line 18219344
    if-eqz v14, :cond_8

    .line 18219345
    .line 18219346
    iget-object v14, v11, Lcom/kwai/kmp/imsdk/internal/logic/conversation/tag/IMConversationTagManager;->c:Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationTagStorage;

    .line 18219347
    .line 18219348
    invoke-virtual {v14, v4}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationTagStorage;->b(Ljava/util/List;)V

    .line 18219349
    .line 18219350
    .line 18219351
    iget-object v14, v11, Lcom/kwai/kmp/imsdk/internal/logic/conversation/tag/IMConversationTagManager;->d:Ly0a/d;

    .line 18219352
    .line 18219353
    invoke-virtual {v14}, Ly0a/a;->iterator()Ljava/util/Iterator;

    .line 18219354
    .line 18219355
    .line 18219356
    move-result-object v14

    .line 18219357
    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 18219358
    .line 18219359
    .line 18219360
    move-result v15

    .line 18219361
    if-eqz v15, :cond_8

    .line 18219362
    .line 18219363
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18219364
    .line 18219365
    .line 18219366
    move-result-object v15

    .line 18219367
    check-cast v15, Lvy9/i;

    .line 18219368
    .line 18219369
    sget-object v5, Lcom/kwai/kmp/imsdk/client/IMConversationTagChangeType;->INSERT:Lcom/kwai/kmp/imsdk/client/IMConversationTagChangeType;

    .line 18219370
    .line 18219371
    invoke-interface {v15, v5, v4}, Lvy9/i;->a(Lcom/kwai/kmp/imsdk/client/IMConversationTagChangeType;Ljava/util/List;)V

    .line 18219372
    .line 18219373
    .line 18219374
    const/4 v5, 0x2

    .line 18219375
    goto :goto_4

    .line 18219376
    :cond_8
    invoke-virtual {v10}, Lu0a/y6;->b()Ljava/util/List;

    .line 18219377
    .line 18219378
    .line 18219379
    move-result-object v4

    .line 18219380
    sget-object v5, Lqz9/e;->a:Lqz9/e;

    .line 18219381
    .line 18219382
    invoke-virtual {v5, v4}, Lqz9/e;->a(Ljava/util/List;)Ljava/util/List;

    .line 18219383
    .line 18219384
    .line 18219385
    move-result-object v4

    .line 18219386
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 18219387
    .line 18219388
    .line 18219389
    move-result v5

    .line 18219390
    xor-int/2addr v5, v7

    .line 18219391
    if-eqz v5, :cond_9

    .line 18219392
    .line 18219393
    iget-object v5, v11, Lcom/kwai/kmp/imsdk/internal/logic/conversation/tag/IMConversationTagManager;->c:Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationTagStorage;

    .line 18219394
    .line 18219395
    invoke-virtual {v5, v4}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationTagStorage;->b(Ljava/util/List;)V

    .line 18219396
    .line 18219397
    .line 18219398
    iget-object v5, v11, Lcom/kwai/kmp/imsdk/internal/logic/conversation/tag/IMConversationTagManager;->d:Ly0a/d;

    .line 18219399
    .line 18219400
    invoke-virtual {v5}, Ly0a/a;->iterator()Ljava/util/Iterator;

    .line 18219401
    .line 18219402
    .line 18219403
    move-result-object v5

    .line 18219404
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 18219405
    .line 18219406
    .line 18219407
    move-result v14

    .line 18219408
    if-eqz v14, :cond_9

    .line 18219409
    .line 18219410
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18219411
    .line 18219412
    .line 18219413
    move-result-object v14

    .line 18219414
    check-cast v14, Lvy9/i;

    .line 18219415
    .line 18219416
    sget-object v15, Lcom/kwai/kmp/imsdk/client/IMConversationTagChangeType;->UPDATE:Lcom/kwai/kmp/imsdk/client/IMConversationTagChangeType;

    .line 18219417
    .line 18219418
    invoke-interface {v14, v15, v4}, Lvy9/i;->a(Lcom/kwai/kmp/imsdk/client/IMConversationTagChangeType;Ljava/util/List;)V

    .line 18219419
    .line 18219420
    .line 18219421
    goto :goto_5

    .line 18219422
    :cond_9
    iget-object v4, v10, Lu0a/y6;->e:Ljava/util/List;

    .line 18219423
    .line 18219424
    sget-object v5, Lqz9/e;->a:Lqz9/e;

    .line 18219425
    .line 18219426
    invoke-virtual {v5, v4}, Lqz9/e;->a(Ljava/util/List;)Ljava/util/List;

    .line 18219427
    .line 18219428
    .line 18219429
    move-result-object v4

    .line 18219430
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 18219431
    .line 18219432
    .line 18219433
    move-result v5

    .line 18219434
    xor-int/2addr v5, v7

    .line 18219435
    if-eqz v5, :cond_b

    .line 18219436
    .line 18219437
    iget-object v5, v11, Lcom/kwai/kmp/imsdk/internal/logic/conversation/tag/IMConversationTagManager;->c:Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationTagStorage;

    .line 18219438
    .line 18219439
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219440
    .line 18219441
    .line 18219442
    const-class v14, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationTagStorage;

    .line 18219443
    .line 18219444
    const-string v15, "5"

    .line 18219445
    .line 18219446
    invoke-static {v4, v5, v14, v15}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18219447
    .line 18219448
    .line 18219449
    move-result v14

    .line 18219450
    if-eqz v14, :cond_a

    .line 18219451
    .line 18219452
    goto :goto_6

    .line 18219453
    :cond_a
    const-string v14, "tags"

    .line 18219454
    .line 18219455
    invoke-static {v4, v14}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18219456
    .line 18219457
    .line 18219458
    invoke-virtual {v5}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationTagStorage;->a()Lcom/kwai/kmp/imsdk/ConversationTagQueries;

    .line 18219459
    .line 18219460
    .line 18219461
    move-result-object v5

    .line 18219462
    new-instance v14, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationTagStorage$deleteTags$1;

    .line 18219463
    .line 18219464
    invoke-direct {v14, v4}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationTagStorage$deleteTags$1;-><init>(Ljava/util/List;)V

    .line 18219465
    .line 18219466
    .line 18219467
    invoke-static {v5, v14}, Lcom/kwai/kmp/imsdk/internal/component/database/IMDatabaseHandlerKt;->a(Lapp/cash/sqldelight/b;Lqfk/l;)Ljava/lang/Object;

    .line 18219468
    .line 18219469
    .line 18219470
    :goto_6
    iget-object v5, v11, Lcom/kwai/kmp/imsdk/internal/logic/conversation/tag/IMConversationTagManager;->d:Ly0a/d;

    .line 18219471
    .line 18219472
    invoke-virtual {v5}, Ly0a/a;->iterator()Ljava/util/Iterator;

    .line 18219473
    .line 18219474
    .line 18219475
    move-result-object v5

    .line 18219476
    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 18219477
    .line 18219478
    .line 18219479
    move-result v14

    .line 18219480
    if-eqz v14, :cond_b

    .line 18219481
    .line 18219482
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18219483
    .line 18219484
    .line 18219485
    move-result-object v14

    .line 18219486
    check-cast v14, Lvy9/i;

    .line 18219487
    .line 18219488
    sget-object v15, Lcom/kwai/kmp/imsdk/client/IMConversationTagChangeType;->DELETE:Lcom/kwai/kmp/imsdk/client/IMConversationTagChangeType;

    .line 18219489
    .line 18219490
    invoke-interface {v14, v15, v4}, Lvy9/i;->a(Lcom/kwai/kmp/imsdk/client/IMConversationTagChangeType;Ljava/util/List;)V

    .line 18219491
    .line 18219492
    .line 18219493
    goto :goto_7

    .line 18219494
    :cond_b
    sget-object v4, Ltek/q1;->a:Ltek/q1;

    .line 18219495
    .line 18219496
    :goto_8
    if-ne v4, v2, :cond_c

    .line 18219497
    .line 18219498
    return-object v2

    .line 18219499
    :cond_c
    :goto_9
    iget-object v4, v10, Lu0a/y6;->a:Lu0a/f7;

    .line 18219500
    .line 18219501
    if-eqz v4, :cond_d

    .line 18219502
    .line 18219503
    sget-object v5, Lcom/kwai/kmp/imsdk/internal/component/kv/IMKVManager;->a:Lcom/kwai/kmp/imsdk/internal/component/kv/IMKVManager;

    .line 18219504
    .line 18219505
    iget-object v14, v11, Lcom/kwai/kmp/imsdk/internal/logic/conversation/tag/IMConversationTagManager;->a:Lmz9/a;

    .line 18219506
    .line 18219507
    invoke-virtual {v5, v14}, Lcom/kwai/kmp/imsdk/internal/component/kv/IMKVManager;->b(Lmz9/a;)Liz9/a;

    .line 18219508
    .line 18219509
    .line 18219510
    move-result-object v5

    .line 18219511
    invoke-virtual {v4}, Lu0a/f7;->a()J

    .line 18219512
    .line 18219513
    .line 18219514
    move-result-wide v14

    .line 18219515
    const-string v4, "conversation_tag_sync_offset"

    .line 18219516
    .line 18219517
    invoke-interface {v5, v4, v14, v15}, Liz9/a;->putLong(Ljava/lang/String;J)Z

    .line 18219518
    .line 18219519
    .line 18219520
    move-result v4

    .line 18219521
    invoke-static {v4}, Lgfk/a;->a(Z)Ljava/lang/Boolean;

    .line 18219522
    .line 18219523
    .line 18219524
    :cond_d
    sget-object v4, Lrz9/a;->a:Lrz9/a;

    .line 18219525
    .line 18219526
    iget-object v5, v11, Lcom/kwai/kmp/imsdk/internal/logic/conversation/tag/IMConversationTagManager;->a:Lmz9/a;

    .line 18219527
    .line 18219528
    iget-boolean v11, v13, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 18219529
    .line 18219530
    if-eqz v3, :cond_e

    .line 18219531
    .line 18219532
    const/4 v3, 0x1

    .line 18219533
    goto :goto_a

    .line 18219534
    :cond_e
    const/4 v3, 0x0

    .line 18219535
    :goto_a
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219536
    .line 18219537
    .line 18219538
    const-class v14, Lrz9/a;

    .line 18219539
    .line 18219540
    invoke-static {v14}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 18219541
    .line 18219542
    .line 18219543
    move-result v15

    .line 18219544
    const/4 v7, 0x5

    .line 18219545
    const/16 v17, 0x4

    .line 18219546
    .line 18219547
    const/16 v18, 0x3

    .line 18219548
    .line 18219549
    if-eqz v15, :cond_f

    .line 18219550
    .line 18219551
    new-array v15, v7, [Ljava/lang/Object;

    .line 18219552
    .line 18219553
    const/16 v19, 0x0

    .line 18219554
    .line 18219555
    aput-object v5, v15, v19

    .line 18219556
    .line 18219557
    const/16 v19, 0x1

    .line 18219558
    .line 18219559
    aput-object v10, v15, v19

    .line 18219560
    .line 18219561
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18219562
    .line 18219563
    .line 18219564
    move-result-object v19

    .line 18219565
    const/16 v16, 0x2

    .line 18219566
    .line 18219567
    aput-object v19, v15, v16

    .line 18219568
    .line 18219569
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18219570
    .line 18219571
    .line 18219572
    move-result-object v19

    .line 18219573
    aput-object v19, v15, v18

    .line 18219574
    .line 18219575
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18219576
    .line 18219577
    .line 18219578
    move-result-object v19

    .line 18219579
    aput-object v19, v15, v17

    .line 18219580
    .line 18219581
    const-string v7, "18"

    .line 18219582
    .line 18219583
    invoke-static {v15, v4, v14, v7}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18219584
    .line 18219585
    .line 18219586
    move-result v7

    .line 18219587
    if-eqz v7, :cond_f

    .line 18219588
    .line 18219589
    goto/16 :goto_b

    .line 18219590
    .line 18219591
    :cond_f
    const-string v7, "context"

    .line 18219592
    .line 18219593
    invoke-static {v5, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18219594
    .line 18219595
    .line 18219596
    const-string v7, "response"

    .line 18219597
    .line 18219598
    invoke-static {v10, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18219599
    .line 18219600
    .line 18219601
    const/16 v19, 0x0

    .line 18219602
    .line 18219603
    const/4 v7, 0x6

    .line 18219604
    new-array v7, v7, [Lkotlin/Pair;

    .line 18219605
    .line 18219606
    invoke-static {v11}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 18219607
    .line 18219608
    .line 18219609
    move-result-object v11

    .line 18219610
    const-string v14, "isNextPage"

    .line 18219611
    .line 18219612
    invoke-static {v14, v11}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 18219613
    .line 18219614
    .line 18219615
    move-result-object v11

    .line 18219616
    const/4 v14, 0x0

    .line 18219617
    aput-object v11, v7, v14

    .line 18219618
    .line 18219619
    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 18219620
    .line 18219621
    .line 18219622
    move-result-object v3

    .line 18219623
    const-string v11, "isNewSync"

    .line 18219624
    .line 18219625
    invoke-static {v11, v3}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 18219626
    .line 18219627
    .line 18219628
    move-result-object v3

    .line 18219629
    const/4 v11, 0x1

    .line 18219630
    aput-object v3, v7, v11

    .line 18219631
    .line 18219632
    invoke-virtual {v10}, Lu0a/y6;->a()Ljava/util/List;

    .line 18219633
    .line 18219634
    .line 18219635
    move-result-object v3

    .line 18219636
    invoke-virtual {v4, v3}, Lrz9/a;->a(Ljava/util/List;)I

    .line 18219637
    .line 18219638
    .line 18219639
    move-result v3

    .line 18219640
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 18219641
    .line 18219642
    .line 18219643
    move-result-object v3

    .line 18219644
    const-string v11, "addedTagCount"

    .line 18219645
    .line 18219646
    invoke-static {v11, v3}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 18219647
    .line 18219648
    .line 18219649
    move-result-object v3

    .line 18219650
    const/4 v11, 0x2

    .line 18219651
    aput-object v3, v7, v11

    .line 18219652
    .line 18219653
    invoke-virtual {v10}, Lu0a/y6;->b()Ljava/util/List;

    .line 18219654
    .line 18219655
    .line 18219656
    move-result-object v3

    .line 18219657
    invoke-virtual {v4, v3}, Lrz9/a;->a(Ljava/util/List;)I

    .line 18219658
    .line 18219659
    .line 18219660
    move-result v3

    .line 18219661
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 18219662
    .line 18219663
    .line 18219664
    move-result-object v3

    .line 18219665
    const-string v11, "updatedTagCount"

    .line 18219666
    .line 18219667
    invoke-static {v11, v3}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 18219668
    .line 18219669
    .line 18219670
    move-result-object v3

    .line 18219671
    aput-object v3, v7, v18

    .line 18219672
    .line 18219673
    invoke-virtual {v10}, Lu0a/y6;->b()Ljava/util/List;

    .line 18219674
    .line 18219675
    .line 18219676
    move-result-object v3

    .line 18219677
    invoke-virtual {v4, v3}, Lrz9/a;->a(Ljava/util/List;)I

    .line 18219678
    .line 18219679
    .line 18219680
    move-result v3

    .line 18219681
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 18219682
    .line 18219683
    .line 18219684
    move-result-object v3

    .line 18219685
    const-string v4, "deletedTagCount"

    .line 18219686
    .line 18219687
    invoke-static {v4, v3}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 18219688
    .line 18219689
    .line 18219690
    move-result-object v3

    .line 18219691
    aput-object v3, v7, v17

    .line 18219692
    .line 18219693
    sget-object v3, Lcom/kwai/kmp/imsdk/internal/component/util/e;->a:Lcom/kwai/kmp/imsdk/internal/component/util/e;

    .line 18219694
    .line 18219695
    invoke-virtual {v3}, Lcom/kwai/kmp/imsdk/internal/component/util/e;->g()J

    .line 18219696
    .line 18219697
    .line 18219698
    move-result-wide v3

    .line 18219699
    sub-long/2addr v3, v8

    .line 18219700
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 18219701
    .line 18219702
    .line 18219703
    move-result-object v3

    .line 18219704
    const-string v4, "timeCost"

    .line 18219705
    .line 18219706
    invoke-static {v4, v3}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 18219707
    .line 18219708
    .line 18219709
    move-result-object v3

    .line 18219710
    const/4 v4, 0x5

    .line 18219711
    aput-object v3, v7, v4

    .line 18219712
    .line 18219713
    invoke-static {v7}, Lwek/t0;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 18219714
    .line 18219715
    .line 18219716
    move-result-object v20

    .line 18219717
    const v21, 0x38d1b717    # 1.0E-4f

    .line 18219718
    .line 18219719
    .line 18219720
    const/16 v22, 0x2

    .line 18219721
    .line 18219722
    const/16 v23, 0x0

    .line 18219723
    .line 18219724
    const-string v18, "IMSDK.ConversationTag.Sync"

    .line 18219725
    .line 18219726
    move-object/from16 v17, v5

    .line 18219727
    .line 18219728
    invoke-static/range {v17 .. v23}, Ljz9/b;->b(Lmz9/a;Ljava/lang/String;Lcom/kwai/kmp/imsdk/client/entity/IMException;Ljava/util/Map;FILjava/lang/Object;)V

    .line 18219729
    .line 18219730
    .line 18219731
    :cond_10
    :goto_b
    move-object v4, v6

    .line 18219732
    move-object v3, v13

    .line 18219733
    invoke-virtual {v12}, Lcom/kwai/kmp/imsdk/internal/component/klink/e;->d()Ljava/lang/Object;

    .line 18219734
    .line 18219735
    .line 18219736
    move-result-object v5

    .line 18219737
    check-cast v5, Lu0a/y6;

    .line 18219738
    .line 18219739
    if-eqz v5, :cond_11

    .line 18219740
    .line 18219741
    iget-boolean v5, v5, Lu0a/y6;->f:Z

    .line 18219742
    .line 18219743
    const/4 v6, 0x1

    .line 18219744
    if-ne v5, v6, :cond_12

    .line 18219745
    .line 18219746
    const/4 v5, 0x1

    .line 18219747
    goto :goto_c

    .line 18219748
    :cond_11
    const/4 v6, 0x1

    .line 18219749
    :cond_12
    const/4 v5, 0x0

    .line 18219750
    :goto_c
    if-eqz v5, :cond_13

    .line 18219751
    .line 18219752
    sget-object v5, Lcom/kwai/kmp/imsdk/internal/component/util/a$d;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$d;

    .line 18219753
    .line 18219754
    const/4 v7, 0x2

    .line 18219755
    new-array v8, v7, [Ljava/lang/Object;

    .line 18219756
    .line 18219757
    iget-object v7, v4, Lcom/kwai/kmp/imsdk/internal/logic/conversation/tag/IMConversationTagManager$syncTags$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/conversation/tag/IMConversationTagManager;

    .line 18219758
    .line 18219759
    iget-object v7, v7, Lcom/kwai/kmp/imsdk/internal/logic/conversation/tag/IMConversationTagManager;->a:Lmz9/a;

    .line 18219760
    .line 18219761
    const/4 v9, 0x0

    .line 18219762
    aput-object v7, v8, v9

    .line 18219763
    .line 18219764
    const-string v7, "syncTags not full fetch"

    .line 18219765
    .line 18219766
    aput-object v7, v8, v6

    .line 18219767
    .line 18219768
    invoke-virtual {v5, v8}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 18219769
    .line 18219770
    .line 18219771
    iput-boolean v6, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 18219772
    .line 18219773
    const/4 v5, 0x2

    .line 18219774
    const/4 v6, 0x0

    .line 18219775
    const/4 v7, 0x1

    .line 18219776
    goto/16 :goto_0

    .line 18219777
    .line 18219778
    :cond_13
    sget-object v1, Lcom/kwai/kmp/imsdk/internal/component/util/a$d;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$d;

    .line 18219779
    .line 18219780
    const/4 v2, 0x2

    .line 18219781
    new-array v2, v2, [Ljava/lang/Object;

    .line 18219782
    .line 18219783
    iget-object v3, v4, Lcom/kwai/kmp/imsdk/internal/logic/conversation/tag/IMConversationTagManager$syncTags$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/conversation/tag/IMConversationTagManager;

    .line 18219784
    .line 18219785
    iget-object v3, v3, Lcom/kwai/kmp/imsdk/internal/logic/conversation/tag/IMConversationTagManager;->a:Lmz9/a;

    .line 18219786
    .line 18219787
    const/4 v4, 0x0

    .line 18219788
    aput-object v3, v2, v4

    .line 18219789
    .line 18219790
    const-string v3, "syncTags end"

    .line 18219791
    .line 18219792
    aput-object v3, v2, v6

    .line 18219793
    .line 18219794
    invoke-virtual {v1, v2}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 18219795
    .line 18219796
    .line 18219797
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 18219798
    .line 18219799
    return-object v1

    .line 18219800
    :cond_14
    const/4 v2, 0x2

    .line 18219801
    const/4 v4, 0x0

    .line 18219802
    sget-object v1, Lcom/kwai/kmp/imsdk/internal/component/util/a$d;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$d;

    .line 18219803
    .line 18219804
    new-array v2, v2, [Ljava/lang/Object;

    .line 18219805
    .line 18219806
    iget-object v3, v6, Lcom/kwai/kmp/imsdk/internal/logic/conversation/tag/IMConversationTagManager$syncTags$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/conversation/tag/IMConversationTagManager;

    .line 18219807
    .line 18219808
    iget-object v3, v3, Lcom/kwai/kmp/imsdk/internal/logic/conversation/tag/IMConversationTagManager;->a:Lmz9/a;

    .line 18219809
    .line 18219810
    aput-object v3, v2, v4

    .line 18219811
    .line 18219812
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18219813
    .line 18219814
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219815
    .line 18219816
    .line 18219817
    const-string v4, "syncTags error, "

    .line 18219818
    .line 18219819
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219820
    .line 18219821
    .line 18219822
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18219823
    .line 18219824
    .line 18219825
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219826
    .line 18219827
    .line 18219828
    move-result-object v3

    .line 18219829
    const/4 v4, 0x1

    .line 18219830
    aput-object v3, v2, v4

    .line 18219831
    .line 18219832
    invoke-virtual {v1, v2}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 18219833
    .line 18219834
    .line 18219835
    invoke-virtual {v12}, Lcom/kwai/kmp/imsdk/internal/component/klink/e;->f()Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 18219836
    .line 18219837
    .line 18219838
    move-result-object v1

    .line 18219839
    throw v1
.end method
