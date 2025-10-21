.class public final Llii/c;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public B:Lcom/yxcorp/gifshow/widget/EmojiTextView;

.field public C:Lcom/yxcorp/gifshow/widget/EmojiTextView;

.field public D:Lcom/yxcorp/gifshow/widget/EmojiTextView;

.field public E:Landroid/widget/TextView;

.field public F:Landroid/widget/TextView;

.field public G:Landroid/view/View;

.field public H:Landroid/view/View;

.field public final I:Ltek/u;

.field public final J:Ltek/u;

.field public final t:Ljava/lang/String;

.field public u:Lcom/kuaishou/android/model/mix/a;

.field public v:Lalb/r;

.field public w:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public x:Landroid/view/View;

.field public y:Lcom/yxcorp/gifshow/widget/EmojiTextView;

.field public z:Lcom/yxcorp/gifshow/widget/EmojiTextView;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Llii/c;

    .line 524292
    .line 524293
    const-string v1, "1"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    const-string v0, "MarqueeItemBasePresenter"

    .line 524303
    .line 524304
    iput-object v0, p0, Llii/c;->t:Ljava/lang/String;

    .line 524305
    .line 524306
    sget-object v0, Llii/a;->b:Llii/a;

    .line 524307
    .line 524308
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 524309
    .line 524310
    .line 524311
    move-result-object v0

    .line 524312
    iput-object v0, p0, Llii/c;->I:Ltek/u;

    .line 524313
    .line 524314
    sget-object v0, Llii/b;->b:Llii/b;

    .line 524315
    .line 524316
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 524317
    .line 524318
    .line 524319
    move-result-object v0

    .line 524320
    iput-object v0, p0, Llii/c;->J:Ltek/u;

    .line 524321
    .line 524322
    return-void
.end method


# virtual methods
.method public final Je()Lcom/kuaishou/android/model/mix/a;
    .locals 2

    .line 524288
    const-class v0, Llii/c;

    .line 524289
    .line 524290
    const-string v1, "2"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Lcom/kuaishou/android/model/mix/a;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Llii/c;->u:Lcom/kuaishou/android/model/mix/a;

    .line 524304
    .line 524305
    if-eqz v0, :cond_1

    .line 524306
    .line 524307
    return-object v0

    .line 524308
    :cond_1
    const-string v0, "marqueeItem"

    .line 524309
    .line 524310
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 524311
    .line 524312
    .line 524313
    const/4 v0, 0x0

    .line 524314
    return-object v0
.end method

.method public final Ke()Lalb/r;
    .locals 2

    .line 524288
    const-class v0, Llii/c;

    .line 524289
    .line 524290
    const-string v1, "4"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Lalb/r;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Llii/c;->v:Lalb/r;

    .line 524304
    .line 524305
    if-eqz v0, :cond_1

    .line 524306
    .line 524307
    return-object v0

    .line 524308
    :cond_1
    const-string v0, "marqueeListener"

    .line 524309
    .line 524310
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 524311
    .line 524312
    .line 524313
    const/4 v0, 0x0

    .line 524314
    return-object v0
.end method

