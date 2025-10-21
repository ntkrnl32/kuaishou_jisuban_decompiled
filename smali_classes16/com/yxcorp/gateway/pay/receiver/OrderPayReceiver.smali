.class public Lcom/yxcorp/gateway/pay/receiver/OrderPayReceiver;
.super Landroid/os/ResultReceiver;
.source "kSourceFile"


# instance fields
.field public b:Lcom/yxcorp/gateway/pay/api/PayCallback;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/os/Handler;Lcom/yxcorp/gateway/pay/api/PayCallback;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 67960832
    invoke-direct {p0, p1}, Landroid/os/ResultReceiver;-><init>(Landroid/os/Handler;)V

    .line 67960833
    .line 67960834
    .line 67960835
    const-class v5, Lcom/yxcorp/gateway/pay/receiver/OrderPayReceiver;

    .line 67960836
    .line 67960837
    const-string v6, "1"

    .line 67960838
    .line 67960839
    move-object v0, p1

    .line 67960840
    move-object v1, p2

    .line 67960841
    move-object v2, p3

    .line 67960842
    move-object v3, p4

    .line 67960843
    move-object v4, p0

    .line 67960844
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67960845
    .line 67960846
    .line 67960847
    move-result p1

    .line 67960848
    if-eqz p1, :cond_0

    .line 67960849
    .line 67960850
    return-void

    .line 67960851
    :cond_0
    iput-object p2, p0, Lcom/yxcorp/gateway/pay/receiver/OrderPayReceiver;->b:Lcom/yxcorp/gateway/pay/api/PayCallback;

    .line 67960852
    .line 67960853
    iput-object p3, p0, Lcom/yxcorp/gateway/pay/receiver/OrderPayReceiver;->c:Ljava/lang/String;

    .line 67960854
    .line 67960855
    iput-object p4, p0, Lcom/yxcorp/gateway/pay/receiver/OrderPayReceiver;->d:Ljava/lang/String;

    .line 67960856
    .line 67960857
    return-void
.end method

