.class public Lcom/yxcorp/gateway/pay/nativepay/h;
.super Lh0d/o;
.source "kSourceFile"


# instance fields
.field public final h:Lcom/yxcorp/gateway/pay/params/PaymentInfo;

.field public final i:Lh0d/e0;

.field public final j:Landroid/os/Handler;

.field public final k:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yxcorp/gateway/pay/params/PaymentInfo;Ljava/lang/String;Lcom/yxcorp/gateway/pay/api/PayCallback;Lh0d/e0;Lcom/yxcorp/gateway/pay/context/PayContext;)V
    .locals 7

    .line 102825984
    iget-object v2, p2, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->mMerchantId:Ljava/lang/String;

    .line 102825985
    .line 102825986
    iget-object v3, p2, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->mOutOrderNo:Ljava/lang/String;

    .line 102825987
    .line 102825988
    move-object v0, p0

    .line 102825989
    move-object v1, p1

    .line 102825990
    move-object v4, p3

    .line 102825991
    move-object v5, p6

    .line 102825992
    move-object v6, p4

    .line 102825993
    invoke-direct/range {v0 .. v6}, Lh0d/o;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gateway/pay/context/PayContext;Lcom/yxcorp/gateway/pay/api/PayCallback;)V

    .line 102825994
    .line 102825995
    .line 102825996
    new-instance p1, Landroid/os/Handler;

    .line 102825997
    .line 102825998
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 102825999
    .line 102826000
    .line 102826001
    move-result-object p3

    .line 102826002
    invoke-direct {p1, p3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 102826003
    .line 102826004
    .line 102826005
    iput-object p1, p0, Lcom/yxcorp/gateway/pay/nativepay/h;->j:Landroid/os/Handler;

    .line 102826006
    .line 102826007
    new-instance p1, Lh0d/t0;

    .line 102826008
    .line 102826009
    invoke-direct {p1, p0}, Lh0d/t0;-><init>(Lcom/yxcorp/gateway/pay/nativepay/h;)V

    .line 102826010
    .line 102826011
    .line 102826012
    iput-object p1, p0, Lcom/yxcorp/gateway/pay/nativepay/h;->k:Ljava/lang/Runnable;

    .line 102826013
    .line 102826014
    iput-object p2, p0, Lcom/yxcorp/gateway/pay/nativepay/h;->h:Lcom/yxcorp/gateway/pay/params/PaymentInfo;

    .line 102826015
    .line 102826016
    iput-object p5, p0, Lcom/yxcorp/gateway/pay/nativepay/h;->i:Lh0d/e0;

    .line 102826017
    .line 102826018
    if-eqz p6, :cond_0

    .line 102826019
    .line 102826020
    const-string p1, "PAP"

    .line 102826021
    .line 102826022
    invoke-virtual {p6, p1}, Lcom/yxcorp/gateway/pay/context/PayContext;->modeType(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/context/PayContext;

    .line 102826023
    .line 102826024
    .line 102826025
    :cond_0
    return-void
.end method


# virtual methods
.method public final b(IZLjava/lang/String;)V
    .locals 7

    .line 50659328
    const-class v0, Lcom/yxcorp/gateway/pay/nativepay/h;

    .line 50659329
    .line 50659330
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50659331
    .line 50659332
    .line 50659333
    move-result v0

    .line 50659334
    if-eqz v0, :cond_0

    .line 50659335
    .line 50659336
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object v1

    .line 50659340
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50659341
    .line 50659342
    .line 50659343
    move-result-object v2

    .line 50659344
    const-class v5, Lcom/yxcorp/gateway/pay/nativepay/h;

    .line 50659345
    .line 50659346
    const-string v6, "8"

    .line 50659347
    .line 50659348
    move-object v3, p3

    .line 50659349
    move-object v4, p0

    .line 50659350
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659351
    .line 50659352
    .line 50659353
    move-result v0

    .line 50659354
    if-eqz v0, :cond_0

    .line 50659355
    .line 50659356
    return-void

    .line 50659357
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/nativepay/h;->j:Landroid/os/Handler;

    .line 50659358
    .line 50659359
    iget-object v1, p0, Lcom/yxcorp/gateway/pay/nativepay/h;->k:Ljava/lang/Runnable;

    .line 50659360
    .line 50659361
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 50659362
    .line 50659363
    .line 50659364
    sget-object v0, Lf0d/f;->f:Lf0d/f;

    .line 50659365
    .line 50659366
    iget-object v1, p0, Lh0d/o;->f:Lcom/yxcorp/gateway/pay/context/PayContext;

    .line 50659367
    .line 50659368
    const-string v2, "PapPay"

    .line 50659369
    .line 50659370
    const-string v3, "returnResult"

    .line 50659371
    .line 50659372
    invoke-static {v2, v3, v1}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->of(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gateway/pay/context/PayContext;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    .line 50659373
    .line 50659374
    .line 50659375
    move-result-object v1

    .line 50659376
    invoke-virtual {v1, p1, p3}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->resultPay(ILjava/lang/String;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    .line 50659377
    .line 50659378
    .line 50659379
    move-result-object v1

    .line 50659380
    invoke-virtual {v0, v1}, Lf0d/a;->a(Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;)V

    .line 50659381
    .line 50659382
    .line 50659383
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/nativepay/h;->i:Lh0d/e0;

    .line 50659384
    .line 50659385
    invoke-interface {v0, p1, p2, p3}, Lh0d/e0;->b(IZLjava/lang/String;)V

    .line 50659386
    .line 50659387
    .line 50659388
    return-void
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 34340864
    const-class v0, Lcom/yxcorp/gateway/pay/nativepay/h;

    .line 34340865
    .line 34340866
    const-string v1, "4"

    .line 34340867
    .line 34340868
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34340869
    .line 34340870
    .line 34340871
    move-result-object v0

    .line 34340872
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34340873
    .line 34340874
    if-eq v0, v1, :cond_0

    .line 34340875
    .line 34340876
    check-cast v0, Ljava/util/Map;

    .line 34340877
    .line 34340878
    return-object v0

    .line 34340879
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 34340880
    .line 34340881
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 34340882
    .line 34340883
    .line 34340884
    const-string v1, "provider"

    .line 34340885
    .line 34340886
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34340887
    .line 34340888
    .line 34340889
    iget-object p1, p0, Lh0d/o;->d:Ljava/lang/String;

    .line 34340890
    .line 34340891
    const-string v1, "outOrderNo"

    .line 34340892
    .line 34340893
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34340894
    .line 34340895
    .line 34340896
    iget-object p1, p0, Lh0d/o;->c:Ljava/lang/String;

    .line 34340897
    .line 34340898
    const-string v1, "merchantId"

    .line 34340899
    .line 34340900
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34340901
    .line 34340902
    .line 34340903
    const-string p1, "errorMsg"

    .line 34340904
    .line 34340905
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34340906
    .line 34340907
    .line 34340908
    return-object v0
.end method

.method public final f(ILjava/lang/String;)V
    .locals 6

    .line 39518208
    const-class v0, Lcom/yxcorp/gateway/pay/nativepay/h;

    .line 39518209
    .line 39518210
    const-string v1, "6"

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
    const-string v1, "handleH5PayFinish: resultCode="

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
    const-string v1, "PapPay"

    .line 39518237
    .line 39518238
    invoke-static {v1, v0}, Le0d/e;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 39518239
    .line 39518240
    .line 39518241
    const/4 v0, 0x1

    .line 39518242
    if-eq p1, v0, :cond_1

    .line 39518243
    .line 39518244
    const/4 v2, 0x3

    .line 39518245
    if-eq p1, v2, :cond_1

    .line 39518246
    .line 39518247
    const/4 v2, 0x1

    .line 39518248
    goto :goto_0

    .line 39518249
    :cond_1
    const/4 v2, 0x0

    .line 39518250
    :goto_0
    if-eqz v2, :cond_2

    .line 39518251
    .line 39518252
    new-instance v2, Ljava/lang/StringBuilder;

    .line 39518253
    .line 39518254
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 39518255
    .line 39518256
    .line 39518257
    const-string v3, "front cashier, downgrade to h5, pay fail !!! provider="

    .line 39518258
    .line 39518259
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39518260
    .line 39518261
    .line 39518262
    iget-object v3, p0, Lcom/yxcorp/gateway/pay/nativepay/h;->h:Lcom/yxcorp/gateway/pay/params/PaymentInfo;

    .line 39518263
    .line 39518264
    invoke-virtual {v3}, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->getProvider()Ljava/lang/String;

    .line 39518265
    .line 39518266
    .line 39518267
    move-result-object v3

    .line 39518268
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39518269
    .line 39518270
    .line 39518271
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39518272
    .line 39518273
    .line 39518274
    move-result-object v2

    .line 39518275
    iget-object v3, p0, Lcom/yxcorp/gateway/pay/nativepay/h;->h:Lcom/yxcorp/gateway/pay/params/PaymentInfo;

    .line 39518276
    .line 39518277
    invoke-virtual {v3}, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->getProvider()Ljava/lang/String;

    .line 39518278
    .line 39518279
    .line 39518280
    move-result-object v3

    .line 39518281
    new-instance v4, Ljava/lang/StringBuilder;

    .line 39518282
    .line 39518283
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 39518284
    .line 39518285
    .line 39518286
    const-string v5, "errorCode="

    .line 39518287
    .line 39518288
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39518289
    .line 39518290
    .line 39518291
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39518292
    .line 39518293
    .line 39518294
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39518295
    .line 39518296
    .line 39518297
    move-result-object v4

    .line 39518298
    invoke-virtual {p0, v3, v4}, Lcom/yxcorp/gateway/pay/nativepay/h;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 39518299
    .line 39518300
    .line 39518301
    move-result-object v3

    .line 39518302
    invoke-static {v1, v2, v3}, Le0d/e;->i(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 39518303
    .line 39518304
    .line 39518305
    :cond_2
    invoke-virtual {p0, p1, v0, p2}, Lcom/yxcorp/gateway/pay/nativepay/h;->b(IZLjava/lang/String;)V

    .line 39518306
    .line 39518307
    .line 39518308
    return-void
.end method

.method public final g(ILjava/lang/String;)V
    .locals 2

    .line 33751040
    const-class v0, Lcom/yxcorp/gateway/pay/nativepay/h;

    .line 33751041
    .line 33751042
    const-string v1, "7"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    const/4 v0, 0x0

    .line 33751052
    invoke-virtual {p0, p1, v0, p2}, Lcom/yxcorp/gateway/pay/nativepay/h;->b(IZLjava/lang/String;)V

    .line 33751053
    .line 33751054
    .line 33751055
    return-void
.end method

.method public onEventMainThread(Luzc/a;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 17170432
    const-class v0, Lcom/yxcorp/gateway/pay/nativepay/h;

    .line 17170433
    .line 17170434
    const-string v1, "3"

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17170444
    .line 17170445
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170446
    .line 17170447
    .line 17170448
    const-string v1, "onActivityResult, requestCode="

    .line 17170449
    .line 17170450
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170451
    .line 17170452
    .line 17170453
    iget v1, p1, Luzc/a;->a:I

    .line 17170454
    .line 17170455
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17170456
    .line 17170457
    .line 17170458
    const-string v1, ", resultCode="

    .line 17170459
    .line 17170460
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170461
    .line 17170462
    .line 17170463
    iget v1, p1, Luzc/a;->b:I

    .line 17170464
    .line 17170465
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17170466
    .line 17170467
    .line 17170468
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170469
    .line 17170470
    .line 17170471
    move-result-object v0

    .line 17170472
    const-string v1, "PapPay"

    .line 17170473
    .line 17170474
    invoke-static {v1, v0}, Le0d/e;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170475
    .line 17170476
    .line 17170477
    iget v0, p1, Luzc/a;->a:I

    .line 17170478
    .line 17170479
    const/16 v1, 0x64

    .line 17170480
    .line 17170481
    if-ne v0, v1, :cond_1

    .line 17170482
    .line 17170483
    invoke-static {}, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;->h()Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;

    .line 17170484
    .line 17170485
    .line 17170486
    move-result-object v0

    .line 17170487
    invoke-virtual {v0}, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;->o()V

    .line 17170488
    .line 17170489
    .line 17170490
    iget v0, p1, Luzc/a;->b:I

    .line 17170491
    .line 17170492
    iget-object p1, p1, Luzc/a;->d:Landroid/content/Intent;

    .line 17170493
    .line 17170494
    new-instance v1, Lh0d/p0;

    .line 17170495
    .line 17170496
    invoke-direct {v1, p0}, Lh0d/p0;-><init>(Lcom/yxcorp/gateway/pay/nativepay/h;)V

    .line 17170497
    .line 17170498
    .line 17170499
    invoke-static {v0, p1, v1}, Lo0d/f;->b(ILandroid/content/Intent;Lo0d/f$a;)V

    .line 17170500
    .line 17170501
    .line 17170502
    :cond_1
    return-void
.end method
