.class public final Ltye/d4;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$h;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/n0;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/n0;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Ltye/d4;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/n0;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public synthetic G(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->a(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method

.method public synthetic N0(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->f(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method

.method public synthetic S(Lcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lvda/p;->c(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;I)V

    return-void
.end method

.method public c(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 7

    .line 18022400
    const-class v0, Ltye/d4;

    .line 18022401
    .line 18022402
    const-string v1, "1"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    const-string v0, "popup"

    .line 18022412
    .line 18022413
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022414
    .line 18022415
    .line 18022416
    iget-object p1, p0, Ltye/d4;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/n0;

    .line 18022417
    .line 18022418
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022419
    .line 18022420
    .line 18022421
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/n0;

    .line 18022422
    .line 18022423
    const-string v1, "15"

    .line 18022424
    .line 18022425
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022426
    .line 18022427
    .line 18022428
    move-result v0

    .line 18022429
    if-eqz v0, :cond_1

    .line 18022430
    .line 18022431
    goto :goto_1

    .line 18022432
    :cond_1
    new-instance v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18022433
    .line 18022434
    invoke-direct {v4}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 18022435
    .line 18022436
    .line 18022437
    const-string v0, "FLOATING_WINDOW_SNACKBAR"

    .line 18022438
    .line 18022439
    iput-object v0, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 18022440
    .line 18022441
    new-instance v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 18022442
    .line 18022443
    invoke-direct {v5}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 18022444
    .line 18022445
    .line 18022446
    iget-object v0, p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/n0;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022447
    .line 18022448
    const/4 v1, 0x0

    .line 18022449
    if-nez v0, :cond_2

    .line 18022450
    .line 18022451
    const-string v0, "mPhoto"

    .line 18022452
    .line 18022453
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022454
    .line 18022455
    .line 18022456
    move-object v0, v1

    .line 18022457
    :cond_2
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022458
    .line 18022459
    invoke-static {v0}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 18022460
    .line 18022461
    .line 18022462
    move-result-object v0

    .line 18022463
    iput-object v0, v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 18022464
    .line 18022465
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/n0;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022466
    .line 18022467
    if-nez p1, :cond_3

    .line 18022468
    .line 18022469
    const-string p1, "mFragment"

    .line 18022470
    .line 18022471
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022472
    .line 18022473
    .line 18022474
    move-object v2, v1

    .line 18022475
    goto :goto_0

    .line 18022476
    :cond_3
    move-object v2, p1

    .line 18022477
    :goto_0
    const/4 v3, 0x0

    .line 18022478
    const/4 v6, 0x0

    .line 18022479
    const-string v1, ""

    .line 18022480
    .line 18022481
    invoke-static/range {v1 .. v6}, Lkbg/l2;->E0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 18022482
    .line 18022483
    .line 18022484
    :goto_1
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 18022485
    .line 18022486
    .line 18022487
    move-result-object p1

    .line 18022488
    new-instance v0, Lp6f/x0;

    .line 18022489
    .line 18022490
    const/4 v1, 0x1

    .line 18022491
    invoke-direct {v0, v1}, Lp6f/x0;-><init>(I)V

    .line 18022492
    .line 18022493
    .line 18022494
    invoke-virtual {p1, v0}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 18022495
    .line 18022496
    .line 18022497
    sget-object p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/n0;->C:Lcom/yxcorp/gifshow/detail/slidev2/presenter/n0$a;

    .line 18022498
    .line 18022499
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/n0$a;->a(Z)V

    .line 18022500
    .line 18022501
    .line 18022502
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18022503
    .line 18022504
    .line 18022505
    move-result-wide v0

    .line 18022506
    sget-object p1, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 18022507
    .line 18022508
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 18022509
    .line 18022510
    .line 18022511
    move-result-object p1

    .line 18022512
    const-string v2, "floatWindowPerSnackBarTimeStamp"

    .line 18022513
    .line 18022514
    invoke-interface {p1, v2, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 18022515
    .line 18022516
    .line 18022517
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 18022518
    .line 18022519
    .line 18022520
    return-void
.end method

.method public o0(Lcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 7

    .line 34996224
    const-class v0, Ltye/d4;

    .line 34996225
    .line 34996226
    const-string v1, "2"

    .line 34996227
    .line 34996228
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34996229
    .line 34996230
    .line 34996231
    move-result v0

    .line 34996232
    if-eqz v0, :cond_0

    .line 34996233
    .line 34996234
    return-void

    .line 34996235
    :cond_0
    const-string v0, "popup"

    .line 34996236
    .line 34996237
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996238
    .line 34996239
    .line 34996240
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 34996241
    .line 34996242
    .line 34996243
    move-result-object p1

    .line 34996244
    new-instance v0, Lp6f/x0;

    .line 34996245
    .line 34996246
    const/4 v1, 0x2

    .line 34996247
    invoke-direct {v0, v1}, Lp6f/x0;-><init>(I)V

    .line 34996248
    .line 34996249
    .line 34996250
    invoke-virtual {p1, v0}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 34996251
    .line 34996252
    .line 34996253
    sget-object p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/n0;->C:Lcom/yxcorp/gifshow/detail/slidev2/presenter/n0$a;

    .line 34996254
    .line 34996255
    const/4 v0, 0x0

    .line 34996256
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/n0$a;->a(Z)V

    .line 34996257
    .line 34996258
    .line 34996259
    invoke-static {}, Ltfe/d;->F()Z

    .line 34996260
    .line 34996261
    .line 34996262
    move-result p1

    .line 34996263
    if-nez p1, :cond_1

    .line 34996264
    .line 34996265
    const/4 p1, 0x4

    .line 34996266
    if-eq p2, p1, :cond_1

    .line 34996267
    .line 34996268
    const/4 p1, 0x3

    .line 34996269
    if-eq p2, p1, :cond_1

    .line 34996270
    .line 34996271
    sget-object p1, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 34996272
    .line 34996273
    const-string v1, "floatWindowPerSnackBaNoConsumeTimes"

    .line 34996274
    .line 34996275
    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 34996276
    .line 34996277
    .line 34996278
    move-result v2

    .line 34996279
    const/4 v3, 0x1

    .line 34996280
    add-int/2addr v2, v3

    .line 34996281
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 34996282
    .line 34996283
    .line 34996284
    move-result-object v4

    .line 34996285
    new-instance v5, Ljava/lang/StringBuilder;

    .line 34996286
    .line 34996287
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 34996288
    .line 34996289
    .line 34996290
    const-string v6, "snackbar dismiss, dismissType "

    .line 34996291
    .line 34996292
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996293
    .line 34996294
    .line 34996295
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34996296
    .line 34996297
    .line 34996298
    const-string p2, ", noConsumedTimes "

    .line 34996299
    .line 34996300
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996301
    .line 34996302
    .line 34996303
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34996304
    .line 34996305
    .line 34996306
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34996307
    .line 34996308
    .line 34996309
    move-result-object p2

    .line 34996310
    new-array v0, v0, [Ljava/lang/Object;

    .line 34996311
    .line 34996312
    const-string v5, "SlideFloatWindowSnackBarPresenter"

    .line 34996313
    .line 34996314
    invoke-virtual {v4, v5, p2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34996315
    .line 34996316
    .line 34996317
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 34996318
    .line 34996319
    .line 34996320
    move-result-object p1

    .line 34996321
    invoke-interface {p1, v1, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 34996322
    .line 34996323
    .line 34996324
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 34996325
    .line 34996326
    .line 34996327
    iget-object p1, p0, Ltye/d4;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/n0;

    .line 34996328
    .line 34996329
    iget p1, p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/n0;->A:I

    .line 34996330
    .line 34996331
    if-lt v2, p1, :cond_1

    .line 34996332
    .line 34996333
    invoke-static {v3}, Ltfe/d;->S1(Z)V

    .line 34996334
    .line 34996335
    .line 34996336
    :cond_1
    return-void
.end method

.method public synthetic p(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->d(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method
