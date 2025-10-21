.class public final Lqa9/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqa9/g;


# instance fields
.field public final a:Lib9/g;


# direct methods
.method public constructor <init>(Lib9/g;)V
    .locals 1

    .line 18612224
    const-string v0, "mRemoteProvider"

    .line 18612225
    .line 18612226
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612227
    .line 18612228
    .line 18612229
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18612230
    .line 18612231
    .line 18612232
    iput-object p1, p0, Lqa9/e;->a:Lib9/g;

    .line 18612233
    .line 18612234
    return-void
.end method


# virtual methods
.method public a(Lcb9/h;)Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcb9/h;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcb9/e;",
            ">;"
        }
    .end annotation

    .line 17039360
    const-class v0, Lqa9/e;

    .line 17039361
    .line 17039362
    const-string v1, "2"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Lio/reactivex/Observable;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    const-string v0, "model"

    .line 17039376
    .line 17039377
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039378
    .line 17039379
    .line 17039380
    new-instance v0, Lqa9/e$a;

    .line 17039381
    .line 17039382
    invoke-direct {v0, p0, p1}, Lqa9/e$a;-><init>(Lqa9/e;Lcb9/h;)V

    .line 17039383
    .line 17039384
    .line 17039385
    invoke-static {v0}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 17039386
    .line 17039387
    .line 17039388
    move-result-object p1

    .line 17039389
    sget-object v0, Ljk7/f;->g:Leek/y;

    .line 17039390
    .line 17039391
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17039392
    .line 17039393
    .line 17039394
    move-result-object p1

    .line 17039395
    const-string v0, "override fun fetch(model\u2026KwaiSchedulers.ASYNC)\n  }"

    .line 17039396
    .line 17039397
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039398
    .line 17039399
    .line 17039400
    return-object p1
.end method

.method public b(Ljava/util/List;)Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcb9/h;",
            ">;)",
            "Lio/reactivex/Observable<",
            "Ljava/util/List<",
            "Lcb9/e;",
            ">;>;"
        }
    .end annotation

    .line 17039360
    const-class v0, Lqa9/e;

    .line 17039361
    .line 17039362
    const-string v1, "1"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Lio/reactivex/Observable;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    const-string v0, "list"

    .line 17039376
    .line 17039377
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039378
    .line 17039379
    .line 17039380
    new-instance v0, Lqa9/e$b;

    .line 17039381
    .line 17039382
    invoke-direct {v0, p0, p1}, Lqa9/e$b;-><init>(Lqa9/e;Ljava/util/List;)V

    .line 17039383
    .line 17039384
    .line 17039385
    invoke-static {v0}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 17039386
    .line 17039387
    .line 17039388
    move-result-object p1

    .line 17039389
    sget-object v0, Ljk7/f;->g:Leek/y;

    .line 17039390
    .line 17039391
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17039392
    .line 17039393
    .line 17039394
    move-result-object p1

    .line 17039395
    const-string v0, "override fun prefetch(li\u2026KwaiSchedulers.ASYNC)\n  }"

    .line 17039396
    .line 17039397
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039398
    .line 17039399
    .line 17039400
    return-object p1
.end method

