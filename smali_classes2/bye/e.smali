.class public Lbye/e;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public final A:Lcx7/b;

.field public B:Landroid/view/View;

.field public C:Landroid/widget/TextView;

.field public D:Landroid/widget/TextView;

.field public final t:Loye/a;

.field public u:Lix7/h;

.field public v:Lvba/a;

.field public w:Lix7/b;

.field public x:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

.field public y:I

.field public final z:Lcx7/d;


# direct methods
.method public constructor <init>(Loye/a;)V
    .locals 2

    .line 17301504
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 17301505
    .line 17301506
    .line 17301507
    const-class v0, Lbye/e;

    .line 17301508
    .line 17301509
    const-string v1, "1"

    .line 17301510
    .line 17301511
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17301512
    .line 17301513
    .line 17301514
    move-result v0

    .line 17301515
    if-eqz v0, :cond_0

    .line 17301516
    .line 17301517
    return-void

    .line 17301518
    :cond_0
    new-instance v0, Lbye/e$a;

    .line 17301519
    .line 17301520
    invoke-direct {v0, p0}, Lbye/e$a;-><init>(Lbye/e;)V

    .line 17301521
    .line 17301522
    .line 17301523
    iput-object v0, p0, Lbye/e;->z:Lcx7/d;

    .line 17301524
    .line 17301525
    new-instance v0, Lbye/e$b;

    .line 17301526
    .line 17301527
    invoke-direct {v0, p0}, Lbye/e$b;-><init>(Lbye/e;)V

    .line 17301528
    .line 17301529
    .line 17301530
    iput-object v0, p0, Lbye/e;->A:Lcx7/b;

    .line 17301531
    .line 17301532
    iput-object p1, p0, Lbye/e;->t:Loye/a;

    .line 17301533
    .line 17301534
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 65536
    const-class v0, Lbye/e;

    .line 65537
    .line 65538
    const-string v1, "8"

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
    iget-object v0, p0, Lbye/e;->u:Lix7/h;

    .line 65548
    .line 65549
    iget-object v1, p0, Lbye/e;->z:Lcx7/d;

    .line 65550
    .line 65551
    invoke-interface {v0, v1}, Lix7/h;->Eg(Lcx7/d;)V

    .line 65552
    .line 65553
    .line 65554
    iget-object v0, p0, Lbye/e;->w:Lix7/b;

    .line 65555
    .line 65556
    iget-object v1, p0, Lbye/e;->A:Lcx7/b;

    .line 65557
    .line 65558
    invoke-interface {v0, v1}, Lix7/b;->x5(Lcx7/b;)V

    .line 65559
    .line 65560
    .line 65561
    return-void
.end method

.method public Je(Landroid/view/View;I)V
    .locals 2

    .line 33816576
    const-class v0, Lbye/e;

    .line 33816577
    .line 33816578
    const-string v1, "5"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    invoke-static {}, Ly4k/h;->c()Z

    .line 33816588
    .line 33816589
    .line 33816590
    move-result v0

    .line 33816591
    if-eqz v0, :cond_1

    .line 33816592
    .line 33816593
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 33816594
    .line 33816595
    .line 33816596
    move-result-object v0

    .line 33816597
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 33816598
    .line 33816599
    iget v1, p0, Lbye/e;->y:I

    .line 33816600
    .line 33816601
    add-int/2addr v1, p2

    .line 33816602
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 33816603
    .line 33816604
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 33816605
    .line 33816606
    .line 33816607
    :cond_1
    return-void
.end method

