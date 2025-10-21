.class public Lvqe/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$f;


# instance fields
.field public b:Landroid/view/View;

.field public c:Lcom/airbnb/lottie/LottieAnimationView;

.field public d:Landroid/view/View;

.field public e:Landroid/app/Activity;

.field public f:F

.field public g:I

.field public h:Lcom/kwai/library/widget/popup/common/Popup;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;)V
    .locals 2

    .line 17235968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    const-class v0, Lvqe/i;

    .line 17235972
    .line 17235973
    const-string v1, "1"

    .line 17235974
    .line 17235975
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235976
    .line 17235977
    .line 17235978
    move-result v0

    .line 17235979
    if-eqz v0, :cond_0

    .line 17235980
    .line 17235981
    return-void

    .line 17235982
    :cond_0
    const/4 v0, 0x2

    .line 17235983
    iput v0, p0, Lvqe/i;->g:I

    .line 17235984
    .line 17235985
    iput-object p1, p0, Lvqe/i;->e:Landroid/app/Activity;

    .line 17235986
    .line 17235987
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 65536
    const-class v0, Lvqe/i;

    .line 65537
    .line 65538
    const-string v1, "5"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lvqe/i;->h:Lcom/kwai/library/widget/popup/common/Popup;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 65552
    .line 65553
    .line 65554
    :cond_1
    return-void
.end method

