.class public final Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$searchSummary$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;->G(Ljava/lang/String;JILqfk/r;)V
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
    c = "com.kwai.kmp.imsdk.internal.logic.message.IMMessageManager$searchSummary$1"
    f = "IMMessageManager.kt"
    i = {}
    l = {
        0x2bf
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $count:I

.field public final synthetic $keyword:Ljava/lang/String;

.field public final synthetic $offset:J

.field public final synthetic $resultBlock:Lqfk/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/r<",
            "Lcom/kwai/kmp/imsdk/client/entity/IMException;",
            "Ljava/util/List<",
            "Laz9/k;",
            ">;",
            "Ljava/lang/Long;",
            "Ljava/lang/Boolean;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $statKey:Ljava/lang/String;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;


# direct methods
.method public constructor <init>(Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;Ljava/lang/String;JILjava/lang/String;Lqfk/r;Ldfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;",
            "Ljava/lang/String;",
            "JI",
            "Ljava/lang/String;",
            "Lqfk/r<",
            "-",
            "Lcom/kwai/kmp/imsdk/client/entity/IMException;",
            "-",
            "Ljava/util/List<",
            "Laz9/k;",
            ">;-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Boolean;",
            "Ltek/q1;",
            ">;",
            "Ldfk/c<",
            "-",
            "Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$searchSummary$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$searchSummary$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;

    iput-object p2, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$searchSummary$1;->$keyword:Ljava/lang/String;

    iput-wide p3, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$searchSummary$1;->$offset:J

    iput p5, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$searchSummary$1;->$count:I

    iput-object p6, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$searchSummary$1;->$statKey:Ljava/lang/String;

    iput-object p7, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$searchSummary$1;->$resultBlock:Lqfk/r;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILdfk/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;
    .locals 9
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

    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$searchSummary$1;

    const-string v1, "2"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p1, v0, :cond_0

    check-cast p1, Ldfk/c;

    return-object p1

    :cond_0
    new-instance p1, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$searchSummary$1;

    iget-object v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$searchSummary$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;

    iget-object v2, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$searchSummary$1;->$keyword:Ljava/lang/String;

    iget-wide v3, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$searchSummary$1;->$offset:J

    iget v5, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$searchSummary$1;->$count:I

    iget-object v6, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$searchSummary$1;->$statKey:Ljava/lang/String;

    iget-object v7, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$searchSummary$1;->$resultBlock:Lqfk/r;

    move-object v0, p1

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$searchSummary$1;-><init>(Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;Ljava/lang/String;JILjava/lang/String;Lqfk/r;Ldfk/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lngk/o0;

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$searchSummary$1;->invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;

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

    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$searchSummary$1;

    const-string v1, "3"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$searchSummary$1;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$searchSummary$1;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$searchSummary$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 18219008
    move-object/from16 v7, p0

    .line 18219009
    .line 18219010
    const-class v8, Lcom/kwai/robust/PatchProxyResult;

    .line 18219011
    .line 18219012
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$searchSummary$1;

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
    iget v0, v7, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$searchSummary$1;->label:I

    .line 18219030
    .line 18219031
    const/4 v10, 0x0

    .line 18219032
    const-wide/16 v11, 0x0

    .line 18219033
    .line 18219034
    const/4 v13, 0x0

    .line 18219035
    const/4 v14, 0x1

    .line 18219036
    if-eqz v0, :cond_2

    .line 18219037
    .line 18219038
    if-ne v0, v14, :cond_1

    .line 18219039
    .line 18219040
    invoke-static/range {p1 .. p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 18219041
    .line 18219042
    .line 18219043
    move-object v0, v2

    .line 18219044
    move-wide v15, v11

    .line 18219045
    goto/16 :goto_9

    .line 18219046
    .line 18219047
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 18219048
    .line 18219049
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18219050
    .line 18219051
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 18219052
    .line 18219053
    .line 18219054
    throw v0

    .line 18219055
    :cond_2
    invoke-static/range {p1 .. p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 18219056
    .line 18219057
    .line 18219058
    iget-object v15, v7, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$searchSummary$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;

    .line 18219059
    .line 18219060
    iget-object v6, v7, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$searchSummary$1;->$keyword:Ljava/lang/String;

    .line 18219061
    .line 18219062
    iget-wide v4, v7, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$searchSummary$1;->$offset:J

    .line 18219063
    .line 18219064
    iget v0, v7, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$searchSummary$1;->$count:I

    .line 18219065
    .line 18219066
    add-int/lit8 v16, v0, 0x1

    .line 18219067
    .line 18219068
    iput v14, v7, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$searchSummary$1;->label:I

    .line 18219069
    .line 18219070
    invoke-static {v15}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219071
    .line 18219072
    .line 18219073
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;

    .line 18219074
    .line 18219075
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 18219076
    .line 18219077
    .line 18219078
    move-result v0

    .line 18219079
    if-eqz v0, :cond_3

    .line 18219080
    .line 18219081
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18219082
    .line 18219083
    .line 18219084
    move-result-object v1

    .line 18219085
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18219086
    .line 18219087
    .line 18219088
    move-result-object v2

    .line 18219089
    const-class v17, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;

    .line 18219090
    .line 18219091
    const-string v18, "107"

    .line 18219092
    .line 18219093
    move-object v0, v6

    .line 18219094
    move-object/from16 v3, p0

    .line 18219095
    .line 18219096
    move-wide/from16 v19, v4

    .line 18219097
    .line 18219098
    move-object v4, v15

    .line 18219099
    move-object/from16 v5, v17

    .line 18219100
    .line 18219101
    move-object/from16 p1, v6

    .line 18219102
    .line 18219103
    move-object/from16 v6, v18

    .line 18219104
    .line 18219105
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219106
    .line 18219107
    .line 18219108
    move-result-object v0

    .line 18219109
    if-eq v0, v8, :cond_4

    .line 18219110
    .line 18219111
    goto :goto_0

    .line 18219112
    :cond_3
    move-wide/from16 v19, v4

    .line 18219113
    .line 18219114
    move-object/from16 p1, v6

    .line 18219115
    .line 18219116
    :cond_4
    iget-object v6, v15, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;->l:Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage;

    .line 18219117
    .line 18219118
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219119
    .line 18219120
    .line 18219121
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage;

    .line 18219122
    .line 18219123
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 18219124
    .line 18219125
    .line 18219126
    move-result v0

    .line 18219127
    if-eqz v0, :cond_5

    .line 18219128
    .line 18219129
    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18219130
    .line 18219131
    .line 18219132
    move-result-object v1

    .line 18219133
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18219134
    .line 18219135
    .line 18219136
    move-result-object v2

    .line 18219137
    const-class v4, Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage;

    .line 18219138
    .line 18219139
    const-string v5, "26"

    .line 18219140
    .line 18219141
    move-object/from16 v0, p1

    .line 18219142
    .line 18219143
    move-object v3, v6

    .line 18219144
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219145
    .line 18219146
    .line 18219147
    move-result-object v0

    .line 18219148
    if-eq v0, v8, :cond_5

    .line 18219149
    .line 18219150
    check-cast v0, Ljava/util/List;

    .line 18219151
    .line 18219152
    :goto_0
    move-wide v15, v11

    .line 18219153
    goto/16 :goto_8

    .line 18219154
    .line 18219155
    :cond_5
    const-string v0, "keyword"

    .line 18219156
    .line 18219157
    move-object/from16 v1, p1

    .line 18219158
    .line 18219159
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18219160
    .line 18219161
    .line 18219162
    invoke-virtual {v6}, Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage;->d()Lk4/d;

    .line 18219163
    .line 18219164
    .line 18219165
    move-result-object v0

    .line 18219166
    const-string v2, "IMMessageVTable"

    .line 18219167
    .line 18219168
    const-string v3, "conversationKey"

    .line 18219169
    .line 18219170
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18219171
    .line 18219172
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219173
    .line 18219174
    .line 18219175
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219176
    .line 18219177
    .line 18219178
    const/16 v1, 0x2a

    .line 18219179
    .line 18219180
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18219181
    .line 18219182
    .line 18219183
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219184
    .line 18219185
    .line 18219186
    move-result-object v1

    .line 18219187
    cmp-long v4, v19, v11

    .line 18219188
    .line 18219189
    if-lez v4, :cond_6

    .line 18219190
    .line 18219191
    move-wide/from16 v4, v19

    .line 18219192
    .line 18219193
    goto :goto_1

    .line 18219194
    :cond_6
    const-wide v4, 0x7fffffffffffffffL

    .line 18219195
    .line 18219196
    .line 18219197
    .line 18219198
    .line 18219199
    :goto_1
    if-lez v16, :cond_7

    .line 18219200
    .line 18219201
    move/from16 v15, v16

    .line 18219202
    .line 18219203
    goto :goto_2

    .line 18219204
    :cond_7
    const/16 v16, 0x14

    .line 18219205
    .line 18219206
    const/16 v15, 0x14

    .line 18219207
    .line 18219208
    :goto_2
    new-instance v11, Ljava/lang/StringBuilder;

    .line 18219209
    .line 18219210
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219211
    .line 18219212
    .line 18219213
    const-string v12, "\n            SELECT T0.*\n            FROM(\n                SELECT "

    .line 18219214
    .line 18219215
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219216
    .line 18219217
    .line 18219218
    const-string v12, "rowid"

    .line 18219219
    .line 18219220
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219221
    .line 18219222
    .line 18219223
    const-string v12, ", MAX("

    .line 18219224
    .line 18219225
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219226
    .line 18219227
    .line 18219228
    const-string v12, "timestampMS"

    .line 18219229
    .line 18219230
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219231
    .line 18219232
    .line 18219233
    const-string v12, ") as max_message_date, count(1), "

    .line 18219234
    .line 18219235
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219236
    .line 18219237
    .line 18219238
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219239
    .line 18219240
    .line 18219241
    const-string v12, "\n                FROM "

    .line 18219242
    .line 18219243
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219244
    .line 18219245
    .line 18219246
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219247
    .line 18219248
    .line 18219249
    const-string v12, "\n                WHERE "

    .line 18219250
    .line 18219251
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219252
    .line 18219253
    .line 18219254
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219255
    .line 18219256
    .line 18219257
    const/16 v2, 0x2e

    .line 18219258
    .line 18219259
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18219260
    .line 18219261
    .line 18219262
    const-string v2, "searchableContent"

    .line 18219263
    .line 18219264
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219265
    .line 18219266
    .line 18219267
    const-string v2, " MATCH ?\n                GROUP BY "

    .line 18219268
    .line 18219269
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219270
    .line 18219271
    .line 18219272
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219273
    .line 18219274
    .line 18219275
    const-string v2, "\n            ) AS T0\n            WHERE T0.max_message_date < "

    .line 18219276
    .line 18219277
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219278
    .line 18219279
    .line 18219280
    invoke-virtual {v11, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18219281
    .line 18219282
    .line 18219283
    const-string v2, "\n            ORDER BY T0.max_message_date DESC\n            LIMIT "

    .line 18219284
    .line 18219285
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219286
    .line 18219287
    .line 18219288
    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18219289
    .line 18219290
    .line 18219291
    const-string v2, "\n        "

    .line 18219292
    .line 18219293
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219294
    .line 18219295
    .line 18219296
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219297
    .line 18219298
    .line 18219299
    move-result-object v2

    .line 18219300
    invoke-static {v2}, Lkotlin/text/StringsKt__IndentKt;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 18219301
    .line 18219302
    .line 18219303
    move-result-object v2

    .line 18219304
    new-instance v3, Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage$searchSummaryInfo$summaryInfoMap$1;

    .line 18219305
    .line 18219306
    invoke-direct {v3, v2, v1}, Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage$searchSummaryInfo$summaryInfoMap$1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 18219307
    .line 18219308
    .line 18219309
    invoke-static {v0, v3}, Lcom/kwai/kmp/imsdk/internal/component/database/IMDatabaseHandlerKt;->b(Lk4/d;Lqfk/l;)Ljava/lang/Object;

    .line 18219310
    .line 18219311
    .line 18219312
    move-result-object v0

    .line 18219313
    check-cast v0, Ljava/util/Map;

    .line 18219314
    .line 18219315
    new-instance v1, Ljava/util/ArrayList;

    .line 18219316
    .line 18219317
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 18219318
    .line 18219319
    .line 18219320
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 18219321
    .line 18219322
    .line 18219323
    move-result-object v2

    .line 18219324
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18219325
    .line 18219326
    .line 18219327
    move-result-object v2

    .line 18219328
    :cond_8
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 18219329
    .line 18219330
    .line 18219331
    move-result v3

    .line 18219332
    if-eqz v3, :cond_a

    .line 18219333
    .line 18219334
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18219335
    .line 18219336
    .line 18219337
    move-result-object v3

    .line 18219338
    check-cast v3, Ljava/util/Map$Entry;

    .line 18219339
    .line 18219340
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 18219341
    .line 18219342
    .line 18219343
    move-result-object v4

    .line 18219344
    check-cast v4, Laz9/k;

    .line 18219345
    .line 18219346
    invoke-virtual {v4}, Laz9/k;->b()I

    .line 18219347
    .line 18219348
    .line 18219349
    move-result v4

    .line 18219350
    if-ne v4, v14, :cond_9

    .line 18219351
    .line 18219352
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 18219353
    .line 18219354
    .line 18219355
    move-result-object v3

    .line 18219356
    check-cast v3, Ljava/lang/Long;

    .line 18219357
    .line 18219358
    goto :goto_4

    .line 18219359
    :cond_9
    move-object v3, v10

    .line 18219360
    :goto_4
    if-eqz v3, :cond_8

    .line 18219361
    .line 18219362
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18219363
    .line 18219364
    .line 18219365
    goto :goto_3

    .line 18219366
    :cond_a
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 18219367
    .line 18219368
    .line 18219369
    move-result v2

    .line 18219370
    if-eqz v2, :cond_b

    .line 18219371
    .line 18219372
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 18219373
    .line 18219374
    .line 18219375
    move-result-object v0

    .line 18219376
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->O5(Ljava/lang/Iterable;)Ljava/util/List;

    .line 18219377
    .line 18219378
    .line 18219379
    move-result-object v0

    .line 18219380
    new-instance v1, Lcom/kwai/kmp/imsdk/internal/logic/message/storage/c;

    .line 18219381
    .line 18219382
    invoke-direct {v1}, Lcom/kwai/kmp/imsdk/internal/logic/message/storage/c;-><init>()V

    .line 18219383
    .line 18219384
    .line 18219385
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->n5(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 18219386
    .line 18219387
    .line 18219388
    move-result-object v0

    .line 18219389
    const-wide/16 v15, 0x0

    .line 18219390
    .line 18219391
    goto/16 :goto_8

    .line 18219392
    .line 18219393
    :cond_b
    invoke-virtual {v6}, Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage;->c()Lcom/kwai/kmp/imsdk/MessageQueries;

    .line 18219394
    .line 18219395
    .line 18219396
    move-result-object v2

    .line 18219397
    new-instance v3, Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage$searchSummaryInfo$messageMap$1;

    .line 18219398
    .line 18219399
    invoke-direct {v3, v1}, Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage$searchSummaryInfo$messageMap$1;-><init>(Ljava/util/List;)V

    .line 18219400
    .line 18219401
    .line 18219402
    invoke-static {v2, v3}, Lcom/kwai/kmp/imsdk/internal/component/database/IMDatabaseHandlerKt;->a(Lapp/cash/sqldelight/b;Lqfk/l;)Ljava/lang/Object;

    .line 18219403
    .line 18219404
    .line 18219405
    move-result-object v1

    .line 18219406
    check-cast v1, Ljava/lang/Iterable;

    .line 18219407
    .line 18219408
    const/16 v2, 0xa

    .line 18219409
    .line 18219410
    invoke-static {v1, v2}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 18219411
    .line 18219412
    .line 18219413
    move-result v2

    .line 18219414
    invoke-static {v2}, Lwek/s0;->j(I)I

    .line 18219415
    .line 18219416
    .line 18219417
    move-result v2

    .line 18219418
    const/16 v3, 0x10

    .line 18219419
    .line 18219420
    invoke-static {v2, v3}, Lagk/u;->u(II)I

    .line 18219421
    .line 18219422
    .line 18219423
    move-result v2

    .line 18219424
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 18219425
    .line 18219426
    invoke-direct {v3, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 18219427
    .line 18219428
    .line 18219429
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18219430
    .line 18219431
    .line 18219432
    move-result-object v1

    .line 18219433
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18219434
    .line 18219435
    .line 18219436
    move-result v2

    .line 18219437
    if-eqz v2, :cond_c

    .line 18219438
    .line 18219439
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18219440
    .line 18219441
    .line 18219442
    move-result-object v2

    .line 18219443
    move-object v4, v2

    .line 18219444
    check-cast v4, Laz9/g;

    .line 18219445
    .line 18219446
    invoke-virtual {v4}, Laz9/g;->p()J

    .line 18219447
    .line 18219448
    .line 18219449
    move-result-wide v4

    .line 18219450
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18219451
    .line 18219452
    .line 18219453
    move-result-object v4

    .line 18219454
    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219455
    .line 18219456
    .line 18219457
    goto :goto_5

    .line 18219458
    :cond_c
    new-instance v1, Ljava/util/ArrayList;

    .line 18219459
    .line 18219460
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 18219461
    .line 18219462
    .line 18219463
    move-result v2

    .line 18219464
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 18219465
    .line 18219466
    .line 18219467
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 18219468
    .line 18219469
    .line 18219470
    move-result-object v0

    .line 18219471
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18219472
    .line 18219473
    .line 18219474
    move-result-object v0

    .line 18219475
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18219476
    .line 18219477
    .line 18219478
    move-result v2

    .line 18219479
    if-eqz v2, :cond_11

    .line 18219480
    .line 18219481
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18219482
    .line 18219483
    .line 18219484
    move-result-object v2

    .line 18219485
    check-cast v2, Ljava/util/Map$Entry;

    .line 18219486
    .line 18219487
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 18219488
    .line 18219489
    .line 18219490
    move-result-object v4

    .line 18219491
    invoke-virtual {v3, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219492
    .line 18219493
    .line 18219494
    move-result-object v4

    .line 18219495
    check-cast v4, Laz9/g;

    .line 18219496
    .line 18219497
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 18219498
    .line 18219499
    .line 18219500
    move-result-object v2

    .line 18219501
    check-cast v2, Laz9/k;

    .line 18219502
    .line 18219503
    if-eqz v4, :cond_10

    .line 18219504
    .line 18219505
    const-class v5, Laz9/k;

    .line 18219506
    .line 18219507
    invoke-static {v5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 18219508
    .line 18219509
    .line 18219510
    move-result v6

    .line 18219511
    if-eqz v6, :cond_d

    .line 18219512
    .line 18219513
    const/4 v6, 0x7

    .line 18219514
    new-array v11, v6, [Ljava/lang/Object;

    .line 18219515
    .line 18219516
    aput-object v2, v11, v13

    .line 18219517
    .line 18219518
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18219519
    .line 18219520
    .line 18219521
    move-result-object v12

    .line 18219522
    aput-object v12, v11, v14

    .line 18219523
    .line 18219524
    const/4 v12, 0x2

    .line 18219525
    aput-object v10, v11, v12

    .line 18219526
    .line 18219527
    const/4 v12, 0x3

    .line 18219528
    const-wide/16 v15, 0x0

    .line 18219529
    .line 18219530
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18219531
    .line 18219532
    .line 18219533
    move-result-object v17

    .line 18219534
    aput-object v17, v11, v12

    .line 18219535
    .line 18219536
    const/4 v12, 0x4

    .line 18219537
    aput-object v4, v11, v12

    .line 18219538
    .line 18219539
    const/4 v12, 0x5

    .line 18219540
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18219541
    .line 18219542
    .line 18219543
    move-result-object v6

    .line 18219544
    aput-object v6, v11, v12

    .line 18219545
    .line 18219546
    const/4 v6, 0x6

    .line 18219547
    aput-object v10, v11, v6

    .line 18219548
    .line 18219549
    const-string v6, "2"

    .line 18219550
    .line 18219551
    invoke-static {v11, v10, v5, v6}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219552
    .line 18219553
    .line 18219554
    move-result-object v6

    .line 18219555
    if-eq v6, v8, :cond_e

    .line 18219556
    .line 18219557
    check-cast v6, Laz9/k;

    .line 18219558
    .line 18219559
    move-object v2, v6

    .line 18219560
    goto :goto_7

    .line 18219561
    :cond_d
    const-wide/16 v15, 0x0

    .line 18219562
    .line 18219563
    :cond_e
    iget v6, v2, Laz9/k;->a:I

    .line 18219564
    .line 18219565
    iget-object v11, v2, Laz9/k;->b:Lyy9/a;

    .line 18219566
    .line 18219567
    iget-wide v13, v2, Laz9/k;->c:J

    .line 18219568
    .line 18219569
    invoke-static {v5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 18219570
    .line 18219571
    .line 18219572
    move-result v5

    .line 18219573
    if-eqz v5, :cond_f

    .line 18219574
    .line 18219575
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18219576
    .line 18219577
    .line 18219578
    move-result-object v18

    .line 18219579
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18219580
    .line 18219581
    .line 18219582
    move-result-object v20

    .line 18219583
    const-class v23, Laz9/k;

    .line 18219584
    .line 18219585
    const-string v24, "1"

    .line 18219586
    .line 18219587
    move-object/from16 v19, v11

    .line 18219588
    .line 18219589
    move-object/from16 v21, v4

    .line 18219590
    .line 18219591
    move-object/from16 v22, v2

    .line 18219592
    .line 18219593
    invoke-static/range {v18 .. v24}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219594
    .line 18219595
    .line 18219596
    move-result-object v2

    .line 18219597
    if-eq v2, v8, :cond_f

    .line 18219598
    .line 18219599
    check-cast v2, Laz9/k;

    .line 18219600
    .line 18219601
    goto :goto_7

    .line 18219602
    :cond_f
    const-string v2, "conversation"

    .line 18219603
    .line 18219604
    invoke-static {v11, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18219605
    .line 18219606
    .line 18219607
    new-instance v2, Laz9/k;

    .line 18219608
    .line 18219609
    move-object/from16 v18, v2

    .line 18219610
    .line 18219611
    move/from16 v19, v6

    .line 18219612
    .line 18219613
    move-object/from16 v20, v11

    .line 18219614
    .line 18219615
    move-wide/from16 v21, v13

    .line 18219616
    .line 18219617
    move-object/from16 v23, v4

    .line 18219618
    .line 18219619
    invoke-direct/range {v18 .. v23}, Laz9/k;-><init>(ILyy9/a;JLaz9/g;)V

    .line 18219620
    .line 18219621
    .line 18219622
    goto :goto_7

    .line 18219623
    :cond_10
    const-wide/16 v15, 0x0

    .line 18219624
    .line 18219625
    :goto_7
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18219626
    .line 18219627
    .line 18219628
    const/4 v13, 0x0

    .line 18219629
    const/4 v14, 0x1

    .line 18219630
    goto/16 :goto_6

    .line 18219631
    .line 18219632
    :cond_11
    const-wide/16 v15, 0x0

    .line 18219633
    .line 18219634
    new-instance v0, Lcom/kwai/kmp/imsdk/internal/logic/message/storage/d;

    .line 18219635
    .line 18219636
    invoke-direct {v0}, Lcom/kwai/kmp/imsdk/internal/logic/message/storage/d;-><init>()V

    .line 18219637
    .line 18219638
    .line 18219639
    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->n5(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 18219640
    .line 18219641
    .line 18219642
    move-result-object v0

    .line 18219643
    :goto_8
    if-ne v0, v9, :cond_12

    .line 18219644
    .line 18219645
    return-object v9

    .line 18219646
    :cond_12
    :goto_9
    check-cast v0, Ljava/util/List;

    .line 18219647
    .line 18219648
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 18219649
    .line 18219650
    .line 18219651
    move-result v1

    .line 18219652
    iget v2, v7, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$searchSummary$1;->$count:I

    .line 18219653
    .line 18219654
    if-gt v1, v2, :cond_13

    .line 18219655
    .line 18219656
    const/4 v1, 0x1

    .line 18219657
    goto :goto_a

    .line 18219658
    :cond_13
    const/4 v1, 0x0

    .line 18219659
    :goto_a
    const/4 v2, 0x1

    .line 18219660
    if-nez v1, :cond_14

    .line 18219661
    .line 18219662
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->W1(Ljava/util/List;I)Ljava/util/List;

    .line 18219663
    .line 18219664
    .line 18219665
    move-result-object v0

    .line 18219666
    :cond_14
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->o3(Ljava/util/List;)Ljava/lang/Object;

    .line 18219667
    .line 18219668
    .line 18219669
    move-result-object v3

    .line 18219670
    check-cast v3, Laz9/k;

    .line 18219671
    .line 18219672
    if-eqz v3, :cond_15

    .line 18219673
    .line 18219674
    invoke-virtual {v3}, Laz9/k;->c()J

    .line 18219675
    .line 18219676
    .line 18219677
    move-result-wide v3

    .line 18219678
    goto :goto_b

    .line 18219679
    :cond_15
    move-wide v3, v15

    .line 18219680
    :goto_b
    sget-object v5, Lcom/kwai/kmp/imsdk/internal/component/util/a$k;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$k;

    .line 18219681
    .line 18219682
    new-array v2, v2, [Ljava/lang/Object;

    .line 18219683
    .line 18219684
    new-instance v6, Ljava/lang/StringBuilder;

    .line 18219685
    .line 18219686
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219687
    .line 18219688
    .line 18219689
    const-string v8, "[LocalSearch]searchSummary success, resultCount: "

    .line 18219690
    .line 18219691
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219692
    .line 18219693
    .line 18219694
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 18219695
    .line 18219696
    .line 18219697
    move-result v8

    .line 18219698
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18219699
    .line 18219700
    .line 18219701
    const-string v8, ", nextOffset: "

    .line 18219702
    .line 18219703
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219704
    .line 18219705
    .line 18219706
    invoke-virtual {v6, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18219707
    .line 18219708
    .line 18219709
    const-string v8, ", isLoadedToEnd: "

    .line 18219710
    .line 18219711
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219712
    .line 18219713
    .line 18219714
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18219715
    .line 18219716
    .line 18219717
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219718
    .line 18219719
    .line 18219720
    move-result-object v6

    .line 18219721
    const/4 v8, 0x0

    .line 18219722
    aput-object v6, v2, v8

    .line 18219723
    .line 18219724
    invoke-virtual {v5, v2}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 18219725
    .line 18219726
    .line 18219727
    sget-object v11, Lcom/kwai/kmp/imsdk/internal/component/statistics/IMStatisticsCenter;->a:Lcom/kwai/kmp/imsdk/internal/component/statistics/IMStatisticsCenter;

    .line 18219728
    .line 18219729
    iget-object v12, v7, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$searchSummary$1;->$statKey:Ljava/lang/String;

    .line 18219730
    .line 18219731
    const/4 v13, 0x0

    .line 18219732
    const/4 v14, 0x0

    .line 18219733
    const/4 v15, 0x4

    .line 18219734
    const/16 v16, 0x0

    .line 18219735
    .line 18219736
    invoke-static/range {v11 .. v16}, Lcom/kwai/kmp/imsdk/internal/component/statistics/IMStatisticsCenter;->d(Lcom/kwai/kmp/imsdk/internal/component/statistics/IMStatisticsCenter;Ljava/lang/String;Lcom/kwai/kmp/imsdk/client/entity/IMException;Ljava/lang/Float;ILjava/lang/Object;)V

    .line 18219737
    .line 18219738
    .line 18219739
    iget-object v2, v7, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$searchSummary$1;->$resultBlock:Lqfk/r;

    .line 18219740
    .line 18219741
    invoke-static {v3, v4}, Lgfk/a;->g(J)Ljava/lang/Long;

    .line 18219742
    .line 18219743
    .line 18219744
    move-result-object v3

    .line 18219745
    invoke-static {v1}, Lgfk/a;->a(Z)Ljava/lang/Boolean;

    .line 18219746
    .line 18219747
    .line 18219748
    move-result-object v1

    .line 18219749
    invoke-interface {v2, v10, v0, v3, v1}, Lqfk/r;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219750
    .line 18219751
    .line 18219752
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 18219753
    .line 18219754
    return-object v0
.end method
