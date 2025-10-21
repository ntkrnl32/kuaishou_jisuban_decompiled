.class public final Lpwe/m3;
.super Lcom/yxcorp/gifshow/growth/widget/common/keyboard/a;
.source "kSourceFile"


# instance fields
.field public A:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public z:Lrv7/b;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/yxcorp/gifshow/growth/widget/common/keyboard/a;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public Ke()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public Ne(ILandroid/view/KeyEvent;)Z
    .locals 4

    .line 33816576
    const-class v0, Lpwe/m3;

    .line 33816577
    .line 33816578
    const-string v1, "2"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObjectWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 33816581
    .line 33816582
    .line 33816583
    move-result-object v2

    .line 33816584
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 33816585
    .line 33816586
    if-eq v2, v3, :cond_0

    .line 33816587
    .line 33816588
    check-cast v2, Ljava/lang/Boolean;

    .line 33816589
    .line 33816590
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33816591
    .line 33816592
    .line 33816593
    move-result p1

    .line 33816594
    return p1

    .line 33816595
    :cond_0
    const-string v2, "event"

    .line 33816596
    .line 33816597
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816598
    .line 33816599
    .line 33816600
    const/16 v2, 0x3e

    .line 33816601
    .line 33816602
    if-ne p1, v2, :cond_1

    .line 33816603
    .line 33816604
    const/4 p1, 0x1

    .line 33816605
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 33816606
    .line 33816607
    .line 33816608
    return p1

    .line 33816609
    :cond_1
    invoke-super {p0, p1, p2}, Lcom/yxcorp/gifshow/growth/widget/common/keyboard/a;->Ne(ILandroid/view/KeyEvent;)Z

    .line 33816610
    .line 33816611
    .line 33816612
    move-result p1

    .line 33816613
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 33816614
    .line 33816615
    .line 33816616
    return p1
.end method

.method public Oe(ILandroid/view/KeyEvent;)Z
    .locals 7

    .line 34996224
    const-class v0, Lpwe/m3;

    .line 34996225
    .line 34996226
    const-string v1, "3"

    .line 34996227
    .line 34996228
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObjectWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 34996229
    .line 34996230
    .line 34996231
    move-result-object v2

    .line 34996232
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 34996233
    .line 34996234
    if-eq v2, v3, :cond_0

    .line 34996235
    .line 34996236
    check-cast v2, Ljava/lang/Boolean;

    .line 34996237
    .line 34996238
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34996239
    .line 34996240
    .line 34996241
    move-result p1

    .line 34996242
    return p1

    .line 34996243
    :cond_0
    const-string v2, "event"

    .line 34996244
    .line 34996245
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996246
    .line 34996247
    .line 34996248
    iget-object v2, p0, Lpwe/m3;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996249
    .line 34996250
    if-eqz v2, :cond_1

    .line 34996251
    .line 34996252
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34996253
    .line 34996254
    .line 34996255
    move-result-object v2

    .line 34996256
    goto :goto_0

    .line 34996257
    :cond_1
    const/4 v2, 0x0

    .line 34996258
    :goto_0
    if-nez v2, :cond_2

    .line 34996259
    .line 34996260
    invoke-super {p0, p1, p2}, Lcom/yxcorp/gifshow/growth/widget/common/keyboard/a;->Oe(ILandroid/view/KeyEvent;)Z

    .line 34996261
    .line 34996262
    .line 34996263
    move-result p1

    .line 34996264
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34996265
    .line 34996266
    .line 34996267
    return p1

    .line 34996268
    :cond_2
    const/16 v3, 0x3e

    .line 34996269
    .line 34996270
    if-ne p1, v3, :cond_6

    .line 34996271
    .line 34996272
    invoke-static {v2}, Luy/p4;->P6(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 34996273
    .line 34996274
    .line 34996275
    move-result v2

    .line 34996276
    if-eqz v2, :cond_6

    .line 34996277
    .line 34996278
    const-string p1, "4"

    .line 34996279
    .line 34996280
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996281
    .line 34996282
    .line 34996283
    move-result p2

    .line 34996284
    const/4 v2, 0x1

    .line 34996285
    if-eqz p2, :cond_3

    .line 34996286
    .line 34996287
    goto :goto_2

    .line 34996288
    :cond_3
    iget-object p2, p0, Lpwe/m3;->z:Lrv7/b;

    .line 34996289
    .line 34996290
    if-eqz p2, :cond_5

    .line 34996291
    .line 34996292
    invoke-interface {p2}, Lrv7/b;->getPlayer()Lque/f;

    .line 34996293
    .line 34996294
    .line 34996295
    move-result-object p2

    .line 34996296
    if-eqz p2, :cond_5

    .line 34996297
    .line 34996298
    iget-object v3, p0, Lpwe/m3;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996299
    .line 34996300
    if-eqz v3, :cond_5

    .line 34996301
    .line 34996302
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 34996303
    .line 34996304
    .line 34996305
    move-result-object v4

    .line 34996306
    new-instance v5, Lcom/yxcorp/gifshow/detail/event/PlayEvent;

    .line 34996307
    .line 34996308
    invoke-interface {p2}, Lcom/kwai/framework/player/core/b;->isPaused()Z

    .line 34996309
    .line 34996310
    .line 34996311
    move-result p2

    .line 34996312
    if-eqz p2, :cond_4

    .line 34996313
    .line 34996314
    sget-object p2, Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;->RESUME:Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;

    .line 34996315
    .line 34996316
    goto :goto_1

    .line 34996317
    :cond_4
    sget-object p2, Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;->PAUSE:Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;

    .line 34996318
    .line 34996319
    :goto_1
    const-string v6, "KeyEvent.KEYCODE_SPACE"

    .line 34996320
    .line 34996321
    invoke-direct {v5, v3, p2, v2, v6}, Lcom/yxcorp/gifshow/detail/event/PlayEvent;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;ILjava/lang/String;)V

    .line 34996322
    .line 34996323
    .line 34996324
    invoke-virtual {v4, v5}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 34996325
    .line 34996326
    .line 34996327
    :cond_5
    invoke-static {v0, p1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34996328
    .line 34996329
    .line 34996330
    :goto_2
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34996331
    .line 34996332
    .line 34996333
    return v2

    .line 34996334
    :cond_6
    invoke-super {p0, p1, p2}, Lcom/yxcorp/gifshow/growth/widget/common/keyboard/a;->Oe(ILandroid/view/KeyEvent;)Z

    .line 34996335
    .line 34996336
    .line 34996337
    move-result p1

    .line 34996338
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34996339
    .line 34996340
    .line 34996341
    return p1
.end method

.method public be()V
    .locals 3

    .line 786432
    const-class v0, Lpwe/m3;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v2

    .line 786440
    if-eqz v2, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/growth/widget/common/keyboard/a;->be()V

    .line 786444
    .line 786445
    .line 786446
    const-class v2, Lrv7/b;

    .line 786447
    .line 786448
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786449
    .line 786450
    .line 786451
    move-result-object v2

    .line 786452
    check-cast v2, Lrv7/b;

    .line 786453
    .line 786454
    iput-object v2, p0, Lpwe/m3;->z:Lrv7/b;

    .line 786455
    .line 786456
    const-class v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786457
    .line 786458
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786459
    .line 786460
    .line 786461
    move-result-object v2

    .line 786462
    check-cast v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786463
    .line 786464
    iput-object v2, p0, Lpwe/m3;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786465
    .line 786466
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786467
    .line 786468
    .line 786469
    return-void
.end method