.method public b(F)V
    .locals 10

    .line 18022400
    const-class v0, Lvqe/i;

    .line 18022401
    .line 18022402
    const-string v1, "3"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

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
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 18022412
    .line 18022413
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 18022414
    .line 18022415
    .line 18022416
    iget-object v1, p0, Lvqe/i;->d:Landroid/view/View;

    .line 18022417
    .line 18022418
    const/4 v2, 0x2

    .line 18022419
    new-array v3, v2, [F

    .line 18022420
    .line 18022421
    const/4 v4, 0x0

    .line 18022422
    const/4 v5, 0x0

    .line 18022423
    aput v5, v3, v4

    .line 18022424
    .line 18022425
    const/4 v6, 0x1

    .line 18022426
    aput p1, v3, v6

    .line 18022427
    .line 18022428
    const-string v7, "translationX"

    .line 18022429
    .line 18022430
    invoke-static {v1, v7, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 18022431
    .line 18022432
    .line 18022433
    move-result-object v1

    .line 18022434
    new-instance v3, Lo91/k;

    .line 18022435
    .line 18022436
    invoke-direct {v3}, Lo91/k;-><init>()V

    .line 18022437
    .line 18022438
    .line 18022439
    invoke-virtual {v1, v3}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 18022440
    .line 18022441
    .line 18022442
    const-wide/16 v8, 0x236

    .line 18022443
    .line 18022444
    invoke-virtual {v1, v8, v9}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 18022445
    .line 18022446
    .line 18022447
    iget-object v3, p0, Lvqe/i;->d:Landroid/view/View;

    .line 18022448
    .line 18022449
    new-array v2, v2, [F

    .line 18022450
    .line 18022451
    aput p1, v2, v4

    .line 18022452
    .line 18022453
    aput v5, v2, v6

    .line 18022454
    .line 18022455
    invoke-static {v3, v7, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 18022456
    .line 18022457
    .line 18022458
    move-result-object p1

    .line 18022459
    const-wide/16 v2, 0x12c

    .line 18022460
    .line 18022461
    invoke-virtual {p1, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 18022462
    .line 18022463
    .line 18022464
    const-wide/16 v2, 0xc8

    .line 18022465
    .line 18022466
    invoke-virtual {p1, v2, v3}, Landroid/animation/ObjectAnimator;->setStartDelay(J)V

    .line 18022467
    .line 18022468
    .line 18022469
    const-wide/16 v2, 0xe9

    .line 18022470
    .line 18022471
    invoke-virtual {v0, v2, v3}, Landroid/animation/AnimatorSet;->setStartDelay(J)V

    .line 18022472
    .line 18022473
    .line 18022474
    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 18022475
    .line 18022476
    .line 18022477
    move-result-object v1

    .line 18022478
    invoke-virtual {v1, p1}, Landroid/animation/AnimatorSet$Builder;->before(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 18022479
    .line 18022480
    .line 18022481
    new-instance p1, Lvqe/i$a;

    .line 18022482
    .line 18022483
    invoke-direct {p1, p0}, Lvqe/i$a;-><init>(Lvqe/i;)V

    .line 18022484
    .line 18022485
    .line 18022486
    invoke-virtual {v0, p1}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 18022487
    .line 18022488
    .line 18022489
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 18022490
    .line 18022491
    .line 18022492
    return-void
.end method

.method public d(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0
    .param p1    # Lcom/kwai/library/widget/popup/common/Popup;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16777216
    const/4 p1, 0x0

    .line 16777217
    iput-object p1, p0, Lvqe/i;->h:Lcom/kwai/library/widget/popup/common/Popup;

    .line 16777218
    .line 16777219
    return-void
.end method

.method public e(Lcom/kwai/library/widget/popup/common/Popup;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 7
    .param p1    # Lcom/kwai/library/widget/popup/common/Popup;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/view/LayoutInflater;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Landroid/view/ViewGroup;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 68747264
    const-class v5, Lvqe/i;

    .line 68747265
    .line 68747266
    const-string v6, "2"

    .line 68747267
    .line 68747268
    move-object v0, p1

    .line 68747269
    move-object v1, p2

    .line 68747270
    move-object v2, p3

    .line 68747271
    move-object v3, p4

    .line 68747272
    move-object v4, p0

    .line 68747273
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68747274
    .line 68747275
    .line 68747276
    move-result-object p4

    .line 68747277
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 68747278
    .line 68747279
    if-eq p4, v0, :cond_0

    .line 68747280
    .line 68747281
    check-cast p4, Landroid/view/View;

    .line 68747282
    .line 68747283
    return-object p4

    .line 68747284
    :cond_0
    iput-object p1, p0, Lvqe/i;->h:Lcom/kwai/library/widget/popup/common/Popup;

    .line 68747285
    .line 68747286
    iget-object p1, p0, Lvqe/i;->b:Landroid/view/View;

    .line 68747287
    .line 68747288
    if-nez p1, :cond_1

    .line 68747289
    .line 68747290
    const p1, 0x7f0c064d

    .line 68747291
    .line 68747292
    .line 68747293
    const/4 p4, 0x0

    .line 68747294
    invoke-static {p2, p1, p3, p4}, Libg/a;->g(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 68747295
    .line 68747296
    .line 68747297
    move-result-object p1

    .line 68747298
    iput-object p1, p0, Lvqe/i;->b:Landroid/view/View;

    .line 68747299
    .line 68747300
    :cond_1
    iget-object p1, p0, Lvqe/i;->b:Landroid/view/View;

    .line 68747301
    .line 68747302
    const p2, 0x7f091d02

    .line 68747303
    .line 68747304
    .line 68747305
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68747306
    .line 68747307
    .line 68747308
    move-result-object p1

    .line 68747309
    check-cast p1, Lcom/airbnb/lottie/LottieAnimationView;

    .line 68747310
    .line 68747311
    iput-object p1, p0, Lvqe/i;->c:Lcom/airbnb/lottie/LottieAnimationView;

    .line 68747312
    .line 68747313
    const-class p1, Lvqe/i;

    .line 68747314
    .line 68747315
    const-string p2, "4"

    .line 68747316
    .line 68747317
    invoke-static {p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747318
    .line 68747319
    .line 68747320
    move-result p1

    .line 68747321
    if-eqz p1, :cond_2

    .line 68747322
    .line 68747323
    goto :goto_1

    .line 68747324
    :cond_2
    iget-object p1, p0, Lvqe/i;->e:Landroid/app/Activity;

    .line 68747325
    .line 68747326
    if-eqz p1, :cond_4

    .line 68747327
    .line 68747328
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 68747329
    .line 68747330
    .line 68747331
    move-result p1

    .line 68747332
    if-eqz p1, :cond_3

    .line 68747333
    .line 68747334
    goto :goto_0

    .line 68747335
    :cond_3
    new-instance p1, Lsvi/i;

    .line 68747336
    .line 68747337
    iget-object p2, p0, Lvqe/i;->e:Landroid/app/Activity;

    .line 68747338
    .line 68747339
    invoke-direct {p1, p2}, Lsvi/i;-><init>(Landroid/app/Activity;)V

    .line 68747340
    .line 68747341
    .line 68747342
    new-instance p2, Lkwi/b;

    .line 68747343
    .line 68747344
    const-string p3, "guide_anim"

    .line 68747345
    .line 68747346
    const-string p4, "SwipeRightGuideFragment"

    .line 68747347
    .line 68747348
    invoke-direct {p2, p3, p4}, Lkwi/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 68747349
    .line 68747350
    .line 68747351
    invoke-virtual {p1, p2}, Lsvi/i;->c(Lkwi/b;)Z

    .line 68747352
    .line 68747353
    .line 68747354
    iget-object p1, p0, Lvqe/i;->e:Landroid/app/Activity;

    .line 68747355
    .line 68747356
    const p2, 0x1020002

    .line 68747357
    .line 68747358
    .line 68747359
    invoke-virtual {p1, p2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 68747360
    .line 68747361
    .line 68747362
    move-result-object p1

    .line 68747363
    iput-object p1, p0, Lvqe/i;->d:Landroid/view/View;

    .line 68747364
    .line 68747365
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 68747366
    .line 68747367
    .line 68747368
    move-result p1

    .line 68747369
    int-to-float p1, p1

    .line 68747370
    const/high16 p2, 0x40600000    # 3.5f

    .line 68747371
    .line 68747372
    div-float/2addr p1, p2

    .line 68747373
    iput p1, p0, Lvqe/i;->f:F

    .line 68747374
    .line 68747375
    iget-object p1, p0, Lvqe/i;->c:Lcom/airbnb/lottie/LottieAnimationView;

    .line 68747376
    .line 68747377
    new-instance p2, Lvqe/k;

    .line 68747378
    .line 68747379
    invoke-direct {p2, p0}, Lvqe/k;-><init>(Lvqe/i;)V

    .line 68747380
    .line 68747381
    .line 68747382
    invoke-virtual {p1, p2}, Lcom/airbnb/lottie/LottieAnimationView;->a(Landroid/animation/Animator$AnimatorListener;)V

    .line 68747383
    .line 68747384
    .line 68747385
    goto :goto_1

    .line 68747386
    :cond_4
    :goto_0
    iget-object p1, p0, Lvqe/i;->c:Lcom/airbnb/lottie/LottieAnimationView;

    .line 68747387
    .line 68747388
    new-instance p2, Lvqe/j;

    .line 68747389
    .line 68747390
    invoke-direct {p2, p0}, Lvqe/j;-><init>(Lvqe/i;)V

    .line 68747391
    .line 68747392
    .line 68747393
    invoke-virtual {p1, p2}, Lcom/airbnb/lottie/LottieAnimationView;->a(Landroid/animation/Animator$AnimatorListener;)V

    .line 68747394
    .line 68747395
    .line 68747396
    :goto_1
    iget-object p1, p0, Lvqe/i;->b:Landroid/view/View;

    .line 68747397
    .line 68747398
    return-object p1
.end method