.method public Ke(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 9

    .line 18284544
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18284545
    .line 18284546
    const-class v1, Loye/a;

    .line 18284547
    .line 18284548
    const-class v2, Lbye/e;

    .line 18284549
    .line 18284550
    const-string v3, "7"

    .line 18284551
    .line 18284552
    invoke-static {p1, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284553
    .line 18284554
    .line 18284555
    move-result v2

    .line 18284556
    if-eqz v2, :cond_0

    .line 18284557
    .line 18284558
    return-void

    .line 18284559
    :cond_0
    iget-object v2, p0, Lbye/e;->t:Loye/a;

    .line 18284560
    .line 18284561
    iget-object v4, p0, Lbye/e;->v:Lvba/a;

    .line 18284562
    .line 18284563
    invoke-interface {v4}, Lvba/a;->getDataSource()Lw6a/b;

    .line 18284564
    .line 18284565
    .line 18284566
    move-result-object v4

    .line 18284567
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284568
    .line 18284569
    .line 18284570
    const-string v5, "6"

    .line 18284571
    .line 18284572
    invoke-static {v4, p1, v2, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284573
    .line 18284574
    .line 18284575
    move-result-object v5

    .line 18284576
    const-string v6, ""

    .line 18284577
    .line 18284578
    const-string v7, "p"

    .line 18284579
    .line 18284580
    const-string v8, "dataSource"

    .line 18284581
    .line 18284582
    if-eq v5, v0, :cond_1

    .line 18284583
    .line 18284584
    check-cast v5, Ljava/lang/String;

    .line 18284585
    .line 18284586
    goto :goto_0

    .line 18284587
    :cond_1
    invoke-static {v4, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284588
    .line 18284589
    .line 18284590
    invoke-static {p1, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284591
    .line 18284592
    .line 18284593
    invoke-virtual {v2, p1}, Loye/a;->k(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/healthy/HealthyDiseaseInfo;

    .line 18284594
    .line 18284595
    .line 18284596
    move-result-object v2

    .line 18284597
    if-nez v2, :cond_2

    .line 18284598
    .line 18284599
    move-object v5, v6

    .line 18284600
    goto :goto_0

    .line 18284601
    :cond_2
    iget-object v5, v2, Lcom/yxcorp/gifshow/healthy/HealthyDiseaseInfo;->mSubject:Ljava/lang/String;

    .line 18284602
    .line 18284603
    const-string v2, "healthyDiseaseInfo.mSubject"

    .line 18284604
    .line 18284605
    invoke-static {v5, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284606
    .line 18284607
    .line 18284608
    :goto_0
    iget-object v2, p0, Lbye/e;->t:Loye/a;

    .line 18284609
    .line 18284610
    iget-object v4, p0, Lbye/e;->v:Lvba/a;

    .line 18284611
    .line 18284612
    invoke-interface {v4}, Lvba/a;->getDataSource()Lw6a/b;

    .line 18284613
    .line 18284614
    .line 18284615
    move-result-object v4

    .line 18284616
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284617
    .line 18284618
    .line 18284619
    invoke-static {v4, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284620
    .line 18284621
    .line 18284622
    move-result-object v3

    .line 18284623
    if-eq v3, v0, :cond_3

    .line 18284624
    .line 18284625
    move-object v6, v3

    .line 18284626
    check-cast v6, Ljava/lang/String;

    .line 18284627
    .line 18284628
    goto :goto_1

    .line 18284629
    :cond_3
    invoke-static {v4, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284630
    .line 18284631
    .line 18284632
    invoke-static {p1, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284633
    .line 18284634
    .line 18284635
    invoke-virtual {v2, p1}, Loye/a;->k(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/healthy/HealthyDiseaseInfo;

    .line 18284636
    .line 18284637
    .line 18284638
    move-result-object v2

    .line 18284639
    if-nez v2, :cond_4

    .line 18284640
    .line 18284641
    goto :goto_1

    .line 18284642
    :cond_4
    iget v2, v2, Lcom/yxcorp/gifshow/healthy/HealthyDiseaseInfo;->mOrder:I

    .line 18284643
    .line 18284644
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 18284645
    .line 18284646
    .line 18284647
    move-result-object v6

    .line 18284648
    :goto_1
    iget-object v2, p0, Lbye/e;->t:Loye/a;

    .line 18284649
    .line 18284650
    iget-object v3, p0, Lbye/e;->v:Lvba/a;

    .line 18284651
    .line 18284652
    invoke-interface {v3}, Lvba/a;->getDataSource()Lw6a/b;

    .line 18284653
    .line 18284654
    .line 18284655
    move-result-object v3

    .line 18284656
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284657
    .line 18284658
    .line 18284659
    const-string v4, "8"

    .line 18284660
    .line 18284661
    invoke-static {v3, p1, v2, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284662
    .line 18284663
    .line 18284664
    move-result-object v1

    .line 18284665
    if-eq v1, v0, :cond_5

    .line 18284666
    .line 18284667
    check-cast v1, Ljava/lang/String;

    .line 18284668
    .line 18284669
    goto :goto_3

    .line 18284670
    :cond_5
    invoke-static {v3, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284671
    .line 18284672
    .line 18284673
    invoke-static {p1, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284674
    .line 18284675
    .line 18284676
    invoke-virtual {v2, v3}, Loye/a;->j(Lw6a/b;)Lqye/a;

    .line 18284677
    .line 18284678
    .line 18284679
    move-result-object p1

    .line 18284680
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284681
    .line 18284682
    .line 18284683
    const-class v1, Lqye/a;

    .line 18284684
    .line 18284685
    const-string v2, "4"

    .line 18284686
    .line 18284687
    invoke-static {p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284688
    .line 18284689
    .line 18284690
    move-result-object v1

    .line 18284691
    if-eq v1, v0, :cond_6

    .line 18284692
    .line 18284693
    check-cast v1, Ljava/lang/Number;

    .line 18284694
    .line 18284695
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 18284696
    .line 18284697
    .line 18284698
    move-result p1

    .line 18284699
    goto :goto_2

    .line 18284700
    :cond_6
    iget-object p1, p1, Lqye/a;->l:Lqye/b;

    .line 18284701
    .line 18284702
    iget p1, p1, Lqye/b;->t:I

    .line 18284703
    .line 18284704
    :goto_2
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 18284705
    .line 18284706
    .line 18284707
    move-result-object v1

    .line 18284708
    :goto_3
    new-instance p1, Landroid/text/SpannableString;

    .line 18284709
    .line 18284710
    invoke-direct {p1, v6}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 18284711
    .line 18284712
    .line 18284713
    new-instance v0, Landroid/text/SpannableString;

    .line 18284714
    .line 18284715
    invoke-direct {v0, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 18284716
    .line 18284717
    .line 18284718
    new-instance v1, Landroid/text/style/RelativeSizeSpan;

    .line 18284719
    .line 18284720
    const v2, 0x3f19999a    # 0.6f

    .line 18284721
    .line 18284722
    .line 18284723
    invoke-direct {v1, v2}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    .line 18284724
    .line 18284725
    .line 18284726
    invoke-virtual {v0}, Landroid/text/SpannableString;->length()I

    .line 18284727
    .line 18284728
    .line 18284729
    move-result v2

    .line 18284730
    const/16 v3, 0x11

    .line 18284731
    .line 18284732
    const/4 v4, 0x0

    .line 18284733
    invoke-virtual {v0, v1, v4, v2, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 18284734
    .line 18284735
    .line 18284736
    iget-object v1, p0, Lbye/e;->D:Landroid/widget/TextView;

    .line 18284737
    .line 18284738
    const/4 v2, 0x3

    .line 18284739
    new-array v2, v2, [Ljava/lang/CharSequence;

    .line 18284740
    .line 18284741
    aput-object p1, v2, v4

    .line 18284742
    .line 18284743
    const/4 p1, 0x1

    .line 18284744
    const-string v3, "/"

    .line 18284745
    .line 18284746
    aput-object v3, v2, p1

    .line 18284747
    .line 18284748
    const/4 p1, 0x2

    .line 18284749
    aput-object v0, v2, p1

    .line 18284750
    .line 18284751
    invoke-static {v2}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 18284752
    .line 18284753
    .line 18284754
    move-result-object p1

    .line 18284755
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18284756
    .line 18284757
    .line 18284758
    iget-object p1, p0, Lbye/e;->D:Landroid/widget/TextView;

    .line 18284759
    .line 18284760
    invoke-static {}, Lsvi/q1;->c()Landroid/content/Context;

    .line 18284761
    .line 18284762
    .line 18284763
    move-result-object v0

    .line 18284764
    const-string v1, "alte-din.ttf"

    .line 18284765
    .line 18284766
    invoke-static {v1, v0}, Ly4k/g0;->a(Ljava/lang/String;Landroid/content/Context;)Landroid/graphics/Typeface;

    .line 18284767
    .line 18284768
    .line 18284769
    move-result-object v0

    .line 18284770
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 18284771
    .line 18284772
    .line 18284773
    iget-object p1, p0, Lbye/e;->D:Landroid/widget/TextView;

    .line 18284774
    .line 18284775
    new-instance v0, Lbye/c;

    .line 18284776
    .line 18284777
    invoke-direct {v0, p0, v5}, Lbye/c;-><init>(Lbye/e;Ljava/lang/String;)V

    .line 18284778
    .line 18284779
    .line 18284780
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->post(Ljava/lang/Runnable;)Z

    .line 18284781
    .line 18284782
    .line 18284783
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lbye/e;

    .line 786433
    .line 786434
    const-string v1, "2"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    const-class v0, Lix7/h;

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    check-cast v0, Lix7/h;

    .line 786450
    .line 786451
    iput-object v0, p0, Lbye/e;->u:Lix7/h;

    .line 786452
    .line 786453
    const-class v0, Lvba/a;

    .line 786454
    .line 786455
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    check-cast v0, Lvba/a;

    .line 786460
    .line 786461
    iput-object v0, p0, Lbye/e;->v:Lvba/a;

    .line 786462
    .line 786463
    const-class v0, Lix7/b;

    .line 786464
    .line 786465
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v0

    .line 786469
    check-cast v0, Lix7/b;

    .line 786470
    .line 786471
    iput-object v0, p0, Lbye/e;->w:Lix7/b;

    .line 786472
    .line 786473
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 18022400
    const-class v0, Lbye/e;

    .line 18022401
    .line 18022402
    const-string v1, "3"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const v0, 0x7f091e93

    .line 18022412
    .line 18022413
    .line 18022414
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022415
    .line 18022416
    .line 18022417
    move-result-object v0

    .line 18022418
    check-cast v0, Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 18022419
    .line 18022420
    iput-object v0, p0, Lbye/e;->x:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 18022421
    .line 18022422
    const v0, 0x7f091e8c

    .line 18022423
    .line 18022424
    .line 18022425
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022426
    .line 18022427
    .line 18022428
    move-result-object v0

    .line 18022429
    iput-object v0, p0, Lbye/e;->B:Landroid/view/View;

    .line 18022430
    .line 18022431
    const v0, 0x7f090686

    .line 18022432
    .line 18022433
    .line 18022434
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022435
    .line 18022436
    .line 18022437
    move-result-object v0

    .line 18022438
    check-cast v0, Landroid/widget/TextView;

    .line 18022439
    .line 18022440
    iput-object v0, p0, Lbye/e;->C:Landroid/widget/TextView;

    .line 18022441
    .line 18022442
    const v0, 0x7f090685

    .line 18022443
    .line 18022444
    .line 18022445
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022446
    .line 18022447
    .line 18022448
    move-result-object p1

    .line 18022449
    check-cast p1, Landroid/widget/TextView;

    .line 18022450
    .line 18022451
    iput-object p1, p0, Lbye/e;->D:Landroid/widget/TextView;

    .line 18022452
    .line 18022453
    iget-object p1, p0, Lbye/e;->x:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 18022454
    .line 18022455
    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18022456
    .line 18022457
    .line 18022458
    move-result-object p1

    .line 18022459
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 18022460
    .line 18022461
    iget p1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 18022462
    .line 18022463
    iput p1, p0, Lbye/e;->y:I

    .line 18022464
    .line 18022465
    return-void
.end method

.method public xe()V
    .locals 3

    .line 1048576
    const-class v0, Lbye/e;

    .line 1048577
    .line 1048578
    const-string v1, "4"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v1

    .line 1048584
    if-eqz v1, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    iget-object v1, p0, Lbye/e;->x:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 1048588
    .line 1048589
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 1048590
    .line 1048591
    .line 1048592
    move-result-object v2

    .line 1048593
    invoke-static {v2}, Ly4k/n1;->B(Landroid/content/Context;)I

    .line 1048594
    .line 1048595
    .line 1048596
    move-result v2

    .line 1048597
    invoke-virtual {p0, v1, v2}, Lbye/e;->Je(Landroid/view/View;I)V

    .line 1048598
    .line 1048599
    .line 1048600
    iget-object v1, p0, Lbye/e;->u:Lix7/h;

    .line 1048601
    .line 1048602
    iget-object v2, p0, Lbye/e;->z:Lcx7/d;

    .line 1048603
    .line 1048604
    invoke-interface {v1, v2}, Lix7/h;->Rh(Lcx7/d;)V

    .line 1048605
    .line 1048606
    .line 1048607
    const-string v1, "6"

    .line 1048608
    .line 1048609
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048610
    .line 1048611
    .line 1048612
    move-result v0

    .line 1048613
    if-eqz v0, :cond_1

    .line 1048614
    .line 1048615
    goto :goto_0

    .line 1048616
    :cond_1
    iget-object v0, p0, Lbye/e;->x:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 1048617
    .line 1048618
    new-instance v1, Lbye/a;

    .line 1048619
    .line 1048620
    invoke-direct {v1, p0}, Lbye/a;-><init>(Lbye/e;)V

    .line 1048621
    .line 1048622
    .line 1048623
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->h(Landroid/view/View$OnClickListener;)Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 1048624
    .line 1048625
    .line 1048626
    :goto_0
    iget-object v0, p0, Lbye/e;->v:Lvba/a;

    .line 1048627
    .line 1048628
    invoke-interface {v0}, Lvba/a;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1048629
    .line 1048630
    .line 1048631
    move-result-object v0

    .line 1048632
    invoke-virtual {p0, v0}, Lbye/e;->Ke(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 1048633
    .line 1048634
    .line 1048635
    iget-object v0, p0, Lbye/e;->w:Lix7/b;

    .line 1048636
    .line 1048637
    iget-object v1, p0, Lbye/e;->A:Lcx7/b;

    .line 1048638
    .line 1048639
    invoke-interface {v0, v1}, Lix7/b;->Qg(Lcx7/b;)V

    .line 1048640
    .line 1048641
    .line 1048642
    return-void
.end method
