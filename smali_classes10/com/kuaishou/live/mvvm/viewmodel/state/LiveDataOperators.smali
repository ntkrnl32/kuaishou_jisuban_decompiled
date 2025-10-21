.class public final Lcom/kuaishou/live/mvvm/viewmodel/state/LiveDataOperators;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Lpfk/h;
    name = "LiveDataOperators"
.end annotation


# direct methods
.method public static final a(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LiveData;Lqfk/q;)Landroidx/lifecycle/LiveData;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T1:",
            "Ljava/lang/Object;",
            "T2:",
            "Ljava/lang/Object;",
            "T3:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/lifecycle/LiveData<",
            "TT1;>;",
            "Landroidx/lifecycle/LiveData<",
            "TT2;>;",
            "Landroidx/lifecycle/LiveData<",
            "TT3;>;",
            "Lqfk/q<",
            "-TT1;-TT2;-TT3;+TR;>;)",
            "Landroidx/lifecycle/LiveData<",
            "TR;>;"
        }
    .end annotation

    .line 67764224
    const-class v5, Lcom/kuaishou/live/mvvm/viewmodel/state/LiveDataOperators;

    .line 67764225
    .line 67764226
    const/4 v4, 0x0

    .line 67764227
    const-string v6, "8"

    .line 67764228
    .line 67764229
    move-object v0, p0

    .line 67764230
    move-object v1, p1

    .line 67764231
    move-object v2, p2

    .line 67764232
    move-object v3, p3

    .line 67764233
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67764234
    .line 67764235
    .line 67764236
    move-result-object v0

    .line 67764237
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 67764238
    .line 67764239
    if-eq v0, v1, :cond_0

    .line 67764240
    .line 67764241
    check-cast v0, Landroidx/lifecycle/LiveData;

    .line 67764242
    .line 67764243
    return-object v0

    .line 67764244
    :cond_0
    const-string v0, "ldata1"

    .line 67764245
    .line 67764246
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764247
    .line 67764248
    .line 67764249
    const-string v0, "ldata2"

    .line 67764250
    .line 67764251
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764252
    .line 67764253
    .line 67764254
    const-string v0, "ldata3"

    .line 67764255
    .line 67764256
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764257
    .line 67764258
    .line 67764259
    const-string v0, "mapper"

    .line 67764260
    .line 67764261
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764262
    .line 67764263
    .line 67764264
    new-instance v0, Lp55/a;

    .line 67764265
    .line 67764266
    const/4 v1, 0x3

    .line 67764267
    new-array v1, v1, [Landroidx/lifecycle/LiveData;

    .line 67764268
    .line 67764269
    const/4 v2, 0x0

    .line 67764270
    aput-object p0, v1, v2

    .line 67764271
    .line 67764272
    const/4 p0, 0x1

    .line 67764273
    aput-object p1, v1, p0

    .line 67764274
    .line 67764275
    const/4 p0, 0x2

    .line 67764276
    aput-object p2, v1, p0

    .line 67764277
    .line 67764278
    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 67764279
    .line 67764280
    .line 67764281
    move-result-object p0

    .line 67764282
    new-instance p1, Lcom/kuaishou/live/mvvm/viewmodel/state/LiveDataOperators$merge$2;

    .line 67764283
    .line 67764284
    invoke-direct {p1, p3}, Lcom/kuaishou/live/mvvm/viewmodel/state/LiveDataOperators$merge$2;-><init>(Lqfk/q;)V

    .line 67764285
    .line 67764286
    .line 67764287
    invoke-direct {v0, p0, v2, p1}, Lp55/a;-><init>(Ljava/util/List;ZLqfk/l;)V

    .line 67764288
    .line 67764289
    .line 67764290
    return-object v0
.end method

.method public static final b(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LiveData;Lqfk/p;)Landroidx/lifecycle/LiveData;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T1:",
            "Ljava/lang/Object;",
            "T2:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/lifecycle/LiveData<",
            "TT1;>;",
            "Landroidx/lifecycle/LiveData<",
            "TT2;>;",
            "Lqfk/p<",
            "-TT1;-TT2;+TR;>;)",
            "Landroidx/lifecycle/LiveData<",
            "TR;>;"
        }
    .end annotation

    .line 50659328
    const-class v4, Lcom/kuaishou/live/mvvm/viewmodel/state/LiveDataOperators;

    .line 50659329
    .line 50659330
    const/4 v3, 0x0

    .line 50659331
    const-string v5, "6"

    .line 50659332
    .line 50659333
    move-object v0, p0

    .line 50659334
    move-object v1, p1

    .line 50659335
    move-object v2, p2

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object v0

    .line 50659340
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50659341
    .line 50659342
    if-eq v0, v1, :cond_0

    .line 50659343
    .line 50659344
    check-cast v0, Landroidx/lifecycle/LiveData;

    .line 50659345
    .line 50659346
    return-object v0

    .line 50659347
    :cond_0
    const-string v0, "ldata1"

    .line 50659348
    .line 50659349
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659350
    .line 50659351
    .line 50659352
    const-string v0, "ldata2"

    .line 50659353
    .line 50659354
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659355
    .line 50659356
    .line 50659357
    const-string v0, "mapper"

    .line 50659358
    .line 50659359
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659360
    .line 50659361
    .line 50659362
    new-instance v0, Lp55/a;

    .line 50659363
    .line 50659364
    const/4 v1, 0x2

    .line 50659365
    new-array v1, v1, [Landroidx/lifecycle/LiveData;

    .line 50659366
    .line 50659367
    const/4 v2, 0x0

    .line 50659368
    aput-object p0, v1, v2

    .line 50659369
    .line 50659370
    const/4 p0, 0x1

    .line 50659371
    aput-object p1, v1, p0

    .line 50659372
    .line 50659373
    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 50659374
    .line 50659375
    .line 50659376
    move-result-object p0

    .line 50659377
    new-instance p1, Lcom/kuaishou/live/mvvm/viewmodel/state/LiveDataOperators$merge$1;

    .line 50659378
    .line 50659379
    invoke-direct {p1, p2}, Lcom/kuaishou/live/mvvm/viewmodel/state/LiveDataOperators$merge$1;-><init>(Lqfk/p;)V

    .line 50659380
    .line 50659381
    .line 50659382
    invoke-direct {v0, p0, v2, p1}, Lp55/a;-><init>(Ljava/util/List;ZLqfk/l;)V

    .line 50659383
    .line 50659384
    .line 50659385
    return-object v0
.end method

.method public static final c(Ljava/util/List;Lqfk/l;)Landroidx/lifecycle/LiveData;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "+",
            "Landroidx/lifecycle/LiveData<",
            "+",
            "Ljava/lang/Object;",
            ">;>;",
            "Lqfk/l<",
            "-",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;+TT;>;)",
            "Landroidx/lifecycle/LiveData<",
            "TT;>;"
        }
    .end annotation

    .line 34013184
    const-class v0, Lcom/kuaishou/live/mvvm/viewmodel/state/LiveDataOperators;

    .line 34013185
    .line 34013186
    const/4 v1, 0x0

    .line 34013187
    const-string v2, "10"

    .line 34013188
    .line 34013189
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34013190
    .line 34013191
    .line 34013192
    move-result-object v0

    .line 34013193
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34013194
    .line 34013195
    if-eq v0, v1, :cond_0

    .line 34013196
    .line 34013197
    check-cast v0, Landroidx/lifecycle/LiveData;

    .line 34013198
    .line 34013199
    return-object v0

    .line 34013200
    :cond_0
    const-string v0, "ldatas"

    .line 34013201
    .line 34013202
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013203
    .line 34013204
    .line 34013205
    const-string v0, "mapper"

    .line 34013206
    .line 34013207
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013208
    .line 34013209
    .line 34013210
    new-instance v0, Lp55/a;

    .line 34013211
    .line 34013212
    const/4 v1, 0x0

    .line 34013213
    new-instance v2, Lcom/kuaishou/live/mvvm/viewmodel/state/LiveDataOperators$merge$3;

    .line 34013214
    .line 34013215
    invoke-direct {v2, p1}, Lcom/kuaishou/live/mvvm/viewmodel/state/LiveDataOperators$merge$3;-><init>(Lqfk/l;)V

    .line 34013216
    .line 34013217
    .line 34013218
    invoke-direct {v0, p0, v1, v2}, Lp55/a;-><init>(Ljava/util/List;ZLqfk/l;)V

    .line 34013219
    .line 34013220
    .line 34013221
    return-object v0
