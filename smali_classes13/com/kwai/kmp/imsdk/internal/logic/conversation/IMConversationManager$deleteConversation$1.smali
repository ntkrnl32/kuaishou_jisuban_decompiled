.class public final Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$deleteConversation$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;->o(Lyy9/a;ZLqfk/l;)V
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
    c = "com.kwai.kmp.imsdk.internal.logic.conversation.IMConversationManager$deleteConversation$1"
    f = "IMConversationManager.kt"
    i = {
        0x0,
        0x1
    }
    l = {
        0x18e,
        0x196
    }
    m = "invokeSuspend"
    n = {
        "startTime",
        "startTime"
    }
    s = {
        "J$0",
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

.field public final synthetic $cleanMessages:Z

.field public final synthetic $traceContext:Ljava/lang/String;

.field public final synthetic $traceId:Ljava/lang/String;

.field public J$0:J

.field public label:I

.field public final synthetic this$0:Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;


# direct methods
.method public constructor <init>(Lyy9/a;ZLjava/lang/String;Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;Lqfk/l;Ljava/lang/String;Ldfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyy9/a;",
            "Z",
            "Ljava/lang/String;",
            "Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;",
            "Lqfk/l<",
            "-",
            "Lcom/kwai/kmp/imsdk/client/entity/IMException;",
            "Ltek/q1;",
            ">;",
            "Ljava/lang/String;",
            "Ldfk/c<",
            "-",
            "Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$deleteConversation$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$deleteConversation$1;->$chatTarget:Lyy9/a;

    iput-boolean p2, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$deleteConversation$1;->$cleanMessages:Z

    iput-object p3, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$deleteConversation$1;->$traceContext:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$deleteConversation$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;

    iput-object p5, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$deleteConversation$1;->$block:Lqfk/l;

    iput-object p6, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$deleteConversation$1;->$traceId:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILdfk/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;
    .locals 8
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

    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$deleteConversation$1;

    const-string v1, "2"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p1, v0, :cond_0

    check-cast p1, Ldfk/c;

    return-object p1

    :cond_0
    new-instance p1, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$deleteConversation$1;

    iget-object v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$deleteConversation$1;->$chatTarget:Lyy9/a;

    iget-boolean v2, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$deleteConversation$1;->$cleanMessages:Z

    iget-object v3, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$deleteConversation$1;->$traceContext:Ljava/lang/String;

    iget-object v4, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$deleteConversation$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;

    iget-object v5, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$deleteConversation$1;->$block:Lqfk/l;

    iget-object v6, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$deleteConversation$1;->$traceId:Ljava/lang/String;

    move-object v0, p1

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$deleteConversation$1;-><init>(Lyy9/a;ZLjava/lang/String;Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;Lqfk/l;Ljava/lang/String;Ldfk/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lngk/o0;

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$deleteConversation$1;->invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;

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

    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$deleteConversation$1;

    const-string v1, "3"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$deleteConversation$1;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$deleteConversation$1;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$deleteConversation$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 18219008
    move-object/from16 v0, p0

    .line 18219009
    .line 18219010
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18219011
    .line 18219012
    const-class v2, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$deleteConversation$1;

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
    iget v5, v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$deleteConversation$1;->label:I

    .line 18219030
    .line 18219031
    const/4 v6, 0x5

    .line 18219032
    const/4 v7, 0x0

    .line 18219033
    const/4 v8, 0x3

    .line 18219034
    const/4 v10, 0x2

    .line 18219035
    const/4 v11, 0x1

    .line 18219036
    if-eqz v5, :cond_3

    .line 18219037
    .line 18219038
    if-eq v5, v11, :cond_2

    .line 18219039
    .line 18219040
    if-ne v5, v10, :cond_1

    .line 18219041
    .line 18219042
    iget-wide v1, v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$deleteConversation$1;->J$0:J

    .line 18219043
    .line 18219044
    invoke-static/range {p1 .. p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 18219045
    .line 18219046
    .line 18219047
    goto/16 :goto_2

    .line 18219048
    .line 18219049
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 18219050
    .line 18219051
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18219052
    .line 18219053
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 18219054
    .line 18219055
    .line 18219056
    throw v1

    .line 18219057
    :cond_2
    iget-wide v12, v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$deleteConversation$1;->J$0:J

    .line 18219058
    .line 18219059
    invoke-static/range {p1 .. p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 18219060
    .line 18219061
    .line 18219062
    move-object v1, v4

    .line 18219063
    move-wide v4, v12

    .line 18219064
    goto/16 :goto_1

    .line 18219065
    .line 18219066
    :cond_3
    invoke-static/range {p1 .. p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 18219067
    .line 18219068
    .line 18219069
    iget-object v4, v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$deleteConversation$1;->$chatTarget:Lyy9/a;

    .line 18219070
    .line 18219071
    invoke-interface {v4}, Lyy9/a;->f()V

    .line 18219072
    .line 18219073
    .line 18219074
    sget-object v4, Lcom/kwai/kmp/imsdk/internal/component/util/e;->a:Lcom/kwai/kmp/imsdk/internal/component/util/e;

    .line 18219075
    .line 18219076
    invoke-virtual {v4}, Lcom/kwai/kmp/imsdk/internal/component/util/e;->g()J

    .line 18219077
    .line 18219078
    .line 18219079
    move-result-wide v4

    .line 18219080
    iget-object v12, v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$deleteConversation$1;->$chatTarget:Lyy9/a;

    .line 18219081
    .line 18219082
    invoke-interface {v12}, Lyy9/a;->b()Ljava/lang/String;

    .line 18219083
    .line 18219084
    .line 18219085
    move-result-object v18

    .line 18219086
    iget-object v12, v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$deleteConversation$1;->$chatTarget:Lyy9/a;

    .line 18219087
    .line 18219088
    invoke-interface {v12}, Lyy9/a;->c()Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;

    .line 18219089
    .line 18219090
    .line 18219091
    move-result-object v12

    .line 18219092
    invoke-virtual {v12}, Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;->getValue()I

    .line 18219093
    .line 18219094
    .line 18219095
    move-result v16

    .line 18219096
    iget-boolean v12, v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$deleteConversation$1;->$cleanMessages:Z

    .line 18219097
    .line 18219098
    xor-int/lit8 v19, v12, 0x1

    .line 18219099
    .line 18219100
    new-instance v12, Lu0a/s6;

    .line 18219101
    .line 18219102
    const-wide/16 v14, 0x0

    .line 18219103
    .line 18219104
    const/16 v17, 0x0

    .line 18219105
    .line 18219106
    const/16 v20, 0x5

    .line 18219107
    .line 18219108
    const/16 v21, 0x0

    .line 18219109
    .line 18219110
    move-object v13, v12

    .line 18219111
    invoke-direct/range {v13 .. v21}, Lu0a/s6;-><init>(JIILjava/lang/String;ZILrfk/u;)V

    .line 18219112
    .line 18219113
    .line 18219114
    sget-object v13, Lgz9/c;->a:Lgz9/c;

    .line 18219115
    .line 18219116
    iget-object v15, v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$deleteConversation$1;->$traceContext:Ljava/lang/String;

    .line 18219117
    .line 18219118
    iget-object v14, v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$deleteConversation$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;

    .line 18219119
    .line 18219120
    iget-object v14, v14, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;->a:Lmz9/a;

    .line 18219121
    .line 18219122
    invoke-virtual {v14}, Lmz9/a;->d()Ljava/lang/String;

    .line 18219123
    .line 18219124
    .line 18219125
    move-result-object v17

    .line 18219126
    iget-object v14, v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$deleteConversation$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;

    .line 18219127
    .line 18219128
    iget-object v14, v14, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;->a:Lmz9/a;

    .line 18219129
    .line 18219130
    invoke-virtual {v14}, Lmz9/a;->e()Ljava/lang/String;

    .line 18219131
    .line 18219132
    .line 18219133
    move-result-object v18

    .line 18219134
    iput-wide v4, v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$deleteConversation$1;->J$0:J

    .line 18219135
    .line 18219136
    iput v11, v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$deleteConversation$1;->label:I

    .line 18219137
    .line 18219138
    invoke-static {v13}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219139
    .line 18219140
    .line 18219141
    const-class v14, Lgz9/c;

    .line 18219142
    .line 18219143
    invoke-static {v14}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 18219144
    .line 18219145
    .line 18219146
    move-result v16

    .line 18219147
    if-eqz v16, :cond_4

    .line 18219148
    .line 18219149
    new-array v9, v6, [Ljava/lang/Object;

    .line 18219150
    .line 18219151
    aput-object v12, v9, v7

    .line 18219152
    .line 18219153
    aput-object v15, v9, v11

    .line 18219154
    .line 18219155
    aput-object v17, v9, v10

    .line 18219156
    .line 18219157
    aput-object v18, v9, v8

    .line 18219158
    .line 18219159
    const/16 v16, 0x4

    .line 18219160
    .line 18219161
    aput-object v0, v9, v16

    .line 18219162
    .line 18219163
    const-string v8, "39"

    .line 18219164
    .line 18219165
    invoke-static {v9, v13, v14, v8}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219166
    .line 18219167
    .line 18219168
    move-result-object v8

    .line 18219169
    if-eq v8, v1, :cond_4

    .line 18219170
    .line 18219171
    move-object v1, v8

    .line 18219172
    goto :goto_0

    .line 18219173
    :cond_4
    sget-object v1, Lcom/kwai/kmp/imsdk/internal/component/util/b;->a:Lcom/kwai/kmp/imsdk/internal/component/util/b;

    .line 18219174
    .line 18219175
    sget-object v8, Lu0a/s6;->Companion:Lu0a/s6$b;

    .line 18219176
    .line 18219177
    invoke-virtual {v8}, Lu0a/s6$b;->serializer()Lmhk/g;

    .line 18219178
    .line 18219179
    .line 18219180
    move-result-object v8

    .line 18219181
    invoke-virtual {v1, v8, v12}, Lcom/kwai/kmp/imsdk/internal/component/util/b;->b(Lmhk/p;Ljava/lang/Object;)[B

    .line 18219182
    .line 18219183
    .line 18219184
    move-result-object v16

    .line 18219185
    new-instance v1, Lcom/kwai/kmp/imsdk/internal/component/klink/d;

    .line 18219186
    .line 18219187
    const/16 v19, 0x0

    .line 18219188
    .line 18219189
    const/16 v20, 0x0

    .line 18219190
    .line 18219191
    const/16 v22, 0x0

    .line 18219192
    .line 18219193
    const/16 v23, 0xb0

    .line 18219194
    .line 18219195
    const/16 v24, 0x0

    .line 18219196
    .line 18219197
    const-string v8, "Message.SessionRemove"

    .line 18219198
    .line 18219199
    move-object v14, v1

    .line 18219200
    move-object v9, v15

    .line 18219201
    move-object v15, v8

    .line 18219202
    move-object/from16 v21, v9

    .line 18219203
    .line 18219204
    invoke-direct/range {v14 .. v24}, Lcom/kwai/kmp/imsdk/internal/component/klink/d;-><init>(Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;IILjava/lang/String;[BILrfk/u;)V

    .line 18219205
    .line 18219206
    .line 18219207
    sget-object v8, Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;->a:Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;

    .line 18219208
    .line 18219209
    sget-object v9, Lcom/kwai/kmp/imsdk/internal/model/proto/SessionRemoveResponse;->INSTANCE:Lcom/kwai/kmp/imsdk/internal/model/proto/SessionRemoveResponse;

    .line 18219210
    .line 18219211
    invoke-virtual {v9}, Lcom/kwai/kmp/imsdk/internal/model/proto/SessionRemoveResponse;->serializer()Lmhk/g;

    .line 18219212
    .line 18219213
    .line 18219214
    move-result-object v9

    .line 18219215
    invoke-virtual {v8, v1, v9, v0}, Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;->i(Lcom/kwai/kmp/imsdk/internal/component/klink/d;Lmhk/c;Ldfk/c;)Ljava/lang/Object;

    .line 18219216
    .line 18219217
    .line 18219218
    move-result-object v1

    .line 18219219
    :goto_0
    if-ne v1, v2, :cond_5

    .line 18219220
    .line 18219221
    return-object v2

    .line 18219222
    :cond_5
    :goto_1
    check-cast v1, Lcom/kwai/kmp/imsdk/internal/component/klink/e;

    .line 18219223
    .line 18219224
    invoke-virtual {v1}, Lcom/kwai/kmp/imsdk/internal/component/klink/e;->e()Z

    .line 18219225
    .line 18219226
    .line 18219227
    move-result v8

    .line 18219228
    if-eqz v8, :cond_9

    .line 18219229
    .line 18219230
    iget-object v1, v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$deleteConversation$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;

    .line 18219231
    .line 18219232
    iget-object v8, v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$deleteConversation$1;->$chatTarget:Lyy9/a;

    .line 18219233
    .line 18219234
    iget-boolean v9, v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$deleteConversation$1;->$cleanMessages:Z

    .line 18219235
    .line 18219236
    iput-wide v4, v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$deleteConversation$1;->J$0:J

    .line 18219237
    .line 18219238
    iput v10, v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$deleteConversation$1;->label:I

    .line 18219239
    .line 18219240
    invoke-virtual {v1, v8, v9, v0}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;->k0(Lyy9/a;ZLdfk/c;)Ljava/lang/Object;

    .line 18219241
    .line 18219242
    .line 18219243
    move-result-object v1

    .line 18219244
    if-ne v1, v2, :cond_6

    .line 18219245
    .line 18219246
    return-object v2

    .line 18219247
    :cond_6
    move-wide v1, v4

    .line 18219248
    :goto_2
    iget-object v4, v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$deleteConversation$1;->$block:Lqfk/l;

    .line 18219249
    .line 18219250
    const/4 v5, 0x0

    .line 18219251
    invoke-interface {v4, v5}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219252
    .line 18219253
    .line 18219254
    sget-object v4, Lrz9/a;->a:Lrz9/a;

    .line 18219255
    .line 18219256
    iget-object v5, v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$deleteConversation$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;

    .line 18219257
    .line 18219258
    iget-object v12, v5, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;->a:Lmz9/a;

    .line 18219259
    .line 18219260
    iget-boolean v5, v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$deleteConversation$1;->$cleanMessages:Z

    .line 18219261
    .line 18219262
    iget-object v8, v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$deleteConversation$1;->$chatTarget:Lyy9/a;

    .line 18219263
    .line 18219264
    iget-object v9, v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$deleteConversation$1;->$traceId:Ljava/lang/String;

    .line 18219265
    .line 18219266
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219267
    .line 18219268
    .line 18219269
    const-class v13, Lrz9/a;

    .line 18219270
    .line 18219271
    invoke-static {v13}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 18219272
    .line 18219273
    .line 18219274
    move-result v14

    .line 18219275
    if-eqz v14, :cond_7

    .line 18219276
    .line 18219277
    new-array v14, v6, [Ljava/lang/Object;

    .line 18219278
    .line 18219279
    aput-object v12, v14, v7

    .line 18219280
    .line 18219281
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18219282
    .line 18219283
    .line 18219284
    move-result-object v15

    .line 18219285
    aput-object v15, v14, v11

    .line 18219286
    .line 18219287
    aput-object v8, v14, v10

    .line 18219288
    .line 18219289
    const/4 v15, 0x3

    .line 18219290
    aput-object v9, v14, v15

    .line 18219291
    .line 18219292
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18219293
    .line 18219294
    .line 18219295
    move-result-object v15

    .line 18219296
    const/16 v16, 0x4

    .line 18219297
    .line 18219298
    aput-object v15, v14, v16

    .line 18219299
    .line 18219300
    const-string v15, "6"

    .line 18219301
    .line 18219302
    invoke-static {v14, v4, v13, v15}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18219303
    .line 18219304
    .line 18219305
    move-result v4

    .line 18219306
    if-eqz v4, :cond_7

    .line 18219307
    .line 18219308
    goto :goto_3

    .line 18219309
    :cond_7
    const-string v4, "context"

    .line 18219310
    .line 18219311
    invoke-static {v12, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18219312
    .line 18219313
    .line 18219314
    const-string v4, "conversation"

    .line 18219315
    .line 18219316
    invoke-static {v8, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18219317
    .line 18219318
    .line 18219319
    const-string v4, "traceId"

    .line 18219320
    .line 18219321
    invoke-static {v9, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18219322
    .line 18219323
    .line 18219324
    const/4 v14, 0x0

    .line 18219325
    new-array v4, v6, [Lkotlin/Pair;

    .line 18219326
    .line 18219327
    if-eqz v5, :cond_8

    .line 18219328
    .line 18219329
    const-string v3, "0"

    .line 18219330
    .line 18219331
    :cond_8
    const-string v5, "retainMessage"

    .line 18219332
    .line 18219333
    invoke-static {v5, v3}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 18219334
    .line 18219335
    .line 18219336
    move-result-object v3

    .line 18219337
    aput-object v3, v4, v7

    .line 18219338
    .line 18219339
    invoke-interface {v8}, Lyy9/a;->b()Ljava/lang/String;

    .line 18219340
    .line 18219341
    .line 18219342
    move-result-object v3

    .line 18219343
    const-string v5, "target"

    .line 18219344
    .line 18219345
    invoke-static {v5, v3}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 18219346
    .line 18219347
    .line 18219348
    move-result-object v3

    .line 18219349
    aput-object v3, v4, v11

    .line 18219350
    .line 18219351
    invoke-interface {v8}, Lyy9/a;->c()Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;

    .line 18219352
    .line 18219353
    .line 18219354
    move-result-object v3

    .line 18219355
    invoke-virtual {v3}, Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;->getValue()I

    .line 18219356
    .line 18219357
    .line 18219358
    move-result v3

    .line 18219359
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 18219360
    .line 18219361
    .line 18219362
    move-result-object v3

    .line 18219363
    const-string v5, "targetType"

    .line 18219364
    .line 18219365
    invoke-static {v5, v3}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 18219366
    .line 18219367
    .line 18219368
    move-result-object v3

    .line 18219369
    aput-object v3, v4, v10

    .line 18219370
    .line 18219371
    const-string v3, "clientTraceId"

    .line 18219372
    .line 18219373
    invoke-static {v3, v9}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 18219374
    .line 18219375
    .line 18219376
    move-result-object v3

    .line 18219377
    const/4 v5, 0x3

    .line 18219378
    aput-object v3, v4, v5

    .line 18219379
    .line 18219380
    sget-object v3, Lcom/kwai/kmp/imsdk/internal/component/util/e;->a:Lcom/kwai/kmp/imsdk/internal/component/util/e;

    .line 18219381
    .line 18219382
    invoke-virtual {v3}, Lcom/kwai/kmp/imsdk/internal/component/util/e;->g()J

    .line 18219383
    .line 18219384
    .line 18219385
    move-result-wide v5

    .line 18219386
    sub-long/2addr v5, v1

    .line 18219387
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 18219388
    .line 18219389
    .line 18219390
    move-result-object v1

    .line 18219391
    const-string v2, "timeCost"

    .line 18219392
    .line 18219393
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 18219394
    .line 18219395
    .line 18219396
    move-result-object v1

    .line 18219397
    const/4 v2, 0x4

    .line 18219398
    aput-object v1, v4, v2

    .line 18219399
    .line 18219400
    invoke-static {v4}, Lwek/t0;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 18219401
    .line 18219402
    .line 18219403
    move-result-object v15

    .line 18219404
    const/16 v16, 0x0

    .line 18219405
    .line 18219406
    const/16 v17, 0xa

    .line 18219407
    .line 18219408
    const/16 v18, 0x0

    .line 18219409
    .line 18219410
    const-string v13, "IMSDK.Conversation.Remove"

    .line 18219411
    .line 18219412
    invoke-static/range {v12 .. v18}, Ljz9/b;->b(Lmz9/a;Ljava/lang/String;Lcom/kwai/kmp/imsdk/client/entity/IMException;Ljava/util/Map;FILjava/lang/Object;)V

    .line 18219413
    .line 18219414
    .line 18219415
    :goto_3
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 18219416
    .line 18219417
    return-object v1

    .line 18219418
    :cond_9
    invoke-virtual {v1}, Lcom/kwai/kmp/imsdk/internal/component/klink/e;->f()Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 18219419
    .line 18219420
    .line 18219421
    move-result-object v1

    .line 18219422
    throw v1
.end method
