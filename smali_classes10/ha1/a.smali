.class public Lha1/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:I

.field public b:I

.field public c:Ljava/lang/String;

.field public d:Lcom/facebook/react/bridge/ReactContext;

.field public e:Lcom/facebook/react/bridge/ReadableMap;

.field public f:Lcom/facebook/react/uimanager/UIManagerModule;

.field public g:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public a()Landroid/view/View;
    .locals 4

    .line 393216
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 393217
    .line 393218
    const-class v1, Lha1/a;

    .line 393219
    .line 393220
    const-string v2, "1"

    .line 393221
    .line 393222
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393223
    .line 393224
    .line 393225
    move-result-object v2

    .line 393226
    if-eq v2, v0, :cond_0

    .line 393227
    .line 393228
    check-cast v2, Landroid/view/View;

    .line 393229
    .line 393230
    return-object v2

    .line 393231
    :cond_0
    iget-object v2, p0, Lha1/a;->g:Landroid/view/View;

    .line 393232
    .line 393233
    if-eqz v2, :cond_1

    .line 393234
    .line 393235
    return-object v2

    .line 393236
    :cond_1
    const-string v2, "2"

    .line 393237
    .line 393238
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393239
    .line 393240
    .line 393241
    move-result-object v1

    .line 393242
    const/4 v2, 0x0

    .line 393243
    if-eq v1, v0, :cond_2

    .line 393244
    .line 393245
    check-cast v1, Lcom/facebook/react/uimanager/UIManagerModule;

    .line 393246
    .line 393247
    goto :goto_0

    .line 393248
    :cond_2
    iget-object v1, p0, Lha1/a;->f:Lcom/facebook/react/uimanager/UIManagerModule;

    .line 393249
    .line 393250
    if-eqz v1, :cond_3

    .line 393251
    .line 393252
    goto :goto_0

    .line 393253
    :cond_3
    iget-object v0, p0, Lha1/a;->d:Lcom/facebook/react/bridge/ReactContext;

    .line 393254
    .line 393255
    if-eqz v0, :cond_4

    .line 393256
    .line 393257
    invoke-virtual {v0}, Lcom/facebook/react/bridge/ReactContext;->hasActiveCatalystInstance()Z

    .line 393258
    .line 393259
    .line 393260
    move-result v0

    .line 393261
    if-eqz v0, :cond_4

    .line 393262
    .line 393263
    iget-object v0, p0, Lha1/a;->d:Lcom/facebook/react/bridge/ReactContext;

    .line 393264
    .line 393265
    const-class v1, Lcom/facebook/react/uimanager/UIManagerModule;

    .line 393266
    .line 393267
    invoke-virtual {v0, v1}, Lcom/facebook/react/bridge/ReactContext;->getNativeModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/NativeModule;

    .line 393268
    .line 393269
    .line 393270
    move-result-object v0

    .line 393271
    move-object v1, v0

    .line 393272
    check-cast v1, Lcom/facebook/react/uimanager/UIManagerModule;

    .line 393273
    .line 393274
    goto :goto_0

    .line 393275
    :cond_4
    move-object v1, v2

    .line 393276
    :goto_0
    if-eqz v1, :cond_5

    .line 393277
    .line 393278
    :try_start_0
    iget v0, p0, Lha1/a;->b:I

    .line 393279
    .line 393280
    invoke-virtual {v1, v0}, Lcom/facebook/react/uimanager/UIManagerModule;->resolveView(I)Landroid/view/View;

    .line 393281
    .line 393282
    .line 393283
    move-result-object v0
    :try_end_0
    .catch Lcom/facebook/react/uimanager/IllegalViewOperationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 393284
    return-object v0

    .line 393285
    :catch_0
    move-exception v0

    .line 393286
    sget v1, Lhjd/b;->a:I

    .line 393287
    .line 393288
    if-eqz v1, :cond_5

    .line 393289
    .line 393290
    new-instance v1, Ljava/lang/StringBuilder;

    .line 393291
    .line 393292
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 393293
    .line 393294
    .line 393295
    const-string v3, "\u6839\u636eViewTag["

    .line 393296
    .line 393297
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393298
    .line 393299
    .line 393300
    iget v3, p0, Lha1/a;->b:I

    .line 393301
    .line 393302
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 393303
    .line 393304
    .line 393305
    const-string v3, "]\u83b7\u53d6View\u5931\u8d25\u4e86"

    .line 393306
    .line 393307
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393308
    .line 393309
    .line 393310
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393311
    .line 393312
    .line 393313
    move-result-object v1

    .line 393314
    invoke-static {v1, v0}, Lka1/a;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 393315
    .line 393316
    .line 393317
    :cond_5
    return-object v2
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 393216
    const-class v0, Lha1/a;

    .line 393217
    .line 393218
    const-string v1, "3"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/lang/String;

    .line 393229
    .line 393230
    return-object v0

    .line 393231
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 393232
    .line 393233
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 393234
    .line 393235
    .line 393236
    const-string v1, "KdsAnimatedContext{type="

    .line 393237
    .line 393238
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393239
    .line 393240
    .line 393241
    iget v1, p0, Lha1/a;->a:I

    .line 393242
    .line 393243
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 393244
    .line 393245
    .line 393246
    const-string v1, ", viewTag="

    .line 393247
    .line 393248
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393249
    .line 393250
    .line 393251
    iget v1, p0, Lha1/a;->b:I

    .line 393252
    .line 393253
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 393254
    .line 393255
    .line 393256
    const-string v1, ", animationId=\'"

    .line 393257
    .line 393258
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393259
    .line 393260
    .line 393261
    iget-object v1, p0, Lha1/a;->c:Ljava/lang/String;

    .line 393262
    .line 393263
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393264
    .line 393265
    .line 393266
    const/16 v1, 0x27

    .line 393267
    .line 393268
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 393269
    .line 393270
    .line 393271
    const-string v1, ", reactContext="

    .line 393272
    .line 393273
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393274
    .line 393275
    .line 393276
    iget-object v1, p0, Lha1/a;->d:Lcom/facebook/react/bridge/ReactContext;

    .line 393277
    .line 393278
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 393279
    .line 393280
    .line 393281
    const-string v1, ", params="

    .line 393282
    .line 393283
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393284
    .line 393285
    .line 393286
    iget-object v1, p0, Lha1/a;->e:Lcom/facebook/react/bridge/ReadableMap;

    .line 393287
    .line 393288
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 393289
    .line 393290
    .line 393291
    const-string v1, ", mUIManagerModule="

    .line 393292
    .line 393293
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393294
    .line 393295
    .line 393296
    iget-object v1, p0, Lha1/a;->f:Lcom/facebook/react/uimanager/UIManagerModule;

    .line 393297
    .line 393298
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 393299
    .line 393300
    .line 393301
    const-string v1, ", mView="

    .line 393302
    .line 393303
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393304
    .line 393305
    .line 393306
    iget-object v1, p0, Lha1/a;->g:Landroid/view/View;

    .line 393307
    .line 393308
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 393309
    .line 393310
    .line 393311
    const/16 v1, 0x7d

    .line 393312
    .line 393313
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 393314
    .line 393315
    .line 393316
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393317
    .line 393318
    .line 393319
    move-result-object v0

    .line 393320
    return-object v0
.end method
