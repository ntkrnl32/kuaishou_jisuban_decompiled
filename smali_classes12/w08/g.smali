.class public final Lw08/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$h;


# instance fields
.field public final synthetic b:Z

.field public final synthetic c:Lu08/e;

.field public final synthetic d:Lw08/a;

.field public final synthetic e:Landroid/content/Context;


# direct methods
.method public constructor <init>(ZLu08/e;Lw08/a;Landroid/content/Context;)V
    .locals 0

    .line 68747264
    iput-boolean p1, p0, Lw08/g;->b:Z

    .line 68747265
    .line 68747266
    iput-object p2, p0, Lw08/g;->c:Lu08/e;

    .line 68747267
    .line 68747268
    iput-object p3, p0, Lw08/g;->d:Lw08/a;

    .line 68747269
    .line 68747270
    iput-object p4, p0, Lw08/g;->e:Landroid/content/Context;

    .line 68747271
    .line 68747272
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68747273
    .line 68747274
    .line 68747275
    return-void
.end method


# virtual methods
.method public G(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 2

    .line 17170432
    const-class v0, Lw08/g;

    .line 17170433
    .line 17170434
    const-string v1, "3"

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
    const-string v0, "popup"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    invoke-static {p0, p1}, Lvda/p;->a(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    .line 17170449
    .line 17170450
    .line 17170451
    sget-object p1, Lw08/f;->a:Lw08/f;

    .line 17170452
    .line 17170453
    invoke-virtual {p1}, Lw08/f;->a()V

    .line 17170454
    .line 17170455
    .line 17170456
    iget-object v0, p0, Lw08/g;->c:Lu08/e;

    .line 17170457
    .line 17170458
    invoke-virtual {v0}, Lu08/e;->b()Lw08/e;

    .line 17170459
    .line 17170460
    .line 17170461
    move-result-object v0

    .line 17170462
    iget-object v1, p0, Lw08/g;->c:Lu08/e;

    .line 17170463
    .line 17170464
    invoke-virtual {v1}, Lu08/e;->c()Lu08/d;

    .line 17170465
    .line 17170466
    .line 17170467
    move-result-object v1

    .line 17170468
    invoke-interface {v0, v1}, Lw08/e;->a(Lu08/d;)V

    .line 17170469
    .line 17170470
    .line 17170471
    invoke-virtual {p1}, Lw08/f;->b()Z

    .line 17170472
    .line 17170473
    .line 17170474
    return-void
.end method

.method public synthetic N0(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->f(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method

.method public synthetic S(Lcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lvda/p;->c(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;I)V

    return-void
.end method

.method public c(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 10

    .line 19267584
    const-class v0, Lw08/g;

    .line 19267585
    .line 19267586
    const-string v1, "1"

    .line 19267587
    .line 19267588
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19267589
    .line 19267590
    .line 19267591
    move-result v0

    .line 19267592
    if-eqz v0, :cond_0

    .line 19267593
    .line 19267594
    return-void

    .line 19267595
    :cond_0
    const-string v0, "popup"

    .line 19267596
    .line 19267597
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19267598
    .line 19267599
    .line 19267600
    invoke-static {p0, p1}, Lvda/p;->e(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    .line 19267601
    .line 19267602
    .line 19267603
    iget-boolean v0, p0, Lw08/g;->b:Z

    .line 19267604
    .line 19267605
    if-eqz v0, :cond_8

    .line 19267606
    .line 19267607
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->E()Landroid/view/View;

    .line 19267608
    .line 19267609
    .line 19267610
    move-result-object v0

    .line 19267611
    const/4 v1, 0x0

    .line 19267612
    if-eqz v0, :cond_1

    .line 19267613
    .line 19267614
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 19267615
    .line 19267616
    .line 19267617
    move-result-object v0

    .line 19267618
    goto :goto_0

    .line 19267619
    :cond_1
    move-object v0, v1

    .line 19267620
    :goto_0
    instance-of v2, v0, Landroid/view/ViewGroup;

    .line 19267621
    .line 19267622
    if-eqz v2, :cond_2

    .line 19267623
    .line 19267624
    check-cast v0, Landroid/view/ViewGroup;

    .line 19267625
    .line 19267626
    goto :goto_1

    .line 19267627
    :cond_2
    move-object v0, v1

    .line 19267628
    :goto_1
    if-eqz v0, :cond_3

    .line 19267629
    .line 19267630
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 19267631
    .line 19267632
    .line 19267633
    move-result-object v0

    .line 19267634
    goto :goto_2

    .line 19267635
    :cond_3
    move-object v0, v1

    .line 19267636
    :goto_2
    instance-of v2, v0, Landroid/view/WindowManager$LayoutParams;

    .line 19267637
    .line 19267638
    if-eqz v2, :cond_4

    .line 19267639
    .line 19267640
    move-object v1, v0

    .line 19267641
    check-cast v1, Landroid/view/WindowManager$LayoutParams;

    .line 19267642
    .line 19267643
    :cond_4
    if-eqz v1, :cond_6

    .line 19267644
    .line 19267645
    iget-object v0, p0, Lw08/g;->c:Lu08/e;

    .line 19267646
    .line 19267647
    iget-object v2, p0, Lw08/g;->e:Landroid/content/Context;

    .line 19267648
    .line 19267649
    const/4 v3, -0x1

    .line 19267650
    iput v3, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 19267651
    .line 19267652
    iput v3, v1, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 19267653
    .line 19267654
    invoke-virtual {v0}, Lu08/e;->c()Lu08/d;

    .line 19267655
    .line 19267656
    .line 19267657
    move-result-object v0

    .line 19267658
    invoke-virtual {v0}, Lu08/d;->a()Lu08/c;

    .line 19267659
    .line 19267660
    .line 19267661
    move-result-object v0

    .line 19267662
    invoke-virtual {v0}, Lu08/c;->b()Z

    .line 19267663
    .line 19267664
    .line 19267665
    move-result v0

    .line 19267666
    if-nez v0, :cond_5

    .line 19267667
    .line 19267668
    iget v0, v1, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 19267669
    .line 19267670
    or-int/lit8 v0, v0, 0x10

    .line 19267671
    .line 19267672
    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 19267673
    .line 19267674
    :cond_5
    const-string v0, "window"

    .line 19267675
    .line 19267676
    invoke-virtual {v2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 19267677
    .line 19267678
    .line 19267679
    move-result-object v0

    .line 19267680
    const-string v2, "null cannot be cast to non-null type android.view.WindowManager"

    .line 19267681
    .line 19267682
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19267683
    .line 19267684
    .line 19267685
    check-cast v0, Landroid/view/WindowManager;

    .line 19267686
    .line 19267687
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->E()Landroid/view/View;

    .line 19267688
    .line 19267689
    .line 19267690
    move-result-object v2

    .line 19267691
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 19267692
    .line 19267693
    .line 19267694
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 19267695
    .line 19267696
    .line 19267697
    move-result-object v2

    .line 19267698
    const-string v3, "null cannot be cast to non-null type android.view.View"

    .line 19267699
    .line 19267700
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19267701
    .line 19267702
    .line 19267703
    check-cast v2, Landroid/view/View;

    .line 19267704
    .line 19267705
    invoke-interface {v0, v2, v1}, Landroid/view/WindowManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 19267706
    .line 19267707
    .line 19267708
    goto :goto_3

    .line 19267709
    :cond_6
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->E()Landroid/view/View;

    .line 19267710
    .line 19267711
    .line 19267712
    move-result-object v0

    .line 19267713
    if-eqz v0, :cond_7

    .line 19267714
    .line 19267715
    sget-object v1, Lw08/g$a;->b:Lw08/g$a;

    .line 19267716
    .line 19267717
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 19267718
    .line 19267719
    .line 19267720
    :cond_7
    :goto_3
    iget-object v0, p0, Lw08/g;->c:Lu08/e;

    .line 19267721
    .line 19267722
    invoke-virtual {v0}, Lu08/e;->c()Lu08/d;

    .line 19267723
    .line 19267724
    .line 19267725
    move-result-object v0

    .line 19267726
    invoke-virtual {v0}, Lu08/d;->a()Lu08/c;

    .line 19267727
    .line 19267728
    .line 19267729
    move-result-object v0

    .line 19267730
    invoke-virtual {v0}, Lu08/c;->b()Z

    .line 19267731
    .line 19267732
    .line 19267733
    move-result v0

    .line 19267734
    if-eqz v0, :cond_8

    .line 19267735
    .line 19267736
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->E()Landroid/view/View;

    .line 19267737
    .line 19267738
    .line 19267739
    move-result-object v0

    .line 19267740
    if-eqz v0, :cond_8

    .line 19267741
    .line 19267742
    new-instance v1, Lw08/g$b;

    .line 19267743
    .line 19267744
    invoke-direct {v1, p1}, Lw08/g$b;-><init>(Lcom/kwai/library/widget/popup/common/Popup;)V

    .line 19267745
    .line 19267746
    .line 19267747
    const-wide/16 v2, 0x5dc

    .line 19267748
    .line 19267749
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 19267750
    .line 19267751
    .line 19267752
    :cond_8
    sget-object v7, Lw08/f;->a:Lw08/f;

    .line 19267753
    .line 19267754
    iget-object v0, p0, Lw08/g;->d:Lw08/a;

    .line 19267755
    .line 19267756
    iget-object v1, p0, Lw08/g;->c:Lu08/e;

    .line 19267757
    .line 19267758
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19267759
    .line 19267760
    .line 19267761
    const-class v8, Lw08/f;

    .line 19267762
    .line 19267763
    const-string v9, "9"

    .line 19267764
    .line 19267765
    move-object v4, v0

    .line 19267766
    move-object v5, p1

    .line 19267767
    move-object v6, v1

    .line 19267768
    invoke-static/range {v4 .. v9}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19267769
    .line 19267770
    .line 19267771
    move-result v2

    .line 19267772
    if-eqz v2, :cond_9

    .line 19267773
    .line 19267774
    goto :goto_6

    .line 19267775
    :cond_9
    instance-of v2, v0, Lx08/a;

    .line 19267776
    .line 19267777
    if-eqz v2, :cond_c

    .line 19267778
    .line 19267779
    move-object v2, v0

    .line 19267780
    check-cast v2, Lx08/a;

    .line 19267781
    .line 19267782
    iget-object v2, v2, Lx08/a;->f:Lw08/b;

    .line 19267783
    .line 19267784
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19267785
    .line 19267786
    .line 19267787
    const-class v3, Lw08/b;

    .line 19267788
    .line 19267789
    const-string v4, "8"

    .line 19267790
    .line 19267791
    invoke-static {v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19267792
    .line 19267793
    .line 19267794
    move-result v3

    .line 19267795
    if-eqz v3, :cond_a

    .line 19267796
    .line 19267797
    goto :goto_5

    .line 19267798
    :cond_a
    iget-boolean v3, v2, Lw08/b;->A:Z

    .line 19267799
    .line 19267800
    if-eqz v3, :cond_c

    .line 19267801
    .line 19267802
    iget-object v3, v2, Lw08/b;->t:Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;

    .line 19267803
    .line 19267804
    if-nez v3, :cond_b

    .line 19267805
    .line 19267806
    goto :goto_4

    .line 19267807
    :cond_b
    const/4 v4, 0x1

    .line 19267808
    invoke-virtual {v3, v4}, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->setPopupShowing(Z)V

    .line 19267809
    .line 19267810
    .line 19267811
    :goto_4
    iget-object v2, v2, Lw08/b;->t:Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;

    .line 19267812
    .line 19267813
    if-eqz v2, :cond_c

    .line 19267814
    .line 19267815
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 19267816
    .line 19267817
    invoke-virtual {v2, v3}, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->setPausedModifier(Ljava/lang/Boolean;)V

    .line 19267818
    .line 19267819
    .line 19267820
    :cond_c
    :goto_5
    invoke-virtual {v1}, Lu08/e;->b()Lw08/e;

    .line 19267821
    .line 19267822
    .line 19267823
    move-result-object v2

    .line 19267824
    invoke-virtual {v1}, Lu08/e;->c()Lu08/d;

    .line 19267825
    .line 19267826
    .line 19267827
    move-result-object v1

    .line 19267828
    invoke-interface {v2, v1, p1, v0}, Lw08/e;->f(Lu08/d;Lcom/kwai/library/widget/popup/common/Popup;Lw08/a;)V

    .line 19267829
    .line 19267830
    .line 19267831
    :goto_6
    return-void
.end method

.method public o0(Lcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 8

    .line 36372480
    const-class v0, Lw08/g;

    .line 36372481
    .line 36372482
    const-string v1, "2"

    .line 36372483
    .line 36372484
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 36372485
    .line 36372486
    .line 36372487
    move-result v0

    .line 36372488
    if-eqz v0, :cond_0

    .line 36372489
    .line 36372490
    return-void

    .line 36372491
    :cond_0
    const-string v0, "popup"

    .line 36372492
    .line 36372493
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36372494
    .line 36372495
    .line 36372496
    invoke-static {p0, p1, p2}, Lvda/p;->b(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;I)V

    .line 36372497
    .line 36372498
    .line 36372499
    sget-object p1, Lw08/f;->a:Lw08/f;

    .line 36372500
    .line 36372501
    iget-object v0, p0, Lw08/g;->d:Lw08/a;

    .line 36372502
    .line 36372503
    iget-object v7, p0, Lw08/g;->c:Lu08/e;

    .line 36372504
    .line 36372505
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36372506
    .line 36372507
    .line 36372508
    const-class v1, Lw08/f;

    .line 36372509
    .line 36372510
    const-string v2, "10"

    .line 36372511
    .line 36372512
    move-object v3, p1

    .line 36372513
    move-object v4, v0

    .line 36372514
    move v5, p2

    .line 36372515
    move-object v6, v7

    .line 36372516
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 36372517
    .line 36372518
    .line 36372519
    move-result p2

    .line 36372520
    if-eqz p2, :cond_1

    .line 36372521
    .line 36372522
    goto :goto_1

    .line 36372523
    :cond_1
    invoke-virtual {p1}, Lw08/f;->a()V

    .line 36372524
    .line 36372525
    .line 36372526
    invoke-virtual {v7}, Lu08/e;->b()Lw08/e;

    .line 36372527
    .line 36372528
    .line 36372529
    move-result-object p2

    .line 36372530
    invoke-virtual {v7}, Lu08/e;->c()Lu08/d;

    .line 36372531
    .line 36372532
    .line 36372533
    move-result-object v1

    .line 36372534
    invoke-virtual {v0}, Lw08/a;->c()Lcom/kwai/library/widget/popup/common/Popup;

    .line 36372535
    .line 36372536
    .line 36372537
    move-result-object v0

    .line 36372538
    invoke-interface {p2, v1, v0}, Lw08/e;->g(Lu08/d;Lcom/kwai/library/widget/popup/common/Popup;)V

    .line 36372539
    .line 36372540
    .line 36372541
    sget-object p2, Lt08/a;->a:Lt08/a;

    .line 36372542
    .line 36372543
    invoke-virtual {v7}, Lu08/e;->c()Lu08/d;

    .line 36372544
    .line 36372545
    .line 36372546
    move-result-object v0

    .line 36372547
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36372548
    .line 36372549
    .line 36372550
    const-class v1, Lt08/a;

    .line 36372551
    .line 36372552
    const-string v2, "5"

    .line 36372553
    .line 36372554
    invoke-static {v0, p2, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36372555
    .line 36372556
    .line 36372557
    move-result v1

    .line 36372558
    if-eqz v1, :cond_2

    .line 36372559
    .line 36372560
    goto :goto_0

    .line 36372561
    :cond_2
    const-string v1, "params"

    .line 36372562
    .line 36372563
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36372564
    .line 36372565
    .line 36372566
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 36372567
    .line 36372568
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 36372569
    .line 36372570
    .line 36372571
    const-string v2, "name"

    .line 36372572
    .line 36372573
    const-string v3, "popup_hide"

    .line 36372574
    .line 36372575
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36372576
    .line 36372577
    .line 36372578
    invoke-virtual {v0}, Lu08/d;->a()Lu08/c;

    .line 36372579
    .line 36372580
    .line 36372581
    move-result-object v2

    .line 36372582
    invoke-virtual {v2}, Lu08/c;->i()Ljava/lang/String;

    .line 36372583
    .line 36372584
    .line 36372585
    move-result-object v2

    .line 36372586
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 36372587
    .line 36372588
    .line 36372589
    const-string v3, "scene_id"

    .line 36372590
    .line 36372591
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36372592
    .line 36372593
    .line 36372594
    invoke-virtual {p2, v0}, Lt08/a;->a(Lu08/d;)Ljava/lang/String;

    .line 36372595
    .line 36372596
    .line 36372597
    move-result-object v2

    .line 36372598
    const-string v3, "data"

    .line 36372599
    .line 36372600
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36372601
    .line 36372602
    .line 36372603
    invoke-virtual {v0}, Lu08/d;->a()Lu08/c;

    .line 36372604
    .line 36372605
    .line 36372606
    move-result-object v0

    .line 36372607
    invoke-virtual {v0}, Lu08/c;->j()Lcom/kwai/component/stargateegg/model/StargateEggConfig;

    .line 36372608
    .line 36372609
    .line 36372610
    move-result-object v0

    .line 36372611
    iget-object v0, v0, Lcom/kwai/component/stargateegg/model/StargateEggConfig;->mActivityId:Ljava/lang/String;

    .line 36372612
    .line 36372613
    invoke-virtual {p2, v0, v1}, Lt08/a;->b(Ljava/lang/String;Ljava/util/Map;)V

    .line 36372614
    .line 36372615
    .line 36372616
    :goto_0
    invoke-virtual {p1}, Lw08/f;->b()Z

    .line 36372617
    .line 36372618
    .line 36372619
    :goto_1
    return-void
.end method

.method public synthetic p(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->d(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method
