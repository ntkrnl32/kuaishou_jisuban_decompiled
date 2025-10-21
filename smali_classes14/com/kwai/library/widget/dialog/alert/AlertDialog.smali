.class public Lcom/kwai/library/widget/dialog/alert/AlertDialog;
.super Lcom/kwai/library/widget/dialog/KwaiDialog;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/library/widget/dialog/alert/AlertDialog$a;
    }
.end annotation


# static fields
.field public static final d:I

.field public static final e:I

.field public static final f:I

.field public static final g:I


# instance fields
.field public c:Lcom/kwai/library/widget/dialog/alert/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    sget v0, Lcom/kwai/library/widget/dialog/alert/a$b;->U:I

    .line 262145
    .line 262146
    sput v0, Lcom/kwai/library/widget/dialog/alert/AlertDialog;->d:I

    .line 262147
    .line 262148
    sget v0, Lcom/kwai/library/widget/dialog/alert/a$b;->V:I

    .line 262149
    .line 262150
    sput v0, Lcom/kwai/library/widget/dialog/alert/AlertDialog;->e:I

    .line 262151
    .line 262152
    sget v0, Lcom/kwai/library/widget/dialog/alert/a$b;->W:I

    .line 262153
    .line 262154
    sput v0, Lcom/kwai/library/widget/dialog/alert/AlertDialog;->f:I

    .line 262155
    .line 262156
    sget v0, Lcom/kwai/library/widget/dialog/alert/a$b;->X:I

    .line 262157
    .line 262158
    sput v0, Lcom/kwai/library/widget/dialog/alert/AlertDialog;->g:I

    .line 262159
    .line 262160
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 16777216
    const/4 v0, 0x0

    .line 16777217
    invoke-direct {p0, p1, v0}, Lcom/kwai/library/widget/dialog/alert/AlertDialog;-><init>(Landroid/content/Context;I)V

    .line 16777218
    .line 16777219
    .line 16777220
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 1

    .line 33882112
    invoke-static {p1, p2}, Lcom/kwai/library/widget/dialog/alert/AlertDialog;->e(Landroid/content/Context;I)I

    .line 33882113
    .line 33882114
    .line 33882115
    move-result p2

    .line 33882116
    invoke-direct {p0, p1, p2}, Lcom/kwai/library/widget/dialog/KwaiDialog;-><init>(Landroid/content/Context;I)V

    .line 33882117
    .line 33882118
    .line 33882119
    new-instance p1, Lcom/kwai/library/widget/dialog/alert/a;

    .line 33882120
    .line 33882121
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 33882122
    .line 33882123
    .line 33882124
    move-result-object p2

    .line 33882125
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 33882126
    .line 33882127
    .line 33882128
    move-result-object v0

    .line 33882129
    invoke-direct {p1, p2, p0, v0}, Lcom/kwai/library/widget/dialog/alert/a;-><init>(Landroid/content/Context;Landroid/app/Dialog;Landroid/view/Window;)V

    .line 33882130
    .line 33882131
    .line 33882132
    iput-object p1, p0, Lcom/kwai/library/widget/dialog/alert/AlertDialog;->c:Lcom/kwai/library/widget/dialog/alert/a;

    .line 33882133
    .line 33882134
    return-void
.end method

