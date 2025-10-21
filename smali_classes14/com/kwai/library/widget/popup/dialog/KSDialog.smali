.class public Lcom/kwai/library/widget/popup/dialog/KSDialog;
.super Lcom/kwai/library/widget/popup/common/Popup;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/library/widget/popup/dialog/KSDialog$a;
    }
.end annotation


# static fields
.field public static final r:I = 0x7f072416

.field public static final s:I = 0x7f072415


# instance fields
.field public p:Landroid/widget/EditText;

.field public q:Lvda/e$a;


# direct methods
.method public constructor <init>(Lcom/kwai/library/widget/popup/dialog/KSDialog$a;)V
    .locals 0

    .line 16777216
    invoke-direct {p0, p1}, Lcom/kwai/library/widget/popup/common/Popup;-><init>(Lcom/kwai/library/widget/popup/common/Popup$b;)V

    .line 16777217
    .line 16777218
    .line 16777219
    return-void
.end method


# virtual methods
.method public U()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public X(Landroid/os/Bundle;)V
    .locals 1

    .line 16777216
    iget-object p1, p0, Lcom/kwai/library/widget/popup/dialog/KSDialog;->p:Landroid/widget/EditText;

    .line 16777217
    .line 16777218
    if-eqz p1, :cond_0

    .line 16777219
    .line 16777220
    invoke-virtual {p0}, Lcom/kwai/library/widget/popup/common/Popup;->x()Landroid/app/Activity;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object p1

    .line 16777224
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 16777225
    .line 16777226
    .line 16777227
    move-result-object p1

    .line 16777228
    iget-object v0, p0, Lcom/kwai/library/widget/popup/dialog/KSDialog;->q:Lvda/e$a;

    .line 16777229
    .line 16777230
    invoke-static {p1, v0}, Lvda/e;->c(Landroid/view/Window;Lvda/e$a;)V

    .line 16777231
    .line 16777232
    .line 16777233
    iget-object p1, p0, Lcom/kwai/library/widget/popup/dialog/KSDialog;->p:Landroid/widget/EditText;

    .line 16777234
    .line 16777235
    invoke-virtual {p1}, Landroid/widget/EditText;->getWindowToken()Landroid/os/IBinder;

    .line 16777236
    .line 16777237
    .line 16777238
    move-result-object p1

    .line 16777239
    invoke-static {p1}, Lcom/kwai/library/widget/popup/common/e;->x(Landroid/os/IBinder;)Z

    .line 16777240
    .line 16777241
    .line 16777242
    :cond_0
    return-void
.end method

