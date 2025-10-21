.class public final synthetic Lcom/kwai/library/wolverine/dispatcher/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/library/wolverine/dispatcher/b;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/library/wolverine/dispatcher/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/library/wolverine/dispatcher/a;->b:Lcom/kwai/library/wolverine/dispatcher/b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 262144
    iget-object v0, p0, Lcom/kwai/library/wolverine/dispatcher/a;->b:Lcom/kwai/library/wolverine/dispatcher/b;

    .line 262145
    .line 262146
    const-class v1, Lcom/kwai/library/wolverine/dispatcher/b;

    .line 262147
    .line 262148
    const/4 v2, 0x0

    .line 262149
    const-string v3, "12"

    .line 262150
    .line 262151
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v2

    .line 262155
    if-eqz v2, :cond_0

    .line 262156
    .line 262157
    goto/16 :goto_3

    .line 262158
    .line 262159
    :cond_0
    const-string/jumbo v2, "this$0"

    .line 262160
    .line 262161
    .line 262162
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262163
    .line 262164
    .line 262165
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262166
    .line 262167
    .line 262168
    const-string v2, "2"

    .line 262169
    .line 262170
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262171
    .line 262172
    .line 262173
    move-result v2

    .line 262174
    if-eqz v2, :cond_1

    .line 262175
    .line 262176
    goto/16 :goto_2

    .line 262177
    .line 262178
    :cond_1
    iget-object v2, v0, Lcom/kwai/library/wolverine/dispatcher/b;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 262179
    .line 262180
    const/4 v4, 0x0

    .line 262181
    invoke-virtual {v2, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 262182
    .line 262183
    .line 262184
    sget-object v2, Lhga/a;->a:Lhga/a;

    .line 262185
    .line 262186
    const-string/jumbo v4, "wpl_dynamic_performance_dispatcher"

    .line 262187
    .line 262188
    .line 262189
    const-string v5, "refresh start"

    .line 262190
    .line 262191
    invoke-virtual {v2, v4, v5}, Lhga/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 262192
    .line 262193
    .line 262194
    const-string v5, "1"

    .line 262195
    .line 262196
    invoke-static {v0, v1, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262197
    .line 262198
    .line 262199
    move-result-object v5

    .line 262200
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 262201
    .line 262202
    if-eq v5, v6, :cond_2

    .line 262203
    .line 262204
    check-cast v5, Lkotlin/Pair;

    .line 262205
    .line 262206
    goto :goto_0

    .line 262207
    :cond_2
    iget-object v5, v0, Lcom/kwai/library/wolverine/dispatcher/b;->a:Lvfa/b;

    .line 262208
    .line 262209
    invoke-virtual {v5}, Lvfa/b;->a()Lkotlin/Pair;

    .line 262210
    .line 262211
    .line 262212
    move-result-object v5

    .line 262213
    invoke-virtual {v0, v5}, Lcom/kwai/library/wolverine/dispatcher/b;->i(Lkotlin/Pair;)V

    .line 262214
    .line 262215
    .line 262216
    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 262217
    .line 262218
    .line 262219
    move-result-object v6

    .line 262220
    check-cast v6, Lcom/kwai/library/wolverine/entity/WolverinePerformanceResult;

    .line 262221
    .line 262222
    invoke-virtual {v6}, Lcom/kwai/library/wolverine/entity/WolverinePerformanceResult;->getWeightedScore()I

    .line 262223
    .line 262224
    .line 262225
    move-result v6

    .line 262226
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262227
    .line 262228
    .line 262229
    move-result-object v6

    .line 262230
    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 262231
    .line 262232
    .line 262233
    move-result-object v5

    .line 262234
    check-cast v5, Lcom/kwai/library/wolverine/entity/WolverinePerformanceResult;

    .line 262235
    .line 262236
    invoke-virtual {v5}, Lcom/kwai/library/wolverine/entity/WolverinePerformanceResult;->getLevel()Lcom/kwai/library/wolverine/contract/WolverinePerformanceLevelInterface;

    .line 262237
    .line 262238
    .line 262239
    move-result-object v5

    .line 262240
    invoke-static {v6, v5}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 262241
    .line 262242
    .line 262243
    move-result-object v5

    .line 262244
    :goto_0
    iget-object v6, v0, Lcom/kwai/library/wolverine/dispatcher/b;->d:Ljava/lang/Integer;

    .line 262245
    .line 262246
    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 262247
    .line 262248
    .line 262249
    move-result-object v7

    .line 262250
    check-cast v7, Ljava/lang/Number;

    .line 262251
    .line 262252
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 262253
    .line 262254
    .line 262255
    move-result v7

    .line 262256
    if-nez v6, :cond_3

    .line 262257
    .line 262258
    goto :goto_1

    .line 262259
    :cond_3
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 262260
    .line 262261
    .line 262262
    move-result v6

    .line 262263
    if-eq v6, v7, :cond_4

    .line 262264
    .line 262265
    :goto_1
    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 262266
    .line 262267
    .line 262268
    move-result-object v6

    .line 262269
    check-cast v6, Ljava/lang/Integer;

    .line 262270
    .line 262271
    iput-object v6, v0, Lcom/kwai/library/wolverine/dispatcher/b;->d:Ljava/lang/Integer;

    .line 262272
    .line 262273
    :cond_4
    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 262274
    .line 262275
    .line 262276
    move-result-object v6

    .line 262277
    check-cast v6, Lcom/kwai/library/wolverine/contract/WolverinePerformanceLevelInterface;

    .line 262278
    .line 262279
    invoke-virtual {v0}, Lcom/kwai/library/wolverine/dispatcher/b;->a()Lcom/kwai/library/wolverine/contract/WolverinePerformanceLevelInterface;

    .line 262280
    .line 262281
    .line 262282
    move-result-object v7

    .line 262283
    invoke-interface {v6, v7}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 262284
    .line 262285
    .line 262286
    move-result v6

    .line 262287
    if-eqz v6, :cond_5

    .line 262288
    .line 262289
    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 262290
    .line 262291
    .line 262292
    move-result-object v6

    .line 262293
    check-cast v6, Lcom/kwai/library/wolverine/contract/WolverinePerformanceLevelInterface;

    .line 262294
    .line 262295
    iput-object v6, v0, Lcom/kwai/library/wolverine/dispatcher/b;->e:Lcom/kwai/library/wolverine/contract/WolverinePerformanceLevelInterface;

    .line 262296
    .line 262297
    sget-object v6, Lcom/kwai/library/wolverine/utility/ThreadUtils;->a:Lcom/kwai/library/wolverine/utility/ThreadUtils;

    .line 262298
    .line 262299
    new-instance v7, Lxfa/a;

    .line 262300
    .line 262301
    invoke-direct {v7, v0, v5}, Lxfa/a;-><init>(Lcom/kwai/library/wolverine/dispatcher/b;Lkotlin/Pair;)V

    .line 262302
    .line 262303
    .line 262304
    invoke-virtual {v6, v7}, Lcom/kwai/library/wolverine/utility/ThreadUtils;->e(Ljava/lang/Runnable;)V

    .line 262305
    .line 262306
    .line 262307
    :cond_5
    const-string v0, "refresh end"

    .line 262308
    .line 262309
    invoke-virtual {v2, v4, v0}, Lhga/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 262310
    .line 262311
    .line 262312
    :goto_2
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 262313
    .line 262314
    .line 262315
    :goto_3
    return-void
.end method
