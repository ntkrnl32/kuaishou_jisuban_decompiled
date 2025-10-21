.class public Lkte/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    const/high16 v0, 0x42ba0000    # 93.0f

    .line 65537
    .line 65538
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    invoke-static {}, Lkte/a;->d()I

    .line 65543
    .line 65544
    .line 65545
    move-result v1

    .line 65546
    sub-int/2addr v0, v1

    .line 65547
    sput v0, Lkte/a;->a:I

    .line 65548
    .line 65549
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Landroid/view/View;Landroid/animation/Animator$AnimatorListener;JJ)Landroid/animation/Animator;
    .locals 8
    .param p0    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 68747264
    const-class v0, Lkte/a;

    .line 68747265
    .line 68747266
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68747267
    .line 68747268
    .line 68747269
    move-result v0

    .line 68747270
    if-eqz v0, :cond_0

    .line 68747271
    .line 68747272
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68747273
    .line 68747274
    .line 68747275
    move-result-object v3

    .line 68747276
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68747277
    .line 68747278
    .line 68747279
    move-result-object v4

    .line 68747280
    const/4 v5, 0x0

    .line 68747281
    const-class v6, Lkte/a;

    .line 68747282
    .line 68747283
    const-string v7, "2"

    .line 68747284
    .line 68747285
    move-object v1, p0

    .line 68747286
    move-object v2, p1

    .line 68747287
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68747288
    .line 68747289
    .line 68747290
    move-result-object v0

    .line 68747291
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68747292
    .line 68747293
    if-eq v0, v1, :cond_0

    .line 68747294
    .line 68747295
    check-cast v0, Landroid/animation/Animator;

    .line 68747296
    .line 68747297
    return-object v0

    .line 68747298
    :cond_0
    sget v7, Lkte/a;->a:I

    .line 68747299
    .line 68747300
    move-object v1, p0

    .line 68747301
    move-object v2, p1

    .line 68747302
    move-wide v3, p2

    .line 68747303
    move-wide v5, p4

    .line 68747304
    invoke-static/range {v1 .. v7}, Lkte/a;->b(Landroid/view/View;Landroid/animation/Animator$AnimatorListener;JJI)Landroid/animation/Animator;

    .line 68747305
    .line 68747306
    .line 68747307
    move-result-object p0

    .line 68747308
    return-object p0
.end method