.method public be()V
    .locals 4

    .line 786432
    const-class v0, Llii/c;

    .line 786433
    .line 786434
    const-string v1, "10"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v1

    .line 786440
    if-eqz v1, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    const-class v1, Lcom/kuaishou/android/model/mix/a;

    .line 786444
    .line 786445
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v1

    .line 786449
    const-string v2, "inject(MarqueeItem::class.java)"

    .line 786450
    .line 786451
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786452
    .line 786453
    .line 786454
    check-cast v1, Lcom/kuaishou/android/model/mix/a;

    .line 786455
    .line 786456
    const-string v2, "3"

    .line 786457
    .line 786458
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786459
    .line 786460
    .line 786461
    move-result v2

    .line 786462
    const-string v3, "<set-?>"

    .line 786463
    .line 786464
    if-eqz v2, :cond_1

    .line 786465
    .line 786466
    goto :goto_0

    .line 786467
    :cond_1
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786468
    .line 786469
    .line 786470
    iput-object v1, p0, Llii/c;->u:Lcom/kuaishou/android/model/mix/a;

    .line 786471
    .line 786472
    :goto_0
    const-string v1, "KEY_MARQUEE_LISTENER"

    .line 786473
    .line 786474
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786475
    .line 786476
    .line 786477
    move-result-object v1

    .line 786478
    const-string v2, "inject(KEY_MARQUEE_LISTENER)"

    .line 786479
    .line 786480
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786481
    .line 786482
    .line 786483
    check-cast v1, Lalb/r;

    .line 786484
    .line 786485
    const-string v2, "5"

    .line 786486
    .line 786487
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786488
    .line 786489
    .line 786490
    move-result v0

    .line 786491
    if-eqz v0, :cond_2

    .line 786492
    .line 786493
    goto :goto_1

    .line 786494
    :cond_2
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786495
    .line 786496
    .line 786497
    iput-object v1, p0, Llii/c;->v:Lalb/r;

    .line 786498
    .line 786499
    :goto_1
    const-string v0, "KEY_MARQUEE_QPHOTO"

    .line 786500
    .line 786501
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 786502
    .line 786503
    .line 786504
    move-result-object v0

    .line 786505
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786506
    .line 786507
    iput-object v0, p0, Llii/c;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786508
    .line 786509
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 3

    .line 17891328
    const-class v0, Llii/c;

    .line 17891329
    .line 17891330
    const-string v1, "11"

    .line 17891331
    .line 17891332
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891333
    .line 17891334
    .line 17891335
    move-result v1

    .line 17891336
    if-eqz v1, :cond_0

    .line 17891337
    .line 17891338
    return-void

    .line 17891339
    :cond_0
    const-string v1, "rootView"

    .line 17891340
    .line 17891341
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891342
    .line 17891343
    .line 17891344
    const-string v1, "7"

    .line 17891345
    .line 17891346
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891347
    .line 17891348
    .line 17891349
    move-result v1

    .line 17891350
    if-eqz v1, :cond_1

    .line 17891351
    .line 17891352
    goto :goto_0

    .line 17891353
    :cond_1
    const-string v1, "<set-?>"

    .line 17891354
    .line 17891355
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891356
    .line 17891357
    .line 17891358
    iput-object p1, p0, Llii/c;->x:Landroid/view/View;

    .line 17891359
    .line 17891360
    :goto_0
    const v1, 0x7f0911eb

    .line 17891361
    .line 17891362
    .line 17891363
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17891364
    .line 17891365
    .line 17891366
    move-result-object v1

    .line 17891367
    check-cast v1, Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 17891368
    .line 17891369
    iput-object v1, p0, Llii/c;->y:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 17891370
    .line 17891371
    const v1, 0x7f0911ec

    .line 17891372
    .line 17891373
    .line 17891374
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17891375
    .line 17891376
    .line 17891377
    move-result-object v1

    .line 17891378
    check-cast v1, Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 17891379
    .line 17891380
    iput-object v1, p0, Llii/c;->z:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 17891381
    .line 17891382
    const v1, 0x7f0911e7

    .line 17891383
    .line 17891384
    .line 17891385
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17891386
    .line 17891387
    .line 17891388
    move-result-object v1

    .line 17891389
    check-cast v1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17891390
    .line 17891391
    iput-object v1, p0, Llii/c;->A:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17891392
    .line 17891393
    const v1, 0x7f09288b

    .line 17891394
    .line 17891395
    .line 17891396
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17891397
    .line 17891398
    .line 17891399
    move-result-object v1

    .line 17891400
    check-cast v1, Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 17891401
    .line 17891402
    iput-object v1, p0, Llii/c;->B:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 17891403
    .line 17891404
    const v1, 0x7f092889

    .line 17891405
    .line 17891406
    .line 17891407
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17891408
    .line 17891409
    .line 17891410
    move-result-object v1

    .line 17891411
    check-cast v1, Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 17891412
    .line 17891413
    iput-object v1, p0, Llii/c;->C:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 17891414
    .line 17891415
    const v1, 0x7f0925e9

    .line 17891416
    .line 17891417
    .line 17891418
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17891419
    .line 17891420
    .line 17891421
    move-result-object v1

    .line 17891422
    check-cast v1, Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 17891423
    .line 17891424
    iput-object v1, p0, Llii/c;->D:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 17891425
    .line 17891426
    const v1, 0x7f092864

    .line 17891427
    .line 17891428
    .line 17891429
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17891430
    .line 17891431
    .line 17891432
    move-result-object v1

    .line 17891433
    check-cast v1, Landroid/widget/TextView;

    .line 17891434
    .line 17891435
    iput-object v1, p0, Llii/c;->E:Landroid/widget/TextView;

    .line 17891436
    .line 17891437
    const v1, 0x7f0918d5

    .line 17891438
    .line 17891439
    .line 17891440
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17891441
    .line 17891442
    .line 17891443
    move-result-object v1

    .line 17891444
    check-cast v1, Landroid/widget/TextView;

    .line 17891445
    .line 17891446
    iput-object v1, p0, Llii/c;->F:Landroid/widget/TextView;

    .line 17891447
    .line 17891448
    const v1, 0x7f092a70

    .line 17891449
    .line 17891450
    .line 17891451
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17891452
    .line 17891453
    .line 17891454
    move-result-object v1

    .line 17891455
    iput-object v1, p0, Llii/c;->G:Landroid/view/View;

    .line 17891456
    .line 17891457
    const v1, 0x7f0927c3

    .line 17891458
    .line 17891459
    .line 17891460
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17891461
    .line 17891462
    .line 17891463
    move-result-object p1

    .line 17891464
    iput-object p1, p0, Llii/c;->H:Landroid/view/View;

    .line 17891465
    .line 17891466
    const-string p1, "13"

    .line 17891467
    .line 17891468
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891469
    .line 17891470
    .line 17891471
    move-result v0

    .line 17891472
    if-eqz v0, :cond_2

    .line 17891473
    .line 17891474
    goto/16 :goto_2

    .line 17891475
    .line 17891476
    :cond_2
    sget-object v0, Lzkb/d;->a:Lzkb/d$a;

    .line 17891477
    .line 17891478
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891479
    .line 17891480
    .line 17891481
    const-class v1, Lzkb/d$a;

    .line 17891482
    .line 17891483
    invoke-static {v0, v1, p1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891484
    .line 17891485
    .line 17891486
    move-result-object p1

    .line 17891487
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17891488
    .line 17891489
    if-eq p1, v1, :cond_3

    .line 17891490
    .line 17891491
    check-cast p1, Ljava/lang/Number;

    .line 17891492
    .line 17891493
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 17891494
    .line 17891495
    .line 17891496
    move-result p1

    .line 17891497
    goto :goto_1

    .line 17891498
    :cond_3
    invoke-virtual {v0}, Lzkb/d$a;->j()Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig;

    .line 17891499
    .line 17891500
    .line 17891501
    move-result-object p1

    .line 17891502
    iget-object p1, p1, Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig;->mStyleRevision:Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig$MarqueeStyleRevision;

    .line 17891503
    .line 17891504
    if-eqz p1, :cond_4

    .line 17891505
    .line 17891506
    iget p1, p1, Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig$MarqueeStyleRevision;->mCommentStyle:I

    .line 17891507
    .line 17891508
    goto :goto_1

    .line 17891509
    :cond_4
    const/4 p1, 0x0

    .line 17891510
    :goto_1
    const/4 v0, 0x1

    .line 17891511
    const v1, 0x7f051b38

    .line 17891512
    .line 17891513
    .line 17891514
    const v2, 0x7f05011b

    .line 17891515
    .line 17891516
    .line 17891517
    if-eq p1, v0, :cond_13

    .line 17891518
    .line 17891519
    const/4 v0, 0x2

    .line 17891520
    if-eq p1, v0, :cond_c

    .line 17891521
    .line 17891522
    const/4 v0, 0x3

    .line 17891523
    if-eq p1, v0, :cond_5

    .line 17891524
    .line 17891525
    goto/16 :goto_2

    .line 17891526
    .line 17891527
    :cond_5
    iget-object p1, p0, Llii/c;->z:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 17891528
    .line 17891529
    if-eqz p1, :cond_6

    .line 17891530
    .line 17891531
    invoke-static {v2}, Lsvi/q1;->a(I)I

    .line 17891532
    .line 17891533
    .line 17891534
    move-result v0

    .line 17891535
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 17891536
    .line 17891537
    .line 17891538
    :cond_6
    iget-object p1, p0, Llii/c;->y:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 17891539
    .line 17891540
    if-eqz p1, :cond_7

    .line 17891541
    .line 17891542
    invoke-static {v1}, Lsvi/q1;->a(I)I

    .line 17891543
    .line 17891544
    .line 17891545
    move-result v0

    .line 17891546
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 17891547
    .line 17891548
    .line 17891549
    :cond_7
    iget-object p1, p0, Llii/c;->B:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 17891550
    .line 17891551
    if-eqz p1, :cond_8

    .line 17891552
    .line 17891553
    invoke-static {v2}, Lsvi/q1;->a(I)I

    .line 17891554
    .line 17891555
    .line 17891556
    move-result v0

    .line 17891557
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 17891558
    .line 17891559
    .line 17891560
    :cond_8
    iget-object p1, p0, Llii/c;->D:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 17891561
    .line 17891562
    if-eqz p1, :cond_9

    .line 17891563
    .line 17891564
    invoke-static {v2}, Lsvi/q1;->a(I)I

    .line 17891565
    .line 17891566
    .line 17891567
    move-result v0

    .line 17891568
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 17891569
    .line 17891570
    .line 17891571
    :cond_9
    iget-object p1, p0, Llii/c;->E:Landroid/widget/TextView;

    .line 17891572
    .line 17891573
    if-eqz p1, :cond_a

    .line 17891574
    .line 17891575
    invoke-static {v2}, Lsvi/q1;->a(I)I

    .line 17891576
    .line 17891577
    .line 17891578
    move-result v0

    .line 17891579
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 17891580
    .line 17891581
    .line 17891582
    :cond_a
    iget-object p1, p0, Llii/c;->C:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 17891583
    .line 17891584
    if-eqz p1, :cond_b

    .line 17891585
    .line 17891586
    invoke-static {v1}, Lsvi/q1;->a(I)I

    .line 17891587
    .line 17891588
    .line 17891589
    move-result v0

    .line 17891590
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 17891591
    .line 17891592
    .line 17891593
    :cond_b
    iget-object p1, p0, Llii/c;->F:Landroid/widget/TextView;

    .line 17891594
    .line 17891595
    if-eqz p1, :cond_1a

    .line 17891596
    .line 17891597
    invoke-static {v1}, Lsvi/q1;->a(I)I

    .line 17891598
    .line 17891599
    .line 17891600
    move-result v0

    .line 17891601
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 17891602
    .line 17891603
    .line 17891604
    goto/16 :goto_2

    .line 17891605
    .line 17891606
    :cond_c
    iget-object p1, p0, Llii/c;->z:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 17891607
    .line 17891608
    if-eqz p1, :cond_d

    .line 17891609
    .line 17891610
    invoke-static {v2}, Lsvi/q1;->a(I)I

    .line 17891611
    .line 17891612
    .line 17891613
    move-result v0

    .line 17891614
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 17891615
    .line 17891616
    .line 17891617
    :cond_d
    iget-object p1, p0, Llii/c;->y:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 17891618
    .line 17891619
    if-eqz p1, :cond_e

    .line 17891620
    .line 17891621
    invoke-static {v2}, Lsvi/q1;->a(I)I

    .line 17891622
    .line 17891623
    .line 17891624
    move-result v0

    .line 17891625
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 17891626
    .line 17891627
    .line 17891628
    :cond_e
    iget-object p1, p0, Llii/c;->B:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 17891629
    .line 17891630
    if-eqz p1, :cond_f

    .line 17891631
    .line 17891632
    invoke-static {v2}, Lsvi/q1;->a(I)I

    .line 17891633
    .line 17891634
    .line 17891635
    move-result v0

    .line 17891636
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 17891637
    .line 17891638
    .line 17891639
    :cond_f
    iget-object p1, p0, Llii/c;->C:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 17891640
    .line 17891641
    if-eqz p1, :cond_10

    .line 17891642
    .line 17891643
    invoke-static {v2}, Lsvi/q1;->a(I)I

    .line 17891644
    .line 17891645
    .line 17891646
    move-result v0

    .line 17891647
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 17891648
    .line 17891649
    .line 17891650
    :cond_10
    iget-object p1, p0, Llii/c;->E:Landroid/widget/TextView;

    .line 17891651
    .line 17891652
    if-eqz p1, :cond_11

    .line 17891653
    .line 17891654
    invoke-static {v2}, Lsvi/q1;->a(I)I

    .line 17891655
    .line 17891656
    .line 17891657
    move-result v0

    .line 17891658
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 17891659
    .line 17891660
    .line 17891661
    :cond_11
    iget-object p1, p0, Llii/c;->D:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 17891662
    .line 17891663
    if-eqz p1, :cond_12

    .line 17891664
    .line 17891665
    invoke-static {v2}, Lsvi/q1;->a(I)I

    .line 17891666
    .line 17891667
    .line 17891668
    move-result v0

    .line 17891669
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 17891670
    .line 17891671
    .line 17891672
    :cond_12
    iget-object p1, p0, Llii/c;->F:Landroid/widget/TextView;

    .line 17891673
    .line 17891674
    if-eqz p1, :cond_1a

    .line 17891675
    .line 17891676
    invoke-static {v2}, Lsvi/q1;->a(I)I

    .line 17891677
    .line 17891678
    .line 17891679
    move-result v0

    .line 17891680
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 17891681
    .line 17891682
    .line 17891683
    goto :goto_2

    .line 17891684
    :cond_13
    iget-object p1, p0, Llii/c;->z:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 17891685
    .line 17891686
    if-eqz p1, :cond_14

    .line 17891687
    .line 17891688
    invoke-static {v1}, Lsvi/q1;->a(I)I

    .line 17891689
    .line 17891690
    .line 17891691
    move-result v0

    .line 17891692
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 17891693
    .line 17891694
    .line 17891695
    :cond_14
    iget-object p1, p0, Llii/c;->y:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 17891696
    .line 17891697
    if-eqz p1, :cond_15

    .line 17891698
    .line 17891699
    invoke-static {v2}, Lsvi/q1;->a(I)I

    .line 17891700
    .line 17891701
    .line 17891702
    move-result v0

    .line 17891703
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 17891704
    .line 17891705
    .line 17891706
    :cond_15
    iget-object p1, p0, Llii/c;->B:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 17891707
    .line 17891708
    if-eqz p1, :cond_16

    .line 17891709
    .line 17891710
    invoke-static {v1}, Lsvi/q1;->a(I)I

    .line 17891711
    .line 17891712
    .line 17891713
    move-result v0

    .line 17891714
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 17891715
    .line 17891716
    .line 17891717
    :cond_16
    iget-object p1, p0, Llii/c;->D:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 17891718
    .line 17891719
    if-eqz p1, :cond_17

    .line 17891720
    .line 17891721
    invoke-static {v1}, Lsvi/q1;->a(I)I

    .line 17891722
    .line 17891723
    .line 17891724
    move-result v0

    .line 17891725
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 17891726
    .line 17891727
    .line 17891728
    :cond_17
    iget-object p1, p0, Llii/c;->E:Landroid/widget/TextView;

    .line 17891729
    .line 17891730
    if-eqz p1, :cond_18

    .line 17891731
    .line 17891732
    invoke-static {v1}, Lsvi/q1;->a(I)I

    .line 17891733
    .line 17891734
    .line 17891735
    move-result v0

    .line 17891736
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 17891737
    .line 17891738
    .line 17891739
    :cond_18
    iget-object p1, p0, Llii/c;->C:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 17891740
    .line 17891741
    if-eqz p1, :cond_19

    .line 17891742
    .line 17891743
    invoke-static {v2}, Lsvi/q1;->a(I)I

    .line 17891744
    .line 17891745
    .line 17891746
    move-result v0

    .line 17891747
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 17891748
    .line 17891749
    .line 17891750
    :cond_19
    iget-object p1, p0, Llii/c;->F:Landroid/widget/TextView;

    .line 17891751
    .line 17891752
    if-eqz p1, :cond_1a

    .line 17891753
    .line 17891754
    invoke-static {v2}, Lsvi/q1;->a(I)I

    .line 17891755
    .line 17891756
    .line 17891757
    move-result v0

    .line 17891758
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 17891759
    .line 17891760
    .line 17891761
    :cond_1a
    :goto_2
    return-void
.end method

.method public xe()V
    .locals 8

    .line 786432
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 786433
    .line 786434
    const-class v1, Llii/c;

    .line 786435
    .line 786436
    const-string v2, "12"

    .line 786437
    .line 786438
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786439
    .line 786440
    .line 786441
    move-result v2

    .line 786442
    if-eqz v2, :cond_0

    .line 786443
    .line 786444
    return-void

    .line 786445
    :cond_0
    invoke-virtual {p0}, Llii/c;->Ke()Lalb/r;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v2

    .line 786449
    invoke-virtual {p0}, Llii/c;->Je()Lcom/kuaishou/android/model/mix/a;

    .line 786450
    .line 786451
    .line 786452
    move-result-object v3

    .line 786453
    invoke-interface {v2, v3}, Lalb/r;->n(Lcom/kuaishou/android/model/mix/a;)V

    .line 786454
    .line 786455
    .line 786456
    const-string v2, "14"

    .line 786457
    .line 786458
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786459
    .line 786460
    .line 786461
    move-result v2

    .line 786462
    const/4 v3, 0x0

    .line 786463
    const/4 v4, 0x1

    .line 786464
    const/4 v5, 0x0

    .line 786465
    if-eqz v2, :cond_1

    .line 786466
    .line 786467
    goto/16 :goto_4

    .line 786468
    .line 786469
    :cond_1
    invoke-virtual {p0}, Llii/c;->Je()Lcom/kuaishou/android/model/mix/a;

    .line 786470
    .line 786471
    .line 786472
    move-result-object v2

    .line 786473
    iget-object v2, v2, Lcom/kuaishou/android/model/mix/a;->c:[Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 786474
    .line 786475
    if-eqz v2, :cond_3

    .line 786476
    .line 786477
    array-length v2, v2

    .line 786478
    if-nez v2, :cond_2

    .line 786479
    .line 786480
    const/4 v2, 0x1

    .line 786481
    goto :goto_0

    .line 786482
    :cond_2
    const/4 v2, 0x0

    .line 786483
    :goto_0
    if-nez v2, :cond_3

    .line 786484
    .line 786485
    const/4 v2, 0x1

    .line 786486
    goto :goto_1

    .line 786487
    :cond_3
    const/4 v2, 0x0

    .line 786488
    :goto_1
    if-nez v2, :cond_4

    .line 786489
    .line 786490
    goto :goto_4

    .line 786491
    :cond_4
    const-string v2, "8"

    .line 786492
    .line 786493
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786494
    .line 786495
    .line 786496
    move-result-object v2

    .line 786497
    if-eq v2, v0, :cond_5

    .line 786498
    .line 786499
    goto :goto_2

    .line 786500
    :cond_5
    iget-object v2, p0, Llii/c;->I:Ltek/u;

    .line 786501
    .line 786502
    invoke-interface {v2}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 786503
    .line 786504
    .line 786505
    move-result-object v2

    .line 786506
    :goto_2
    check-cast v2, Ljava/lang/Boolean;

    .line 786507
    .line 786508
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786509
    .line 786510
    .line 786511
    move-result v2

    .line 786512
    if-eqz v2, :cond_6

    .line 786513
    .line 786514
    iget-object v2, p0, Llii/c;->A:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786515
    .line 786516
    if-eqz v2, :cond_6

    .line 786517
    .line 786518
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 786519
    .line 786520
    .line 786521
    move-result-object v6

    .line 786522
    const-string v7, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    .line 786523
    .line 786524
    invoke-static {v6, v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 786525
    .line 786526
    .line 786527
    const v7, 0x7f060346

    .line 786528
    .line 786529
    .line 786530
    invoke-static {v7}, Lsvi/q1;->d(I)I

    .line 786531
    .line 786532
    .line 786533
    move-result v7

    .line 786534
    iput v7, v6, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 786535
    .line 786536
    iput v7, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 786537
    .line 786538
    invoke-virtual {v2, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 786539
    .line 786540
    .line 786541
    :cond_6
    iget-object v2, p0, Llii/c;->A:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786542
    .line 786543
    if-nez v2, :cond_7

    .line 786544
    .line 786545
    goto :goto_4

    .line 786546
    :cond_7
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 786547
    .line 786548
    .line 786549
    move-result-object v6

    .line 786550
    const-string v7, ":ks-components:slide-play-detail-framework"

    .line 786551
    .line 786552
    invoke-virtual {v6, v7}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 786553
    .line 786554
    .line 786555
    invoke-virtual {v6}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 786556
    .line 786557
    .line 786558
    move-result-object v6

    .line 786559
    invoke-virtual {p0}, Llii/c;->Je()Lcom/kuaishou/android/model/mix/a;

    .line 786560
    .line 786561
    .line 786562
    move-result-object v7

    .line 786563
    iget-object v7, v7, Lcom/kuaishou/android/model/mix/a;->c:[Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 786564
    .line 786565
    invoke-virtual {v2, v3, v6, v7}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->s0(Lpf/b;Lcom/yxcorp/image/callercontext/b;[Lcom/facebook/imagepipeline/request/ImageRequest;)Lkf/d;

    .line 786566
    .line 786567
    .line 786568
    move-result-object v6

    .line 786569
    if-eqz v6, :cond_8

    .line 786570
    .line 786571
    invoke-virtual {v6}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->e()Lcom/facebook/drawee/controller/AbstractDraweeController;

    .line 786572
    .line 786573
    .line 786574
    move-result-object v6

    .line 786575
    goto :goto_3

    .line 786576
    :cond_8
    move-object v6, v3

    .line 786577
    :goto_3
    invoke-virtual {v2, v6}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setController(Lvf/a;)V

    .line 786578
    .line 786579
    .line 786580
    :goto_4
    const-string v2, "15"

    .line 786581
    .line 786582
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786583
    .line 786584
    .line 786585
    move-result v2

    .line 786586
    if-eqz v2, :cond_9

    .line 786587
    .line 786588
    goto :goto_a

    .line 786589
    :cond_9
    const-string v2, "9"

    .line 786590
    .line 786591
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786592
    .line 786593
    .line 786594
    move-result-object v2

    .line 786595
    if-eq v2, v0, :cond_a

    .line 786596
    .line 786597
    goto :goto_5

    .line 786598
    :cond_a
    iget-object v2, p0, Llii/c;->J:Ltek/u;

    .line 786599
    .line 786600
    invoke-interface {v2}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 786601
    .line 786602
    .line 786603
    move-result-object v2

    .line 786604
    :goto_5
    check-cast v2, Ljava/lang/Boolean;

    .line 786605
    .line 786606
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786607
    .line 786608
    .line 786609
    move-result v2

    .line 786610
    if-eqz v2, :cond_b

    .line 786611
    .line 786612
    const v2, 0x7f07241d

    .line 786613
    .line 786614
    .line 786615
    goto :goto_6

    .line 786616
    :cond_b
    const v2, 0x7f07219b

    .line 786617
    .line 786618
    .line 786619
    :goto_6
    iget-object v6, p0, Llii/c;->G:Landroid/view/View;

    .line 786620
    .line 786621
    if-nez v6, :cond_c

    .line 786622
    .line 786623
    goto :goto_8

    .line 786624
    :cond_c
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 786625
    .line 786626
    .line 786627
    move-result-object v7

    .line 786628
    if-eqz v7, :cond_d

    .line 786629
    .line 786630
    invoke-static {v7, v2}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 786631
    .line 786632
    .line 786633
    move-result-object v7

    .line 786634
    goto :goto_7

    .line 786635
    :cond_d
    move-object v7, v3

    .line 786636
    :goto_7
    invoke-virtual {v6, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 786637
    .line 786638
    .line 786639
    :goto_8
    iget-object v6, p0, Llii/c;->H:Landroid/view/View;

    .line 786640
    .line 786641
    if-nez v6, :cond_e

    .line 786642
    .line 786643
    goto :goto_a

    .line 786644
    :cond_e
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 786645
    .line 786646
    .line 786647
    move-result-object v7

    .line 786648
    if-eqz v7, :cond_f

    .line 786649
    .line 786650
    invoke-static {v7, v2}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 786651
    .line 786652
    .line 786653
    move-result-object v2

    .line 786654
    goto :goto_9

    .line 786655
    :cond_f
    move-object v2, v3

    .line 786656
    :goto_9
    invoke-virtual {v6, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 786657
    .line 786658
    .line 786659
    :goto_a
    const-string v2, "16"

    .line 786660
    .line 786661
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786662
    .line 786663
    .line 786664
    move-result-object v2

    .line 786665
    if-eq v2, v0, :cond_10

    .line 786666
    .line 786667
    check-cast v2, Ljava/lang/Boolean;

    .line 786668
    .line 786669
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786670
    .line 786671
    .line 786672
    move-result v2

    .line 786673
    goto :goto_c

    .line 786674
    :cond_10
    invoke-virtual {p0}, Llii/c;->Je()Lcom/kuaishou/android/model/mix/a;

    .line 786675
    .line 786676
    .line 786677
    move-result-object v2

    .line 786678
    iget v2, v2, Lcom/kuaishou/android/model/mix/a;->b:I

    .line 786679
    .line 786680
    const/16 v6, 0x9

    .line 786681
    .line 786682
    if-ne v2, v6, :cond_11

    .line 786683
    .line 786684
    invoke-virtual {p0}, Llii/c;->Je()Lcom/kuaishou/android/model/mix/a;

    .line 786685
    .line 786686
    .line 786687
    move-result-object v2

    .line 786688
    iget-boolean v2, v2, Lcom/kuaishou/android/model/mix/a;->r:Z

    .line 786689
    .line 786690
    if-eqz v2, :cond_12

    .line 786691
    .line 786692
    :cond_11
    invoke-virtual {p0}, Llii/c;->Je()Lcom/kuaishou/android/model/mix/a;

    .line 786693
    .line 786694
    .line 786695
    move-result-object v2

    .line 786696
    iget v2, v2, Lcom/kuaishou/android/model/mix/a;->b:I

    .line 786697
    .line 786698
    const/16 v6, 0x12

    .line 786699
    .line 786700
    if-eq v2, v6, :cond_12

    .line 786701
    .line 786702
    goto :goto_b

    .line 786703
    :cond_12
    const/4 v4, 0x0

    .line 786704
    :goto_b
    move v2, v4

    .line 786705
    :goto_c
    if-eqz v2, :cond_15

    .line 786706
    .line 786707
    iget-object v2, p0, Llii/c;->y:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 786708
    .line 786709
    if-eqz v2, :cond_13

    .line 786710
    .line 786711
    sget-object v4, Llii/x;->a:Llii/x;

    .line 786712
    .line 786713
    invoke-virtual {p0}, Llii/c;->Je()Lcom/kuaishou/android/model/mix/a;

    .line 786714
    .line 786715
    .line 786716
    move-result-object v6

    .line 786717
    invoke-virtual {v4, v6}, Llii/x;->c(Lcom/kuaishou/android/model/mix/a;)Ljava/lang/String;

    .line 786718
    .line 786719
    .line 786720
    move-result-object v4

    .line 786721
    sget-object v6, Landroid/widget/TextView$BufferType;->SPANNABLE:Landroid/widget/TextView$BufferType;

    .line 786722
    .line 786723
    invoke-virtual {v2, v4, v6}, Lcom/yxcorp/gifshow/widget/EmojiTextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    .line 786724
    .line 786725
    .line 786726
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setClickable(Z)V

    .line 786727
    .line 786728
    .line 786729
    :cond_13
    invoke-virtual {p0}, Llii/c;->Je()Lcom/kuaishou/android/model/mix/a;

    .line 786730
    .line 786731
    .line 786732
    move-result-object v2

    .line 786733
    iget v2, v2, Lcom/kuaishou/android/model/mix/a;->b:I

    .line 786734
    .line 786735
    const/16 v4, 0xd

    .line 786736
    .line 786737
    if-eq v2, v4, :cond_15

    .line 786738
    .line 786739
    invoke-virtual {p0}, Llii/c;->Je()Lcom/kuaishou/android/model/mix/a;

    .line 786740
    .line 786741
    .line 786742
    move-result-object v2

    .line 786743
    iget-boolean v2, v2, Lcom/kuaishou/android/model/mix/a;->r:Z

    .line 786744
    .line 786745
    if-nez v2, :cond_15

    .line 786746
    .line 786747
    iget-object v2, p0, Llii/c;->z:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 786748
    .line 786749
    if-nez v2, :cond_14

    .line 786750
    .line 786751
    goto :goto_d

    .line 786752
    :cond_14
    invoke-virtual {p0}, Llii/c;->Je()Lcom/kuaishou/android/model/mix/a;

    .line 786753
    .line 786754
    .line 786755
    move-result-object v4

    .line 786756
    iget-object v4, v4, Lcom/kuaishou/android/model/mix/a;->e:Ljava/lang/String;

    .line 786757
    .line 786758
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786759
    .line 786760
    .line 786761
    :cond_15
    :goto_d
    const-string v2, "6"

    .line 786762
    .line 786763
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786764
    .line 786765
    .line 786766
    move-result-object v1

    .line 786767
    if-eq v1, v0, :cond_16

    .line 786768
    .line 786769
    move-object v3, v1

    .line 786770
    check-cast v3, Landroid/view/View;

    .line 786771
    .line 786772
    goto :goto_e

    .line 786773
    :cond_16
    iget-object v0, p0, Llii/c;->x:Landroid/view/View;

    .line 786774
    .line 786775
    if-eqz v0, :cond_17

    .line 786776
    .line 786777
    move-object v3, v0

    .line 786778
    goto :goto_e

    .line 786779
    :cond_17
    const-string v0, "itemView"

    .line 786780
    .line 786781
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786782
    .line 786783
    .line 786784
    :goto_e
    new-instance v0, Llii/c$a;

    .line 786785
    .line 786786
    invoke-direct {v0, p0}, Llii/c$a;-><init>(Llii/c;)V

    .line 786787
    .line 786788
    .line 786789
    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 786790
    .line 786791
    .line 786792
    return-void
.end method
