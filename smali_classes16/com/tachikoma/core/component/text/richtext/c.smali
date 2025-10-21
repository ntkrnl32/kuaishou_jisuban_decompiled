.class public Lcom/tachikoma/core/component/text/richtext/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:F

.field public b:Z

.field public c:I

.field public d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lqtc/g;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static b()V
    .locals 3

    .line 262144
    const-class v0, Lcom/tachikoma/core/component/text/richtext/c;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "1"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262150
    .line 262151
    .line 262152
    move-result v0

    .line 262153
    if-eqz v0, :cond_0

    .line 262154
    .line 262155
    return-void

    .line 262156
    :cond_0
    new-instance v0, Lcom/tachikoma/core/component/text/richtext/URLSpanEx;

    .line 262157
    .line 262158
    const-string v2, ""

    .line 262159
    .line 262160
    invoke-direct {v0, v2}, Lcom/tachikoma/core/component/text/richtext/URLSpanEx;-><init>(Ljava/lang/String;)V

    .line 262161
    .line 262162
    .line 262163
    new-instance v0, Lcom/tachikoma/core/component/text/richtext/c$a;

    .line 262164
    .line 262165
    invoke-direct {v0}, Lcom/tachikoma/core/component/text/richtext/c$a;-><init>()V

    .line 262166
    .line 262167
    .line 262168
    new-instance v0, Lqtc/a;

    .line 262169
    .line 262170
    invoke-direct {v0, v1, v2}, Lqtc/a;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/String;)V

    .line 262171
    .line 262172
    .line 262173
    new-instance v0, Lcom/tachikoma/core/component/text/richtext/GeneralTextSpan;

    .line 262174
    .line 262175
    const/4 v2, 0x0

    .line 262176
    invoke-direct {v0, v1, v1, v2}, Lcom/tachikoma/core/component/text/richtext/GeneralTextSpan;-><init>(Lcom/tachikoma/core/component/text/TKText;Lqtc/g;F)V

    .line 262177
    .line 262178
    .line 262179
    new-instance v0, Lqtc/q;

    .line 262180
    .line 262181
    const/4 v1, 0x0

    .line 262182
    invoke-direct {v0, v1}, Lqtc/q;-><init>(I)V

    .line 262183
    .line 262184
    .line 262185
    new-instance v0, Lotc/b;

    .line 262186
    .line 262187
    invoke-direct {v0, v2}, Lotc/b;-><init>(F)V

    .line 262188
    .line 262189
    .line 262190
    return-void
.end method


