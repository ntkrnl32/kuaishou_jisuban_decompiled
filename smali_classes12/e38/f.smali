.class public Le38/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a()Z
    .locals 3

    .line 524288
    const-class v0, Le38/f;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    const-string v2, "4"

    .line 524292
    .line 524293
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524294
    .line 524295
    .line 524296
    move-result-object v0

    .line 524297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524298
    .line 524299
    if-eq v0, v1, :cond_0

    .line 524300
    .line 524301
    check-cast v0, Ljava/lang/Boolean;

    .line 524302
    .line 524303
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524304
    .line 524305
    .line 524306
    move-result v0

    .line 524307
    return v0

    .line 524308
    :cond_0
    const-string v0, "corona_base_plugin"

    .line 524309
    .line 524310
    invoke-static {v0}, Lla9/g;->n(Ljava/lang/String;)Z

    .line 524311
    .line 524312
    .line 524313
    move-result v1

    .line 524314
    if-nez v1, :cond_2

    .line 524315
    .line 524316
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 524317
    .line 524318
    .line 524319
    move-result-object v1

    .line 524320
    invoke-virtual {v1, v0}, Lcom/kwai/plugin/dva/Dva;->isLoaded(Ljava/lang/String;)Z

    .line 524321
    .line 524322
    .line 524323
    move-result v0

    .line 524324
    if-eqz v0, :cond_1

    .line 524325
    .line 524326
    goto :goto_0

    .line 524327
    :cond_1
    const/4 v0, 0x0

    .line 524328
    goto :goto_1

    .line 524329
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 524330
    :goto_1
    return v0
.end method

.method public static b(Le38/h;)Lfek/b;
    .locals 3

    .line 17629184
    const-class v0, Le38/f;

    .line 17629185
    .line 17629186
    const/4 v1, 0x0

    .line 17629187
    const-string v2, "5"

    .line 17629188
    .line 17629189
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17629190
    .line 17629191
    .line 17629192
    move-result-object v0

    .line 17629193
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17629194
    .line 17629195
    if-eq v0, v1, :cond_0

    .line 17629196
    .line 17629197
    check-cast v0, Lfek/b;

    .line 17629198
    .line 17629199
    return-object v0

    .line 17629200
    :cond_0
    sget-object v0, Lca9/c;->a:Lca9/c;

    .line 17629201
    .line 17629202
    const/16 v1, 0x28

    .line 17629203
    .line 17629204
    const-string v2, "corona_base_plugin"

    .line 17629205
    .line 17629206
    invoke-virtual {v0, v2, v1}, Lca9/c;->s(Ljava/lang/String;I)V

    .line 17629207
    .line 17629208
    .line 17629209
    invoke-static {v2}, Lla9/g;->n(Ljava/lang/String;)Z

    .line 17629210
    .line 17629211
    .line 17629212
    move-result v1

    .line 17629213
    if-nez v1, :cond_2

    .line 17629214
    .line 17629215
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 17629216
    .line 17629217
    .line 17629218
    move-result-object v1

    .line 17629219
    invoke-virtual {v1, v2}, Lcom/kwai/plugin/dva/Dva;->isLoaded(Ljava/lang/String;)Z

    .line 17629220
    .line 17629221
    .line 17629222
    move-result v1

    .line 17629223
    if-eqz v1, :cond_1

    .line 17629224
    .line 17629225
    goto :goto_0

    .line 17629226
    :cond_1
    invoke-virtual {v0, v2}, Lca9/c;->a(Ljava/lang/String;)V

    .line 17629227
    .line 17629228
    .line 17629229
    new-instance v0, Le38/d;

    .line 17629230
    .line 17629231
    invoke-direct {v0, p0}, Le38/d;-><init>(Le38/h;)V

    .line 17629232
    .line 17629233
    .line 17629234
    invoke-static {v0}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 17629235
    .line 17629236
    .line 17629237
    move-result-object p0

    .line 17629238
    sget-object v0, Ljk7/f;->g:Leek/y;

    .line 17629239
    .line 17629240
    invoke-virtual {p0, v0}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17629241
    .line 17629242
    .line 17629243
    move-result-object p0

    .line 17629244
    sget-object v0, Ljk7/f;->e:Leek/y;

    .line 17629245
    .line 17629246
    invoke-virtual {p0, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17629247
    .line 17629248
    .line 17629249
    move-result-object p0

    .line 17629250
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 17629251
    .line 17629252
    .line 17629253
    move-result-object v0

    .line 17629254
    invoke-virtual {p0, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 17629255
    .line 17629256
    .line 17629257
    move-result-object p0

    .line 17629258
    return-object p0

    .line 17629259
    :cond_2
    :goto_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17629260
    .line 17629261
    invoke-static {v0}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 17629262
    .line 17629263
    .line 17629264
    move-result-object v0

    .line 17629265
    new-instance v1, Le38/c;

    .line 17629266
    .line 17629267
    invoke-direct {v1, p0}, Le38/c;-><init>(Le38/h;)V

    .line 17629268
    .line 17629269
    .line 17629270
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 17629271
    .line 17629272
    .line 17629273
    move-result-object p0

    .line 17629274
    return-object p0
.end method