.method public static b(Landroid/view/View;Landroid/animation/Animator$AnimatorListener;JJI)Landroid/animation/Animator;
    .locals 7
    .param p0    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 86638592
    const-class v0, Lkte/a;

    .line 86638593
    .line 86638594
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86638595
    .line 86638596
    .line 86638597
    move-result v1

    .line 86638598
    const/4 v2, 0x1

    .line 86638599
    const/4 v3, 0x0

    .line 86638600
    const/4 v4, 0x2

    .line 86638601
    if-eqz v1, :cond_0

    .line 86638602
    .line 86638603
    const/4 v1, 0x5

    .line 86638604
    new-array v1, v1, [Ljava/lang/Object;

    .line 86638605
    .line 86638606
    aput-object p0, v1, v3

    .line 86638607
    .line 86638608
    aput-object p1, v1, v2

    .line 86638609
    .line 86638610
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86638611
    .line 86638612
    .line 86638613
    move-result-object v5

    .line 86638614
    aput-object v5, v1, v4

    .line 86638615
    .line 86638616
    const/4 v5, 0x3

    .line 86638617
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86638618
    .line 86638619
    .line 86638620
    move-result-object v6

    .line 86638621
    aput-object v6, v1, v5

    .line 86638622
    .line 86638623
    const/4 v5, 0x4

    .line 86638624
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86638625
    .line 86638626
    .line 86638627
    move-result-object v6

    .line 86638628
    aput-object v6, v1, v5

    .line 86638629
    .line 86638630
    const/4 v5, 0x0

    .line 86638631
    const-string v6, "3"

    .line 86638632
    .line 86638633
    invoke-static {v1, v5, v0, v6}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86638634
    .line 86638635
    .line 86638636
    move-result-object v0

    .line 86638637
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 86638638
    .line 86638639
    if-eq v0, v1, :cond_0

    .line 86638640
    .line 86638641
    check-cast v0, Landroid/animation/Animator;

    .line 86638642
    .line 86638643
    return-object v0

    .line 86638644
    :cond_0
    sget-object v0, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    .line 86638645
    .line 86638646
    new-array v1, v4, [F

    .line 86638647
    .line 86638648
    int-to-float p6, p6

    .line 86638649
    aput p6, v1, v3

    .line 86638650
    .line 86638651
    invoke-static {}, Lkte/a;->d()I

    .line 86638652
    .line 86638653
    .line 86638654
    move-result p6

    .line 86638655
    int-to-float p6, p6

    .line 86638656
    aput p6, v1, v2

    .line 86638657
    .line 86638658
    invoke-static {p0, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 86638659
    .line 86638660
    .line 86638661
    move-result-object p6

    .line 86638662
    invoke-virtual {p6, p2, p3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 86638663
    .line 86638664
    .line 86638665
    move-result-object p2

    .line 86638666
    new-instance p3, Lo91/r;

    .line 86638667
    .line 86638668
    invoke-direct {p3}, Lo91/r;-><init>()V

    .line 86638669
    .line 86638670
    .line 86638671
    invoke-virtual {p2, p3}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 86638672
    .line 86638673
    .line 86638674
    sget-object p3, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 86638675
    .line 86638676
    new-array p6, v4, [F

    .line 86638677
    .line 86638678
    fill-array-data p6, :array_0

    .line 86638679
    .line 86638680
    .line 86638681
    invoke-static {p0, p3, p6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 86638682
    .line 86638683
    .line 86638684
    move-result-object p0

    .line 86638685
    invoke-virtual {p0, p4, p5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 86638686
    .line 86638687
    .line 86638688
    move-result-object p0

    .line 86638689
    new-instance p3, Lo91/e;

    .line 86638690
    .line 86638691
    invoke-direct {p3}, Lo91/e;-><init>()V

    .line 86638692
    .line 86638693
    .line 86638694
    invoke-virtual {p0, p3}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 86638695
    .line 86638696
    .line 86638697
    new-instance p3, Landroid/animation/AnimatorSet;

    .line 86638698
    .line 86638699
    invoke-direct {p3}, Landroid/animation/AnimatorSet;-><init>()V

    .line 86638700
    .line 86638701
    .line 86638702
    new-array p4, v4, [Landroid/animation/Animator;

    .line 86638703
    .line 86638704
    aput-object p2, p4, v3

    .line 86638705
    .line 86638706
    aput-object p0, p4, v2

    .line 86638707
    .line 86638708
    invoke-virtual {p3, p4}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 86638709
    .line 86638710
    .line 86638711
    if-eqz p1, :cond_1

    .line 86638712
    .line 86638713
    invoke-virtual {p3, p1}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 86638714
    .line 86638715
    .line 86638716
    :cond_1
    return-object p3

    .line 86638717
    nop

    .line 86638718
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static c(Landroid/view/View;Landroid/animation/Animator$AnimatorListener;J)Landroid/animation/Animator;
    .locals 7

    .line 52035584
    const-class v0, Lkte/a;

    .line 52035585
    .line 52035586
    const-string v1, "5"

    .line 52035587
    .line 52035588
    const/4 v2, 0x0

    .line 52035589
    move-object v3, p0

    .line 52035590
    move-object v4, p1

    .line 52035591
    move-wide v5, p2

    .line 52035592
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 52035593
    .line 52035594
    .line 52035595
    move-result-object v0

    .line 52035596
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 52035597
    .line 52035598
    if-eq v0, v1, :cond_0

    .line 52035599
    .line 52035600
    check-cast v0, Landroid/animation/Animator;

    .line 52035601
    .line 52035602
    return-object v0

    .line 52035603
    :cond_0
    sget-object v0, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 52035604
    .line 52035605
    const/4 v1, 0x2

    .line 52035606
    new-array v1, v1, [F

    .line 52035607
    .line 52035608
    fill-array-data v1, :array_0

    .line 52035609
    .line 52035610
    .line 52035611
    invoke-static {p0, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 52035612
    .line 52035613
    .line 52035614
    move-result-object p0

    .line 52035615
    invoke-virtual {p0, p2, p3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 52035616
    .line 52035617
    .line 52035618
    move-result-object p0

    .line 52035619
    new-instance p2, Lo91/g;

    .line 52035620
    .line 52035621
    invoke-direct {p2}, Lo91/g;-><init>()V

    .line 52035622
    .line 52035623
    .line 52035624
    invoke-virtual {p0, p2}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 52035625
    .line 52035626
    .line 52035627
    if-eqz p1, :cond_1

    .line 52035628
    .line 52035629
    invoke-virtual {p0, p1}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 52035630
    .line 52035631
    .line 52035632
    :cond_1
    return-object p0

    .line 52035633
    nop

    .line 52035634
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public static d()I
    .locals 3

    .line 786432
    const-class v0, Lkte/a;

    .line 786433
    .line 786434
    const/4 v1, 0x0

    .line 786435
    const-string v2, "6"

    .line 786436
    .line 786437
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786438
    .line 786439
    .line 786440
    move-result-object v0

    .line 786441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786442
    .line 786443
    if-eq v0, v1, :cond_0

    .line 786444
    .line 786445
    check-cast v0, Ljava/lang/Number;

    .line 786446
    .line 786447
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 786448
    .line 786449
    .line 786450
    move-result v0

    .line 786451
    return v0

    .line 786452
    :cond_0
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 786453
    .line 786454
    const-string v1, "STK-AL00"

    .line 786455
    .line 786456
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 786457
    .line 786458
    .line 786459
    move-result v0

    .line 786460
    if-eqz v0, :cond_1

    .line 786461
    .line 786462
    const/high16 v0, 0x41980000    # 19.0f

    .line 786463
    .line 786464
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 786465
    .line 786466
    .line 786467
    move-result v0

    .line 786468
    goto :goto_0

    .line 786469
    :cond_1
    const/4 v0, 0x0

    .line 786470
    :goto_0
    return v0
.end method
