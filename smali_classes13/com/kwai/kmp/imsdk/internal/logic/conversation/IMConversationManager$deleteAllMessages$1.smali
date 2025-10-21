.class public final Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$deleteAllMessages$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;->J(Lyy9/a;Lqfk/l;)V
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
    c = "com.kwai.kmp.imsdk.internal.logic.conversation.IMConversationManager$deleteAllMessages$1"
    f = "IMConversationManager.kt"
    i = {
        0x0,
        0x1,
        0x1,
        0x2,
        0x2
    }
    l = {
        0x1d1,
        0x1df,
        0x1e1
    }
    m = "invokeSuspend"
    n = {
        "startTime",
        "localConv",
        "startTime",
        "localConv",
        "startTime"
    }
    s = {
        "J$0",
        "L$0",
        "J$0",
        "L$0",
        "J$0"
    }
.end annotation


# instance fields
.field public final synthetic $block:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Lcom/kwai/kmp/imsdk/client/entity/IMException;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $chatTarget:Lyy9/a;

.field public J$0:J

.field public L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;


# direct methods
.method public constructor <init>(Lyy9/a;Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;Lqfk/l;Ldfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyy9/a;",
            "Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;",
            "Lqfk/l<",
            "-",
            "Lcom/kwai/kmp/imsdk/client/entity/IMException;",
            "Ltek/q1;",
            ">;",
            "Ldfk/c<",
            "-",
            "Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$deleteAllMessages$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$deleteAllMessages$1;->$chatTarget:Lyy9/a;

    iput-object p2, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$deleteAllMessages$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;

    iput-object p3, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$deleteAllMessages$1;->$block:Lqfk/l;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILdfk/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;
    .locals 3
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

    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$deleteAllMessages$1;

    const-string v1, "2"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p1, v0, :cond_0

    check-cast p1, Ldfk/c;

    return-object p1

    :cond_0
    new-instance p1, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$deleteAllMessages$1;

    iget-object v0, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$deleteAllMessages$1;->$chatTarget:Lyy9/a;

    iget-object v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$deleteAllMessages$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;

    iget-object v2, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$deleteAllMessages$1;->$block:Lqfk/l;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$deleteAllMessages$1;-><init>(Lyy9/a;Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;Lqfk/l;Ldfk/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lngk/o0;

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$deleteAllMessages$1;->invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;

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

    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$deleteAllMessages$1;

    const-string v1, "3"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$deleteAllMessages$1;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$deleteAllMessages$1;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$deleteAllMessages$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    .line 18219008
    move-object/from16 v7, p0

    .line 18219009
    .line 18219010
    const-class v8, Lcom/kwai/robust/PatchProxyResult;

    .line 18219011
    .line 18219012
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$deleteAllMessages$1;

    .line 18219013
    .line 18219014
    const-string v1, "1"

    .line 18219015
    .line 18219016
    move-object/from16 v2, p1

    .line 18219017
    .line 18219018
    invoke-static {v2, v7, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219019
    .line 18219020
    .line 18219021
    move-result-object v0

    .line 18219022
    if-eq v0, v8, :cond_0

    .line 18219023
    .line 18219024
    return-object v0

    .line 18219025
    :cond_0
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 18219026
    .line 18219027
    .line 18219028
    move-result-object v9

    .line 18219029
    iget v0, v7, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$deleteAllMessages$1;->label:I

    .line 18219030
    .line 18219031
    const/4 v10, 0x0

    .line 18219032
    const/4 v11, 0x0

    .line 18219033
    const/4 v12, 0x3

    .line 18219034
    const/4 v13, 0x2

    .line 18219035
    const/4 v14, 0x1

    .line 18219036
    if-eqz v0, :cond_4

    .line 18219037
    .line 18219038
    if-eq v0, v14, :cond_3

    .line 18219039
    .line 18219040
    if-eq v0, v13, :cond_2

    .line 18219041
    .line 18219042
    if-ne v0, v12, :cond_1

    .line 18219043
    .line 18219044
    iget-wide v0, v7, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$deleteAllMessages$1;->J$0:J

    .line 18219045
    .line 18219046
    iget-object v3, v7, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$deleteAllMessages$1;->L$0:Ljava/lang/Object;

    .line 18219047
    .line 18219048
    check-cast v3, Lyy9/c;

    .line 18219049
    .line 18219050
    invoke-static/range {p1 .. p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 18219051
    .line 18219052
    .line 18219053
    goto/16 :goto_3

    .line 18219054
    .line 18219055
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 18219056
    .line 18219057
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18219058
    .line 18219059
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 18219060
    .line 18219061
    .line 18219062
    throw v0

    .line 18219063
    :cond_2
    iget-wide v0, v7, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$deleteAllMessages$1;->J$0:J

    .line 18219064
    .line 18219065
    iget-object v3, v7, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$deleteAllMessages$1;->L$0:Ljava/lang/Object;

    .line 18219066
    .line 18219067
    check-cast v3, Lyy9/c;

    .line 18219068
    .line 18219069
    invoke-static/range {p1 .. p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 18219070
    .line 18219071
    .line 18219072
    goto/16 :goto_2

    .line 18219073
    .line 18219074
    :cond_3
    iget-wide v0, v7, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$deleteAllMessages$1;->J$0:J

    .line 18219075
    .line 18219076
    invoke-static/range {p1 .. p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 18219077
    .line 18219078
    .line 18219079
    move-wide/from16 v29, v0

    .line 18219080
    .line 18219081
    move-object v0, v2

    .line 18219082
    move-wide/from16 v1, v29

    .line 18219083
    .line 18219084
    goto/16 :goto_1

    .line 18219085
    .line 18219086
    :cond_4
    invoke-static/range {p1 .. p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 18219087
    .line 18219088
    .line 18219089
    iget-object v0, v7, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$deleteAllMessages$1;->$chatTarget:Lyy9/a;

    .line 18219090
    .line 18219091
    invoke-interface {v0}, Lyy9/a;->f()V

    .line 18219092
    .line 18219093
    .line 18219094
    sget-object v0, Lcom/kwai/kmp/imsdk/internal/component/util/e;->a:Lcom/kwai/kmp/imsdk/internal/component/util/e;

    .line 18219095
    .line 18219096
    invoke-virtual {v0}, Lcom/kwai/kmp/imsdk/internal/component/util/e;->g()J

    .line 18219097
    .line 18219098
    .line 18219099
    move-result-wide v5

    .line 18219100
    new-instance v15, Lu0a/f6;

    .line 18219101
    .line 18219102
    iget-object v0, v7, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$deleteAllMessages$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;

    .line 18219103
    .line 18219104
    iget-object v1, v7, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$deleteAllMessages$1;->$chatTarget:Lyy9/a;

    .line 18219105
    .line 18219106
    invoke-virtual {v0, v1}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;->v0(Lyy9/a;)Lu0a/x;

    .line 18219107
    .line 18219108
    .line 18219109
    move-result-object v0

    .line 18219110
    invoke-direct {v15, v0}, Lu0a/f6;-><init>(Lu0a/x;)V

    .line 18219111
    .line 18219112
    .line 18219113
    sget-object v4, Lgz9/c;->a:Lgz9/c;

    .line 18219114
    .line 18219115
    iget-object v0, v7, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$deleteAllMessages$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;

    .line 18219116
    .line 18219117
    iget-object v0, v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;->a:Lmz9/a;

    .line 18219118
    .line 18219119
    invoke-virtual {v0}, Lmz9/a;->d()Ljava/lang/String;

    .line 18219120
    .line 18219121
    .line 18219122
    move-result-object v19

    .line 18219123
    iget-object v0, v7, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$deleteAllMessages$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;

    .line 18219124
    .line 18219125
    iget-object v0, v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;->a:Lmz9/a;

    .line 18219126
    .line 18219127
    invoke-virtual {v0}, Lmz9/a;->e()Ljava/lang/String;

    .line 18219128
    .line 18219129
    .line 18219130
    move-result-object v20

    .line 18219131
    iput-wide v5, v7, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$deleteAllMessages$1;->J$0:J

    .line 18219132
    .line 18219133
    iput v14, v7, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$deleteAllMessages$1;->label:I

    .line 18219134
    .line 18219135
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219136
    .line 18219137
    .line 18219138
    const-class v16, Lgz9/c;

    .line 18219139
    .line 18219140
    const-string v17, "43"

    .line 18219141
    .line 18219142
    move-object v0, v15

    .line 18219143
    move-object/from16 v1, v19

    .line 18219144
    .line 18219145
    move-object/from16 v2, v20

    .line 18219146
    .line 18219147
    move-object/from16 v3, p0

    .line 18219148
    .line 18219149
    move-wide/from16 v27, v5

    .line 18219150
    .line 18219151
    move-object/from16 v5, v16

    .line 18219152
    .line 18219153
    move-object/from16 v6, v17

    .line 18219154
    .line 18219155
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219156
    .line 18219157
    .line 18219158
    move-result-object v0

    .line 18219159
    if-eq v0, v8, :cond_5

    .line 18219160
    .line 18219161
    goto :goto_0

    .line 18219162
    :cond_5
    new-instance v0, Lcom/kwai/kmp/imsdk/internal/component/klink/d;

    .line 18219163
    .line 18219164
    sget-object v1, Lcom/kwai/kmp/imsdk/internal/component/util/b;->a:Lcom/kwai/kmp/imsdk/internal/component/util/b;

    .line 18219165
    .line 18219166
    sget-object v2, Lu0a/f6;->Companion:Lu0a/f6$b;

    .line 18219167
    .line 18219168
    invoke-virtual {v2}, Lu0a/f6$b;->serializer()Lmhk/g;

    .line 18219169
    .line 18219170
    .line 18219171
    move-result-object v2

    .line 18219172
    invoke-virtual {v1, v2, v15}, Lcom/kwai/kmp/imsdk/internal/component/util/b;->b(Lmhk/p;Ljava/lang/Object;)[B

    .line 18219173
    .line 18219174
    .line 18219175
    move-result-object v18

    .line 18219176
    const/16 v21, 0x0

    .line 18219177
    .line 18219178
    const/16 v22, 0x0

    .line 18219179
    .line 18219180
    const/16 v23, 0x0

    .line 18219181
    .line 18219182
    const/16 v24, 0x0

    .line 18219183
    .line 18219184
    const/16 v25, 0xf0

    .line 18219185
    .line 18219186
    const/16 v26, 0x0

    .line 18219187
    .line 18219188
    const-string v17, "Message.SessionClean"

    .line 18219189
    .line 18219190
    move-object/from16 v16, v0

    .line 18219191
    .line 18219192
    invoke-direct/range {v16 .. v26}, Lcom/kwai/kmp/imsdk/internal/component/klink/d;-><init>(Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;IILjava/lang/String;[BILrfk/u;)V

    .line 18219193
    .line 18219194
    .line 18219195
    sget-object v1, Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;->a:Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;

    .line 18219196
    .line 18219197
    sget-object v2, Lcom/kwai/kmp/imsdk/internal/model/proto/SessionCleanResponse;->INSTANCE:Lcom/kwai/kmp/imsdk/internal/model/proto/SessionCleanResponse;

    .line 18219198
    .line 18219199
    invoke-virtual {v2}, Lcom/kwai/kmp/imsdk/internal/model/proto/SessionCleanResponse;->serializer()Lmhk/g;

    .line 18219200
    .line 18219201
    .line 18219202
    move-result-object v2

    .line 18219203
    invoke-virtual {v1, v0, v2, v7}, Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;->i(Lcom/kwai/kmp/imsdk/internal/component/klink/d;Lmhk/c;Ldfk/c;)Ljava/lang/Object;

    .line 18219204
    .line 18219205
    .line 18219206
    move-result-object v0

    .line 18219207
    :goto_0
    if-ne v0, v9, :cond_6

    .line 18219208
    .line 18219209
    return-object v9

    .line 18219210
    :cond_6
    move-wide/from16 v1, v27

    .line 18219211
    .line 18219212
    :goto_1
    check-cast v0, Lcom/kwai/kmp/imsdk/internal/component/klink/e;

    .line 18219213
    .line 18219214
    invoke-virtual {v0}, Lcom/kwai/kmp/imsdk/internal/component/klink/e;->e()Z

    .line 18219215
    .line 18219216
    .line 18219217
    move-result v3

    .line 18219218
    if-eqz v3, :cond_b

    .line 18219219
    .line 18219220
    iget-object v0, v7, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$deleteAllMessages$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;

    .line 18219221
    .line 18219222
    invoke-virtual {v0}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;->e0()Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage;

    .line 18219223
    .line 18219224
    .line 18219225
    move-result-object v0

    .line 18219226
    iget-object v3, v7, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$deleteAllMessages$1;->$chatTarget:Lyy9/a;

    .line 18219227
    .line 18219228
    invoke-interface {v3}, Lyy9/a;->d()Ljava/lang/String;

    .line 18219229
    .line 18219230
    .line 18219231
    move-result-object v3

    .line 18219232
    invoke-virtual {v0, v3}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage;->i(Ljava/lang/String;)Lyy9/c;

    .line 18219233
    .line 18219234
    .line 18219235
    move-result-object v0

    .line 18219236
    if-eqz v0, :cond_a

    .line 18219237
    .line 18219238
    sget-object v3, Lcom/kwai/kmp/imsdk/internal/component/util/e;->a:Lcom/kwai/kmp/imsdk/internal/component/util/e;

    .line 18219239
    .line 18219240
    invoke-virtual {v3}, Lcom/kwai/kmp/imsdk/internal/component/util/e;->e()J

    .line 18219241
    .line 18219242
    .line 18219243
    move-result-wide v3

    .line 18219244
    invoke-virtual {v0, v3, v4}, Lyy9/c;->B(J)V

    .line 18219245
    .line 18219246
    .line 18219247
    invoke-virtual {v0, v11}, Lyy9/c;->J(Laz9/g;)V

    .line 18219248
    .line 18219249
    .line 18219250
    invoke-virtual {v0, v11}, Lyy9/c;->H(Laz9/g;)V

    .line 18219251
    .line 18219252
    .line 18219253
    iget-object v3, v7, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$deleteAllMessages$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;

    .line 18219254
    .line 18219255
    iput-object v0, v7, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$deleteAllMessages$1;->L$0:Ljava/lang/Object;

    .line 18219256
    .line 18219257
    iput-wide v1, v7, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$deleteAllMessages$1;->J$0:J

    .line 18219258
    .line 18219259
    iput v13, v7, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$deleteAllMessages$1;->label:I

    .line 18219260
    .line 18219261
    invoke-virtual {v3, v0, v7}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;->s0(Lyy9/c;Ldfk/c;)Ljava/lang/Object;

    .line 18219262
    .line 18219263
    .line 18219264
    move-result-object v3

    .line 18219265
    if-ne v3, v9, :cond_7

    .line 18219266
    .line 18219267
    return-object v9

    .line 18219268
    :cond_7
    move-object v3, v0

    .line 18219269
    move-wide v0, v1

    .line 18219270
    :goto_2
    iget-object v2, v7, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$deleteAllMessages$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;

    .line 18219271
    .line 18219272
    iget-object v2, v2, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;->a:Lmz9/a;

    .line 18219273
    .line 18219274
    invoke-virtual {v2}, Lmz9/a;->b()Lcom/kwai/kmp/imsdk/internal/logic/event/IMEventCenter;

    .line 18219275
    .line 18219276
    .line 18219277
    move-result-object v2

    .line 18219278
    new-instance v4, Lsz9/b$c;

    .line 18219279
    .line 18219280
    new-instance v5, Lsz9/a;

    .line 18219281
    .line 18219282
    invoke-direct {v5, v3, v14, v10}, Lsz9/a;-><init>(Lyy9/c;ZZ)V

    .line 18219283
    .line 18219284
    .line 18219285
    invoke-static {v5}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 18219286
    .line 18219287
    .line 18219288
    move-result-object v5

    .line 18219289
    invoke-direct {v4, v5}, Lsz9/b$c;-><init>(Ljava/util/List;)V

    .line 18219290
    .line 18219291
    .line 18219292
    iput-object v3, v7, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$deleteAllMessages$1;->L$0:Ljava/lang/Object;

    .line 18219293
    .line 18219294
    iput-wide v0, v7, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$deleteAllMessages$1;->J$0:J

    .line 18219295
    .line 18219296
    iput v12, v7, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$deleteAllMessages$1;->label:I

    .line 18219297
    .line 18219298
    invoke-virtual {v2, v4, v7}, Lcom/kwai/kmp/imsdk/internal/logic/event/IMEventCenter;->b(Lsz9/b;Ldfk/c;)Ljava/lang/Object;

    .line 18219299
    .line 18219300
    .line 18219301
    move-result-object v2

    .line 18219302
    if-ne v2, v9, :cond_8

    .line 18219303
    .line 18219304
    return-object v9

    .line 18219305
    :cond_8
    :goto_3
    sget-object v18, Lrz9/a;->a:Lrz9/a;

    .line 18219306
    .line 18219307
    iget-object v2, v7, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$deleteAllMessages$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;

    .line 18219308
    .line 18219309
    iget-object v2, v2, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;->a:Lmz9/a;

    .line 18219310
    .line 18219311
    invoke-static/range {v18 .. v18}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219312
    .line 18219313
    .line 18219314
    const-class v4, Lrz9/a;

    .line 18219315
    .line 18219316
    invoke-static {v4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 18219317
    .line 18219318
    .line 18219319
    move-result v4

    .line 18219320
    if-eqz v4, :cond_9

    .line 18219321
    .line 18219322
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18219323
    .line 18219324
    .line 18219325
    move-result-object v16

    .line 18219326
    const-class v19, Lrz9/a;

    .line 18219327
    .line 18219328
    const-string v20, "16"

    .line 18219329
    .line 18219330
    move-object v15, v2

    .line 18219331
    move-object/from16 v17, v3

    .line 18219332
    .line 18219333
    invoke-static/range {v15 .. v20}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18219334
    .line 18219335
    .line 18219336
    move-result v4

    .line 18219337
    if-eqz v4, :cond_9

    .line 18219338
    .line 18219339
    goto :goto_4

    .line 18219340
    :cond_9
    const-string v4, "context"

    .line 18219341
    .line 18219342
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18219343
    .line 18219344
    .line 18219345
    const-string v4, "conversation"

    .line 18219346
    .line 18219347
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18219348
    .line 18219349
    .line 18219350
    const/16 v21, 0x0

    .line 18219351
    .line 18219352
    new-array v4, v12, [Lkotlin/Pair;

    .line 18219353
    .line 18219354
    invoke-interface {v3}, Lyy9/a;->b()Ljava/lang/String;

    .line 18219355
    .line 18219356
    .line 18219357
    move-result-object v5

    .line 18219358
    const-string v6, "target"

    .line 18219359
    .line 18219360
    invoke-static {v6, v5}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 18219361
    .line 18219362
    .line 18219363
    move-result-object v5

    .line 18219364
    aput-object v5, v4, v10

    .line 18219365
    .line 18219366
    invoke-interface {v3}, Lyy9/a;->c()Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;

    .line 18219367
    .line 18219368
    .line 18219369
    move-result-object v3

    .line 18219370
    invoke-virtual {v3}, Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;->getValue()I

    .line 18219371
    .line 18219372
    .line 18219373
    move-result v3

    .line 18219374
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 18219375
    .line 18219376
    .line 18219377
    move-result-object v3

    .line 18219378
    const-string v5, "targetType"

    .line 18219379
    .line 18219380
    invoke-static {v5, v3}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 18219381
    .line 18219382
    .line 18219383
    move-result-object v3

    .line 18219384
    aput-object v3, v4, v14

    .line 18219385
    .line 18219386
    sget-object v3, Lcom/kwai/kmp/imsdk/internal/component/util/e;->a:Lcom/kwai/kmp/imsdk/internal/component/util/e;

    .line 18219387
    .line 18219388
    invoke-virtual {v3}, Lcom/kwai/kmp/imsdk/internal/component/util/e;->g()J

    .line 18219389
    .line 18219390
    .line 18219391
    move-result-wide v5

    .line 18219392
    sub-long/2addr v5, v0

    .line 18219393
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 18219394
    .line 18219395
    .line 18219396
    move-result-object v0

    .line 18219397
    const-string v1, "timeCost"

    .line 18219398
    .line 18219399
    invoke-static {v1, v0}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 18219400
    .line 18219401
    .line 18219402
    move-result-object v0

    .line 18219403
    aput-object v0, v4, v13

    .line 18219404
    .line 18219405
    invoke-static {v4}, Lwek/t0;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 18219406
    .line 18219407
    .line 18219408
    move-result-object v22

    .line 18219409
    const/16 v23, 0x0

    .line 18219410
    .line 18219411
    const/16 v24, 0xa

    .line 18219412
    .line 18219413
    const/16 v25, 0x0

    .line 18219414
    .line 18219415
    const-string v20, "IMSDK.Conversation.Clean"

    .line 18219416
    .line 18219417
    move-object/from16 v19, v2

    .line 18219418
    .line 18219419
    invoke-static/range {v19 .. v25}, Ljz9/b;->b(Lmz9/a;Ljava/lang/String;Lcom/kwai/kmp/imsdk/client/entity/IMException;Ljava/util/Map;FILjava/lang/Object;)V

    .line 18219420
    .line 18219421
    .line 18219422
    :goto_4
    iget-object v0, v7, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$deleteAllMessages$1;->$block:Lqfk/l;

    .line 18219423
    .line 18219424
    invoke-interface {v0, v11}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219425
    .line 18219426
    .line 18219427
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 18219428
    .line 18219429
    return-object v0

    .line 18219430
    :cond_a
    sget-object v0, Lcom/kwai/kmp/imsdk/client/entity/IMException;->Companion:Lcom/kwai/kmp/imsdk/client/entity/IMException$a;

    .line 18219431
    .line 18219432
    const-string v1, "conversation not exist"

    .line 18219433
    .line 18219434
    invoke-virtual {v0, v1}, Lcom/kwai/kmp/imsdk/client/entity/IMException$a;->d(Ljava/lang/String;)Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 18219435
    .line 18219436
    .line 18219437
    move-result-object v0

    .line 18219438
    throw v0

    .line 18219439
    :cond_b
    invoke-virtual {v0}, Lcom/kwai/kmp/imsdk/internal/component/klink/e;->f()Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 18219440
    .line 18219441
    .line 18219442
    move-result-object v0

    .line 18219443
    throw v0
.end method
