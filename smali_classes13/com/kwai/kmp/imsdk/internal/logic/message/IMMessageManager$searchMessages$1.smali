.class public final Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$searchMessages$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;->f(Laz9/f;Lqfk/r;)V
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
    c = "com.kwai.kmp.imsdk.internal.logic.message.IMMessageManager$searchMessages$1"
    f = "IMMessageManager.kt"
    i = {}
    l = {
        0x2a6
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $param:Laz9/f;

.field public final synthetic $resultBlock:Lqfk/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/r<",
            "Lcom/kwai/kmp/imsdk/client/entity/IMException;",
            "Ljava/util/List<",
            "Laz9/g;",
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
.method public constructor <init>(Laz9/f;Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;Ljava/lang/String;Lqfk/r;Ldfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Laz9/f;",
            "Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;",
            "Ljava/lang/String;",
            "Lqfk/r<",
            "-",
            "Lcom/kwai/kmp/imsdk/client/entity/IMException;",
            "-",
            "Ljava/util/List<",
            "Laz9/g;",
            ">;-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Boolean;",
            "Ltek/q1;",
            ">;",
            "Ldfk/c<",
            "-",
            "Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$searchMessages$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$searchMessages$1;->$param:Laz9/f;

    iput-object p2, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$searchMessages$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;

    iput-object p3, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$searchMessages$1;->$statKey:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$searchMessages$1;->$resultBlock:Lqfk/r;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILdfk/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;
    .locals 6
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

    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$searchMessages$1;

    const-string v1, "2"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p1, v0, :cond_0

    check-cast p1, Ldfk/c;

    return-object p1

    :cond_0
    new-instance p1, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$searchMessages$1;

    iget-object v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$searchMessages$1;->$param:Laz9/f;

    iget-object v2, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$searchMessages$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;

    iget-object v3, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$searchMessages$1;->$statKey:Ljava/lang/String;

    iget-object v4, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$searchMessages$1;->$resultBlock:Lqfk/r;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$searchMessages$1;-><init>(Laz9/f;Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;Ljava/lang/String;Lqfk/r;Ldfk/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lngk/o0;

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$searchMessages$1;->invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;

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

    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$searchMessages$1;

    const-string v1, "3"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$searchMessages$1;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$searchMessages$1;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$searchMessages$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 18219008
    move-object/from16 v0, p0

    .line 18219009
    .line 18219010
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18219011
    .line 18219012
    const-class v2, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$searchMessages$1;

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
    iget v3, v0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$searchMessages$1;->label:I

    .line 18219030
    .line 18219031
    const/4 v5, 0x0

    .line 18219032
    const/4 v6, 0x0

    .line 18219033
    const/4 v7, 0x1

    .line 18219034
    if-eqz v3, :cond_2

    .line 18219035
    .line 18219036
    if-ne v3, v7, :cond_1

    .line 18219037
    .line 18219038
    invoke-static/range {p1 .. p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 18219039
    .line 18219040
    .line 18219041
    goto/16 :goto_6

    .line 18219042
    .line 18219043
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 18219044
    .line 18219045
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18219046
    .line 18219047
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 18219048
    .line 18219049
    .line 18219050
    throw v1

    .line 18219051
    :cond_2
    invoke-static/range {p1 .. p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 18219052
    .line 18219053
    .line 18219054
    iget-object v3, v0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$searchMessages$1;->$param:Laz9/f;

    .line 18219055
    .line 18219056
    invoke-virtual {v3}, Laz9/f;->a()I

    .line 18219057
    .line 18219058
    .line 18219059
    move-result v4

    .line 18219060
    add-int/2addr v4, v7

    .line 18219061
    const-class v8, Laz9/f;

    .line 18219062
    .line 18219063
    invoke-static {v8}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 18219064
    .line 18219065
    .line 18219066
    move-result v9

    .line 18219067
    const/4 v10, 0x4

    .line 18219068
    const-wide/16 v14, 0x0

    .line 18219069
    .line 18219070
    if-eqz v9, :cond_3

    .line 18219071
    .line 18219072
    const/4 v9, 0x6

    .line 18219073
    new-array v9, v9, [Ljava/lang/Object;

    .line 18219074
    .line 18219075
    aput-object v3, v9, v5

    .line 18219076
    .line 18219077
    aput-object v6, v9, v7

    .line 18219078
    .line 18219079
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18219080
    .line 18219081
    .line 18219082
    move-result-object v11

    .line 18219083
    const/4 v12, 0x2

    .line 18219084
    aput-object v11, v9, v12

    .line 18219085
    .line 18219086
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18219087
    .line 18219088
    .line 18219089
    move-result-object v11

    .line 18219090
    const/4 v12, 0x3

    .line 18219091
    aput-object v11, v9, v12

    .line 18219092
    .line 18219093
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18219094
    .line 18219095
    .line 18219096
    move-result-object v11

    .line 18219097
    aput-object v11, v9, v10

    .line 18219098
    .line 18219099
    const/4 v10, 0x5

    .line 18219100
    aput-object v6, v9, v10

    .line 18219101
    .line 18219102
    const-string v10, "2"

    .line 18219103
    .line 18219104
    invoke-static {v9, v6, v8, v10}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219105
    .line 18219106
    .line 18219107
    move-result-object v9

    .line 18219108
    if-eq v9, v1, :cond_3

    .line 18219109
    .line 18219110
    check-cast v9, Laz9/f;

    .line 18219111
    .line 18219112
    goto :goto_0

    .line 18219113
    :cond_3
    iget-object v13, v3, Laz9/f;->a:Ljava/lang/String;

    .line 18219114
    .line 18219115
    iget-wide v11, v3, Laz9/f;->c:J

    .line 18219116
    .line 18219117
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219118
    .line 18219119
    .line 18219120
    invoke-static {v8}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 18219121
    .line 18219122
    .line 18219123
    move-result v8

    .line 18219124
    if-eqz v8, :cond_4

    .line 18219125
    .line 18219126
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18219127
    .line 18219128
    .line 18219129
    move-result-object v9

    .line 18219130
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18219131
    .line 18219132
    .line 18219133
    move-result-object v10

    .line 18219134
    const-class v16, Laz9/f;

    .line 18219135
    .line 18219136
    const-string v17, "1"

    .line 18219137
    .line 18219138
    move-object v8, v13

    .line 18219139
    move-wide/from16 v18, v11

    .line 18219140
    .line 18219141
    move-object v11, v3

    .line 18219142
    move-object/from16 v12, v16

    .line 18219143
    .line 18219144
    move-object v6, v13

    .line 18219145
    move-object/from16 v13, v17

    .line 18219146
    .line 18219147
    invoke-static/range {v8 .. v13}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219148
    .line 18219149
    .line 18219150
    move-result-object v8

    .line 18219151
    if-eq v8, v1, :cond_5

    .line 18219152
    .line 18219153
    check-cast v8, Laz9/f;

    .line 18219154
    .line 18219155
    move-object v9, v8

    .line 18219156
    goto :goto_0

    .line 18219157
    :cond_4
    move-wide/from16 v18, v11

    .line 18219158
    .line 18219159
    move-object v6, v13

    .line 18219160
    :cond_5
    const-string v8, "keyword"

    .line 18219161
    .line 18219162
    invoke-static {v6, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18219163
    .line 18219164
    .line 18219165
    new-instance v17, Laz9/f;

    .line 18219166
    .line 18219167
    iget-object v10, v3, Laz9/f;->b:Lyy9/a;

    .line 18219168
    .line 18219169
    move-object/from16 v8, v17

    .line 18219170
    .line 18219171
    move-object v9, v6

    .line 18219172
    move-wide/from16 v11, v18

    .line 18219173
    .line 18219174
    move v13, v4

    .line 18219175
    invoke-direct/range {v8 .. v13}, Laz9/f;-><init>(Ljava/lang/String;Lyy9/a;JI)V

    .line 18219176
    .line 18219177
    .line 18219178
    move-object/from16 v9, v17

    .line 18219179
    .line 18219180
    :goto_0
    iget-object v3, v0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$searchMessages$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;

    .line 18219181
    .line 18219182
    iput v7, v0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$searchMessages$1;->label:I

    .line 18219183
    .line 18219184
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219185
    .line 18219186
    .line 18219187
    const-class v4, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;

    .line 18219188
    .line 18219189
    const-string v6, "106"

    .line 18219190
    .line 18219191
    invoke-static {v9, v0, v3, v4, v6}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219192
    .line 18219193
    .line 18219194
    move-result-object v4

    .line 18219195
    if-eq v4, v1, :cond_6

    .line 18219196
    .line 18219197
    goto/16 :goto_5

    .line 18219198
    .line 18219199
    :cond_6
    iget-object v3, v3, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;->l:Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage;

    .line 18219200
    .line 18219201
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219202
    .line 18219203
    .line 18219204
    const-class v4, Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage;

    .line 18219205
    .line 18219206
    const-string v6, "25"

    .line 18219207
    .line 18219208
    invoke-static {v9, v3, v4, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219209
    .line 18219210
    .line 18219211
    move-result-object v6

    .line 18219212
    if-eq v6, v1, :cond_7

    .line 18219213
    .line 18219214
    check-cast v6, Ljava/util/List;

    .line 18219215
    .line 18219216
    goto/16 :goto_4

    .line 18219217
    .line 18219218
    :cond_7
    const-string v6, "searchParam"

    .line 18219219
    .line 18219220
    invoke-static {v9, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18219221
    .line 18219222
    .line 18219223
    invoke-virtual {v3}, Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage;->d()Lk4/d;

    .line 18219224
    .line 18219225
    .line 18219226
    move-result-object v6

    .line 18219227
    const-string v8, "3"

    .line 18219228
    .line 18219229
    invoke-static {v3, v4, v8}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219230
    .line 18219231
    .line 18219232
    move-result-object v4

    .line 18219233
    if-eq v4, v1, :cond_8

    .line 18219234
    .line 18219235
    check-cast v4, Lqfk/l;

    .line 18219236
    .line 18219237
    goto :goto_1

    .line 18219238
    :cond_8
    iget-object v1, v3, Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage;->d:Llz9/b;

    .line 18219239
    .line 18219240
    sget-object v4, Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage;->e:[Lbgk/n;

    .line 18219241
    .line 18219242
    aget-object v4, v4, v5

    .line 18219243
    .line 18219244
    invoke-virtual {v1, v3, v4}, Llz9/b;->a(Ljava/lang/Object;Lbgk/n;)Ljava/lang/Object;

    .line 18219245
    .line 18219246
    .line 18219247
    move-result-object v1

    .line 18219248
    move-object v4, v1

    .line 18219249
    check-cast v4, Lqfk/l;

    .line 18219250
    .line 18219251
    :goto_1
    if-eqz v4, :cond_f

    .line 18219252
    .line 18219253
    const-string v1, "IMMessageTable"

    .line 18219254
    .line 18219255
    const-string v3, "IMMessageVTable"

    .line 18219256
    .line 18219257
    const-string v8, "timestampMS"

    .line 18219258
    .line 18219259
    new-instance v10, Ljava/lang/StringBuilder;

    .line 18219260
    .line 18219261
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219262
    .line 18219263
    .line 18219264
    iget-object v11, v9, Laz9/f;->a:Ljava/lang/String;

    .line 18219265
    .line 18219266
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219267
    .line 18219268
    .line 18219269
    const/16 v11, 0x2a

    .line 18219270
    .line 18219271
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18219272
    .line 18219273
    .line 18219274
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219275
    .line 18219276
    .line 18219277
    move-result-object v10

    .line 18219278
    invoke-virtual {v9}, Laz9/f;->a()I

    .line 18219279
    .line 18219280
    .line 18219281
    move-result v11

    .line 18219282
    if-lez v11, :cond_9

    .line 18219283
    .line 18219284
    invoke-virtual {v9}, Laz9/f;->a()I

    .line 18219285
    .line 18219286
    .line 18219287
    move-result v11

    .line 18219288
    goto :goto_2

    .line 18219289
    :cond_9
    const/16 v11, 0x14

    .line 18219290
    .line 18219291
    :goto_2
    invoke-virtual {v9}, Laz9/f;->b()J

    .line 18219292
    .line 18219293
    .line 18219294
    move-result-wide v12

    .line 18219295
    cmp-long v17, v12, v14

    .line 18219296
    .line 18219297
    if-lez v17, :cond_a

    .line 18219298
    .line 18219299
    invoke-virtual {v9}, Laz9/f;->b()J

    .line 18219300
    .line 18219301
    .line 18219302
    move-result-wide v12

    .line 18219303
    goto :goto_3

    .line 18219304
    :cond_a
    const-wide v12, 0x7fffffffffffffffL

    .line 18219305
    .line 18219306
    .line 18219307
    .line 18219308
    .line 18219309
    :goto_3
    iget-object v9, v9, Laz9/f;->b:Lyy9/a;

    .line 18219310
    .line 18219311
    invoke-interface {v9}, Lyy9/a;->d()Ljava/lang/String;

    .line 18219312
    .line 18219313
    .line 18219314
    move-result-object v9

    .line 18219315
    new-instance v14, Ljava/lang/StringBuilder;

    .line 18219316
    .line 18219317
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219318
    .line 18219319
    .line 18219320
    const-string v15, "\n            SELECT "

    .line 18219321
    .line 18219322
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219323
    .line 18219324
    .line 18219325
    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219326
    .line 18219327
    .line 18219328
    const-string v15, ".*\n            FROM "

    .line 18219329
    .line 18219330
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219331
    .line 18219332
    .line 18219333
    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219334
    .line 18219335
    .line 18219336
    const-string v15, "\n            JOIN "

    .line 18219337
    .line 18219338
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219339
    .line 18219340
    .line 18219341
    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219342
    .line 18219343
    .line 18219344
    const-string v15, " \n            ON "

    .line 18219345
    .line 18219346
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219347
    .line 18219348
    .line 18219349
    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219350
    .line 18219351
    .line 18219352
    const/16 v15, 0x2e

    .line 18219353
    .line 18219354
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18219355
    .line 18219356
    .line 18219357
    const-string v5, "rowid"

    .line 18219358
    .line 18219359
    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219360
    .line 18219361
    .line 18219362
    const-string v5, " = "

    .line 18219363
    .line 18219364
    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219365
    .line 18219366
    .line 18219367
    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219368
    .line 18219369
    .line 18219370
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18219371
    .line 18219372
    .line 18219373
    const-string v1, "localMessageID"

    .line 18219374
    .line 18219375
    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219376
    .line 18219377
    .line 18219378
    const-string v1, "\n            WHERE "

    .line 18219379
    .line 18219380
    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219381
    .line 18219382
    .line 18219383
    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219384
    .line 18219385
    .line 18219386
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18219387
    .line 18219388
    .line 18219389
    const-string v1, "searchableContent"

    .line 18219390
    .line 18219391
    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219392
    .line 18219393
    .line 18219394
    const-string v1, " MATCH ? \n              AND "

    .line 18219395
    .line 18219396
    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219397
    .line 18219398
    .line 18219399
    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219400
    .line 18219401
    .line 18219402
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18219403
    .line 18219404
    .line 18219405
    const-string v1, "conversationKey"

    .line 18219406
    .line 18219407
    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219408
    .line 18219409
    .line 18219410
    const-string v1, " = ?\n              AND "

    .line 18219411
    .line 18219412
    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219413
    .line 18219414
    .line 18219415
    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219416
    .line 18219417
    .line 18219418
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18219419
    .line 18219420
    .line 18219421
    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219422
    .line 18219423
    .line 18219424
    const-string v1, " < "

    .line 18219425
    .line 18219426
    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219427
    .line 18219428
    .line 18219429
    invoke-virtual {v14, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18219430
    .line 18219431
    .line 18219432
    const-string v1, "\n            ORDER BY "

    .line 18219433
    .line 18219434
    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219435
    .line 18219436
    .line 18219437
    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219438
    .line 18219439
    .line 18219440
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18219441
    .line 18219442
    .line 18219443
    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219444
    .line 18219445
    .line 18219446
    const-string v1, " DESC\n            LIMIT "

    .line 18219447
    .line 18219448
    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219449
    .line 18219450
    .line 18219451
    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18219452
    .line 18219453
    .line 18219454
    const-string v1, "\n            ;\n        "

    .line 18219455
    .line 18219456
    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219457
    .line 18219458
    .line 18219459
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219460
    .line 18219461
    .line 18219462
    move-result-object v1

    .line 18219463
    invoke-static {v1}, Lkotlin/text/StringsKt__IndentKt;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 18219464
    .line 18219465
    .line 18219466
    move-result-object v1

    .line 18219467
    new-instance v3, Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage$searchMessages$1;

    .line 18219468
    .line 18219469
    invoke-direct {v3, v1, v4, v10, v9}, Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage$searchMessages$1;-><init>(Ljava/lang/String;Lqfk/l;Ljava/lang/String;Ljava/lang/String;)V

    .line 18219470
    .line 18219471
    .line 18219472
    invoke-static {v6, v3}, Lcom/kwai/kmp/imsdk/internal/component/database/IMDatabaseHandlerKt;->b(Lk4/d;Lqfk/l;)Ljava/lang/Object;

    .line 18219473
    .line 18219474
    .line 18219475
    move-result-object v1

    .line 18219476
    move-object v6, v1

    .line 18219477
    check-cast v6, Ljava/util/List;

    .line 18219478
    .line 18219479
    :goto_4
    move-object v4, v6

    .line 18219480
    :goto_5
    if-ne v4, v2, :cond_b

    .line 18219481
    .line 18219482
    return-object v2

    .line 18219483
    :cond_b
    :goto_6
    check-cast v4, Ljava/util/List;

    .line 18219484
    .line 18219485
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 18219486
    .line 18219487
    .line 18219488
    move-result v1

    .line 18219489
    iget-object v2, v0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$searchMessages$1;->$param:Laz9/f;

    .line 18219490
    .line 18219491
    invoke-virtual {v2}, Laz9/f;->a()I

    .line 18219492
    .line 18219493
    .line 18219494
    move-result v2

    .line 18219495
    if-gt v1, v2, :cond_c

    .line 18219496
    .line 18219497
    const/4 v1, 0x1

    .line 18219498
    goto :goto_7

    .line 18219499
    :cond_c
    const/4 v1, 0x0

    .line 18219500
    :goto_7
    if-nez v1, :cond_d

    .line 18219501
    .line 18219502
    invoke-static {v4, v7}, Lkotlin/collections/CollectionsKt___CollectionsKt;->W1(Ljava/util/List;I)Ljava/util/List;

    .line 18219503
    .line 18219504
    .line 18219505
    move-result-object v4

    .line 18219506
    :cond_d
    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->o3(Ljava/util/List;)Ljava/lang/Object;

    .line 18219507
    .line 18219508
    .line 18219509
    move-result-object v2

    .line 18219510
    check-cast v2, Laz9/g;

    .line 18219511
    .line 18219512
    if-eqz v2, :cond_e

    .line 18219513
    .line 18219514
    invoke-virtual {v2}, Laz9/g;->B()J

    .line 18219515
    .line 18219516
    .line 18219517
    move-result-wide v2

    .line 18219518
    goto :goto_8

    .line 18219519
    :cond_e
    iget-object v2, v0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$searchMessages$1;->$param:Laz9/f;

    .line 18219520
    .line 18219521
    invoke-virtual {v2}, Laz9/f;->b()J

    .line 18219522
    .line 18219523
    .line 18219524
    move-result-wide v2

    .line 18219525
    :goto_8
    sget-object v8, Lcom/kwai/kmp/imsdk/internal/component/statistics/IMStatisticsCenter;->a:Lcom/kwai/kmp/imsdk/internal/component/statistics/IMStatisticsCenter;

    .line 18219526
    .line 18219527
    iget-object v9, v0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$searchMessages$1;->$statKey:Ljava/lang/String;

    .line 18219528
    .line 18219529
    const/4 v10, 0x0

    .line 18219530
    const/4 v11, 0x0

    .line 18219531
    const/4 v12, 0x4

    .line 18219532
    const/4 v13, 0x0

    .line 18219533
    invoke-static/range {v8 .. v13}, Lcom/kwai/kmp/imsdk/internal/component/statistics/IMStatisticsCenter;->d(Lcom/kwai/kmp/imsdk/internal/component/statistics/IMStatisticsCenter;Ljava/lang/String;Lcom/kwai/kmp/imsdk/client/entity/IMException;Ljava/lang/Float;ILjava/lang/Object;)V

    .line 18219534
    .line 18219535
    .line 18219536
    sget-object v5, Lcom/kwai/kmp/imsdk/internal/component/util/a$k;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$k;

    .line 18219537
    .line 18219538
    new-array v6, v7, [Ljava/lang/Object;

    .line 18219539
    .line 18219540
    new-instance v7, Ljava/lang/StringBuilder;

    .line 18219541
    .line 18219542
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219543
    .line 18219544
    .line 18219545
    const-string v8, "[LocalSearch]searchMessages success, resultCount: "

    .line 18219546
    .line 18219547
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219548
    .line 18219549
    .line 18219550
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 18219551
    .line 18219552
    .line 18219553
    move-result v8

    .line 18219554
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18219555
    .line 18219556
    .line 18219557
    const-string v8, ", offset: "

    .line 18219558
    .line 18219559
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219560
    .line 18219561
    .line 18219562
    invoke-virtual {v7, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18219563
    .line 18219564
    .line 18219565
    const-string v8, ", isLoadedToEnd: "

    .line 18219566
    .line 18219567
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219568
    .line 18219569
    .line 18219570
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18219571
    .line 18219572
    .line 18219573
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219574
    .line 18219575
    .line 18219576
    move-result-object v7

    .line 18219577
    const/4 v8, 0x0

    .line 18219578
    aput-object v7, v6, v8

    .line 18219579
    .line 18219580
    invoke-virtual {v5, v6}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 18219581
    .line 18219582
    .line 18219583
    iget-object v5, v0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$searchMessages$1;->$resultBlock:Lqfk/r;

    .line 18219584
    .line 18219585
    invoke-static {v2, v3}, Lgfk/a;->g(J)Ljava/lang/Long;

    .line 18219586
    .line 18219587
    .line 18219588
    move-result-object v2

    .line 18219589
    invoke-static {v1}, Lgfk/a;->a(Z)Ljava/lang/Boolean;

    .line 18219590
    .line 18219591
    .line 18219592
    move-result-object v1

    .line 18219593
    const/4 v3, 0x0

    .line 18219594
    invoke-interface {v5, v3, v4, v2, v1}, Lqfk/r;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219595
    .line 18219596
    .line 18219597
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 18219598
    .line 18219599
    return-object v1

    .line 18219600
    :cond_f
    sget-object v1, Lfz9/b;->a:Lfz9/b;

    .line 18219601
    .line 18219602
    iget-object v2, v3, Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage;->a:Ljava/lang/String;

    .line 18219603
    .line 18219604
    iget-object v3, v3, Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage;->b:Ljava/lang/String;

    .line 18219605
    .line 18219606
    invoke-virtual {v1, v2, v3}, Lfz9/b;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 18219607
    .line 18219608
    .line 18219609
    move-result-object v1

    .line 18219610
    throw v1
.end method