.end method

.method public static final d(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LiveData;)Landroidx/lifecycle/LiveData;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T1:",
            "Ljava/lang/Object;",
            "T2:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/lifecycle/LiveData<",
            "TT1;>;",
            "Landroidx/lifecycle/LiveData<",
            "TT2;>;)",
            "Landroidx/lifecycle/LiveData<",
            "Lkotlin/Pair<",
            "TT1;TT2;>;>;"
        }
    .end annotation

    .line 34013184
    const-class v0, Lcom/kuaishou/live/mvvm/viewmodel/state/LiveDataOperators;

    .line 34013185
    .line 34013186
    const/4 v1, 0x0

    .line 34013187
    const-string v2, "7"

    .line 34013188
    .line 34013189
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34013190
    .line 34013191
    .line 34013192
    move-result-object v0

    .line 34013193
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34013194
    .line 34013195
    if-eq v0, v1, :cond_0

    .line 34013196
    .line 34013197
    check-cast v0, Landroidx/lifecycle/LiveData;

    .line 34013198
    .line 34013199
    return-object v0

    .line 34013200
    :cond_0
    const-string v0, "ldata1"

    .line 34013201
    .line 34013202
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013203
    .line 34013204
    .line 34013205
    const-string v0, "ldata2"

    .line 34013206
    .line 34013207
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013208
    .line 34013209
    .line 34013210
    new-instance v0, Lp55/a;

    .line 34013211
    .line 34013212
    const/4 v1, 0x2

    .line 34013213
    new-array v1, v1, [Landroidx/lifecycle/LiveData;

    .line 34013214
    .line 34013215
    const/4 v2, 0x0

    .line 34013216
    aput-object p0, v1, v2

    .line 34013217
    .line 34013218
    const/4 p0, 0x1

    .line 34013219
    aput-object p1, v1, p0

    .line 34013220
    .line 34013221
    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 34013222
    .line 34013223
    .line 34013224
    move-result-object p0

    .line 34013225
    sget-object p1, Lcom/kuaishou/live/mvvm/viewmodel/state/LiveDataOperators$mergeToPair$1;->INSTANCE:Lcom/kuaishou/live/mvvm/viewmodel/state/LiveDataOperators$mergeToPair$1;

    .line 34013226
    .line 34013227
    invoke-direct {v0, p0, v2, p1}, Lp55/a;-><init>(Ljava/util/List;ZLqfk/l;)V

    .line 34013228
    .line 34013229
    .line 34013230
    return-object v0
.end method

.method public static final e(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LiveData;)Landroidx/lifecycle/LiveData;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T1:",
            "Ljava/lang/Object;",
            "T2:",
            "Ljava/lang/Object;",
            "T3:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/lifecycle/LiveData<",
            "TT1;>;",
            "Landroidx/lifecycle/LiveData<",
            "TT2;>;",
            "Landroidx/lifecycle/LiveData<",
            "TT3;>;)",
            "Landroidx/lifecycle/LiveData<",
            "Lkotlin/Triple<",
            "TT1;TT2;TT3;>;>;"
        }
    .end annotation

    .line 50659328
    const-class v4, Lcom/kuaishou/live/mvvm/viewmodel/state/LiveDataOperators;

    .line 50659329
    .line 50659330
    const/4 v3, 0x0

    .line 50659331
    const-string v5, "9"

    .line 50659332
    .line 50659333
    move-object v0, p0

    .line 50659334
    move-object v1, p1

    .line 50659335
    move-object v2, p2

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object v0

    .line 50659340
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50659341
    .line 50659342
    if-eq v0, v1, :cond_0

    .line 50659343
    .line 50659344
    check-cast v0, Landroidx/lifecycle/LiveData;

    .line 50659345
    .line 50659346
    return-object v0

    .line 50659347
    :cond_0
    const-string v0, "ldata1"

    .line 50659348
    .line 50659349
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659350
    .line 50659351
    .line 50659352
    const-string v0, "ldata2"

    .line 50659353
    .line 50659354
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659355
    .line 50659356
    .line 50659357
    const-string v0, "ldata3"

    .line 50659358
    .line 50659359
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659360
    .line 50659361
    .line 50659362
    new-instance v0, Lp55/a;

    .line 50659363
    .line 50659364
    const/4 v1, 0x3

    .line 50659365
    new-array v1, v1, [Landroidx/lifecycle/LiveData;

    .line 50659366
    .line 50659367
    const/4 v2, 0x0

    .line 50659368
    aput-object p0, v1, v2

    .line 50659369
    .line 50659370
    const/4 p0, 0x1

    .line 50659371
    aput-object p1, v1, p0

    .line 50659372
    .line 50659373
    const/4 p0, 0x2

    .line 50659374
    aput-object p2, v1, p0

    .line 50659375
    .line 50659376
    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 50659377
    .line 50659378
    .line 50659379
    move-result-object p0

    .line 50659380
    sget-object p1, Lcom/kuaishou/live/mvvm/viewmodel/state/LiveDataOperators$mergeToTriple$1;->INSTANCE:Lcom/kuaishou/live/mvvm/viewmodel/state/LiveDataOperators$mergeToTriple$1;

    .line 50659381
    .line 50659382
    invoke-direct {v0, p0, v2, p1}, Lp55/a;-><init>(Ljava/util/List;ZLqfk/l;)V

    .line 50659383
    .line 50659384
    .line 50659385
    return-object v0
.end method

.method public static final f(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LiveData;Lqfk/p;)Landroidx/lifecycle/LiveData;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T1:",
            "Ljava/lang/Object;",
            "T2:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/lifecycle/LiveData<",
            "TT1;>;",
            "Landroidx/lifecycle/LiveData<",
            "TT2;>;",
            "Lqfk/p<",
            "-TT1;-TT2;+TR;>;)",
            "Landroidx/lifecycle/LiveData<",
            "TR;>;"
        }
    .end annotation

    .line 50659328
    const-class v4, Lcom/kuaishou/live/mvvm/viewmodel/state/LiveDataOperators;

    .line 50659329
    .line 50659330
    const/4 v3, 0x0

    .line 50659331
    const-string v5, "1"

    .line 50659332
    .line 50659333
    move-object v0, p0

    .line 50659334
    move-object v1, p1

    .line 50659335
    move-object v2, p2

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object v0

    .line 50659340
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50659341
    .line 50659342
    if-eq v0, v1, :cond_0

    .line 50659343
    .line 50659344
    check-cast v0, Landroidx/lifecycle/LiveData;

    .line 50659345
    .line 50659346
    return-object v0

    .line 50659347
    :cond_0
    const-string v0, "ldata1"

    .line 50659348
    .line 50659349
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659350
    .line 50659351
    .line 50659352
    const-string v0, "ldata2"

    .line 50659353
    .line 50659354
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659355
    .line 50659356
    .line 50659357
    const-string v0, "mapper"

    .line 50659358
    .line 50659359
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659360
    .line 50659361
    .line 50659362
    new-instance v0, Lp55/a;

    .line 50659363
    .line 50659364
    const/4 v1, 0x2

    .line 50659365
    new-array v1, v1, [Landroidx/lifecycle/LiveData;

    .line 50659366
    .line 50659367
    const/4 v2, 0x0

    .line 50659368
    aput-object p0, v1, v2

    .line 50659369
    .line 50659370
    const/4 p0, 0x1

    .line 50659371
    aput-object p1, v1, p0

    .line 50659372
    .line 50659373
    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 50659374
    .line 50659375
    .line 50659376
    move-result-object p1

    .line 50659377
    new-instance v1, Lcom/kuaishou/live/mvvm/viewmodel/state/LiveDataOperators$zip$1;

    .line 50659378
    .line 50659379
    invoke-direct {v1, p2}, Lcom/kuaishou/live/mvvm/viewmodel/state/LiveDataOperators$zip$1;-><init>(Lqfk/p;)V

    .line 50659380
    .line 50659381
    .line 50659382
    invoke-direct {v0, p1, p0, v1}, Lp55/a;-><init>(Ljava/util/List;ZLqfk/l;)V

    .line 50659383
    .line 50659384
    .line 50659385
    return-object v0
.end method

.method public static final g(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LiveData;)Landroidx/lifecycle/LiveData;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T1:",
            "Ljava/lang/Object;",
            "T2:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/lifecycle/LiveData<",
            "TT1;>;",
            "Landroidx/lifecycle/LiveData<",
            "TT2;>;)",
            "Landroidx/lifecycle/LiveData<",
            "Lkotlin/Pair<",
            "TT1;TT2;>;>;"
        }
    .end annotation

    .line 34013184
    const-class v0, Lcom/kuaishou/live/mvvm/viewmodel/state/LiveDataOperators;

    .line 34013185
    .line 34013186
    const/4 v1, 0x0

    .line 34013187
    const-string v2, "2"

    .line 34013188
    .line 34013189
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34013190
    .line 34013191
    .line 34013192
    move-result-object v0

    .line 34013193
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34013194
    .line 34013195
    if-eq v0, v1, :cond_0

    .line 34013196
    .line 34013197
    check-cast v0, Landroidx/lifecycle/LiveData;

    .line 34013198
    .line 34013199
    return-object v0

    .line 34013200
    :cond_0
    const-string v0, "ldata1"

    .line 34013201
    .line 34013202
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013203
    .line 34013204
    .line 34013205
    const-string v0, "ldata2"

    .line 34013206
    .line 34013207
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013208
    .line 34013209
    .line 34013210
    new-instance v0, Lp55/a;

    .line 34013211
    .line 34013212
    const/4 v1, 0x2

    .line 34013213
    new-array v1, v1, [Landroidx/lifecycle/LiveData;

    .line 34013214
    .line 34013215
    const/4 v2, 0x0

    .line 34013216
    aput-object p0, v1, v2

    .line 34013217
    .line 34013218
    const/4 p0, 0x1

    .line 34013219
    aput-object p1, v1, p0

    .line 34013220
    .line 34013221
    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 34013222
    .line 34013223
    .line 34013224
    move-result-object p1

    .line 34013225
    sget-object v1, Lcom/kuaishou/live/mvvm/viewmodel/state/LiveDataOperators$zipToPair$1;->INSTANCE:Lcom/kuaishou/live/mvvm/viewmodel/state/LiveDataOperators$zipToPair$1;

    .line 34013226
    .line 34013227
    invoke-direct {v0, p1, p0, v1}, Lp55/a;-><init>(Ljava/util/List;ZLqfk/l;)V

    .line 34013228
    .line 34013229
    .line 34013230
    return-object v0
.end method
