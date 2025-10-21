.class public final Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$preloadMessages$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lqfk/p<",
        "Lngk/o0;",
        "Ldfk/c<",
        "-",
        "Lngk/b2;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/a;
    c = "com.kwai.kmp.imsdk.internal.logic.message.IMMessageManager$preloadMessages$2"
    f = "IMMessageManager.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $conversations:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lyy9/c;",
            ">;"
        }
    .end annotation
.end field

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;Ldfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lyy9/c;",
            ">;",
            "Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;",
            "Ldfk/c<",
            "-",
            "Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$preloadMessages$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$preloadMessages$2;->$conversations:Ljava/util/List;

    iput-object p2, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$preloadMessages$2;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILdfk/c;)V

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

    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$preloadMessages$2;

    const-string v1, "2"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ldfk/c;

    return-object v0

    :cond_0
    new-instance v0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$preloadMessages$2;

    iget-object v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$preloadMessages$2;->$conversations:Ljava/util/List;

    iget-object v2, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$preloadMessages$2;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;

    invoke-direct {v0, v1, v2, p2}, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$preloadMessages$2;-><init>(Ljava/util/List;Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;Ldfk/c;)V

    iput-object p1, v0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$preloadMessages$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lngk/o0;

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$preloadMessages$2;->invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;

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
            "Lngk/b2;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$preloadMessages$2;

    const-string v1, "3"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$preloadMessages$2;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$preloadMessages$2;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$preloadMessages$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 18219008
    move-object/from16 v0, p0

    .line 18219009
    .line 18219010
    const-class v1, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$preloadMessages$2;

    .line 18219011
    .line 18219012
    const-string v2, "1"

    .line 18219013
    .line 18219014
    move-object/from16 v3, p1

    .line 18219015
    .line 18219016
    invoke-static {v3, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219017
    .line 18219018
    .line 18219019
    move-result-object v1

    .line 18219020
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18219021
    .line 18219022
    if-eq v1, v2, :cond_0

    .line 18219023
    .line 18219024
    return-object v1

    .line 18219025
    :cond_0
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 18219026
    .line 18219027
    .line 18219028
    iget v1, v0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$preloadMessages$2;->label:I

    .line 18219029
    .line 18219030
    if-nez v1, :cond_9

    .line 18219031
    .line 18219032
    invoke-static/range {p1 .. p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 18219033
    .line 18219034
    .line 18219035
    iget-object v1, v0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$preloadMessages$2;->L$0:Ljava/lang/Object;

    .line 18219036
    .line 18219037
    check-cast v1, Lngk/o0;

    .line 18219038
    .line 18219039
    sget-object v2, Lcom/kwai/kmp/imsdk/internal/component/util/a$k;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$k;

    .line 18219040
    .line 18219041
    const/4 v3, 0x1

    .line 18219042
    new-array v4, v3, [Ljava/lang/Object;

    .line 18219043
    .line 18219044
    new-instance v5, Ljava/lang/StringBuilder;

    .line 18219045
    .line 18219046
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219047
    .line 18219048
    .line 18219049
    const-string v6, "[Preload]start preloading messages for "

    .line 18219050
    .line 18219051
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219052
    .line 18219053
    .line 18219054
    iget-object v6, v0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$preloadMessages$2;->$conversations:Ljava/util/List;

    .line 18219055
    .line 18219056
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 18219057
    .line 18219058
    .line 18219059
    move-result v6

    .line 18219060
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18219061
    .line 18219062
    .line 18219063
    const-string v6, " conversations"

    .line 18219064
    .line 18219065
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219066
    .line 18219067
    .line 18219068
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219069
    .line 18219070
    .line 18219071
    move-result-object v5

    .line 18219072
    const/4 v6, 0x0

    .line 18219073
    aput-object v5, v4, v6

    .line 18219074
    .line 18219075
    invoke-virtual {v2, v4}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 18219076
    .line 18219077
    .line 18219078
    iget-object v2, v0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$preloadMessages$2;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;

    .line 18219079
    .line 18219080
    iget-object v2, v2, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;->a:Lmz9/a;

    .line 18219081
    .line 18219082
    invoke-virtual {v2}, Lmz9/a;->a()Lwy9/a;

    .line 18219083
    .line 18219084
    .line 18219085
    move-result-object v2

    .line 18219086
    iget v2, v2, Lwy9/a;->l:I

    .line 18219087
    .line 18219088
    iget-object v4, v0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$preloadMessages$2;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;

    .line 18219089
    .line 18219090
    iget-object v4, v4, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;->a:Lmz9/a;

    .line 18219091
    .line 18219092
    invoke-virtual {v4}, Lmz9/a;->a()Lwy9/a;

    .line 18219093
    .line 18219094
    .line 18219095
    move-result-object v4

    .line 18219096
    iget v4, v4, Lwy9/a;->m:I

    .line 18219097
    .line 18219098
    new-instance v14, Ljava/util/ArrayList;

    .line 18219099
    .line 18219100
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 18219101
    .line 18219102
    .line 18219103
    new-instance v15, Ljava/util/ArrayList;

    .line 18219104
    .line 18219105
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 18219106
    .line 18219107
    .line 18219108
    new-instance v5, Ljava/util/ArrayList;

    .line 18219109
    .line 18219110
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 18219111
    .line 18219112
    .line 18219113
    iget-object v7, v0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$preloadMessages$2;->$conversations:Ljava/util/List;

    .line 18219114
    .line 18219115
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18219116
    .line 18219117
    .line 18219118
    move-result-object v16

    .line 18219119
    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 18219120
    .line 18219121
    .line 18219122
    move-result v7

    .line 18219123
    const/4 v8, 0x0

    .line 18219124
    if-eqz v7, :cond_8

    .line 18219125
    .line 18219126
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18219127
    .line 18219128
    .line 18219129
    move-result-object v7

    .line 18219130
    move-object/from16 v17, v7

    .line 18219131
    .line 18219132
    check-cast v17, Lyy9/c;

    .line 18219133
    .line 18219134
    sget-object v7, Lcom/kwai/kmp/imsdk/internal/component/util/e;->a:Lcom/kwai/kmp/imsdk/internal/component/util/e;

    .line 18219135
    .line 18219136
    iget-object v9, v0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$preloadMessages$2;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;

    .line 18219137
    .line 18219138
    iget-object v9, v9, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;->a:Lmz9/a;

    .line 18219139
    .line 18219140
    invoke-virtual/range {v17 .. v17}, Lyy9/c;->b()Ljava/lang/String;

    .line 18219141
    .line 18219142
    .line 18219143
    move-result-object v10

    .line 18219144
    invoke-virtual/range {v17 .. v17}, Lyy9/c;->c()Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;

    .line 18219145
    .line 18219146
    .line 18219147
    move-result-object v11

    .line 18219148
    invoke-virtual {v11}, Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;->getValue()I

    .line 18219149
    .line 18219150
    .line 18219151
    move-result v11

    .line 18219152
    invoke-virtual {v7, v9, v10, v11}, Lcom/kwai/kmp/imsdk/internal/component/util/e;->f(Lmz9/a;Ljava/lang/String;I)J

    .line 18219153
    .line 18219154
    .line 18219155
    move-result-wide v9

    .line 18219156
    sget-object v7, Lcom/kwai/kmp/imsdk/internal/component/util/a$k;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$k;

    .line 18219157
    .line 18219158
    new-array v11, v3, [Ljava/lang/Object;

    .line 18219159
    .line 18219160
    new-instance v12, Ljava/lang/StringBuilder;

    .line 18219161
    .line 18219162
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219163
    .line 18219164
    .line 18219165
    const-string v13, "[Preload]preloading messages for "

    .line 18219166
    .line 18219167
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219168
    .line 18219169
    .line 18219170
    invoke-virtual/range {v17 .. v17}, Lyy9/c;->d()Ljava/lang/String;

    .line 18219171
    .line 18219172
    .line 18219173
    move-result-object v13

    .line 18219174
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219175
    .line 18219176
    .line 18219177
    const-string v13, " maxSeq "

    .line 18219178
    .line 18219179
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219180
    .line 18219181
    .line 18219182
    move/from16 v18, v4

    .line 18219183
    .line 18219184
    invoke-virtual/range {v17 .. v17}, Lyy9/c;->o()J

    .line 18219185
    .line 18219186
    .line 18219187
    move-result-wide v3

    .line 18219188
    invoke-virtual {v12, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18219189
    .line 18219190
    .line 18219191
    const-string v3, " localMaxSeq "

    .line 18219192
    .line 18219193
    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219194
    .line 18219195
    .line 18219196
    invoke-virtual {v12, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18219197
    .line 18219198
    .line 18219199
    const-string v3, " lastMsgSeq "

    .line 18219200
    .line 18219201
    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219202
    .line 18219203
    .line 18219204
    invoke-virtual/range {v17 .. v17}, Lyy9/c;->n()Laz9/g;

    .line 18219205
    .line 18219206
    .line 18219207
    move-result-object v3

    .line 18219208
    if-eqz v3, :cond_1

    .line 18219209
    .line 18219210
    invoke-virtual {v3}, Laz9/g;->w()J

    .line 18219211
    .line 18219212
    .line 18219213
    move-result-wide v3

    .line 18219214
    invoke-static {v3, v4}, Lgfk/a;->g(J)Ljava/lang/Long;

    .line 18219215
    .line 18219216
    .line 18219217
    move-result-object v8

    .line 18219218
    :cond_1
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18219219
    .line 18219220
    .line 18219221
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219222
    .line 18219223
    .line 18219224
    move-result-object v3

    .line 18219225
    aput-object v3, v11, v6

    .line 18219226
    .line 18219227
    invoke-virtual {v7, v11}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 18219228
    .line 18219229
    .line 18219230
    invoke-virtual/range {v17 .. v17}, Lyy9/c;->o()J

    .line 18219231
    .line 18219232
    .line 18219233
    move-result-wide v3

    .line 18219234
    sget-object v19, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageUtility;->a:Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageUtility;

    .line 18219235
    .line 18219236
    iget-object v8, v0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$preloadMessages$2;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;

    .line 18219237
    .line 18219238
    iget-object v8, v8, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;->a:Lmz9/a;

    .line 18219239
    .line 18219240
    invoke-virtual/range {v17 .. v17}, Lyy9/c;->b()Ljava/lang/String;

    .line 18219241
    .line 18219242
    .line 18219243
    move-result-object v21

    .line 18219244
    invoke-virtual/range {v17 .. v17}, Lyy9/c;->c()Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;

    .line 18219245
    .line 18219246
    .line 18219247
    move-result-object v11

    .line 18219248
    invoke-virtual {v11}, Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;->getValue()I

    .line 18219249
    .line 18219250
    .line 18219251
    move-result v22

    .line 18219252
    const/16 v25, 0x0

    .line 18219253
    .line 18219254
    const/16 v26, 0x10

    .line 18219255
    .line 18219256
    const/16 v27, 0x0

    .line 18219257
    .line 18219258
    move-object/from16 v20, v8

    .line 18219259
    .line 18219260
    move-wide/from16 v23, v3

    .line 18219261
    .line 18219262
    invoke-static/range {v19 .. v27}, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageUtility;->d(Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageUtility;Lmz9/a;Ljava/lang/String;IJZILjava/lang/Object;)V

    .line 18219263
    .line 18219264
    .line 18219265
    cmp-long v8, v9, v3

    .line 18219266
    .line 18219267
    if-ltz v8, :cond_3

    .line 18219268
    .line 18219269
    :cond_2
    :goto_1
    move/from16 v4, v18

    .line 18219270
    .line 18219271
    const/4 v3, 0x1

    .line 18219272
    goto/16 :goto_0

    .line 18219273
    .line 18219274
    :cond_3
    invoke-virtual/range {v17 .. v17}, Lyy9/c;->n()Laz9/g;

    .line 18219275
    .line 18219276
    .line 18219277
    move-result-object v8

    .line 18219278
    const-wide/16 v11, 0x1

    .line 18219279
    .line 18219280
    add-long v10, v9, v11

    .line 18219281
    .line 18219282
    cmp-long v9, v10, v3

    .line 18219283
    .line 18219284
    if-nez v9, :cond_5

    .line 18219285
    .line 18219286
    if-eqz v8, :cond_4

    .line 18219287
    .line 18219288
    invoke-static {v8}, Lzz9/a;->c(Laz9/g;)J

    .line 18219289
    .line 18219290
    .line 18219291
    move-result-wide v12

    .line 18219292
    cmp-long v9, v12, v3

    .line 18219293
    .line 18219294
    if-nez v9, :cond_4

    .line 18219295
    .line 18219296
    const/4 v9, 0x1

    .line 18219297
    goto :goto_2

    .line 18219298
    :cond_4
    const/4 v9, 0x0

    .line 18219299
    :goto_2
    if-eqz v9, :cond_5

    .line 18219300
    .line 18219301
    invoke-interface {v5, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18219302
    .line 18219303
    .line 18219304
    goto :goto_1

    .line 18219305
    :cond_5
    invoke-interface {v14}, Ljava/util/Collection;->size()I

    .line 18219306
    .line 18219307
    .line 18219308
    move-result v8

    .line 18219309
    invoke-interface {v15}, Ljava/util/Collection;->size()I

    .line 18219310
    .line 18219311
    .line 18219312
    move-result v9

    .line 18219313
    add-int/2addr v8, v9

    .line 18219314
    if-lt v8, v2, :cond_6

    .line 18219315
    .line 18219316
    const/4 v8, 0x1

    .line 18219317
    new-array v3, v8, [Ljava/lang/Object;

    .line 18219318
    .line 18219319
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18219320
    .line 18219321
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219322
    .line 18219323
    .line 18219324
    const-string v8, "[Preload]reached max preload conversation count: "

    .line 18219325
    .line 18219326
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219327
    .line 18219328
    .line 18219329
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18219330
    .line 18219331
    .line 18219332
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219333
    .line 18219334
    .line 18219335
    move-result-object v4

    .line 18219336
    aput-object v4, v3, v6

    .line 18219337
    .line 18219338
    invoke-virtual {v7, v3}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 18219339
    .line 18219340
    .line 18219341
    goto :goto_1

    .line 18219342
    :cond_6
    new-instance v13, Ld0a/c;

    .line 18219343
    .line 18219344
    invoke-virtual/range {v17 .. v17}, Lyy9/c;->b()Ljava/lang/String;

    .line 18219345
    .line 18219346
    .line 18219347
    move-result-object v19

    .line 18219348
    move-object v7, v13

    .line 18219349
    move-wide v8, v3

    .line 18219350
    move/from16 v12, v18

    .line 18219351
    .line 18219352
    move-object v3, v13

    .line 18219353
    move-object/from16 v13, v19

    .line 18219354
    .line 18219355
    invoke-direct/range {v7 .. v13}, Ld0a/c;-><init>(JJILjava/lang/String;)V

    .line 18219356
    .line 18219357
    .line 18219358
    sget-object v4, Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;->SINGLE:Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;

    .line 18219359
    .line 18219360
    invoke-virtual/range {v17 .. v17}, Lyy9/c;->c()Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;

    .line 18219361
    .line 18219362
    .line 18219363
    move-result-object v7

    .line 18219364
    if-ne v4, v7, :cond_7

    .line 18219365
    .line 18219366
    invoke-interface {v15, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18219367
    .line 18219368
    .line 18219369
    goto :goto_1

    .line 18219370
    :cond_7
    sget-object v4, Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;->GROUP:Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;

    .line 18219371
    .line 18219372
    invoke-virtual/range {v17 .. v17}, Lyy9/c;->c()Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;

    .line 18219373
    .line 18219374
    .line 18219375
    move-result-object v7

    .line 18219376
    if-ne v4, v7, :cond_2

    .line 18219377
    .line 18219378
    invoke-interface {v14, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18219379
    .line 18219380
    .line 18219381
    goto :goto_1

    .line 18219382
    :cond_8
    sget-object v2, Lcom/kwai/kmp/imsdk/internal/component/util/a$k;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$k;

    .line 18219383
    .line 18219384
    const/4 v3, 0x1

    .line 18219385
    new-array v3, v3, [Ljava/lang/Object;

    .line 18219386
    .line 18219387
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18219388
    .line 18219389
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219390
    .line 18219391
    .line 18219392
    const-string v7, "[Preload]preload plan: "

    .line 18219393
    .line 18219394
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219395
    .line 18219396
    .line 18219397
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 18219398
    .line 18219399
    .line 18219400
    move-result v7

    .line 18219401
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18219402
    .line 18219403
    .line 18219404
    const-string v7, " simple messages, "

    .line 18219405
    .line 18219406
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219407
    .line 18219408
    .line 18219409
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 18219410
    .line 18219411
    .line 18219412
    move-result v7

    .line 18219413
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18219414
    .line 18219415
    .line 18219416
    const-string v7, " c2c holes, "

    .line 18219417
    .line 18219418
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219419
    .line 18219420
    .line 18219421
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 18219422
    .line 18219423
    .line 18219424
    move-result v7

    .line 18219425
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18219426
    .line 18219427
    .line 18219428
    const-string v7, " group holes"

    .line 18219429
    .line 18219430
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219431
    .line 18219432
    .line 18219433
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219434
    .line 18219435
    .line 18219436
    move-result-object v4

    .line 18219437
    aput-object v4, v3, v6

    .line 18219438
    .line 18219439
    invoke-virtual {v2, v3}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 18219440
    .line 18219441
    .line 18219442
    const/4 v3, 0x0

    .line 18219443
    const/4 v4, 0x0

    .line 18219444
    new-instance v6, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$preloadMessages$2$1;

    .line 18219445
    .line 18219446
    iget-object v2, v0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$preloadMessages$2;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;

    .line 18219447
    .line 18219448
    invoke-direct {v6, v5, v2, v8}, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$preloadMessages$2$1;-><init>(Ljava/util/List;Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;Ldfk/c;)V

    .line 18219449
    .line 18219450
    .line 18219451
    const/4 v7, 0x3

    .line 18219452
    const/4 v9, 0x0

    .line 18219453
    move-object v2, v1

    .line 18219454
    move-object v5, v6

    .line 18219455
    move v6, v7

    .line 18219456
    move-object v7, v9

    .line 18219457
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/a;->e(Lngk/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lqfk/p;ILjava/lang/Object;)Lngk/b2;

    .line 18219458
    .line 18219459
    .line 18219460
    new-instance v5, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$preloadMessages$2$2;

    .line 18219461
    .line 18219462
    iget-object v2, v0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$preloadMessages$2;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;

    .line 18219463
    .line 18219464
    invoke-direct {v5, v2, v15, v8}, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$preloadMessages$2$2;-><init>(Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;Ljava/util/List;Ldfk/c;)V

    .line 18219465
    .line 18219466
    .line 18219467
    const/4 v6, 0x3

    .line 18219468
    const/4 v7, 0x0

    .line 18219469
    move-object v2, v1

    .line 18219470
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/a;->e(Lngk/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lqfk/p;ILjava/lang/Object;)Lngk/b2;

    .line 18219471
    .line 18219472
    .line 18219473
    new-instance v5, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$preloadMessages$2$3;

    .line 18219474
    .line 18219475
    iget-object v2, v0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$preloadMessages$2;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;

    .line 18219476
    .line 18219477
    invoke-direct {v5, v2, v14, v8}, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$preloadMessages$2$3;-><init>(Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;Ljava/util/List;Ldfk/c;)V

    .line 18219478
    .line 18219479
    .line 18219480
    move-object v2, v1

    .line 18219481
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/a;->e(Lngk/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lqfk/p;ILjava/lang/Object;)Lngk/b2;

    .line 18219482
    .line 18219483
    .line 18219484
    move-result-object v1

    .line 18219485
    return-object v1

    .line 18219486
    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 18219487
    .line 18219488
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18219489
    .line 18219490
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 18219491
    .line 18219492
    .line 18219493
    throw v1
.end method
