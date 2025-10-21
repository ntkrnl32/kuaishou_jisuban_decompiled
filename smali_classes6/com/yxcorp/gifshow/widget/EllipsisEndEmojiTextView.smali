.class public Lcom/yxcorp/gifshow/widget/EllipsisEndEmojiTextView;
.super Lcom/yxcorp/gifshow/widget/EmojiTextView;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 17039360
    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/widget/EmojiTextView;-><init>(Landroid/content/Context;)V

    .line 17039361
    .line 17039362
    .line 17039363
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 33554432
    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gifshow/widget/EmojiTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33554433
    .line 33554434
    .line 33554435
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 50462720
    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/widget/EmojiTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 50462721
    .line 50462722
    .line 50462723
    return-void
.end method

.method public static x(C)Z
    .locals 1

    if-eqz p0, :cond_2

    const/16 v0, 0x9

    if-eq p0, v0, :cond_2

    const/16 v0, 0xa

    if-eq p0, v0, :cond_2

    const/16 v0, 0xd

    if-eq p0, v0, :cond_2

    const/16 v0, 0x20

    if-lt p0, v0, :cond_0

    const v0, 0xd7ff

    if-le p0, v0, :cond_2

    :cond_0
    const v0, 0xe000

    if-lt p0, v0, :cond_1

    const v0, 0xfffd

    if-le p0, v0, :cond_2

    :cond_1
    const/4 p0, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static y(CC)Z
    .locals 5

    .line 33751040
    const-class v0, Lcom/yxcorp/gifshow/widget/EllipsisEndEmojiTextView;

    .line 33751041
    .line 33751042
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 33751043
    .line 33751044
    .line 33751045
    move-result v0

    .line 33751046
    if-eqz v0, :cond_0

    .line 33751047
    .line 33751048
    invoke-static {p0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 33751049
    .line 33751050
    .line 33751051
    move-result-object v0

    .line 33751052
    invoke-static {p1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 33751053
    .line 33751054
    .line 33751055
    move-result-object v1

    .line 33751056
    const/4 v2, 0x0

    .line 33751057
    const-class v3, Lcom/yxcorp/gifshow/widget/EllipsisEndEmojiTextView;

    .line 33751058
    .line 33751059
    const-string v4, "3"

    .line 33751060
    .line 33751061
    invoke-static {v0, v1, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33751062
    .line 33751063
    .line 33751064
    move-result-object v0

    .line 33751065
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33751066
    .line 33751067
    if-eq v0, v1, :cond_0

    .line 33751068
    .line 33751069
    check-cast v0, Ljava/lang/Boolean;

    .line 33751070
    .line 33751071
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33751072
    .line 33751073
    .line 33751074
    move-result p0

    .line 33751075
    return p0

    .line 33751076
    :cond_0
    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 33751077
    .line 33751078
    .line 33751079
    move-result-object v0

    .line 33751080
    const-string v1, "dc00"

    .line 33751081
    .line 33751082
    invoke-virtual {v0, v1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 33751083
    .line 33751084
    .line 33751085
    move-result v0

    .line 33751086
    if-ltz v0, :cond_1

    .line 33751087
    .line 33751088
    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 33751089
    .line 33751090
    .line 33751091
    move-result-object p0

    .line 33751092
    const-string v0, "dfff"

    .line 33751093
    .line 33751094
    invoke-virtual {p0, v0}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 33751095
    .line 33751096
    .line 33751097
    move-result p0

    .line 33751098
    if-gtz p0, :cond_1

    .line 33751099
    .line 33751100
    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 33751101
    .line 33751102
    .line 33751103
    move-result-object p0

    .line 33751104
    const-string p1, "200D"

    .line 33751105
    .line 33751106
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33751107
    .line 33751108
    .line 33751109
    move-result p0

    .line 33751110
    if-nez p0, :cond_1

    .line 33751111
    .line 33751112
    const/4 p0, 0x1

    .line 33751113
    goto :goto_0

    .line 33751114
    :cond_1
    const/4 p0, 0x0

    .line 33751115
    :goto_0
    return p0
.end method


# virtual methods
.method public onPreDraw()Z
    .locals 8

    .line 2490368
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 2490369
    .line 2490370
    const-class v1, Lcom/yxcorp/gifshow/widget/EllipsisEndEmojiTextView;

    .line 2490371
    .line 2490372
    const-string v2, "1"

    .line 2490373
    .line 2490374
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2490375
    .line 2490376
    .line 2490377
    move-result-object v1

    .line 2490378
    if-eq v1, v0, :cond_0

    .line 2490379
    .line 2490380
    check-cast v1, Ljava/lang/Boolean;

    .line 2490381
    .line 2490382
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2490383
    .line 2490384
    .line 2490385
    move-result v0

    .line 2490386
    return v0

    .line 2490387
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/widget/EmojiTextView;->onPreDraw()Z

    .line 2490388
    .line 2490389
    .line 2490390
    move-result v1

    .line 2490391
    invoke-virtual {p0}, Landroid/widget/TextView;->getEllipsize()Landroid/text/TextUtils$TruncateAt;

    .line 2490392
    .line 2490393
    .line 2490394
    move-result-object v2

    .line 2490395
    sget-object v3, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 2490396
    .line 2490397
    if-eq v2, v3, :cond_1

    .line 2490398
    .line 2490399
    return v1

    .line 2490400
    :cond_1
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 2490401
    .line 2490402
    .line 2490403
    move-result-object v2

    .line 2490404
    if-nez v2, :cond_2

    .line 2490405
    .line 2490406
    return v1

    .line 2490407
    :cond_2
    invoke-virtual {v2}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 2490408
    .line 2490409
    .line 2490410
    move-result-object v2

    .line 2490411
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/EmojiTextView;->getText()Ljava/lang/CharSequence;

    .line 2490412
    .line 2490413
    .line 2490414
    move-result-object v3

    .line 2490415
    invoke-static {v2, v3}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 2490416
    .line 2490417
    .line 2490418
    move-result v4

    .line 2490419
    if-nez v4, :cond_b

    .line 2490420
    .line 2490421
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 2490422
    .line 2490423
    .line 2490424
    move-result v4

    .line 2490425
    if-nez v4, :cond_b

    .line 2490426
    .line 2490427
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 2490428
    .line 2490429
    .line 2490430
    move-result v4

    .line 2490431
    if-eqz v4, :cond_3

    .line 2490432
    .line 2490433
    goto/16 :goto_3

    .line 2490434
    .line 2490435
    :cond_3
    const-class v4, Lcom/yxcorp/gifshow/widget/EllipsisEndEmojiTextView;

    .line 2490436
    .line 2490437
    const/4 v5, 0x0

    .line 2490438
    const-string v6, "2"

    .line 2490439
    .line 2490440
    invoke-static {v2, v5, v4, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2490441
    .line 2490442
    .line 2490443
    move-result-object v4

    .line 2490444
    const-string v6, "\u2026"

    .line 2490445
    .line 2490446
    const/4 v7, 0x0

    .line 2490447
    if-eq v4, v0, :cond_4

    .line 2490448
    .line 2490449
    move-object v5, v4

    .line 2490450
    check-cast v5, Ljava/lang/CharSequence;

    .line 2490451
    .line 2490452
    goto :goto_1

    .line 2490453
    :cond_4
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 2490454
    .line 2490455
    .line 2490456
    move-result v0

    .line 2490457
    :goto_0
    if-lez v0, :cond_6

    .line 2490458
    .line 2490459
    add-int/lit8 v4, v0, -0x1

    .line 2490460
    .line 2490461
    invoke-interface {v2, v4, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 2490462
    .line 2490463
    .line 2490464
    move-result-object v0

    .line 2490465
    invoke-static {v0, v6}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 2490466
    .line 2490467
    .line 2490468
    move-result v0

    .line 2490469
    if-eqz v0, :cond_5

    .line 2490470
    .line 2490471
    invoke-interface {v2, v7, v4}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 2490472
    .line 2490473
    .line 2490474
    move-result-object v5

    .line 2490475
    goto :goto_1

    .line 2490476
    :cond_5
    move v0, v4

    .line 2490477
    goto :goto_0

    .line 2490478
    :cond_6
    :goto_1
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 2490479
    .line 2490480
    .line 2490481
    move-result v0

    .line 2490482
    if-eqz v0, :cond_7

    .line 2490483
    .line 2490484
    return v1

    .line 2490485
    :cond_7
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 2490486
    .line 2490487
    .line 2490488
    move-result v0

    .line 2490489
    add-int/lit8 v0, v0, -0x1

    .line 2490490
    .line 2490491
    invoke-interface {v5, v0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 2490492
    .line 2490493
    .line 2490494
    move-result v0

    .line 2490495
    invoke-static {v0}, Lcom/yxcorp/gifshow/widget/EllipsisEndEmojiTextView;->x(C)Z

    .line 2490496
    .line 2490497
    .line 2490498
    move-result v0

    .line 2490499
    if-eqz v0, :cond_8

    .line 2490500
    .line 2490501
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 2490502
    .line 2490503
    .line 2490504
    move-result v0

    .line 2490505
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 2490506
    .line 2490507
    .line 2490508
    move-result v2

    .line 2490509
    add-int/lit8 v2, v2, 0x1

    .line 2490510
    .line 2490511
    if-le v0, v2, :cond_8

    .line 2490512
    .line 2490513
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 2490514
    .line 2490515
    .line 2490516
    move-result v0

    .line 2490517
    add-int/lit8 v0, v0, -0x1

    .line 2490518
    .line 2490519
    invoke-interface {v5, v0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 2490520
    .line 2490521
    .line 2490522
    move-result v0

    .line 2490523
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 2490524
    .line 2490525
    .line 2490526
    move-result v2

    .line 2490527
    invoke-interface {v3, v2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 2490528
    .line 2490529
    .line 2490530
    move-result v2

    .line 2490531
    invoke-static {v0, v2}, Lcom/yxcorp/gifshow/widget/EllipsisEndEmojiTextView;->y(CC)Z

    .line 2490532
    .line 2490533
    .line 2490534
    move-result v0

    .line 2490535
    if-nez v0, :cond_8

    .line 2490536
    .line 2490537
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 2490538
    .line 2490539
    .line 2490540
    move-result v0

    .line 2490541
    invoke-interface {v3, v0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 2490542
    .line 2490543
    .line 2490544
    move-result v0

    .line 2490545
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 2490546
    .line 2490547
    .line 2490548
    move-result v2

    .line 2490549
    add-int/lit8 v2, v2, 0x1

    .line 2490550
    .line 2490551
    invoke-interface {v3, v2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 2490552
    .line 2490553
    .line 2490554
    move-result v2

    .line 2490555
    invoke-static {v0, v2}, Lcom/yxcorp/gifshow/widget/EllipsisEndEmojiTextView;->y(CC)Z

    .line 2490556
    .line 2490557
    .line 2490558
    move-result v0

    .line 2490559
    if-eqz v0, :cond_8

    .line 2490560
    .line 2490561
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 2490562
    .line 2490563
    .line 2490564
    move-result v0

    .line 2490565
    add-int/lit8 v0, v0, 0x1

    .line 2490566
    .line 2490567
    invoke-interface {v3, v7, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 2490568
    .line 2490569
    .line 2490570
    move-result-object v0

    .line 2490571
    new-instance v2, Landroid/text/SpannableStringBuilder;

    .line 2490572
    .line 2490573
    invoke-direct {v2, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 2490574
    .line 2490575
    .line 2490576
    invoke-virtual {v2, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 2490577
    .line 2490578
    .line 2490579
    move-result-object v0

    .line 2490580
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 2490581
    .line 2490582
    .line 2490583
    move-result-object v2

    .line 2490584
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 2490585
    .line 2490586
    .line 2490587
    move-result v4

    .line 2490588
    invoke-virtual {v2, v0, v7, v4}, Landroid/text/TextPaint;->measureText(Ljava/lang/CharSequence;II)F

    .line 2490589
    .line 2490590
    .line 2490591
    move-result v2

    .line 2490592
    invoke-virtual {p0}, Landroid/widget/TextView;->getMeasuredWidth()I

    .line 2490593
    .line 2490594
    .line 2490595
    move-result v4

    .line 2490596
    int-to-float v4, v4

    .line 2490597
    cmpg-float v2, v2, v4

    .line 2490598
    .line 2490599
    if-gtz v2, :cond_8

    .line 2490600
    .line 2490601
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2490602
    .line 2490603
    .line 2490604
    return v7

    .line 2490605
    :cond_8
    move-object v0, v5

    .line 2490606
    :goto_2
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 2490607
    .line 2490608
    .line 2490609
    move-result v2

    .line 2490610
    if-lez v2, :cond_9

    .line 2490611
    .line 2490612
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 2490613
    .line 2490614
    .line 2490615
    move-result v2

    .line 2490616
    add-int/lit8 v2, v2, -0x1

    .line 2490617
    .line 2490618
    invoke-interface {v0, v2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 2490619
    .line 2490620
    .line 2490621
    move-result v2

    .line 2490622
    invoke-static {v2}, Lcom/yxcorp/gifshow/widget/EllipsisEndEmojiTextView;->x(C)Z

    .line 2490623
    .line 2490624
    .line 2490625
    move-result v2

    .line 2490626
    if-eqz v2, :cond_9

    .line 2490627
    .line 2490628
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 2490629
    .line 2490630
    .line 2490631
    move-result v2

    .line 2490632
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 2490633
    .line 2490634
    .line 2490635
    move-result v4

    .line 2490636
    if-le v2, v4, :cond_9

    .line 2490637
    .line 2490638
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 2490639
    .line 2490640
    .line 2490641
    move-result v2

    .line 2490642
    add-int/lit8 v2, v2, -0x1

    .line 2490643
    .line 2490644
    invoke-interface {v0, v2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 2490645
    .line 2490646
    .line 2490647
    move-result v2

    .line 2490648
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 2490649
    .line 2490650
    .line 2490651
    move-result v4

    .line 2490652
    invoke-interface {v3, v4}, Ljava/lang/CharSequence;->charAt(I)C

    .line 2490653
    .line 2490654
    .line 2490655
    move-result v4

    .line 2490656
    invoke-static {v2, v4}, Lcom/yxcorp/gifshow/widget/EllipsisEndEmojiTextView;->y(CC)Z

    .line 2490657
    .line 2490658
    .line 2490659
    move-result v2

    .line 2490660
    if-nez v2, :cond_9

    .line 2490661
    .line 2490662
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 2490663
    .line 2490664
    .line 2490665
    move-result v2

    .line 2490666
    add-int/lit8 v2, v2, -0x1

    .line 2490667
    .line 2490668
    invoke-interface {v0, v7, v2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 2490669
    .line 2490670
    .line 2490671
    move-result-object v0

    .line 2490672
    goto :goto_2

    .line 2490673
    :cond_9
    invoke-static {v5, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 2490674
    .line 2490675
    .line 2490676
    move-result v2

    .line 2490677
    if-eqz v2, :cond_a

    .line 2490678
    .line 2490679
    return v1

    .line 2490680
    :cond_a
    new-instance v1, Landroid/text/SpannableStringBuilder;

    .line 2490681
    .line 2490682
    invoke-direct {v1, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 2490683
    .line 2490684
    .line 2490685
    invoke-virtual {v1, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 2490686
    .line 2490687
    .line 2490688
    move-result-object v0

    .line 2490689
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2490690
    .line 2490691
    .line 2490692
    return v7

    .line 2490693
    :cond_b
    :goto_3
    return v1
.end method
