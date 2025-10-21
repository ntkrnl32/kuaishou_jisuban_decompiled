.class public final Ljii/n1$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljii/n1;->i0(Lxkb/p;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ljii/n1;


# direct methods
.method public constructor <init>(Ljii/n1;)V
    .locals 0

    iput-object p1, p0, Ljii/n1$a;->b:Ljii/n1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 9

    .line 17891328
    check-cast p1, Lcom/kuaishou/android/model/mix/a;

    .line 17891329
    .line 17891330
    const-class v0, Ljii/n1$a;

    .line 17891331
    .line 17891332
    const-string v1, "1"

    .line 17891333
    .line 17891334
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891335
    .line 17891336
    .line 17891337
    move-result v0

    .line 17891338
    if-eqz v0, :cond_0

    .line 17891339
    .line 17891340
    goto/16 :goto_f

    .line 17891341
    .line 17891342
    :cond_0
    iget-object v0, p0, Ljii/n1$a;->b:Ljii/n1;

    .line 17891343
    .line 17891344
    iget-object v0, v0, Lxkb/n;->o:Lxkb/o;

    .line 17891345
    .line 17891346
    instance-of v1, v0, Lcom/yxcorp/gifshow/reminder/friend/element/r;

    .line 17891347
    .line 17891348
    if-eqz v1, :cond_16

    .line 17891349
    .line 17891350
    const-string v1, "null cannot be cast to non-null type com.yxcorp.gifshow.reminder.friend.element.ReminderMarqueeViewHolder"

    .line 17891351
    .line 17891352
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891353
    .line 17891354
    .line 17891355
    check-cast v0, Lcom/yxcorp/gifshow/reminder/friend/element/r;

    .line 17891356
    .line 17891357
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891358
    .line 17891359
    .line 17891360
    const-class v1, Lcom/yxcorp/gifshow/reminder/friend/element/r;

    .line 17891361
    .line 17891362
    const-string v2, "10"

    .line 17891363
    .line 17891364
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891365
    .line 17891366
    .line 17891367
    move-result v2

    .line 17891368
    if-eqz v2, :cond_1

    .line 17891369
    .line 17891370
    goto/16 :goto_f

    .line 17891371
    .line 17891372
    :cond_1
    const/4 v2, 0x0

    .line 17891373
    if-nez p1, :cond_3

    .line 17891374
    .line 17891375
    iget-object p1, v0, Lcom/yxcorp/gifshow/reminder/friend/element/r;->v:Landroid/view/View;

    .line 17891376
    .line 17891377
    if-nez p1, :cond_2

    .line 17891378
    .line 17891379
    goto :goto_0

    .line 17891380
    :cond_2
    const/16 v1, 0x8

    .line 17891381
    .line 17891382
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 17891383
    .line 17891384
    .line 17891385
    :goto_0
    iput-object v2, v0, Lcom/yxcorp/gifshow/reminder/friend/element/r;->x:Lcom/kuaishou/android/model/mix/a;

    .line 17891386
    .line 17891387
    goto/16 :goto_f

    .line 17891388
    .line 17891389
    :cond_3
    sget-object v3, Lzkb/j;->a:Lzkb/j;

    .line 17891390
    .line 17891391
    iget-object v4, v0, Lxkb/o;->g:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17891392
    .line 17891393
    iget v5, v0, Lcom/yxcorp/gifshow/reminder/friend/element/r;->l:I

    .line 17891394
    .line 17891395
    invoke-static {v5, p1}, Liki/d;->a(ILcom/kuaishou/android/model/mix/a;)Ljava/lang/String;

    .line 17891396
    .line 17891397
    .line 17891398
    move-result-object v5

    .line 17891399
    invoke-virtual {v3, p1, v4, v5}, Lzkb/j;->g(Lcom/kuaishou/android/model/mix/a;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V

    .line 17891400
    .line 17891401
    .line 17891402
    iput-object p1, v0, Lcom/yxcorp/gifshow/reminder/friend/element/r;->x:Lcom/kuaishou/android/model/mix/a;

    .line 17891403
    .line 17891404
    iget-object v3, v0, Lcom/yxcorp/gifshow/reminder/friend/element/r;->v:Landroid/view/View;

    .line 17891405
    .line 17891406
    if-nez v3, :cond_6

    .line 17891407
    .line 17891408
    iget-object v3, v0, Lxkb/o;->h:Landroid/view/View;

    .line 17891409
    .line 17891410
    const v4, 0x7f09285f

    .line 17891411
    .line 17891412
    .line 17891413
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17891414
    .line 17891415
    .line 17891416
    move-result-object v3

    .line 17891417
    check-cast v3, Landroid/view/ViewStub;

    .line 17891418
    .line 17891419
    iput-object v3, v0, Lcom/yxcorp/gifshow/reminder/friend/element/r;->o:Landroid/view/ViewStub;

    .line 17891420
    .line 17891421
    if-nez v3, :cond_4

    .line 17891422
    .line 17891423
    goto :goto_1

    .line 17891424
    :cond_4
    const v4, 0x7f0c0e06

    .line 17891425
    .line 17891426
    .line 17891427
    invoke-virtual {v3, v4}, Landroid/view/ViewStub;->setLayoutResource(I)V

    .line 17891428
    .line 17891429
    .line 17891430
    :goto_1
    iget-object v3, v0, Lcom/yxcorp/gifshow/reminder/friend/element/r;->o:Landroid/view/ViewStub;

    .line 17891431
    .line 17891432
    if-eqz v3, :cond_5

    .line 17891433
    .line 17891434
    invoke-static {v3}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 17891435
    .line 17891436
    .line 17891437
    move-result-object v3

    .line 17891438
    goto :goto_2

    .line 17891439
    :cond_5
    move-object v3, v2

    .line 17891440
    :goto_2
    iput-object v3, v0, Lcom/yxcorp/gifshow/reminder/friend/element/r;->v:Landroid/view/View;

    .line 17891441
    .line 17891442
    :cond_6
    iget-object v3, v0, Lcom/yxcorp/gifshow/reminder/friend/element/r;->v:Landroid/view/View;

    .line 17891443
    .line 17891444
    if-eqz v3, :cond_7

    .line 17891445
    .line 17891446
    const v4, 0x7f09286e

    .line 17891447
    .line 17891448
    .line 17891449
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17891450
    .line 17891451
    .line 17891452
    move-result-object v3

    .line 17891453
    goto :goto_3

    .line 17891454
    :cond_7
    move-object v3, v2

    .line 17891455
    :goto_3
    iput-object v3, v0, Lcom/yxcorp/gifshow/reminder/friend/element/r;->q:Landroid/view/View;

    .line 17891456
    .line 17891457
    iget-object v3, v0, Lcom/yxcorp/gifshow/reminder/friend/element/r;->v:Landroid/view/View;

    .line 17891458
    .line 17891459
    if-eqz v3, :cond_8

    .line 17891460
    .line 17891461
    const v4, 0x7f09286f

    .line 17891462
    .line 17891463
    .line 17891464
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17891465
    .line 17891466
    .line 17891467
    move-result-object v3

    .line 17891468
    goto :goto_4

    .line 17891469
    :cond_8
    move-object v3, v2

    .line 17891470
    :goto_4
    iput-object v3, v0, Lcom/yxcorp/gifshow/reminder/friend/element/r;->r:Landroid/view/View;

    .line 17891471
    .line 17891472
    iget-object v3, v0, Lxkb/o;->g:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17891473
    .line 17891474
    const/4 v4, 0x1

    .line 17891475
    const/4 v5, 0x0

    .line 17891476
    if-eqz v3, :cond_9

    .line 17891477
    .line 17891478
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiked()Z

    .line 17891479
    .line 17891480
    .line 17891481
    move-result v3

    .line 17891482
    if-ne v3, v4, :cond_9

    .line 17891483
    .line 17891484
    const/4 v3, 0x1

    .line 17891485
    goto :goto_5

    .line 17891486
    :cond_9
    const/4 v3, 0x0

    .line 17891487
    :goto_5
    iput-boolean v3, v0, Lcom/yxcorp/gifshow/reminder/friend/element/r;->w:Z

    .line 17891488
    .line 17891489
    iget-object v3, v0, Lcom/yxcorp/gifshow/reminder/friend/element/r;->v:Landroid/view/View;

    .line 17891490
    .line 17891491
    if-nez v3, :cond_a

    .line 17891492
    .line 17891493
    goto :goto_6

    .line 17891494
    :cond_a
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 17891495
    .line 17891496
    .line 17891497
    :goto_6
    iget-object v3, v0, Lcom/yxcorp/gifshow/reminder/friend/element/r;->v:Landroid/view/View;

    .line 17891498
    .line 17891499
    if-eqz v3, :cond_b

    .line 17891500
    .line 17891501
    new-instance v6, Ljii/u1;

    .line 17891502
    .line 17891503
    invoke-direct {v6, v0, p1}, Ljii/u1;-><init>(Lcom/yxcorp/gifshow/reminder/friend/element/r;Lcom/kuaishou/android/model/mix/a;)V

    .line 17891504
    .line 17891505
    .line 17891506
    invoke-virtual {v3, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17891507
    .line 17891508
    .line 17891509
    :cond_b
    iget-object v3, v0, Lcom/yxcorp/gifshow/reminder/friend/element/r;->v:Landroid/view/View;

    .line 17891510
    .line 17891511
    if-eqz v3, :cond_c

    .line 17891512
    .line 17891513
    const v6, 0x7f092870

    .line 17891514
    .line 17891515
    .line 17891516
    invoke-virtual {v3, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17891517
    .line 17891518
    .line 17891519
    move-result-object v3

    .line 17891520
    check-cast v3, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17891521
    .line 17891522
    goto :goto_7

    .line 17891523
    :cond_c
    move-object v3, v2

    .line 17891524
    :goto_7
    iput-object v3, v0, Lcom/yxcorp/gifshow/reminder/friend/element/r;->s:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17891525
    .line 17891526
    iget-object v3, v0, Lcom/yxcorp/gifshow/reminder/friend/element/r;->v:Landroid/view/View;

    .line 17891527
    .line 17891528
    if-eqz v3, :cond_d

    .line 17891529
    .line 17891530
    const v6, 0x7f092872

    .line 17891531
    .line 17891532
    .line 17891533
    invoke-virtual {v3, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17891534
    .line 17891535
    .line 17891536
    move-result-object v3

    .line 17891537
    check-cast v3, Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 17891538
    .line 17891539
    goto :goto_8

    .line 17891540
    :cond_d
    move-object v3, v2

    .line 17891541
    :goto_8
    iput-object v3, v0, Lcom/yxcorp/gifshow/reminder/friend/element/r;->t:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 17891542
    .line 17891543
    iget-object v3, v0, Lcom/yxcorp/gifshow/reminder/friend/element/r;->v:Landroid/view/View;

    .line 17891544
    .line 17891545
    if-eqz v3, :cond_e

    .line 17891546
    .line 17891547
    const v6, 0x7f092873

    .line 17891548
    .line 17891549
    .line 17891550
    invoke-virtual {v3, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17891551
    .line 17891552
    .line 17891553
    move-result-object v3

    .line 17891554
    check-cast v3, Lcom/yxcorp/gifshow/relation/widget/avatar/MultiAvatarView;

    .line 17891555
    .line 17891556
    goto :goto_9

    .line 17891557
    :cond_e
    move-object v3, v2

    .line 17891558
    :goto_9
    iput-object v3, v0, Lcom/yxcorp/gifshow/reminder/friend/element/r;->u:Lcom/yxcorp/gifshow/relation/widget/avatar/MultiAvatarView;

    .line 17891559
    .line 17891560
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/reminder/friend/element/r;->l()V

    .line 17891561
    .line 17891562
    .line 17891563
    iget-object v3, v0, Lcom/yxcorp/gifshow/reminder/friend/element/r;->v:Landroid/view/View;

    .line 17891564
    .line 17891565
    if-eqz v3, :cond_15

    .line 17891566
    .line 17891567
    const-string v6, "12"

    .line 17891568
    .line 17891569
    invoke-static {v0, v1, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891570
    .line 17891571
    .line 17891572
    move-result v6

    .line 17891573
    if-eqz v6, :cond_f

    .line 17891574
    .line 17891575
    goto :goto_d

    .line 17891576
    :cond_f
    const-string v6, "3"

    .line 17891577
    .line 17891578
    invoke-static {v0, v1, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891579
    .line 17891580
    .line 17891581
    move-result-object v6

    .line 17891582
    const-class v7, Lcom/kwai/robust/PatchProxyResult;

    .line 17891583
    .line 17891584
    if-eq v6, v7, :cond_10

    .line 17891585
    .line 17891586
    goto :goto_a

    .line 17891587
    :cond_10
    iget-object v6, v0, Lcom/yxcorp/gifshow/reminder/friend/element/r;->D:Ltek/u;

    .line 17891588
    .line 17891589
    invoke-interface {v6}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 17891590
    .line 17891591
    .line 17891592
    move-result-object v6

    .line 17891593
    :goto_a
    check-cast v6, Ljava/lang/Boolean;

    .line 17891594
    .line 17891595
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17891596
    .line 17891597
    .line 17891598
    move-result v6

    .line 17891599
    if-eqz v6, :cond_11

    .line 17891600
    .line 17891601
    const v6, 0x7f07241d

    .line 17891602
    .line 17891603
    .line 17891604
    goto :goto_b

    .line 17891605
    :cond_11
    const v6, 0x7f07219b

    .line 17891606
    .line 17891607
    .line 17891608
    :goto_b
    iget-object v7, v0, Lcom/yxcorp/gifshow/reminder/friend/element/r;->v:Landroid/view/View;

    .line 17891609
    .line 17891610
    if-nez v7, :cond_12

    .line 17891611
    .line 17891612
    goto :goto_d

    .line 17891613
    :cond_12
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17891614
    .line 17891615
    .line 17891616
    move-result-object v8

    .line 17891617
    if-eqz v8, :cond_13

    .line 17891618
    .line 17891619
    invoke-static {v8, v6}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 17891620
    .line 17891621
    .line 17891622
    move-result-object v6

    .line 17891623
    goto :goto_c

    .line 17891624
    :cond_13
    move-object v6, v2

    .line 17891625
    :goto_c
    invoke-virtual {v7, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 17891626
    .line 17891627
    .line 17891628
    :goto_d
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 17891629
    .line 17891630
    .line 17891631
    move-result v6

    .line 17891632
    if-eqz v6, :cond_14

    .line 17891633
    .line 17891634
    const/4 v6, 0x6

    .line 17891635
    new-array v6, v6, [Ljava/lang/Object;

    .line 17891636
    .line 17891637
    aput-object v0, v6, v5

    .line 17891638
    .line 17891639
    aput-object v3, v6, v4

    .line 17891640
    .line 17891641
    const/4 v4, 0x2

    .line 17891642
    aput-object p1, v6, v4

    .line 17891643
    .line 17891644
    const/4 v4, 0x3

    .line 17891645
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17891646
    .line 17891647
    aput-object v7, v6, v4

    .line 17891648
    .line 17891649
    const/4 v4, 0x4

    .line 17891650
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891651
    .line 17891652
    .line 17891653
    move-result-object v7

    .line 17891654
    aput-object v7, v6, v4

    .line 17891655
    .line 17891656
    const/4 v4, 0x5

    .line 17891657
    aput-object v2, v6, v4

    .line 17891658
    .line 17891659
    const-string v4, "14"

    .line 17891660
    .line 17891661
    invoke-static {v6, v2, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891662
    .line 17891663
    .line 17891664
    move-result v1

    .line 17891665
    if-eqz v1, :cond_14

    .line 17891666
    .line 17891667
    goto :goto_e

    .line 17891668
    :cond_14
    invoke-virtual {v0, v3, p1, v5}, Lcom/yxcorp/gifshow/reminder/friend/element/r;->k(Landroid/view/View;Lcom/kuaishou/android/model/mix/a;Z)V

    .line 17891669
    .line 17891670
    .line 17891671
    :cond_15
    :goto_e
    iget-object v1, v0, Lcom/yxcorp/gifshow/reminder/friend/element/r;->s:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17891672
    .line 17891673
    if-eqz v1, :cond_16

    .line 17891674
    .line 17891675
    new-instance v2, Ljii/v1;

    .line 17891676
    .line 17891677
    invoke-direct {v2, p1, v0}, Ljii/v1;-><init>(Lcom/kuaishou/android/model/mix/a;Lcom/yxcorp/gifshow/reminder/friend/element/r;)V

    .line 17891678
    .line 17891679
    .line 17891680
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17891681
    .line 17891682
    .line 17891683
    :cond_16
    :goto_f
    return-void
.end method
