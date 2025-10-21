.class public final Lcom/yxcorp/gifshow/music/ai/panel/presenter/l$h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/music/ai/panel/presenter/l;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/music/ai/panel/presenter/l;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/music/ai/panel/presenter/l;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/l$h;->b:Lcom/yxcorp/gifshow/music/ai/panel/presenter/l;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/l$h;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/l$h;->b:Lcom/yxcorp/gifshow/music/ai/panel/presenter/l;

    .line 17170444
    .line 17170445
    iget-boolean v0, v0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/l;->U:Z

    .line 17170446
    .line 17170447
    if-nez v0, :cond_1

    .line 17170448
    .line 17170449
    return-void

    .line 17170450
    :cond_1
    invoke-static {}, Lfgd/b;->a()Z

    .line 17170451
    .line 17170452
    .line 17170453
    move-result v0

    .line 17170454
    if-nez v0, :cond_5

    .line 17170455
    .line 17170456
    const/4 v0, 0x0

    .line 17170457
    if-eqz p1, :cond_2

    .line 17170458
    .line 17170459
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 17170460
    .line 17170461
    .line 17170462
    move-result p1

    .line 17170463
    goto :goto_0

    .line 17170464
    :cond_2
    const/4 p1, 0x0

    .line 17170465
    :goto_0
    const/16 v1, 0x8c

    .line 17170466
    .line 17170467
    if-le p1, v1, :cond_3

    .line 17170468
    .line 17170469
    iget-object v1, p0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/l$h;->b:Lcom/yxcorp/gifshow/music/ai/panel/presenter/l;

    .line 17170470
    .line 17170471
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/music/ai/panel/presenter/l;->Qe(Z)V

    .line 17170472
    .line 17170473
    .line 17170474
    :cond_3
    const/16 v0, 0x82

    .line 17170475
    .line 17170476
    if-lt p1, v0, :cond_4

    .line 17170477
    .line 17170478
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/l$h;->b:Lcom/yxcorp/gifshow/music/ai/panel/presenter/l;

    .line 17170479
    .line 17170480
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/music/ai/panel/presenter/l;->Se(I)V

    .line 17170481
    .line 17170482
    .line 17170483
    goto :goto_1

    .line 17170484
    :cond_4
    iget-object p1, p0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/l$h;->b:Lcom/yxcorp/gifshow/music/ai/panel/presenter/l;

    .line 17170485
    .line 17170486
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/music/ai/panel/presenter/l;->Ne()V

    .line 17170487
    .line 17170488
    .line 17170489
    :cond_5
    :goto_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/l$h;->b:Lcom/yxcorp/gifshow/music/ai/panel/presenter/l;

    .line 17170490
    .line 17170491
    iget-object p1, p1, Lcom/yxcorp/gifshow/music/ai/panel/presenter/l;->O:Lpek/c;

    .line 17170492
    .line 17170493
    if-nez p1, :cond_6

    .line 17170494
    .line 17170495
    const-string p1, "mUserEventNotifySubject"

    .line 17170496
    .line 17170497
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17170498
    .line 17170499
    .line 17170500
    const/4 p1, 0x0

    .line 17170501
    :cond_6
    sget-object v0, Lmlh/a;->a:Lmlh/a;

    .line 17170502
    .line 17170503
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170504
    .line 17170505
    .line 17170506
    sget-object v0, Lmlh/a;->b:Lmlh/g;

    .line 17170507
    .line 17170508
    invoke-interface {p1, v0}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 17170509
    .line 17170510
    .line 17170511
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 68288512
    iget-object p1, p0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/l$h;->b:Lcom/yxcorp/gifshow/music/ai/panel/presenter/l;

    .line 68288513
    .line 68288514
    iget-object p2, p1, Lcom/yxcorp/gifshow/music/ai/panel/presenter/l;->S:Lcom/yxcorp/gifshow/music/ai/panel/message/InputBoxState;

    .line 68288515
    .line 68288516
    sget-object p3, Lcom/yxcorp/gifshow/music/ai/panel/message/InputBoxState;->RECORD_INPUT:Lcom/yxcorp/gifshow/music/ai/panel/message/InputBoxState;

    .line 68288517
    .line 68288518
    if-eq p2, p3, :cond_0

    .line 68288519
    .line 68288520
    sget-object p3, Lcom/yxcorp/gifshow/music/ai/panel/message/InputBoxState;->RECORDING_CANCEL:Lcom/yxcorp/gifshow/music/ai/panel/message/InputBoxState;

    .line 68288521
    .line 68288522
    if-eq p2, p3, :cond_0

    .line 68288523
    .line 68288524
    const/4 p2, 0x1

    .line 68288525
    goto :goto_0

    .line 68288526
    :cond_0
    const/4 p2, 0x0

    .line 68288527
    :goto_0
    iput-boolean p2, p1, Lcom/yxcorp/gifshow/music/ai/panel/presenter/l;->U:Z

    .line 68288528
    .line 68288529
    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 9

    .line 68288512
    const-class v0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/l$h;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v2

    .line 68288524
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288525
    .line 68288526
    .line 68288527
    move-result-object v3

    .line 68288528
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288529
    .line 68288530
    .line 68288531
    move-result-object v4

    .line 68288532
    const-class v6, Lcom/yxcorp/gifshow/music/ai/panel/presenter/l$h;

    .line 68288533
    .line 68288534
    const-string v7, "1"

    .line 68288535
    .line 68288536
    move-object v1, p1

    .line 68288537
    move-object v5, p0

    .line 68288538
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288539
    .line 68288540
    .line 68288541
    move-result p2

    .line 68288542
    if-eqz p2, :cond_0

    .line 68288543
    .line 68288544
    return-void

    .line 68288545
    :cond_0
    if-nez p1, :cond_1

    .line 68288546
    .line 68288547
    return-void

    .line 68288548
    :cond_1
    iget-object p2, p0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/l$h;->b:Lcom/yxcorp/gifshow/music/ai/panel/presenter/l;

    .line 68288549
    .line 68288550
    iget-boolean p3, p2, Lcom/yxcorp/gifshow/music/ai/panel/presenter/l;->U:Z

    .line 68288551
    .line 68288552
    if-nez p3, :cond_2

    .line 68288553
    .line 68288554
    return-void

    .line 68288555
    :cond_2
    iget-boolean p3, p2, Lcom/yxcorp/gifshow/music/ai/panel/presenter/l;->T:Z

    .line 68288556
    .line 68288557
    const/4 p4, 0x0

    .line 68288558
    if-eqz p3, :cond_4

    .line 68288559
    .line 68288560
    iget-object p2, p2, Lcom/yxcorp/gifshow/music/ai/panel/presenter/l;->W:Lqfk/a;

    .line 68288561
    .line 68288562
    invoke-interface {p2}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 68288563
    .line 68288564
    .line 68288565
    iget-object p2, p0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/l$h;->b:Lcom/yxcorp/gifshow/music/ai/panel/presenter/l;

    .line 68288566
    .line 68288567
    iget-object p2, p2, Lcom/yxcorp/gifshow/music/ai/panel/presenter/l;->z:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 68288568
    .line 68288569
    if-eqz p2, :cond_3

    .line 68288570
    .line 68288571
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 68288572
    .line 68288573
    .line 68288574
    move-result p3

    .line 68288575
    invoke-virtual {p2, p3}, Landroid/widget/EditText;->setSelection(I)V

    .line 68288576
    .line 68288577
    .line 68288578
    :cond_3
    iget-object p2, p0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/l$h;->b:Lcom/yxcorp/gifshow/music/ai/panel/presenter/l;

    .line 68288579
    .line 68288580
    iput-boolean p4, p2, Lcom/yxcorp/gifshow/music/ai/panel/presenter/l;->T:Z

    .line 68288581
    .line 68288582
    :cond_4
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 68288583
    .line 68288584
    .line 68288585
    move-result p2

    .line 68288586
    const/4 p3, 0x1

    .line 68288587
    if-lez p2, :cond_5

    .line 68288588
    .line 68288589
    const/4 p2, 0x1

    .line 68288590
    goto :goto_0

    .line 68288591
    :cond_5
    const/4 p2, 0x0

    .line 68288592
    :goto_0
    const-string v0, "mInputBoxStateChangeSubject"

    .line 68288593
    .line 68288594
    const/4 v1, 0x0

    .line 68288595
    if-eqz p2, :cond_b

    .line 68288596
    .line 68288597
    iget-object p2, p0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/l$h;->b:Lcom/yxcorp/gifshow/music/ai/panel/presenter/l;

    .line 68288598
    .line 68288599
    iget-boolean v2, p2, Lcom/yxcorp/gifshow/music/ai/panel/presenter/l;->F:Z

    .line 68288600
    .line 68288601
    if-nez v2, :cond_b

    .line 68288602
    .line 68288603
    iput-boolean p3, p2, Lcom/yxcorp/gifshow/music/ai/panel/presenter/l;->F:Z

    .line 68288604
    .line 68288605
    invoke-static {}, Lfgd/b;->a()Z

    .line 68288606
    .line 68288607
    .line 68288608
    move-result p1

    .line 68288609
    if-nez p1, :cond_9

    .line 68288610
    .line 68288611
    iget-object p1, p0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/l$h;->b:Lcom/yxcorp/gifshow/music/ai/panel/presenter/l;

    .line 68288612
    .line 68288613
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68288614
    .line 68288615
    .line 68288616
    const-class p2, Lcom/yxcorp/gifshow/music/ai/panel/presenter/l;

    .line 68288617
    .line 68288618
    const-string v2, "16"

    .line 68288619
    .line 68288620
    invoke-static {p2, v2, p1, p3}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 68288621
    .line 68288622
    .line 68288623
    move-result p2

    .line 68288624
    if-eqz p2, :cond_6

    .line 68288625
    .line 68288626
    goto :goto_3

    .line 68288627
    :cond_6
    iget-object p2, p1, Lcom/yxcorp/gifshow/music/ai/panel/presenter/l;->z:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 68288628
    .line 68288629
    if-eqz p2, :cond_7

    .line 68288630
    .line 68288631
    invoke-virtual {p2}, Lcom/kwai/library/widget/edittext/SafeEditText;->getText()Landroid/text/Editable;

    .line 68288632
    .line 68288633
    .line 68288634
    move-result-object p2

    .line 68288635
    if-eqz p2, :cond_7

    .line 68288636
    .line 68288637
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 68288638
    .line 68288639
    .line 68288640
    move-result p2

    .line 68288641
    goto :goto_1

    .line 68288642
    :cond_7
    const/4 p2, 0x0

    .line 68288643
    :goto_1
    const/16 v2, 0x8c

    .line 68288644
    .line 68288645
    const/high16 v3, 0x3f800000    # 1.0f

    .line 68288646
    .line 68288647
    if-le p2, v2, :cond_8

    .line 68288648
    .line 68288649
    const/high16 p2, 0x3f000000    # 0.5f

    .line 68288650
    .line 68288651
    goto :goto_2

    .line 68288652
    :cond_8
    const/high16 p2, 0x3f800000    # 1.0f

    .line 68288653
    .line 68288654
    :goto_2
    iget-object v2, p1, Lcom/yxcorp/gifshow/music/ai/panel/presenter/l;->A:Landroid/view/View;

    .line 68288655
    .line 68288656
    const/4 v4, 0x2

    .line 68288657
    new-array v5, v4, [F

    .line 68288658
    .line 68288659
    const/4 v6, 0x0

    .line 68288660
    aput v6, v5, p4

    .line 68288661
    .line 68288662
    aput p2, v5, p3

    .line 68288663
    .line 68288664
    const-string p2, "alpha"

    .line 68288665
    .line 68288666
    invoke-static {v2, p2, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 68288667
    .line 68288668
    .line 68288669
    move-result-object p2

    .line 68288670
    new-instance v2, Landroid/animation/AnimatorSet;

    .line 68288671
    .line 68288672
    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    .line 68288673
    .line 68288674
    .line 68288675
    iget-object v5, p1, Lcom/yxcorp/gifshow/music/ai/panel/presenter/l;->A:Landroid/view/View;

    .line 68288676
    .line 68288677
    new-array v7, v4, [F

    .line 68288678
    .line 68288679
    aput v6, v7, p4

    .line 68288680
    .line 68288681
    aput v3, v7, p3

    .line 68288682
    .line 68288683
    const-string v8, "scaleX"

    .line 68288684
    .line 68288685
    invoke-static {v5, v8, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 68288686
    .line 68288687
    .line 68288688
    move-result-object v5

    .line 68288689
    iget-object p1, p1, Lcom/yxcorp/gifshow/music/ai/panel/presenter/l;->A:Landroid/view/View;

    .line 68288690
    .line 68288691
    new-array v7, v4, [F

    .line 68288692
    .line 68288693
    aput v6, v7, p4

    .line 68288694
    .line 68288695
    aput v3, v7, p3

    .line 68288696
    .line 68288697
    const-string v8, "scaleY"

    .line 68288698
    .line 68288699
    invoke-static {p1, v8, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 68288700
    .line 68288701
    .line 68288702
    move-result-object p1

    .line 68288703
    const/4 v7, 0x3

    .line 68288704
    new-array v7, v7, [Landroid/animation/Animator;

    .line 68288705
    .line 68288706
    aput-object p2, v7, p4

    .line 68288707
    .line 68288708
    aput-object v5, v7, p3

    .line 68288709
    .line 68288710
    aput-object p1, v7, v4

    .line 68288711
    .line 68288712
    invoke-virtual {v2, v7}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 68288713
    .line 68288714
    .line 68288715
    const-wide/16 p1, 0x96

    .line 68288716
    .line 68288717
    invoke-virtual {v2, p1, p2}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 68288718
    .line 68288719
    .line 68288720
    new-instance p1, Lebj/s;

    .line 68288721
    .line 68288722
    const p2, 0x3ea8f5c3    # 0.33f

    .line 68288723
    .line 68288724
    .line 68288725
    const/high16 p4, 0x3e800000    # 0.25f

    .line 68288726
    .line 68288727
    invoke-direct {p1, p2, v6, p4, v3}, Lebj/s;-><init>(FFFF)V

    .line 68288728
    .line 68288729
    .line 68288730
    invoke-virtual {v2, p1}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 68288731
    .line 68288732
    .line 68288733
    invoke-static {v2}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 68288734
    .line 68288735
    .line 68288736
    :cond_9
    :goto_3
    iget-object p1, p0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/l$h;->b:Lcom/yxcorp/gifshow/music/ai/panel/presenter/l;

    .line 68288737
    .line 68288738
    iget-object p1, p1, Lcom/yxcorp/gifshow/music/ai/panel/presenter/l;->J:Lpek/c;

    .line 68288739
    .line 68288740
    if-nez p1, :cond_a

    .line 68288741
    .line 68288742
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 68288743
    .line 68288744
    .line 68288745
    move-object p1, v1

    .line 68288746
    :cond_a
    new-instance p2, Ltlh/a$e;

    .line 68288747
    .line 68288748
    invoke-direct {p2, v1, p3, v1}, Ltlh/a$e;-><init>(Lcom/yxcorp/gifshow/music/ai/panel/message/InputBoxState;ILrfk/u;)V

    .line 68288749
    .line 68288750
    .line 68288751
    invoke-interface {p1, p2}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 68288752
    .line 68288753
    .line 68288754
    goto :goto_5

    .line 68288755
    :cond_b
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 68288756
    .line 68288757
    .line 68288758
    move-result p1

    .line 68288759
    if-nez p1, :cond_c

    .line 68288760
    .line 68288761
    const/4 p1, 0x1

    .line 68288762
    goto :goto_4

    .line 68288763
    :cond_c
    const/4 p1, 0x0

    .line 68288764
    :goto_4
    if-eqz p1, :cond_e

    .line 68288765
    .line 68288766
    iget-object p1, p0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/l$h;->b:Lcom/yxcorp/gifshow/music/ai/panel/presenter/l;

    .line 68288767
    .line 68288768
    iget-boolean p2, p1, Lcom/yxcorp/gifshow/music/ai/panel/presenter/l;->F:Z

    .line 68288769
    .line 68288770
    if-eqz p2, :cond_e

    .line 68288771
    .line 68288772
    iput-boolean p4, p1, Lcom/yxcorp/gifshow/music/ai/panel/presenter/l;->F:Z

    .line 68288773
    .line 68288774
    iget-object p1, p1, Lcom/yxcorp/gifshow/music/ai/panel/presenter/l;->J:Lpek/c;

    .line 68288775
    .line 68288776
    if-nez p1, :cond_d

    .line 68288777
    .line 68288778
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 68288779
    .line 68288780
    .line 68288781
    move-object p1, v1

    .line 68288782
    :cond_d
    new-instance p2, Ltlh/a$f;

    .line 68288783
    .line 68288784
    invoke-direct {p2, v1, p3, v1}, Ltlh/a$f;-><init>(Lcom/yxcorp/gifshow/music/ai/panel/message/InputBoxState;ILrfk/u;)V

    .line 68288785
    .line 68288786
    .line 68288787
    invoke-interface {p1, p2}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 68288788
    .line 68288789
    .line 68288790
    :cond_e
    :goto_5
    return-void
.end method
