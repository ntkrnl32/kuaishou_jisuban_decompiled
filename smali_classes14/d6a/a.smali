.class public abstract Ld6a/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld6a/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<TASK:",
        "Lcom/kwai/video/hodor/AbstractHodorPreloadTask;",
        "MODE",
        "L:Lz5a/a;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static final c:Ld6a/a$a;


# instance fields
.field public final a:Lcom/kwai/library/dynamic_prefetcher/data/config/PrefetchConfig;

.field public final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "TMODE",
            "L;",
            "Lcom/kwai/video/wayne/hodor/mid/IPreloadTaskSwitcher;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ld6a/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ld6a/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Ld6a/a;->c:Ld6a/a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Ld6a/a;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    invoke-static {}, Lh6a/c;->b()Lcom/kwai/library/dynamic_prefetcher/data/config/PrefetchConfig;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v0

    .line 262162
    const-string v1, "getConfig()"

    .line 262163
    .line 262164
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262165
    .line 262166
    .line 262167
    iput-object v0, p0, Ld6a/a;->a:Lcom/kwai/library/dynamic_prefetcher/data/config/PrefetchConfig;

    .line 262168
    .line 262169
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 262170
    .line 262171
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 262172
    .line 262173
    .line 262174
    iput-object v0, p0, Ld6a/a;->b:Ljava/util/Map;

    .line 262175
    .line 262176
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/video/hodor/AbstractHodorPreloadTask;Lz5a/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TTASK;TMODE",
            "L;",
            ")V"
        }
    .end annotation

    .line 33882112
    const-class v0, Ld6a/a;

    .line 33882113
    .line 33882114
    const-string v1, "13"

    .line 33882115
    .line 33882116
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33882117
    .line 33882118
    .line 33882119
    move-result v0

    .line 33882120
    if-eqz v0, :cond_0

    .line 33882121
    .line 33882122
    return-void

    .line 33882123
    :cond_0
    const-string/jumbo v0, "task"

    .line 33882124
    .line 33882125
    .line 33882126
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882127
    .line 33882128
    .line 33882129
    const-string/jumbo v0, "taskModel"

    .line 33882130
    .line 33882131
    .line 33882132
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882133
    .line 33882134
    .line 33882135
    invoke-virtual {p2}, Lz5a/a;->k()I

    .line 33882136
    .line 33882137
    .line 33882138
    move-result v0

    .line 33882139
    invoke-virtual {p1, v0}, Lcom/kwai/video/hodor/AbstractHodorTask;->setPriority(I)V

    .line 33882140
    .line 33882141
    .line 33882142
    invoke-virtual {p2}, Lz5a/a;->H()I

    .line 33882143
    .line 33882144
    .line 33882145
    move-result p2

    .line 33882146
    invoke-virtual {p1, p2}, Lcom/kwai/video/hodor/AbstractHodorPreloadTask;->setSubmitRound(I)V

    .line 33882147
    .line 33882148
    .line 33882149
    return-void
.end method

.method public b(Lcom/kwai/video/wayne/hodor/mid/IPreloadTaskSwitcher;Lcom/kwai/video/hodor/AbstractHodorPreloadTask;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/video/wayne/hodor/mid/IPreloadTaskSwitcher;",
            "TTASK;)V"
        }
    .end annotation

    .line 33882112
    const-class v0, Ld6a/a;

    .line 33882113
    .line 33882114
    const-string v1, "2"

    .line 33882115
    .line 33882116
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33882117
    .line 33882118
    .line 33882119
    move-result v0

    .line 33882120
    if-eqz v0, :cond_0

    .line 33882121
    .line 33882122
    return-void

    .line 33882123
    :cond_0
    const-string/jumbo v0, "switcher"

    .line 33882124
    .line 33882125
    .line 33882126
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882127
    .line 33882128
    .line 33882129
    const-string/jumbo p1, "task"

    .line 33882130
    .line 33882131
    .line 33882132
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882133
    .line 33882134
    .line 33882135
    return-void
.end method

.method public abstract c(Lcom/kwai/video/hodor/AbstractHodorPreloadTask;Lz5a/a;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TTASK;TMODE",
            "L;",
            ")V"
        }
    .end annotation
.end method

.method public abstract d(Lz5a/a;)Lcom/kwai/video/wayne/hodor/mid/IPreloadTaskSwitcher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TMODE",
            "L;",
            ")",
            "Lcom/kwai/video/wayne/hodor/mid/IPreloadTaskSwitcher;"
        }
    .end annotation
.end method

.method public final e()Lcom/kwai/library/dynamic_prefetcher/data/config/PrefetchConfig;
    .locals 1

    .line 131072
    iget-object v0, p0, Ld6a/a;->a:Lcom/kwai/library/dynamic_prefetcher/data/config/PrefetchConfig;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public abstract f(Lcom/kwai/video/hodor/AbstractHodorPreloadTask;Lz5a/a;)Lm5a/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TTASK;TMODE",
            "L;",
            ")",
            "Lm5a/f;"
        }
    .end annotation
.end method

