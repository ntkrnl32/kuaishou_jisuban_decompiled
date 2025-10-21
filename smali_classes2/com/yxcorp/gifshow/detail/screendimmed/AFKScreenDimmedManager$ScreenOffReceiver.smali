.class public final Lcom/yxcorp/gifshow/detail/screendimmed/AFKScreenDimmedManager$ScreenOffReceiver;
.super Landroid/content/BroadcastReceiver;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/detail/screendimmed/AFKScreenDimmedManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "ScreenOffReceiver"
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/detail/screendimmed/AFKScreenDimmedManager;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/screendimmed/AFKScreenDimmedManager;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/screendimmed/AFKScreenDimmedManager$ScreenOffReceiver;->a:Lcom/yxcorp/gifshow/detail/screendimmed/AFKScreenDimmedManager;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 8

    .line 34996224
    const-class v0, Lcom/yxcorp/gifshow/detail/screendimmed/AFKScreenDimmedManager$ScreenOffReceiver;

    .line 34996225
    .line 34996226
    const-string v1, "1"

    .line 34996227
    .line 34996228
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996229
    .line 34996230
    .line 34996231
    move-result p1

    .line 34996232
    if-eqz p1, :cond_0

    .line 34996233
    .line 34996234
    return-void

    .line 34996235
    :cond_0
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 34996236
    .line 34996237
    .line 34996238
    move-result-object p1

    .line 34996239
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/screendimmed/AFKScreenDimmedManager$ScreenOffReceiver;->a:Lcom/yxcorp/gifshow/detail/screendimmed/AFKScreenDimmedManager;

    .line 34996240
    .line 34996241
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/screendimmed/AFKScreenDimmedManager;->a:Ljava/lang/String;

    .line 34996242
    .line 34996243
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34996244
    .line 34996245
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34996246
    .line 34996247
    .line 34996248
    const-string v2, "onReceive intent="

    .line 34996249
    .line 34996250
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996251
    .line 34996252
    .line 34996253
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34996254
    .line 34996255
    .line 34996256
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34996257
    .line 34996258
    .line 34996259
    move-result-object v1

    .line 34996260
    const/4 v2, 0x0

    .line 34996261
    new-array v3, v2, [Ljava/lang/Object;

    .line 34996262
    .line 34996263
    invoke-virtual {p1, v0, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34996264
    .line 34996265
    .line 34996266
    const/4 p1, 0x0

    .line 34996267
    if-eqz p2, :cond_1

    .line 34996268
    .line 34996269
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 34996270
    .line 34996271
    .line 34996272
    move-result-object p2

    .line 34996273
    goto :goto_0

    .line 34996274
    :cond_1
    move-object p2, p1

    .line 34996275
    :goto_0
    const-string v0, "android.intent.action.SCREEN_OFF"

    .line 34996276
    .line 34996277
    invoke-static {v0, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34996278
    .line 34996279
    .line 34996280
    move-result p2

    .line 34996281
    if-eqz p2, :cond_4

    .line 34996282
    .line 34996283
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34996284
    .line 34996285
    .line 34996286
    move-result-wide v0

    .line 34996287
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/screendimmed/AFKScreenDimmedManager$ScreenOffReceiver;->a:Lcom/yxcorp/gifshow/detail/screendimmed/AFKScreenDimmedManager;

    .line 34996288
    .line 34996289
    iget-wide v3, p2, Lcom/yxcorp/gifshow/detail/screendimmed/AFKScreenDimmedManager;->h:J

    .line 34996290
    .line 34996291
    const-wide/16 v5, 0x0

    .line 34996292
    .line 34996293
    cmp-long v7, v3, v5

    .line 34996294
    .line 34996295
    if-lez v7, :cond_2

    .line 34996296
    .line 34996297
    iget p2, p2, Lcom/yxcorp/gifshow/detail/screendimmed/AFKScreenDimmedManager;->d:I

    .line 34996298
    .line 34996299
    if-lez p2, :cond_2

    .line 34996300
    .line 34996301
    int-to-long v5, p2

    .line 34996302
    add-long/2addr v5, v3

    .line 34996303
    cmp-long v7, v0, v5

    .line 34996304
    .line 34996305
    if-ltz v7, :cond_2

    .line 34996306
    .line 34996307
    int-to-long v5, p2

    .line 34996308
    add-long/2addr v3, v5

    .line 34996309
    const/16 p2, 0x7d0

    .line 34996310
    .line 34996311
    int-to-long v5, p2

    .line 34996312
    add-long/2addr v3, v5

    .line 34996313
    cmp-long p2, v0, v3

    .line 34996314
    .line 34996315
    if-gez p2, :cond_2

    .line 34996316
    .line 34996317
    const/4 p2, 0x1

    .line 34996318
    goto :goto_1

    .line 34996319
    :cond_2
    const/4 p2, 0x0

    .line 34996320
    :goto_1
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 34996321
    .line 34996322
    .line 34996323
    move-result-object v3

    .line 34996324
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/screendimmed/AFKScreenDimmedManager$ScreenOffReceiver;->a:Lcom/yxcorp/gifshow/detail/screendimmed/AFKScreenDimmedManager;

    .line 34996325
    .line 34996326
    iget-object v4, v4, Lcom/yxcorp/gifshow/detail/screendimmed/AFKScreenDimmedManager;->a:Ljava/lang/String;

    .line 34996327
    .line 34996328
    new-instance v5, Ljava/lang/StringBuilder;

    .line 34996329
    .line 34996330
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 34996331
    .line 34996332
    .line 34996333
    const-string v6, "onReceive isForce:"

    .line 34996334
    .line 34996335
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996336
    .line 34996337
    .line 34996338
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34996339
    .line 34996340
    .line 34996341
    const-string v6, ", receiverTime:"

    .line 34996342
    .line 34996343
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996344
    .line 34996345
    .line 34996346
    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34996347
    .line 34996348
    .line 34996349
    const-string v0, ", mForceScreenDimmedTime:"

    .line 34996350
    .line 34996351
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996352
    .line 34996353
    .line 34996354
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/screendimmed/AFKScreenDimmedManager$ScreenOffReceiver;->a:Lcom/yxcorp/gifshow/detail/screendimmed/AFKScreenDimmedManager;

    .line 34996355
    .line 34996356
    iget-wide v0, v0, Lcom/yxcorp/gifshow/detail/screendimmed/AFKScreenDimmedManager;->h:J

    .line 34996357
    .line 34996358
    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34996359
    .line 34996360
    .line 34996361
    const-string v0, ", mScreenOffTimeout:"

    .line 34996362
    .line 34996363
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996364
    .line 34996365
    .line 34996366
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/screendimmed/AFKScreenDimmedManager$ScreenOffReceiver;->a:Lcom/yxcorp/gifshow/detail/screendimmed/AFKScreenDimmedManager;

    .line 34996367
    .line 34996368
    iget v0, v0, Lcom/yxcorp/gifshow/detail/screendimmed/AFKScreenDimmedManager;->d:I

    .line 34996369
    .line 34996370
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34996371
    .line 34996372
    .line 34996373
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34996374
    .line 34996375
    .line 34996376
    move-result-object v0

    .line 34996377
    new-array v1, v2, [Ljava/lang/Object;

    .line 34996378
    .line 34996379
    invoke-virtual {v3, v4, v0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34996380
    .line 34996381
    .line 34996382
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34996383
    .line 34996384
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 34996385
    .line 34996386
    .line 34996387
    const-string v1, "TURN_OFF_SCREEN"

    .line 34996388
    .line 34996389
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 34996390
    .line 34996391
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34996392
    .line 34996393
    .line 34996394
    move-result-object v2

    .line 34996395
    if-eqz p2, :cond_3

    .line 34996396
    .line 34996397
    const/4 p2, 0x3

    .line 34996398
    goto :goto_2

    .line 34996399
    :cond_3
    const/4 p2, 0x2

    .line 34996400
    :goto_2
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34996401
    .line 34996402
    .line 34996403
    move-result-object p2

    .line 34996404
    const-string v3, "type"

    .line 34996405
    .line 34996406
    invoke-virtual {v2, v3, p2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 34996407
    .line 34996408
    .line 34996409
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34996410
    .line 34996411
    .line 34996412
    move-result-object p2

    .line 34996413
    iput-object p2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 34996414
    .line 34996415
    const/4 p2, 0x7

    .line 34996416
    invoke-static {p2, v1}, Ltbg/j$b;->e(ILjava/lang/String;)Ltbg/j$b;

    .line 34996417
    .line 34996418
    .line 34996419
    move-result-object p2

    .line 34996420
    invoke-virtual {p2, v0}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 34996421
    .line 34996422
    .line 34996423
    const-string v0, "6260730"

    .line 34996424
    .line 34996425
    invoke-static {v0, p1, p2}, Lkbg/l2;->q0(Ljava/lang/String;Lkbg/o0;Ltbg/j$b;)V

    .line 34996426
    .line 34996427
    .line 34996428
    :cond_4
    return-void
.end method