.method public Y(Landroid/os/Bundle;)V
    .locals 9

    .line 17891328
    const p1, 0x7f091e6d

    .line 17891329
    .line 17891330
    .line 17891331
    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/popup/common/Popup;->v(I)Landroid/view/View;

    .line 17891332
    .line 17891333
    .line 17891334
    move-result-object p1

    .line 17891335
    check-cast p1, Landroid/widget/TextView;

    .line 17891336
    .line 17891337
    const/16 v0, 0x8

    .line 17891338
    .line 17891339
    const/4 v1, 0x0

    .line 17891340
    if-nez p1, :cond_0

    .line 17891341
    .line 17891342
    goto :goto_1

    .line 17891343
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/library/widget/popup/dialog/KSDialog;->i0()Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 17891344
    .line 17891345
    .line 17891346
    move-result-object v2

    .line 17891347
    iget-object v3, v2, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->Q:Ljava/lang/CharSequence;

    .line 17891348
    .line 17891349
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17891350
    .line 17891351
    .line 17891352
    move-result v3

    .line 17891353
    if-nez v3, :cond_1

    .line 17891354
    .line 17891355
    iget-object v2, v2, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->Q:Ljava/lang/CharSequence;

    .line 17891356
    .line 17891357
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17891358
    .line 17891359
    .line 17891360
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 17891361
    .line 17891362
    .line 17891363
    goto :goto_1

    .line 17891364
    :cond_1
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 17891365
    .line 17891366
    .line 17891367
    move-result-object v2

    .line 17891368
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17891369
    .line 17891370
    .line 17891371
    move-result v2

    .line 17891372
    if-eqz v2, :cond_2

    .line 17891373
    .line 17891374
    const/16 v2, 0x8

    .line 17891375
    .line 17891376
    goto :goto_0

    .line 17891377
    :cond_2
    const/4 v2, 0x0

    .line 17891378
    :goto_0
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 17891379
    .line 17891380
    .line 17891381
    :goto_1
    invoke-virtual {p0}, Lcom/kwai/library/widget/popup/dialog/KSDialog;->i0()Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 17891382
    .line 17891383
    .line 17891384
    move-result-object p1

    .line 17891385
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->t0()Ljava/lang/CharSequence;

    .line 17891386
    .line 17891387
    .line 17891388
    move-result-object v2

    .line 17891389
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->s0()I

    .line 17891390
    .line 17891391
    .line 17891392
    move-result v3

    .line 17891393
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17891394
    .line 17891395
    .line 17891396
    move-result v2

    .line 17891397
    if-nez v2, :cond_6

    .line 17891398
    .line 17891399
    if-nez v3, :cond_3

    .line 17891400
    .line 17891401
    goto :goto_2

    .line 17891402
    :cond_3
    const v2, 0x7f0921e0

    .line 17891403
    .line 17891404
    .line 17891405
    invoke-virtual {p0, v2}, Lcom/kwai/library/widget/popup/common/Popup;->v(I)Landroid/view/View;

    .line 17891406
    .line 17891407
    .line 17891408
    move-result-object v2

    .line 17891409
    instance-of v4, v2, Landroid/widget/ImageView;

    .line 17891410
    .line 17891411
    if-nez v4, :cond_4

    .line 17891412
    .line 17891413
    goto :goto_2

    .line 17891414
    :cond_4
    check-cast v2, Landroid/widget/ImageView;

    .line 17891415
    .line 17891416
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 17891417
    .line 17891418
    .line 17891419
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17891420
    .line 17891421
    .line 17891422
    iget-object p1, p1, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->U:Landroid/view/View$OnClickListener;

    .line 17891423
    .line 17891424
    if-eqz p1, :cond_5

    .line 17891425
    .line 17891426
    invoke-virtual {v2, p1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17891427
    .line 17891428
    .line 17891429
    :cond_5
    const p1, 0x7f0921df

    .line 17891430
    .line 17891431
    .line 17891432
    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/popup/common/Popup;->v(I)Landroid/view/View;

    .line 17891433
    .line 17891434
    .line 17891435
    move-result-object p1

    .line 17891436
    if-eqz p1, :cond_6

    .line 17891437
    .line 17891438
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 17891439
    .line 17891440
    .line 17891441
    :cond_6
    :goto_2
    const p1, 0x7f090716

    .line 17891442
    .line 17891443
    .line 17891444
    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/popup/common/Popup;->v(I)Landroid/view/View;

    .line 17891445
    .line 17891446
    .line 17891447
    move-result-object p1

    .line 17891448
    check-cast p1, Landroid/widget/TextView;

    .line 17891449
    .line 17891450
    if-nez p1, :cond_7

    .line 17891451
    .line 17891452
    goto :goto_5

    .line 17891453
    :cond_7
    invoke-virtual {p0}, Lcom/kwai/library/widget/popup/dialog/KSDialog;->i0()Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 17891454
    .line 17891455
    .line 17891456
    move-result-object v2

    .line 17891457
    iget-object v3, v2, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->R:Ljava/lang/CharSequence;

    .line 17891458
    .line 17891459
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17891460
    .line 17891461
    .line 17891462
    move-result v3

    .line 17891463
    if-nez v3, :cond_8

    .line 17891464
    .line 17891465
    iget-object v3, v2, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->R:Ljava/lang/CharSequence;

    .line 17891466
    .line 17891467
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17891468
    .line 17891469
    .line 17891470
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    .line 17891471
    .line 17891472
    .line 17891473
    move-result-object v3

    .line 17891474
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 17891475
    .line 17891476
    .line 17891477
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 17891478
    .line 17891479
    .line 17891480
    goto :goto_4

    .line 17891481
    :cond_8
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 17891482
    .line 17891483
    .line 17891484
    move-result-object v3

    .line 17891485
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17891486
    .line 17891487
    .line 17891488
    move-result v3

    .line 17891489
    if-eqz v3, :cond_9

    .line 17891490
    .line 17891491
    const/16 v3, 0x8

    .line 17891492
    .line 17891493
    goto :goto_3

    .line 17891494
    :cond_9
    const/4 v3, 0x0

    .line 17891495
    :goto_3
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 17891496
    .line 17891497
    .line 17891498
    :goto_4
    iget v2, v2, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->n0:I

    .line 17891499
    .line 17891500
    new-instance v3, Lbea/f;

    .line 17891501
    .line 17891502
    invoke-direct {v3, v2, p1}, Lbea/f;-><init>(ILandroid/widget/TextView;)V

    .line 17891503
    .line 17891504
    .line 17891505
    invoke-static {p1, v3}, Lcom/kwai/library/widget/popup/common/e;->F(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 17891506
    .line 17891507
    .line 17891508
    :goto_5
    const p1, 0x7f0907df

    .line 17891509
    .line 17891510
    .line 17891511
    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/popup/common/Popup;->v(I)Landroid/view/View;

    .line 17891512
    .line 17891513
    .line 17891514
    move-result-object p1

    .line 17891515
    check-cast p1, Landroid/widget/TextView;

    .line 17891516
    .line 17891517
    if-nez p1, :cond_a

    .line 17891518
    .line 17891519
    goto :goto_7

    .line 17891520
    :cond_a
    invoke-virtual {p0}, Lcom/kwai/library/widget/popup/dialog/KSDialog;->i0()Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 17891521
    .line 17891522
    .line 17891523
    move-result-object v2

    .line 17891524
    iget-object v3, v2, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->S:Ljava/lang/CharSequence;

    .line 17891525
    .line 17891526
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17891527
    .line 17891528
    .line 17891529
    move-result v3

    .line 17891530
    if-nez v3, :cond_b

    .line 17891531
    .line 17891532
    iget-object v2, v2, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->S:Ljava/lang/CharSequence;

    .line 17891533
    .line 17891534
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17891535
    .line 17891536
    .line 17891537
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 17891538
    .line 17891539
    .line 17891540
    goto :goto_7

    .line 17891541
    :cond_b
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 17891542
    .line 17891543
    .line 17891544
    move-result-object v2

    .line 17891545
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17891546
    .line 17891547
    .line 17891548
    move-result v2

    .line 17891549
    if-eqz v2, :cond_c

    .line 17891550
    .line 17891551
    const/16 v2, 0x8

    .line 17891552
    .line 17891553
    goto :goto_6

    .line 17891554
    :cond_c
    const/4 v2, 0x0

    .line 17891555
    :goto_6
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 17891556
    .line 17891557
    .line 17891558
    :goto_7
    invoke-virtual {p0}, Lcom/kwai/library/widget/popup/dialog/KSDialog;->i0()Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 17891559
    .line 17891560
    .line 17891561
    move-result-object p1

    .line 17891562
    const v2, 0x7f091651

    .line 17891563
    .line 17891564
    .line 17891565
    invoke-virtual {p0, v2}, Lcom/kwai/library/widget/popup/common/Popup;->v(I)Landroid/view/View;

    .line 17891566
    .line 17891567
    .line 17891568
    move-result-object v2

    .line 17891569
    check-cast v2, Landroid/widget/TextView;

    .line 17891570
    .line 17891571
    const/high16 v3, 0x42300000    # 44.0f

    .line 17891572
    .line 17891573
    if-eqz v2, :cond_10

    .line 17891574
    .line 17891575
    iget-object v4, p1, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->V:Ljava/lang/CharSequence;

    .line 17891576
    .line 17891577
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17891578
    .line 17891579
    .line 17891580
    move-result v4

    .line 17891581
    if-nez v4, :cond_d

    .line 17891582
    .line 17891583
    iget-object v4, p1, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->V:Ljava/lang/CharSequence;

    .line 17891584
    .line 17891585
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17891586
    .line 17891587
    .line 17891588
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 17891589
    .line 17891590
    .line 17891591
    goto :goto_9

    .line 17891592
    :cond_d
    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 17891593
    .line 17891594
    .line 17891595
    move-result-object v4

    .line 17891596
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17891597
    .line 17891598
    .line 17891599
    move-result v4

    .line 17891600
    if-eqz v4, :cond_e

    .line 17891601
    .line 17891602
    const/16 v4, 0x8

    .line 17891603
    .line 17891604
    goto :goto_8

    .line 17891605
    :cond_e
    const/4 v4, 0x0

    .line 17891606
    :goto_8
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 17891607
    .line 17891608
    .line 17891609
    :goto_9
    invoke-virtual {v2}, Landroid/widget/TextView;->getVisibility()I

    .line 17891610
    .line 17891611
    .line 17891612
    move-result v4

    .line 17891613
    if-nez v4, :cond_f

    .line 17891614
    .line 17891615
    invoke-virtual {v2, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17891616
    .line 17891617
    .line 17891618
    :cond_f
    iget-boolean v4, p1, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->p0:Z

    .line 17891619
    .line 17891620
    if-eqz v4, :cond_10

    .line 17891621
    .line 17891622
    sget v4, Lcom/kwai/library/widget/popup/dialog/KSDialog;->r:I

    .line 17891623
    .line 17891624
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setBackgroundResource(I)V

    .line 17891625
    .line 17891626
    .line 17891627
    invoke-virtual {v2}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17891628
    .line 17891629
    .line 17891630
    move-result-object v2

    .line 17891631
    invoke-static {v3}, Lcom/kwai/library/widget/popup/common/e;->b(F)I

    .line 17891632
    .line 17891633
    .line 17891634
    move-result v4

    .line 17891635
    iput v4, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 17891636
    .line 17891637
    :cond_10
    const v2, 0x7f0913ae

    .line 17891638
    .line 17891639
    .line 17891640
    invoke-virtual {p0, v2}, Lcom/kwai/library/widget/popup/common/Popup;->v(I)Landroid/view/View;

    .line 17891641
    .line 17891642
    .line 17891643
    move-result-object v2

    .line 17891644
    check-cast v2, Landroid/widget/TextView;

    .line 17891645
    .line 17891646
    if-eqz v2, :cond_14

    .line 17891647
    .line 17891648
    iget-object v4, p1, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->W:Ljava/lang/CharSequence;

    .line 17891649
    .line 17891650
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17891651
    .line 17891652
    .line 17891653
    move-result v4

    .line 17891654
    if-nez v4, :cond_11

    .line 17891655
    .line 17891656
    iget-object v4, p1, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->W:Ljava/lang/CharSequence;

    .line 17891657
    .line 17891658
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17891659
    .line 17891660
    .line 17891661
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 17891662
    .line 17891663
    .line 17891664
    goto :goto_b

    .line 17891665
    :cond_11
    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 17891666
    .line 17891667
    .line 17891668
    move-result-object v4

    .line 17891669
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17891670
    .line 17891671
    .line 17891672
    move-result v4

    .line 17891673
    if-eqz v4, :cond_12

    .line 17891674
    .line 17891675
    const/16 v4, 0x8

    .line 17891676
    .line 17891677
    goto :goto_a

    .line 17891678
    :cond_12
    const/4 v4, 0x0

    .line 17891679
    :goto_a
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 17891680
    .line 17891681
    .line 17891682
    :goto_b
    invoke-virtual {v2}, Landroid/widget/TextView;->getVisibility()I

    .line 17891683
    .line 17891684
    .line 17891685
    move-result v4

    .line 17891686
    if-nez v4, :cond_13

    .line 17891687
    .line 17891688
    invoke-virtual {v2, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17891689
    .line 17891690
    .line 17891691
    :cond_13
    iget-boolean v4, p1, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->p0:Z

    .line 17891692
    .line 17891693
    if-eqz v4, :cond_14

    .line 17891694
    .line 17891695
    sget v4, Lcom/kwai/library/widget/popup/dialog/KSDialog;->s:I

    .line 17891696
    .line 17891697
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setBackgroundResource(I)V

    .line 17891698
    .line 17891699
    .line 17891700
    invoke-virtual {v2}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17891701
    .line 17891702
    .line 17891703
    move-result-object v2

    .line 17891704
    invoke-static {v3}, Lcom/kwai/library/widget/popup/common/e;->b(F)I

    .line 17891705
    .line 17891706
    .line 17891707
    move-result v3

    .line 17891708
    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 17891709
    .line 17891710
    :cond_14
    const v2, 0x7f09060d

    .line 17891711
    .line 17891712
    .line 17891713
    invoke-virtual {p0, v2}, Lcom/kwai/library/widget/popup/common/Popup;->v(I)Landroid/view/View;

    .line 17891714
    .line 17891715
    .line 17891716
    move-result-object v2

    .line 17891717
    if-eqz v2, :cond_16

    .line 17891718
    .line 17891719
    iget-boolean p1, p1, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->i0:Z

    .line 17891720
    .line 17891721
    if-eqz p1, :cond_15

    .line 17891722
    .line 17891723
    const/4 p1, 0x0

    .line 17891724
    goto :goto_c

    .line 17891725
    :cond_15
    const/16 p1, 0x8

    .line 17891726
    .line 17891727
    :goto_c
    invoke-virtual {v2, p1}, Landroid/view/View;->setVisibility(I)V

    .line 17891728
    .line 17891729
    .line 17891730
    invoke-virtual {v2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17891731
    .line 17891732
    .line 17891733
    :cond_16
    const p1, 0x7f090cb2

    .line 17891734
    .line 17891735
    .line 17891736
    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/popup/common/Popup;->v(I)Landroid/view/View;

    .line 17891737
    .line 17891738
    .line 17891739
    move-result-object p1

    .line 17891740
    const/4 v2, 0x1

    .line 17891741
    const/4 v3, -0x1

    .line 17891742
    if-nez p1, :cond_17

    .line 17891743
    .line 17891744
    goto/16 :goto_11

    .line 17891745
    .line 17891746
    :cond_17
    invoke-virtual {p0}, Lcom/kwai/library/widget/popup/dialog/KSDialog;->i0()Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 17891747
    .line 17891748
    .line 17891749
    move-result-object v4

    .line 17891750
    iget-object v5, v4, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->Z:Landroid/view/View;

    .line 17891751
    .line 17891752
    if-eqz v5, :cond_1a

    .line 17891753
    .line 17891754
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 17891755
    .line 17891756
    .line 17891757
    move-result-object v0

    .line 17891758
    instance-of v4, v0, Landroid/view/ViewGroup;

    .line 17891759
    .line 17891760
    if-nez v4, :cond_18

    .line 17891761
    .line 17891762
    goto/16 :goto_11

    .line 17891763
    .line 17891764
    :cond_18
    check-cast v0, Landroid/view/ViewGroup;

    .line 17891765
    .line 17891766
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 17891767
    .line 17891768
    .line 17891769
    move-result v4

    .line 17891770
    if-ne v4, v3, :cond_19

    .line 17891771
    .line 17891772
    goto/16 :goto_11

    .line 17891773
    .line 17891774
    :cond_19
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17891775
    .line 17891776
    .line 17891777
    move-result-object v6

    .line 17891778
    invoke-static {v0, p1}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 17891779
    .line 17891780
    .line 17891781
    invoke-virtual {v0, v5, v4, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 17891782
    .line 17891783
    .line 17891784
    goto/16 :goto_11

    .line 17891785
    .line 17891786
    :cond_1a
    instance-of v5, p1, Lcom/kwai/library/widget/compatimageview/CompatImageView;

    .line 17891787
    .line 17891788
    if-eqz v5, :cond_25

    .line 17891789
    .line 17891790
    check-cast p1, Lcom/kwai/library/widget/compatimageview/CompatImageView;

    .line 17891791
    .line 17891792
    iget v5, v4, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->b0:I

    .line 17891793
    .line 17891794
    invoke-virtual {p0, v5}, Lcom/kwai/library/widget/popup/dialog/KSDialog;->j0(I)F

    .line 17891795
    .line 17891796
    .line 17891797
    move-result v5

    .line 17891798
    iget v6, v4, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->c0:I

    .line 17891799
    .line 17891800
    invoke-virtual {p0, v6}, Lcom/kwai/library/widget/popup/dialog/KSDialog;->j0(I)F

    .line 17891801
    .line 17891802
    .line 17891803
    move-result v6

    .line 17891804
    iget v7, v4, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->d0:I

    .line 17891805
    .line 17891806
    invoke-virtual {p0, v7}, Lcom/kwai/library/widget/popup/dialog/KSDialog;->j0(I)F

    .line 17891807
    .line 17891808
    .line 17891809
    move-result v7

    .line 17891810
    iget v8, v4, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->e0:I

    .line 17891811
    .line 17891812
    invoke-virtual {p0, v8}, Lcom/kwai/library/widget/popup/dialog/KSDialog;->j0(I)F

    .line 17891813
    .line 17891814
    .line 17891815
    move-result v8

    .line 17891816
    invoke-virtual {p1, v5, v6, v7, v8}, Lcom/kwai/library/widget/compatimageview/CompatImageView;->w(FFFF)V

    .line 17891817
    .line 17891818
    .line 17891819
    iget-object v5, v4, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->f0:Landroid/widget/ImageView$ScaleType;

    .line 17891820
    .line 17891821
    invoke-virtual {p1, v5}, Lcom/kwai/library/widget/compatimageview/CompatImageView;->setCompatScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 17891822
    .line 17891823
    .line 17891824
    iget v5, v4, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->g0:I

    .line 17891825
    .line 17891826
    if-eq v5, v3, :cond_1b

    .line 17891827
    .line 17891828
    invoke-virtual {p1}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lvf/b;

    .line 17891829
    .line 17891830
    .line 17891831
    move-result-object v5

    .line 17891832
    check-cast v5, Ltf/a;

    .line 17891833
    .line 17891834
    iget v6, v4, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->g0:I

    .line 17891835
    .line 17891836
    invoke-virtual {v5, v6}, Ltf/a;->D(I)V

    .line 17891837
    .line 17891838
    .line 17891839
    invoke-virtual {p1}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lvf/b;

    .line 17891840
    .line 17891841
    .line 17891842
    move-result-object v5

    .line 17891843
    check-cast v5, Ltf/a;

    .line 17891844
    .line 17891845
    iget v6, v4, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->g0:I

    .line 17891846
    .line 17891847
    invoke-virtual {v5, v6}, Ltf/a;->z(I)V

    .line 17891848
    .line 17891849
    .line 17891850
    :cond_1b
    invoke-virtual {p1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17891851
    .line 17891852
    .line 17891853
    move-result-object v5

    .line 17891854
    iget-object v6, v4, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->h0:Lbea/l;

    .line 17891855
    .line 17891856
    if-eqz v6, :cond_1e

    .line 17891857
    .line 17891858
    if-eqz v5, :cond_1e

    .line 17891859
    .line 17891860
    invoke-interface {v6}, Lbea/l;->getWidth()I

    .line 17891861
    .line 17891862
    .line 17891863
    move-result v6

    .line 17891864
    iput v6, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 17891865
    .line 17891866
    iget-object v6, v4, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->h0:Lbea/l;

    .line 17891867
    .line 17891868
    invoke-interface {v6}, Lbea/l;->getHeight()I

    .line 17891869
    .line 17891870
    .line 17891871
    move-result v6

    .line 17891872
    iput v6, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 17891873
    .line 17891874
    iget-object v6, v4, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->h0:Lbea/l;

    .line 17891875
    .line 17891876
    invoke-interface {v6}, Lbea/l;->getWidth()I

    .line 17891877
    .line 17891878
    .line 17891879
    move-result v6

    .line 17891880
    const/4 v7, -0x2

    .line 17891881
    if-ne v6, v7, :cond_1c

    .line 17891882
    .line 17891883
    iget-object v6, v4, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->h0:Lbea/l;

    .line 17891884
    .line 17891885
    invoke-interface {v6}, Lbea/l;->getHeight()I

    .line 17891886
    .line 17891887
    .line 17891888
    move-result v6

    .line 17891889
    if-ne v6, v7, :cond_1c

    .line 17891890
    .line 17891891
    const/high16 v6, 0x42c00000    # 96.0f

    .line 17891892
    .line 17891893
    invoke-static {v6}, Lsvi/q1;->e(F)I

    .line 17891894
    .line 17891895
    .line 17891896
    move-result v6

    .line 17891897
    invoke-virtual {p1, v6}, Landroid/widget/ImageView;->setMaxHeight(I)V

    .line 17891898
    .line 17891899
    .line 17891900
    const/high16 v6, 0x42f00000    # 120.0f

    .line 17891901
    .line 17891902
    invoke-static {v6}, Lsvi/q1;->e(F)I

    .line 17891903
    .line 17891904
    .line 17891905
    move-result v6

    .line 17891906
    invoke-virtual {p1, v6}, Landroid/widget/ImageView;->setMaxWidth(I)V

    .line 17891907
    .line 17891908
    .line 17891909
    goto :goto_d

    .line 17891910
    :cond_1c
    iget-object v6, v4, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->h0:Lbea/l;

    .line 17891911
    .line 17891912
    invoke-interface {v6}, Lbea/l;->getAspectRatio()F

    .line 17891913
    .line 17891914
    .line 17891915
    move-result v6

    .line 17891916
    const/4 v7, 0x0

    .line 17891917
    cmpl-float v6, v6, v7

    .line 17891918
    .line 17891919
    if-lez v6, :cond_1d

    .line 17891920
    .line 17891921
    iget-object v6, v4, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->h0:Lbea/l;

    .line 17891922
    .line 17891923
    invoke-interface {v6}, Lbea/l;->getAspectRatio()F

    .line 17891924
    .line 17891925
    .line 17891926
    move-result v6

    .line 17891927
    invoke-virtual {p1, v6}, Lcom/facebook/drawee/view/DraweeView;->setAspectRatio(F)V

    .line 17891928
    .line 17891929
    .line 17891930
    :cond_1d
    :goto_d
    invoke-virtual {p1, v5}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17891931
    .line 17891932
    .line 17891933
    :cond_1e
    iget-object v5, v4, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->Y:Landroid/graphics/drawable/Drawable;

    .line 17891934
    .line 17891935
    if-eqz v5, :cond_1f

    .line 17891936
    .line 17891937
    invoke-virtual {p1, v5}, Lcom/facebook/drawee/view/DraweeView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 17891938
    .line 17891939
    .line 17891940
    iget-object v0, v4, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->f0:Landroid/widget/ImageView$ScaleType;

    .line 17891941
    .line 17891942
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 17891943
    .line 17891944
    .line 17891945
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17891946
    .line 17891947
    .line 17891948
    goto :goto_11

    .line 17891949
    :cond_1f
    iget-object v5, v4, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->X:Landroid/net/Uri;

    .line 17891950
    .line 17891951
    if-eqz v5, :cond_21

    .line 17891952
    .line 17891953
    const/4 v0, 0x0

    .line 17891954
    invoke-virtual {p1, v0}, Lcom/facebook/drawee/view/DraweeView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 17891955
    .line 17891956
    .line 17891957
    invoke-virtual {p1}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lvf/b;

    .line 17891958
    .line 17891959
    .line 17891960
    move-result-object v0

    .line 17891961
    check-cast v0, Ltf/a;

    .line 17891962
    .line 17891963
    invoke-virtual {v0, v1}, Ltf/a;->y(I)V

    .line 17891964
    .line 17891965
    .line 17891966
    iget-boolean v0, v4, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->a0:Z

    .line 17891967
    .line 17891968
    if-eqz v0, :cond_20

    .line 17891969
    .line 17891970
    new-instance v0, Lbea/g;

    .line 17891971
    .line 17891972
    invoke-direct {v0, p1, v4}, Lbea/g;-><init>(Lcom/kwai/library/widget/compatimageview/CompatImageView;Lcom/kwai/library/widget/popup/dialog/KSDialog$a;)V

    .line 17891973
    .line 17891974
    .line 17891975
    const-wide/16 v4, 0x96

    .line 17891976
    .line 17891977
    invoke-virtual {p1, v0, v4, v5}, Landroid/widget/ImageView;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 17891978
    .line 17891979
    .line 17891980
    goto :goto_11

    .line 17891981
    :cond_20
    iget-object v0, v4, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->X:Landroid/net/Uri;

    .line 17891982
    .line 17891983
    invoke-virtual {p1, v0}, Lcom/kwai/library/widget/compatimageview/CompatImageView;->setCompatImageUri(Landroid/net/Uri;)V

    .line 17891984
    .line 17891985
    .line 17891986
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17891987
    .line 17891988
    .line 17891989
    goto :goto_11

    .line 17891990
    :cond_21
    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 17891991
    .line 17891992
    .line 17891993
    move-result-object v4

    .line 17891994
    if-eqz v4, :cond_23

    .line 17891995
    .line 17891996
    instance-of v4, v4, Ltf/d;

    .line 17891997
    .line 17891998
    if-eqz v4, :cond_22

    .line 17891999
    .line 17892000
    invoke-virtual {p1}, Lcom/facebook/drawee/view/DraweeView;->getController()Lvf/a;

    .line 17892001
    .line 17892002
    .line 17892003
    move-result-object v4

    .line 17892004
    if-nez v4, :cond_22

    .line 17892005
    .line 17892006
    goto :goto_e

    .line 17892007
    :cond_22
    const/4 v4, 0x0

    .line 17892008
    goto :goto_f

    .line 17892009
    :cond_23
    :goto_e
    const/4 v4, 0x1

    .line 17892010
    :goto_f
    if-eqz v4, :cond_24

    .line 17892011
    .line 17892012
    goto :goto_10

    .line 17892013
    :cond_24
    const/4 v0, 0x0

    .line 17892014
    :goto_10
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17892015
    .line 17892016
    .line 17892017
    :cond_25
    :goto_11
    const p1, 0x7f090d4a

    .line 17892018
    .line 17892019
    .line 17892020
    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/popup/common/Popup;->v(I)Landroid/view/View;

    .line 17892021
    .line 17892022
    .line 17892023
    move-result-object p1

    .line 17892024
    check-cast p1, Landroid/widget/EditText;

    .line 17892025
    .line 17892026
    iput-object p1, p0, Lcom/kwai/library/widget/popup/dialog/KSDialog;->p:Landroid/widget/EditText;

    .line 17892027
    .line 17892028
    if-nez p1, :cond_26

    .line 17892029
    .line 17892030
    goto/16 :goto_14

    .line 17892031
    .line 17892032
    :cond_26
    invoke-virtual {p0}, Lcom/kwai/library/widget/popup/dialog/KSDialog;->i0()Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 17892033
    .line 17892034
    .line 17892035
    move-result-object p1

    .line 17892036
    iget-object v0, p1, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->t0:Ljava/lang/CharSequence;

    .line 17892037
    .line 17892038
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17892039
    .line 17892040
    .line 17892041
    move-result v0

    .line 17892042
    if-nez v0, :cond_27

    .line 17892043
    .line 17892044
    iget-object v0, p0, Lcom/kwai/library/widget/popup/dialog/KSDialog;->p:Landroid/widget/EditText;

    .line 17892045
    .line 17892046
    iget-object v4, p1, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->t0:Ljava/lang/CharSequence;

    .line 17892047
    .line 17892048
    invoke-virtual {v0, v4}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    .line 17892049
    .line 17892050
    .line 17892051
    :cond_27
    iget-object v0, p1, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->s0:Ljava/lang/CharSequence;

    .line 17892052
    .line 17892053
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17892054
    .line 17892055
    .line 17892056
    move-result v0

    .line 17892057
    if-nez v0, :cond_28

    .line 17892058
    .line 17892059
    iget-object v0, p0, Lcom/kwai/library/widget/popup/dialog/KSDialog;->p:Landroid/widget/EditText;

    .line 17892060
    .line 17892061
    iget-object v4, p1, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->s0:Ljava/lang/CharSequence;

    .line 17892062
    .line 17892063
    invoke-virtual {v0, v4}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 17892064
    .line 17892065
    .line 17892066
    iget-object v0, p0, Lcom/kwai/library/widget/popup/dialog/KSDialog;->p:Landroid/widget/EditText;

    .line 17892067
    .line 17892068
    iget-object v4, p1, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->s0:Ljava/lang/CharSequence;

    .line 17892069
    .line 17892070
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 17892071
    .line 17892072
    .line 17892073
    move-result v4

    .line 17892074
    invoke-virtual {v0, v4}, Landroid/widget/EditText;->setSelection(I)V

    .line 17892075
    .line 17892076
    .line 17892077
    :cond_28
    const v0, 0x7f090d4d

    .line 17892078
    .line 17892079
    .line 17892080
    invoke-virtual {p0, v0}, Lcom/kwai/library/widget/popup/common/Popup;->v(I)Landroid/view/View;

    .line 17892081
    .line 17892082
    .line 17892083
    move-result-object v0

    .line 17892084
    iget-boolean v4, p1, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->r0:Z

    .line 17892085
    .line 17892086
    if-eqz v4, :cond_29

    .line 17892087
    .line 17892088
    if-eqz v0, :cond_29

    .line 17892089
    .line 17892090
    goto :goto_12

    .line 17892091
    :cond_29
    const/4 v2, 0x0

    .line 17892092
    :goto_12
    if-eqz v2, :cond_2b

    .line 17892093
    .line 17892094
    iget-object v4, p0, Lcom/kwai/library/widget/popup/dialog/KSDialog;->p:Landroid/widget/EditText;

    .line 17892095
    .line 17892096
    invoke-virtual {v4}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 17892097
    .line 17892098
    .line 17892099
    move-result-object v4

    .line 17892100
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17892101
    .line 17892102
    .line 17892103
    move-result-object v4

    .line 17892104
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17892105
    .line 17892106
    .line 17892107
    move-result v4

    .line 17892108
    if-nez v4, :cond_2a

    .line 17892109
    .line 17892110
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 17892111
    .line 17892112
    .line 17892113
    :cond_2a
    iget-object v1, p0, Lcom/kwai/library/widget/popup/dialog/KSDialog;->p:Landroid/widget/EditText;

    .line 17892114
    .line 17892115
    invoke-virtual {v1}, Landroid/widget/EditText;->getPaddingLeft()I

    .line 17892116
    .line 17892117
    .line 17892118
    move-result v4

    .line 17892119
    iget-object v5, p0, Lcom/kwai/library/widget/popup/dialog/KSDialog;->p:Landroid/widget/EditText;

    .line 17892120
    .line 17892121
    invoke-virtual {v5}, Landroid/widget/EditText;->getPaddingTop()I

    .line 17892122
    .line 17892123
    .line 17892124
    move-result v5

    .line 17892125
    invoke-virtual {p0}, Lcom/kwai/library/widget/popup/common/Popup;->x()Landroid/app/Activity;

    .line 17892126
    .line 17892127
    .line 17892128
    move-result-object v6

    .line 17892129
    const/high16 v7, 0x41f00000    # 30.0f

    .line 17892130
    .line 17892131
    invoke-static {v6, v7}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 17892132
    .line 17892133
    .line 17892134
    move-result v6

    .line 17892135
    iget-object v7, p0, Lcom/kwai/library/widget/popup/dialog/KSDialog;->p:Landroid/widget/EditText;

    .line 17892136
    .line 17892137
    invoke-virtual {v7}, Landroid/widget/EditText;->getPaddingBottom()I

    .line 17892138
    .line 17892139
    .line 17892140
    move-result v7

    .line 17892141
    invoke-virtual {v1, v4, v5, v6, v7}, Landroid/widget/EditText;->setPadding(IIII)V

    .line 17892142
    .line 17892143
    .line 17892144
    new-instance v1, Lbea/e;

    .line 17892145
    .line 17892146
    invoke-direct {v1, p0}, Lbea/e;-><init>(Lcom/kwai/library/widget/popup/dialog/KSDialog;)V

    .line 17892147
    .line 17892148
    .line 17892149
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17892150
    .line 17892151
    .line 17892152
    :cond_2b
    iget-object v1, p0, Lcom/kwai/library/widget/popup/dialog/KSDialog;->p:Landroid/widget/EditText;

    .line 17892153
    .line 17892154
    iget v4, p1, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->m0:I

    .line 17892155
    .line 17892156
    invoke-virtual {v1, v4}, Landroid/widget/EditText;->setMaxLines(I)V

    .line 17892157
    .line 17892158
    .line 17892159
    iget v1, p1, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->j0:I

    .line 17892160
    .line 17892161
    if-eq v1, v3, :cond_2c

    .line 17892162
    .line 17892163
    iget-object v3, p0, Lcom/kwai/library/widget/popup/dialog/KSDialog;->p:Landroid/widget/EditText;

    .line 17892164
    .line 17892165
    invoke-virtual {v3, v1}, Landroid/widget/EditText;->setInputType(I)V

    .line 17892166
    .line 17892167
    .line 17892168
    iget v1, p1, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->j0:I

    .line 17892169
    .line 17892170
    const/16 v3, 0x90

    .line 17892171
    .line 17892172
    if-eq v1, v3, :cond_2c

    .line 17892173
    .line 17892174
    const/16 v3, 0x80

    .line 17892175
    .line 17892176
    and-int/2addr v1, v3

    .line 17892177
    if-ne v1, v3, :cond_2c

    .line 17892178
    .line 17892179
    iget-object v1, p0, Lcom/kwai/library/widget/popup/dialog/KSDialog;->p:Landroid/widget/EditText;

    .line 17892180
    .line 17892181
    invoke-static {}, Landroid/text/method/PasswordTransformationMethod;->getInstance()Landroid/text/method/PasswordTransformationMethod;

    .line 17892182
    .line 17892183
    .line 17892184
    move-result-object v3

    .line 17892185
    invoke-virtual {v1, v3}, Landroid/widget/EditText;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    .line 17892186
    .line 17892187
    .line 17892188
    :cond_2c
    iget v1, p1, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->k0:I

    .line 17892189
    .line 17892190
    if-gtz v1, :cond_2d

    .line 17892191
    .line 17892192
    iget v1, p1, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->l0:I

    .line 17892193
    .line 17892194
    if-lez v1, :cond_2e

    .line 17892195
    .line 17892196
    :cond_2d
    iget-object v1, p0, Lcom/kwai/library/widget/popup/dialog/KSDialog;->p:Landroid/widget/EditText;

    .line 17892197
    .line 17892198
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 17892199
    .line 17892200
    .line 17892201
    move-result-object v1

    .line 17892202
    invoke-virtual {p0, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog;->k0(Ljava/lang/CharSequence;)V

    .line 17892203
    .line 17892204
    .line 17892205
    :cond_2e
    iget-object v1, p0, Lcom/kwai/library/widget/popup/dialog/KSDialog;->p:Landroid/widget/EditText;

    .line 17892206
    .line 17892207
    new-instance v3, Lcom/kwai/library/widget/popup/dialog/h;

    .line 17892208
    .line 17892209
    invoke-direct {v3, p0, p1, v2, v0}, Lcom/kwai/library/widget/popup/dialog/h;-><init>(Lcom/kwai/library/widget/popup/dialog/KSDialog;Lcom/kwai/library/widget/popup/dialog/KSDialog$a;ZLandroid/view/View;)V

    .line 17892210
    .line 17892211
    .line 17892212
    invoke-virtual {v1, v3}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 17892213
    .line 17892214
    .line 17892215
    new-instance p1, Lbea/j;

    .line 17892216
    .line 17892217
    invoke-direct {p1, p0}, Lbea/j;-><init>(Lcom/kwai/library/widget/popup/dialog/KSDialog;)V

    .line 17892218
    .line 17892219
    .line 17892220
    iput-object p1, p0, Lcom/kwai/library/widget/popup/dialog/KSDialog;->q:Lvda/e$a;

    .line 17892221
    .line 17892222
    iget-object p1, p0, Lcom/kwai/library/widget/popup/common/Popup;->b:Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 17892223
    .line 17892224
    iget-boolean p1, p1, Lcom/kwai/library/widget/popup/common/Popup$b;->k:Z

    .line 17892225
    .line 17892226
    if-eqz p1, :cond_2f

    .line 17892227
    .line 17892228
    const-wide/16 v0, 0x64

    .line 17892229
    .line 17892230
    iget-object p1, p0, Lcom/kwai/library/widget/popup/common/Popup;->d:Lcom/kwai/library/widget/popup/common/PopupRootLayout;

    .line 17892231
    .line 17892232
    goto :goto_13

    .line 17892233
    :cond_2f
    const-wide/16 v0, 0x0

    .line 17892234
    .line 17892235
    invoke-virtual {p0}, Lcom/kwai/library/widget/popup/common/Popup;->x()Landroid/app/Activity;

    .line 17892236
    .line 17892237
    .line 17892238
    move-result-object p1

    .line 17892239
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 17892240
    .line 17892241
    .line 17892242
    move-result-object p1

    .line 17892243
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 17892244
    .line 17892245
    .line 17892246
    move-result-object p1

    .line 17892247
    :goto_13
    iget-object v2, p0, Lcom/kwai/library/widget/popup/dialog/KSDialog;->q:Lvda/e$a;

    .line 17892248
    .line 17892249
    invoke-static {p1, v2}, Lvda/e;->a(Landroid/view/View;Lvda/e$a;)V

    .line 17892250
    .line 17892251
    .line 17892252
    iget-object p1, p0, Lcom/kwai/library/widget/popup/dialog/KSDialog;->p:Landroid/widget/EditText;

    .line 17892253
    .line 17892254
    new-instance v2, Lbea/i;

    .line 17892255
    .line 17892256
    invoke-direct {v2, p0, v0, v1}, Lbea/i;-><init>(Lcom/kwai/library/widget/popup/dialog/KSDialog;J)V

    .line 17892257
    .line 17892258
    .line 17892259
    invoke-static {p1, v2}, Lcom/kwai/library/widget/popup/common/e;->F(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 17892260
    .line 17892261
    .line 17892262
    :goto_14
    const p1, 0x7f091868

    .line 17892263
    .line 17892264
    .line 17892265
    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/popup/common/Popup;->v(I)Landroid/view/View;

    .line 17892266
    .line 17892267
    .line 17892268
    move-result-object p1

    .line 17892269
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 17892270
    .line 17892271
    if-nez p1, :cond_30

    .line 17892272
    .line 17892273
    goto :goto_16

    .line 17892274
    :cond_30
    invoke-virtual {p0}, Lcom/kwai/library/widget/popup/dialog/KSDialog;->i0()Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 17892275
    .line 17892276
    .line 17892277
    move-result-object v0

    .line 17892278
    iget-object v1, v0, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->C0:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 17892279
    .line 17892280
    if-eqz v1, :cond_31

    .line 17892281
    .line 17892282
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 17892283
    .line 17892284
    .line 17892285
    goto :goto_15

    .line 17892286
    :cond_31
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 17892287
    .line 17892288
    invoke-virtual {p0}, Lcom/kwai/library/widget/popup/common/Popup;->x()Landroid/app/Activity;

    .line 17892289
    .line 17892290
    .line 17892291
    move-result-object v2

    .line 17892292
    invoke-direct {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 17892293
    .line 17892294
    .line 17892295
    iput-object v1, v0, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->C0:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 17892296
    .line 17892297
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 17892298
    .line 17892299
    .line 17892300
    :goto_15
    iget-object v1, v0, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->z0:Ljava/util/List;

    .line 17892301
    .line 17892302
    invoke-static {v1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 17892303
    .line 17892304
    .line 17892305
    iget-object v1, v0, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->B0:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 17892306
    .line 17892307
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 17892308
    .line 17892309
    .line 17892310
    new-instance v1, Lcom/kwai/library/widget/popup/dialog/g;

    .line 17892311
    .line 17892312
    invoke-direct {v1, v0, p1}, Lcom/kwai/library/widget/popup/dialog/g;-><init>(Lcom/kwai/library/widget/popup/dialog/KSDialog$a;Landroidx/recyclerview/widget/RecyclerView;)V

    .line 17892313
    .line 17892314
    .line 17892315
    invoke-static {p1, v1}, Lcom/kwai/library/widget/popup/common/e;->F(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 17892316
    .line 17892317
    .line 17892318
    :goto_16
    invoke-virtual {p0}, Lcom/kwai/library/widget/popup/dialog/KSDialog;->i0()Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 17892319
    .line 17892320
    .line 17892321
    move-result-object p1

    .line 17892322
    iget-object p1, p1, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->P:Ljava/util/List;

    .line 17892323
    .line 17892324
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17892325
    .line 17892326
    .line 17892327
    move-result-object p1

    .line 17892328
    :goto_17
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17892329
    .line 17892330
    .line 17892331
    move-result v0

    .line 17892332
    if-eqz v0, :cond_32

    .line 17892333
    .line 17892334
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17892335
    .line 17892336
    .line 17892337
    move-result-object v0

    .line 17892338
    check-cast v0, Ldea/l;

    .line 17892339
    .line 17892340
    invoke-interface {v0, p0}, Ldea/l;->apply(Ljava/lang/Object;)V

    .line 17892341
    .line 17892342
    .line 17892343
    goto :goto_17

    .line 17892344
    :cond_32
    return-void
.end method

.method public i0()Lcom/kwai/library/widget/popup/dialog/KSDialog$a;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 131072
    iget-object v0, p0, Lcom/kwai/library/widget/popup/common/Popup;->b:Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 131073
    .line 131074
    check-cast v0, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 131075
    .line 131076
    return-object v0
.end method

.method public final j0(I)F
    .locals 1

    .line 16777216
    if-nez p1, :cond_0

    .line 16777217
    .line 16777218
    const/4 p1, 0x0

    .line 16777219
    return p1

    .line 16777220
    :cond_0
    iget-object v0, p0, Lcom/kwai/library/widget/popup/common/Popup;->f:Landroid/view/View;

    .line 16777221
    .line 16777222
    invoke-static {v0}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 16777223
    .line 16777224
    .line 16777225
    move-result-object v0

    .line 16777226
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 16777227
    .line 16777228
    .line 16777229
    move-result p1

    .line 16777230
    return p1
.end method

.method public k0(Ljava/lang/CharSequence;)V
    .locals 5

    .line 16973824
    const v0, 0x7f091651

    .line 16973825
    .line 16973826
    .line 16973827
    invoke-virtual {p0, v0}, Lcom/kwai/library/widget/popup/common/Popup;->v(I)Landroid/view/View;

    .line 16973828
    .line 16973829
    .line 16973830
    move-result-object v0

    .line 16973831
    check-cast v0, Landroid/widget/TextView;

    .line 16973832
    .line 16973833
    if-nez v0, :cond_0

    .line 16973834
    .line 16973835
    return-void

    .line 16973836
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/library/widget/popup/dialog/KSDialog;->i0()Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 16973837
    .line 16973838
    .line 16973839
    move-result-object v1

    .line 16973840
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973841
    .line 16973842
    .line 16973843
    move-result v2

    .line 16973844
    const/4 v3, 0x0

    .line 16973845
    if-eqz v2, :cond_1

    .line 16973846
    .line 16973847
    iget-boolean v2, v1, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->o0:Z

    .line 16973848
    .line 16973849
    if-nez v2, :cond_1

    .line 16973850
    .line 16973851
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 16973852
    .line 16973853
    .line 16973854
    return-void

    .line 16973855
    :cond_1
    iget v2, v1, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->k0:I

    .line 16973856
    .line 16973857
    if-lez v2, :cond_3

    .line 16973858
    .line 16973859
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973860
    .line 16973861
    .line 16973862
    move-result v2

    .line 16973863
    if-nez v2, :cond_2

    .line 16973864
    .line 16973865
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 16973866
    .line 16973867
    .line 16973868
    move-result v2

    .line 16973869
    iget v4, v1, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->k0:I

    .line 16973870
    .line 16973871
    if-ge v2, v4, :cond_3

    .line 16973872
    .line 16973873
    :cond_2
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 16973874
    .line 16973875
    .line 16973876
    return-void

    .line 16973877
    :cond_3
    iget v2, v1, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->l0:I

    .line 16973878
    .line 16973879
    if-lez v2, :cond_4

    .line 16973880
    .line 16973881
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973882
    .line 16973883
    .line 16973884
    move-result v2

    .line 16973885
    if-nez v2, :cond_4

    .line 16973886
    .line 16973887
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 16973888
    .line 16973889
    .line 16973890
    move-result p1

    .line 16973891
    iget v1, v1, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->l0:I

    .line 16973892
    .line 16973893
    if-le p1, v1, :cond_4

    .line 16973894
    .line 16973895
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 16973896
    .line 16973897
    .line 16973898
    return-void

    .line 16973899
    :cond_4
    const/4 p1, 0x1

    .line 16973900
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 16973901
    .line 16973902
    .line 16973903
    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 16973824
    iget-object v0, p0, Lcom/kwai/library/widget/popup/common/Popup;->b:Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 16973825
    .line 16973826
    check-cast v0, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 16973827
    .line 16973828
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v1

    .line 16973832
    const v2, 0x7f091651

    .line 16973833
    .line 16973834
    .line 16973835
    if-ne v1, v2, :cond_7

    .line 16973836
    .line 16973837
    iget-object v1, v0, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->G0:Lbea/k;

    .line 16973838
    .line 16973839
    if-eqz v1, :cond_0

    .line 16973840
    .line 16973841
    invoke-interface {v1, p0, p1}, Lbea/k;->a(Lcom/kwai/library/widget/popup/dialog/KSDialog;Landroid/view/View;)V

    .line 16973842
    .line 16973843
    .line 16973844
    :cond_0
    iget-boolean p1, v0, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->y0:Z

    .line 16973845
    .line 16973846
    if-nez p1, :cond_2

    .line 16973847
    .line 16973848
    const/4 p1, 0x0

    .line 16973849
    invoke-virtual {p0}, Lcom/kwai/library/widget/popup/dialog/KSDialog;->i0()Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v1

    .line 16973853
    iget-object v2, v1, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->D0:Lbea/n;

    .line 16973854
    .line 16973855
    if-nez v2, :cond_1

    .line 16973856
    .line 16973857
    goto :goto_0

    .line 16973858
    :cond_1
    iget v1, v1, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->w0:I

    .line 16973859
    .line 16973860
    invoke-interface {v2, p0, p1, v1}, Lbea/n;->a(Lcom/kwai/library/widget/popup/dialog/KSDialog;Landroid/view/View;I)V

    .line 16973861
    .line 16973862
    .line 16973863
    :cond_2
    :goto_0
    iget-boolean p1, v0, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->x0:Z

    .line 16973864
    .line 16973865
    if-nez p1, :cond_4

    .line 16973866
    .line 16973867
    invoke-virtual {p0}, Lcom/kwai/library/widget/popup/dialog/KSDialog;->i0()Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object p1

    .line 16973871
    iget-object v1, p1, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->F0:Lbea/o;

    .line 16973872
    .line 16973873
    if-nez v1, :cond_3

    .line 16973874
    .line 16973875
    goto :goto_1

    .line 16973876
    :cond_3
    iget-object v1, p1, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->z0:Ljava/util/List;

    .line 16973877
    .line 16973878
    invoke-static {v1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 16973879
    .line 16973880
    .line 16973881
    iget-object v1, p1, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->F0:Lbea/o;

    .line 16973882
    .line 16973883
    iget-object p1, p1, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->z0:Ljava/util/List;

    .line 16973884
    .line 16973885
    invoke-interface {v1, p0, p1}, Lbea/o;->a(Lcom/kwai/library/widget/popup/dialog/KSDialog;Ljava/util/List;)V

    .line 16973886
    .line 16973887
    .line 16973888
    :cond_4
    :goto_1
    iget-boolean p1, v0, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->q0:Z

    .line 16973889
    .line 16973890
    if-nez p1, :cond_6

    .line 16973891
    .line 16973892
    invoke-virtual {p0}, Lcom/kwai/library/widget/popup/dialog/KSDialog;->i0()Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 16973893
    .line 16973894
    .line 16973895
    move-result-object p1

    .line 16973896
    iget-object p1, p1, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->u0:Lbea/m;

    .line 16973897
    .line 16973898
    if-eqz p1, :cond_6

    .line 16973899
    .line 16973900
    iget-object v1, p0, Lcom/kwai/library/widget/popup/dialog/KSDialog;->p:Landroid/widget/EditText;

    .line 16973901
    .line 16973902
    if-nez v1, :cond_5

    .line 16973903
    .line 16973904
    goto :goto_2

    .line 16973905
    :cond_5
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 16973906
    .line 16973907
    .line 16973908
    move-result-object v2

    .line 16973909
    invoke-interface {p1, p0, v1, v2}, Lbea/m;->a(Lcom/kwai/library/widget/popup/dialog/KSDialog;Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 16973910
    .line 16973911
    .line 16973912
    :cond_6
    :goto_2
    iget-boolean p1, v0, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->O:Z

    .line 16973913
    .line 16973914
    if-eqz p1, :cond_b

    .line 16973915
    .line 16973916
    const/4 p1, 0x4

    .line 16973917
    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/popup/common/Popup;->t(I)V

    .line 16973918
    .line 16973919
    .line 16973920
    goto :goto_3

    .line 16973921
    :cond_7
    const v2, 0x7f0913ae

    .line 16973922
    .line 16973923
    .line 16973924
    const/4 v3, 0x3

    .line 16973925
    if-ne v1, v2, :cond_9

    .line 16973926
    .line 16973927
    iget-object v1, v0, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->H0:Lbea/k;

    .line 16973928
    .line 16973929
    if-eqz v1, :cond_8

    .line 16973930
    .line 16973931
    invoke-interface {v1, p0, p1}, Lbea/k;->a(Lcom/kwai/library/widget/popup/dialog/KSDialog;Landroid/view/View;)V

    .line 16973932
    .line 16973933
    .line 16973934
    :cond_8
    iget-boolean p1, v0, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->O:Z

    .line 16973935
    .line 16973936
    if-eqz p1, :cond_b

    .line 16973937
    .line 16973938
    invoke-virtual {p0, v3}, Lcom/kwai/library/widget/popup/common/Popup;->n(I)V

    .line 16973939
    .line 16973940
    .line 16973941
    goto :goto_3

    .line 16973942
    :cond_9
    const v2, 0x7f09060d

    .line 16973943
    .line 16973944
    .line 16973945
    if-ne v1, v2, :cond_b

    .line 16973946
    .line 16973947
    iget-object v1, v0, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->I0:Lbea/k;

    .line 16973948
    .line 16973949
    if-eqz v1, :cond_a

    .line 16973950
    .line 16973951
    invoke-interface {v1, p0, p1}, Lbea/k;->a(Lcom/kwai/library/widget/popup/dialog/KSDialog;Landroid/view/View;)V

    .line 16973952
    .line 16973953
    .line 16973954
    :cond_a
    iget-boolean p1, v0, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->O:Z

    .line 16973955
    .line 16973956
    if-eqz p1, :cond_b

    .line 16973957
    .line 16973958
    invoke-virtual {p0, v3}, Lcom/kwai/library/widget/popup/common/Popup;->n(I)V

    .line 16973959
    .line 16973960
    .line 16973961
    :cond_b
    :goto_3
    return-void
.end method

.method public bridge synthetic w()Lcom/kwai/library/widget/popup/common/Popup$b;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/library/widget/popup/dialog/KSDialog;->i0()Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    return-object v0
.end method
