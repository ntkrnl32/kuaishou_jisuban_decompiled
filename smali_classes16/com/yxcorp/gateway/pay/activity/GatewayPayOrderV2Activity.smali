.class public Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderV2Activity;
.super Lcom/yxcorp/gateway/pay/activity/BaseActivity;
.source "kSourceFile"

# interfaces
.implements Lyzc/b;


# instance fields
.field public mMerchantId:Ljava/lang/String;

.field public mOutTradeNo:Ljava/lang/String;

.field public mPay:Luzc/b;

.field public mPayContext:Lcom/yxcorp/gateway/pay/context/PayContext;

.field public volatile mPayFinished:Z

.field public mPayParams:Lcom/yxcorp/gateway/pay/params/GatewayPrepayParams;

.field public mProvider:Ljava/lang/String;

.field public mReceiver:Landroid/os/ResultReceiver;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Lcom/yxcorp/gateway/pay/activity/BaseActivity;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static startOrderV2Activity(Landroid/app/Activity;Landroid/os/ResultReceiver;Lcom/yxcorp/gateway/pay/params/GatewayPrepayParams;Lcom/yxcorp/gateway/pay/context/PayContext;)V
    .locals 7
    .param p0    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Lcom/yxcorp/gateway/pay/context/PayContext;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 68288512
    const-class v5, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderV2Activity;

    .line 68288513
    .line 68288514
    const/4 v4, 0x0

    .line 68288515
    const-string v6, "1"

    .line 68288516
    .line 68288517
    move-object v0, p0

    .line 68288518
    move-object v1, p1

    .line 68288519
    move-object v2, p2

    .line 68288520
    move-object v3, p3

    .line 68288521
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288522
    .line 68288523
    .line 68288524
    move-result v0

    .line 68288525
    if-eqz v0, :cond_0

    .line 68288526
    .line 68288527
    return-void

    .line 68288528
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 68288529
    .line 68288530
    const-class v1, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderV2Activity;

    .line 68288531
    .line 68288532
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 68288533
    .line 68288534
    .line 68288535
    const-string v1, "result_receiver"

    .line 68288536
    .line 68288537
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 68288538
    .line 68288539
    .line 68288540
    const-string p1, "pay_params"

    .line 68288541
    .line 68288542
    invoke-static {v0, p1, p2}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putExtra(Landroid/content/Intent;Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 68288543
    .line 68288544
    .line 68288545
    invoke-static {v0, p3}, La0d/b;->b(Landroid/content/Intent;Lcom/yxcorp/gateway/pay/context/PayContext;)V

    .line 68288546
    .line 68288547
    .line 68288548
    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 68288549
    .line 68288550
    .line 68288551
    return-void
.end method


# virtual methods
.method public getPageName()Ljava/lang/String;
    .locals 1

    const-string v0, "PAGE_GATEWAY_ORDER_PAY_V2"

    return-object v0
.end method

.method public getPageType()Ljava/lang/String;
    .locals 1

    const-string v0, "NATIVE"

    return-object v0
.end method

.method public getResources()Landroid/content/res/Resources;
    .locals 2

    const-class v0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderV2Activity;

    const-string v1, "11"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Landroid/content/res/Resources;

    return-object v0

    :cond_0
    invoke-super {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/kwai/framework/hack/resource/ResourcesManager;->loadResources(Landroid/app/Activity;Landroid/content/res/Resources;)V

    invoke-super {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/kwai/plugin/dva/feature/core/loader/AssetManagerHook;->loadSplitResourcesIfResourceOpening(Landroid/app/Activity;Landroid/content/res/Resources;)V

    invoke-super {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    return-object v0
.end method

.method public final handlePayFinish(ILjava/lang/String;)V
    .locals 8

    .line 39518208
    const-class v0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderV2Activity;

    .line 39518209
    .line 39518210
    const-string v1, "10"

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
    const-string v1, "OrderPay handlePayFinish, resultCode = "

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
    const-string v1, "GatewayPayOrderV2Activity"

    .line 39518237
    .line 39518238
    invoke-static {v1, v0}, Le0d/e;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 39518239
    .line 39518240
    .line 39518241
    const/4 v0, 0x1

    .line 39518242
    iput-boolean v0, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderV2Activity;->mPayFinished:Z

    .line 39518243
    .line 39518244
    iget-object v2, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderV2Activity;->mMerchantId:Ljava/lang/String;

    .line 39518245
    .line 39518246
    iget-object v3, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderV2Activity;->mOutTradeNo:Ljava/lang/String;

    .line 39518247
    .line 39518248
    iget-object v4, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderV2Activity;->mProvider:Ljava/lang/String;

    .line 39518249
    .line 39518250
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderV2Activity;->mPayParams:Lcom/yxcorp/gateway/pay/params/GatewayPrepayParams;

    .line 39518251
    .line 39518252
    iget-object v5, v0, Lcom/yxcorp/gateway/pay/params/GatewayPrepayParams;->mPayMethod:Ljava/lang/String;

    .line 39518253
    .line 39518254
    invoke-static {p1}, Le0d/d;->b(I)Ljava/lang/String;

    .line 39518255
    .line 39518256
    .line 39518257
    move-result-object v6

    .line 39518258
    const/4 v7, 0x0

    .line 39518259
    const-string v1, "PROVIDER_RETURN_PAYMENT_RESULT"

    .line 39518260
    .line 39518261
    invoke-static/range {v1 .. v7}, Le0d/d;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 39518262
    .line 39518263
    .line 39518264
    new-instance v0, Lcom/yxcorp/gateway/pay/params/PayResult;

    .line 39518265
    .line 39518266
    new-instance v1, Ljava/lang/StringBuilder;

    .line 39518267
    .line 39518268
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 39518269
    .line 39518270
    .line 39518271
    const-string v2, ""

    .line 39518272
    .line 39518273
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39518274
    .line 39518275
    .line 39518276
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39518277
    .line 39518278
    .line 39518279
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39518280
    .line 39518281
    .line 39518282
    move-result-object v1

    .line 39518283
    iget-object v2, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderV2Activity;->mOutTradeNo:Ljava/lang/String;

    .line 39518284
    .line 39518285
    iget-object v3, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderV2Activity;->mMerchantId:Ljava/lang/String;

    .line 39518286
    .line 39518287
    iget-object v4, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderV2Activity;->mProvider:Ljava/lang/String;

    .line 39518288
    .line 39518289
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/yxcorp/gateway/pay/params/PayResult;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 39518290
    .line 39518291
    .line 39518292
    iput-object p2, v0, Lcom/yxcorp/gateway/pay/params/PayResult;->mDebugErrorMsg:Ljava/lang/String;

    .line 39518293
    .line 39518294
    iget-object p2, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderV2Activity;->mReceiver:Landroid/os/ResultReceiver;

    .line 39518295
    .line 39518296
    if-eqz p2, :cond_1

    .line 39518297
    .line 39518298
    new-instance p2, Landroid/os/Bundle;

    .line 39518299
    .line 39518300
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 39518301
    .line 39518302
    .line 39518303
    const-string v1, "order_pay_result"

    .line 39518304
    .line 39518305
    invoke-static {p2, v1, v0}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putSerializable(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    .line 39518306
    .line 39518307
    .line 39518308
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderV2Activity;->mReceiver:Landroid/os/ResultReceiver;

    .line 39518309
    .line 39518310
    invoke-virtual {v0, p1, p2}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    .line 39518311
    .line 39518312
    .line 39518313
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 39518314
    .line 39518315
    .line 39518316
    return-void
.end method

.method public isCustomImmersiveMode()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final isLandScape()Z
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderV2Activity;

    .line 262145
    .line 262146
    const-string v1, "9"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    invoke-static {p0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    const/4 v1, 0x0

    .line 262172
    if-nez v0, :cond_1

    .line 262173
    .line 262174
    return v1

    .line 262175
    :cond_1
    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    .line 262176
    .line 262177
    const/4 v2, 0x2

    .line 262178
    if-ne v0, v2, :cond_2

    .line 262179
    .line 262180
    const/4 v1, 0x1

    .line 262181
    :cond_2
    return v1
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 6

    .line 50659328
    const-class v0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderV2Activity;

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
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    const/16 v0, 0x65

    .line 50659344
    .line 50659345
    if-ne p1, v0, :cond_1

    .line 50659346
    .line 50659347
    const/4 p1, 0x0

    .line 50659348
    const-string p2, "H5\u9ed8\u8ba4\u56de\u8c03\u672a\u77e5"

    .line 50659349
    .line 50659350
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderV2Activity;->onPayFinish(ILjava/lang/String;)V

    .line 50659351
    .line 50659352
    .line 50659353
    goto :goto_0

    .line 50659354
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderV2Activity;->mPay:Luzc/b;

    .line 50659355
    .line 50659356
    if-eqz v0, :cond_2

    .line 50659357
    .line 50659358
    invoke-interface {v0, p1, p2, p3}, Luzc/b;->c(IILandroid/content/Intent;)Z

    .line 50659359
    .line 50659360
    .line 50659361
    move-result p1

    .line 50659362
    if-nez p1, :cond_3

    .line 50659363
    .line 50659364
    :cond_2
    const-string p1, "\u515c\u5e95\u56de\u8c03\u672a\u77e5"

    .line 50659365
    .line 50659366
    invoke-virtual {p0, p2, p1}, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderV2Activity;->onPayFinish(ILjava/lang/String;)V

    .line 50659367
    .line 50659368
    .line 50659369
    :cond_3
    :goto_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 22085632
    const-class v0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderV2Activity;

    .line 22085633
    .line 22085634
    const-string v1, "2"

    .line 22085635
    .line 22085636
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085637
    .line 22085638
    .line 22085639
    move-result v0

    .line 22085640
    if-eqz v0, :cond_0

    .line 22085641
    .line 22085642
    return-void

    .line 22085643
    :cond_0
    const-string v0, "GatewayPayOrderV2Activity"

    .line 22085644
    .line 22085645
    const-string v1, "onCreate"

    .line 22085646
    .line 22085647
    invoke-static {v0, v1}, Le0d/e;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 22085648
    .line 22085649
    .line 22085650
    const/4 v1, 0x0

    .line 22085651
    invoke-virtual {p0, v1, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 22085652
    .line 22085653
    .line 22085654
    const/4 v2, 0x1

    .line 22085655
    invoke-static {p0, v1, v2, v2}, Lo0d/o;->e(Landroid/app/Activity;IZZ)V

    .line 22085656
    .line 22085657
    .line 22085658
    invoke-super {p0, p1}, Lcom/yxcorp/gateway/pay/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 22085659
    .line 22085660
    .line 22085661
    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderV2Activity;->isLandScape()Z

    .line 22085662
    .line 22085663
    .line 22085664
    move-result p1

    .line 22085665
    if-nez p1, :cond_1

    .line 22085666
    .line 22085667
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 22085668
    .line 22085669
    const/16 v1, 0x1d

    .line 22085670
    .line 22085671
    if-ge p1, v1, :cond_1

    .line 22085672
    .line 22085673
    invoke-static {p0}, Lo0d/e0;->a(Landroid/app/Activity;)V

    .line 22085674
    .line 22085675
    .line 22085676
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 22085677
    .line 22085678
    .line 22085679
    move-result-object p1

    .line 22085680
    const-string v1, "result_receiver"

    .line 22085681
    .line 22085682
    invoke-static {p1, v1}, Ly4k/m0;->d(Landroid/content/Intent;Ljava/lang/String;)Landroid/os/Parcelable;

    .line 22085683
    .line 22085684
    .line 22085685
    move-result-object p1

    .line 22085686
    check-cast p1, Landroid/os/ResultReceiver;

    .line 22085687
    .line 22085688
    iput-object p1, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderV2Activity;->mReceiver:Landroid/os/ResultReceiver;

    .line 22085689
    .line 22085690
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 22085691
    .line 22085692
    .line 22085693
    move-result-object p1

    .line 22085694
    const-string v1, "pay_params"

    .line 22085695
    .line 22085696
    invoke-static {p1, v1}, Ly4k/m0;->e(Landroid/content/Intent;Ljava/lang/String;)Ljava/io/Serializable;

    .line 22085697
    .line 22085698
    .line 22085699
    move-result-object p1

    .line 22085700
    check-cast p1, Lcom/yxcorp/gateway/pay/params/GatewayPrepayParams;

    .line 22085701
    .line 22085702
    iput-object p1, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderV2Activity;->mPayParams:Lcom/yxcorp/gateway/pay/params/GatewayPrepayParams;

    .line 22085703
    .line 22085704
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 22085705
    .line 22085706
    .line 22085707
    move-result-object p1

    .line 22085708
    invoke-static {p1}, La0d/b;->a(Landroid/content/Intent;)Lcom/yxcorp/gateway/pay/context/PayContext;

    .line 22085709
    .line 22085710
    .line 22085711
    move-result-object p1

    .line 22085712
    iput-object p1, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderV2Activity;->mPayContext:Lcom/yxcorp/gateway/pay/context/PayContext;

    .line 22085713
    .line 22085714
    iget-object p1, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderV2Activity;->mPayParams:Lcom/yxcorp/gateway/pay/params/GatewayPrepayParams;

    .line 22085715
    .line 22085716
    if-nez p1, :cond_2

    .line 22085717
    .line 22085718
    const-string p1, "OrderPay failed, payParams is null"

    .line 22085719
    .line 22085720
    invoke-static {v0, p1}, Le0d/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 22085721
    .line 22085722
    .line 22085723
    const/16 p1, 0x1e

    .line 22085724
    .line 22085725
    const-string v0, "mPayParams is null"

    .line 22085726
    .line 22085727
    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderV2Activity;->handlePayFinish(ILjava/lang/String;)V

    .line 22085728
    .line 22085729
    .line 22085730
    return-void

    .line 22085731
    :cond_2
    iget-object v0, p1, Lcom/yxcorp/gateway/pay/params/GatewayPrepayParams;->mOutTradeNo:Ljava/lang/String;

    .line 22085732
    .line 22085733
    iput-object v0, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderV2Activity;->mOutTradeNo:Ljava/lang/String;

    .line 22085734
    .line 22085735
    iget-object v0, p1, Lcom/yxcorp/gateway/pay/params/GatewayPrepayParams;->mMerchantId:Ljava/lang/String;

    .line 22085736
    .line 22085737
    iput-object v0, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderV2Activity;->mMerchantId:Ljava/lang/String;

    .line 22085738
    .line 22085739
    iget-object p1, p1, Lcom/yxcorp/gateway/pay/params/GatewayPrepayParams;->mProvider:Ljava/lang/String;

    .line 22085740
    .line 22085741
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 22085742
    .line 22085743
    .line 22085744
    move-result p1

    .line 22085745
    if-nez p1, :cond_3

    .line 22085746
    .line 22085747
    iget-object p1, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderV2Activity;->mPayParams:Lcom/yxcorp/gateway/pay/params/GatewayPrepayParams;

    .line 22085748
    .line 22085749
    iget-object p1, p1, Lcom/yxcorp/gateway/pay/params/GatewayPrepayParams;->mProvider:Ljava/lang/String;

    .line 22085750
    .line 22085751
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 22085752
    .line 22085753
    .line 22085754
    move-result-object p1

    .line 22085755
    iput-object p1, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderV2Activity;->mProvider:Ljava/lang/String;

    .line 22085756
    .line 22085757
    :cond_3
    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderV2Activity;->startOrderPay()V

    .line 22085758
    .line 22085759
    .line 22085760
    return-void
.end method

.method public onDestroy()V
    .locals 5

    .line 262144
    const-class v0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderV2Activity;

    .line 262145
    .line 262146
    const-string v1, "5"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-boolean v0, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderV2Activity;->mPayFinished:Z

    .line 262156
    .line 262157
    if-nez v0, :cond_1

    .line 262158
    .line 262159
    const-string v0, "GatewayPayOrderV2Activity"

    .line 262160
    .line 262161
    const-string v1, "destroy with unknown status"

    .line 262162
    .line 262163
    invoke-static {v0, v1}, Le0d/e;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 262164
    .line 262165
    .line 262166
    const/4 v0, 0x1

    .line 262167
    iput-boolean v0, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderV2Activity;->mPayFinished:Z

    .line 262168
    .line 262169
    new-instance v0, Lcom/yxcorp/gateway/pay/params/PayResult;

    .line 262170
    .line 262171
    iget-object v1, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderV2Activity;->mOutTradeNo:Ljava/lang/String;

    .line 262172
    .line 262173
    iget-object v2, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderV2Activity;->mMerchantId:Ljava/lang/String;

    .line 262174
    .line 262175
    iget-object v3, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderV2Activity;->mProvider:Ljava/lang/String;

    .line 262176
    .line 262177
    const-string v4, "3"

    .line 262178
    .line 262179
    invoke-direct {v0, v4, v1, v2, v3}, Lcom/yxcorp/gateway/pay/params/PayResult;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 262180
    .line 262181
    .line 262182
    iget-object v1, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderV2Activity;->mReceiver:Landroid/os/ResultReceiver;

    .line 262183
    .line 262184
    if-eqz v1, :cond_1

    .line 262185
    .line 262186
    new-instance v1, Landroid/os/Bundle;

    .line 262187
    .line 262188
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 262189
    .line 262190
    .line 262191
    const-string v2, "order_pay_result"

    .line 262192
    .line 262193
    invoke-static {v1, v2, v0}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putSerializable(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    .line 262194
    .line 262195
    .line 262196
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderV2Activity;->mReceiver:Landroid/os/ResultReceiver;

    .line 262197
    .line 262198
    const/4 v2, 0x3

    .line 262199
    invoke-virtual {v0, v2, v1}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    .line 262200
    .line 262201
    .line 262202
    :cond_1
    invoke-super {p0}, Lcom/yxcorp/gateway/pay/activity/BaseActivity;->onDestroy()V

    .line 262203
    .line 262204
    .line 262205
    return-void
.end method

.method public onPayFinish(ILjava/lang/String;)V
    .locals 2

    .line 38076416
    const-class v0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderV2Activity;

    .line 38076417
    .line 38076418
    const-string v1, "4"

    .line 38076419
    .line 38076420
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 38076421
    .line 38076422
    .line 38076423
    move-result v0

    .line 38076424
    if-eqz v0, :cond_0

    .line 38076425
    .line 38076426
    return-void

    .line 38076427
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 38076428
    .line 38076429
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 38076430
    .line 38076431
    .line 38076432
    const-string v1, "OrderPay finished, result="

    .line 38076433
    .line 38076434
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38076435
    .line 38076436
    .line 38076437
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38076438
    .line 38076439
    .line 38076440
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38076441
    .line 38076442
    .line 38076443
    move-result-object v0

    .line 38076444
    const-string v1, "GatewayPayOrderV2Activity"

    .line 38076445
    .line 38076446
    invoke-static {v1, v0}, Le0d/e;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 38076447
    .line 38076448
    .line 38076449
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderV2Activity;->handlePayFinish(ILjava/lang/String;)V

    .line 38076450
    .line 38076451
    .line 38076452
    return-void
.end method

.method public final startH5Pay(Ljava/lang/String;)V
    .locals 3

    .line 17170432
    const-class v0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderV2Activity;

    .line 17170433
    .line 17170434
    const-string v1, "7"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "GatewayPayOrderV2Activity"

    .line 17170444
    .line 17170445
    const-string v1, "startH5Pay"

    .line 17170446
    .line 17170447
    const-string v2, "provider"

    .line 17170448
    .line 17170449
    invoke-static {v0, v1, v2, p1}, Le0d/e;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 17170450
    .line 17170451
    .line 17170452
    iget-object v1, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderV2Activity;->mPayParams:Lcom/yxcorp/gateway/pay/params/GatewayPrepayParams;

    .line 17170453
    .line 17170454
    iget-object v1, v1, Lcom/yxcorp/gateway/pay/params/GatewayPrepayParams;->mProviderConfig:Ljava/lang/String;

    .line 17170455
    .line 17170456
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17170457
    .line 17170458
    .line 17170459
    move-result v1

    .line 17170460
    if-eqz v1, :cond_1

    .line 17170461
    .line 17170462
    const/16 p1, 0x1e

    .line 17170463
    .line 17170464
    const/4 v1, 0x0

    .line 17170465
    invoke-virtual {p0, p1, v1}, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderV2Activity;->onPayFinish(ILjava/lang/String;)V

    .line 17170466
    .line 17170467
    .line 17170468
    const-string p1, "startH5Pay failed, providerConfig is null!"

    .line 17170469
    .line 17170470
    invoke-static {v0, p1}, Le0d/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170471
    .line 17170472
    .line 17170473
    return-void

    .line 17170474
    :cond_1
    new-instance v0, Lcom/yxcorp/gateway/pay/response/GatewayPayPrepayResponse;

    .line 17170475
    .line 17170476
    invoke-direct {v0}, Lcom/yxcorp/gateway/pay/response/GatewayPayPrepayResponse;-><init>()V

    .line 17170477
    .line 17170478
    .line 17170479
    iget-object v1, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderV2Activity;->mPayParams:Lcom/yxcorp/gateway/pay/params/GatewayPrepayParams;

    .line 17170480
    .line 17170481
    iget-object v2, v1, Lcom/yxcorp/gateway/pay/params/GatewayPrepayParams;->mReferer:Ljava/lang/String;

    .line 17170482
    .line 17170483
    iput-object v2, v0, Lcom/yxcorp/gateway/pay/response/GatewayPayPrepayResponse;->mReferer:Ljava/lang/String;

    .line 17170484
    .line 17170485
    iget-object v2, v1, Lcom/yxcorp/gateway/pay/params/GatewayPrepayParams;->mProviderConfig:Ljava/lang/String;

    .line 17170486
    .line 17170487
    iput-object v2, v0, Lcom/yxcorp/gateway/pay/response/GatewayPayPrepayResponse;->mProviderConfig:Ljava/lang/String;

    .line 17170488
    .line 17170489
    iget-object v1, v1, Lcom/yxcorp/gateway/pay/params/GatewayPrepayParams;->mOutTradeNo:Ljava/lang/String;

    .line 17170490
    .line 17170491
    iput-object v1, v0, Lcom/yxcorp/gateway/pay/response/GatewayPayPrepayResponse;->mOutTradeNo:Ljava/lang/String;

    .line 17170492
    .line 17170493
    iget-object v1, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderV2Activity;->mMerchantId:Ljava/lang/String;

    .line 17170494
    .line 17170495
    iput-object v1, v0, Lcom/yxcorp/gateway/pay/response/GatewayPayPrepayResponse;->mMerchantId:Ljava/lang/String;

    .line 17170496
    .line 17170497
    const/16 v1, 0x65

    .line 17170498
    .line 17170499
    invoke-static {p0, p1, v0, v1}, Lcom/yxcorp/gateway/pay/h5pay/a;->a(Landroid/app/Activity;Ljava/lang/String;Lcom/yxcorp/gateway/pay/response/GatewayPayPrepayResponse;I)V

    .line 17170500
    .line 17170501
    .line 17170502
    return-void
.end method

.method public final startNativePay(Ljava/lang/String;)V
    .locals 12

    .line 22085632
    const-class v0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderV2Activity;

    .line 22085633
    .line 22085634
    const-string v1, "8"

    .line 22085635
    .line 22085636
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085637
    .line 22085638
    .line 22085639
    move-result v0

    .line 22085640
    if-eqz v0, :cond_0

    .line 22085641
    .line 22085642
    return-void

    .line 22085643
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderV2Activity;->mPayParams:Lcom/yxcorp/gateway/pay/params/GatewayPrepayParams;

    .line 22085644
    .line 22085645
    iget-object v0, v0, Lcom/yxcorp/gateway/pay/params/GatewayPrepayParams;->mProviderConfig:Ljava/lang/String;

    .line 22085646
    .line 22085647
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 22085648
    .line 22085649
    .line 22085650
    move-result v1

    .line 22085651
    const/4 v2, 0x0

    .line 22085652
    const-string v3, "GatewayPayOrderV2Activity"

    .line 22085653
    .line 22085654
    if-eqz v1, :cond_1

    .line 22085655
    .line 22085656
    const-string p1, "startNativePay failed, mProviderConfig is null!"

    .line 22085657
    .line 22085658
    invoke-static {v3, p1}, Le0d/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 22085659
    .line 22085660
    .line 22085661
    const/16 p1, 0x1e

    .line 22085662
    .line 22085663
    invoke-virtual {p0, p1, v2}, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderV2Activity;->onPayFinish(ILjava/lang/String;)V

    .line 22085664
    .line 22085665
    .line 22085666
    return-void

    .line 22085667
    :cond_1
    iget-object v1, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderV2Activity;->mPayContext:Lcom/yxcorp/gateway/pay/context/PayContext;

    .line 22085668
    .line 22085669
    invoke-static {p0, p1, v1}, Li0d/e;->a(Landroid/app/Activity;Ljava/lang/String;Lcom/yxcorp/gateway/pay/context/PayContext;)Luzc/b;

    .line 22085670
    .line 22085671
    .line 22085672
    move-result-object v1

    .line 22085673
    iput-object v1, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderV2Activity;->mPay:Luzc/b;

    .line 22085674
    .line 22085675
    const-string v4, "provider"

    .line 22085676
    .line 22085677
    if-eqz v1, :cond_3

    .line 22085678
    .line 22085679
    invoke-interface {v1}, Luzc/b;->b()Z

    .line 22085680
    .line 22085681
    .line 22085682
    move-result v1

    .line 22085683
    if-nez v1, :cond_2

    .line 22085684
    .line 22085685
    goto :goto_0

    .line 22085686
    :cond_2
    const-string v1, "startNativePay"

    .line 22085687
    .line 22085688
    invoke-static {v3, v1, v4, p1}, Le0d/e;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 22085689
    .line 22085690
    .line 22085691
    iget-object v6, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderV2Activity;->mMerchantId:Ljava/lang/String;

    .line 22085692
    .line 22085693
    iget-object v7, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderV2Activity;->mOutTradeNo:Ljava/lang/String;

    .line 22085694
    .line 22085695
    iget-object v8, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderV2Activity;->mProvider:Ljava/lang/String;

    .line 22085696
    .line 22085697
    iget-object p1, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderV2Activity;->mPayParams:Lcom/yxcorp/gateway/pay/params/GatewayPrepayParams;

    .line 22085698
    .line 22085699
    iget-object v9, p1, Lcom/yxcorp/gateway/pay/params/GatewayPrepayParams;->mPayMethod:Ljava/lang/String;

    .line 22085700
    .line 22085701
    const/4 v10, 0x0

    .line 22085702
    const/4 v11, 0x0

    .line 22085703
    const-string v5, "PROVIDER_SDK_START"

    .line 22085704
    .line 22085705
    invoke-static/range {v5 .. v11}, Le0d/d;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 22085706
    .line 22085707
    .line 22085708
    iget-object p1, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderV2Activity;->mPay:Luzc/b;

    .line 22085709
    .line 22085710
    new-instance v1, Lvzc/a1;

    .line 22085711
    .line 22085712
    invoke-direct {v1, p0}, Lvzc/a1;-><init>(Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderV2Activity;)V

    .line 22085713
    .line 22085714
    .line 22085715
    invoke-interface {p1, v0, v1}, Luzc/b;->a(Ljava/lang/String;Lyzc/b;)V

    .line 22085716
    .line 22085717
    .line 22085718
    return-void

    .line 22085719
    :cond_3
    :goto_0
    const/4 v0, 0x2

    .line 22085720
    const-string v1, "provider not available"

    .line 22085721
    .line 22085722
    invoke-virtual {p0, v0, v1}, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderV2Activity;->onPayFinish(ILjava/lang/String;)V

    .line 22085723
    .line 22085724
    .line 22085725
    const-string v0, "startNativePay failed,provider invalid !"

    .line 22085726
    .line 22085727
    invoke-static {v3, v0, v2, v4, p1}, Le0d/e;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/Object;)V

    .line 22085728
    .line 22085729
    .line 22085730
    return-void
.end method

.method public final startOrderPay()V
    .locals 7

    .line 589824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 589825
    .line 589826
    const-class v1, Lo0d/r;

    .line 589827
    .line 589828
    const-class v2, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderV2Activity;

    .line 589829
    .line 589830
    const-string v3, "6"

    .line 589831
    .line 589832
    invoke-static {p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589833
    .line 589834
    .line 589835
    move-result v2

    .line 589836
    if-eqz v2, :cond_0

    .line 589837
    .line 589838
    return-void

    .line 589839
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 589840
    .line 589841
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 589842
    .line 589843
    .line 589844
    const-string v4, "startOrderPay: payParams="

    .line 589845
    .line 589846
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589847
    .line 589848
    .line 589849
    iget-object v4, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderV2Activity;->mPayParams:Lcom/yxcorp/gateway/pay/params/GatewayPrepayParams;

    .line 589850
    .line 589851
    invoke-virtual {v4}, Lcom/yxcorp/gateway/pay/params/GatewayPrepayParams;->toSimpleString()Ljava/lang/String;

    .line 589852
    .line 589853
    .line 589854
    move-result-object v4

    .line 589855
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589856
    .line 589857
    .line 589858
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589859
    .line 589860
    .line 589861
    move-result-object v2

    .line 589862
    const-string v4, "GatewayPayOrderV2Activity"

    .line 589863
    .line 589864
    invoke-static {v4, v2}, Le0d/e;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 589865
    .line 589866
    .line 589867
    iget-object v2, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderV2Activity;->mPayParams:Lcom/yxcorp/gateway/pay/params/GatewayPrepayParams;

    .line 589868
    .line 589869
    const/4 v5, 0x0

    .line 589870
    const-string v6, "10"

    .line 589871
    .line 589872
    invoke-static {v2, v5, v1, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589873
    .line 589874
    .line 589875
    move-result-object v6

    .line 589876
    if-eq v6, v0, :cond_1

    .line 589877
    .line 589878
    check-cast v6, Ljava/lang/Boolean;

    .line 589879
    .line 589880
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 589881
    .line 589882
    .line 589883
    move-result v2

    .line 589884
    goto :goto_2

    .line 589885
    :cond_1
    if-eqz v2, :cond_2

    .line 589886
    .line 589887
    iget-object v6, v2, Lcom/yxcorp/gateway/pay/params/GatewayPrepayParams;->mPayMethod:Ljava/lang/String;

    .line 589888
    .line 589889
    goto :goto_0

    .line 589890
    :cond_2
    move-object v6, v5

    .line 589891
    :goto_0
    if-eqz v2, :cond_3

    .line 589892
    .line 589893
    iget-object v2, v2, Lcom/yxcorp/gateway/pay/params/GatewayPrepayParams;->mProvider:Ljava/lang/String;

    .line 589894
    .line 589895
    goto :goto_1

    .line 589896
    :cond_3
    move-object v2, v5

    .line 589897
    :goto_1
    invoke-static {v6, v2}, Lo0d/r;->c(Ljava/lang/String;Ljava/lang/String;)Z

    .line 589898
    .line 589899
    .line 589900
    move-result v2

    .line 589901
    :goto_2
    if-eqz v2, :cond_4

    .line 589902
    .line 589903
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderV2Activity;->mProvider:Ljava/lang/String;

    .line 589904
    .line 589905
    invoke-virtual {p0, v0}, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderV2Activity;->startH5Pay(Ljava/lang/String;)V

    .line 589906
    .line 589907
    .line 589908
    goto :goto_4

    .line 589909
    :cond_4
    iget-object v2, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderV2Activity;->mPayParams:Lcom/yxcorp/gateway/pay/params/GatewayPrepayParams;

    .line 589910
    .line 589911
    invoke-static {v2, v5, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589912
    .line 589913
    .line 589914
    move-result-object v1

    .line 589915
    if-eq v1, v0, :cond_5

    .line 589916
    .line 589917
    check-cast v1, Ljava/lang/Boolean;

    .line 589918
    .line 589919
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 589920
    .line 589921
    .line 589922
    move-result v0

    .line 589923
    goto :goto_3

    .line 589924
    :cond_5
    if-eqz v2, :cond_6

    .line 589925
    .line 589926
    iget-object v5, v2, Lcom/yxcorp/gateway/pay/params/GatewayPrepayParams;->mPayMethod:Ljava/lang/String;

    .line 589927
    .line 589928
    :cond_6
    invoke-static {v5}, Lo0d/r;->f(Ljava/lang/String;)Z

    .line 589929
    .line 589930
    .line 589931
    move-result v0

    .line 589932
    :goto_3
    if-eqz v0, :cond_7

    .line 589933
    .line 589934
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderV2Activity;->mProvider:Ljava/lang/String;

    .line 589935
    .line 589936
    invoke-virtual {p0, v0}, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderV2Activity;->startNativePay(Ljava/lang/String;)V

    .line 589937
    .line 589938
    .line 589939
    goto :goto_4

    .line 589940
    :cond_7
    const-string v0, "OrderPay failed, invalid pay method"

    .line 589941
    .line 589942
    invoke-static {v4, v0}, Le0d/e;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 589943
    .line 589944
    .line 589945
    const/16 v0, 0x1e

    .line 589946
    .line 589947
    const-string v1, "invalid pay method"

    .line 589948
    .line 589949
    invoke-virtual {p0, v0, v1}, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderV2Activity;->handlePayFinish(ILjava/lang/String;)V

    .line 589950
    .line 589951
    .line 589952
    :goto_4
    return-void
.end method