# virtual methods
.method public final a(Lcom/tachikoma/core/component/text/TKText;Ljava/util/List;Lqtc/f;)V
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
    move-object/from16 v9, p0

    .line 54460417
    .line 54460418
    move-object/from16 v10, p1

    .line 54460419
    .line 54460420
    move-object/from16 v6, p2

    .line 54460421
    .line 54460422
    move-object/from16 v11, p3

    .line 54460423
    .line 54460424
    const-class v12, Lcom/tachikoma/core/component/text/richtext/c;

    .line 54460425
    .line 54460426
    const-class v4, Lcom/tachikoma/core/component/text/richtext/c;

    .line 54460427
    .line 54460428
    const-string v5, "6"

    .line 54460429
    .line 54460430
    move-object/from16 v0, p1

    .line 54460431
    .line 54460432
    move-object/from16 v1, p2

    .line 54460433
    .line 54460434
    move-object/from16 v2, p3

    .line 54460435
    .line 54460436
    move-object/from16 v3, p0

    .line 54460437
    .line 54460438
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 54460439
    .line 54460440
    .line 54460441
    move-result v0

    .line 54460442
    if-eqz v0, :cond_0

    .line 54460443
    .line 54460444
    return-void

    .line 54460445
    :cond_0
    iput-object v6, v9, Lcom/tachikoma/core/component/text/richtext/c;->d:Ljava/util/List;

    .line 54460446
    .line 54460447
    if-eqz v6, :cond_2d

    .line 54460448
    .line 54460449
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->isEmpty()Z

    .line 54460450
    .line 54460451
    .line 54460452
    move-result v0

    .line 54460453
    if-eqz v0, :cond_1

    .line 54460454
    .line 54460455
    goto/16 :goto_c

    .line 54460456
    .line 54460457
    :cond_1
    iget-boolean v0, v9, Lcom/tachikoma/core/component/text/richtext/c;->b:Z

    .line 54460458
    .line 54460459
    const/4 v13, 0x1

    .line 54460460
    if-eqz v0, :cond_2

    .line 54460461
    .line 54460462
    invoke-virtual {v10, v13}, Lcom/tachikoma/core/component/text/TKText;->setRichTextHasDecoration(Z)V

    .line 54460463
    .line 54460464
    .line 54460465
    invoke-virtual/range {p1 .. p1}, Lcom/tachikoma/core/component/text/TKText;->getTextDecoration()Ljava/lang/String;

    .line 54460466
    .line 54460467
    .line 54460468
    move-result-object v0

    .line 54460469
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54460470
    .line 54460471
    .line 54460472
    move-result v0

    .line 54460473
    if-nez v0, :cond_2

    .line 54460474
    .line 54460475
    invoke-virtual/range {p1 .. p1}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 54460476
    .line 54460477
    .line 54460478
    move-result-object v0

    .line 54460479
    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    .line 54460480
    .line 54460481
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 54460482
    .line 54460483
    .line 54460484
    move-result-object v0

    .line 54460485
    invoke-virtual/range {p1 .. p1}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 54460486
    .line 54460487
    .line 54460488
    move-result-object v1

    .line 54460489
    check-cast v1, Landroidx/appcompat/widget/AppCompatTextView;

    .line 54460490
    .line 54460491
    invoke-virtual {v1}, Landroid/widget/TextView;->getPaintFlags()I

    .line 54460492
    .line 54460493
    .line 54460494
    move-result v1

    .line 54460495
    and-int/lit8 v1, v1, -0x9

    .line 54460496
    .line 54460497
    and-int/lit8 v1, v1, -0x11

    .line 54460498
    .line 54460499
    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setFlags(I)V

    .line 54460500
    .line 54460501
    .line 54460502
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 54460503
    .line 54460504
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 54460505
    .line 54460506
    .line 54460507
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 54460508
    .line 54460509
    .line 54460510
    move-result-object v1

    .line 54460511
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 54460512
    .line 54460513
    .line 54460514
    move-result v2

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
    int-to-float v4, v3

    .line 54460553
    iget v5, v9, Lcom/tachikoma/core/component/text/richtext/c;->a:F

    .line 54460554
    .line 54460555
    cmpl-float v4, v4, v5

    .line 54460556
    .line 54460557
    if-lez v4, :cond_6

    .line 54460558
    .line 54460559
    int-to-float v3, v3

    .line 54460560
    iput v3, v9, Lcom/tachikoma/core/component/text/richtext/c;->a:F

    .line 54460561
    .line 54460562
    goto :goto_1

    .line 54460563
    :cond_4
    invoke-virtual/range {p1 .. p1}, Lcom/tachikoma/core/component/text/TKText;->getFontSize()I

    .line 54460564
    .line 54460565
    .line 54460566
    move-result v3

    .line 54460567
    if-lez v3, :cond_5

    .line 54460568
    .line 54460569
    invoke-virtual/range {p1 .. p1}, Lcom/tachikoma/core/component/text/TKText;->getFontSize()I

    .line 54460570
    .line 54460571
    .line 54460572
    move-result v3

    .line 54460573
    int-to-float v3, v3

    .line 54460574
    iget v4, v9, Lcom/tachikoma/core/component/text/richtext/c;->a:F

    .line 54460575
    .line 54460576
    cmpl-float v3, v3, v4

    .line 54460577
    .line 54460578
    if-lez v3, :cond_6

    .line 54460579
    .line 54460580
    invoke-virtual/range {p1 .. p1}, Lcom/tachikoma/core/component/text/TKText;->getFontSize()I

    .line 54460581
    .line 54460582
    .line 54460583
    move-result v3

    .line 54460584
    int-to-float v3, v3

    .line 54460585
    iput v3, v9, Lcom/tachikoma/core/component/text/richtext/c;->a:F

    .line 54460586
    .line 54460587
    goto :goto_1

    .line 54460588
    :cond_5
    invoke-virtual/range {p1 .. p1}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 54460589
    .line 54460590
    .line 54460591
    move-result-object v3

    .line 54460592
    check-cast v3, Landroidx/appcompat/widget/AppCompatTextView;

    .line 54460593
    .line 54460594
    invoke-virtual {v3}, Landroid/widget/TextView;->getTextSize()F

    .line 54460595
    .line 54460596
    .line 54460597
    move-result v3

    .line 54460598
    invoke-static {v3}, Lxuc/w;->e(F)F

    .line 54460599
    .line 54460600
    .line 54460601
    move-result v3

    .line 54460602
    iget v4, v9, Lcom/tachikoma/core/component/text/richtext/c;->a:F

    .line 54460603
    .line 54460604
    cmpg-float v4, v4, v3

    .line 54460605
    .line 54460606
    if-gez v4, :cond_6

    .line 54460607
    .line 54460608
    iput v3, v9, Lcom/tachikoma/core/component/text/richtext/c;->a:F

    .line 54460609
    .line 54460610
    :cond_6
    :goto_1
    iget-boolean v3, v9, Lcom/tachikoma/core/component/text/richtext/c;->b:Z

    .line 54460611
    .line 54460612
    if-eqz v3, :cond_7

    .line 54460613
    .line 54460614
    iget-object v3, v2, Lqtc/g;->h:Ljava/lang/String;

    .line 54460615
    .line 54460616
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54460617
    .line 54460618
    .line 54460619
    move-result v3

    .line 54460620
    if-eqz v3, :cond_7

    .line 54460621
    .line 54460622
    invoke-virtual/range {p1 .. p1}, Lcom/tachikoma/core/component/text/TKText;->getTextDecoration()Ljava/lang/String;

    .line 54460623
    .line 54460624
    .line 54460625
    move-result-object v3

    .line 54460626
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54460627
    .line 54460628
    .line 54460629
    move-result v3

    .line 54460630
    if-nez v3, :cond_7

    .line 54460631
    .line 54460632
    invoke-virtual/range {p1 .. p1}, Lcom/tachikoma/core/component/text/TKText;->getTextDecoration()Ljava/lang/String;

    .line 54460633
    .line 54460634
    .line 54460635
    move-result-object v3

    .line 54460636
    iput-object v3, v2, Lqtc/g;->h:Ljava/lang/String;

    .line 54460637
    .line 54460638
    :cond_7
    iget-object v3, v2, Lqtc/g;->a:Ljava/lang/String;

    .line 54460639
    .line 54460640
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54460641
    .line 54460642
    .line 54460643
    move-result v3

    .line 54460644
    if-eqz v3, :cond_8

    .line 54460645
    .line 54460646
    iget-object v3, v2, Lqtc/g;->o:Ljava/lang/String;

    .line 54460647
    .line 54460648
    if-eqz v3, :cond_8

    .line 54460649
    .line 54460650
    iput-object v3, v2, Lqtc/g;->a:Ljava/lang/String;

    .line 54460651
    .line 54460652
    :cond_8
    iget-object v3, v2, Lqtc/g;->i:Ljava/lang/String;

    .line 54460653
    .line 54460654
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54460655
    .line 54460656
    .line 54460657
    move-result v3

    .line 54460658
    if-nez v3, :cond_9

    .line 54460659
    .line 54460660
    iget-object v3, v2, Lqtc/g;->a:Ljava/lang/String;

    .line 54460661
    .line 54460662
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54460663
    .line 54460664
    .line 54460665
    move-result v3

    .line 54460666
    if-eqz v3, :cond_9

    .line 54460667
    .line 54460668
    const-string v3, "\u200b"

    .line 54460669
    .line 54460670
    iput-object v3, v2, Lqtc/g;->a:Ljava/lang/String;

    .line 54460671
    .line 54460672
    :cond_9
    iget-object v3, v2, Lqtc/g;->i:Ljava/lang/String;

    .line 54460673
    .line 54460674
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54460675
    .line 54460676
    .line 54460677
    move-result v3

    .line 54460678
    const-string v4, " "

    .line 54460679
    .line 54460680
    if-eqz v3, :cond_a

    .line 54460681
    .line 54460682
    iget v3, v2, Lqtc/g;->m:F

    .line 54460683
    .line 54460684
    cmpl-float v3, v3, v14

    .line 54460685
    .line 54460686
    if-eqz v3, :cond_a

    .line 54460687
    .line 54460688
    new-instance v3, Ljava/lang/StringBuilder;

    .line 54460689
    .line 54460690
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 54460691
    .line 54460692
    .line 54460693
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54460694
    .line 54460695
    .line 54460696
    iget-object v5, v2, Lqtc/g;->a:Ljava/lang/String;

    .line 54460697
    .line 54460698
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54460699
    .line 54460700
    .line 54460701
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54460702
    .line 54460703
    .line 54460704
    move-result-object v3

    .line 54460705
    iput-object v3, v2, Lqtc/g;->a:Ljava/lang/String;

    .line 54460706
    .line 54460707
    iget v3, v2, Lqtc/g;->w:I

    .line 54460708
    .line 54460709
    add-int/2addr v3, v13

    .line 54460710
    iput v3, v2, Lqtc/g;->w:I

    .line 54460711
    .line 54460712
    :cond_a
    iget-object v3, v2, Lqtc/g;->i:Ljava/lang/String;

    .line 54460713
    .line 54460714
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54460715
    .line 54460716
    .line 54460717
    move-result v3

    .line 54460718
    if-eqz v3, :cond_b

    .line 54460719
    .line 54460720
    iget v3, v2, Lqtc/g;->l:F

    .line 54460721
    .line 54460722
    cmpl-float v3, v3, v14

    .line 54460723
    .line 54460724
    if-eqz v3, :cond_b

    .line 54460725
    .line 54460726
    new-instance v3, Ljava/lang/StringBuilder;

    .line 54460727
    .line 54460728
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 54460729
    .line 54460730
    .line 54460731
    iget-object v5, v2, Lqtc/g;->a:Ljava/lang/String;

    .line 54460732
    .line 54460733
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54460734
    .line 54460735
    .line 54460736
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54460737
    .line 54460738
    .line 54460739
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54460740
    .line 54460741
    .line 54460742
    move-result-object v3

    .line 54460743
    iput-object v3, v2, Lqtc/g;->a:Ljava/lang/String;

    .line 54460744
    .line 54460745
    iget v3, v2, Lqtc/g;->x:I

    .line 54460746
    .line 54460747
    add-int/2addr v3, v13

    .line 54460748
    iput v3, v2, Lqtc/g;->x:I

    .line 54460749
    .line 54460750
    :cond_b
    iget-object v2, v2, Lqtc/g;->a:Ljava/lang/String;

    .line 54460751
    .line 54460752
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54460753
    .line 54460754
    .line 54460755
    goto/16 :goto_0

    .line 54460756
    .line 54460757
    :cond_c
    new-instance v15, Landroid/text/SpannableString;

    .line 54460758
    .line 54460759
    invoke-direct {v15, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 54460760
    .line 54460761
    .line 54460762
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 54460763
    .line 54460764
    .line 54460765
    move-result-object v16

    .line 54460766
    const/16 v17, 0x0

    .line 54460767
    .line 54460768
    const/4 v8, 0x0

    .line 54460769
    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 54460770
    .line 54460771
    .line 54460772
    move-result v0

    .line 54460773
    if-eqz v0, :cond_2b

    .line 54460774
    .line 54460775
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54460776
    .line 54460777
    .line 54460778
    move-result-object v0

    .line 54460779
    move-object v7, v0

    .line 54460780
    check-cast v7, Lqtc/g;

    .line 54460781
    .line 54460782
    iget-object v0, v7, Lqtc/g;->a:Ljava/lang/String;

    .line 54460783
    .line 54460784
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 54460785
    .line 54460786
    .line 54460787
    move-result v0

    .line 54460788
    iput v8, v7, Lqtc/g;->C:I

    .line 54460789
    .line 54460790
    add-int v6, v8, v0

    .line 54460791
    .line 54460792
    iput v6, v7, Lqtc/g;->D:I

    .line 54460793
    .line 54460794
    iget-object v0, v7, Lqtc/g;->o:Ljava/lang/String;

    .line 54460795
    .line 54460796
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54460797
    .line 54460798
    .line 54460799
    move-result v0

    .line 54460800
    const/16 v5, 0x11

    .line 54460801
    .line 54460802
    const/16 v18, 0x4

    .line 54460803
    .line 54460804
    const/16 v19, 0x3

    .line 54460805
    .line 54460806
    const/16 v20, 0x2

    .line 54460807
    .line 54460808
    const/4 v4, 0x5

    .line 54460809
    if-nez v0, :cond_e

    .line 54460810
    .line 54460811
    invoke-static {v12}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 54460812
    .line 54460813
    .line 54460814
    move-result v0

    .line 54460815
    if-eqz v0, :cond_d

    .line 54460816
    .line 54460817
    new-array v0, v4, [Ljava/lang/Object;

    .line 54460818
    .line 54460819
    aput-object v10, v0, v17

    .line 54460820
    .line 54460821
    aput-object v15, v0, v13

    .line 54460822
    .line 54460823
    aput-object v7, v0, v20

    .line 54460824
    .line 54460825
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54460826
    .line 54460827
    .line 54460828
    move-result-object v1

    .line 54460829
    aput-object v1, v0, v19

    .line 54460830
    .line 54460831
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54460832
    .line 54460833
    .line 54460834
    move-result-object v1

    .line 54460835
    aput-object v1, v0, v18

    .line 54460836
    .line 54460837
    const-string v1, "7"

    .line 54460838
    .line 54460839
    invoke-static {v0, v9, v12, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 54460840
    .line 54460841
    .line 54460842
    move-result v0

    .line 54460843
    if-eqz v0, :cond_d

    .line 54460844
    .line 54460845
    goto :goto_3

    .line 54460846
    :cond_d
    iget-object v0, v7, Lqtc/g;->o:Ljava/lang/String;

    .line 54460847
    .line 54460848
    if-eqz v0, :cond_11

    .line 54460849
    .line 54460850
    invoke-virtual {v10, v13}, Lcom/tachikoma/core/component/text/TKText;->setRichTextHasClickableSpan(Z)V

    .line 54460851
    .line 54460852
    .line 54460853
    new-instance v0, Lcom/tachikoma/core/component/text/richtext/URLSpanEx;

    .line 54460854
    .line 54460855
    iget-object v1, v7, Lqtc/g;->o:Ljava/lang/String;

    .line 54460856
    .line 54460857
    invoke-direct {v0, v1}, Lcom/tachikoma/core/component/text/richtext/URLSpanEx;-><init>(Ljava/lang/String;)V

    .line 54460858
    .line 54460859
    .line 54460860
    invoke-virtual {v15, v0, v8, v6, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 54460861
    .line 54460862
    .line 54460863
    iget-object v0, v7, Lqtc/g;->p:Ljava/lang/String;

    .line 54460864
    .line 54460865
    if-eqz v0, :cond_11

    .line 54460866
    .line 54460867
    iput-object v0, v7, Lqtc/g;->z:Ljava/lang/String;

    .line 54460868
    .line 54460869
    goto :goto_3

    .line 54460870
    :cond_e
    iget-object v0, v7, Lqtc/g;->v:Lcom/tkruntime/v8/JsValueRef;

    .line 54460871
    .line 54460872
    if-eqz v0, :cond_11

    .line 54460873
    .line 54460874
    invoke-static {v12}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 54460875
    .line 54460876
    .line 54460877
    move-result v0

    .line 54460878
    if-eqz v0, :cond_f

    .line 54460879
    .line 54460880
    new-array v0, v4, [Ljava/lang/Object;

    .line 54460881
    .line 54460882
    aput-object v10, v0, v17

    .line 54460883
    .line 54460884
    aput-object v15, v0, v13

    .line 54460885
    .line 54460886
    aput-object v7, v0, v20

    .line 54460887
    .line 54460888
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54460889
    .line 54460890
    .line 54460891
    move-result-object v1

    .line 54460892
    aput-object v1, v0, v19

    .line 54460893
    .line 54460894
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54460895
    .line 54460896
    .line 54460897
    move-result-object v1

    .line 54460898
    aput-object v1, v0, v18

    .line 54460899
    .line 54460900
    const-string v1, "8"

    .line 54460901
    .line 54460902
    invoke-static {v0, v9, v12, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 54460903
    .line 54460904
    .line 54460905
    move-result v0

    .line 54460906
    if-eqz v0, :cond_f

    .line 54460907
    .line 54460908
    goto :goto_3

    .line 54460909
    :cond_f
    iget-object v0, v7, Lqtc/g;->o:Ljava/lang/String;

    .line 54460910
    .line 54460911
    if-eqz v0, :cond_10

    .line 54460912
    .line 54460913
    goto :goto_3

    .line 54460914
    :cond_10
    invoke-virtual {v10, v13}, Lcom/tachikoma/core/component/text/TKText;->setRichTextHasClickableSpan(Z)V

    .line 54460915
    .line 54460916
    .line 54460917
    new-instance v0, Lqtc/n;

    .line 54460918
    .line 54460919
    invoke-direct {v0, v9, v7, v10}, Lqtc/n;-><init>(Lcom/tachikoma/core/component/text/richtext/c;Lqtc/g;Lcom/tachikoma/core/component/text/TKText;)V

    .line 54460920
    .line 54460921
    .line 54460922
    invoke-virtual {v15, v0, v8, v6, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 54460923
    .line 54460924
    .line 54460925
    :cond_11
    :goto_3
    iget-object v0, v7, Lqtc/g;->i:Ljava/lang/String;

    .line 54460926
    .line 54460927
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54460928
    .line 54460929
    .line 54460930
    move-result v0

    .line 54460931
    const/4 v3, 0x6

    .line 54460932
    if-nez v0, :cond_12

    .line 54460933
    .line 54460934
    invoke-static {v12}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 54460935
    .line 54460936
    .line 54460937
    move-result v0

    .line 54460938
    if-eqz v0, :cond_13

    .line 54460939
    .line 54460940
    new-array v0, v3, [Ljava/lang/Object;

    .line 54460941
    .line 54460942
    aput-object v10, v0, v17

    .line 54460943
    .line 54460944
    aput-object v15, v0, v13

    .line 54460945
    .line 54460946
    aput-object v7, v0, v20

    .line 54460947
    .line 54460948
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54460949
    .line 54460950
    .line 54460951
    move-result-object v1

    .line 54460952
    aput-object v1, v0, v19

    .line 54460953
    .line 54460954
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54460955
    .line 54460956
    .line 54460957
    move-result-object v1

    .line 54460958
    aput-object v1, v0, v18

    .line 54460959
    .line 54460960
    aput-object v11, v0, v4

    .line 54460961
    .line 54460962
    const-string v1, "9"

    .line 54460963
    .line 54460964
    invoke-static {v0, v9, v12, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 54460965
    .line 54460966
    .line 54460967
    move-result v0

    .line 54460968
    if-eqz v0, :cond_13

    .line 54460969
    .line 54460970
    :cond_12
    move/from16 v24, v6

    .line 54460971
    .line 54460972
    move/from16 v26, v8

    .line 54460973
    .line 54460974
    const/4 v14, 0x6

    .line 54460975
    const/16 v23, 0x5

    .line 54460976
    .line 54460977
    goto/16 :goto_5

    .line 54460978
    .line 54460979
    :cond_13
    new-array v2, v13, [Z

    .line 54460980
    .line 54460981
    aput-boolean v17, v2, v17

    .line 54460982
    .line 54460983
    iget v1, v9, Lcom/tachikoma/core/component/text/richtext/c;->c:I

    .line 54460984
    .line 54460985
    new-instance v0, Lqtc/o;

    .line 54460986
    .line 54460987
    move-object/from16 p2, v0

    .line 54460988
    .line 54460989
    move/from16 v21, v1

    .line 54460990
    .line 54460991
    move-object/from16 v1, p0

    .line 54460992
    .line 54460993
    move-object/from16 v22, v2

    .line 54460994
    .line 54460995
    move-object v2, v7

    .line 54460996
    const/4 v14, 0x6

    .line 54460997
    move-object/from16 v3, p1

    .line 54460998
    .line 54460999
    const/16 v23, 0x5

    .line 54461000
    .line 54461001
    move-object v4, v15

    .line 54461002
    move v5, v8

    .line 54461003
    move/from16 v24, v6

    .line 54461004
    .line 54461005
    move-object/from16 v25, v7

    .line 54461006
    .line 54461007
    move-object/from16 v7, p3

    .line 54461008
    .line 54461009
    move/from16 v26, v8

    .line 54461010
    .line 54461011
    move-object/from16 v8, v22

    .line 54461012
    .line 54461013
    invoke-direct/range {v0 .. v8}, Lqtc/o;-><init>(Lcom/tachikoma/core/component/text/richtext/c;Lqtc/g;Lcom/tachikoma/core/component/text/TKText;Landroid/text/SpannableString;IILqtc/f;[Z)V

    .line 54461014
    .line 54461015
    .line 54461016
    invoke-static {v12}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 54461017
    .line 54461018
    .line 54461019
    move-result v0

    .line 54461020
    if-eqz v0, :cond_14

    .line 54461021
    .line 54461022
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54461023
    .line 54461024
    .line 54461025
    move-result-object v2

    .line 54461026
    const-class v5, Lcom/tachikoma/core/component/text/richtext/c;

    .line 54461027
    .line 54461028
    const-string v6, "12"

    .line 54461029
    .line 54461030
    move-object/from16 v0, p1

    .line 54461031
    .line 54461032
    move-object/from16 v1, v25

    .line 54461033
    .line 54461034
    move-object/from16 v3, p2

    .line 54461035
    .line 54461036
    move-object/from16 v4, p0

    .line 54461037
    .line 54461038
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 54461039
    .line 54461040
    .line 54461041
    move-result v0

    .line 54461042
    if-eqz v0, :cond_14

    .line 54461043
    .line 54461044
    move-object/from16 v7, v25

    .line 54461045
    .line 54461046
    goto :goto_4

    .line 54461047
    :cond_14
    invoke-virtual/range {p1 .. p1}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getContext()Landroid/content/Context;

    .line 54461048
    .line 54461049
    .line 54461050
    move-result-object v1

    .line 54461051
    move-object/from16 v7, v25

    .line 54461052
    .line 54461053
    iget-object v2, v7, Lqtc/g;->i:Ljava/lang/String;

    .line 54461054
    .line 54461055
    invoke-virtual/range {p1 .. p1}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getTKJSContext()Lcom/tachikoma/core/bridge/b;

    .line 54461056
    .line 54461057
    .line 54461058
    move-result-object v0

    .line 54461059
    invoke-virtual {v0}, Lcom/tachikoma/core/bridge/b;->k()Ljava/lang/String;

    .line 54461060
    .line 54461061
    .line 54461062
    move-result-object v3

    .line 54461063
    invoke-virtual/range {p1 .. p1}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getRootDir()Ljava/lang/String;

    .line 54461064
    .line 54461065
    .line 54461066
    move-result-object v4

    .line 54461067
    const/4 v5, 0x0

    .line 54461068
    const/4 v6, 0x0

    .line 54461069
    invoke-static/range {v1 .. v6}, Lcom/tachikoma/core/utility/c;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Leek/z;

    .line 54461070
    .line 54461071
    .line 54461072
    move-result-object v0

    .line 54461073
    if-nez v0, :cond_15

    .line 54461074
    .line 54461075
    new-instance v0, Ljava/lang/StringBuilder;

    .line 54461076
    .line 54461077
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 54461078
    .line 54461079
    .line 54461080
    const-string v1, "richText loadDrawable single is null or empty: "

    .line 54461081
    .line 54461082
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54461083
    .line 54461084
    .line 54461085
    iget-object v1, v7, Lqtc/g;->i:Ljava/lang/String;

    .line 54461086
    .line 54461087
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54461088
    .line 54461089
    .line 54461090
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54461091
    .line 54461092
    .line 54461093
    move-result-object v0

    .line 54461094
    const/4 v1, 0x0

    .line 54461095
    const-string v2, "Component"

    .line 54461096
    .line 54461097
    const-string v3, "RichTextHelper"

    .line 54461098
    .line 54461099
    invoke-static {v2, v3, v0, v1}, Louc/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 54461100
    .line 54461101
    .line 54461102
    goto :goto_4

    .line 54461103
    :cond_15
    new-instance v1, Lcom/tachikoma/core/component/text/richtext/d;

    .line 54461104
    .line 54461105
    move-object/from16 v3, p2

    .line 54461106
    .line 54461107
    move/from16 v2, v21

    .line 54461108
    .line 54461109
    invoke-direct {v1, v9, v10, v3, v2}, Lcom/tachikoma/core/component/text/richtext/d;-><init>(Lcom/tachikoma/core/component/text/richtext/c;Lcom/tachikoma/core/component/text/TKText;Lvsc/a;I)V

    .line 54461110
    .line 54461111
    .line 54461112
    new-instance v2, Lcom/tachikoma/core/component/text/richtext/e;

    .line 54461113
    .line 54461114
    invoke-direct {v2, v9, v7}, Lcom/tachikoma/core/component/text/richtext/e;-><init>(Lcom/tachikoma/core/component/text/richtext/c;Lqtc/g;)V

    .line 54461115
    .line 54461116
    .line 54461117
    invoke-virtual {v0, v1, v2}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 54461118
    .line 54461119
    .line 54461120
    :goto_4
    aput-boolean v13, v22, v17

    .line 54461121
    .line 54461122
    :goto_5
    invoke-static {v12}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 54461123
    .line 54461124
    .line 54461125
    move-result v0

    .line 54461126
    if-eqz v0, :cond_16

    .line 54461127
    .line 54461128
    new-array v0, v14, [Ljava/lang/Object;

    .line 54461129
    .line 54461130
    aput-object v10, v0, v17

    .line 54461131
    .line 54461132
    aput-object v15, v0, v13

    .line 54461133
    .line 54461134
    aput-object v7, v0, v20

    .line 54461135
    .line 54461136
    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54461137
    .line 54461138
    .line 54461139
    move-result-object v1

    .line 54461140
    aput-object v1, v0, v19

    .line 54461141
    .line 54461142
    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54461143
    .line 54461144
    .line 54461145
    move-result-object v1

    .line 54461146
    aput-object v1, v0, v18

    .line 54461147
    .line 54461148
    aput-object v11, v0, v23

    .line 54461149
    .line 54461150
    const-string v1, "10"

    .line 54461151
    .line 54461152
    invoke-static {v0, v9, v12, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 54461153
    .line 54461154
    .line 54461155
    move-result v0

    .line 54461156
    if-eqz v0, :cond_16

    .line 54461157
    .line 54461158
    goto :goto_6

    .line 54461159
    :cond_16
    iget-object v0, v7, Lqtc/g;->a:Ljava/lang/String;

    .line 54461160
    .line 54461161
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54461162
    .line 54461163
    .line 54461164
    move-result v0

    .line 54461165
    if-eqz v0, :cond_17

    .line 54461166
    .line 54461167
    :goto_6
    move/from16 v14, v24

    .line 54461168
    .line 54461169
    const/16 v18, 0x0

    .line 54461170
    .line 54461171
    goto/16 :goto_b

    .line 54461172
    .line 54461173
    :cond_17
    iget-object v0, v7, Lqtc/g;->b:Ljava/lang/String;

    .line 54461174
    .line 54461175
    if-eqz v0, :cond_19

    .line 54461176
    .line 54461177
    iget-object v1, v7, Lqtc/g;->o:Ljava/lang/String;

    .line 54461178
    .line 54461179
    if-eqz v1, :cond_18

    .line 54461180
    .line 54461181
    iget-object v1, v7, Lqtc/g;->p:Ljava/lang/String;

    .line 54461182
    .line 54461183
    if-nez v1, :cond_19

    .line 54461184
    .line 54461185
    :cond_18
    iput-object v0, v7, Lqtc/g;->z:Ljava/lang/String;

    .line 54461186
    .line 54461187
    :cond_19
    iget v0, v7, Lqtc/g;->e:I

    .line 54461188
    .line 54461189
    int-to-float v0, v0

    .line 54461190
    const/4 v1, 0x0

    .line 54461191
    cmpg-float v2, v0, v1

    .line 54461192
    .line 54461193
    if-gtz v2, :cond_1a

    .line 54461194
    .line 54461195
    invoke-virtual/range {p1 .. p1}, Lcom/tachikoma/core/component/text/TKText;->getFontSize()I

    .line 54461196
    .line 54461197
    .line 54461198
    move-result v0

    .line 54461199
    int-to-float v0, v0

    .line 54461200
    cmpg-float v2, v0, v1

    .line 54461201
    .line 54461202
    if-gtz v2, :cond_1a

    .line 54461203
    .line 54461204
    invoke-virtual/range {p1 .. p1}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 54461205
    .line 54461206
    .line 54461207
    move-result-object v0

    .line 54461208
    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    .line 54461209
    .line 54461210
    invoke-virtual {v0}, Landroid/widget/TextView;->getTextSize()F

    .line 54461211
    .line 54461212
    .line 54461213
    move-result v0

    .line 54461214
    invoke-static {v0}, Lxuc/w;->e(F)F

    .line 54461215
    .line 54461216
    .line 54461217
    move-result v0

    .line 54461218
    :cond_1a
    iput v0, v7, Lqtc/g;->A:F

    .line 54461219
    .line 54461220
    const-class v5, Lcom/tachikoma/core/component/text/richtext/c;

    .line 54461221
    .line 54461222
    const-string v6, "13"

    .line 54461223
    .line 54461224
    move-object/from16 v0, p1

    .line 54461225
    .line 54461226
    move-object v1, v7

    .line 54461227
    move-object v2, v15

    .line 54461228
    move-object/from16 v3, p3

    .line 54461229
    .line 54461230
    move-object/from16 v4, p0

    .line 54461231
    .line 54461232
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 54461233
    .line 54461234
    .line 54461235
    move-result v0

    .line 54461236
    if-eqz v0, :cond_1b

    .line 54461237
    .line 54461238
    goto :goto_7

    .line 54461239
    :cond_1b
    iget-object v0, v7, Lqtc/g;->d:Ljava/lang/String;

    .line 54461240
    .line 54461241
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54461242
    .line 54461243
    .line 54461244
    move-result v0

    .line 54461245
    if-nez v0, :cond_1d

    .line 54461246
    .line 54461247
    invoke-virtual/range {p1 .. p1}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getRootDir()Ljava/lang/String;

    .line 54461248
    .line 54461249
    .line 54461250
    move-result-object v0

    .line 54461251
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54461252
    .line 54461253
    .line 54461254
    move-result v0

    .line 54461255
    if-eqz v0, :cond_1c

    .line 54461256
    .line 54461257
    goto :goto_7

    .line 54461258
    :cond_1c
    invoke-virtual/range {p1 .. p1}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getContext()Landroid/content/Context;

    .line 54461259
    .line 54461260
    .line 54461261
    move-result-object v27

    .line 54461262
    iget-object v6, v7, Lqtc/g;->d:Ljava/lang/String;

    .line 54461263
    .line 54461264
    const/16 v29, 0x0

    .line 54461265
    .line 54461266
    invoke-virtual/range {p1 .. p1}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getRootDir()Ljava/lang/String;

    .line 54461267
    .line 54461268
    .line 54461269
    move-result-object v30

    .line 54461270
    invoke-virtual/range {p1 .. p1}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getBundleId()Ljava/lang/String;

    .line 54461271
    .line 54461272
    .line 54461273
    move-result-object v31

    .line 54461274
    invoke-virtual/range {p1 .. p1}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getVersionCode()I

    .line 54461275
    .line 54461276
    .line 54461277
    move-result v32

    .line 54461278
    iget v8, v9, Lcom/tachikoma/core/component/text/richtext/c;->c:I

    .line 54461279
    .line 54461280
    new-instance v34, Lqtc/l;

    .line 54461281
    .line 54461282
    move-object/from16 v0, v34

    .line 54461283
    .line 54461284
    move-object/from16 v1, p0

    .line 54461285
    .line 54461286
    move-object/from16 v2, p1

    .line 54461287
    .line 54461288
    move-object v3, v7

    .line 54461289
    move-object/from16 v4, p3

    .line 54461290
    .line 54461291
    move-object v5, v15

    .line 54461292
    invoke-direct/range {v0 .. v5}, Lqtc/l;-><init>(Lcom/tachikoma/core/component/text/richtext/c;Lcom/tachikoma/core/component/text/TKText;Lqtc/g;Lqtc/f;Landroid/text/SpannableString;)V

    .line 54461293
    .line 54461294
    .line 54461295
    move-object/from16 v28, v6

    .line 54461296
    .line 54461297
    move/from16 v33, v8

    .line 54461298
    .line 54461299
    invoke-static/range {v27 .. v34}, Lptc/h;->b(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;IILptc/c$b;)V

    .line 54461300
    .line 54461301
    .line 54461302
    :cond_1d
    :goto_7
    const-class v5, Lcom/tachikoma/core/component/text/richtext/c;

    .line 54461303
    .line 54461304
    const-string v6, "14"

    .line 54461305
    .line 54461306
    move-object/from16 v0, p1

    .line 54461307
    .line 54461308
    move-object v1, v7

    .line 54461309
    move-object v2, v15

    .line 54461310
    move-object/from16 v3, p3

    .line 54461311
    .line 54461312
    move-object/from16 v4, p0

    .line 54461313
    .line 54461314
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 54461315
    .line 54461316
    .line 54461317
    move-result v0

    .line 54461318
    if-eqz v0, :cond_1e

    .line 54461319
    .line 54461320
    goto :goto_8

    .line 54461321
    :cond_1e
    iget-object v0, v7, Lqtc/g;->t:Ljava/util/Map;

    .line 54461322
    .line 54461323
    if-eqz v0, :cond_22

    .line 54461324
    .line 54461325
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 54461326
    .line 54461327
    .line 54461328
    move-result v0

    .line 54461329
    if-eqz v0, :cond_1f

    .line 54461330
    .line 54461331
    goto :goto_8

    .line 54461332
    :cond_1f
    iget-object v0, v7, Lqtc/g;->t:Ljava/util/Map;

    .line 54461333
    .line 54461334
    const-string v1, "src"

    .line 54461335
    .line 54461336
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54461337
    .line 54461338
    .line 54461339
    move-result-object v0

    .line 54461340
    move-object/from16 v29, v0

    .line 54461341
    .line 54461342
    check-cast v29, Ljava/lang/String;

    .line 54461343
    .line 54461344
    invoke-static/range {v29 .. v29}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54461345
    .line 54461346
    .line 54461347
    move-result v0

    .line 54461348
    if-eqz v0, :cond_20

    .line 54461349
    .line 54461350
    goto :goto_8

    .line 54461351
    :cond_20
    iget-object v0, v7, Lqtc/g;->t:Ljava/util/Map;

    .line 54461352
    .line 54461353
    const-string v1, "fileName"

    .line 54461354
    .line 54461355
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54461356
    .line 54461357
    .line 54461358
    move-result-object v0

    .line 54461359
    move-object/from16 v30, v0

    .line 54461360
    .line 54461361
    check-cast v30, Ljava/lang/String;

    .line 54461362
    .line 54461363
    invoke-static/range {v30 .. v30}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54461364
    .line 54461365
    .line 54461366
    move-result v0

    .line 54461367
    if-eqz v0, :cond_21

    .line 54461368
    .line 54461369
    goto :goto_8

    .line 54461370
    :cond_21
    invoke-virtual {v10, v13}, Lcom/tachikoma/core/component/text/TKText;->setRichTextHasFontFace(Z)V

    .line 54461371
    .line 54461372
    .line 54461373
    invoke-virtual/range {p1 .. p1}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getContext()Landroid/content/Context;

    .line 54461374
    .line 54461375
    .line 54461376
    move-result-object v27

    .line 54461377
    invoke-virtual/range {p1 .. p1}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getBundleId()Ljava/lang/String;

    .line 54461378
    .line 54461379
    .line 54461380
    move-result-object v28

    .line 54461381
    iget-object v8, v7, Lqtc/g;->t:Ljava/util/Map;

    .line 54461382
    .line 54461383
    iget v14, v9, Lcom/tachikoma/core/component/text/richtext/c;->c:I

    .line 54461384
    .line 54461385
    new-instance v33, Lqtc/m;

    .line 54461386
    .line 54461387
    move-object/from16 v0, v33

    .line 54461388
    .line 54461389
    move-object/from16 v1, p0

    .line 54461390
    .line 54461391
    move-object/from16 v2, p1

    .line 54461392
    .line 54461393
    move-object/from16 v3, v29

    .line 54461394
    .line 54461395
    move-object v4, v7

    .line 54461396
    move-object/from16 v5, p3

    .line 54461397
    .line 54461398
    move-object v6, v15

    .line 54461399
    invoke-direct/range {v0 .. v6}, Lqtc/m;-><init>(Lcom/tachikoma/core/component/text/richtext/c;Lcom/tachikoma/core/component/text/TKText;Ljava/lang/String;Lqtc/g;Lqtc/f;Landroid/text/SpannableString;)V

    .line 54461400
    .line 54461401
    .line 54461402
    move-object/from16 v31, v8

    .line 54461403
    .line 54461404
    move/from16 v32, v14

    .line 54461405
    .line 54461406
    invoke-static/range {v27 .. v33}, Lptc/c;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILptc/c$b;)V

    .line 54461407
    .line 54461408
    .line 54461409
    :cond_22
    :goto_8
    new-instance v0, Lcom/tachikoma/core/component/text/richtext/GeneralTextSpan;

    .line 54461410
    .line 54461411
    iget v1, v9, Lcom/tachikoma/core/component/text/richtext/c;->a:F

    .line 54461412
    .line 54461413
    invoke-direct {v0, v10, v7, v1}, Lcom/tachikoma/core/component/text/richtext/GeneralTextSpan;-><init>(Lcom/tachikoma/core/component/text/TKText;Lqtc/g;F)V

    .line 54461414
    .line 54461415
    .line 54461416
    move/from16 v14, v24

    .line 54461417
    .line 54461418
    move/from16 v8, v26

    .line 54461419
    .line 54461420
    const/16 v6, 0x11

    .line 54461421
    .line 54461422
    invoke-virtual {v15, v0, v8, v14, v6}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 54461423
    .line 54461424
    .line 54461425
    invoke-static {v12}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 54461426
    .line 54461427
    .line 54461428
    move-result v0

    .line 54461429
    if-eqz v0, :cond_23

    .line 54461430
    .line 54461431
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54461432
    .line 54461433
    .line 54461434
    move-result-object v2

    .line 54461435
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54461436
    .line 54461437
    .line 54461438
    move-result-object v3

    .line 54461439
    const-class v5, Lcom/tachikoma/core/component/text/richtext/c;

    .line 54461440
    .line 54461441
    const-string v18, "11"

    .line 54461442
    .line 54461443
    move-object v0, v7

    .line 54461444
    move-object v1, v15

    .line 54461445
    move-object/from16 v4, p0

    .line 54461446
    .line 54461447
    const/16 v13, 0x11

    .line 54461448
    .line 54461449
    move-object/from16 v6, v18

    .line 54461450
    .line 54461451
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 54461452
    .line 54461453
    .line 54461454
    move-result v0

    .line 54461455
    if-eqz v0, :cond_24

    .line 54461456
    .line 54461457
    goto :goto_9

    .line 54461458
    :cond_23
    const/16 v13, 0x11

    .line 54461459
    .line 54461460
    :cond_24
    iget-object v0, v7, Lqtc/g;->i:Ljava/lang/String;

    .line 54461461
    .line 54461462
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54461463
    .line 54461464
    .line 54461465
    move-result v0

    .line 54461466
    if-eqz v0, :cond_25

    .line 54461467
    .line 54461468
    iget v0, v7, Lqtc/g;->m:F

    .line 54461469
    .line 54461470
    const/4 v1, 0x0

    .line 54461471
    cmpl-float v0, v0, v1

    .line 54461472
    .line 54461473
    if-eqz v0, :cond_25

    .line 54461474
    .line 54461475
    iget v0, v7, Lqtc/g;->w:I

    .line 54461476
    .line 54461477
    if-lez v0, :cond_25

    .line 54461478
    .line 54461479
    add-int/2addr v0, v8

    .line 54461480
    add-int/lit8 v0, v0, -0x1

    .line 54461481
    .line 54461482
    new-instance v1, Lqtc/q;

    .line 54461483
    .line 54461484
    iget v2, v7, Lqtc/g;->m:F

    .line 54461485
    .line 54461486
    invoke-static {v2}, Lxuc/w;->a(F)I

    .line 54461487
    .line 54461488
    .line 54461489
    move-result v2

    .line 54461490
    invoke-direct {v1, v2}, Lqtc/q;-><init>(I)V

    .line 54461491
    .line 54461492
    .line 54461493
    add-int/lit8 v2, v0, 0x1

    .line 54461494
    .line 54461495
    invoke-virtual {v15, v1, v0, v2, v13}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 54461496
    .line 54461497
    .line 54461498
    iget v0, v7, Lqtc/g;->w:I

    .line 54461499
    .line 54461500
    add-int/lit8 v0, v0, -0x1

    .line 54461501
    .line 54461502
    iput v0, v7, Lqtc/g;->w:I

    .line 54461503
    .line 54461504
    :cond_25
    iget-object v0, v7, Lqtc/g;->i:Ljava/lang/String;

    .line 54461505
    .line 54461506
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54461507
    .line 54461508
    .line 54461509
    move-result v0

    .line 54461510
    if-eqz v0, :cond_26

    .line 54461511
    .line 54461512
    iget v0, v7, Lqtc/g;->l:F

    .line 54461513
    .line 54461514
    const/16 v18, 0x0

    .line 54461515
    .line 54461516
    cmpl-float v0, v0, v18

    .line 54461517
    .line 54461518
    if-eqz v0, :cond_27

    .line 54461519
    .line 54461520
    iget v0, v7, Lqtc/g;->x:I

    .line 54461521
    .line 54461522
    if-lez v0, :cond_27

    .line 54461523
    .line 54461524
    sub-int v6, v14, v0

    .line 54461525
    .line 54461526
    new-instance v0, Lqtc/q;

    .line 54461527
    .line 54461528
    iget v1, v7, Lqtc/g;->l:F

    .line 54461529
    .line 54461530
    invoke-static {v1}, Lxuc/w;->a(F)I

    .line 54461531
    .line 54461532
    .line 54461533
    move-result v1

    .line 54461534
    invoke-direct {v0, v1}, Lqtc/q;-><init>(I)V

    .line 54461535
    .line 54461536
    .line 54461537
    add-int/lit8 v1, v6, 0x1

    .line 54461538
    .line 54461539
    invoke-virtual {v15, v0, v6, v1, v13}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 54461540
    .line 54461541
    .line 54461542
    iget v0, v7, Lqtc/g;->x:I

    .line 54461543
    .line 54461544
    add-int/lit8 v0, v0, -0x1

    .line 54461545
    .line 54461546
    iput v0, v7, Lqtc/g;->x:I

    .line 54461547
    .line 54461548
    goto :goto_a

    .line 54461549
    :cond_26
    :goto_9
    const/16 v18, 0x0

    .line 54461550
    .line 54461551
    :cond_27
    :goto_a
    invoke-static {v12}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 54461552
    .line 54461553
    .line 54461554
    move-result v0

    .line 54461555
    if-eqz v0, :cond_28

    .line 54461556
    .line 54461557
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54461558
    .line 54461559
    .line 54461560
    move-result-object v2

    .line 54461561
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54461562
    .line 54461563
    .line 54461564
    move-result-object v3

    .line 54461565
    const-class v5, Lcom/tachikoma/core/component/text/richtext/c;

    .line 54461566
    .line 54461567
    const-string v6, "15"

    .line 54461568
    .line 54461569
    move-object v0, v7

    .line 54461570
    move-object v1, v15

    .line 54461571
    move-object/from16 v4, p0

    .line 54461572
    .line 54461573
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 54461574
    .line 54461575
    .line 54461576
    move-result v0

    .line 54461577
    if-eqz v0, :cond_28

    .line 54461578
    .line 54461579
    goto :goto_b

    .line 54461580
    :cond_28
    iget-object v0, v7, Lqtc/g;->i:Ljava/lang/String;

    .line 54461581
    .line 54461582
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54461583
    .line 54461584
    .line 54461585
    move-result v0

    .line 54461586
    if-eqz v0, :cond_2a

    .line 54461587
    .line 54461588
    iget-boolean v0, v7, Lqtc/g;->y:Z

    .line 54461589
    .line 54461590
    if-nez v0, :cond_29

    .line 54461591
    .line 54461592
    goto :goto_b

    .line 54461593
    :cond_29
    invoke-static {}, Lcom/kwai/emotionsdk/h;->B()Lcom/kwai/emotionsdk/h;

    .line 54461594
    .line 54461595
    .line 54461596
    move-result-object v3

    .line 54461597
    iget v0, v7, Lqtc/g;->A:F

    .line 54461598
    .line 54461599
    invoke-static {v0}, Lxuc/w;->a(F)I

    .line 54461600
    .line 54461601
    .line 54461602
    move-result v0

    .line 54461603
    int-to-float v0, v0

    .line 54461604
    new-instance v1, Lqtc/b;

    .line 54461605
    .line 54461606
    invoke-direct {v1, v7}, Lqtc/b;-><init>(Lqtc/g;)V

    .line 54461607
    .line 54461608
    .line 54461609
    move-object v4, v15

    .line 54461610
    move v5, v8

    .line 54461611
    move v6, v14

    .line 54461612
    move v7, v0

    .line 54461613
    move-object v8, v1

    .line 54461614
    invoke-virtual/range {v3 .. v8}, Lcom/kwai/emotionsdk/h;->l(Ljava/lang/CharSequence;IIFLn88/h;)V

    .line 54461615
    .line 54461616
    .line 54461617
    :cond_2a
    :goto_b
    move v8, v14

    .line 54461618
    const/4 v13, 0x1

    .line 54461619
    const/4 v14, 0x0

    .line 54461620
    goto/16 :goto_2

    .line 54461621
    .line 54461622
    :cond_2b
    if-eqz v11, :cond_2c

    .line 54461623
    .line 54461624
    invoke-interface {v11, v15}, Lqtc/f;->a(Landroid/text/SpannableString;)V

    .line 54461625
    .line 54461626
    .line 54461627
    :cond_2c
    return-void

    .line 54461628
    :cond_2d
    :goto_c
    if-eqz v11, :cond_2e

    .line 54461629
    .line 54461630
    new-instance v0, Landroid/text/SpannableString;

    .line 54461631
    .line 54461632
    const-string v1, ""

    .line 54461633
    .line 54461634
    invoke-direct {v0, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 54461635
    .line 54461636
    .line 54461637
    invoke-interface {v11, v0}, Lqtc/f;->a(Landroid/text/SpannableString;)V

    .line 54461638
    .line 54461639
    .line 54461640
    :cond_2e
    return-void
.end method

.method public final c(Lcom/tachikoma/core/component/text/TKText;Ljava/util/Map;)Lqtc/g;
    .locals 12

    .line 37289984
    const-class v0, Lcom/tachikoma/core/component/text/richtext/c;

    .line 37289985
    .line 37289986
    const-string v1, "4"

    .line 37289987
    .line 37289988
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 37289989
    .line 37289990
    .line 37289991
    move-result-object v1

    .line 37289992
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 37289993
    .line 37289994
    if-eq v1, v2, :cond_0

    .line 37289995
    .line 37289996
    check-cast v1, Lqtc/g;

    .line 37289997
    .line 37289998
    return-object v1

    .line 37289999
    :cond_0
    new-instance v1, Lqtc/g;

    .line 37290000
    .line 37290001
    invoke-direct {v1}, Lqtc/g;-><init>()V

    .line 37290002
    .line 37290003
    .line 37290004
    const-string v2, "text"

    .line 37290005
    .line 37290006
    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37290007
    .line 37290008
    .line 37290009
    move-result-object v2

    .line 37290010
    instance-of v3, v2, Ljava/lang/String;

    .line 37290011
    .line 37290012
    if-eqz v3, :cond_1

    .line 37290013
    .line 37290014
    check-cast v2, Ljava/lang/String;

    .line 37290015
    .line 37290016
    iput-object v2, v1, Lqtc/g;->a:Ljava/lang/String;

    .line 37290017
    .line 37290018
    :cond_1
    const-string v2, "emojiText"

    .line 37290019
    .line 37290020
    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37290021
    .line 37290022
    .line 37290023
    move-result-object v2

    .line 37290024
    instance-of v3, v2, Ljava/lang/String;

    .line 37290025
    .line 37290026
    const/4 v4, 0x1

    .line 37290027
    if-eqz v3, :cond_2

    .line 37290028
    .line 37290029
    check-cast v2, Ljava/lang/String;

    .line 37290030
    .line 37290031
    iput-object v2, v1, Lqtc/g;->u:Ljava/lang/String;

    .line 37290032
    .line 37290033
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37290034
    .line 37290035
    .line 37290036
    move-result v2

    .line 37290037
    if-nez v2, :cond_2

    .line 37290038
    .line 37290039
    iget-object v2, v1, Lqtc/g;->u:Ljava/lang/String;

    .line 37290040
    .line 37290041
    iput-object v2, v1, Lqtc/g;->a:Ljava/lang/String;

    .line 37290042
    .line 37290043
    iput-boolean v4, v1, Lqtc/g;->y:Z

    .line 37290044
    .line 37290045
    :cond_2
    const-string v2, "image"

    .line 37290046
    .line 37290047
    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37290048
    .line 37290049
    .line 37290050
    move-result-object v2

    .line 37290051
    instance-of v3, v2, Ljava/lang/String;

    .line 37290052
    .line 37290053
    if-eqz v3, :cond_4

    .line 37290054
    .line 37290055
    check-cast v2, Ljava/lang/String;

    .line 37290056
    .line 37290057
    iput-object v2, v1, Lqtc/g;->i:Ljava/lang/String;

    .line 37290058
    .line 37290059
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37290060
    .line 37290061
    .line 37290062
    move-result v2

    .line 37290063
    if-nez v2, :cond_4

    .line 37290064
    .line 37290065
    const-string v2, "imageWidth"

    .line 37290066
    .line 37290067
    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37290068
    .line 37290069
    .line 37290070
    move-result-object v2

    .line 37290071
    const-string v3, "imageHeight"

    .line 37290072
    .line 37290073
    invoke-interface {p2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37290074
    .line 37290075
    .line 37290076
    move-result-object v3

    .line 37290077
    instance-of v5, v2, Ljava/lang/Number;

    .line 37290078
    .line 37290079
    if-eqz v5, :cond_3

    .line 37290080
    .line 37290081
    check-cast v2, Ljava/lang/Number;

    .line 37290082
    .line 37290083
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 37290084
    .line 37290085
    .line 37290086
    move-result v2

    .line 37290087
    iput v2, v1, Lqtc/g;->j:I

    .line 37290088
    .line 37290089
    :cond_3
    instance-of v2, v3, Ljava/lang/Number;

    .line 37290090
    .line 37290091
    if-eqz v2, :cond_4

    .line 37290092
    .line 37290093
    check-cast v3, Ljava/lang/Number;

    .line 37290094
    .line 37290095
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 37290096
    .line 37290097
    .line 37290098
    move-result v2

    .line 37290099
    iput v2, v1, Lqtc/g;->k:I

    .line 37290100
    .line 37290101
    :cond_4
    const-string v2, "href"

    .line 37290102
    .line 37290103
    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37290104
    .line 37290105
    .line 37290106
    move-result-object v2

    .line 37290107
    instance-of v3, v2, Ljava/lang/String;

    .line 37290108
    .line 37290109
    if-eqz v3, :cond_5

    .line 37290110
    .line 37290111
    check-cast v2, Ljava/lang/String;

    .line 37290112
    .line 37290113
    iput-object v2, v1, Lqtc/g;->o:Ljava/lang/String;

    .line 37290114
    .line 37290115
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37290116
    .line 37290117
    .line 37290118
    move-result v2

    .line 37290119
    if-nez v2, :cond_5

    .line 37290120
    .line 37290121
    const-string v2, "hrefColor"

    .line 37290122
    .line 37290123
    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37290124
    .line 37290125
    .line 37290126
    move-result-object v2

    .line 37290127
    instance-of v3, v2, Ljava/lang/String;

    .line 37290128
    .line 37290129
    if-eqz v3, :cond_5

    .line 37290130
    .line 37290131
    check-cast v2, Ljava/lang/String;

    .line 37290132
    .line 37290133
    iput-object v2, v1, Lqtc/g;->p:Ljava/lang/String;

    .line 37290134
    .line 37290135
    :cond_5
    const-string v2, "marginRight"

    .line 37290136
    .line 37290137
    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37290138
    .line 37290139
    .line 37290140
    move-result-object v2

    .line 37290141
    instance-of v3, v2, Ljava/lang/Number;

    .line 37290142
    .line 37290143
    if-eqz v3, :cond_6

    .line 37290144
    .line 37290145
    check-cast v2, Ljava/lang/Number;

    .line 37290146
    .line 37290147
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 37290148
    .line 37290149
    .line 37290150
    move-result v2

    .line 37290151
    iput v2, v1, Lqtc/g;->l:F

    .line 37290152
    .line 37290153
    :cond_6
    const-string v2, "marginLeft"

    .line 37290154
    .line 37290155
    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37290156
    .line 37290157
    .line 37290158
    move-result-object v2

    .line 37290159
    instance-of v3, v2, Ljava/lang/Number;

    .line 37290160
    .line 37290161
    if-eqz v3, :cond_7

    .line 37290162
    .line 37290163
    check-cast v2, Ljava/lang/Number;

    .line 37290164
    .line 37290165
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 37290166
    .line 37290167
    .line 37290168
    move-result v2

    .line 37290169
    iput v2, v1, Lqtc/g;->m:F

    .line 37290170
    .line 37290171
    :cond_7
    iget-object v2, v1, Lqtc/g;->a:Ljava/lang/String;

    .line 37290172
    .line 37290173
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37290174
    .line 37290175
    .line 37290176
    move-result v2

    .line 37290177
    if-eqz v2, :cond_8

    .line 37290178
    .line 37290179
    iget-object v2, v1, Lqtc/g;->o:Ljava/lang/String;

    .line 37290180
    .line 37290181
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37290182
    .line 37290183
    .line 37290184
    move-result v2

    .line 37290185
    if-nez v2, :cond_10

    .line 37290186
    .line 37290187
    :cond_8
    const-string v2, "fontFamily"

    .line 37290188
    .line 37290189
    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37290190
    .line 37290191
    .line 37290192
    move-result-object v2

    .line 37290193
    const-string v3, "fontFace"

    .line 37290194
    .line 37290195
    invoke-interface {p2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37290196
    .line 37290197
    .line 37290198
    move-result-object v3

    .line 37290199
    const-string v5, "fontSize"

    .line 37290200
    .line 37290201
    invoke-interface {p2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37290202
    .line 37290203
    .line 37290204
    move-result-object v5

    .line 37290205
    const-string v6, "fontWeight"

    .line 37290206
    .line 37290207
    invoke-interface {p2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37290208
    .line 37290209
    .line 37290210
    move-result-object v6

    .line 37290211
    const-string v7, "fontStyle"

    .line 37290212
    .line 37290213
    invoke-interface {p2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37290214
    .line 37290215
    .line 37290216
    move-result-object v7

    .line 37290217
    const-string v8, "textDecoration"

    .line 37290218
    .line 37290219
    invoke-interface {p2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37290220
    .line 37290221
    .line 37290222
    move-result-object v8

    .line 37290223
    const-string v9, "textShadow"

    .line 37290224
    .line 37290225
    invoke-interface {p2, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37290226
    .line 37290227
    .line 37290228
    move-result-object v9

    .line 37290229
    const-string v10, "letterSpacing"

    .line 37290230
    .line 37290231
    invoke-interface {p2, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37290232
    .line 37290233
    .line 37290234
    move-result-object v10

    .line 37290235
    instance-of v11, v2, Ljava/lang/String;

    .line 37290236
    .line 37290237
    if-eqz v11, :cond_9

    .line 37290238
    .line 37290239
    check-cast v2, Ljava/lang/String;

    .line 37290240
    .line 37290241
    iput-object v2, v1, Lqtc/g;->d:Ljava/lang/String;

    .line 37290242
    .line 37290243
    :cond_9
    instance-of v2, v3, Ljava/util/Map;

    .line 37290244
    .line 37290245
    if-eqz v2, :cond_a

    .line 37290246
    .line 37290247
    check-cast v3, Ljava/util/Map;

    .line 37290248
    .line 37290249
    iput-object v3, v1, Lqtc/g;->t:Ljava/util/Map;

    .line 37290250
    .line 37290251
    :cond_a
    const/4 v2, 0x0

    .line 37290252
    iput v2, v1, Lqtc/g;->e:I

    .line 37290253
    .line 37290254
    instance-of v2, v5, Ljava/lang/Number;

    .line 37290255
    .line 37290256
    if-eqz v2, :cond_b

    .line 37290257
    .line 37290258
    check-cast v5, Ljava/lang/Number;

    .line 37290259
    .line 37290260
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 37290261
    .line 37290262
    .line 37290263
    move-result v2

    .line 37290264
    iput v2, v1, Lqtc/g;->e:I

    .line 37290265
    .line 37290266
    :cond_b
    instance-of v2, v6, Ljava/lang/String;

    .line 37290267
    .line 37290268
    if-eqz v2, :cond_c

    .line 37290269
    .line 37290270
    check-cast v6, Ljava/lang/String;

    .line 37290271
    .line 37290272
    iput-object v6, v1, Lqtc/g;->f:Ljava/lang/String;

    .line 37290273
    .line 37290274
    :cond_c
    instance-of v2, v7, Ljava/lang/String;

    .line 37290275
    .line 37290276
    if-eqz v2, :cond_d

    .line 37290277
    .line 37290278
    check-cast v7, Ljava/lang/String;

    .line 37290279
    .line 37290280
    iput-object v7, v1, Lqtc/g;->g:Ljava/lang/String;

    .line 37290281
    .line 37290282
    :cond_d
    instance-of v2, v8, Ljava/lang/String;

    .line 37290283
    .line 37290284
    if-eqz v2, :cond_e

    .line 37290285
    .line 37290286
    check-cast v8, Ljava/lang/String;

    .line 37290287
    .line 37290288
    iput-object v8, v1, Lqtc/g;->h:Ljava/lang/String;

    .line 37290289
    .line 37290290
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37290291
    .line 37290292
    .line 37290293
    move-result v2

    .line 37290294
    if-nez v2, :cond_e

    .line 37290295
    .line 37290296
    iput-boolean v4, p0, Lcom/tachikoma/core/component/text/richtext/c;->b:Z

    .line 37290297
    .line 37290298
    :cond_e
    instance-of v2, v9, Ljava/lang/String;

    .line 37290299
    .line 37290300
    if-eqz v2, :cond_f

    .line 37290301
    .line 37290302
    check-cast v9, Ljava/lang/String;

    .line 37290303
    .line 37290304
    iput-object v9, v1, Lqtc/g;->q:Ljava/lang/String;

    .line 37290305
    .line 37290306
    :cond_f
    instance-of v2, v10, Ljava/lang/Number;

    .line 37290307
    .line 37290308
    if-eqz v2, :cond_10

    .line 37290309
    .line 37290310
    check-cast v10, Ljava/lang/Number;

    .line 37290311
    .line 37290312
    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    .line 37290313
    .line 37290314
    .line 37290315
    move-result v2

    .line 37290316
    iput v2, v1, Lqtc/g;->s:F

    .line 37290317
    .line 37290318
    :cond_10
    iget-object v2, v1, Lqtc/g;->a:Ljava/lang/String;

    .line 37290319
    .line 37290320
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37290321
    .line 37290322
    .line 37290323
    move-result v2

    .line 37290324
    if-eqz v2, :cond_11

    .line 37290325
    .line 37290326
    iget-object v2, v1, Lqtc/g;->o:Ljava/lang/String;

    .line 37290327
    .line 37290328
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37290329
    .line 37290330
    .line 37290331
    move-result v2

    .line 37290332
    if-eqz v2, :cond_11

    .line 37290333
    .line 37290334
    iget-object v2, v1, Lqtc/g;->i:Ljava/lang/String;

    .line 37290335
    .line 37290336
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37290337
    .line 37290338
    .line 37290339
    move-result v2

    .line 37290340
    if-nez v2, :cond_14

    .line 37290341
    .line 37290342
    :cond_11
    const-string v2, "backgroundColor"

    .line 37290343
    .line 37290344
    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37290345
    .line 37290346
    .line 37290347
    move-result-object v2

    .line 37290348
    const-string v3, "offsetY"

    .line 37290349
    .line 37290350
    invoke-interface {p2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37290351
    .line 37290352
    .line 37290353
    move-result-object v3

    .line 37290354
    const-string v4, "verticalAlign"

    .line 37290355
    .line 37290356
    invoke-interface {p2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37290357
    .line 37290358
    .line 37290359
    move-result-object v4

    .line 37290360
    instance-of v5, v2, Ljava/lang/String;

    .line 37290361
    .line 37290362
    if-eqz v5, :cond_12

    .line 37290363
    .line 37290364
    check-cast v2, Ljava/lang/String;

    .line 37290365
    .line 37290366
    iput-object v2, v1, Lqtc/g;->c:Ljava/lang/String;

    .line 37290367
    .line 37290368
    :cond_12
    instance-of v2, v3, Ljava/lang/Number;

    .line 37290369
    .line 37290370
    if-eqz v2, :cond_13

    .line 37290371
    .line 37290372
    check-cast v3, Ljava/lang/Number;

    .line 37290373
    .line 37290374
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 37290375
    .line 37290376
    .line 37290377
    move-result v2

    .line 37290378
    iput v2, v1, Lqtc/g;->n:F

    .line 37290379
    .line 37290380
    :cond_13
    instance-of v2, v4, Ljava/lang/String;

    .line 37290381
    .line 37290382
    if-eqz v2, :cond_14

    .line 37290383
    .line 37290384
    check-cast v4, Ljava/lang/String;

    .line 37290385
    .line 37290386
    iput-object v4, v1, Lqtc/g;->r:Ljava/lang/String;

    .line 37290387
    .line 37290388
    :cond_14
    iget-object v2, v1, Lqtc/g;->a:Ljava/lang/String;

    .line 37290389
    .line 37290390
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37290391
    .line 37290392
    .line 37290393
    move-result v2

    .line 37290394
    if-eqz v2, :cond_15

    .line 37290395
    .line 37290396
    iget-object v2, v1, Lqtc/g;->o:Ljava/lang/String;

    .line 37290397
    .line 37290398
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37290399
    .line 37290400
    .line 37290401
    move-result v2

    .line 37290402
    if-eqz v2, :cond_15

    .line 37290403
    .line 37290404
    iget-object v2, v1, Lqtc/g;->i:Ljava/lang/String;

    .line 37290405
    .line 37290406
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37290407
    .line 37290408
    .line 37290409
    move-result v2

    .line 37290410
    if-eqz v2, :cond_15

    .line 37290411
    .line 37290412
    iget v2, v1, Lqtc/g;->m:F

    .line 37290413
    .line 37290414
    const/4 v3, 0x0

    .line 37290415
    cmpl-float v2, v2, v3

    .line 37290416
    .line 37290417
    if-nez v2, :cond_15

    .line 37290418
    .line 37290419
    iget v2, v1, Lqtc/g;->l:F

    .line 37290420
    .line 37290421
    cmpl-float v2, v2, v3

    .line 37290422
    .line 37290423
    if-eqz v2, :cond_17

    .line 37290424
    .line 37290425
    :cond_15
    iget-object v2, v1, Lqtc/g;->o:Ljava/lang/String;

    .line 37290426
    .line 37290427
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37290428
    .line 37290429
    .line 37290430
    move-result v2

    .line 37290431
    if-eqz v2, :cond_17

    .line 37290432
    .line 37290433
    const-string v2, "color"

    .line 37290434
    .line 37290435
    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37290436
    .line 37290437
    .line 37290438
    move-result-object v2

    .line 37290439
    instance-of v3, v2, Ljava/lang/String;

    .line 37290440
    .line 37290441
    if-eqz v3, :cond_16

    .line 37290442
    .line 37290443
    check-cast v2, Ljava/lang/String;

    .line 37290444
    .line 37290445
    iput-object v2, v1, Lqtc/g;->b:Ljava/lang/String;

    .line 37290446
    .line 37290447
    :cond_16
    const-string v2, "onclick"

    .line 37290448
    .line 37290449
    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37290450
    .line 37290451
    .line 37290452
    move-result-object p2

    .line 37290453
    instance-of v2, p2, Lcom/tkruntime/v8/V8Function;

    .line 37290454
    .line 37290455
    if-eqz v2, :cond_17

    .line 37290456
    .line 37290457
    iget-object v2, v1, Lqtc/g;->v:Lcom/tkruntime/v8/JsValueRef;

    .line 37290458
    .line 37290459
    invoke-static {v2}, Lgb7/b0;->c(Lcom/tkruntime/v8/JsValueRef;)V

    .line 37290460
    .line 37290461
    .line 37290462
    check-cast p2, Lcom/tkruntime/v8/V8Function;

    .line 37290463
    .line 37290464
    invoke-static {p2, v0}, Lgb7/b0;->b(Lcom/tkruntime/v8/V8Value;Ljava/lang/Object;)Lcom/tkruntime/v8/JsValueRef;

    .line 37290465
    .line 37290466
    .line 37290467
    move-result-object p2

    .line 37290468
    iput-object p2, v1, Lqtc/g;->v:Lcom/tkruntime/v8/JsValueRef;

    .line 37290469
    .line 37290470
    invoke-virtual {p1, p2}, Lcom/tachikoma/core/component/text/TKText;->addJSValueRef(Lcom/tkruntime/v8/JsValueRef;)V

    .line 37290471
    .line 37290472
    .line 37290473
    :cond_17
    return-object v1
.end method
