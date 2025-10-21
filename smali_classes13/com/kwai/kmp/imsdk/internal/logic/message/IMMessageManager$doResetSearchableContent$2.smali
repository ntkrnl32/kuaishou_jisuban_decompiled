.class public final Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$doResetSearchableContent$2;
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
        "Ltek/q1;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/a;
    c = "com.kwai.kmp.imsdk.internal.logic.message.IMMessageManager$doResetSearchableContent$2"
    f = "IMMessageManager.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public label:I

.field public final synthetic this$0:Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;


# direct methods
.method public constructor <init>(Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;Ldfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;",
            "Ldfk/c<",
            "-",
            "Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$doResetSearchableContent$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$doResetSearchableContent$2;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;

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

    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$doResetSearchableContent$2;

    const-string v1, "2"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p1, v0, :cond_0

    check-cast p1, Ldfk/c;

    return-object p1

    :cond_0
    new-instance p1, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$doResetSearchableContent$2;

    iget-object v0, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$doResetSearchableContent$2;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;

    invoke-direct {p1, v0, p2}, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$doResetSearchableContent$2;-><init>(Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;Ldfk/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lngk/o0;

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$doResetSearchableContent$2;->invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;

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

    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$doResetSearchableContent$2;

    const-string v1, "3"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$doResetSearchableContent$2;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$doResetSearchableContent$2;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$doResetSearchableContent$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 17367040
    move-object/from16 v0, p0

    .line 17367041
    .line 17367042
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367043
    .line 17367044
    const-class v2, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$doResetSearchableContent$2;

    .line 17367045
    .line 17367046
    const-string v3, "1"

    .line 17367047
    .line 17367048
    move-object/from16 v4, p1

    .line 17367049
    .line 17367050
    invoke-static {v4, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367051
    .line 17367052
    .line 17367053
    move-result-object v2

    .line 17367054
    if-eq v2, v1, :cond_0

    .line 17367055
    .line 17367056
    return-object v2

    .line 17367057
    :cond_0
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 17367058
    .line 17367059
    .line 17367060
    iget v2, v0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$doResetSearchableContent$2;->label:I

    .line 17367061
    .line 17367062
    if-nez v2, :cond_6

    .line 17367063
    .line 17367064
    invoke-static/range {p1 .. p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 17367065
    .line 17367066
    .line 17367067
    const-string v2, "SEARCHABLE_CONTENT_VERSION"

    .line 17367068
    .line 17367069
    iget-object v3, v0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$doResetSearchableContent$2;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;

    .line 17367070
    .line 17367071
    iget-object v3, v3, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;->a:Lmz9/a;

    .line 17367072
    .line 17367073
    invoke-virtual {v3}, Lmz9/a;->a()Lwy9/a;

    .line 17367074
    .line 17367075
    .line 17367076
    move-result-object v3

    .line 17367077
    iget-object v3, v3, Lwy9/a;->p:Ljava/lang/String;

    .line 17367078
    .line 17367079
    sget-object v4, Lcom/kwai/kmp/imsdk/internal/component/kv/IMKVManager;->a:Lcom/kwai/kmp/imsdk/internal/component/kv/IMKVManager;

    .line 17367080
    .line 17367081
    iget-object v5, v0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$doResetSearchableContent$2;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;

    .line 17367082
    .line 17367083
    iget-object v5, v5, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;->a:Lmz9/a;

    .line 17367084
    .line 17367085
    invoke-virtual {v4, v5}, Lcom/kwai/kmp/imsdk/internal/component/kv/IMKVManager;->b(Lmz9/a;)Liz9/a;

    .line 17367086
    .line 17367087
    .line 17367088
    move-result-object v4

    .line 17367089
    const/4 v5, 0x0

    .line 17367090
    const/4 v6, 0x2

    .line 17367091
    invoke-static {v4, v2, v5, v6, v5}, Liz9/a$a;->c(Liz9/a;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 17367092
    .line 17367093
    .line 17367094
    move-result-object v4

    .line 17367095
    sget-object v7, Lcom/kwai/kmp/imsdk/internal/component/util/a$k;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$k;

    .line 17367096
    .line 17367097
    const/4 v8, 0x1

    .line 17367098
    new-array v9, v8, [Ljava/lang/Object;

    .line 17367099
    .line 17367100
    new-instance v10, Ljava/lang/StringBuilder;

    .line 17367101
    .line 17367102
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367103
    .line 17367104
    .line 17367105
    const-string v11, "[LocalSearch]ResetSearchableContent oldVersion:"

    .line 17367106
    .line 17367107
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367108
    .line 17367109
    .line 17367110
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367111
    .line 17367112
    .line 17367113
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367114
    .line 17367115
    .line 17367116
    move-result-object v10

    .line 17367117
    const/4 v11, 0x0

    .line 17367118
    aput-object v10, v9, v11

    .line 17367119
    .line 17367120
    invoke-virtual {v7, v9}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 17367121
    .line 17367122
    .line 17367123
    invoke-static {v4, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17367124
    .line 17367125
    .line 17367126
    move-result v4

    .line 17367127
    if-eqz v4, :cond_1

    .line 17367128
    .line 17367129
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 17367130
    .line 17367131
    return-object v1

    .line 17367132
    :cond_1
    iget-object v4, v0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$doResetSearchableContent$2;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;

    .line 17367133
    .line 17367134
    iget-boolean v4, v4, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;->p:Z

    .line 17367135
    .line 17367136
    if-nez v4, :cond_5

    .line 17367137
    .line 17367138
    new-array v4, v8, [Ljava/lang/Object;

    .line 17367139
    .line 17367140
    new-instance v9, Ljava/lang/StringBuilder;

    .line 17367141
    .line 17367142
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367143
    .line 17367144
    .line 17367145
    const-string v10, "[LocalSearch]ResetSearchableContent start "

    .line 17367146
    .line 17367147
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367148
    .line 17367149
    .line 17367150
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367151
    .line 17367152
    .line 17367153
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367154
    .line 17367155
    .line 17367156
    move-result-object v9

    .line 17367157
    aput-object v9, v4, v11

    .line 17367158
    .line 17367159
    invoke-virtual {v7, v4}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 17367160
    .line 17367161
    .line 17367162
    iget-object v4, v0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$doResetSearchableContent$2;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;

    .line 17367163
    .line 17367164
    iput-boolean v8, v4, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;->p:Z

    .line 17367165
    .line 17367166
    const-wide/16 v9, 0x0

    .line 17367167
    .line 17367168
    const/16 v7, 0x3e8

    .line 17367169
    .line 17367170
    iget-object v4, v4, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;->a:Lmz9/a;

    .line 17367171
    .line 17367172
    invoke-virtual {v4}, Lmz9/a;->a()Lwy9/a;

    .line 17367173
    .line 17367174
    .line 17367175
    move-result-object v4

    .line 17367176
    invoke-virtual {v4}, Lwy9/a;->h()Ljava/util/Set;

    .line 17367177
    .line 17367178
    .line 17367179
    move-result-object v4

    .line 17367180
    :goto_0
    iget-object v12, v0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$doResetSearchableContent$2;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;

    .line 17367181
    .line 17367182
    iget-object v15, v12, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;->l:Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage;

    .line 17367183
    .line 17367184
    invoke-static {v15}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367185
    .line 17367186
    .line 17367187
    const-class v12, Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage;

    .line 17367188
    .line 17367189
    invoke-static {v12}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 17367190
    .line 17367191
    .line 17367192
    move-result v12

    .line 17367193
    if-eqz v12, :cond_2

    .line 17367194
    .line 17367195
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17367196
    .line 17367197
    .line 17367198
    move-result-object v13

    .line 17367199
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17367200
    .line 17367201
    .line 17367202
    move-result-object v14

    .line 17367203
    const-class v16, Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage;

    .line 17367204
    .line 17367205
    const-string v17, "27"

    .line 17367206
    .line 17367207
    move-object v12, v4

    .line 17367208
    move-object/from16 v18, v15

    .line 17367209
    .line 17367210
    invoke-static/range {v12 .. v17}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367211
    .line 17367212
    .line 17367213
    move-result-object v12

    .line 17367214
    if-eq v12, v1, :cond_3

    .line 17367215
    .line 17367216
    check-cast v12, Ljava/lang/Boolean;

    .line 17367217
    .line 17367218
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367219
    .line 17367220
    .line 17367221
    move-result v12

    .line 17367222
    goto :goto_1

    .line 17367223
    :cond_2
    move-object/from16 v18, v15

    .line 17367224
    .line 17367225
    :cond_3
    const-string v12, "inTypes"

    .line 17367226
    .line 17367227
    invoke-static {v4, v12}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367228
    .line 17367229
    .line 17367230
    new-instance v15, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 17367231
    .line 17367232
    invoke-direct {v15}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 17367233
    .line 17367234
    .line 17367235
    iput-boolean v8, v15, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 17367236
    .line 17367237
    invoke-virtual/range {v18 .. v18}, Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage;->c()Lcom/kwai/kmp/imsdk/MessageQueries;

    .line 17367238
    .line 17367239
    .line 17367240
    move-result-object v14

    .line 17367241
    new-instance v13, Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage$graduallyResetSearchableContent$1;

    .line 17367242
    .line 17367243
    const/16 v16, 0x3e8

    .line 17367244
    .line 17367245
    move-object v12, v13

    .line 17367246
    move-object v11, v13

    .line 17367247
    move-object v13, v4

    .line 17367248
    move-object v8, v14

    .line 17367249
    move/from16 v14, v16

    .line 17367250
    .line 17367251
    move-object/from16 v19, v15

    .line 17367252
    .line 17367253
    move-wide v15, v9

    .line 17367254
    move-object/from16 v17, v19

    .line 17367255
    .line 17367256
    invoke-direct/range {v12 .. v18}, Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage$graduallyResetSearchableContent$1;-><init>(Ljava/util/Set;IJLkotlin/jvm/internal/Ref$BooleanRef;Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage;)V

    .line 17367257
    .line 17367258
    .line 17367259
    invoke-static {v8, v11, v5, v6, v5}, Lcom/kwai/kmp/imsdk/internal/component/database/IMDatabaseHandlerKt;->d(Lapp/cash/sqldelight/b;Lqfk/l;Lqfk/l;ILjava/lang/Object;)Ljava/lang/Object;

    .line 17367260
    .line 17367261
    .line 17367262
    move-object/from16 v8, v19

    .line 17367263
    .line 17367264
    iget-boolean v12, v8, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 17367265
    .line 17367266
    :goto_1
    if-eqz v12, :cond_4

    .line 17367267
    .line 17367268
    int-to-long v11, v7

    .line 17367269
    add-long/2addr v9, v11

    .line 17367270
    const/4 v8, 0x1

    .line 17367271
    const/4 v11, 0x0

    .line 17367272
    goto :goto_0

    .line 17367273
    :cond_4
    sget-object v1, Lcom/kwai/kmp/imsdk/internal/component/kv/IMKVManager;->a:Lcom/kwai/kmp/imsdk/internal/component/kv/IMKVManager;

    .line 17367274
    .line 17367275
    iget-object v4, v0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$doResetSearchableContent$2;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;

    .line 17367276
    .line 17367277
    iget-object v4, v4, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;->a:Lmz9/a;

    .line 17367278
    .line 17367279
    invoke-virtual {v1, v4}, Lcom/kwai/kmp/imsdk/internal/component/kv/IMKVManager;->b(Lmz9/a;)Liz9/a;

    .line 17367280
    .line 17367281
    .line 17367282
    move-result-object v1

    .line 17367283
    invoke-interface {v1, v2, v3}, Liz9/a;->putString(Ljava/lang/String;Ljava/lang/String;)Z

    .line 17367284
    .line 17367285
    .line 17367286
    sget-object v1, Lcom/kwai/kmp/imsdk/internal/component/util/a$k;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$k;

    .line 17367287
    .line 17367288
    const/4 v2, 0x1

    .line 17367289
    new-array v2, v2, [Ljava/lang/Object;

    .line 17367290
    .line 17367291
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17367292
    .line 17367293
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367294
    .line 17367295
    .line 17367296
    const-string v5, "[LocalSearch]ResetSearchableContent finished "

    .line 17367297
    .line 17367298
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367299
    .line 17367300
    .line 17367301
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367302
    .line 17367303
    .line 17367304
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367305
    .line 17367306
    .line 17367307
    move-result-object v3

    .line 17367308
    const/4 v4, 0x0

    .line 17367309
    aput-object v3, v2, v4

    .line 17367310
    .line 17367311
    invoke-virtual {v1, v2}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 17367312
    .line 17367313
    .line 17367314
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 17367315
    .line 17367316
    return-object v1

    .line 17367317
    :cond_5
    sget-object v1, Lcom/kwai/kmp/imsdk/client/entity/IMException;->Companion:Lcom/kwai/kmp/imsdk/client/entity/IMException$a;

    .line 17367318
    .line 17367319
    const-string v2, "redundant migrate called"

    .line 17367320
    .line 17367321
    invoke-virtual {v1, v2}, Lcom/kwai/kmp/imsdk/client/entity/IMException$a;->d(Ljava/lang/String;)Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 17367322
    .line 17367323
    .line 17367324
    move-result-object v1

    .line 17367325
    throw v1

    .line 17367326
    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 17367327
    .line 17367328
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17367329
    .line 17367330
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17367331
    .line 17367332
    .line 17367333
    throw v1
.end method