.method public final g(Lcom/kwai/video/wayne/hodor/mid/IPreloadTaskSwitcher;Lz5a/a;)Lcom/kwai/video/hodor/AbstractHodorPreloadTask;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/video/wayne/hodor/mid/IPreloadTaskSwitcher;",
            "TMODE",
            "L;",
            ")TTASK;"
        }
    .end annotation

    .line 34734080
    move-object/from16 v0, p0

    .line 34734081
    .line 34734082
    move-object/from16 v1, p2

    .line 34734083
    .line 34734084
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 34734085
    .line 34734086
    const-class v3, Ld6a/a;

    .line 34734087
    .line 34734088
    const-string v4, "5"

    .line 34734089
    .line 34734090
    move-object/from16 v5, p1

    .line 34734091
    .line 34734092
    invoke-static {v5, v1, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34734093
    .line 34734094
    .line 34734095
    move-result-object v6

    .line 34734096
    if-eq v6, v2, :cond_0

    .line 34734097
    .line 34734098
    check-cast v6, Lcom/kwai/video/hodor/AbstractHodorPreloadTask;

    .line 34734099
    .line 34734100
    return-object v6

    .line 34734101
    :cond_0
    invoke-interface/range {p1 .. p1}, Lcom/kwai/video/wayne/hodor/mid/IPreloadTaskSwitcher;->getNextTask()Lcom/kwai/video/hodor/AbstractHodorPreloadTask;

    .line 34734102
    .line 34734103
    .line 34734104
    move-result-object v5

    .line 34734105
    instance-of v6, v5, Lcom/kwai/video/hodor/AbstractHodorPreloadTask;

    .line 34734106
    .line 34734107
    const/4 v7, 0x0

    .line 34734108
    if-eqz v6, :cond_1

    .line 34734109
    .line 34734110
    goto :goto_0

    .line 34734111
    :cond_1
    move-object v5, v7

    .line 34734112
    :goto_0
    if-eqz v5, :cond_20

    .line 34734113
    .line 34734114
    const-string v6, "6"

    .line 34734115
    .line 34734116
    invoke-static {v5, v1, v0, v3, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34734117
    .line 34734118
    .line 34734119
    move-result v6

    .line 34734120
    if-eqz v6, :cond_2

    .line 34734121
    .line 34734122
    goto/16 :goto_19

    .line 34734123
    .line 34734124
    :cond_2
    const-string v6, "8"

    .line 34734125
    .line 34734126
    invoke-static {v5, v1, v0, v3, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34734127
    .line 34734128
    .line 34734129
    move-result v7

    .line 34734130
    const-string v8, "12"

    .line 34734131
    .line 34734132
    const-string v9, "11"

    .line 34734133
    .line 34734134
    if-eqz v7, :cond_3

    .line 34734135
    .line 34734136
    goto :goto_1

    .line 34734137
    :cond_3
    invoke-static {}, Lh6a/c;->c()Lp5a/a;

    .line 34734138
    .line 34734139
    .line 34734140
    move-result-object v7

    .line 34734141
    invoke-virtual {v7}, Lp5a/a;->e()Z

    .line 34734142
    .line 34734143
    .line 34734144
    move-result v7

    .line 34734145
    if-nez v7, :cond_4

    .line 34734146
    .line 34734147
    :goto_1
    move-object/from16 v16, v6

    .line 34734148
    .line 34734149
    move-object v6, v8

    .line 34734150
    move-object/from16 v18, v9

    .line 34734151
    .line 34734152
    goto/16 :goto_a

    .line 34734153
    .line 34734154
    :cond_4
    new-instance v7, Ljava/lang/StringBuilder;

    .line 34734155
    .line 34734156
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734157
    .line 34734158
    .line 34734159
    const-string v10, "addTaskStepParam, rawParam size: "

    .line 34734160
    .line 34734161
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734162
    .line 34734163
    .line 34734164
    invoke-virtual/range {p2 .. p2}, Lz5a/a;->j()Ljava/util/List;

    .line 34734165
    .line 34734166
    .line 34734167
    move-result-object v10

    .line 34734168
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 34734169
    .line 34734170
    .line 34734171
    move-result v10

    .line 34734172
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34734173
    .line 34734174
    .line 34734175
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734176
    .line 34734177
    .line 34734178
    move-result-object v7

    .line 34734179
    invoke-virtual {v0, v7}, Ld6a/a;->h(Ljava/lang/String;)V

    .line 34734180
    .line 34734181
    .line 34734182
    invoke-virtual/range {p2 .. p2}, Lz5a/a;->j()Ljava/util/List;

    .line 34734183
    .line 34734184
    .line 34734185
    move-result-object v7

    .line 34734186
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 34734187
    .line 34734188
    .line 34734189
    move-result v7

    .line 34734190
    const-string v10, ",minPreloadBytes:"

    .line 34734191
    .line 34734192
    const-string v11, ", maxPreloadBytes:"

    .line 34734193
    .line 34734194
    const-string v12, ", preloadBytes:"

    .line 34734195
    .line 34734196
    if-eqz v7, :cond_6

    .line 34734197
    .line 34734198
    invoke-virtual {v0, v5, v1}, Ld6a/a;->f(Lcom/kwai/video/hodor/AbstractHodorPreloadTask;Lz5a/a;)Lm5a/f;

    .line 34734199
    .line 34734200
    .line 34734201
    move-result-object v7

    .line 34734202
    new-instance v14, Ljava/lang/StringBuilder;

    .line 34734203
    .line 34734204
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734205
    .line 34734206
    .line 34734207
    const-string v15, "addTaskStepParam, use default param: "

    .line 34734208
    .line 34734209
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734210
    .line 34734211
    .line 34734212
    invoke-static {v7, v0, v3, v9}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34734213
    .line 34734214
    .line 34734215
    move-result-object v15

    .line 34734216
    if-eq v15, v2, :cond_5

    .line 34734217
    .line 34734218
    check-cast v15, Ljava/lang/String;

    .line 34734219
    .line 34734220
    goto :goto_2

    .line 34734221
    :cond_5
    new-instance v15, Ljava/lang/StringBuilder;

    .line 34734222
    .line 34734223
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734224
    .line 34734225
    .line 34734226
    const-string v13, "PreloadStepParams = {durMs:"

    .line 34734227
    .line 34734228
    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734229
    .line 34734230
    .line 34734231
    invoke-virtual {v7}, Lm5a/f;->a()Ljava/lang/Long;

    .line 34734232
    .line 34734233
    .line 34734234
    move-result-object v13

    .line 34734235
    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34734236
    .line 34734237
    .line 34734238
    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734239
    .line 34734240
    .line 34734241
    invoke-virtual {v7}, Lm5a/f;->d()Ljava/lang/Long;

    .line 34734242
    .line 34734243
    .line 34734244
    move-result-object v13

    .line 34734245
    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34734246
    .line 34734247
    .line 34734248
    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734249
    .line 34734250
    .line 34734251
    invoke-virtual {v7}, Lm5a/f;->b()Ljava/lang/Long;

    .line 34734252
    .line 34734253
    .line 34734254
    move-result-object v13

    .line 34734255
    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34734256
    .line 34734257
    .line 34734258
    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734259
    .line 34734260
    .line 34734261
    invoke-virtual {v7}, Lm5a/f;->c()Ljava/lang/Long;

    .line 34734262
    .line 34734263
    .line 34734264
    move-result-object v13

    .line 34734265
    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34734266
    .line 34734267
    .line 34734268
    const/16 v13, 0x7d

    .line 34734269
    .line 34734270
    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34734271
    .line 34734272
    .line 34734273
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734274
    .line 34734275
    .line 34734276
    move-result-object v15

    .line 34734277
    :goto_2
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734278
    .line 34734279
    .line 34734280
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734281
    .line 34734282
    .line 34734283
    move-result-object v13

    .line 34734284
    invoke-virtual {v0, v13}, Ld6a/a;->h(Ljava/lang/String;)V

    .line 34734285
    .line 34734286
    .line 34734287
    invoke-virtual/range {p2 .. p2}, Lz5a/a;->j()Ljava/util/List;

    .line 34734288
    .line 34734289
    .line 34734290
    move-result-object v13

    .line 34734291
    invoke-interface {v13, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34734292
    .line 34734293
    .line 34734294
    :cond_6
    invoke-virtual/range {p2 .. p2}, Lz5a/a;->j()Ljava/util/List;

    .line 34734295
    .line 34734296
    .line 34734297
    move-result-object v7

    .line 34734298
    const-string v13, "9"

    .line 34734299
    .line 34734300
    invoke-static {v7, v0, v3, v13}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34734301
    .line 34734302
    .line 34734303
    move-result-object v13

    .line 34734304
    if-eq v13, v2, :cond_8

    .line 34734305
    .line 34734306
    check-cast v13, Ljava/util/ArrayList;

    .line 34734307
    .line 34734308
    :cond_7
    move-object/from16 v16, v6

    .line 34734309
    .line 34734310
    goto/16 :goto_7

    .line 34734311
    .line 34734312
    :cond_8
    new-instance v13, Ljava/util/ArrayList;

    .line 34734313
    .line 34734314
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 34734315
    .line 34734316
    .line 34734317
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34734318
    .line 34734319
    .line 34734320
    move-result-object v7

    .line 34734321
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 34734322
    .line 34734323
    .line 34734324
    move-result v14

    .line 34734325
    if-eqz v14, :cond_7

    .line 34734326
    .line 34734327
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34734328
    .line 34734329
    .line 34734330
    move-result-object v14

    .line 34734331
    check-cast v14, Lm5a/f;

    .line 34734332
    .line 34734333
    new-instance v15, Lcom/kwai/video/hodor/IHodorTask$PreloadStepParams;

    .line 34734334
    .line 34734335
    invoke-direct {v15}, Lcom/kwai/video/hodor/IHodorTask$PreloadStepParams;-><init>()V

    .line 34734336
    .line 34734337
    .line 34734338
    invoke-virtual {v14}, Lm5a/f;->a()Ljava/lang/Long;

    .line 34734339
    .line 34734340
    .line 34734341
    move-result-object v16

    .line 34734342
    const-wide/16 v17, -0x1

    .line 34734343
    .line 34734344
    if-eqz v16, :cond_9

    .line 34734345
    .line 34734346
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Long;->longValue()J

    .line 34734347
    .line 34734348
    .line 34734349
    move-result-wide v19

    .line 34734350
    move-object/from16 v16, v6

    .line 34734351
    .line 34734352
    move-wide/from16 v21, v19

    .line 34734353
    .line 34734354
    move-object/from16 v19, v7

    .line 34734355
    .line 34734356
    move-wide/from16 v6, v21

    .line 34734357
    .line 34734358
    goto :goto_4

    .line 34734359
    :cond_9
    move-object/from16 v16, v6

    .line 34734360
    .line 34734361
    move-object/from16 v19, v7

    .line 34734362
    .line 34734363
    move-wide/from16 v6, v17

    .line 34734364
    .line 34734365
    :goto_4
    iput-wide v6, v15, Lcom/kwai/video/hodor/IHodorTask$PreloadStepParams;->durMs:J

    .line 34734366
    .line 34734367
    invoke-virtual {v14}, Lm5a/f;->b()Ljava/lang/Long;

    .line 34734368
    .line 34734369
    .line 34734370
    move-result-object v6

    .line 34734371
    if-eqz v6, :cond_a

    .line 34734372
    .line 34734373
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 34734374
    .line 34734375
    .line 34734376
    move-result-wide v6

    .line 34734377
    goto :goto_5

    .line 34734378
    :cond_a
    move-wide/from16 v6, v17

    .line 34734379
    .line 34734380
    :goto_5
    iput-wide v6, v15, Lcom/kwai/video/hodor/IHodorTask$PreloadStepParams;->maxPreloadBytes:J

    .line 34734381
    .line 34734382
    invoke-virtual {v14}, Lm5a/f;->c()Ljava/lang/Long;

    .line 34734383
    .line 34734384
    .line 34734385
    move-result-object v6

    .line 34734386
    if-eqz v6, :cond_b

    .line 34734387
    .line 34734388
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 34734389
    .line 34734390
    .line 34734391
    move-result-wide v6

    .line 34734392
    goto :goto_6

    .line 34734393
    :cond_b
    move-wide/from16 v6, v17

    .line 34734394
    .line 34734395
    :goto_6
    iput-wide v6, v15, Lcom/kwai/video/hodor/IHodorTask$PreloadStepParams;->minPreloadBytes:J

    .line 34734396
    .line 34734397
    invoke-virtual {v14}, Lm5a/f;->d()Ljava/lang/Long;

    .line 34734398
    .line 34734399
    .line 34734400
    move-result-object v6

    .line 34734401
    if-eqz v6, :cond_c

    .line 34734402
    .line 34734403
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 34734404
    .line 34734405
    .line 34734406
    move-result-wide v17

    .line 34734407
    :cond_c
    move-wide/from16 v6, v17

    .line 34734408
    .line 34734409
    iput-wide v6, v15, Lcom/kwai/video/hodor/IHodorTask$PreloadStepParams;->preloadBytes:J

    .line 34734410
    .line 34734411
    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34734412
    .line 34734413
    .line 34734414
    move-object/from16 v6, v16

    .line 34734415
    .line 34734416
    move-object/from16 v7, v19

    .line 34734417
    .line 34734418
    goto :goto_3

    .line 34734419
    :goto_7
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34734420
    .line 34734421
    .line 34734422
    move-result-object v6

    .line 34734423
    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 34734424
    .line 34734425
    .line 34734426
    move-result v7

    .line 34734427
    if-eqz v7, :cond_e

    .line 34734428
    .line 34734429
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34734430
    .line 34734431
    .line 34734432
    move-result-object v7

    .line 34734433
    check-cast v7, Lcom/kwai/video/hodor/IHodorTask$PreloadStepParams;

    .line 34734434
    .line 34734435
    new-instance v14, Ljava/lang/StringBuilder;

    .line 34734436
    .line 34734437
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734438
    .line 34734439
    .line 34734440
    const-string v15, "addTaskStepParam "

    .line 34734441
    .line 34734442
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734443
    .line 34734444
    .line 34734445
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/library/dynamic_prefetcher/model/task/BaseTaskModel;->getPhotoId()Ljava/lang/String;

    .line 34734446
    .line 34734447
    .line 34734448
    move-result-object v15

    .line 34734449
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734450
    .line 34734451
    .line 34734452
    const-string v15, ": "

    .line 34734453
    .line 34734454
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734455
    .line 34734456
    .line 34734457
    invoke-static {v7, v0, v3, v8}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34734458
    .line 34734459
    .line 34734460
    move-result-object v15

    .line 34734461
    if-eq v15, v2, :cond_d

    .line 34734462
    .line 34734463
    check-cast v15, Ljava/lang/String;

    .line 34734464
    .line 34734465
    move-object/from16 v17, v6

    .line 34734466
    .line 34734467
    move-object v6, v8

    .line 34734468
    move-object/from16 v18, v9

    .line 34734469
    .line 34734470
    const/16 v7, 0x7d

    .line 34734471
    .line 34734472
    goto :goto_9

    .line 34734473
    :cond_d
    new-instance v15, Ljava/lang/StringBuilder;

    .line 34734474
    .line 34734475
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734476
    .line 34734477
    .line 34734478
    move-object/from16 v17, v6

    .line 34734479
    .line 34734480
    const-string v6, "IHodorTask.PreloadStepParams = {durMs:"

    .line 34734481
    .line 34734482
    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734483
    .line 34734484
    .line 34734485
    move-object v6, v8

    .line 34734486
    move-object/from16 v18, v9

    .line 34734487
    .line 34734488
    iget-wide v8, v7, Lcom/kwai/video/hodor/IHodorTask$PreloadStepParams;->durMs:J

    .line 34734489
    .line 34734490
    invoke-virtual {v15, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34734491
    .line 34734492
    .line 34734493
    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734494
    .line 34734495
    .line 34734496
    iget-wide v8, v7, Lcom/kwai/video/hodor/IHodorTask$PreloadStepParams;->preloadBytes:J

    .line 34734497
    .line 34734498
    invoke-virtual {v15, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34734499
    .line 34734500
    .line 34734501
    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734502
    .line 34734503
    .line 34734504
    iget-wide v8, v7, Lcom/kwai/video/hodor/IHodorTask$PreloadStepParams;->maxPreloadBytes:J

    .line 34734505
    .line 34734506
    invoke-virtual {v15, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34734507
    .line 34734508
    .line 34734509
    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734510
    .line 34734511
    .line 34734512
    iget-wide v7, v7, Lcom/kwai/video/hodor/IHodorTask$PreloadStepParams;->minPreloadBytes:J

    .line 34734513
    .line 34734514
    invoke-virtual {v15, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34734515
    .line 34734516
    .line 34734517
    const/16 v7, 0x7d

    .line 34734518
    .line 34734519
    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34734520
    .line 34734521
    .line 34734522
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734523
    .line 34734524
    .line 34734525
    move-result-object v15

    .line 34734526
    :goto_9
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734527
    .line 34734528
    .line 34734529
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734530
    .line 34734531
    .line 34734532
    move-result-object v8

    .line 34734533
    invoke-virtual {v0, v8}, Ld6a/a;->h(Ljava/lang/String;)V

    .line 34734534
    .line 34734535
    .line 34734536
    move-object v8, v6

    .line 34734537
    move-object/from16 v6, v17

    .line 34734538
    .line 34734539
    move-object/from16 v9, v18

    .line 34734540
    .line 34734541
    goto :goto_8

    .line 34734542
    :cond_e
    move-object v6, v8

    .line 34734543
    move-object/from16 v18, v9

    .line 34734544
    .line 34734545
    invoke-virtual {v5, v13}, Lcom/kwai/video/hodor/AbstractHodorPreloadTask;->setPreloadStep(Ljava/util/ArrayList;)V

    .line 34734546
    .line 34734547
    .line 34734548
    :goto_a
    invoke-virtual {v0, v5, v1}, Ld6a/a;->c(Lcom/kwai/video/hodor/AbstractHodorPreloadTask;Lz5a/a;)V

    .line 34734549
    .line 34734550
    .line 34734551
    const-class v7, Lz5a/a;

    .line 34734552
    .line 34734553
    const-string v8, "7"

    .line 34734554
    .line 34734555
    invoke-static {v5, v1, v0, v3, v8}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34734556
    .line 34734557
    .line 34734558
    move-result v3

    .line 34734559
    if-eqz v3, :cond_f

    .line 34734560
    .line 34734561
    goto/16 :goto_19

    .line 34734562
    .line 34734563
    :cond_f
    sget-object v3, Lv5a/b;->a:Lv5a/b;

    .line 34734564
    .line 34734565
    invoke-virtual {v3}, Lv5a/b;->a()Z

    .line 34734566
    .line 34734567
    .line 34734568
    move-result v8

    .line 34734569
    if-eqz v8, :cond_10

    .line 34734570
    .line 34734571
    invoke-virtual {v3}, Lv5a/b;->c()Lv5a/d;

    .line 34734572
    .line 34734573
    .line 34734574
    move-result-object v3

    .line 34734575
    new-instance v8, Ljava/lang/StringBuilder;

    .line 34734576
    .line 34734577
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734578
    .line 34734579
    .line 34734580
    const-string v9, "preload bytes = "

    .line 34734581
    .line 34734582
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734583
    .line 34734584
    .line 34734585
    invoke-virtual/range {p2 .. p2}, Lz5a/a;->h()J

    .line 34734586
    .line 34734587
    .line 34734588
    move-result-wide v9

    .line 34734589
    invoke-virtual {v8, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34734590
    .line 34734591
    .line 34734592
    const-string v9, ", preloadTaskMode = "

    .line 34734593
    .line 34734594
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734595
    .line 34734596
    .line 34734597
    invoke-virtual/range {p2 .. p2}, Lz5a/a;->e()I

    .line 34734598
    .line 34734599
    .line 34734600
    move-result v9

    .line 34734601
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34734602
    .line 34734603
    .line 34734604
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734605
    .line 34734606
    .line 34734607
    move-result-object v8

    .line 34734608
    const-string v9, "BaseTaskFactory"

    .line 34734609
    .line 34734610
    invoke-interface {v3, v9, v8}, Lv5a/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 34734611
    .line 34734612
    .line 34734613
    :cond_10
    invoke-static/range {p2 .. p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734614
    .line 34734615
    .line 34734616
    move-object/from16 v3, v16

    .line 34734617
    .line 34734618
    invoke-static {v1, v7, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34734619
    .line 34734620
    .line 34734621
    move-result-object v3

    .line 34734622
    if-eq v3, v2, :cond_11

    .line 34734623
    .line 34734624
    check-cast v3, Ljava/lang/Number;

    .line 34734625
    .line 34734626
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 34734627
    .line 34734628
    .line 34734629
    move-result v3

    .line 34734630
    goto :goto_b

    .line 34734631
    :cond_11
    iget-object v3, v1, Lz5a/a;->d:Lz5a/d;

    .line 34734632
    .line 34734633
    iget v3, v3, Lz5a/d;->r:I

    .line 34734634
    .line 34734635
    :goto_b
    invoke-virtual {v5, v3}, Lcom/kwai/video/hodor/AbstractHodorTask;->setMaxSpeedKbps(I)V

    .line 34734636
    .line 34734637
    .line 34734638
    invoke-static {v1, v7, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34734639
    .line 34734640
    .line 34734641
    move-result-object v3

    .line 34734642
    if-eq v3, v2, :cond_12

    .line 34734643
    .line 34734644
    check-cast v3, Ljava/lang/Number;

    .line 34734645
    .line 34734646
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 34734647
    .line 34734648
    .line 34734649
    move-result v3

    .line 34734650
    goto :goto_c

    .line 34734651
    :cond_12
    iget-object v3, v1, Lz5a/a;->d:Lz5a/d;

    .line 34734652
    .line 34734653
    iget v3, v3, Lz5a/d;->s:I

    .line 34734654
    .line 34734655
    :goto_c
    invoke-virtual {v5, v3}, Lcom/kwai/video/hodor/AbstractHodorTask;->setConnectTimeoutMs(I)V

    .line 34734656
    .line 34734657
    .line 34734658
    const-string v3, "23"

    .line 34734659
    .line 34734660
    invoke-static {v1, v7, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34734661
    .line 34734662
    .line 34734663
    move-result-object v3

    .line 34734664
    if-eq v3, v2, :cond_13

    .line 34734665
    .line 34734666
    check-cast v3, Ljava/lang/Number;

    .line 34734667
    .line 34734668
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 34734669
    .line 34734670
    .line 34734671
    move-result v3

    .line 34734672
    goto :goto_d

    .line 34734673
    :cond_13
    iget-object v3, v1, Lz5a/a;->d:Lz5a/d;

    .line 34734674
    .line 34734675
    iget v3, v3, Lz5a/d;->q:I

    .line 34734676
    .line 34734677
    :goto_d
    invoke-virtual {v5, v3}, Lcom/kwai/video/hodor/AbstractHodorPreloadTask;->setOnlyPreloadUnderSpeedKbps(I)V

    .line 34734678
    .line 34734679
    .line 34734680
    invoke-virtual/range {p2 .. p2}, Lz5a/a;->e()I

    .line 34734681
    .line 34734682
    .line 34734683
    move-result v3

    .line 34734684
    invoke-virtual {v5, v3}, Lcom/kwai/video/hodor/AbstractHodorPreloadTask;->setPreloadMode(I)V

    .line 34734685
    .line 34734686
    .line 34734687
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/library/dynamic_prefetcher/model/task/BaseTaskModel;->getOffset()I

    .line 34734688
    .line 34734689
    .line 34734690
    move-result v3

    .line 34734691
    invoke-virtual {v5, v3}, Lcom/kwai/video/hodor/AbstractHodorPreloadTask;->setPhotoOffset(I)V

    .line 34734692
    .line 34734693
    .line 34734694
    const-string v3, "10"

    .line 34734695
    .line 34734696
    invoke-static {v1, v7, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34734697
    .line 34734698
    .line 34734699
    move-result-object v3

    .line 34734700
    if-eq v3, v2, :cond_14

    .line 34734701
    .line 34734702
    check-cast v3, Ljava/lang/Boolean;

    .line 34734703
    .line 34734704
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34734705
    .line 34734706
    .line 34734707
    move-result v3

    .line 34734708
    goto :goto_e

    .line 34734709
    :cond_14
    iget-object v3, v1, Lz5a/a;->d:Lz5a/d;

    .line 34734710
    .line 34734711
    iget-boolean v3, v3, Lz5a/d;->t:Z

    .line 34734712
    .line 34734713
    :goto_e
    if-eqz v3, :cond_1c

    .line 34734714
    .line 34734715
    move-object/from16 v3, v18

    .line 34734716
    .line 34734717
    invoke-static {v1, v7, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34734718
    .line 34734719
    .line 34734720
    move-result-object v3

    .line 34734721
    if-eq v3, v2, :cond_15

    .line 34734722
    .line 34734723
    check-cast v3, Ljava/lang/Number;

    .line 34734724
    .line 34734725
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 34734726
    .line 34734727
    .line 34734728
    move-result v3

    .line 34734729
    goto :goto_f

    .line 34734730
    :cond_15
    iget-object v3, v1, Lz5a/a;->d:Lz5a/d;

    .line 34734731
    .line 34734732
    iget v3, v3, Lz5a/d;->w:I

    .line 34734733
    .line 34734734
    :goto_f
    invoke-virtual {v5, v3}, Lcom/kwai/video/hodor/AbstractHodorPreloadTask;->SetP2spInitTimeoutMs(I)V

    .line 34734735
    .line 34734736
    .line 34734737
    const-string v3, "16"

    .line 34734738
    .line 34734739
    invoke-static {v1, v7, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34734740
    .line 34734741
    .line 34734742
    move-result-object v3

    .line 34734743
    if-eq v3, v2, :cond_16

    .line 34734744
    .line 34734745
    check-cast v3, Ljava/lang/Number;

    .line 34734746
    .line 34734747
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 34734748
    .line 34734749
    .line 34734750
    move-result v3

    .line 34734751
    goto :goto_10

    .line 34734752
    :cond_16
    iget-object v3, v1, Lz5a/a;->d:Lz5a/d;

    .line 34734753
    .line 34734754
    iget v3, v3, Lz5a/d;->x:I

    .line 34734755
    .line 34734756
    :goto_10
    invoke-virtual {v5, v3}, Lcom/kwai/video/hodor/AbstractHodorPreloadTask;->SetP2spSwitchToCdnMs(I)V

    .line 34734757
    .line 34734758
    .line 34734759
    const-string v3, "17"

    .line 34734760
    .line 34734761
    invoke-static {v1, v7, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34734762
    .line 34734763
    .line 34734764
    move-result-object v3

    .line 34734765
    if-eq v3, v2, :cond_17

    .line 34734766
    .line 34734767
    check-cast v3, Ljava/lang/String;

    .line 34734768
    .line 34734769
    goto :goto_11

    .line 34734770
    :cond_17
    iget-object v3, v1, Lz5a/a;->d:Lz5a/d;

    .line 34734771
    .line 34734772
    iget-object v3, v3, Lz5a/d;->A:Ljava/lang/String;

    .line 34734773
    .line 34734774
    :goto_11
    invoke-virtual {v5, v3}, Lcom/kwai/video/hodor/AbstractHodorPreloadTask;->SetP2spVersion(Ljava/lang/String;)V

    .line 34734775
    .line 34734776
    .line 34734777
    const-string v3, "15"

    .line 34734778
    .line 34734779
    invoke-static {v1, v7, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34734780
    .line 34734781
    .line 34734782
    move-result-object v3

    .line 34734783
    if-eq v3, v2, :cond_18

    .line 34734784
    .line 34734785
    check-cast v3, Ljava/lang/String;

    .line 34734786
    .line 34734787
    goto :goto_12

    .line 34734788
    :cond_18
    iget-object v3, v1, Lz5a/a;->d:Lz5a/d;

    .line 34734789
    .line 34734790
    iget-object v3, v3, Lz5a/d;->y:Ljava/lang/String;

    .line 34734791
    .line 34734792
    :goto_12
    invoke-virtual {v5, v3}, Lcom/kwai/video/hodor/AbstractHodorPreloadTask;->SetP2spPolicy(Ljava/lang/String;)V

    .line 34734793
    .line 34734794
    .line 34734795
    const-string v3, "14"

    .line 34734796
    .line 34734797
    invoke-static {v1, v7, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34734798
    .line 34734799
    .line 34734800
    move-result-object v3

    .line 34734801
    if-eq v3, v2, :cond_19

    .line 34734802
    .line 34734803
    check-cast v3, Ljava/lang/String;

    .line 34734804
    .line 34734805
    goto :goto_13

    .line 34734806
    :cond_19
    iget-object v3, v1, Lz5a/a;->d:Lz5a/d;

    .line 34734807
    .line 34734808
    iget-object v3, v3, Lz5a/d;->z:Ljava/lang/String;

    .line 34734809
    .line 34734810
    :goto_13
    invoke-virtual {v5, v3}, Lcom/kwai/video/hodor/AbstractHodorPreloadTask;->SetP2spParams(Ljava/lang/String;)V

    .line 34734811
    .line 34734812
    .line 34734813
    const-string v3, "13"

    .line 34734814
    .line 34734815
    invoke-static {v1, v7, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34734816
    .line 34734817
    .line 34734818
    move-result-object v3

    .line 34734819
    if-eq v3, v2, :cond_1a

    .line 34734820
    .line 34734821
    check-cast v3, Ljava/lang/Number;

    .line 34734822
    .line 34734823
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 34734824
    .line 34734825
    .line 34734826
    move-result v3

    .line 34734827
    goto :goto_14

    .line 34734828
    :cond_1a
    iget-object v3, v1, Lz5a/a;->d:Lz5a/d;

    .line 34734829
    .line 34734830
    iget v3, v3, Lz5a/d;->u:I

    .line 34734831
    .line 34734832
    :goto_14
    invoke-static {v1, v7, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34734833
    .line 34734834
    .line 34734835
    move-result-object v4

    .line 34734836
    if-eq v4, v2, :cond_1b

    .line 34734837
    .line 34734838
    check-cast v4, Ljava/lang/Number;

    .line 34734839
    .line 34734840
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 34734841
    .line 34734842
    .line 34734843
    move-result v4

    .line 34734844
    goto :goto_15

    .line 34734845
    :cond_1b
    iget-object v4, v1, Lz5a/a;->d:Lz5a/d;

    .line 34734846
    .line 34734847
    iget v4, v4, Lz5a/d;->v:I

    .line 34734848
    .line 34734849
    :goto_15
    invoke-virtual {v5, v3, v4}, Lcom/kwai/video/hodor/AbstractHodorPreloadTask;->SetP2spEnableSpeedKbps(II)V

    .line 34734850
    .line 34734851
    .line 34734852
    :cond_1c
    new-instance v3, Lcom/google/gson/JsonObject;

    .line 34734853
    .line 34734854
    invoke-direct {v3}, Lcom/google/gson/JsonObject;-><init>()V

    .line 34734855
    .line 34734856
    .line 34734857
    invoke-virtual/range {p2 .. p2}, Lz5a/a;->getExpTag()Ljava/lang/String;

    .line 34734858
    .line 34734859
    .line 34734860
    move-result-object v4

    .line 34734861
    const-string v6, "exp_tag"

    .line 34734862
    .line 34734863
    invoke-virtual {v3, v6, v4}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 34734864
    .line 34734865
    .line 34734866
    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 34734867
    .line 34734868
    .line 34734869
    move-result-object v3

    .line 34734870
    invoke-virtual {v5, v3}, Lcom/kwai/video/hodor/AbstractHodorTask;->setExtraMessage(Ljava/lang/String;)V

    .line 34734871
    .line 34734872
    .line 34734873
    invoke-virtual/range {p2 .. p2}, Lz5a/a;->k()I

    .line 34734874
    .line 34734875
    .line 34734876
    move-result v3

    .line 34734877
    invoke-virtual {v5, v3}, Lcom/kwai/video/hodor/AbstractHodorTask;->setPriority(I)V

    .line 34734878
    .line 34734879
    .line 34734880
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/library/dynamic_prefetcher/model/task/BaseTaskModel;->getSubBiz()Ljava/lang/String;

    .line 34734881
    .line 34734882
    .line 34734883
    move-result-object v3

    .line 34734884
    invoke-virtual {v5, v3}, Lcom/kwai/video/hodor/AbstractHodorTask;->setBizType(Ljava/lang/String;)V

    .line 34734885
    .line 34734886
    .line 34734887
    const-string v3, "25"

    .line 34734888
    .line 34734889
    invoke-static {v1, v7, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34734890
    .line 34734891
    .line 34734892
    move-result-object v3

    .line 34734893
    if-eq v3, v2, :cond_1d

    .line 34734894
    .line 34734895
    check-cast v3, Ljava/lang/String;

    .line 34734896
    .line 34734897
    goto :goto_16

    .line 34734898
    :cond_1d
    iget-object v3, v1, Lz5a/a;->d:Lz5a/d;

    .line 34734899
    .line 34734900
    iget-object v3, v3, Lz5a/d;->h:Ljava/lang/String;

    .line 34734901
    .line 34734902
    :goto_16
    invoke-virtual {v5, v3}, Lcom/kwai/video/hodor/AbstractHodorTask;->setBizFt(Ljava/lang/String;)V

    .line 34734903
    .line 34734904
    .line 34734905
    const-string v3, "24"

    .line 34734906
    .line 34734907
    invoke-static {v1, v7, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34734908
    .line 34734909
    .line 34734910
    move-result-object v3

    .line 34734911
    if-eq v3, v2, :cond_1e

    .line 34734912
    .line 34734913
    check-cast v3, Ljava/lang/String;

    .line 34734914
    .line 34734915
    goto :goto_17

    .line 34734916
    :cond_1e
    iget-object v3, v1, Lz5a/a;->d:Lz5a/d;

    .line 34734917
    .line 34734918
    iget-object v3, v3, Lz5a/d;->i:Ljava/lang/String;

    .line 34734919
    .line 34734920
    :goto_17
    invoke-virtual {v5, v3}, Lcom/kwai/video/hodor/AbstractHodorTask;->setBizExtra(Ljava/lang/String;)V

    .line 34734921
    .line 34734922
    .line 34734923
    const-string v3, "DynamicPrefetcher"

    .line 34734924
    .line 34734925
    invoke-virtual {v5, v3}, Lcom/kwai/video/hodor/AbstractHodorTask;->setGroupName(Ljava/lang/String;)V

    .line 34734926
    .line 34734927
    .line 34734928
    const-string v3, "26"

    .line 34734929
    .line 34734930
    invoke-static {v1, v7, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34734931
    .line 34734932
    .line 34734933
    move-result-object v3

    .line 34734934
    if-eq v3, v2, :cond_1f

    .line 34734935
    .line 34734936
    check-cast v3, Ljava/lang/Boolean;

    .line 34734937
    .line 34734938
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34734939
    .line 34734940
    .line 34734941
    move-result v2

    .line 34734942
    goto :goto_18

    .line 34734943
    :cond_1f
    iget-object v2, v1, Lz5a/a;->d:Lz5a/d;

    .line 34734944
    .line 34734945
    iget-boolean v2, v2, Lz5a/d;->B:Z

    .line 34734946
    .line 34734947
    :goto_18
    invoke-virtual {v5, v2}, Lcom/kwai/video/hodor/AbstractHodorTask;->setUseLowScopeSize(Z)V

    .line 34734948
    .line 34734949
    .line 34734950
    const/4 v2, 0x1

    .line 34734951
    invoke-virtual {v5, v2}, Lcom/kwai/video/hodor/AbstractHodorPreloadTask;->enableDynamicAdjustPreloadSize(Z)V

    .line 34734952
    .line 34734953
    .line 34734954
    invoke-virtual {v5, v2}, Lcom/kwai/video/hodor/AbstractHodorPreloadTask;->enableAllowRunInAsyncThread(Z)V

    .line 34734955
    .line 34734956
    .line 34734957
    invoke-virtual/range {p2 .. p2}, Lz5a/a;->H()I

    .line 34734958
    .line 34734959
    .line 34734960
    move-result v2

    .line 34734961
    invoke-virtual {v5, v2}, Lcom/kwai/video/hodor/AbstractHodorPreloadTask;->setSubmitRound(I)V

    .line 34734962
    .line 34734963
    .line 34734964
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/library/dynamic_prefetcher/model/task/BaseTaskModel;->getPhotoId()Ljava/lang/String;

    .line 34734965
    .line 34734966
    .line 34734967
    move-result-object v1

    .line 34734968
    invoke-virtual {v5, v1}, Lcom/kwai/video/hodor/AbstractHodorPreloadTask;->setExternalSortKey(Ljava/lang/String;)V

    .line 34734969
    .line 34734970
    .line 34734971
    :goto_19
    move-object v7, v5

    .line 34734972
    :cond_20
    return-object v7
.end method

.method public final h(Ljava/lang/String;)V
    .locals 2

    .line 16777216
    const-class v0, Ld6a/a;

    .line 16777217
    .line 16777218
    const-string v1, "10"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    sget-object v0, Lv5a/b;->a:Lv5a/b;

    .line 16777228
    .line 16777229
    invoke-virtual {v0}, Lv5a/b;->c()Lv5a/d;

    .line 16777230
    .line 16777231
    .line 16777232
    move-result-object v0

    .line 16777233
    const-string v1, "BaseTaskFactory"

    .line 16777234
    .line 16777235
    invoke-interface {v0, v1, p1}, Lv5a/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16777236
    .line 16777237
    .line 16777238
    return-void
.end method

.method public final i(Lz5a/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TMODE",
            "L;",
            ")V"
        }
    .end annotation

    .line 16777216
    const-class v0, Ld6a/a;

    .line 16777217
    .line 16777218
    const-string v1, "15"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    const-string/jumbo v0, "taskModel"

    .line 16777228
    .line 16777229
    .line 16777230
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777231
    .line 16777232
    .line 16777233
    iget-object v0, p0, Ld6a/a;->b:Ljava/util/Map;

    .line 16777234
    .line 16777235
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16777236
    .line 16777237
    .line 16777238
    return-void
.end method