.method public static e(Landroid/content/Context;I)I
    .locals 0

    if-eqz p1, :cond_0

    return p1

    :cond_0
    const p0, 0x7f1203b5

    return p0
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 13

    .line 17891328
    invoke-super {p0, p1}, Lcom/kwai/library/widget/dialog/KwaiDialog;->onCreate(Landroid/os/Bundle;)V

    .line 17891329
    .line 17891330
    .line 17891331
    iget-object p1, p0, Lcom/kwai/library/widget/dialog/alert/AlertDialog;->c:Lcom/kwai/library/widget/dialog/alert/a;

    .line 17891332
    .line 17891333
    iget-object v0, p1, Lcom/kwai/library/widget/dialog/alert/a;->a:Landroid/app/Dialog;

    .line 17891334
    .line 17891335
    const/4 v1, 0x1

    .line 17891336
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    .line 17891337
    .line 17891338
    .line 17891339
    iget-object v0, p1, Lcom/kwai/library/widget/dialog/alert/a;->a:Landroid/app/Dialog;

    .line 17891340
    .line 17891341
    iget v2, p1, Lcom/kwai/library/widget/dialog/alert/a;->u:I

    .line 17891342
    .line 17891343
    invoke-virtual {v0, v2}, Landroid/app/Dialog;->setContentView(I)V

    .line 17891344
    .line 17891345
    .line 17891346
    iget-object v0, p1, Lcom/kwai/library/widget/dialog/alert/a;->b:Landroid/view/Window;

    .line 17891347
    .line 17891348
    const/4 v2, 0x0

    .line 17891349
    if-eqz v0, :cond_0

    .line 17891350
    .line 17891351
    iget v0, p1, Lcom/kwai/library/widget/dialog/alert/a;->x:F

    .line 17891352
    .line 17891353
    cmpl-float v0, v0, v2

    .line 17891354
    .line 17891355
    if-eqz v0, :cond_0

    .line 17891356
    .line 17891357
    iget-object v0, p1, Lcom/kwai/library/widget/dialog/alert/a;->c:Landroid/content/Context;

    .line 17891358
    .line 17891359
    invoke-static {v0}, Ly4k/n1;->w(Landroid/content/Context;)I

    .line 17891360
    .line 17891361
    .line 17891362
    move-result v0

    .line 17891363
    iget-object v3, p1, Lcom/kwai/library/widget/dialog/alert/a;->c:Landroid/content/Context;

    .line 17891364
    .line 17891365
    invoke-static {v3}, Ly4k/n1;->A(Landroid/content/Context;)I

    .line 17891366
    .line 17891367
    .line 17891368
    move-result v3

    .line 17891369
    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    .line 17891370
    .line 17891371
    .line 17891372
    move-result v0

    .line 17891373
    iget-object v3, p1, Lcom/kwai/library/widget/dialog/alert/a;->b:Landroid/view/Window;

    .line 17891374
    .line 17891375
    invoke-virtual {v3}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 17891376
    .line 17891377
    .line 17891378
    move-result-object v3

    .line 17891379
    int-to-float v0, v0

    .line 17891380
    iget v4, p1, Lcom/kwai/library/widget/dialog/alert/a;->x:F

    .line 17891381
    .line 17891382
    mul-float v0, v0, v4

    .line 17891383
    .line 17891384
    float-to-int v0, v0

    .line 17891385
    iput v0, v3, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 17891386
    .line 17891387
    iget-object v0, p1, Lcom/kwai/library/widget/dialog/alert/a;->b:Landroid/view/Window;

    .line 17891388
    .line 17891389
    invoke-virtual {v0, v3}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 17891390
    .line 17891391
    .line 17891392
    :cond_0
    iget-object v0, p1, Lcom/kwai/library/widget/dialog/alert/a;->b:Landroid/view/Window;

    .line 17891393
    .line 17891394
    const v3, 0x7f090032

    .line 17891395
    .line 17891396
    .line 17891397
    invoke-virtual {v0, v3}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 17891398
    .line 17891399
    .line 17891400
    move-result-object v0

    .line 17891401
    check-cast v0, Landroid/view/ViewGroup;

    .line 17891402
    .line 17891403
    iget-object v3, p1, Lcom/kwai/library/widget/dialog/alert/a;->b:Landroid/view/Window;

    .line 17891404
    .line 17891405
    const v4, 0x7f0900d9

    .line 17891406
    .line 17891407
    .line 17891408
    invoke-virtual {v3, v4}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 17891409
    .line 17891410
    .line 17891411
    move-result-object v3

    .line 17891412
    check-cast v3, Landroid/widget/ScrollView;

    .line 17891413
    .line 17891414
    iput-object v3, p1, Lcom/kwai/library/widget/dialog/alert/a;->R:Landroid/widget/ScrollView;

    .line 17891415
    .line 17891416
    const/4 v4, 0x0

    .line 17891417
    invoke-virtual {v3, v4}, Landroid/widget/ScrollView;->setFocusable(Z)V

    .line 17891418
    .line 17891419
    .line 17891420
    iget-object v3, p1, Lcom/kwai/library/widget/dialog/alert/a;->b:Landroid/view/Window;

    .line 17891421
    .line 17891422
    const v5, 0x102000b

    .line 17891423
    .line 17891424
    .line 17891425
    invoke-virtual {v3, v5}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 17891426
    .line 17891427
    .line 17891428
    move-result-object v3

    .line 17891429
    check-cast v3, Landroid/widget/TextView;

    .line 17891430
    .line 17891431
    iput-object v3, p1, Lcom/kwai/library/widget/dialog/alert/a;->O:Landroid/widget/TextView;

    .line 17891432
    .line 17891433
    const/16 v5, 0x8

    .line 17891434
    .line 17891435
    const/4 v6, -0x1

    .line 17891436
    if-nez v3, :cond_1

    .line 17891437
    .line 17891438
    goto :goto_0

    .line 17891439
    :cond_1
    iget-object v7, p1, Lcom/kwai/library/widget/dialog/alert/a;->e:Ljava/lang/CharSequence;

    .line 17891440
    .line 17891441
    if-eqz v7, :cond_2

    .line 17891442
    .line 17891443
    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17891444
    .line 17891445
    .line 17891446
    goto :goto_0

    .line 17891447
    :cond_2
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setVisibility(I)V

    .line 17891448
    .line 17891449
    .line 17891450
    iget-object v3, p1, Lcom/kwai/library/widget/dialog/alert/a;->R:Landroid/widget/ScrollView;

    .line 17891451
    .line 17891452
    iget-object v7, p1, Lcom/kwai/library/widget/dialog/alert/a;->O:Landroid/widget/TextView;

    .line 17891453
    .line 17891454
    invoke-static {v3, v7}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 17891455
    .line 17891456
    .line 17891457
    iget-object v3, p1, Lcom/kwai/library/widget/dialog/alert/a;->Q:Landroid/widget/ListView;

    .line 17891458
    .line 17891459
    if-eqz v3, :cond_3

    .line 17891460
    .line 17891461
    iget-object v0, p1, Lcom/kwai/library/widget/dialog/alert/a;->R:Landroid/widget/ScrollView;

    .line 17891462
    .line 17891463
    invoke-virtual {v0}, Landroid/widget/ScrollView;->getParent()Landroid/view/ViewParent;

    .line 17891464
    .line 17891465
    .line 17891466
    move-result-object v0

    .line 17891467
    check-cast v0, Landroid/view/ViewGroup;

    .line 17891468
    .line 17891469
    iget-object v3, p1, Lcom/kwai/library/widget/dialog/alert/a;->R:Landroid/widget/ScrollView;

    .line 17891470
    .line 17891471
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 17891472
    .line 17891473
    .line 17891474
    move-result v3

    .line 17891475
    invoke-static {v0, v3}, Ll7b/a;->d(Landroid/view/ViewGroup;I)V

    .line 17891476
    .line 17891477
    .line 17891478
    iget-object v7, p1, Lcom/kwai/library/widget/dialog/alert/a;->Q:Landroid/widget/ListView;

    .line 17891479
    .line 17891480
    new-instance v8, Landroid/view/ViewGroup$LayoutParams;

    .line 17891481
    .line 17891482
    invoke-direct {v8, v6, v6}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 17891483
    .line 17891484
    .line 17891485
    invoke-virtual {v0, v7, v3, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 17891486
    .line 17891487
    .line 17891488
    goto :goto_0

    .line 17891489
    :cond_3
    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 17891490
    .line 17891491
    .line 17891492
    :goto_0
    iget-object v0, p1, Lcom/kwai/library/widget/dialog/alert/a;->b:Landroid/view/Window;

    .line 17891493
    .line 17891494
    const v3, 0x1020019

    .line 17891495
    .line 17891496
    .line 17891497
    invoke-virtual {v0, v3}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 17891498
    .line 17891499
    .line 17891500
    move-result-object v0

    .line 17891501
    check-cast v0, Landroid/widget/Button;

    .line 17891502
    .line 17891503
    iput-object v0, p1, Lcom/kwai/library/widget/dialog/alert/a;->L:Landroid/widget/Button;

    .line 17891504
    .line 17891505
    iget-object v3, p1, Lcom/kwai/library/widget/dialog/alert/a;->U:Landroid/view/View$OnClickListener;

    .line 17891506
    .line 17891507
    invoke-virtual {v0, v3}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17891508
    .line 17891509
    .line 17891510
    iget-object v0, p1, Lcom/kwai/library/widget/dialog/alert/a;->g:Ljava/lang/CharSequence;

    .line 17891511
    .line 17891512
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17891513
    .line 17891514
    .line 17891515
    move-result v0

    .line 17891516
    if-eqz v0, :cond_4

    .line 17891517
    .line 17891518
    iget-object v0, p1, Lcom/kwai/library/widget/dialog/alert/a;->L:Landroid/widget/Button;

    .line 17891519
    .line 17891520
    invoke-virtual {v0, v5}, Landroid/widget/Button;->setVisibility(I)V

    .line 17891521
    .line 17891522
    .line 17891523
    const/4 v0, 0x0

    .line 17891524
    goto :goto_1

    .line 17891525
    :cond_4
    iget-object v0, p1, Lcom/kwai/library/widget/dialog/alert/a;->L:Landroid/widget/Button;

    .line 17891526
    .line 17891527
    iget-object v3, p1, Lcom/kwai/library/widget/dialog/alert/a;->g:Ljava/lang/CharSequence;

    .line 17891528
    .line 17891529
    invoke-virtual {v0, v3}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 17891530
    .line 17891531
    .line 17891532
    iget-object v0, p1, Lcom/kwai/library/widget/dialog/alert/a;->L:Landroid/widget/Button;

    .line 17891533
    .line 17891534
    invoke-virtual {v0, v4}, Landroid/widget/Button;->setVisibility(I)V

    .line 17891535
    .line 17891536
    .line 17891537
    iget v0, p1, Lcom/kwai/library/widget/dialog/alert/a;->q:I

    .line 17891538
    .line 17891539
    sget v3, Lcom/kwai/library/widget/dialog/alert/a$b;->U:I

    .line 17891540
    .line 17891541
    if-eq v0, v3, :cond_5

    .line 17891542
    .line 17891543
    iget-object v0, p1, Lcom/kwai/library/widget/dialog/alert/a;->L:Landroid/widget/Button;

    .line 17891544
    .line 17891545
    iget-object v3, p1, Lcom/kwai/library/widget/dialog/alert/a;->c:Landroid/content/Context;

    .line 17891546
    .line 17891547
    invoke-static {v3}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 17891548
    .line 17891549
    .line 17891550
    move-result-object v3

    .line 17891551
    iget v7, p1, Lcom/kwai/library/widget/dialog/alert/a;->q:I

    .line 17891552
    .line 17891553
    invoke-virtual {p1, v7}, Lcom/kwai/library/widget/dialog/alert/a;->b(I)I

    .line 17891554
    .line 17891555
    .line 17891556
    move-result v7

    .line 17891557
    invoke-virtual {v3, v7}, Landroid/content/res/Resources;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 17891558
    .line 17891559
    .line 17891560
    move-result-object v3

    .line 17891561
    invoke-virtual {v0, v3}, Landroid/widget/Button;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 17891562
    .line 17891563
    .line 17891564
    iget-object v0, p1, Lcom/kwai/library/widget/dialog/alert/a;->L:Landroid/widget/Button;

    .line 17891565
    .line 17891566
    iget v3, p1, Lcom/kwai/library/widget/dialog/alert/a;->q:I

    .line 17891567
    .line 17891568
    invoke-virtual {v0, v3}, Landroid/widget/Button;->setBackgroundResource(I)V

    .line 17891569
    .line 17891570
    .line 17891571
    :cond_5
    const/4 v0, 0x1

    .line 17891572
    :goto_1
    iget-object v3, p1, Lcom/kwai/library/widget/dialog/alert/a;->b:Landroid/view/Window;

    .line 17891573
    .line 17891574
    const v7, 0x102001a

    .line 17891575
    .line 17891576
    .line 17891577
    invoke-virtual {v3, v7}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 17891578
    .line 17891579
    .line 17891580
    move-result-object v3

    .line 17891581
    check-cast v3, Landroid/widget/Button;

    .line 17891582
    .line 17891583
    iput-object v3, p1, Lcom/kwai/library/widget/dialog/alert/a;->M:Landroid/widget/Button;

    .line 17891584
    .line 17891585
    iget-object v7, p1, Lcom/kwai/library/widget/dialog/alert/a;->U:Landroid/view/View$OnClickListener;

    .line 17891586
    .line 17891587
    invoke-virtual {v3, v7}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17891588
    .line 17891589
    .line 17891590
    iget-object v3, p1, Lcom/kwai/library/widget/dialog/alert/a;->h:Ljava/lang/CharSequence;

    .line 17891591
    .line 17891592
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17891593
    .line 17891594
    .line 17891595
    move-result v3

    .line 17891596
    if-eqz v3, :cond_6

    .line 17891597
    .line 17891598
    iget-object v3, p1, Lcom/kwai/library/widget/dialog/alert/a;->M:Landroid/widget/Button;

    .line 17891599
    .line 17891600
    invoke-virtual {v3, v5}, Landroid/widget/Button;->setVisibility(I)V

    .line 17891601
    .line 17891602
    .line 17891603
    goto :goto_2

    .line 17891604
    :cond_6
    iget-object v3, p1, Lcom/kwai/library/widget/dialog/alert/a;->M:Landroid/widget/Button;

    .line 17891605
    .line 17891606
    iget-object v7, p1, Lcom/kwai/library/widget/dialog/alert/a;->h:Ljava/lang/CharSequence;

    .line 17891607
    .line 17891608
    invoke-virtual {v3, v7}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 17891609
    .line 17891610
    .line 17891611
    iget-object v3, p1, Lcom/kwai/library/widget/dialog/alert/a;->M:Landroid/widget/Button;

    .line 17891612
    .line 17891613
    invoke-virtual {v3, v4}, Landroid/widget/Button;->setVisibility(I)V

    .line 17891614
    .line 17891615
    .line 17891616
    iget v3, p1, Lcom/kwai/library/widget/dialog/alert/a;->r:I

    .line 17891617
    .line 17891618
    sget v7, Lcom/kwai/library/widget/dialog/alert/a$b;->U:I

    .line 17891619
    .line 17891620
    if-eq v3, v7, :cond_7

    .line 17891621
    .line 17891622
    iget-object v3, p1, Lcom/kwai/library/widget/dialog/alert/a;->M:Landroid/widget/Button;

    .line 17891623
    .line 17891624
    iget-object v7, p1, Lcom/kwai/library/widget/dialog/alert/a;->c:Landroid/content/Context;

    .line 17891625
    .line 17891626
    invoke-static {v7}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 17891627
    .line 17891628
    .line 17891629
    move-result-object v7

    .line 17891630
    iget v8, p1, Lcom/kwai/library/widget/dialog/alert/a;->r:I

    .line 17891631
    .line 17891632
    invoke-virtual {p1, v8}, Lcom/kwai/library/widget/dialog/alert/a;->b(I)I

    .line 17891633
    .line 17891634
    .line 17891635
    move-result v8

    .line 17891636
    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 17891637
    .line 17891638
    .line 17891639
    move-result-object v7

    .line 17891640
    invoke-virtual {v3, v7}, Landroid/widget/Button;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 17891641
    .line 17891642
    .line 17891643
    iget-object v3, p1, Lcom/kwai/library/widget/dialog/alert/a;->M:Landroid/widget/Button;

    .line 17891644
    .line 17891645
    iget v7, p1, Lcom/kwai/library/widget/dialog/alert/a;->r:I

    .line 17891646
    .line 17891647
    invoke-virtual {v3, v7}, Landroid/widget/Button;->setBackgroundResource(I)V

    .line 17891648
    .line 17891649
    .line 17891650
    :cond_7
    or-int/lit8 v0, v0, 0x2

    .line 17891651
    .line 17891652
    :goto_2
    iget-object v3, p1, Lcom/kwai/library/widget/dialog/alert/a;->b:Landroid/view/Window;

    .line 17891653
    .line 17891654
    const v7, 0x102001b

    .line 17891655
    .line 17891656
    .line 17891657
    invoke-virtual {v3, v7}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 17891658
    .line 17891659
    .line 17891660
    move-result-object v3

    .line 17891661
    check-cast v3, Landroid/widget/Button;

    .line 17891662
    .line 17891663
    iput-object v3, p1, Lcom/kwai/library/widget/dialog/alert/a;->K:Landroid/widget/Button;

    .line 17891664
    .line 17891665
    iget-object v7, p1, Lcom/kwai/library/widget/dialog/alert/a;->U:Landroid/view/View$OnClickListener;

    .line 17891666
    .line 17891667
    invoke-virtual {v3, v7}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17891668
    .line 17891669
    .line 17891670
    iget-object v3, p1, Lcom/kwai/library/widget/dialog/alert/a;->f:Ljava/lang/CharSequence;

    .line 17891671
    .line 17891672
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17891673
    .line 17891674
    .line 17891675
    move-result v3

    .line 17891676
    if-eqz v3, :cond_8

    .line 17891677
    .line 17891678
    iget-object v3, p1, Lcom/kwai/library/widget/dialog/alert/a;->K:Landroid/widget/Button;

    .line 17891679
    .line 17891680
    invoke-virtual {v3, v5}, Landroid/widget/Button;->setVisibility(I)V

    .line 17891681
    .line 17891682
    .line 17891683
    goto :goto_3

    .line 17891684
    :cond_8
    iget-object v3, p1, Lcom/kwai/library/widget/dialog/alert/a;->K:Landroid/widget/Button;

    .line 17891685
    .line 17891686
    iget-object v7, p1, Lcom/kwai/library/widget/dialog/alert/a;->f:Ljava/lang/CharSequence;

    .line 17891687
    .line 17891688
    invoke-virtual {v3, v7}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 17891689
    .line 17891690
    .line 17891691
    iget-object v3, p1, Lcom/kwai/library/widget/dialog/alert/a;->K:Landroid/widget/Button;

    .line 17891692
    .line 17891693
    invoke-virtual {v3, v4}, Landroid/widget/Button;->setVisibility(I)V

    .line 17891694
    .line 17891695
    .line 17891696
    iget v3, p1, Lcom/kwai/library/widget/dialog/alert/a;->p:I

    .line 17891697
    .line 17891698
    sget v7, Lcom/kwai/library/widget/dialog/alert/a$b;->U:I

    .line 17891699
    .line 17891700
    if-eq v3, v7, :cond_9

    .line 17891701
    .line 17891702
    iget-object v3, p1, Lcom/kwai/library/widget/dialog/alert/a;->K:Landroid/widget/Button;

    .line 17891703
    .line 17891704
    iget-object v7, p1, Lcom/kwai/library/widget/dialog/alert/a;->c:Landroid/content/Context;

    .line 17891705
    .line 17891706
    invoke-static {v7}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 17891707
    .line 17891708
    .line 17891709
    move-result-object v7

    .line 17891710
    iget v8, p1, Lcom/kwai/library/widget/dialog/alert/a;->p:I

    .line 17891711
    .line 17891712
    invoke-virtual {p1, v8}, Lcom/kwai/library/widget/dialog/alert/a;->b(I)I

    .line 17891713
    .line 17891714
    .line 17891715
    move-result v8

    .line 17891716
    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 17891717
    .line 17891718
    .line 17891719
    move-result-object v7

    .line 17891720
    invoke-virtual {v3, v7}, Landroid/widget/Button;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 17891721
    .line 17891722
    .line 17891723
    iget-object v3, p1, Lcom/kwai/library/widget/dialog/alert/a;->K:Landroid/widget/Button;

    .line 17891724
    .line 17891725
    iget v7, p1, Lcom/kwai/library/widget/dialog/alert/a;->p:I

    .line 17891726
    .line 17891727
    invoke-virtual {v3, v7}, Landroid/widget/Button;->setBackgroundResource(I)V

    .line 17891728
    .line 17891729
    .line 17891730
    :cond_9
    or-int/lit8 v0, v0, 0x4

    .line 17891731
    .line 17891732
    :goto_3
    iget-object v3, p1, Lcom/kwai/library/widget/dialog/alert/a;->b:Landroid/view/Window;

    .line 17891733
    .line 17891734
    const v7, 0x7f09060d

    .line 17891735
    .line 17891736
    .line 17891737
    invoke-virtual {v3, v7}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 17891738
    .line 17891739
    .line 17891740
    move-result-object v3

    .line 17891741
    iput-object v3, p1, Lcom/kwai/library/widget/dialog/alert/a;->J:Landroid/view/View;

    .line 17891742
    .line 17891743
    if-eqz v3, :cond_b

    .line 17891744
    .line 17891745
    iget-object v7, p1, Lcom/kwai/library/widget/dialog/alert/a;->U:Landroid/view/View$OnClickListener;

    .line 17891746
    .line 17891747
    invoke-virtual {v3, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17891748
    .line 17891749
    .line 17891750
    iget v3, p1, Lcom/kwai/library/widget/dialog/alert/a;->o:I

    .line 17891751
    .line 17891752
    if-eqz v3, :cond_a

    .line 17891753
    .line 17891754
    iget-object v3, p1, Lcom/kwai/library/widget/dialog/alert/a;->J:Landroid/view/View;

    .line 17891755
    .line 17891756
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 17891757
    .line 17891758
    .line 17891759
    iget-object v3, p1, Lcom/kwai/library/widget/dialog/alert/a;->J:Landroid/view/View;

    .line 17891760
    .line 17891761
    iget v7, p1, Lcom/kwai/library/widget/dialog/alert/a;->o:I

    .line 17891762
    .line 17891763
    invoke-virtual {v3, v7}, Landroid/view/View;->setBackgroundResource(I)V

    .line 17891764
    .line 17891765
    .line 17891766
    or-int/lit8 v0, v0, 0x5

    .line 17891767
    .line 17891768
    goto :goto_4

    .line 17891769
    :cond_a
    iget-object v3, p1, Lcom/kwai/library/widget/dialog/alert/a;->J:Landroid/view/View;

    .line 17891770
    .line 17891771
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 17891772
    .line 17891773
    .line 17891774
    :cond_b
    :goto_4
    iget-object v3, p1, Lcom/kwai/library/widget/dialog/alert/a;->K:Landroid/widget/Button;

    .line 17891775
    .line 17891776
    invoke-virtual {v3}, Landroid/widget/Button;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17891777
    .line 17891778
    .line 17891779
    move-result-object v3

    .line 17891780
    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 17891781
    .line 17891782
    iget-object v7, p1, Lcom/kwai/library/widget/dialog/alert/a;->L:Landroid/widget/Button;

    .line 17891783
    .line 17891784
    invoke-virtual {v7}, Landroid/widget/Button;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17891785
    .line 17891786
    .line 17891787
    move-result-object v7

    .line 17891788
    check-cast v7, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 17891789
    .line 17891790
    iget-object v8, p1, Lcom/kwai/library/widget/dialog/alert/a;->M:Landroid/widget/Button;

    .line 17891791
    .line 17891792
    invoke-virtual {v8}, Landroid/widget/Button;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17891793
    .line 17891794
    .line 17891795
    move-result-object v8

    .line 17891796
    check-cast v8, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 17891797
    .line 17891798
    iget v9, p1, Lcom/kwai/library/widget/dialog/alert/a;->i:I

    .line 17891799
    .line 17891800
    const v10, 0x7f09000e

    .line 17891801
    .line 17891802
    .line 17891803
    if-eq v9, v1, :cond_c

    .line 17891804
    .line 17891805
    const/4 v9, 0x7

    .line 17891806
    if-ne v0, v9, :cond_d

    .line 17891807
    .line 17891808
    :cond_c
    iget-object v9, p1, Lcom/kwai/library/widget/dialog/alert/a;->b:Landroid/view/Window;

    .line 17891809
    .line 17891810
    invoke-virtual {v9, v10}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 17891811
    .line 17891812
    .line 17891813
    move-result-object v9

    .line 17891814
    check-cast v9, Landroid/widget/LinearLayout;

    .line 17891815
    .line 17891816
    invoke-virtual {v9, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 17891817
    .line 17891818
    .line 17891819
    iget-object v11, p1, Lcom/kwai/library/widget/dialog/alert/a;->M:Landroid/widget/Button;

    .line 17891820
    .line 17891821
    invoke-static {v9, v11}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 17891822
    .line 17891823
    .line 17891824
    iget-object v11, p1, Lcom/kwai/library/widget/dialog/alert/a;->L:Landroid/widget/Button;

    .line 17891825
    .line 17891826
    invoke-static {v9, v11}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 17891827
    .line 17891828
    .line 17891829
    iget v11, v8, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 17891830
    .line 17891831
    iput v11, v8, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 17891832
    .line 17891833
    iput v4, v8, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 17891834
    .line 17891835
    iput v6, v8, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 17891836
    .line 17891837
    iget v11, v3, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 17891838
    .line 17891839
    iput v11, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 17891840
    .line 17891841
    iput v4, v3, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 17891842
    .line 17891843
    iput v6, v3, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 17891844
    .line 17891845
    iput v6, v7, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 17891846
    .line 17891847
    iget-object v3, p1, Lcom/kwai/library/widget/dialog/alert/a;->L:Landroid/widget/Button;

    .line 17891848
    .line 17891849
    invoke-virtual {v9, v3, v4, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 17891850
    .line 17891851
    .line 17891852
    iget-object v3, p1, Lcom/kwai/library/widget/dialog/alert/a;->M:Landroid/widget/Button;

    .line 17891853
    .line 17891854
    invoke-virtual {v9, v3, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 17891855
    .line 17891856
    .line 17891857
    :cond_d
    if-eqz v0, :cond_e

    .line 17891858
    .line 17891859
    const/4 v0, 0x1

    .line 17891860
    goto :goto_5

    .line 17891861
    :cond_e
    const/4 v0, 0x0

    .line 17891862
    :goto_5
    iget-object v3, p1, Lcom/kwai/library/widget/dialog/alert/a;->b:Landroid/view/Window;

    .line 17891863
    .line 17891864
    const v7, 0x7f09010f

    .line 17891865
    .line 17891866
    .line 17891867
    invoke-virtual {v3, v7}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 17891868
    .line 17891869
    .line 17891870
    move-result-object v3

    .line 17891871
    check-cast v3, Landroid/view/ViewGroup;

    .line 17891872
    .line 17891873
    iget-object v7, p1, Lcom/kwai/library/widget/dialog/alert/a;->c:Landroid/content/Context;

    .line 17891874
    .line 17891875
    sget-object v8, Lepc/c$c;->j1:[I

    .line 17891876
    .line 17891877
    const v9, 0x7f0304c7

    .line 17891878
    .line 17891879
    .line 17891880
    const/4 v11, 0x0

    .line 17891881
    invoke-static {v7, v11, v8, v9, v4}, Lg1/x;->v(Landroid/content/Context;Landroid/util/AttributeSet;[III)Lg1/x;

    .line 17891882
    .line 17891883
    .line 17891884
    move-result-object v7

    .line 17891885
    iget-object v8, p1, Lcom/kwai/library/widget/dialog/alert/a;->I:Landroid/view/View;

    .line 17891886
    .line 17891887
    if-eqz v8, :cond_f

    .line 17891888
    .line 17891889
    new-instance v8, Landroid/view/ViewGroup$LayoutParams;

    .line 17891890
    .line 17891891
    const/4 v9, -0x2

    .line 17891892
    invoke-direct {v8, v6, v9}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 17891893
    .line 17891894
    .line 17891895
    iget-object v9, p1, Lcom/kwai/library/widget/dialog/alert/a;->N:Landroid/widget/TextView;

    .line 17891896
    .line 17891897
    invoke-virtual {v3, v9}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 17891898
    .line 17891899
    .line 17891900
    move-result v9

    .line 17891901
    iget-object v12, p1, Lcom/kwai/library/widget/dialog/alert/a;->I:Landroid/view/View;

    .line 17891902
    .line 17891903
    invoke-virtual {v3, v12, v9, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 17891904
    .line 17891905
    .line 17891906
    iget-object v3, p1, Lcom/kwai/library/widget/dialog/alert/a;->N:Landroid/widget/TextView;

    .line 17891907
    .line 17891908
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setVisibility(I)V

    .line 17891909
    .line 17891910
    .line 17891911
    goto :goto_9

    .line 17891912
    :cond_f
    iget v3, p1, Lcom/kwai/library/widget/dialog/alert/a;->y:I

    .line 17891913
    .line 17891914
    if-nez v3, :cond_11

    .line 17891915
    .line 17891916
    iget-object v3, p1, Lcom/kwai/library/widget/dialog/alert/a;->F:Landroid/graphics/drawable/Drawable;

    .line 17891917
    .line 17891918
    if-nez v3, :cond_11

    .line 17891919
    .line 17891920
    iget-object v3, p1, Lcom/kwai/library/widget/dialog/alert/a;->G:Landroid/net/Uri;

    .line 17891921
    .line 17891922
    if-eqz v3, :cond_10

    .line 17891923
    .line 17891924
    goto :goto_6

    .line 17891925
    :cond_10
    const/4 v3, 0x0

    .line 17891926
    goto :goto_7

    .line 17891927
    :cond_11
    :goto_6
    const/4 v3, 0x1

    .line 17891928
    :goto_7
    iget-object v8, p1, Lcom/kwai/library/widget/dialog/alert/a;->d:Ljava/lang/CharSequence;

    .line 17891929
    .line 17891930
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17891931
    .line 17891932
    .line 17891933
    move-result v8

    .line 17891934
    xor-int/2addr v8, v1

    .line 17891935
    iget-object v9, p1, Lcom/kwai/library/widget/dialog/alert/a;->b:Landroid/view/Window;

    .line 17891936
    .line 17891937
    const v12, 0x7f090002

    .line 17891938
    .line 17891939
    .line 17891940
    invoke-virtual {v9, v12}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 17891941
    .line 17891942
    .line 17891943
    move-result-object v9

    .line 17891944
    check-cast v9, Landroid/widget/TextView;

    .line 17891945
    .line 17891946
    iput-object v9, p1, Lcom/kwai/library/widget/dialog/alert/a;->N:Landroid/widget/TextView;

    .line 17891947
    .line 17891948
    if-eqz v8, :cond_12

    .line 17891949
    .line 17891950
    iget-object v8, p1, Lcom/kwai/library/widget/dialog/alert/a;->d:Ljava/lang/CharSequence;

    .line 17891951
    .line 17891952
    invoke-virtual {v9, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17891953
    .line 17891954
    .line 17891955
    goto :goto_8

    .line 17891956
    :cond_12
    invoke-virtual {v9, v5}, Landroid/widget/TextView;->setVisibility(I)V

    .line 17891957
    .line 17891958
    .line 17891959
    :goto_8
    iget-object v8, p1, Lcom/kwai/library/widget/dialog/alert/a;->b:Landroid/view/Window;

    .line 17891960
    .line 17891961
    const v9, 0x1020006

    .line 17891962
    .line 17891963
    .line 17891964
    invoke-virtual {v8, v9}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 17891965
    .line 17891966
    .line 17891967
    move-result-object v8

    .line 17891968
    check-cast v8, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17891969
    .line 17891970
    iput-object v8, p1, Lcom/kwai/library/widget/dialog/alert/a;->P:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17891971
    .line 17891972
    if-eqz v3, :cond_15

    .line 17891973
    .line 17891974
    iget v3, p1, Lcom/kwai/library/widget/dialog/alert/a;->y:I

    .line 17891975
    .line 17891976
    if-eqz v3, :cond_13

    .line 17891977
    .line 17891978
    invoke-virtual {v8, v3}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageResource(I)V

    .line 17891979
    .line 17891980
    .line 17891981
    goto :goto_9

    .line 17891982
    :cond_13
    iget-object v3, p1, Lcom/kwai/library/widget/dialog/alert/a;->F:Landroid/graphics/drawable/Drawable;

    .line 17891983
    .line 17891984
    if-eqz v3, :cond_14

    .line 17891985
    .line 17891986
    invoke-virtual {v8, v3}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 17891987
    .line 17891988
    .line 17891989
    goto :goto_9

    .line 17891990
    :cond_14
    iget-object v3, p1, Lcom/kwai/library/widget/dialog/alert/a;->G:Landroid/net/Uri;

    .line 17891991
    .line 17891992
    if-eqz v3, :cond_16

    .line 17891993
    .line 17891994
    invoke-virtual {v8, v3, v4, v4}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->E(Landroid/net/Uri;II)Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 17891995
    .line 17891996
    .line 17891997
    goto :goto_9

    .line 17891998
    :cond_15
    invoke-virtual {v8, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17891999
    .line 17892000
    .line 17892001
    :cond_16
    :goto_9
    iget-object v3, p1, Lcom/kwai/library/widget/dialog/alert/a;->b:Landroid/view/Window;

    .line 17892002
    .line 17892003
    invoke-virtual {v3, v10}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 17892004
    .line 17892005
    .line 17892006
    move-result-object v3

    .line 17892007
    if-nez v0, :cond_17

    .line 17892008
    .line 17892009
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 17892010
    .line 17892011
    .line 17892012
    iget-object v0, p1, Lcom/kwai/library/widget/dialog/alert/a;->b:Landroid/view/Window;

    .line 17892013
    .line 17892014
    const v3, 0x7f090107

    .line 17892015
    .line 17892016
    .line 17892017
    invoke-virtual {v0, v3}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 17892018
    .line 17892019
    .line 17892020
    move-result-object v0

    .line 17892021
    if-eqz v0, :cond_17

    .line 17892022
    .line 17892023
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 17892024
    .line 17892025
    .line 17892026
    :cond_17
    iget-object v0, p1, Lcom/kwai/library/widget/dialog/alert/a;->b:Landroid/view/Window;

    .line 17892027
    .line 17892028
    const v3, 0x7f090039

    .line 17892029
    .line 17892030
    .line 17892031
    invoke-virtual {v0, v3}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 17892032
    .line 17892033
    .line 17892034
    move-result-object v0

    .line 17892035
    check-cast v0, Landroid/widget/FrameLayout;

    .line 17892036
    .line 17892037
    iget-object v3, p1, Lcom/kwai/library/widget/dialog/alert/a;->H:Landroid/view/View;

    .line 17892038
    .line 17892039
    if-eqz v3, :cond_18

    .line 17892040
    .line 17892041
    move-object v11, v3

    .line 17892042
    goto :goto_a

    .line 17892043
    :cond_18
    iget v3, p1, Lcom/kwai/library/widget/dialog/alert/a;->j:I

    .line 17892044
    .line 17892045
    if-eqz v3, :cond_19

    .line 17892046
    .line 17892047
    iget-object v3, p1, Lcom/kwai/library/widget/dialog/alert/a;->c:Landroid/content/Context;

    .line 17892048
    .line 17892049
    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 17892050
    .line 17892051
    .line 17892052
    move-result-object v3

    .line 17892053
    iget v8, p1, Lcom/kwai/library/widget/dialog/alert/a;->j:I

    .line 17892054
    .line 17892055
    invoke-static {v3, v8, v0, v4}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 17892056
    .line 17892057
    .line 17892058
    move-result-object v11

    .line 17892059
    :cond_19
    :goto_a
    if-eqz v11, :cond_1a

    .line 17892060
    .line 17892061
    const/4 v4, 0x1

    .line 17892062
    :cond_1a
    if-eqz v4, :cond_1b

    .line 17892063
    .line 17892064
    invoke-static {v11}, Lcom/kwai/library/widget/dialog/alert/a;->a(Landroid/view/View;)Z

    .line 17892065
    .line 17892066
    .line 17892067
    move-result v3

    .line 17892068
    if-nez v3, :cond_1c

    .line 17892069
    .line 17892070
    :cond_1b
    iget-object v3, p1, Lcom/kwai/library/widget/dialog/alert/a;->b:Landroid/view/Window;

    .line 17892071
    .line 17892072
    const/high16 v8, 0x20000

    .line 17892073
    .line 17892074
    invoke-virtual {v3, v8, v8}, Landroid/view/Window;->setFlags(II)V

    .line 17892075
    .line 17892076
    .line 17892077
    :cond_1c
    if-eqz v4, :cond_1e

    .line 17892078
    .line 17892079
    iget-object v3, p1, Lcom/kwai/library/widget/dialog/alert/a;->b:Landroid/view/Window;

    .line 17892080
    .line 17892081
    const v4, 0x7f090038

    .line 17892082
    .line 17892083
    .line 17892084
    invoke-virtual {v3, v4}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 17892085
    .line 17892086
    .line 17892087
    move-result-object v3

    .line 17892088
    check-cast v3, Landroid/widget/FrameLayout;

    .line 17892089
    .line 17892090
    new-instance v4, Landroid/view/ViewGroup$LayoutParams;

    .line 17892091
    .line 17892092
    invoke-direct {v4, v6, v6}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 17892093
    .line 17892094
    .line 17892095
    invoke-virtual {v3, v11, v4}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 17892096
    .line 17892097
    .line 17892098
    iget-boolean v4, p1, Lcom/kwai/library/widget/dialog/alert/a;->A:Z

    .line 17892099
    .line 17892100
    if-eqz v4, :cond_1d

    .line 17892101
    .line 17892102
    iget v4, p1, Lcom/kwai/library/widget/dialog/alert/a;->k:I

    .line 17892103
    .line 17892104
    iget v5, p1, Lcom/kwai/library/widget/dialog/alert/a;->l:I

    .line 17892105
    .line 17892106
    iget v8, p1, Lcom/kwai/library/widget/dialog/alert/a;->m:I

    .line 17892107
    .line 17892108
    iget v9, p1, Lcom/kwai/library/widget/dialog/alert/a;->n:I

    .line 17892109
    .line 17892110
    invoke-virtual {v3, v4, v5, v8, v9}, Landroid/widget/FrameLayout;->setPadding(IIII)V

    .line 17892111
    .line 17892112
    .line 17892113
    :cond_1d
    iget-object v3, p1, Lcom/kwai/library/widget/dialog/alert/a;->Q:Landroid/widget/ListView;

    .line 17892114
    .line 17892115
    if-eqz v3, :cond_1f

    .line 17892116
    .line 17892117
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17892118
    .line 17892119
    .line 17892120
    move-result-object v0

    .line 17892121
    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 17892122
    .line 17892123
    iput v2, v0, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 17892124
    .line 17892125
    goto :goto_b

    .line 17892126
    :cond_1e
    invoke-virtual {v0, v5}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 17892127
    .line 17892128
    .line 17892129
    :cond_1f
    :goto_b
    iget-object v0, p1, Lcom/kwai/library/widget/dialog/alert/a;->Q:Landroid/widget/ListView;

    .line 17892130
    .line 17892131
    if-eqz v0, :cond_20

    .line 17892132
    .line 17892133
    iget-object v2, p1, Lcom/kwai/library/widget/dialog/alert/a;->S:Landroid/widget/ListAdapter;

    .line 17892134
    .line 17892135
    if-eqz v2, :cond_20

    .line 17892136
    .line 17892137
    invoke-virtual {v0, v2}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 17892138
    .line 17892139
    .line 17892140
    iget p1, p1, Lcom/kwai/library/widget/dialog/alert/a;->z:I

    .line 17892141
    .line 17892142
    if-le p1, v6, :cond_20

    .line 17892143
    .line 17892144
    invoke-virtual {v0, p1, v1}, Landroid/widget/ListView;->setItemChecked(IZ)V

    .line 17892145
    .line 17892146
    .line 17892147
    invoke-virtual {v0, p1}, Landroid/widget/ListView;->setSelection(I)V

    .line 17892148
    .line 17892149
    .line 17892150
    :cond_20
    invoke-virtual {v7}, Lg1/x;->w()V

    .line 17892151
    .line 17892152
    .line 17892153
    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 2

    .line 33882112
    iget-object v0, p0, Lcom/kwai/library/widget/dialog/alert/AlertDialog;->c:Lcom/kwai/library/widget/dialog/alert/a;

    .line 33882113
    .line 33882114
    iget-object v0, v0, Lcom/kwai/library/widget/dialog/alert/a;->R:Landroid/widget/ScrollView;

    .line 33882115
    .line 33882116
    const/4 v1, 0x1

    .line 33882117
    if-eqz v0, :cond_0

    .line 33882118
    .line 33882119
    invoke-virtual {v0, p2}, Landroid/widget/ScrollView;->executeKeyEvent(Landroid/view/KeyEvent;)Z

    .line 33882120
    .line 33882121
    .line 33882122
    move-result v0

    .line 33882123
    if-eqz v0, :cond_0

    .line 33882124
    .line 33882125
    const/4 v0, 0x1

    .line 33882126
    goto :goto_0

    .line 33882127
    :cond_0
    const/4 v0, 0x0

    .line 33882128
    :goto_0
    if-eqz v0, :cond_1

    .line 33882129
    .line 33882130
    return v1

    .line 33882131
    :cond_1
    invoke-super {p0, p1, p2}, Landroid/app/Dialog;->onKeyDown(ILandroid/view/KeyEvent;)Z

    .line 33882132
    .line 33882133
    .line 33882134
    move-result p1

    .line 33882135
    return p1
.end method

.method public onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 2

    .line 33882112
    iget-object v0, p0, Lcom/kwai/library/widget/dialog/alert/AlertDialog;->c:Lcom/kwai/library/widget/dialog/alert/a;

    .line 33882113
    .line 33882114
    iget-object v0, v0, Lcom/kwai/library/widget/dialog/alert/a;->R:Landroid/widget/ScrollView;

    .line 33882115
    .line 33882116
    const/4 v1, 0x1

    .line 33882117
    if-eqz v0, :cond_0

    .line 33882118
    .line 33882119
    invoke-virtual {v0, p2}, Landroid/widget/ScrollView;->executeKeyEvent(Landroid/view/KeyEvent;)Z

    .line 33882120
    .line 33882121
    .line 33882122
    move-result v0

    .line 33882123
    if-eqz v0, :cond_0

    .line 33882124
    .line 33882125
    const/4 v0, 0x1

    .line 33882126
    goto :goto_0

    .line 33882127
    :cond_0
    const/4 v0, 0x0

    .line 33882128
    :goto_0
    if-eqz v0, :cond_1

    .line 33882129
    .line 33882130
    return v1

    .line 33882131
    :cond_1
    invoke-super {p0, p1, p2}, Landroid/app/Dialog;->onKeyUp(ILandroid/view/KeyEvent;)Z

    .line 33882132
    .line 33882133
    .line 33882134
    move-result p1

    .line 33882135
    return p1
.end method
