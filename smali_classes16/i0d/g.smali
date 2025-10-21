.class public final Li0d/g;
.super Li0d/a;
.source "kSourceFile"


# instance fields
.field public c:Lyzc/b;

.field public d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ljava/lang/String;Lcom/yxcorp/gateway/pay/context/PayContext;)V
    .locals 6

    .line 50659328
    invoke-direct {p0, p1, p3}, Li0d/a;-><init>(Landroid/app/Activity;Lcom/yxcorp/gateway/pay/context/PayContext;)V

    .line 50659329
    .line 50659330
    .line 50659331
    const-class v4, Li0d/g;

    .line 50659332
    .line 50659333
    const-string v5, "1"

    .line 50659334
    .line 50659335
    move-object v0, p1

    .line 50659336
    move-object v1, p2

    .line 50659337
    move-object v2, p3

    .line 50659338
    move-object v3, p0

    .line 50659339
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659340
    .line 50659341
    .line 50659342
    move-result p1

    .line 50659343
    if-eqz p1, :cond_0

    .line 50659344
    .line 50659345
    return-void

    .line 50659346
    :cond_0
    iput-object p2, p0, Li0d/g;->d:Ljava/lang/String;

    .line 50659347
    .line 50659348
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Lyzc/b;)V
    .locals 4

    .line 39518208
    const-class v0, Li0d/g;

    .line 39518209
    .line 39518210
    const-string v1, "2"

    .line 39518211
    .line 39518212
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 39518213
    .line 39518214
    .line 39518215
    move-result v0

    .line 39518216
    if-eqz v0, :cond_0

    .line 39518217
    .line 39518218
    return-void

    .line 39518219
    :cond_0
    iput-object p2, p0, Li0d/g;->c:Lyzc/b;

    .line 39518220
    .line 39518221
    iget-object p2, p0, Li0d/a;->a:Ljava/lang/ref/WeakReference;

    .line 39518222
    .line 39518223
    invoke-virtual {p2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 39518224
    .line 39518225
    .line 39518226
    move-result-object p2

    .line 39518227
    check-cast p2, Landroid/app/Activity;

    .line 39518228
    .line 39518229
    if-eqz p2, :cond_2

    .line 39518230
    .line 39518231
    invoke-virtual {p2}, Landroid/app/Activity;->isFinishing()Z

    .line 39518232
    .line 39518233
    .line 39518234
    move-result v0

    .line 39518235
    if-eqz v0, :cond_1

    .line 39518236
    .line 39518237
    goto :goto_0

    .line 39518238
    :cond_1
    sget-object v0, Lo0d/e;->a:Lcom/google/gson/Gson;

    .line 39518239
    .line 39518240
    const-class v1, Lcom/yxcorp/gateway/pay/response/PrepareOrderResponse;

    .line 39518241
    .line 39518242
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 39518243
    .line 39518244
    .line 39518245
    move-result-object p1

    .line 39518246
    check-cast p1, Lcom/yxcorp/gateway/pay/response/PrepareOrderResponse;

    .line 39518247
    .line 39518248
    invoke-virtual {p2}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    .line 39518249
    .line 39518250
    .line 39518251
    move-result-object v0

    .line 39518252
    new-instance v1, Landroid/content/Intent;

    .line 39518253
    .line 39518254
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 39518255
    .line 39518256
    .line 39518257
    new-instance v2, Ljava/lang/StringBuilder;

    .line 39518258
    .line 39518259
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 39518260
    .line 39518261
    .line 39518262
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39518263
    .line 39518264
    .line 39518265
    const-string v3, ".wxapi.WXPayEntryActivity"

    .line 39518266
    .line 39518267
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39518268
    .line 39518269
    .line 39518270
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39518271
    .line 39518272
    .line 39518273
    move-result-object v2

    .line 39518274
    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 39518275
    .line 39518276
    .line 39518277
    const-string v0, "key_preorder_response"

    .line 39518278
    .line 39518279
    invoke-static {v1, v0, p1}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putExtra(Landroid/content/Intent;Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 39518280
    .line 39518281
    .line 39518282
    iget-object p1, p0, Li0d/g;->d:Ljava/lang/String;

    .line 39518283
    .line 39518284
    const-string v0, "startFrom"

    .line 39518285
    .line 39518286
    invoke-virtual {v1, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 39518287
    .line 39518288
    .line 39518289
    iget-object p1, p0, Li0d/a;->b:Lcom/yxcorp/gateway/pay/context/PayContext;

    .line 39518290
    .line 39518291
    invoke-static {v1, p1}, La0d/b;->b(Landroid/content/Intent;Lcom/yxcorp/gateway/pay/context/PayContext;)V

    .line 39518292
    .line 39518293
    .line 39518294
    const/16 p1, 0x66

    .line 39518295
    .line 39518296
    invoke-virtual {p2, v1, p1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 39518297
    .line 39518298
    .line 39518299
    :cond_2
    :goto_0
    return-void
.end method

.method public b()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public c(IILandroid/content/Intent;)Z
    .locals 6

    .line 50659328
    const-class v0, Li0d/g;

    .line 50659329
    .line 50659330
    const-string v1, "3"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move v3, p1

    .line 50659334
    move v4, p2

    .line 50659335
    move-object v5, p3

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyIntIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 50659345
    .line 50659346
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50659347
    .line 50659348
    .line 50659349
    move-result p1

    .line 50659350
    return p1

    .line 50659351
    :cond_0
    iget-object v0, p0, Li0d/g;->c:Lyzc/b;

    .line 50659352
    .line 50659353
    if-eqz v0, :cond_3

    .line 50659354
    .line 50659355
    const/16 v0, 0x66

    .line 50659356
    .line 50659357
    if-eq p1, v0, :cond_1

    .line 50659358
    .line 50659359
    goto :goto_1

    .line 50659360
    :cond_1
    if-eqz p3, :cond_2

    .line 50659361
    .line 50659362
    const-string p1, "pay_error_message"

    .line 50659363
    .line 50659364
    invoke-static {p3, p1}, Ly4k/m0;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 50659365
    .line 50659366
    .line 50659367
    move-result-object p1

    .line 50659368
    goto :goto_0

    .line 50659369
    :cond_2
    const-string p1, "\u672a\u77e5\u7684errorMsg"

    .line 50659370
    .line 50659371
    :goto_0
    iget-object p3, p0, Li0d/g;->c:Lyzc/b;

    .line 50659372
    .line 50659373
    invoke-interface {p3, p2, p1}, Lyzc/b;->onPayFinish(ILjava/lang/String;)V

    .line 50659374
    .line 50659375
    .line 50659376
    const/4 p1, 0x1

    .line 50659377
    return p1

    .line 50659378
    :cond_3
    :goto_1
    const/4 p1, 0x0

    .line 50659379
    return p1
.end method

.method public getProvider()Ljava/lang/String;
    .locals 1

    const-string v0, "wechat"

    return-object v0
.end method