.method public synthetic c(Ljava/util/List;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lqa9/f;->b(Lqa9/g;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public final d(Ljava/util/List;)Ljava/util/List;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcb9/h;",
            ">;)",
            "Ljava/util/List<",
            "Lcb9/e;",
            ">;"
        }
    .end annotation

    .line 18481152
    const-class v0, Lqa9/e;

    .line 18481153
    .line 18481154
    const-string v1, "3"

    .line 18481155
    .line 18481156
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481157
    .line 18481158
    .line 18481159
    move-result-object v0

    .line 18481160
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18481161
    .line 18481162
    if-eq v0, v1, :cond_0

    .line 18481163
    .line 18481164
    check-cast v0, Ljava/util/List;

    .line 18481165
    .line 18481166
    return-object v0

    .line 18481167
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18481168
    .line 18481169
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481170
    .line 18481171
    .line 18481172
    const-string v1, "diff request start req: "

    .line 18481173
    .line 18481174
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481175
    .line 18481176
    .line 18481177
    const/4 v3, 0x0

    .line 18481178
    const/4 v4, 0x0

    .line 18481179
    const/4 v5, 0x0

    .line 18481180
    const/4 v6, 0x0

    .line 18481181
    const/4 v7, 0x0

    .line 18481182
    sget-object v8, Lcom/kwai/framework/plugin/incremental/diff/j;->b:Lcom/kwai/framework/plugin/incremental/diff/j;

    .line 18481183
    .line 18481184
    const/16 v9, 0x1f

    .line 18481185
    .line 18481186
    const/4 v10, 0x0

    .line 18481187
    move-object v2, p1

    .line 18481188
    invoke-static/range {v2 .. v10}, Lkotlin/collections/CollectionsKt___CollectionsKt;->f3(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lqfk/l;ILjava/lang/Object;)Ljava/lang/String;

    .line 18481189
    .line 18481190
    .line 18481191
    move-result-object v1

    .line 18481192
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481193
    .line 18481194
    .line 18481195
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481196
    .line 18481197
    .line 18481198
    move-result-object v0

    .line 18481199
    const-string v1, "PluginManager"

    .line 18481200
    .line 18481201
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18481202
    .line 18481203
    .line 18481204
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 18481205
    .line 18481206
    new-instance v2, Lcb9/g;

    .line 18481207
    .line 18481208
    invoke-static {}, Lqb9/m;->a()Ljava/lang/String;

    .line 18481209
    .line 18481210
    .line 18481211
    move-result-object v3

    .line 18481212
    invoke-direct {v2, v3, p1}, Lcb9/g;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 18481213
    .line 18481214
    .line 18481215
    invoke-virtual {v0, v2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 18481216
    .line 18481217
    .line 18481218
    move-result-object p1

    .line 18481219
    const-string v0, "application/json"

    .line 18481220
    .line 18481221
    invoke-static {v0}, Lokhttp3/MediaType;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    .line 18481222
    .line 18481223
    .line 18481224
    move-result-object v0

    .line 18481225
    invoke-static {v0, p1}, Lokhttp3/RequestBody;->create(Lokhttp3/MediaType;Ljava/lang/String;)Lokhttp3/RequestBody;

    .line 18481226
    .line 18481227
    .line 18481228
    move-result-object p1

    .line 18481229
    iget-object v0, p0, Lqa9/e;->a:Lib9/g;

    .line 18481230
    .line 18481231
    invoke-virtual {v0}, Lib9/g;->b()Lib9/a;

    .line 18481232
    .line 18481233
    .line 18481234
    move-result-object v0

    .line 18481235
    const-string v2, "requestBody"

    .line 18481236
    .line 18481237
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481238
    .line 18481239
    .line 18481240
    invoke-interface {v0, p1}, Lib9/a;->f(Lokhttp3/RequestBody;)Leek/z;

    .line 18481241
    .line 18481242
    .line 18481243
    move-result-object p1

    .line 18481244
    invoke-virtual {p1}, Leek/z;->e()Ljava/lang/Object;

    .line 18481245
    .line 18481246
    .line 18481247
    move-result-object p1

    .line 18481248
    check-cast p1, Lcb9/i;

    .line 18481249
    .line 18481250
    const/4 v0, 0x0

    .line 18481251
    if-eqz p1, :cond_1

    .line 18481252
    .line 18481253
    iget-object p1, p1, Lcb9/i;->diffList:Ljava/util/List;

    .line 18481254
    .line 18481255
    goto :goto_0

    .line 18481256
    :cond_1
    move-object p1, v0

    .line 18481257
    :goto_0
    new-instance v11, Ljava/lang/StringBuilder;

    .line 18481258
    .line 18481259
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481260
    .line 18481261
    .line 18481262
    const-string v2, "diff request done rep: "

    .line 18481263
    .line 18481264
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481265
    .line 18481266
    .line 18481267
    if-eqz p1, :cond_2

    .line 18481268
    .line 18481269
    const/4 v3, 0x0

    .line 18481270
    const/4 v4, 0x0

    .line 18481271
    const/4 v5, 0x0

    .line 18481272
    const/4 v6, 0x0

    .line 18481273
    const/4 v7, 0x0

    .line 18481274
    sget-object v8, Lcom/kwai/framework/plugin/incremental/diff/i;->b:Lcom/kwai/framework/plugin/incremental/diff/i;

    .line 18481275
    .line 18481276
    const/16 v9, 0x1f

    .line 18481277
    .line 18481278
    const/4 v10, 0x0

    .line 18481279
    move-object v2, p1

    .line 18481280
    invoke-static/range {v2 .. v10}, Lkotlin/collections/CollectionsKt___CollectionsKt;->f3(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lqfk/l;ILjava/lang/Object;)Ljava/lang/String;

    .line 18481281
    .line 18481282
    .line 18481283
    move-result-object v0

    .line 18481284
    :cond_2
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481285
    .line 18481286
    .line 18481287
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481288
    .line 18481289
    .line 18481290
    move-result-object v0

    .line 18481291
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18481292
    .line 18481293
    .line 18481294
    if-nez p1, :cond_3

    .line 18481295
    .line 18481296
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 18481297
    .line 18481298
    .line 18481299
    move-result-object p1

    .line 18481300
    :cond_3
    return-object p1
.end method
