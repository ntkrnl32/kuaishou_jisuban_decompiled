.class public final Lgve/c$b;
.super Lxwi/i;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgve/c;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic e:Lgve/c;


# direct methods
.method public constructor <init>(Lgve/c;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lgve/c$b;->e:Lgve/c;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Lxwi/i;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public b(Lxwi/u;)Z
    .locals 2

    .line 17301504
    const-class v0, Lgve/c$b;

    .line 17301505
    .line 17301506
    const-string v1, "1"

    .line 17301507
    .line 17301508
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17301509
    .line 17301510
    .line 17301511
    move-result-object v0

    .line 17301512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17301513
    .line 17301514
    if-eq v0, v1, :cond_0

    .line 17301515
    .line 17301516
    check-cast v0, Ljava/lang/Boolean;

    .line 17301517
    .line 17301518
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17301519
    .line 17301520
    .line 17301521
    move-result p1

    .line 17301522
    return p1

    .line 17301523
    :cond_0
    const-string v0, "zone"

    .line 17301524
    .line 17301525
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17301526
    .line 17301527
    .line 17301528
    sget-object v0, Lxwi/v;->b:Lxwi/u;

    .line 17301529
    .line 17301530
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17301531
    .line 17301532
    .line 17301533
    move-result p1

    .line 17301534
    return p1
.end method

.method public f()Ljava/lang/String;
    .locals 1

    const-string v0, "NasaSideslipPlayerPresenter"

    return-object v0
.end method

.method public k(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 7

    .line 34996224
    const-class v0, Lgve/c$b;

    .line 34996225
    .line 34996226
    const-string v1, "2"

    .line 34996227
    .line 34996228
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34996229
    .line 34996230
    .line 34996231
    move-result-object v0

    .line 34996232
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34996233
    .line 34996234
    if-eq v0, v1, :cond_0

    .line 34996235
    .line 34996236
    check-cast v0, Ljava/lang/Boolean;

    .line 34996237
    .line 34996238
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34996239
    .line 34996240
    .line 34996241
    move-result p1

    .line 34996242
    return p1

    .line 34996243
    :cond_0
    const-string v0, "sourceView"

    .line 34996244
    .line 34996245
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996246
    .line 34996247
    .line 34996248
    const-string p1, "ev"

    .line 34996249
    .line 34996250
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996251
    .line 34996252
    .line 34996253
    iget-object p1, p0, Lgve/c$b;->e:Lgve/c;

    .line 34996254
    .line 34996255
    iget-object p1, p1, Lgve/c;->B:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 34996256
    .line 34996257
    if-eqz p1, :cond_1

    .line 34996258
    .line 34996259
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/widget/SwipeLayout;->getDirectionTriggerSensitivity()F

    .line 34996260
    .line 34996261
    .line 34996262
    move-result p1

    .line 34996263
    goto :goto_0

    .line 34996264
    :cond_1
    const/high16 p1, 0x3f800000    # 1.0f

    .line 34996265
    .line 34996266
    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 34996267
    .line 34996268
    .line 34996269
    move-result v0

    .line 34996270
    const-string v1, "AdNasaSideslipTouchEventPresenter"

    .line 34996271
    .line 34996272
    const/4 v2, 0x0

    .line 34996273
    if-eqz v0, :cond_4

    .line 34996274
    .line 34996275
    const/4 v3, 0x2

    .line 34996276
    if-eq v0, v3, :cond_2

    .line 34996277
    .line 34996278
    goto/16 :goto_2

    .line 34996279
    .line 34996280
    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 34996281
    .line 34996282
    .line 34996283
    move-result v0

    .line 34996284
    iget-object v3, p0, Lgve/c$b;->e:Lgve/c;

    .line 34996285
    .line 34996286
    iget v3, v3, Lgve/c;->D:F

    .line 34996287
    .line 34996288
    sub-float/2addr v0, v3

    .line 34996289
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 34996290
    .line 34996291
    .line 34996292
    move-result v3

    .line 34996293
    float-to-int v3, v3

    .line 34996294
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 34996295
    .line 34996296
    .line 34996297
    move-result v4

    .line 34996298
    iget-object v5, p0, Lgve/c$b;->e:Lgve/c;

    .line 34996299
    .line 34996300
    iget v5, v5, Lgve/c;->E:F

    .line 34996301
    .line 34996302
    sub-float/2addr v4, v5

    .line 34996303
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 34996304
    .line 34996305
    .line 34996306
    move-result v4

    .line 34996307
    float-to-int v4, v4

    .line 34996308
    new-instance v5, Ljava/lang/StringBuilder;

    .line 34996309
    .line 34996310
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 34996311
    .line 34996312
    .line 34996313
    const-string v6, "onInterceptTouchEventImpl : moveX "

    .line 34996314
    .line 34996315
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996316
    .line 34996317
    .line 34996318
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34996319
    .line 34996320
    .line 34996321
    const-string v3, " , moveY "

    .line 34996322
    .line 34996323
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996324
    .line 34996325
    .line 34996326
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34996327
    .line 34996328
    .line 34996329
    const-string v3, " ,  ratioXToY "

    .line 34996330
    .line 34996331
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996332
    .line 34996333
    .line 34996334
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 34996335
    .line 34996336
    .line 34996337
    const-string p1, " , mDownX "

    .line 34996338
    .line 34996339
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996340
    .line 34996341
    .line 34996342
    iget-object p1, p0, Lgve/c$b;->e:Lgve/c;

    .line 34996343
    .line 34996344
    iget p1, p1, Lgve/c;->D:F

    .line 34996345
    .line 34996346
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 34996347
    .line 34996348
    .line 34996349
    const-string p1, " , mDownY "

    .line 34996350
    .line 34996351
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996352
    .line 34996353
    .line 34996354
    iget-object p1, p0, Lgve/c$b;->e:Lgve/c;

    .line 34996355
    .line 34996356
    iget p1, p1, Lgve/c;->E:F

    .line 34996357
    .line 34996358
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 34996359
    .line 34996360
    .line 34996361
    const/16 p1, 0x20

    .line 34996362
    .line 34996363
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34996364
    .line 34996365
    .line 34996366
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34996367
    .line 34996368
    .line 34996369
    move-result-object p1

    .line 34996370
    new-array v3, v2, [Ljava/lang/Object;

    .line 34996371
    .line 34996372
    invoke-static {v1, p1, v3}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34996373
    .line 34996374
    .line 34996375
    const/4 p1, 0x0

    .line 34996376
    const/4 v3, 0x1

    .line 34996377
    cmpg-float p1, v0, p1

    .line 34996378
    .line 34996379
    if-gtz p1, :cond_3

    .line 34996380
    .line 34996381
    const/4 p1, 0x1

    .line 34996382
    goto :goto_1

    .line 34996383
    :cond_3
    const/4 p1, 0x0

    .line 34996384
    :goto_1
    iget-object v0, p0, Lgve/c$b;->e:Lgve/c;

    .line 34996385
    .line 34996386
    invoke-virtual {v0, p2}, Lgve/c;->Oe(Landroid/view/MotionEvent;)Z

    .line 34996387
    .line 34996388
    .line 34996389
    move-result p2

    .line 34996390
    if-eqz p1, :cond_5

    .line 34996391
    .line 34996392
    if-eqz p2, :cond_5

    .line 34996393
    .line 34996394
    iget-object p1, p0, Lgve/c$b;->e:Lgve/c;

    .line 34996395
    .line 34996396
    iput-boolean v3, p1, Lgve/c;->K:Z

    .line 34996397
    .line 34996398
    new-array p1, v2, [Ljava/lang/Object;

    .line 34996399
    .line 34996400
    const-string p2, "method: onInterceptTouchEventImpl(), serial handle lastPage left slide!"

    .line 34996401
    .line 34996402
    invoke-static {v1, p2, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34996403
    .line 34996404
    .line 34996405
    sget-object p1, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a;->l:Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a$a;

    .line 34996406
    .line 34996407
    iget-object p2, p0, Lgve/c$b;->e:Lgve/c;

    .line 34996408
    .line 34996409
    invoke-virtual {p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 34996410
    .line 34996411
    .line 34996412
    move-result-object p2

    .line 34996413
    sget-object v0, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureBiz;->SIDE_SLIP_PLAYER:Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureBiz;

    .line 34996414
    .line 34996415
    const-string v1, "8"

    .line 34996416
    .line 34996417
    invoke-virtual {p1, p2, v0, v3, v1}, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a$a;->d(Landroid/content/Context;Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureBiz;ZLjava/lang/String;)V

    .line 34996418
    .line 34996419
    .line 34996420
    return v3

    .line 34996421
    :cond_4
    iget-object p1, p0, Lgve/c$b;->e:Lgve/c;

    .line 34996422
    .line 34996423
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 34996424
    .line 34996425
    .line 34996426
    move-result v0

    .line 34996427
    iput v0, p1, Lgve/c;->D:F

    .line 34996428
    .line 34996429
    iget-object p1, p0, Lgve/c$b;->e:Lgve/c;

    .line 34996430
    .line 34996431
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 34996432
    .line 34996433
    .line 34996434
    move-result p2

    .line 34996435
    iput p2, p1, Lgve/c;->E:F

    .line 34996436
    .line 34996437
    iget-object p1, p0, Lgve/c$b;->e:Lgve/c;

    .line 34996438
    .line 34996439
    iput-boolean v2, p1, Lgve/c;->K:Z

    .line 34996440
    .line 34996441
    new-array p1, v2, [Ljava/lang/Object;

    .line 34996442
    .line 34996443
    const-string p2, "onInterceptTouchEventImpl: down"

    .line 34996444
    .line 34996445
    invoke-static {v1, p2, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34996446
    .line 34996447
    .line 34996448
    :cond_5
    :goto_2
    sget-object p1, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a;->l:Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a$a;

    .line 34996449
    .line 34996450
    iget-object p2, p0, Lgve/c$b;->e:Lgve/c;

    .line 34996451
    .line 34996452
    invoke-virtual {p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 34996453
    .line 34996454
    .line 34996455
    move-result-object p2

    .line 34996456
    sget-object v0, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureBiz;->SIDE_SLIP_PLAYER:Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureBiz;

    .line 34996457
    .line 34996458
    const-string v1, "11"

    .line 34996459
    .line 34996460
    invoke-virtual {p1, p2, v0, v2, v1}, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a$a;->d(Landroid/content/Context;Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureBiz;ZLjava/lang/String;)V

    .line 34996461
    .line 34996462
    .line 34996463
    return v2
.end method

.method public m(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 10

    .line 35848192
    const-class v0, Lgve/c$b;

    .line 35848193
    .line 35848194
    const-string v1, "3"

    .line 35848195
    .line 35848196
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35848197
    .line 35848198
    .line 35848199
    move-result-object v0

    .line 35848200
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 35848201
    .line 35848202
    if-eq v0, v2, :cond_0

    .line 35848203
    .line 35848204
    check-cast v0, Ljava/lang/Boolean;

    .line 35848205
    .line 35848206
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35848207
    .line 35848208
    .line 35848209
    move-result p1

    .line 35848210
    return p1

    .line 35848211
    :cond_0
    const-string v0, "sourceView"

    .line 35848212
    .line 35848213
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848214
    .line 35848215
    .line 35848216
    const-string p1, "ev"

    .line 35848217
    .line 35848218
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848219
    .line 35848220
    .line 35848221
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 35848222
    .line 35848223
    .line 35848224
    move-result p1

    .line 35848225
    const-string v0, "AdNasaSideslipTouchEventPresenter"

    .line 35848226
    .line 35848227
    const/4 v2, 0x0

    .line 35848228
    if-eqz p1, :cond_f

    .line 35848229
    .line 35848230
    const/4 v3, 0x1

    .line 35848231
    if-eq p1, v3, :cond_2

    .line 35848232
    .line 35848233
    const/4 v0, 0x2

    .line 35848234
    if-eq p1, v0, :cond_1

    .line 35848235
    .line 35848236
    goto/16 :goto_5

    .line 35848237
    .line 35848238
    :cond_1
    iget-object p1, p0, Lgve/c$b;->e:Lgve/c;

    .line 35848239
    .line 35848240
    invoke-virtual {p1, p2}, Lgve/c;->Oe(Landroid/view/MotionEvent;)Z

    .line 35848241
    .line 35848242
    .line 35848243
    move-result p1

    .line 35848244
    if-eqz p1, :cond_10

    .line 35848245
    .line 35848246
    iget-object p1, p0, Lgve/c$b;->e:Lgve/c;

    .line 35848247
    .line 35848248
    iput-boolean v3, p1, Lgve/c;->K:Z

    .line 35848249
    .line 35848250
    return v3

    .line 35848251
    :cond_2
    iget-object p1, p0, Lgve/c$b;->e:Lgve/c;

    .line 35848252
    .line 35848253
    invoke-virtual {p1, p2}, Lgve/c;->Oe(Landroid/view/MotionEvent;)Z

    .line 35848254
    .line 35848255
    .line 35848256
    move-result p1

    .line 35848257
    if-eqz p1, :cond_10

    .line 35848258
    .line 35848259
    iget-object p1, p0, Lgve/c$b;->e:Lgve/c;

    .line 35848260
    .line 35848261
    iget-boolean p2, p1, Lgve/c;->K:Z

    .line 35848262
    .line 35848263
    if-eqz p2, :cond_10

    .line 35848264
    .line 35848265
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35848266
    .line 35848267
    .line 35848268
    const-class p2, Lgve/c;

    .line 35848269
    .line 35848270
    invoke-static {p1, p2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848271
    .line 35848272
    .line 35848273
    move-result v1

    .line 35848274
    if-eqz v1, :cond_3

    .line 35848275
    .line 35848276
    goto/16 :goto_4

    .line 35848277
    .line 35848278
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35848279
    .line 35848280
    .line 35848281
    move-result-wide v4

    .line 35848282
    iget-wide v6, p1, Lgve/c;->I:J

    .line 35848283
    .line 35848284
    sub-long v6, v4, v6

    .line 35848285
    .line 35848286
    const-wide/16 v8, 0x4e20

    .line 35848287
    .line 35848288
    cmp-long v1, v6, v8

    .line 35848289
    .line 35848290
    if-lez v1, :cond_4

    .line 35848291
    .line 35848292
    iput v2, p1, Lgve/c;->J:I

    .line 35848293
    .line 35848294
    :cond_4
    iget v1, p1, Lgve/c;->J:I

    .line 35848295
    .line 35848296
    add-int/2addr v1, v3

    .line 35848297
    iput v1, p1, Lgve/c;->J:I

    .line 35848298
    .line 35848299
    iput-wide v4, p1, Lgve/c;->I:J

    .line 35848300
    .line 35848301
    if-ne v1, v3, :cond_e

    .line 35848302
    .line 35848303
    invoke-virtual {p1}, Lgve/c;->Qe()Z

    .line 35848304
    .line 35848305
    .line 35848306
    move-result v1

    .line 35848307
    if-eqz v1, :cond_d

    .line 35848308
    .line 35848309
    const-string v1, "4"

    .line 35848310
    .line 35848311
    invoke-static {p1, p2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848312
    .line 35848313
    .line 35848314
    move-result p2

    .line 35848315
    if-eqz p2, :cond_5

    .line 35848316
    .line 35848317
    goto/16 :goto_3

    .line 35848318
    .line 35848319
    :cond_5
    :try_start_0
    invoke-virtual {p1}, Lgve/c;->Qe()Z

    .line 35848320
    .line 35848321
    .line 35848322
    move-result p2

    .line 35848323
    if-nez p2, :cond_6

    .line 35848324
    .line 35848325
    const-string p1, "showSlideHintToast: blocked by frequency control"

    .line 35848326
    .line 35848327
    new-array p2, v2, [Ljava/lang/Object;

    .line 35848328
    .line 35848329
    invoke-static {v0, p1, p2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35848330
    .line 35848331
    .line 35848332
    goto/16 :goto_3

    .line 35848333
    .line 35848334
    :cond_6
    iget-object p2, p1, Lgve/c;->G:Lcom/yxcorp/gifshow/tube/SerialInfo$JumpIntoToastInfo;

    .line 35848335
    .line 35848336
    const/4 v1, 0x0

    .line 35848337
    if-eqz p2, :cond_9

    .line 35848338
    .line 35848339
    iget-object p2, p2, Lcom/yxcorp/gifshow/tube/SerialInfo$JumpIntoToastInfo;->mText:Ljava/lang/String;

    .line 35848340
    .line 35848341
    if-eqz p2, :cond_9

    .line 35848342
    .line 35848343
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 35848344
    .line 35848345
    .line 35848346
    move-result v4

    .line 35848347
    if-lez v4, :cond_7

    .line 35848348
    .line 35848349
    const/4 v4, 0x1

    .line 35848350
    goto :goto_0

    .line 35848351
    :cond_7
    const/4 v4, 0x0

    .line 35848352
    :goto_0
    if-eqz v4, :cond_8

    .line 35848353
    .line 35848354
    goto :goto_1

    .line 35848355
    :cond_8
    move-object p2, v1

    .line 35848356
    :goto_1
    if-nez p2, :cond_a

    .line 35848357
    .line 35848358
    :cond_9
    const-string p2, "\u518d\u6b21\u5de6\u6ed1\u89c2\u770b\u5b8c\u6574\u77ed\u5267"

    .line 35848359
    .line 35848360
    :cond_a
    invoke-virtual {p1}, Lgve/c;->Ve()V

    .line 35848361
    .line 35848362
    .line 35848363
    const v4, 0x7f120626

    .line 35848364
    .line 35848365
    .line 35848366
    invoke-static {v4, p2}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 35848367
    .line 35848368
    .line 35848369
    sget-object v4, Ldle/c;->a:Ldle/c;

    .line 35848370
    .line 35848371
    iget-object v5, p1, Lgve/c;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848372
    .line 35848373
    if-nez v5, :cond_b

    .line 35848374
    .line 35848375
    const-string v5, "mPhoto"

    .line 35848376
    .line 35848377
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35848378
    .line 35848379
    .line 35848380
    move-object v5, v1

    .line 35848381
    :cond_b
    iget-object p1, p1, Lgve/c;->z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 35848382
    .line 35848383
    if-nez p1, :cond_c

    .line 35848384
    .line 35848385
    const-string p1, "mFragment"

    .line 35848386
    .line 35848387
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35848388
    .line 35848389
    .line 35848390
    goto :goto_2

    .line 35848391
    :cond_c
    move-object v1, p1

    .line 35848392
    :goto_2
    invoke-virtual {v4, v5, v1}, Ldle/c;->e(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V

    .line 35848393
    .line 35848394
    .line 35848395
    new-instance p1, Ljava/lang/StringBuilder;

    .line 35848396
    .line 35848397
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35848398
    .line 35848399
    .line 35848400
    const-string v1, "showSlideHintToast: show toast with text: "

    .line 35848401
    .line 35848402
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848403
    .line 35848404
    .line 35848405
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848406
    .line 35848407
    .line 35848408
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35848409
    .line 35848410
    .line 35848411
    move-result-object p1

    .line 35848412
    new-array p2, v2, [Ljava/lang/Object;

    .line 35848413
    .line 35848414
    invoke-static {v0, p1, p2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35848415
    .line 35848416
    .line 35848417
    goto :goto_3

    .line 35848418
    :catch_0
    move-exception p1

    .line 35848419
    new-instance p2, Ljava/lang/StringBuilder;

    .line 35848420
    .line 35848421
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35848422
    .line 35848423
    .line 35848424
    const-string v1, "showSlideHintToast failed: "

    .line 35848425
    .line 35848426
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848427
    .line 35848428
    .line 35848429
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 35848430
    .line 35848431
    .line 35848432
    move-result-object p1

    .line 35848433
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848434
    .line 35848435
    .line 35848436
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35848437
    .line 35848438
    .line 35848439
    move-result-object p1

    .line 35848440
    new-array p2, v2, [Ljava/lang/Object;

    .line 35848441
    .line 35848442
    invoke-static {v0, p1, p2}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35848443
    .line 35848444
    .line 35848445
    :goto_3
    new-array p1, v2, [Ljava/lang/Object;

    .line 35848446
    .line 35848447
    const-string p2, "handleSlideAction: first slide, show toast hint"

    .line 35848448
    .line 35848449
    invoke-static {v0, p2, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35848450
    .line 35848451
    .line 35848452
    goto :goto_4

    .line 35848453
    :cond_d
    invoke-virtual {p1}, Lgve/c;->Re()V

    .line 35848454
    .line 35848455
    .line 35848456
    iput v2, p1, Lgve/c;->J:I

    .line 35848457
    .line 35848458
    new-array p1, v2, [Ljava/lang/Object;

    .line 35848459
    .line 35848460
    const-string p2, "handleSlideAction: first slide, toast blocked by frequency control, execute jump directly"

    .line 35848461
    .line 35848462
    invoke-static {v0, p2, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35848463
    .line 35848464
    .line 35848465
    goto :goto_4

    .line 35848466
    :cond_e
    invoke-virtual {p1}, Lgve/c;->Re()V

    .line 35848467
    .line 35848468
    .line 35848469
    iput v2, p1, Lgve/c;->J:I

    .line 35848470
    .line 35848471
    new-array p1, v2, [Ljava/lang/Object;

    .line 35848472
    .line 35848473
    const-string p2, "handleSlideAction: multiple slides, execute jump"

    .line 35848474
    .line 35848475
    invoke-static {v0, p2, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35848476
    .line 35848477
    .line 35848478
    :goto_4
    return v3

    .line 35848479
    :cond_f
    iget-object p1, p0, Lgve/c$b;->e:Lgve/c;

    .line 35848480
    .line 35848481
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 35848482
    .line 35848483
    .line 35848484
    move-result v1

    .line 35848485
    iput v1, p1, Lgve/c;->D:F

    .line 35848486
    .line 35848487
    iget-object p1, p0, Lgve/c$b;->e:Lgve/c;

    .line 35848488
    .line 35848489
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 35848490
    .line 35848491
    .line 35848492
    move-result p2

    .line 35848493
    iput p2, p1, Lgve/c;->E:F

    .line 35848494
    .line 35848495
    iget-object p1, p0, Lgve/c$b;->e:Lgve/c;

    .line 35848496
    .line 35848497
    iput-boolean v2, p1, Lgve/c;->K:Z

    .line 35848498
    .line 35848499
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 35848500
    .line 35848501
    .line 35848502
    move-result-object p1

    .line 35848503
    new-array p2, v2, [Ljava/lang/Object;

    .line 35848504
    .line 35848505
    const-string v1, "onTouchEventImpl: down \u4e8b\u4ef6"

    .line 35848506
    .line 35848507
    invoke-virtual {p1, v0, v1, p2}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35848508
    .line 35848509
    .line 35848510
    :cond_10
    :goto_5
    return v2
.end method
