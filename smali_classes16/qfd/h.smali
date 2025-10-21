.class public Lqfd/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj0e/b;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public synthetic c(Ljava/lang/String;Ljava/lang/Class;Lj0e/e;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lj0e/a;->b(Lj0e/b;Ljava/lang/String;Ljava/lang/Class;Lj0e/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public f(Ljava/lang/String;Lj0e/e;)V
    .locals 5
    .param p2    # Lj0e/e;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 39518208
    const-string v0, "SetDiskDataHandler"

    .line 39518209
    .line 39518210
    const-class v1, Lqfd/h;

    .line 39518211
    .line 39518212
    const-string v2, "1"

    .line 39518213
    .line 39518214
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 39518215
    .line 39518216
    .line 39518217
    move-result v1

    .line 39518218
    if-eqz v1, :cond_0

    .line 39518219
    .line 39518220
    return-void

    .line 39518221
    :cond_0
    const/4 v1, -0x1

    .line 39518222
    :try_start_0
    new-instance v2, Lcom/google/gson/Gson;

    .line 39518223
    .line 39518224
    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    .line 39518225
    .line 39518226
    .line 39518227
    const-class v3, Lqfd/j;

    .line 39518228
    .line 39518229
    invoke-virtual {v2, p1, v3}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 39518230
    .line 39518231
    .line 39518232
    move-result-object p1

    .line 39518233
    check-cast p1, Lqfd/j;

    .line 39518234
    .line 39518235
    iget-object v2, p1, Lqfd/j;->mKey:Ljava/lang/String;

    .line 39518236
    .line 39518237
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39518238
    .line 39518239
    .line 39518240
    move-result v2

    .line 39518241
    if-eqz v2, :cond_1

    .line 39518242
    .line 39518243
    const-string p1, "key is empty"

    .line 39518244
    .line 39518245
    invoke-interface {p2, v1, p1}, Lj0e/e;->onError(ILjava/lang/String;)V

    .line 39518246
    .line 39518247
    .line 39518248
    return-void

    .line 39518249
    :cond_1
    iget-object v2, p1, Lqfd/j;->mValue:Ljava/lang/String;

    .line 39518250
    .line 39518251
    if-eqz v2, :cond_3

    .line 39518252
    .line 39518253
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 39518254
    .line 39518255
    .line 39518256
    move-result v2

    .line 39518257
    const v3, 0x7d000

    .line 39518258
    .line 39518259
    .line 39518260
    if-le v2, v3, :cond_3

    .line 39518261
    .line 39518262
    const-string v2, "save too large disk data"

    .line 39518263
    .line 39518264
    const/4 v3, 0x0

    .line 39518265
    new-array v4, v3, [Ljava/lang/Object;

    .line 39518266
    .line 39518267
    invoke-static {v0, v2, v4}, Lcom/kuaishou/commercial/log/j;->m(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 39518268
    .line 39518269
    .line 39518270
    sget-boolean v2, Ly4k/h0;->a:Z

    .line 39518271
    .line 39518272
    if-nez v2, :cond_2

    .line 39518273
    .line 39518274
    goto :goto_0

    .line 39518275
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 39518276
    .line 39518277
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 39518278
    .line 39518279
    .line 39518280
    const-string v4, "save too large disk data, data: "

    .line 39518281
    .line 39518282
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39518283
    .line 39518284
    .line 39518285
    iget-object p1, p1, Lqfd/j;->mValue:Ljava/lang/String;

    .line 39518286
    .line 39518287
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39518288
    .line 39518289
    .line 39518290
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39518291
    .line 39518292
    .line 39518293
    move-result-object p1

    .line 39518294
    new-array v2, v3, [Ljava/lang/Object;

    .line 39518295
    .line 39518296
    invoke-static {v0, p1, v2}, Lcom/kuaishou/commercial/log/j;->m(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 39518297
    .line 39518298
    .line 39518299
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 39518300
    .line 39518301
    const-string v0, "save too large Disk Data"

    .line 39518302
    .line 39518303
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 39518304
    .line 39518305
    .line 39518306
    throw p1

    .line 39518307
    :cond_3
    :goto_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 39518308
    .line 39518309
    .line 39518310
    move-result-object v0

    .line 39518311
    iget-object v2, p1, Lqfd/j;->mKey:Ljava/lang/String;

    .line 39518312
    .line 39518313
    iget-object p1, p1, Lqfd/j;->mValue:Ljava/lang/String;

    .line 39518314
    .line 39518315
    invoke-static {v0, v2, p1}, Lafd/x;->h(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 39518316
    .line 39518317
    .line 39518318
    const/4 p1, 0x0

    .line 39518319
    invoke-interface {p2, p1}, Lj0e/e;->onSuccess(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 39518320
    .line 39518321
    .line 39518322
    goto :goto_1

    .line 39518323
    :catch_0
    move-exception p1

    .line 39518324
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 39518325
    .line 39518326
    .line 39518327
    move-result-object p1

    .line 39518328
    invoke-interface {p2, v1, p1}, Lj0e/e;->onError(ILjava/lang/String;)V

    .line 39518329
    .line 39518330
    .line 39518331
    :goto_1
    return-void
.end method

.method public getKey()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    const-string v0, "setDiskData"

    return-object v0
.end method

.method public synthetic onDestroy()V
    .locals 0

    invoke-static {p0}, Lj0e/a;->a(Lj0e/b;)V

    return-void
.end method
