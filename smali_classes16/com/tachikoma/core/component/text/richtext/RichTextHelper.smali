.class public Lcom/tachikoma/core/component/text/richtext/RichTextHelper;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:F

.field public static final b:F

.field public static c:F

.field public static d:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    invoke-static {v0}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 262153
    .line 262154
    sput v0, Lcom/tachikoma/core/component/text/richtext/RichTextHelper;->a:F

    .line 262155
    .line 262156
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 262157
    .line 262158
    .line 262159
    move-result-object v0

    .line 262160
    invoke-static {v0}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v0

    .line 262164
    iget v0, v0, Landroid/util/DisplayMetrics;->scaledDensity:F

    .line 262165
    .line 262166
    sput v0, Lcom/tachikoma/core/component/text/richtext/RichTextHelper;->b:F

    .line 262167
    .line 262168
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static a(Landroid/text/SpannableString;II)V
    .locals 6

    .line 50659328
    const-class v0, Lcom/tachikoma/core/component/text/richtext/RichTextHelper;

    .line 50659329
    .line 50659330
    const-string v1, "15"

    .line 50659331
    .line 50659332
    const/4 v2, 0x0

    .line 50659333
    move-object v3, p0

    .line 50659334
    move v4, p1

    .line 50659335
    move v5, p2

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    new-instance v0, Lcom/tachikoma/core/component/text/richtext/RichTextHelper$4;

    .line 50659344
    .line 50659345
    invoke-direct {v0}, Lcom/tachikoma/core/component/text/richtext/RichTextHelper$4;-><init>()V

    .line 50659346
    .line 50659347
    .line 50659348
    const/16 v1, 0x11

    .line 50659349
    .line 50659350
    invoke-virtual {p0, v0, p1, p2, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 50659351
    .line 50659352
    .line 50659353
    return-void
.end method

.method public static b(Landroid/text/SpannableString;II)V
    .locals 6

    .line 50659328
    const-class v0, Lcom/tachikoma/core/component/text/richtext/RichTextHelper;

    .line 50659329
    .line 50659330
    const-string v1, "14"

    .line 50659331
    .line 50659332
    const/4 v2, 0x0

    .line 50659333
    move-object v3, p0

    .line 50659334
    move v4, p1

    .line 50659335
    move v5, p2

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    new-instance v0, Lcom/tachikoma/core/component/text/richtext/RichTextHelper$3;

    .line 50659344
    .line 50659345
    invoke-direct {v0}, Lcom/tachikoma/core/component/text/richtext/RichTextHelper$3;-><init>()V

    .line 50659346
    .line 50659347
    .line 50659348
    const/16 v1, 0x11

    .line 50659349
    .line 50659350
    invoke-virtual {p0, v0, p1, p2, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 50659351
    .line 50659352
    .line 50659353
    return-void
.end method

.method public static c(Lcom/tachikoma/core/component/text/TKText;Ljava/util/List;Lqtc/f;)V
    .locals 35
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tachikoma/core/component/text/TKText;",
            "Ljava/util/List<",
            "Lqtc/g;",
            ">;",
            "Lqtc/f;",
            ")V"
        }
    .end annotation

    .line 54460416
    move-object/from16 v8, p0

    .line 54460417
    .line 54460418
    move-object/from16 v9, p2

    .line 54460419
    .line 54460420
    const-class v10, Lcom/tachikoma/core/component/text/richtext/RichTextHelper;

    .line 54460421
    .line 54460422
    const-class v4, Lcom/tachikoma/core/component/text/richtext/RichTextHelper;

    .line 54460423
    .line 54460424
    const/4 v3, 0x0

    .line 54460425
    const-string v5, "5"

    .line 54460426
    .line 54460427
    move-object/from16 v0, p0

    .line 54460428
    .line 54460429
    move-object/from16 v1, p1

    .line 54460430
    .line 54460431
    move-object/from16 v2, p2

    .line 54460432
    .line 54460433
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 54460434
    .line 54460435
    .line 54460436
    move-result v0

    .line 54460437
    if-eqz v0, :cond_0

    .line 54460438
    .line 54460439
    return-void

    .line 54460440
    :cond_0
    invoke-virtual/range {p0 .. p1}, Lcom/tachikoma/core/component/text/TKText;->setRichTextList(Ljava/util/List;)V

    .line 54460441
    .line 54460442
    .line 54460443
    const-string v11, ""

    .line 54460444
    .line 54460445
    if-eqz p1, :cond_4b

    .line 54460446
    .line 54460447
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    .line 54460448
    .line 54460449
    .line 54460450
    move-result v0

    .line 54460451
    if-eqz v0, :cond_1

    .line 54460452
    .line 54460453
    goto/16 :goto_1b

    .line 54460454
    .line 54460455
    :cond_1
    sget-boolean v0, Lcom/tachikoma/core/component/text/richtext/RichTextHelper;->d:Z

    .line 54460456
    .line 54460457
    const/4 v12, 0x1

    .line 54460458
    if-eqz v0, :cond_2

    .line 54460459
    .line 54460460
    invoke-virtual {v8, v12}, Lcom/tachikoma/core/component/text/TKText;->setRichTextHasDecoration(Z)V

    .line 54460461
    .line 54460462
    .line 54460463
    invoke-virtual/range {p0 .. p0}, Lcom/tachikoma/core/component/text/TKText;->getTextDecoration()Ljava/lang/String;

    .line 54460464
    .line 54460465
    .line 54460466
    move-result-object v0

    .line 54460467
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54460468
    .line 54460469
    .line 54460470
    move-result v0

    .line 54460471
    if-nez v0, :cond_2

    .line 54460472
    .line 54460473
    invoke-virtual/range {p0 .. p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 54460474
    .line 54460475
    .line 54460476
    move-result-object v0

    .line 54460477
    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    .line 54460478
    .line 54460479
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 54460480
    .line 54460481
    .line 54460482
    move-result-object v0

    .line 54460483
    invoke-virtual/range {p0 .. p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 54460484
    .line 54460485
    .line 54460486
    move-result-object v1

    .line 54460487
    check-cast v1, Landroidx/appcompat/widget/AppCompatTextView;

    .line 54460488
    .line 54460489
    invoke-virtual {v1}, Landroid/widget/TextView;->getPaintFlags()I

    .line 54460490
    .line 54460491
    .line 54460492
    move-result v1

    .line 54460493
    and-int/lit8 v1, v1, -0x9

    .line 54460494
    .line 54460495
    and-int/lit8 v1, v1, -0x11

    .line 54460496
    .line 54460497
    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setFlags(I)V

    .line 54460498
    .line 54460499
    .line 54460500
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 54460501
    .line 54460502
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 54460503
    .line 54460504
    .line 54460505
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 54460506
    .line 54460507
    .line 54460508
    move-result-object v1

    .line 54460509
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 54460510
    .line 54460511
    .line 54460512
    move-result v2

    .line 54460513
    const-string v13, " "

    .line 54460514
    .line 54460515
    const/4 v14, 0x0

    .line 54460516
    if-eqz v2, :cond_c

    .line 54460517
    .line 54460518
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54460519
    .line 54460520
    .line 54460521
    move-result-object v2

    .line 54460522
    check-cast v2, Lqtc/g;

    .line 54460523
    .line 54460524
    iget-object v3, v2, Lqtc/g;->i:Ljava/lang/String;

    .line 54460525
    .line 54460526
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54460527
    .line 54460528
    .line 54460529
    move-result v3

    .line 54460530
    if-nez v3, :cond_3

    .line 54460531
    .line 54460532
    iget-object v3, v2, Lqtc/g;->i:Ljava/lang/String;

    .line 54460533
    .line 54460534
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54460535
    .line 54460536
    .line 54460537
    move-result v3

    .line 54460538
    if-nez v3, :cond_6

    .line 54460539
    .line 54460540
    iget-object v3, v2, Lqtc/g;->a:Ljava/lang/String;

    .line 54460541
    .line 54460542
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54460543
    .line 54460544
    .line 54460545
    move-result v3

    .line 54460546
    if-nez v3, :cond_6

    .line 54460547
    .line 54460548
    :cond_3
    iget v3, v2, Lqtc/g;->e:I

    .line 54460549
    .line 54460550
    if-lez v3, :cond_4

    .line 54460551
    .line 54460552
    int-to-float v3, v3

    .line 54460553
    sget v4, Lcom/tachikoma/core/component/text/richtext/RichTextHelper;->c:F

    .line 54460554
    .line 54460555
    cmpl-float v4, v3, v4

    .line 54460556
    .line 54460557
    if-lez v4, :cond_6

    .line 54460558
    .line 54460559
    sput v3, Lcom/tachikoma/core/component/text/richtext/RichTextHelper;->c:F

    .line 54460560
    .line 54460561
    goto :goto_1

    .line 54460562
    :cond_4
    invoke-virtual/range {p0 .. p0}, Lcom/tachikoma/core/component/text/TKText;->getFontSize()I

    .line 54460563
    .line 54460564
    .line 54460565
    move-result v3

    .line 54460566
    if-lez v3, :cond_5

    .line 54460567
    .line 54460568
    invoke-virtual/range {p0 .. p0}, Lcom/tachikoma/core/component/text/TKText;->getFontSize()I

    .line 54460569
    .line 54460570
    .line 54460571
    move-result v3

    .line 54460572
    int-to-float v3, v3

    .line 54460573
    sget v4, Lcom/tachikoma/core/component/text/richtext/RichTextHelper;->c:F

    .line 54460574
    .line 54460575
    cmpl-float v3, v3, v4

    .line 54460576
    .line 54460577
    if-lez v3, :cond_6

    .line 54460578
    .line 54460579
    invoke-virtual/range {p0 .. p0}, Lcom/tachikoma/core/component/text/TKText;->getFontSize()I

    .line 54460580
    .line 54460581
    .line 54460582
    move-result v3

    .line 54460583
    int-to-float v3, v3

    .line 54460584
    sput v3, Lcom/tachikoma/core/component/text/richtext/RichTextHelper;->c:F

    .line 54460585
    .line 54460586
    goto :goto_1

    .line 54460587
    :cond_5
    invoke-virtual/range {p0 .. p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 54460588
    .line 54460589
    .line 54460590
    move-result-object v3

    .line 54460591
    check-cast v3, Landroidx/appcompat/widget/AppCompatTextView;

    .line 54460592
    .line 54460593
    invoke-virtual {v3}, Landroid/widget/TextView;->getTextSize()F

    .line 54460594
    .line 54460595
    .line 54460596
    move-result v3

    .line 54460597
    invoke-static {v3}, Lxuc/w;->e(F)F

    .line 54460598
    .line 54460599
    .line 54460600
    move-result v3

    .line 54460601
    sget v4, Lcom/tachikoma/core/component/text/richtext/RichTextHelper;->c:F

    .line 54460602
    .line 54460603
    cmpg-float v4, v4, v3

    .line 54460604
    .line 54460605
    if-gez v4, :cond_6

    .line 54460606
    .line 54460607
    sput v3, Lcom/tachikoma/core/component/text/richtext/RichTextHelper;->c:F

    .line 54460608
    .line 54460609
    :cond_6
    :goto_1
    sget-boolean v3, Lcom/tachikoma/core/component/text/richtext/RichTextHelper;->d:Z

    .line 54460610
    .line 54460611
    if-eqz v3, :cond_7

    .line 54460612
    .line 54460613
    iget-object v3, v2, Lqtc/g;->h:Ljava/lang/String;

    .line 54460614
    .line 54460615
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54460616
    .line 54460617
    .line 54460618
    move-result v3

    .line 54460619
    if-eqz v3, :cond_7

    .line 54460620
    .line 54460621
    invoke-virtual/range {p0 .. p0}, Lcom/tachikoma/core/component/text/TKText;->getTextDecoration()Ljava/lang/String;

    .line 54460622
    .line 54460623
    .line 54460624
    move-result-object v3

    .line 54460625
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54460626
    .line 54460627
    .line 54460628
    move-result v3

    .line 54460629
    if-nez v3, :cond_7

    .line 54460630
    .line 54460631
    invoke-virtual/range {p0 .. p0}, Lcom/tachikoma/core/component/text/TKText;->getTextDecoration()Ljava/lang/String;

    .line 54460632
    .line 54460633
    .line 54460634
    move-result-object v3

    .line 54460635
    iput-object v3, v2, Lqtc/g;->h:Ljava/lang/String;

    .line 54460636
    .line 54460637
    :cond_7
    iget-object v3, v2, Lqtc/g;->a:Ljava/lang/String;

    .line 54460638
    .line 54460639
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54460640
    .line 54460641
    .line 54460642
    move-result v3

    .line 54460643
    if-eqz v3, :cond_8

    .line 54460644
    .line 54460645
    iget-object v3, v2, Lqtc/g;->o:Ljava/lang/String;

    .line 54460646
    .line 54460647
    if-eqz v3, :cond_8

    .line 54460648
    .line 54460649
    iput-object v3, v2, Lqtc/g;->a:Ljava/lang/String;

    .line 54460650
    .line 54460651
    :cond_8
    iget-object v3, v2, Lqtc/g;->i:Ljava/lang/String;

    .line 54460652
    .line 54460653
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54460654
    .line 54460655
    .line 54460656
    move-result v3

    .line 54460657
    if-nez v3, :cond_9

    .line 54460658
    .line 54460659
    iget-object v3, v2, Lqtc/g;->a:Ljava/lang/String;

    .line 54460660
    .line 54460661
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54460662
    .line 54460663
    .line 54460664
    move-result v3

    .line 54460665
    if-eqz v3, :cond_9

    .line 54460666
    .line 54460667
    iput-object v13, v2, Lqtc/g;->a:Ljava/lang/String;

    .line 54460668
    .line 54460669
    :cond_9
    iget-object v3, v2, Lqtc/g;->i:Ljava/lang/String;

    .line 54460670
    .line 54460671
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54460672
    .line 54460673
    .line 54460674
    move-result v3

    .line 54460675
    if-eqz v3, :cond_a

    .line 54460676
    .line 54460677
    iget v3, v2, Lqtc/g;->m:F

    .line 54460678
    .line 54460679
    cmpl-float v3, v3, v14

    .line 54460680
    .line 54460681
    if-eqz v3, :cond_a

    .line 54460682
    .line 54460683
    new-instance v3, Ljava/lang/StringBuilder;

    .line 54460684
    .line 54460685
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 54460686
    .line 54460687
    .line 54460688
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54460689
    .line 54460690
    .line 54460691
    iget-object v4, v2, Lqtc/g;->a:Ljava/lang/String;

    .line 54460692
    .line 54460693
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54460694
    .line 54460695
    .line 54460696
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54460697
    .line 54460698
    .line 54460699
    move-result-object v3

    .line 54460700
    iput-object v3, v2, Lqtc/g;->a:Ljava/lang/String;

    .line 54460701
    .line 54460702
    iget v3, v2, Lqtc/g;->w:I

    .line 54460703
    .line 54460704
    add-int/2addr v3, v12

    .line 54460705
    iput v3, v2, Lqtc/g;->w:I

    .line 54460706
    .line 54460707
    :cond_a
    iget-object v3, v2, Lqtc/g;->i:Ljava/lang/String;

    .line 54460708
    .line 54460709
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54460710
    .line 54460711
    .line 54460712
    move-result v3

    .line 54460713
    if-eqz v3, :cond_b

    .line 54460714
    .line 54460715
    iget v3, v2, Lqtc/g;->l:F

    .line 54460716
    .line 54460717
    cmpl-float v3, v3, v14

    .line 54460718
    .line 54460719
    if-eqz v3, :cond_b

    .line 54460720
    .line 54460721
    new-instance v3, Ljava/lang/StringBuilder;

    .line 54460722
    .line 54460723
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 54460724
    .line 54460725
    .line 54460726
    iget-object v4, v2, Lqtc/g;->a:Ljava/lang/String;

    .line 54460727
    .line 54460728
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54460729
    .line 54460730
    .line 54460731
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54460732
    .line 54460733
    .line 54460734
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54460735
    .line 54460736
    .line 54460737
    move-result-object v3

    .line 54460738
    iput-object v3, v2, Lqtc/g;->a:Ljava/lang/String;

    .line 54460739
    .line 54460740
    iget v3, v2, Lqtc/g;->x:I

    .line 54460741
    .line 54460742
    add-int/2addr v3, v12

    .line 54460743
    iput v3, v2, Lqtc/g;->x:I

    .line 54460744
    .line 54460745
    :cond_b
    iget-object v2, v2, Lqtc/g;->a:Ljava/lang/String;

    .line 54460746
    .line 54460747
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54460748
    .line 54460749
    .line 54460750
    goto/16 :goto_0

    .line 54460751
    .line 54460752
    :cond_c
    new-instance v15, Landroid/text/SpannableString;

    .line 54460753
    .line 54460754
    invoke-direct {v15, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 54460755
    .line 54460756
    .line 54460757
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 54460758
    .line 54460759
    .line 54460760
    move-result-object v22

    .line 54460761
    const/16 v23, 0x0

    .line 54460762
    .line 54460763
    const/4 v7, 0x0

    .line 54460764
    :goto_2
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    .line 54460765
    .line 54460766
    .line 54460767
    move-result v0

    .line 54460768
    if-eqz v0, :cond_49

    .line 54460769
    .line 54460770
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54460771
    .line 54460772
    .line 54460773
    move-result-object v0

    .line 54460774
    move-object v6, v0

    .line 54460775
    check-cast v6, Lqtc/g;

    .line 54460776
    .line 54460777
    iget-object v0, v6, Lqtc/g;->a:Ljava/lang/String;

    .line 54460778
    .line 54460779
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 54460780
    .line 54460781
    .line 54460782
    move-result v0

    .line 54460783
    iput v7, v6, Lqtc/g;->C:I

    .line 54460784
    .line 54460785
    add-int v5, v7, v0

    .line 54460786
    .line 54460787
    iput v5, v6, Lqtc/g;->D:I

    .line 54460788
    .line 54460789
    iget-object v0, v6, Lqtc/g;->o:Ljava/lang/String;

    .line 54460790
    .line 54460791
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54460792
    .line 54460793
    .line 54460794
    move-result v0

    .line 54460795
    const/4 v4, 0x2

    .line 54460796
    const/4 v3, 0x5

    .line 54460797
    const/4 v2, 0x3

    .line 54460798
    const/4 v14, 0x4

    .line 54460799
    const/16 v1, 0x11

    .line 54460800
    .line 54460801
    if-nez v0, :cond_e

    .line 54460802
    .line 54460803
    invoke-static {v10}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 54460804
    .line 54460805
    .line 54460806
    move-result v0

    .line 54460807
    if-eqz v0, :cond_d

    .line 54460808
    .line 54460809
    new-array v0, v3, [Ljava/lang/Object;

    .line 54460810
    .line 54460811
    aput-object v8, v0, v23

    .line 54460812
    .line 54460813
    aput-object v15, v0, v12

    .line 54460814
    .line 54460815
    aput-object v6, v0, v4

    .line 54460816
    .line 54460817
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54460818
    .line 54460819
    .line 54460820
    move-result-object v16

    .line 54460821
    aput-object v16, v0, v2

    .line 54460822
    .line 54460823
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54460824
    .line 54460825
    .line 54460826
    move-result-object v16

    .line 54460827
    aput-object v16, v0, v14

    .line 54460828
    .line 54460829
    const-string v14, "6"

    .line 54460830
    .line 54460831
    const/4 v2, 0x0

    .line 54460832
    invoke-static {v0, v2, v10, v14}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 54460833
    .line 54460834
    .line 54460835
    move-result v0

    .line 54460836
    if-eqz v0, :cond_d

    .line 54460837
    .line 54460838
    goto :goto_3

    .line 54460839
    :cond_d
    iget-object v0, v6, Lqtc/g;->o:Ljava/lang/String;

    .line 54460840
    .line 54460841
    if-eqz v0, :cond_11

    .line 54460842
    .line 54460843
    invoke-virtual {v8, v12}, Lcom/tachikoma/core/component/text/TKText;->setRichTextHasClickableSpan(Z)V

    .line 54460844
    .line 54460845
    .line 54460846
    new-instance v0, Lcom/tachikoma/core/component/text/richtext/URLSpanEx;

    .line 54460847
    .line 54460848
    iget-object v2, v6, Lqtc/g;->o:Ljava/lang/String;

    .line 54460849
    .line 54460850
    invoke-direct {v0, v2}, Lcom/tachikoma/core/component/text/richtext/URLSpanEx;-><init>(Ljava/lang/String;)V

    .line 54460851
    .line 54460852
    .line 54460853
    invoke-virtual {v15, v0, v7, v5, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 54460854
    .line 54460855
    .line 54460856
    new-instance v0, Landroid/text/style/UnderlineSpan;

    .line 54460857
    .line 54460858
    invoke-direct {v0}, Landroid/text/style/UnderlineSpan;-><init>()V

    .line 54460859
    .line 54460860
    .line 54460861
    invoke-virtual {v15, v0, v7, v5, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 54460862
    .line 54460863
    .line 54460864
    iget-object v0, v6, Lqtc/g;->p:Ljava/lang/String;

    .line 54460865
    .line 54460866
    if-eqz v0, :cond_11

    .line 54460867
    .line 54460868
    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    .line 54460869
    .line 54460870
    iget-object v2, v6, Lqtc/g;->p:Ljava/lang/String;

    .line 54460871
    .line 54460872
    invoke-virtual/range {p0 .. p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getJSContext()Lcom/tachikoma/core/bridge/a;

    .line 54460873
    .line 54460874
    .line 54460875
    move-result-object v14

    .line 54460876
    invoke-static {v2, v14}, Lxuc/y;->c(Ljava/lang/String;Lcom/tachikoma/core/bridge/a;)I

    .line 54460877
    .line 54460878
    .line 54460879
    move-result v2

    .line 54460880
    invoke-direct {v0, v2}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 54460881
    .line 54460882
    .line 54460883
    invoke-virtual {v15, v0, v7, v5, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 54460884
    .line 54460885
    .line 54460886
    goto :goto_3

    .line 54460887
    :cond_e
    iget-object v0, v6, Lqtc/g;->v:Lcom/tkruntime/v8/JsValueRef;

    .line 54460888
    .line 54460889
    if-eqz v0, :cond_11

    .line 54460890
    .line 54460891
    invoke-static {v10}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 54460892
    .line 54460893
    .line 54460894
    move-result v0

    .line 54460895
    if-eqz v0, :cond_f

    .line 54460896
    .line 54460897
    new-array v0, v3, [Ljava/lang/Object;

    .line 54460898
    .line 54460899
    aput-object v8, v0, v23

    .line 54460900
    .line 54460901
    aput-object v15, v0, v12

    .line 54460902
    .line 54460903
    aput-object v6, v0, v4

    .line 54460904
    .line 54460905
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54460906
    .line 54460907
    .line 54460908
    move-result-object v2

    .line 54460909
    const/4 v14, 0x3

    .line 54460910
    aput-object v2, v0, v14

    .line 54460911
    .line 54460912
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54460913
    .line 54460914
    .line 54460915
    move-result-object v2

    .line 54460916
    const/4 v14, 0x4

    .line 54460917
    aput-object v2, v0, v14

    .line 54460918
    .line 54460919
    const-string v2, "7"

    .line 54460920
    .line 54460921
    const/4 v14, 0x0

    .line 54460922
    invoke-static {v0, v14, v10, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 54460923
    .line 54460924
    .line 54460925
    move-result v0

    .line 54460926
    if-eqz v0, :cond_f

    .line 54460927
    .line 54460928
    goto :goto_3

    .line 54460929
    :cond_f
    iget-object v0, v6, Lqtc/g;->o:Ljava/lang/String;

    .line 54460930
    .line 54460931
    if-eqz v0, :cond_10

    .line 54460932
    .line 54460933
    goto :goto_3

    .line 54460934
    :cond_10
    invoke-virtual {v8, v12}, Lcom/tachikoma/core/component/text/TKText;->setRichTextHasClickableSpan(Z)V

    .line 54460935
    .line 54460936
    .line 54460937
    new-instance v0, Lqtc/j;

    .line 54460938
    .line 54460939
    invoke-direct {v0, v6, v8}, Lqtc/j;-><init>(Lqtc/g;Lcom/tachikoma/core/component/text/TKText;)V

    .line 54460940
    .line 54460941
    .line 54460942
    invoke-virtual {v15, v0, v7, v5, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 54460943
    .line 54460944
    .line 54460945
    :cond_11
    :goto_3
    iget-object v0, v6, Lqtc/g;->i:Ljava/lang/String;

    .line 54460946
    .line 54460947
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54460948
    .line 54460949
    .line 54460950
    move-result v0

    .line 54460951
    const/4 v14, 0x6

    .line 54460952
    if-nez v0, :cond_16

    .line 54460953
    .line 54460954
    invoke-static {v10}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 54460955
    .line 54460956
    .line 54460957
    move-result v0

    .line 54460958
    if-eqz v0, :cond_12

    .line 54460959
    .line 54460960
    new-array v0, v14, [Ljava/lang/Object;

    .line 54460961
    .line 54460962
    aput-object v8, v0, v23

    .line 54460963
    .line 54460964
    aput-object v15, v0, v12

    .line 54460965
    .line 54460966
    aput-object v6, v0, v4

    .line 54460967
    .line 54460968
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54460969
    .line 54460970
    .line 54460971
    move-result-object v2

    .line 54460972
    const/16 v16, 0x3

    .line 54460973
    .line 54460974
    aput-object v2, v0, v16

    .line 54460975
    .line 54460976
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54460977
    .line 54460978
    .line 54460979
    move-result-object v2

    .line 54460980
    const/16 v17, 0x4

    .line 54460981
    .line 54460982
    aput-object v2, v0, v17

    .line 54460983
    .line 54460984
    aput-object v9, v0, v3

    .line 54460985
    .line 54460986
    const-string v2, "8"

    .line 54460987
    .line 54460988
    const/4 v1, 0x0

    .line 54460989
    invoke-static {v0, v1, v10, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 54460990
    .line 54460991
    .line 54460992
    move-result v0

    .line 54460993
    if-eqz v0, :cond_13

    .line 54460994
    .line 54460995
    move-object v12, v1

    .line 54460996
    move/from16 v28, v5

    .line 54460997
    .line 54460998
    move/from16 v30, v7

    .line 54460999
    .line 54461000
    goto/16 :goto_4

    .line 54461001
    .line 54461002
    :cond_12
    const/4 v1, 0x0

    .line 54461003
    const/16 v16, 0x3

    .line 54461004
    .line 54461005
    :cond_13
    sget v18, Lcom/tachikoma/core/component/text/richtext/RichTextHelper;->c:F

    .line 54461006
    .line 54461007
    iget v2, v8, Lcom/tachikoma/core/component/text/TKText;->mRichTextIndex:I

    .line 54461008
    .line 54461009
    new-instance v0, Lqtc/k;

    .line 54461010
    .line 54461011
    move-object/from16 p1, v0

    .line 54461012
    .line 54461013
    move-object v12, v1

    .line 54461014
    move-object/from16 v1, p0

    .line 54461015
    .line 54461016
    move/from16 v17, v2

    .line 54461017
    .line 54461018
    move-object v2, v6

    .line 54461019
    move/from16 v3, v18

    .line 54461020
    .line 54461021
    move-object v4, v15

    .line 54461022
    move/from16 v28, v5

    .line 54461023
    .line 54461024
    move v5, v7

    .line 54461025
    move-object/from16 v29, v6

    .line 54461026
    .line 54461027
    move/from16 v6, v28

    .line 54461028
    .line 54461029
    move/from16 v30, v7

    .line 54461030
    .line 54461031
    move-object/from16 v7, p2

    .line 54461032
    .line 54461033
    invoke-direct/range {v0 .. v7}, Lqtc/k;-><init>(Lcom/tachikoma/core/component/text/TKText;Lqtc/g;FLandroid/text/SpannableString;IILqtc/f;)V

    .line 54461034
    .line 54461035
    .line 54461036
    invoke-static {v10}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 54461037
    .line 54461038
    .line 54461039
    move-result v0

    .line 54461040
    if-eqz v0, :cond_14

    .line 54461041
    .line 54461042
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54461043
    .line 54461044
    .line 54461045
    move-result-object v2

    .line 54461046
    const/4 v4, 0x0

    .line 54461047
    const-class v5, Lcom/tachikoma/core/component/text/richtext/RichTextHelper;

    .line 54461048
    .line 54461049
    const-string v6, "18"

    .line 54461050
    .line 54461051
    move-object/from16 v0, p0

    .line 54461052
    .line 54461053
    move-object/from16 v1, v29

    .line 54461054
    .line 54461055
    move-object/from16 v3, p1

    .line 54461056
    .line 54461057
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 54461058
    .line 54461059
    .line 54461060
    move-result v0

    .line 54461061
    if-eqz v0, :cond_14

    .line 54461062
    .line 54461063
    move-object/from16 v7, v29

    .line 54461064
    .line 54461065
    goto :goto_5

    .line 54461066
    :cond_14
    invoke-virtual/range {p0 .. p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getContext()Landroid/content/Context;

    .line 54461067
    .line 54461068
    .line 54461069
    move-result-object v1

    .line 54461070
    move-object/from16 v7, v29

    .line 54461071
    .line 54461072
    iget-object v2, v7, Lqtc/g;->i:Ljava/lang/String;

    .line 54461073
    .line 54461074
    invoke-virtual/range {p0 .. p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getTKJSContext()Lcom/tachikoma/core/bridge/b;

    .line 54461075
    .line 54461076
    .line 54461077
    move-result-object v0

    .line 54461078
    invoke-virtual {v0}, Lcom/tachikoma/core/bridge/b;->k()Ljava/lang/String;

    .line 54461079
    .line 54461080
    .line 54461081
    move-result-object v3

    .line 54461082
    invoke-virtual/range {p0 .. p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getRootDir()Ljava/lang/String;

    .line 54461083
    .line 54461084
    .line 54461085
    move-result-object v4

    .line 54461086
    const/4 v5, 0x0

    .line 54461087
    const/4 v6, 0x0

    .line 54461088
    invoke-static/range {v1 .. v6}, Lcom/tachikoma/core/utility/c;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Leek/z;

    .line 54461089
    .line 54461090
    .line 54461091
    move-result-object v0

    .line 54461092
    if-nez v0, :cond_15

    .line 54461093
    .line 54461094
    new-instance v0, Ljava/lang/StringBuilder;

    .line 54461095
    .line 54461096
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 54461097
    .line 54461098
    .line 54461099
    const-string v1, "richText loadDrawable single is null or empty: "

    .line 54461100
    .line 54461101
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54461102
    .line 54461103
    .line 54461104
    iget-object v1, v7, Lqtc/g;->i:Ljava/lang/String;

    .line 54461105
    .line 54461106
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54461107
    .line 54461108
    .line 54461109
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54461110
    .line 54461111
    .line 54461112
    move-result-object v0

    .line 54461113
    const-string v1, "Component"

    .line 54461114
    .line 54461115
    const-string v2, "RichTextHelper"

    .line 54461116
    .line 54461117
    invoke-static {v1, v2, v0, v12}, Louc/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 54461118
    .line 54461119
    .line 54461120
    goto :goto_5

    .line 54461121
    :cond_15
    new-instance v1, Lcom/tachikoma/core/component/text/richtext/a;

    .line 54461122
    .line 54461123
    move-object/from16 v3, p1

    .line 54461124
    .line 54461125
    move/from16 v2, v17

    .line 54461126
    .line 54461127
    invoke-direct {v1, v8, v3, v2}, Lcom/tachikoma/core/component/text/richtext/a;-><init>(Lcom/tachikoma/core/component/text/TKText;Lvsc/a;I)V

    .line 54461128
    .line 54461129
    .line 54461130
    new-instance v2, Lcom/tachikoma/core/component/text/richtext/b;

    .line 54461131
    .line 54461132
    invoke-direct {v2, v7}, Lcom/tachikoma/core/component/text/richtext/b;-><init>(Lqtc/g;)V

    .line 54461133
    .line 54461134
    .line 54461135
    invoke-virtual {v0, v1, v2}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 54461136
    .line 54461137
    .line 54461138
    goto :goto_5

    .line 54461139
    :cond_16
    move/from16 v28, v5

    .line 54461140
    .line 54461141
    move/from16 v30, v7

    .line 54461142
    .line 54461143
    const/4 v12, 0x0

    .line 54461144
    :goto_4
    move-object v7, v6

    .line 54461145
    :goto_5
    invoke-static {v10}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 54461146
    .line 54461147
    .line 54461148
    move-result v0

    .line 54461149
    if-eqz v0, :cond_17

    .line 54461150
    .line 54461151
    new-array v0, v14, [Ljava/lang/Object;

    .line 54461152
    .line 54461153
    aput-object v8, v0, v23

    .line 54461154
    .line 54461155
    const/4 v1, 0x1

    .line 54461156
    aput-object v15, v0, v1

    .line 54461157
    .line 54461158
    const/4 v6, 0x2

    .line 54461159
    aput-object v7, v0, v6

    .line 54461160
    .line 54461161
    invoke-static/range {v30 .. v30}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54461162
    .line 54461163
    .line 54461164
    move-result-object v1

    .line 54461165
    const/4 v5, 0x3

    .line 54461166
    aput-object v1, v0, v5

    .line 54461167
    .line 54461168
    invoke-static/range {v28 .. v28}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54461169
    .line 54461170
    .line 54461171
    move-result-object v1

    .line 54461172
    const/4 v2, 0x4

    .line 54461173
    aput-object v1, v0, v2

    .line 54461174
    .line 54461175
    const/4 v4, 0x5

    .line 54461176
    aput-object v9, v0, v4

    .line 54461177
    .line 54461178
    const-string v1, "9"

    .line 54461179
    .line 54461180
    invoke-static {v0, v12, v10, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 54461181
    .line 54461182
    .line 54461183
    move-result v0

    .line 54461184
    if-eqz v0, :cond_18

    .line 54461185
    .line 54461186
    move-object v1, v15

    .line 54461187
    move/from16 v2, v28

    .line 54461188
    .line 54461189
    const/4 v4, 0x0

    .line 54461190
    const/4 v5, 0x1

    .line 54461191
    goto/16 :goto_1a

    .line 54461192
    .line 54461193
    :cond_17
    const/4 v4, 0x5

    .line 54461194
    const/4 v5, 0x3

    .line 54461195
    const/4 v6, 0x2

    .line 54461196
    :cond_18
    invoke-static {v10}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 54461197
    .line 54461198
    .line 54461199
    move-result v0

    .line 54461200
    if-eqz v0, :cond_19

    .line 54461201
    .line 54461202
    new-array v0, v4, [Ljava/lang/Object;

    .line 54461203
    .line 54461204
    aput-object v8, v0, v23

    .line 54461205
    .line 54461206
    const/4 v1, 0x1

    .line 54461207
    aput-object v7, v0, v1

    .line 54461208
    .line 54461209
    aput-object v15, v0, v6

    .line 54461210
    .line 54461211
    invoke-static/range {v30 .. v30}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54461212
    .line 54461213
    .line 54461214
    move-result-object v1

    .line 54461215
    aput-object v1, v0, v5

    .line 54461216
    .line 54461217
    invoke-static/range {v28 .. v28}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54461218
    .line 54461219
    .line 54461220
    move-result-object v1

    .line 54461221
    const/4 v2, 0x4

    .line 54461222
    aput-object v1, v0, v2

    .line 54461223
    .line 54461224
    const-string v1, "10"

    .line 54461225
    .line 54461226
    invoke-static {v0, v12, v10, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 54461227
    .line 54461228
    .line 54461229
    move-result v0

    .line 54461230
    if-eqz v0, :cond_19

    .line 54461231
    .line 54461232
    goto :goto_6

    .line 54461233
    :cond_19
    iget-object v0, v7, Lqtc/g;->r:Ljava/lang/String;

    .line 54461234
    .line 54461235
    const-string v1, "top"

    .line 54461236
    .line 54461237
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54461238
    .line 54461239
    .line 54461240
    move-result v0

    .line 54461241
    if-nez v0, :cond_1b

    .line 54461242
    .line 54461243
    iget-object v0, v7, Lqtc/g;->r:Ljava/lang/String;

    .line 54461244
    .line 54461245
    const-string v1, "middle"

    .line 54461246
    .line 54461247
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54461248
    .line 54461249
    .line 54461250
    move-result v0

    .line 54461251
    if-eqz v0, :cond_1a

    .line 54461252
    .line 54461253
    goto :goto_7

    .line 54461254
    :cond_1a
    :goto_6
    move/from16 v2, v28

    .line 54461255
    .line 54461256
    move/from16 v3, v30

    .line 54461257
    .line 54461258
    const/16 v0, 0x11

    .line 54461259
    .line 54461260
    goto :goto_8

    .line 54461261
    :cond_1b
    :goto_7
    iget v0, v7, Lqtc/g;->e:I

    .line 54461262
    .line 54461263
    invoke-static {v0}, Lxuc/w;->b(I)I

    .line 54461264
    .line 54461265
    .line 54461266
    move-result v0

    .line 54461267
    if-gtz v0, :cond_1c

    .line 54461268
    .line 54461269
    invoke-virtual/range {p0 .. p0}, Lcom/tachikoma/core/component/text/TKText;->getFontSize()I

    .line 54461270
    .line 54461271
    .line 54461272
    move-result v0

    .line 54461273
    invoke-static {v0}, Lxuc/w;->b(I)I

    .line 54461274
    .line 54461275
    .line 54461276
    move-result v0

    .line 54461277
    if-gtz v0, :cond_1c

    .line 54461278
    .line 54461279
    invoke-virtual/range {p0 .. p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 54461280
    .line 54461281
    .line 54461282
    move-result-object v0

    .line 54461283
    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    .line 54461284
    .line 54461285
    invoke-virtual {v0}, Landroid/widget/TextView;->getTextSize()F

    .line 54461286
    .line 54461287
    .line 54461288
    move-result v0

    .line 54461289
    float-to-int v0, v0

    .line 54461290
    :cond_1c
    new-instance v1, Lcom/tachikoma/core/component/text/richtext/VerticalAlignSpan;

    .line 54461291
    .line 54461292
    sget v2, Lcom/tachikoma/core/component/text/richtext/RichTextHelper;->c:F

    .line 54461293
    .line 54461294
    invoke-static {v2}, Lxuc/w;->a(F)I

    .line 54461295
    .line 54461296
    .line 54461297
    move-result v2

    .line 54461298
    iget-object v3, v7, Lqtc/g;->r:Ljava/lang/String;

    .line 54461299
    .line 54461300
    invoke-direct {v1, v2, v0, v3, v7}, Lcom/tachikoma/core/component/text/richtext/VerticalAlignSpan;-><init>(IILjava/lang/String;Lqtc/g;)V

    .line 54461301
    .line 54461302
    .line 54461303
    move/from16 v2, v28

    .line 54461304
    .line 54461305
    move/from16 v3, v30

    .line 54461306
    .line 54461307
    const/16 v0, 0x11

    .line 54461308
    .line 54461309
    invoke-virtual {v15, v1, v3, v2, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 54461310
    .line 54461311
    .line 54461312
    :goto_8
    invoke-static {v10}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 54461313
    .line 54461314
    .line 54461315
    move-result v1

    .line 54461316
    if-eqz v1, :cond_1d

    .line 54461317
    .line 54461318
    new-array v1, v4, [Ljava/lang/Object;

    .line 54461319
    .line 54461320
    aput-object v8, v1, v23

    .line 54461321
    .line 54461322
    const/16 v16, 0x1

    .line 54461323
    .line 54461324
    aput-object v7, v1, v16

    .line 54461325
    .line 54461326
    aput-object v15, v1, v6

    .line 54461327
    .line 54461328
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54461329
    .line 54461330
    .line 54461331
    move-result-object v16

    .line 54461332
    aput-object v16, v1, v5

    .line 54461333
    .line 54461334
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54461335
    .line 54461336
    .line 54461337
    move-result-object v16

    .line 54461338
    const/16 v17, 0x4

    .line 54461339
    .line 54461340
    aput-object v16, v1, v17

    .line 54461341
    .line 54461342
    const-string v4, "11"

    .line 54461343
    .line 54461344
    invoke-static {v1, v12, v10, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 54461345
    .line 54461346
    .line 54461347
    move-result v1

    .line 54461348
    if-eqz v1, :cond_1d

    .line 54461349
    .line 54461350
    goto/16 :goto_b

    .line 54461351
    .line 54461352
    :cond_1d
    iget-object v1, v7, Lqtc/g;->q:Ljava/lang/String;

    .line 54461353
    .line 54461354
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54461355
    .line 54461356
    .line 54461357
    move-result v1

    .line 54461358
    if-nez v1, :cond_21

    .line 54461359
    .line 54461360
    iget-object v1, v7, Lqtc/g;->q:Ljava/lang/String;

    .line 54461361
    .line 54461362
    invoke-virtual {v1, v13}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 54461363
    .line 54461364
    .line 54461365
    move-result-object v1

    .line 54461366
    array-length v4, v1

    .line 54461367
    const/4 v12, 0x4

    .line 54461368
    if-eq v4, v12, :cond_1e

    .line 54461369
    .line 54461370
    invoke-virtual/range {p0 .. p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getTKJSContext()Lcom/tachikoma/core/bridge/b;

    .line 54461371
    .line 54461372
    .line 54461373
    move-result-object v1

    .line 54461374
    new-instance v4, Ljava/lang/Exception;

    .line 54461375
    .line 54461376
    new-instance v12, Ljava/lang/StringBuilder;

    .line 54461377
    .line 54461378
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 54461379
    .line 54461380
    .line 54461381
    const-string v14, "text shadow is error "

    .line 54461382
    .line 54461383
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54461384
    .line 54461385
    .line 54461386
    iget-object v14, v7, Lqtc/g;->q:Ljava/lang/String;

    .line 54461387
    .line 54461388
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54461389
    .line 54461390
    .line 54461391
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54461392
    .line 54461393
    .line 54461394
    move-result-object v12

    .line 54461395
    invoke-direct {v4, v12}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 54461396
    .line 54461397
    .line 54461398
    invoke-static {v1, v4}, Leuc/c;->b(Lcom/tachikoma/core/bridge/b;Ljava/lang/Throwable;)V

    .line 54461399
    .line 54461400
    .line 54461401
    goto :goto_b

    .line 54461402
    :cond_1e
    new-array v4, v5, [F

    .line 54461403
    .line 54461404
    const/4 v12, 0x0

    .line 54461405
    :goto_9
    if-ge v12, v5, :cond_20

    .line 54461406
    .line 54461407
    aget-object v14, v1, v12

    .line 54461408
    .line 54461409
    invoke-virtual {v14}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 54461410
    .line 54461411
    .line 54461412
    move-result-object v14

    .line 54461413
    const-string v0, "px"

    .line 54461414
    .line 54461415
    invoke-virtual {v14, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 54461416
    .line 54461417
    .line 54461418
    move-result v14

    .line 54461419
    if-eqz v14, :cond_1f

    .line 54461420
    .line 54461421
    aget-object v14, v1, v12

    .line 54461422
    .line 54461423
    invoke-virtual {v14, v0, v11}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 54461424
    .line 54461425
    .line 54461426
    move-result-object v0

    .line 54461427
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 54461428
    .line 54461429
    .line 54461430
    move-result v0

    .line 54461431
    aput v0, v4, v12

    .line 54461432
    .line 54461433
    goto :goto_a

    .line 54461434
    :cond_1f
    aget-object v0, v1, v12

    .line 54461435
    .line 54461436
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 54461437
    .line 54461438
    .line 54461439
    move-result v0

    .line 54461440
    invoke-static {v0}, Lxuc/w;->a(F)I

    .line 54461441
    .line 54461442
    .line 54461443
    move-result v0

    .line 54461444
    int-to-float v0, v0

    .line 54461445
    aput v0, v4, v12

    .line 54461446
    .line 54461447
    :goto_a
    add-int/lit8 v12, v12, 0x1

    .line 54461448
    .line 54461449
    const/16 v0, 0x11

    .line 54461450
    .line 54461451
    goto :goto_9

    .line 54461452
    :cond_20
    aget-object v0, v1, v5

    .line 54461453
    .line 54461454
    invoke-virtual/range {p0 .. p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getJSContext()Lcom/tachikoma/core/bridge/a;

    .line 54461455
    .line 54461456
    .line 54461457
    move-result-object v1

    .line 54461458
    invoke-static {v0, v1}, Lxuc/y;->c(Ljava/lang/String;Lcom/tachikoma/core/bridge/a;)I

    .line 54461459
    .line 54461460
    .line 54461461
    move-result v0

    .line 54461462
    new-instance v1, Lqtc/p;

    .line 54461463
    .line 54461464
    aget v12, v4, v6

    .line 54461465
    .line 54461466
    aget v14, v4, v23

    .line 54461467
    .line 54461468
    const/16 v17, 0x1

    .line 54461469
    .line 54461470
    aget v4, v4, v17

    .line 54461471
    .line 54461472
    invoke-direct {v1, v12, v14, v4, v0}, Lqtc/p;-><init>(FFFI)V

    .line 54461473
    .line 54461474
    .line 54461475
    const/16 v0, 0x11

    .line 54461476
    .line 54461477
    invoke-virtual {v15, v1, v3, v2, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 54461478
    .line 54461479
    .line 54461480
    :cond_21
    :goto_b
    invoke-virtual/range {p0 .. p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getJSContext()Lcom/tachikoma/core/bridge/a;

    .line 54461481
    .line 54461482
    .line 54461483
    move-result-object v0

    .line 54461484
    iget-object v1, v7, Lqtc/g;->b:Ljava/lang/String;

    .line 54461485
    .line 54461486
    if-eqz v1, :cond_23

    .line 54461487
    .line 54461488
    iget-object v4, v7, Lqtc/g;->o:Ljava/lang/String;

    .line 54461489
    .line 54461490
    if-eqz v4, :cond_22

    .line 54461491
    .line 54461492
    iget-object v4, v7, Lqtc/g;->p:Ljava/lang/String;

    .line 54461493
    .line 54461494
    if-nez v4, :cond_23

    .line 54461495
    .line 54461496
    :cond_22
    invoke-static {v1, v0}, Lxuc/y;->c(Ljava/lang/String;Lcom/tachikoma/core/bridge/a;)I

    .line 54461497
    .line 54461498
    .line 54461499
    move-result v1

    .line 54461500
    new-instance v4, Landroid/text/style/ForegroundColorSpan;

    .line 54461501
    .line 54461502
    invoke-direct {v4, v1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 54461503
    .line 54461504
    .line 54461505
    const/16 v1, 0x11

    .line 54461506
    .line 54461507
    invoke-virtual {v15, v4, v3, v2, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 54461508
    .line 54461509
    .line 54461510
    goto :goto_c

    .line 54461511
    :cond_23
    const/16 v1, 0x11

    .line 54461512
    .line 54461513
    :goto_c
    iget-object v4, v7, Lqtc/g;->c:Ljava/lang/String;

    .line 54461514
    .line 54461515
    if-eqz v4, :cond_24

    .line 54461516
    .line 54461517
    invoke-static {v4, v0}, Lxuc/y;->c(Ljava/lang/String;Lcom/tachikoma/core/bridge/a;)I

    .line 54461518
    .line 54461519
    .line 54461520
    move-result v0

    .line 54461521
    new-instance v4, Landroid/text/style/BackgroundColorSpan;

    .line 54461522
    .line 54461523
    invoke-direct {v4, v0}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    .line 54461524
    .line 54461525
    .line 54461526
    invoke-virtual {v15, v4, v3, v2, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 54461527
    .line 54461528
    .line 54461529
    :cond_24
    invoke-static {v10}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 54461530
    .line 54461531
    .line 54461532
    move-result v0

    .line 54461533
    if-eqz v0, :cond_25

    .line 54461534
    .line 54461535
    const/4 v0, 0x6

    .line 54461536
    new-array v4, v0, [Ljava/lang/Object;

    .line 54461537
    .line 54461538
    aput-object v8, v4, v23

    .line 54461539
    .line 54461540
    const/4 v0, 0x1

    .line 54461541
    aput-object v7, v4, v0

    .line 54461542
    .line 54461543
    aput-object v15, v4, v6

    .line 54461544
    .line 54461545
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54461546
    .line 54461547
    .line 54461548
    move-result-object v0

    .line 54461549
    aput-object v0, v4, v5

    .line 54461550
    .line 54461551
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54461552
    .line 54461553
    .line 54461554
    move-result-object v0

    .line 54461555
    const/4 v12, 0x4

    .line 54461556
    aput-object v0, v4, v12

    .line 54461557
    .line 54461558
    const/4 v12, 0x5

    .line 54461559
    aput-object v9, v4, v12

    .line 54461560
    .line 54461561
    const-string v0, "19"

    .line 54461562
    .line 54461563
    const/4 v14, 0x0

    .line 54461564
    invoke-static {v4, v14, v10, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 54461565
    .line 54461566
    .line 54461567
    move-result v0

    .line 54461568
    if-eqz v0, :cond_26

    .line 54461569
    .line 54461570
    goto :goto_d

    .line 54461571
    :cond_25
    const/4 v12, 0x5

    .line 54461572
    :cond_26
    iget-object v0, v7, Lqtc/g;->d:Ljava/lang/String;

    .line 54461573
    .line 54461574
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54461575
    .line 54461576
    .line 54461577
    move-result v0

    .line 54461578
    if-nez v0, :cond_27

    .line 54461579
    .line 54461580
    invoke-virtual/range {p0 .. p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getRootDir()Ljava/lang/String;

    .line 54461581
    .line 54461582
    .line 54461583
    move-result-object v0

    .line 54461584
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54461585
    .line 54461586
    .line 54461587
    move-result v0

    .line 54461588
    if-nez v0, :cond_27

    .line 54461589
    .line 54461590
    invoke-virtual/range {p0 .. p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getContext()Landroid/content/Context;

    .line 54461591
    .line 54461592
    .line 54461593
    move-result-object v24

    .line 54461594
    iget-object v14, v7, Lqtc/g;->d:Ljava/lang/String;

    .line 54461595
    .line 54461596
    const/16 v26, 0x0

    .line 54461597
    .line 54461598
    invoke-virtual/range {p0 .. p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getRootDir()Ljava/lang/String;

    .line 54461599
    .line 54461600
    .line 54461601
    move-result-object v27

    .line 54461602
    invoke-virtual/range {p0 .. p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getBundleId()Ljava/lang/String;

    .line 54461603
    .line 54461604
    .line 54461605
    move-result-object v28

    .line 54461606
    invoke-virtual/range {p0 .. p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getVersionCode()I

    .line 54461607
    .line 54461608
    .line 54461609
    move-result v29

    .line 54461610
    iget v4, v8, Lcom/tachikoma/core/component/text/TKText;->mRichTextIndex:I

    .line 54461611
    .line 54461612
    new-instance v31, Lqtc/h;

    .line 54461613
    .line 54461614
    move-object/from16 v0, v31

    .line 54461615
    .line 54461616
    const/16 v12, 0x11

    .line 54461617
    .line 54461618
    move-object/from16 v1, p0

    .line 54461619
    .line 54461620
    move/from16 v32, v2

    .line 54461621
    .line 54461622
    move-object v2, v15

    .line 54461623
    move/from16 v33, v3

    .line 54461624
    .line 54461625
    move/from16 v17, v4

    .line 54461626
    .line 54461627
    const/4 v12, 0x5

    .line 54461628
    move/from16 v4, v32

    .line 54461629
    .line 54461630
    const/16 v34, 0x3

    .line 54461631
    .line 54461632
    move-object/from16 v5, p2

    .line 54461633
    .line 54461634
    invoke-direct/range {v0 .. v5}, Lqtc/h;-><init>(Lcom/tachikoma/core/component/text/TKText;Landroid/text/SpannableString;IILqtc/f;)V

    .line 54461635
    .line 54461636
    .line 54461637
    move-object/from16 v25, v14

    .line 54461638
    .line 54461639
    move/from16 v30, v17

    .line 54461640
    .line 54461641
    invoke-static/range {v24 .. v31}, Lptc/h;->b(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;IILptc/c$b;)V

    .line 54461642
    .line 54461643
    .line 54461644
    goto :goto_e

    .line 54461645
    :cond_27
    :goto_d
    move/from16 v32, v2

    .line 54461646
    .line 54461647
    move/from16 v33, v3

    .line 54461648
    .line 54461649
    const/16 v34, 0x3

    .line 54461650
    .line 54461651
    :goto_e
    invoke-static {v10}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 54461652
    .line 54461653
    .line 54461654
    move-result v0

    .line 54461655
    if-eqz v0, :cond_28

    .line 54461656
    .line 54461657
    const/4 v0, 0x6

    .line 54461658
    new-array v0, v0, [Ljava/lang/Object;

    .line 54461659
    .line 54461660
    aput-object v8, v0, v23

    .line 54461661
    .line 54461662
    const/4 v1, 0x1

    .line 54461663
    aput-object v7, v0, v1

    .line 54461664
    .line 54461665
    aput-object v15, v0, v6

    .line 54461666
    .line 54461667
    invoke-static/range {v33 .. v33}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54461668
    .line 54461669
    .line 54461670
    move-result-object v1

    .line 54461671
    aput-object v1, v0, v34

    .line 54461672
    .line 54461673
    invoke-static/range {v32 .. v32}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54461674
    .line 54461675
    .line 54461676
    move-result-object v1

    .line 54461677
    const/4 v2, 0x4

    .line 54461678
    aput-object v1, v0, v2

    .line 54461679
    .line 54461680
    aput-object v9, v0, v12

    .line 54461681
    .line 54461682
    const-string v1, "20"

    .line 54461683
    .line 54461684
    const/4 v2, 0x0

    .line 54461685
    invoke-static {v0, v2, v10, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 54461686
    .line 54461687
    .line 54461688
    move-result v0

    .line 54461689
    if-eqz v0, :cond_28

    .line 54461690
    .line 54461691
    goto :goto_f

    .line 54461692
    :cond_28
    iget-object v0, v7, Lqtc/g;->t:Ljava/util/Map;

    .line 54461693
    .line 54461694
    if-eqz v0, :cond_2b

    .line 54461695
    .line 54461696
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 54461697
    .line 54461698
    .line 54461699
    move-result v0

    .line 54461700
    if-nez v0, :cond_2b

    .line 54461701
    .line 54461702
    iget-object v0, v7, Lqtc/g;->t:Ljava/util/Map;

    .line 54461703
    .line 54461704
    const-string v1, "src"

    .line 54461705
    .line 54461706
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54461707
    .line 54461708
    .line 54461709
    move-result-object v0

    .line 54461710
    move-object/from16 v26, v0

    .line 54461711
    .line 54461712
    check-cast v26, Ljava/lang/String;

    .line 54461713
    .line 54461714
    invoke-static/range {v26 .. v26}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54461715
    .line 54461716
    .line 54461717
    move-result v0

    .line 54461718
    if-eqz v0, :cond_29

    .line 54461719
    .line 54461720
    goto :goto_f

    .line 54461721
    :cond_29
    iget-object v0, v7, Lqtc/g;->t:Ljava/util/Map;

    .line 54461722
    .line 54461723
    const-string v1, "fileName"

    .line 54461724
    .line 54461725
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54461726
    .line 54461727
    .line 54461728
    move-result-object v0

    .line 54461729
    move-object/from16 v27, v0

    .line 54461730
    .line 54461731
    check-cast v27, Ljava/lang/String;

    .line 54461732
    .line 54461733
    invoke-static/range {v27 .. v27}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54461734
    .line 54461735
    .line 54461736
    move-result v0

    .line 54461737
    if-eqz v0, :cond_2a

    .line 54461738
    .line 54461739
    goto :goto_f

    .line 54461740
    :cond_2a
    const/4 v0, 0x1

    .line 54461741
    invoke-virtual {v8, v0}, Lcom/tachikoma/core/component/text/TKText;->setRichTextHasFontFace(Z)V

    .line 54461742
    .line 54461743
    .line 54461744
    invoke-virtual/range {p0 .. p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getContext()Landroid/content/Context;

    .line 54461745
    .line 54461746
    .line 54461747
    move-result-object v24

    .line 54461748
    invoke-virtual/range {p0 .. p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getBundleId()Ljava/lang/String;

    .line 54461749
    .line 54461750
    .line 54461751
    move-result-object v25

    .line 54461752
    iget-object v14, v7, Lqtc/g;->t:Ljava/util/Map;

    .line 54461753
    .line 54461754
    iget v5, v8, Lcom/tachikoma/core/component/text/TKText;->mRichTextIndex:I

    .line 54461755
    .line 54461756
    new-instance v30, Lqtc/i;

    .line 54461757
    .line 54461758
    move-object/from16 v0, v30

    .line 54461759
    .line 54461760
    move-object/from16 v1, p0

    .line 54461761
    .line 54461762
    move-object v2, v15

    .line 54461763
    move/from16 v3, v33

    .line 54461764
    .line 54461765
    move/from16 v4, v32

    .line 54461766
    .line 54461767
    move/from16 v16, v5

    .line 54461768
    .line 54461769
    move-object/from16 v5, p2

    .line 54461770
    .line 54461771
    invoke-direct/range {v0 .. v5}, Lqtc/i;-><init>(Lcom/tachikoma/core/component/text/TKText;Landroid/text/SpannableString;IILqtc/f;)V

    .line 54461772
    .line 54461773
    .line 54461774
    move-object/from16 v28, v14

    .line 54461775
    .line 54461776
    move/from16 v29, v16

    .line 54461777
    .line 54461778
    invoke-static/range {v24 .. v30}, Lptc/c;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILptc/c$b;)V

    .line 54461779
    .line 54461780
    .line 54461781
    :cond_2b
    :goto_f
    iget v0, v7, Lqtc/g;->e:I

    .line 54461782
    .line 54461783
    if-lez v0, :cond_2c

    .line 54461784
    .line 54461785
    goto :goto_10

    .line 54461786
    :cond_2c
    invoke-virtual/range {p0 .. p0}, Lcom/tachikoma/core/component/text/TKText;->getFontSize()I

    .line 54461787
    .line 54461788
    .line 54461789
    move-result v0

    .line 54461790
    :goto_10
    if-lez v0, :cond_2e

    .line 54461791
    .line 54461792
    iget-boolean v1, v8, Lcom/tachikoma/core/component/text/TKText;->adjustFontSizeWithSystemChange:Z

    .line 54461793
    .line 54461794
    int-to-float v0, v0

    .line 54461795
    if-eqz v1, :cond_2d

    .line 54461796
    .line 54461797
    sget v1, Lcom/tachikoma/core/component/text/richtext/RichTextHelper;->b:F

    .line 54461798
    .line 54461799
    goto :goto_11

    .line 54461800
    :cond_2d
    sget v1, Lcom/tachikoma/core/component/text/richtext/RichTextHelper;->a:F

    .line 54461801
    .line 54461802
    :goto_11
    mul-float v0, v0, v1

    .line 54461803
    .line 54461804
    float-to-int v0, v0

    .line 54461805
    new-instance v1, Landroid/text/style/AbsoluteSizeSpan;

    .line 54461806
    .line 54461807
    invoke-direct {v1, v0}, Landroid/text/style/AbsoluteSizeSpan;-><init>(I)V

    .line 54461808
    .line 54461809
    .line 54461810
    move/from16 v2, v32

    .line 54461811
    .line 54461812
    move/from16 v0, v33

    .line 54461813
    .line 54461814
    const/16 v3, 0x11

    .line 54461815
    .line 54461816
    invoke-virtual {v15, v1, v0, v2, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 54461817
    .line 54461818
    .line 54461819
    goto :goto_12

    .line 54461820
    :cond_2e
    move/from16 v2, v32

    .line 54461821
    .line 54461822
    move/from16 v0, v33

    .line 54461823
    .line 54461824
    :goto_12
    invoke-static {v10}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 54461825
    .line 54461826
    .line 54461827
    move-result v1

    .line 54461828
    if-eqz v1, :cond_2f

    .line 54461829
    .line 54461830
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54461831
    .line 54461832
    .line 54461833
    move-result-object v17

    .line 54461834
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54461835
    .line 54461836
    .line 54461837
    move-result-object v18

    .line 54461838
    const/16 v19, 0x0

    .line 54461839
    .line 54461840
    const-class v20, Lcom/tachikoma/core/component/text/richtext/RichTextHelper;

    .line 54461841
    .line 54461842
    const-string v21, "12"

    .line 54461843
    .line 54461844
    move-object v1, v15

    .line 54461845
    move-object v15, v7

    .line 54461846
    move-object/from16 v16, v1

    .line 54461847
    .line 54461848
    invoke-static/range {v15 .. v21}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 54461849
    .line 54461850
    .line 54461851
    move-result v3

    .line 54461852
    if-eqz v3, :cond_30

    .line 54461853
    .line 54461854
    goto :goto_13

    .line 54461855
    :cond_2f
    move-object v1, v15

    .line 54461856
    :cond_30
    iget-object v3, v7, Lqtc/g;->f:Ljava/lang/String;

    .line 54461857
    .line 54461858
    invoke-static {v3}, Lptc/h;->g(Ljava/lang/String;)I

    .line 54461859
    .line 54461860
    .line 54461861
    move-result v3

    .line 54461862
    iget-object v4, v7, Lqtc/g;->g:Ljava/lang/String;

    .line 54461863
    .line 54461864
    invoke-static {v4}, Lptc/h;->f(Ljava/lang/String;)I

    .line 54461865
    .line 54461866
    .line 54461867
    move-result v4

    .line 54461868
    invoke-static {v3, v4}, Lptc/h;->a(II)I

    .line 54461869
    .line 54461870
    .line 54461871
    move-result v3

    .line 54461872
    new-instance v4, Landroid/text/style/StyleSpan;

    .line 54461873
    .line 54461874
    invoke-direct {v4, v3}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 54461875
    .line 54461876
    .line 54461877
    const/16 v3, 0x11

    .line 54461878
    .line 54461879
    invoke-virtual {v1, v4, v0, v2, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 54461880
    .line 54461881
    .line 54461882
    :goto_13
    invoke-static {v10}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 54461883
    .line 54461884
    .line 54461885
    move-result v3

    .line 54461886
    if-eqz v3, :cond_31

    .line 54461887
    .line 54461888
    new-array v3, v12, [Ljava/lang/Object;

    .line 54461889
    .line 54461890
    aput-object v8, v3, v23

    .line 54461891
    .line 54461892
    const/4 v4, 0x1

    .line 54461893
    aput-object v7, v3, v4

    .line 54461894
    .line 54461895
    aput-object v1, v3, v6

    .line 54461896
    .line 54461897
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54461898
    .line 54461899
    .line 54461900
    move-result-object v4

    .line 54461901
    aput-object v4, v3, v34

    .line 54461902
    .line 54461903
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54461904
    .line 54461905
    .line 54461906
    move-result-object v4

    .line 54461907
    const/4 v5, 0x4

    .line 54461908
    aput-object v4, v3, v5

    .line 54461909
    .line 54461910
    const-string v4, "13"

    .line 54461911
    .line 54461912
    const/4 v5, 0x0

    .line 54461913
    invoke-static {v3, v5, v10, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 54461914
    .line 54461915
    .line 54461916
    move-result v3

    .line 54461917
    if-eqz v3, :cond_31

    .line 54461918
    .line 54461919
    goto/16 :goto_16

    .line 54461920
    .line 54461921
    :cond_31
    iget-object v3, v7, Lqtc/g;->h:Ljava/lang/String;

    .line 54461922
    .line 54461923
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54461924
    .line 54461925
    .line 54461926
    move-result v3

    .line 54461927
    if-nez v3, :cond_3b

    .line 54461928
    .line 54461929
    iget-object v3, v7, Lqtc/g;->h:Ljava/lang/String;

    .line 54461930
    .line 54461931
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54461932
    .line 54461933
    .line 54461934
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 54461935
    .line 54461936
    .line 54461937
    move-result v4

    .line 54461938
    const v5, -0x45d81614

    .line 54461939
    .line 54461940
    .line 54461941
    if-eq v4, v5, :cond_36

    .line 54461942
    .line 54461943
    const v5, -0x3d363934

    .line 54461944
    .line 54461945
    .line 54461946
    if-eq v4, v5, :cond_34

    .line 54461947
    .line 54461948
    const v5, 0x33af38

    .line 54461949
    .line 54461950
    .line 54461951
    if-eq v4, v5, :cond_32

    .line 54461952
    .line 54461953
    goto :goto_14

    .line 54461954
    :cond_32
    const-string v4, "none"

    .line 54461955
    .line 54461956
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54461957
    .line 54461958
    .line 54461959
    move-result v3

    .line 54461960
    if-nez v3, :cond_33

    .line 54461961
    .line 54461962
    goto :goto_14

    .line 54461963
    :cond_33
    const/4 v4, 0x2

    .line 54461964
    goto :goto_15

    .line 54461965
    :cond_34
    const-string v4, "underline"

    .line 54461966
    .line 54461967
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54461968
    .line 54461969
    .line 54461970
    move-result v3

    .line 54461971
    if-nez v3, :cond_35

    .line 54461972
    .line 54461973
    goto :goto_14

    .line 54461974
    :cond_35
    const/4 v4, 0x1

    .line 54461975
    goto :goto_15

    .line 54461976
    :cond_36
    const-string v4, "line-through"

    .line 54461977
    .line 54461978
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54461979
    .line 54461980
    .line 54461981
    move-result v3

    .line 54461982
    if-nez v3, :cond_37

    .line 54461983
    .line 54461984
    :goto_14
    const/4 v4, -0x1

    .line 54461985
    goto :goto_15

    .line 54461986
    :cond_37
    const/4 v4, 0x0

    .line 54461987
    :goto_15
    if-eqz v4, :cond_3a

    .line 54461988
    .line 54461989
    const/4 v3, 0x1

    .line 54461990
    if-eq v4, v3, :cond_39

    .line 54461991
    .line 54461992
    if-eq v4, v6, :cond_38

    .line 54461993
    .line 54461994
    goto :goto_16

    .line 54461995
    :cond_38
    invoke-static {v1, v0, v2}, Lcom/tachikoma/core/component/text/richtext/RichTextHelper;->a(Landroid/text/SpannableString;II)V

    .line 54461996
    .line 54461997
    .line 54461998
    invoke-static {v1, v0, v2}, Lcom/tachikoma/core/component/text/richtext/RichTextHelper;->b(Landroid/text/SpannableString;II)V

    .line 54461999
    .line 54462000
    .line 54462001
    goto :goto_16

    .line 54462002
    :cond_39
    invoke-static {v1, v0, v2}, Lcom/tachikoma/core/component/text/richtext/RichTextHelper;->a(Landroid/text/SpannableString;II)V

    .line 54462003
    .line 54462004
    .line 54462005
    new-instance v3, Landroid/text/style/UnderlineSpan;

    .line 54462006
    .line 54462007
    invoke-direct {v3}, Landroid/text/style/UnderlineSpan;-><init>()V

    .line 54462008
    .line 54462009
    .line 54462010
    const/16 v4, 0x11

    .line 54462011
    .line 54462012
    invoke-virtual {v1, v3, v0, v2, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 54462013
    .line 54462014
    .line 54462015
    goto :goto_16

    .line 54462016
    :cond_3a
    const/16 v4, 0x11

    .line 54462017
    .line 54462018
    invoke-static {v1, v0, v2}, Lcom/tachikoma/core/component/text/richtext/RichTextHelper;->b(Landroid/text/SpannableString;II)V

    .line 54462019
    .line 54462020
    .line 54462021
    new-instance v3, Landroid/text/style/StrikethroughSpan;

    .line 54462022
    .line 54462023
    invoke-direct {v3}, Landroid/text/style/StrikethroughSpan;-><init>()V

    .line 54462024
    .line 54462025
    .line 54462026
    invoke-virtual {v1, v3, v0, v2, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 54462027
    .line 54462028
    .line 54462029
    :cond_3b
    :goto_16
    invoke-static {v10}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 54462030
    .line 54462031
    .line 54462032
    move-result v3

    .line 54462033
    if-eqz v3, :cond_3c

    .line 54462034
    .line 54462035
    new-array v3, v12, [Ljava/lang/Object;

    .line 54462036
    .line 54462037
    aput-object v8, v3, v23

    .line 54462038
    .line 54462039
    const/4 v4, 0x1

    .line 54462040
    aput-object v7, v3, v4

    .line 54462041
    .line 54462042
    aput-object v1, v3, v6

    .line 54462043
    .line 54462044
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54462045
    .line 54462046
    .line 54462047
    move-result-object v4

    .line 54462048
    aput-object v4, v3, v34

    .line 54462049
    .line 54462050
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54462051
    .line 54462052
    .line 54462053
    move-result-object v4

    .line 54462054
    const/4 v5, 0x4

    .line 54462055
    aput-object v4, v3, v5

    .line 54462056
    .line 54462057
    const-string v4, "16"

    .line 54462058
    .line 54462059
    const/4 v5, 0x0

    .line 54462060
    invoke-static {v3, v5, v10, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 54462061
    .line 54462062
    .line 54462063
    move-result v3

    .line 54462064
    if-eqz v3, :cond_3c

    .line 54462065
    .line 54462066
    goto :goto_17

    .line 54462067
    :cond_3c
    iget-object v3, v7, Lqtc/g;->i:Ljava/lang/String;

    .line 54462068
    .line 54462069
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54462070
    .line 54462071
    .line 54462072
    move-result v3

    .line 54462073
    if-eqz v3, :cond_3d

    .line 54462074
    .line 54462075
    iget v3, v7, Lqtc/g;->m:F

    .line 54462076
    .line 54462077
    const/4 v4, 0x0

    .line 54462078
    cmpl-float v3, v3, v4

    .line 54462079
    .line 54462080
    if-eqz v3, :cond_3d

    .line 54462081
    .line 54462082
    iget v3, v7, Lqtc/g;->w:I

    .line 54462083
    .line 54462084
    if-lez v3, :cond_3d

    .line 54462085
    .line 54462086
    add-int/2addr v3, v0

    .line 54462087
    const/4 v4, 0x1

    .line 54462088
    sub-int/2addr v3, v4

    .line 54462089
    new-instance v5, Lqtc/q;

    .line 54462090
    .line 54462091
    iget v14, v7, Lqtc/g;->m:F

    .line 54462092
    .line 54462093
    invoke-static {v14}, Lxuc/w;->a(F)I

    .line 54462094
    .line 54462095
    .line 54462096
    move-result v14

    .line 54462097
    invoke-direct {v5, v14}, Lqtc/q;-><init>(I)V

    .line 54462098
    .line 54462099
    .line 54462100
    add-int/lit8 v14, v3, 0x1

    .line 54462101
    .line 54462102
    const/16 v15, 0x11

    .line 54462103
    .line 54462104
    invoke-virtual {v1, v5, v3, v14, v15}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 54462105
    .line 54462106
    .line 54462107
    iget v3, v7, Lqtc/g;->w:I

    .line 54462108
    .line 54462109
    sub-int/2addr v3, v4

    .line 54462110
    iput v3, v7, Lqtc/g;->w:I

    .line 54462111
    .line 54462112
    :cond_3d
    iget-object v3, v7, Lqtc/g;->i:Ljava/lang/String;

    .line 54462113
    .line 54462114
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54462115
    .line 54462116
    .line 54462117
    move-result v3

    .line 54462118
    if-eqz v3, :cond_3e

    .line 54462119
    .line 54462120
    iget v3, v7, Lqtc/g;->l:F

    .line 54462121
    .line 54462122
    const/4 v4, 0x0

    .line 54462123
    cmpl-float v3, v3, v4

    .line 54462124
    .line 54462125
    if-eqz v3, :cond_3e

    .line 54462126
    .line 54462127
    iget v3, v7, Lqtc/g;->x:I

    .line 54462128
    .line 54462129
    if-lez v3, :cond_3e

    .line 54462130
    .line 54462131
    sub-int v5, v2, v3

    .line 54462132
    .line 54462133
    new-instance v3, Lqtc/q;

    .line 54462134
    .line 54462135
    iget v4, v7, Lqtc/g;->l:F

    .line 54462136
    .line 54462137
    invoke-static {v4}, Lxuc/w;->a(F)I

    .line 54462138
    .line 54462139
    .line 54462140
    move-result v4

    .line 54462141
    invoke-direct {v3, v4}, Lqtc/q;-><init>(I)V

    .line 54462142
    .line 54462143
    .line 54462144
    add-int/lit8 v4, v5, 0x1

    .line 54462145
    .line 54462146
    const/16 v14, 0x11

    .line 54462147
    .line 54462148
    invoke-virtual {v1, v3, v5, v4, v14}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 54462149
    .line 54462150
    .line 54462151
    iget v3, v7, Lqtc/g;->x:I

    .line 54462152
    .line 54462153
    const/4 v4, 0x1

    .line 54462154
    sub-int/2addr v3, v4

    .line 54462155
    iput v3, v7, Lqtc/g;->x:I

    .line 54462156
    .line 54462157
    :cond_3e
    :goto_17
    iget-object v3, v7, Lqtc/g;->i:Ljava/lang/String;

    .line 54462158
    .line 54462159
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54462160
    .line 54462161
    .line 54462162
    move-result v3

    .line 54462163
    if-eqz v3, :cond_3f

    .line 54462164
    .line 54462165
    iget v3, v7, Lqtc/g;->n:F

    .line 54462166
    .line 54462167
    const/4 v4, 0x0

    .line 54462168
    cmpl-float v3, v3, v4

    .line 54462169
    .line 54462170
    if-eqz v3, :cond_3f

    .line 54462171
    .line 54462172
    new-instance v3, Lcom/tachikoma/core/component/text/richtext/OffsetYSpan;

    .line 54462173
    .line 54462174
    iget v4, v7, Lqtc/g;->n:F

    .line 54462175
    .line 54462176
    invoke-static {v4}, Lxuc/w;->a(F)I

    .line 54462177
    .line 54462178
    .line 54462179
    move-result v4

    .line 54462180
    invoke-direct {v3, v4}, Lcom/tachikoma/core/component/text/richtext/OffsetYSpan;-><init>(I)V

    .line 54462181
    .line 54462182
    .line 54462183
    const/16 v4, 0x11

    .line 54462184
    .line 54462185
    invoke-virtual {v1, v3, v0, v2, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 54462186
    .line 54462187
    .line 54462188
    :cond_3f
    invoke-static {v10}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 54462189
    .line 54462190
    .line 54462191
    move-result v3

    .line 54462192
    if-eqz v3, :cond_40

    .line 54462193
    .line 54462194
    new-array v3, v12, [Ljava/lang/Object;

    .line 54462195
    .line 54462196
    aput-object v8, v3, v23

    .line 54462197
    .line 54462198
    const/4 v4, 0x1

    .line 54462199
    aput-object v7, v3, v4

    .line 54462200
    .line 54462201
    aput-object v1, v3, v6

    .line 54462202
    .line 54462203
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54462204
    .line 54462205
    .line 54462206
    move-result-object v4

    .line 54462207
    aput-object v4, v3, v34

    .line 54462208
    .line 54462209
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54462210
    .line 54462211
    .line 54462212
    move-result-object v4

    .line 54462213
    const/4 v5, 0x4

    .line 54462214
    aput-object v4, v3, v5

    .line 54462215
    .line 54462216
    const-string v4, "21"

    .line 54462217
    .line 54462218
    const/4 v5, 0x0

    .line 54462219
    invoke-static {v3, v5, v10, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 54462220
    .line 54462221
    .line 54462222
    move-result v3

    .line 54462223
    if-eqz v3, :cond_40

    .line 54462224
    .line 54462225
    const/4 v4, 0x0

    .line 54462226
    goto :goto_18

    .line 54462227
    :cond_40
    iget v3, v7, Lqtc/g;->s:F

    .line 54462228
    .line 54462229
    const/4 v4, 0x0

    .line 54462230
    cmpl-float v3, v3, v4

    .line 54462231
    .line 54462232
    if-eqz v3, :cond_43

    .line 54462233
    .line 54462234
    iget-object v3, v7, Lqtc/g;->i:Ljava/lang/String;

    .line 54462235
    .line 54462236
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54462237
    .line 54462238
    .line 54462239
    move-result v3

    .line 54462240
    if-nez v3, :cond_41

    .line 54462241
    .line 54462242
    goto :goto_18

    .line 54462243
    :cond_41
    iget v3, v7, Lqtc/g;->e:I

    .line 54462244
    .line 54462245
    int-to-float v3, v3

    .line 54462246
    cmpg-float v5, v3, v4

    .line 54462247
    .line 54462248
    if-gtz v5, :cond_42

    .line 54462249
    .line 54462250
    invoke-virtual/range {p0 .. p0}, Lcom/tachikoma/core/component/text/TKText;->getFontSize()I

    .line 54462251
    .line 54462252
    .line 54462253
    move-result v3

    .line 54462254
    int-to-float v3, v3

    .line 54462255
    cmpg-float v5, v3, v4

    .line 54462256
    .line 54462257
    if-gtz v5, :cond_42

    .line 54462258
    .line 54462259
    invoke-virtual/range {p0 .. p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 54462260
    .line 54462261
    .line 54462262
    move-result-object v3

    .line 54462263
    check-cast v3, Landroidx/appcompat/widget/AppCompatTextView;

    .line 54462264
    .line 54462265
    invoke-virtual {v3}, Landroid/widget/TextView;->getTextSize()F

    .line 54462266
    .line 54462267
    .line 54462268
    move-result v3

    .line 54462269
    invoke-static {v3}, Lxuc/w;->e(F)F

    .line 54462270
    .line 54462271
    .line 54462272
    move-result v3

    .line 54462273
    :cond_42
    iget v5, v7, Lqtc/g;->s:F

    .line 54462274
    .line 54462275
    div-float/2addr v5, v3

    .line 54462276
    new-instance v3, Lqtc/d;

    .line 54462277
    .line 54462278
    invoke-direct {v3, v5}, Lqtc/d;-><init>(F)V

    .line 54462279
    .line 54462280
    .line 54462281
    const/16 v5, 0x11

    .line 54462282
    .line 54462283
    invoke-virtual {v1, v3, v0, v2, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 54462284
    .line 54462285
    .line 54462286
    :cond_43
    :goto_18
    invoke-static {v10}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 54462287
    .line 54462288
    .line 54462289
    move-result v3

    .line 54462290
    if-eqz v3, :cond_44

    .line 54462291
    .line 54462292
    new-array v3, v12, [Ljava/lang/Object;

    .line 54462293
    .line 54462294
    aput-object v8, v3, v23

    .line 54462295
    .line 54462296
    const/4 v5, 0x1

    .line 54462297
    aput-object v7, v3, v5

    .line 54462298
    .line 54462299
    aput-object v1, v3, v6

    .line 54462300
    .line 54462301
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54462302
    .line 54462303
    .line 54462304
    move-result-object v6

    .line 54462305
    aput-object v6, v3, v34

    .line 54462306
    .line 54462307
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54462308
    .line 54462309
    .line 54462310
    move-result-object v6

    .line 54462311
    const/4 v12, 0x4

    .line 54462312
    aput-object v6, v3, v12

    .line 54462313
    .line 54462314
    const-string v6, "22"

    .line 54462315
    .line 54462316
    const/4 v12, 0x0

    .line 54462317
    invoke-static {v3, v12, v10, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 54462318
    .line 54462319
    .line 54462320
    move-result v3

    .line 54462321
    if-eqz v3, :cond_45

    .line 54462322
    .line 54462323
    goto :goto_1a

    .line 54462324
    :cond_44
    const/4 v5, 0x1

    .line 54462325
    :cond_45
    iget-boolean v3, v7, Lqtc/g;->y:Z

    .line 54462326
    .line 54462327
    if-eqz v3, :cond_48

    .line 54462328
    .line 54462329
    iget-object v3, v7, Lqtc/g;->i:Ljava/lang/String;

    .line 54462330
    .line 54462331
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54462332
    .line 54462333
    .line 54462334
    move-result v3

    .line 54462335
    if-eqz v3, :cond_48

    .line 54462336
    .line 54462337
    iget v3, v7, Lqtc/g;->e:I

    .line 54462338
    .line 54462339
    if-gtz v3, :cond_46

    .line 54462340
    .line 54462341
    invoke-virtual/range {p0 .. p0}, Lcom/tachikoma/core/component/text/TKText;->getFontSize()I

    .line 54462342
    .line 54462343
    .line 54462344
    move-result v3

    .line 54462345
    :cond_46
    if-gtz v3, :cond_47

    .line 54462346
    .line 54462347
    invoke-virtual/range {p0 .. p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 54462348
    .line 54462349
    .line 54462350
    move-result-object v3

    .line 54462351
    check-cast v3, Landroidx/appcompat/widget/AppCompatTextView;

    .line 54462352
    .line 54462353
    invoke-virtual {v3}, Landroid/widget/TextView;->getTextSize()F

    .line 54462354
    .line 54462355
    .line 54462356
    move-result v3

    .line 54462357
    float-to-int v3, v3

    .line 54462358
    goto :goto_19

    .line 54462359
    :cond_47
    invoke-static {v3}, Lxuc/w;->b(I)I

    .line 54462360
    .line 54462361
    .line 54462362
    move-result v3

    .line 54462363
    :goto_19
    invoke-static {}, Lcom/kwai/emotionsdk/h;->B()Lcom/kwai/emotionsdk/h;

    .line 54462364
    .line 54462365
    .line 54462366
    move-result-object v15

    .line 54462367
    int-to-float v3, v3

    .line 54462368
    new-instance v6, Lqtc/b;

    .line 54462369
    .line 54462370
    invoke-direct {v6, v7}, Lqtc/b;-><init>(Lqtc/g;)V

    .line 54462371
    .line 54462372
    .line 54462373
    move-object/from16 v16, v1

    .line 54462374
    .line 54462375
    move/from16 v17, v0

    .line 54462376
    .line 54462377
    move/from16 v18, v2

    .line 54462378
    .line 54462379
    move/from16 v19, v3

    .line 54462380
    .line 54462381
    move-object/from16 v20, v6

    .line 54462382
    .line 54462383
    invoke-virtual/range {v15 .. v20}, Lcom/kwai/emotionsdk/h;->l(Ljava/lang/CharSequence;IIFLn88/h;)V

    .line 54462384
    .line 54462385
    .line 54462386
    :cond_48
    :goto_1a
    move-object v15, v1

    .line 54462387
    move v7, v2

    .line 54462388
    const/4 v12, 0x1

    .line 54462389
    const/4 v14, 0x0

    .line 54462390
    goto/16 :goto_2

    .line 54462391
    .line 54462392
    :cond_49
    move-object v1, v15

    .line 54462393
    if-eqz v9, :cond_4a

    .line 54462394
    .line 54462395
    invoke-interface {v9, v1}, Lqtc/f;->a(Landroid/text/SpannableString;)V

    .line 54462396
    .line 54462397
    .line 54462398
    :cond_4a
    return-void

    .line 54462399
    :cond_4b
    :goto_1b
    if-eqz v9, :cond_4c

    .line 54462400
    .line 54462401
    new-instance v0, Landroid/text/SpannableString;

    .line 54462402
    .line 54462403
    invoke-direct {v0, v11}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 54462404
    .line 54462405
    .line 54462406
    invoke-interface {v9, v0}, Lqtc/f;->a(Landroid/text/SpannableString;)V

    .line 54462407
    .line 54462408
    .line 54462409
    :cond_4c
    return-void
.end method

.method public static d(Lcom/tachikoma/core/component/text/TKText;Ljava/util/Map;)Lqtc/g;
    .locals 25

    .line 35848192
    move-object/from16 v0, p0

    .line 35848193
    .line 35848194
    move-object/from16 v1, p1

    .line 35848195
    .line 35848196
    const-class v2, Lcom/tachikoma/core/component/text/richtext/RichTextHelper;

    .line 35848197
    .line 35848198
    const/4 v3, 0x0

    .line 35848199
    const-string v4, "3"

    .line 35848200
    .line 35848201
    invoke-static {v0, v1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35848202
    .line 35848203
    .line 35848204
    move-result-object v3

    .line 35848205
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 35848206
    .line 35848207
    if-eq v3, v4, :cond_0

    .line 35848208
    .line 35848209
    check-cast v3, Lqtc/g;

    .line 35848210
    .line 35848211
    return-object v3

    .line 35848212
    :cond_0
    const-string v3, "text"

    .line 35848213
    .line 35848214
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35848215
    .line 35848216
    .line 35848217
    move-result-object v3

    .line 35848218
    const-string v4, "color"

    .line 35848219
    .line 35848220
    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35848221
    .line 35848222
    .line 35848223
    move-result-object v4

    .line 35848224
    const-string v5, "backgroundColor"

    .line 35848225
    .line 35848226
    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35848227
    .line 35848228
    .line 35848229
    move-result-object v5

    .line 35848230
    const-string v6, "fontFamily"

    .line 35848231
    .line 35848232
    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35848233
    .line 35848234
    .line 35848235
    move-result-object v6

    .line 35848236
    const-string v7, "fontFace"

    .line 35848237
    .line 35848238
    invoke-interface {v1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35848239
    .line 35848240
    .line 35848241
    move-result-object v7

    .line 35848242
    const-string v8, "fontSize"

    .line 35848243
    .line 35848244
    invoke-interface {v1, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35848245
    .line 35848246
    .line 35848247
    move-result-object v8

    .line 35848248
    const-string v9, "fontWeight"

    .line 35848249
    .line 35848250
    invoke-interface {v1, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35848251
    .line 35848252
    .line 35848253
    move-result-object v9

    .line 35848254
    const-string v10, "fontStyle"

    .line 35848255
    .line 35848256
    invoke-interface {v1, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35848257
    .line 35848258
    .line 35848259
    move-result-object v10

    .line 35848260
    const-string v11, "textDecoration"

    .line 35848261
    .line 35848262
    invoke-interface {v1, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35848263
    .line 35848264
    .line 35848265
    move-result-object v11

    .line 35848266
    const-string v12, "image"

    .line 35848267
    .line 35848268
    invoke-interface {v1, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35848269
    .line 35848270
    .line 35848271
    move-result-object v12

    .line 35848272
    const-string v13, "imageWidth"

    .line 35848273
    .line 35848274
    invoke-interface {v1, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35848275
    .line 35848276
    .line 35848277
    move-result-object v13

    .line 35848278
    const-string v14, "imageHeight"

    .line 35848279
    .line 35848280
    invoke-interface {v1, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35848281
    .line 35848282
    .line 35848283
    move-result-object v14

    .line 35848284
    const-string v15, "marginRight"

    .line 35848285
    .line 35848286
    invoke-interface {v1, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35848287
    .line 35848288
    .line 35848289
    move-result-object v15

    .line 35848290
    const-string v0, "marginLeft"

    .line 35848291
    .line 35848292
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35848293
    .line 35848294
    .line 35848295
    move-result-object v0

    .line 35848296
    move-object/from16 v16, v2

    .line 35848297
    .line 35848298
    const-string v2, "offsetY"

    .line 35848299
    .line 35848300
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35848301
    .line 35848302
    .line 35848303
    move-result-object v2

    .line 35848304
    move-object/from16 v17, v2

    .line 35848305
    .line 35848306
    const-string v2, "href"

    .line 35848307
    .line 35848308
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35848309
    .line 35848310
    .line 35848311
    move-result-object v2

    .line 35848312
    move-object/from16 v18, v2

    .line 35848313
    .line 35848314
    const-string v2, "hrefColor"

    .line 35848315
    .line 35848316
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35848317
    .line 35848318
    .line 35848319
    move-result-object v2

    .line 35848320
    move-object/from16 v19, v2

    .line 35848321
    .line 35848322
    const-string v2, "onclick"

    .line 35848323
    .line 35848324
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35848325
    .line 35848326
    .line 35848327
    move-result-object v2

    .line 35848328
    move-object/from16 v20, v2

    .line 35848329
    .line 35848330
    const-string v2, "textShadow"

    .line 35848331
    .line 35848332
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35848333
    .line 35848334
    .line 35848335
    move-result-object v2

    .line 35848336
    move-object/from16 v21, v2

    .line 35848337
    .line 35848338
    const-string v2, "verticalAlign"

    .line 35848339
    .line 35848340
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35848341
    .line 35848342
    .line 35848343
    move-result-object v2

    .line 35848344
    move-object/from16 v22, v2

    .line 35848345
    .line 35848346
    const-string v2, "letterSpacing"

    .line 35848347
    .line 35848348
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35848349
    .line 35848350
    .line 35848351
    move-result-object v2

    .line 35848352
    move-object/from16 v23, v2

    .line 35848353
    .line 35848354
    new-instance v2, Lqtc/g;

    .line 35848355
    .line 35848356
    invoke-direct {v2}, Lqtc/g;-><init>()V

    .line 35848357
    .line 35848358
    .line 35848359
    move-object/from16 v24, v0

    .line 35848360
    .line 35848361
    instance-of v0, v3, Ljava/lang/String;

    .line 35848362
    .line 35848363
    if-eqz v0, :cond_1

    .line 35848364
    .line 35848365
    check-cast v3, Ljava/lang/String;

    .line 35848366
    .line 35848367
    iput-object v3, v2, Lqtc/g;->a:Ljava/lang/String;

    .line 35848368
    .line 35848369
    :cond_1
    const-string v0, "emojiText"

    .line 35848370
    .line 35848371
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35848372
    .line 35848373
    .line 35848374
    move-result-object v0

    .line 35848375
    instance-of v1, v0, Ljava/lang/String;

    .line 35848376
    .line 35848377
    const/4 v3, 0x1

    .line 35848378
    if-eqz v1, :cond_2

    .line 35848379
    .line 35848380
    check-cast v0, Ljava/lang/String;

    .line 35848381
    .line 35848382
    iput-object v0, v2, Lqtc/g;->u:Ljava/lang/String;

    .line 35848383
    .line 35848384
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35848385
    .line 35848386
    .line 35848387
    move-result v0

    .line 35848388
    if-nez v0, :cond_2

    .line 35848389
    .line 35848390
    iget-object v0, v2, Lqtc/g;->u:Ljava/lang/String;

    .line 35848391
    .line 35848392
    iput-object v0, v2, Lqtc/g;->a:Ljava/lang/String;

    .line 35848393
    .line 35848394
    iput-boolean v3, v2, Lqtc/g;->y:Z

    .line 35848395
    .line 35848396
    :cond_2
    instance-of v0, v4, Ljava/lang/String;

    .line 35848397
    .line 35848398
    if-eqz v0, :cond_3

    .line 35848399
    .line 35848400
    check-cast v4, Ljava/lang/String;

    .line 35848401
    .line 35848402
    iput-object v4, v2, Lqtc/g;->b:Ljava/lang/String;

    .line 35848403
    .line 35848404
    :cond_3
    instance-of v0, v5, Ljava/lang/String;

    .line 35848405
    .line 35848406
    if-eqz v0, :cond_4

    .line 35848407
    .line 35848408
    check-cast v5, Ljava/lang/String;

    .line 35848409
    .line 35848410
    iput-object v5, v2, Lqtc/g;->c:Ljava/lang/String;

    .line 35848411
    .line 35848412
    :cond_4
    instance-of v0, v6, Ljava/lang/String;

    .line 35848413
    .line 35848414
    if-eqz v0, :cond_5

    .line 35848415
    .line 35848416
    check-cast v6, Ljava/lang/String;

    .line 35848417
    .line 35848418
    iput-object v6, v2, Lqtc/g;->d:Ljava/lang/String;

    .line 35848419
    .line 35848420
    :cond_5
    instance-of v0, v7, Ljava/util/Map;

    .line 35848421
    .line 35848422
    if-eqz v0, :cond_6

    .line 35848423
    .line 35848424
    check-cast v7, Ljava/util/Map;

    .line 35848425
    .line 35848426
    iput-object v7, v2, Lqtc/g;->t:Ljava/util/Map;

    .line 35848427
    .line 35848428
    :cond_6
    instance-of v0, v9, Ljava/lang/String;

    .line 35848429
    .line 35848430
    if-eqz v0, :cond_7

    .line 35848431
    .line 35848432
    check-cast v9, Ljava/lang/String;

    .line 35848433
    .line 35848434
    iput-object v9, v2, Lqtc/g;->f:Ljava/lang/String;

    .line 35848435
    .line 35848436
    :cond_7
    instance-of v0, v10, Ljava/lang/String;

    .line 35848437
    .line 35848438
    if-eqz v0, :cond_8

    .line 35848439
    .line 35848440
    check-cast v10, Ljava/lang/String;

    .line 35848441
    .line 35848442
    iput-object v10, v2, Lqtc/g;->g:Ljava/lang/String;

    .line 35848443
    .line 35848444
    :cond_8
    instance-of v0, v11, Ljava/lang/String;

    .line 35848445
    .line 35848446
    if-eqz v0, :cond_9

    .line 35848447
    .line 35848448
    check-cast v11, Ljava/lang/String;

    .line 35848449
    .line 35848450
    iput-object v11, v2, Lqtc/g;->h:Ljava/lang/String;

    .line 35848451
    .line 35848452
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35848453
    .line 35848454
    .line 35848455
    move-result v0

    .line 35848456
    if-nez v0, :cond_9

    .line 35848457
    .line 35848458
    sput-boolean v3, Lcom/tachikoma/core/component/text/richtext/RichTextHelper;->d:Z

    .line 35848459
    .line 35848460
    :cond_9
    const/4 v0, 0x0

    .line 35848461
    iput v0, v2, Lqtc/g;->e:I

    .line 35848462
    .line 35848463
    instance-of v0, v8, Ljava/lang/Number;

    .line 35848464
    .line 35848465
    if-eqz v0, :cond_a

    .line 35848466
    .line 35848467
    check-cast v8, Ljava/lang/Number;

    .line 35848468
    .line 35848469
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 35848470
    .line 35848471
    .line 35848472
    move-result v0

    .line 35848473
    iput v0, v2, Lqtc/g;->e:I

    .line 35848474
    .line 35848475
    :cond_a
    instance-of v0, v12, Ljava/lang/String;

    .line 35848476
    .line 35848477
    if-eqz v0, :cond_b

    .line 35848478
    .line 35848479
    check-cast v12, Ljava/lang/String;

    .line 35848480
    .line 35848481
    iput-object v12, v2, Lqtc/g;->i:Ljava/lang/String;

    .line 35848482
    .line 35848483
    :cond_b
    instance-of v0, v13, Ljava/lang/Number;

    .line 35848484
    .line 35848485
    if-eqz v0, :cond_c

    .line 35848486
    .line 35848487
    check-cast v13, Ljava/lang/Number;

    .line 35848488
    .line 35848489
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 35848490
    .line 35848491
    .line 35848492
    move-result v0

    .line 35848493
    iput v0, v2, Lqtc/g;->j:I

    .line 35848494
    .line 35848495
    :cond_c
    instance-of v0, v14, Ljava/lang/Number;

    .line 35848496
    .line 35848497
    if-eqz v0, :cond_d

    .line 35848498
    .line 35848499
    check-cast v14, Ljava/lang/Number;

    .line 35848500
    .line 35848501
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 35848502
    .line 35848503
    .line 35848504
    move-result v0

    .line 35848505
    iput v0, v2, Lqtc/g;->k:I

    .line 35848506
    .line 35848507
    :cond_d
    instance-of v0, v15, Ljava/lang/Number;

    .line 35848508
    .line 35848509
    if-eqz v0, :cond_e

    .line 35848510
    .line 35848511
    check-cast v15, Ljava/lang/Number;

    .line 35848512
    .line 35848513
    invoke-virtual {v15}, Ljava/lang/Number;->floatValue()F

    .line 35848514
    .line 35848515
    .line 35848516
    move-result v0

    .line 35848517
    iput v0, v2, Lqtc/g;->l:F

    .line 35848518
    .line 35848519
    :cond_e
    move-object/from16 v0, v24

    .line 35848520
    .line 35848521
    instance-of v1, v0, Ljava/lang/Number;

    .line 35848522
    .line 35848523
    if-eqz v1, :cond_f

    .line 35848524
    .line 35848525
    check-cast v0, Ljava/lang/Number;

    .line 35848526
    .line 35848527
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 35848528
    .line 35848529
    .line 35848530
    move-result v0

    .line 35848531
    iput v0, v2, Lqtc/g;->m:F

    .line 35848532
    .line 35848533
    :cond_f
    move-object/from16 v0, v17

    .line 35848534
    .line 35848535
    instance-of v1, v0, Ljava/lang/Number;

    .line 35848536
    .line 35848537
    if-eqz v1, :cond_10

    .line 35848538
    .line 35848539
    check-cast v0, Ljava/lang/Number;

    .line 35848540
    .line 35848541
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 35848542
    .line 35848543
    .line 35848544
    move-result v0

    .line 35848545
    iput v0, v2, Lqtc/g;->n:F

    .line 35848546
    .line 35848547
    :cond_10
    move-object/from16 v0, v18

    .line 35848548
    .line 35848549
    instance-of v1, v0, Ljava/lang/String;

    .line 35848550
    .line 35848551
    if-eqz v1, :cond_11

    .line 35848552
    .line 35848553
    check-cast v0, Ljava/lang/String;

    .line 35848554
    .line 35848555
    iput-object v0, v2, Lqtc/g;->o:Ljava/lang/String;

    .line 35848556
    .line 35848557
    :cond_11
    move-object/from16 v0, v19

    .line 35848558
    .line 35848559
    instance-of v1, v0, Ljava/lang/String;

    .line 35848560
    .line 35848561
    if-eqz v1, :cond_12

    .line 35848562
    .line 35848563
    check-cast v0, Ljava/lang/String;

    .line 35848564
    .line 35848565
    iput-object v0, v2, Lqtc/g;->p:Ljava/lang/String;

    .line 35848566
    .line 35848567
    :cond_12
    move-object/from16 v0, v20

    .line 35848568
    .line 35848569
    instance-of v1, v0, Lcom/tkruntime/v8/V8Function;

    .line 35848570
    .line 35848571
    if-eqz v1, :cond_13

    .line 35848572
    .line 35848573
    iget-object v1, v2, Lqtc/g;->v:Lcom/tkruntime/v8/JsValueRef;

    .line 35848574
    .line 35848575
    invoke-static {v1}, Lgb7/b0;->c(Lcom/tkruntime/v8/JsValueRef;)V

    .line 35848576
    .line 35848577
    .line 35848578
    check-cast v0, Lcom/tkruntime/v8/V8Function;

    .line 35848579
    .line 35848580
    move-object/from16 v1, v16

    .line 35848581
    .line 35848582
    invoke-static {v0, v1}, Lgb7/b0;->b(Lcom/tkruntime/v8/V8Value;Ljava/lang/Object;)Lcom/tkruntime/v8/JsValueRef;

    .line 35848583
    .line 35848584
    .line 35848585
    move-result-object v0

    .line 35848586
    iput-object v0, v2, Lqtc/g;->v:Lcom/tkruntime/v8/JsValueRef;

    .line 35848587
    .line 35848588
    move-object/from16 v1, p0

    .line 35848589
    .line 35848590
    invoke-virtual {v1, v0}, Lcom/tachikoma/core/component/text/TKText;->addJSValueRef(Lcom/tkruntime/v8/JsValueRef;)V

    .line 35848591
    .line 35848592
    .line 35848593
    :cond_13
    move-object/from16 v0, v21

    .line 35848594
    .line 35848595
    instance-of v1, v0, Ljava/lang/String;

    .line 35848596
    .line 35848597
    if-eqz v1, :cond_14

    .line 35848598
    .line 35848599
    check-cast v0, Ljava/lang/String;

    .line 35848600
    .line 35848601
    iput-object v0, v2, Lqtc/g;->q:Ljava/lang/String;

    .line 35848602
    .line 35848603
    :cond_14
    move-object/from16 v0, v22

    .line 35848604
    .line 35848605
    instance-of v1, v0, Ljava/lang/String;

    .line 35848606
    .line 35848607
    if-eqz v1, :cond_15

    .line 35848608
    .line 35848609
    check-cast v0, Ljava/lang/String;

    .line 35848610
    .line 35848611
    iput-object v0, v2, Lqtc/g;->r:Ljava/lang/String;

    .line 35848612
    .line 35848613
    :cond_15
    move-object/from16 v0, v23

    .line 35848614
    .line 35848615
    instance-of v1, v0, Ljava/lang/Number;

    .line 35848616
    .line 35848617
    if-eqz v1, :cond_16

    .line 35848618
    .line 35848619
    check-cast v0, Ljava/lang/Number;

    .line 35848620
    .line 35848621
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 35848622
    .line 35848623
    .line 35848624
    move-result v0

    .line 35848625
    iput v0, v2, Lqtc/g;->s:F

    .line 35848626
    .line 35848627
    :cond_16
    return-object v2
.end method