.method public constructor <init>(Landroid/os/Handler;Lcom/yxcorp/gateway/pay/api/PayCallback;Ljava/lang/String;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2

    .line 85131264
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yxcorp/gateway/pay/receiver/OrderPayReceiver;-><init>(Landroid/os/Handler;Lcom/yxcorp/gateway/pay/api/PayCallback;Ljava/lang/String;Ljava/lang/String;)V

    .line 85131265
    .line 85131266
    .line 85131267
    const-class v0, Lcom/yxcorp/gateway/pay/receiver/OrderPayReceiver;

    .line 85131268
    .line 85131269
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85131270
    .line 85131271
    .line 85131272
    move-result v0

    .line 85131273
    if-eqz v0, :cond_0

    .line 85131274
    .line 85131275
    const/4 v0, 0x5

    .line 85131276
    new-array v0, v0, [Ljava/lang/Object;

    .line 85131277
    .line 85131278
    const/4 v1, 0x0

    .line 85131279
    aput-object p1, v0, v1

    .line 85131280
    .line 85131281
    const/4 p1, 0x1

    .line 85131282
    aput-object p2, v0, p1

    .line 85131283
    .line 85131284
    const/4 p1, 0x2

    .line 85131285
    aput-object p3, v0, p1

    .line 85131286
    .line 85131287
    const/4 p1, 0x3

    .line 85131288
    aput-object p4, v0, p1

    .line 85131289
    .line 85131290
    const/4 p1, 0x4

    .line 85131291
    aput-object p5, v0, p1

    .line 85131292
    .line 85131293
    const-class p1, Lcom/yxcorp/gateway/pay/receiver/OrderPayReceiver;

    .line 85131294
    .line 85131295
    const-string p2, "2"

    .line 85131296
    .line 85131297
    invoke-static {v0, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85131298
    .line 85131299
    .line 85131300
    move-result p1

    .line 85131301
    if-eqz p1, :cond_0

    .line 85131302
    .line 85131303
    return-void

    .line 85131304
    :cond_0
    if-eqz p5, :cond_1

    .line 85131305
    .line 85131306
    invoke-interface {p5}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 85131307
    .line 85131308
    .line 85131309
    move-result-object p1

    .line 85131310
    new-instance p2, Lcom/yxcorp/gateway/pay/receiver/OrderPayReceiver$1;

    .line 85131311
    .line 85131312
    invoke-direct {p2, p0, p5}, Lcom/yxcorp/gateway/pay/receiver/OrderPayReceiver$1;-><init>(Lcom/yxcorp/gateway/pay/receiver/OrderPayReceiver;Landroidx/lifecycle/LifecycleOwner;)V

    .line 85131313
    .line 85131314
    .line 85131315
    invoke-virtual {p1, p2}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 85131316
    .line 85131317
    .line 85131318
    :cond_1
    return-void
.end method


# virtual methods
.method public onReceiveResult(ILandroid/os/Bundle;)V
    .locals 4

    .line 39518208
    const-class v0, Lcom/yxcorp/gateway/pay/receiver/OrderPayReceiver;

    .line 39518209
    .line 39518210
    const-string v1, "3"

    .line 39518211
    .line 39518212
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 39518220
    .line 39518221
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 39518222
    .line 39518223
    .line 39518224
    const-string v1, "OrderPay onReceiveResult, resultCode="

    .line 39518225
    .line 39518226
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39518227
    .line 39518228
    .line 39518229
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39518230
    .line 39518231
    .line 39518232
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39518233
    .line 39518234
    .line 39518235
    move-result-object v0

    .line 39518236
    const-string v1, "OrderPayReceiver"

    .line 39518237
    .line 39518238
    invoke-static {v1, v0}, Le0d/e;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 39518239
    .line 39518240
    .line 39518241
    invoke-super {p0, p1, p2}, Landroid/os/ResultReceiver;->onReceiveResult(ILandroid/os/Bundle;)V

    .line 39518242
    .line 39518243
    .line 39518244
    const/4 v0, 0x0

    .line 39518245
    if-nez p2, :cond_2

    .line 39518246
    .line 39518247
    iget-object p1, p0, Lcom/yxcorp/gateway/pay/receiver/OrderPayReceiver;->b:Lcom/yxcorp/gateway/pay/api/PayCallback;

    .line 39518248
    .line 39518249
    if-eqz p1, :cond_1

    .line 39518250
    .line 39518251
    new-instance p1, Lcom/yxcorp/gateway/pay/params/PayResult;

    .line 39518252
    .line 39518253
    iget-object p2, p0, Lcom/yxcorp/gateway/pay/receiver/OrderPayReceiver;->c:Ljava/lang/String;

    .line 39518254
    .line 39518255
    iget-object v1, p0, Lcom/yxcorp/gateway/pay/receiver/OrderPayReceiver;->d:Ljava/lang/String;

    .line 39518256
    .line 39518257
    const-string v2, "2"

    .line 39518258
    .line 39518259
    const-string v3, ""

    .line 39518260
    .line 39518261
    invoke-direct {p1, v2, p2, v1, v3}, Lcom/yxcorp/gateway/pay/params/PayResult;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 39518262
    .line 39518263
    .line 39518264
    const-string p2, "resultData\u4e3a\u7a7a"

    .line 39518265
    .line 39518266
    iput-object p2, p1, Lcom/yxcorp/gateway/pay/params/PayResult;->mDebugErrorMsg:Ljava/lang/String;

    .line 39518267
    .line 39518268
    iget-object p2, p0, Lcom/yxcorp/gateway/pay/receiver/OrderPayReceiver;->b:Lcom/yxcorp/gateway/pay/api/PayCallback;

    .line 39518269
    .line 39518270
    invoke-interface {p2, p1}, Lcom/yxcorp/gateway/pay/api/PayCallback;->onPayFailure(Lcom/yxcorp/gateway/pay/params/PayResult;)V

    .line 39518271
    .line 39518272
    .line 39518273
    iput-object v0, p0, Lcom/yxcorp/gateway/pay/receiver/OrderPayReceiver;->b:Lcom/yxcorp/gateway/pay/api/PayCallback;

    .line 39518274
    .line 39518275
    :cond_1
    return-void

    .line 39518276
    :cond_2
    const-string v1, "order_pay_result"

    .line 39518277
    .line 39518278
    invoke-static {p2, v1}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->getSerializable(Landroid/os/Bundle;Ljava/lang/String;)Ljava/io/Serializable;

    .line 39518279
    .line 39518280
    .line 39518281
    move-result-object p2

    .line 39518282
    check-cast p2, Lcom/yxcorp/gateway/pay/params/PayResult;

    .line 39518283
    .line 39518284
    if-eqz p1, :cond_5

    .line 39518285
    .line 39518286
    const/4 v1, 0x1

    .line 39518287
    if-eq p1, v1, :cond_4

    .line 39518288
    .line 39518289
    const/4 v1, 0x3

    .line 39518290
    if-eq p1, v1, :cond_3

    .line 39518291
    .line 39518292
    iget-object p1, p0, Lcom/yxcorp/gateway/pay/receiver/OrderPayReceiver;->b:Lcom/yxcorp/gateway/pay/api/PayCallback;

    .line 39518293
    .line 39518294
    if-eqz p1, :cond_6

    .line 39518295
    .line 39518296
    invoke-interface {p1, p2}, Lcom/yxcorp/gateway/pay/api/PayCallback;->onPayFailure(Lcom/yxcorp/gateway/pay/params/PayResult;)V

    .line 39518297
    .line 39518298
    .line 39518299
    iput-object v0, p0, Lcom/yxcorp/gateway/pay/receiver/OrderPayReceiver;->b:Lcom/yxcorp/gateway/pay/api/PayCallback;

    .line 39518300
    .line 39518301
    goto :goto_0

    .line 39518302
    :cond_3
    iget-object p1, p0, Lcom/yxcorp/gateway/pay/receiver/OrderPayReceiver;->b:Lcom/yxcorp/gateway/pay/api/PayCallback;

    .line 39518303
    .line 39518304
    if-eqz p1, :cond_6

    .line 39518305
    .line 39518306
    invoke-interface {p1, p2}, Lcom/yxcorp/gateway/pay/api/PayCallback;->onPayCancel(Lcom/yxcorp/gateway/pay/params/PayResult;)V

    .line 39518307
    .line 39518308
    .line 39518309
    iput-object v0, p0, Lcom/yxcorp/gateway/pay/receiver/OrderPayReceiver;->b:Lcom/yxcorp/gateway/pay/api/PayCallback;

    .line 39518310
    .line 39518311
    goto :goto_0

    .line 39518312
    :cond_4
    iget-object p1, p0, Lcom/yxcorp/gateway/pay/receiver/OrderPayReceiver;->b:Lcom/yxcorp/gateway/pay/api/PayCallback;

    .line 39518313
    .line 39518314
    if-eqz p1, :cond_6

    .line 39518315
    .line 39518316
    invoke-interface {p1, p2}, Lcom/yxcorp/gateway/pay/api/PayCallback;->onPaySuccess(Lcom/yxcorp/gateway/pay/params/PayResult;)V

    .line 39518317
    .line 39518318
    .line 39518319
    iput-object v0, p0, Lcom/yxcorp/gateway/pay/receiver/OrderPayReceiver;->b:Lcom/yxcorp/gateway/pay/api/PayCallback;

    .line 39518320
    .line 39518321
    goto :goto_0

    .line 39518322
    :cond_5
    iget-object p1, p0, Lcom/yxcorp/gateway/pay/receiver/OrderPayReceiver;->b:Lcom/yxcorp/gateway/pay/api/PayCallback;

    .line 39518323
    .line 39518324
    if-eqz p1, :cond_6

    .line 39518325
    .line 39518326
    invoke-interface {p1, p2}, Lcom/yxcorp/gateway/pay/api/PayCallback;->onPayUnknown(Lcom/yxcorp/gateway/pay/params/PayResult;)V

    .line 39518327
    .line 39518328
    .line 39518329
    iput-object v0, p0, Lcom/yxcorp/gateway/pay/receiver/OrderPayReceiver;->b:Lcom/yxcorp/gateway/pay/api/PayCallback;

    .line 39518330
    .line 39518331
    :cond_6
    :goto_0
    return-void
.end method
