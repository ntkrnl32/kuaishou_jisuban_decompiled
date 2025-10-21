.class public Lxc/e0;
.super Lxc/a;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lxc/a;",
        "Landroid/view/View$OnClickListener;"
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public r:Lxc/q0;


# direct methods
.method public constructor <init>(Ltc/b;)V
    .locals 6

    .line 21692416
    iget-object v0, p1, Ltc/b;->Q:Landroid/content/Context;

    .line 21692417
    .line 21692418
    invoke-direct {p0, v0}, Lxc/a;-><init>(Landroid/content/Context;)V

    .line 21692419
    .line 21692420
    .line 21692421
    iput-object p1, p0, Lxc/a;->f:Ltc/b;

    .line 21692422
    .line 21692423
    iget-object p1, p1, Ltc/b;->Q:Landroid/content/Context;

    .line 21692424
    .line 21692425
    invoke-virtual {p0}, Lxc/a;->h()V

    .line 21692426
    .line 21692427
    .line 21692428
    invoke-virtual {p0}, Lxc/a;->e()V

    .line 21692429
    .line 21692430
    .line 21692431
    invoke-virtual {p0}, Lxc/a;->d()V

    .line 21692432
    .line 21692433
    .line 21692434
    iget-object v0, p0, Lxc/a;->f:Ltc/b;

    .line 21692435
    .line 21692436
    iget-object v0, v0, Ltc/b;->e:Lvc/a;

    .line 21692437
    .line 21692438
    if-nez v0, :cond_3

    .line 21692439
    .line 21692440
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 21692441
    .line 21692442
    .line 21692443
    move-result-object v0

    .line 21692444
    iget-object v1, p0, Lxc/a;->f:Ltc/b;

    .line 21692445
    .line 21692446
    iget v1, v1, Ltc/b;->N:I

    .line 21692447
    .line 21692448
    iget-object v2, p0, Lxc/a;->c:Landroid/view/ViewGroup;

    .line 21692449
    .line 21692450
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 21692451
    .line 21692452
    .line 21692453
    const v0, 0x7f091f78

    .line 21692454
    .line 21692455
    .line 21692456
    invoke-virtual {p0, v0}, Lxc/a;->c(I)Landroid/view/View;

    .line 21692457
    .line 21692458
    .line 21692459
    move-result-object v0

    .line 21692460
    check-cast v0, Landroid/widget/TextView;

    .line 21692461
    .line 21692462
    const v1, 0x7f091983

    .line 21692463
    .line 21692464
    .line 21692465
    invoke-virtual {p0, v1}, Lxc/a;->c(I)Landroid/view/View;

    .line 21692466
    .line 21692467
    .line 21692468
    move-result-object v1

    .line 21692469
    check-cast v1, Landroid/widget/RelativeLayout;

    .line 21692470
    .line 21692471
    const v2, 0x7f0904dd

    .line 21692472
    .line 21692473
    .line 21692474
    invoke-virtual {p0, v2}, Lxc/a;->c(I)Landroid/view/View;

    .line 21692475
    .line 21692476
    .line 21692477
    move-result-object v2

    .line 21692478
    check-cast v2, Landroid/widget/Button;

    .line 21692479
    .line 21692480
    const v3, 0x7f0904dc

    .line 21692481
    .line 21692482
    .line 21692483
    invoke-virtual {p0, v3}, Lxc/a;->c(I)Landroid/view/View;

    .line 21692484
    .line 21692485
    .line 21692486
    move-result-object v3

    .line 21692487
    check-cast v3, Landroid/widget/Button;

    .line 21692488
    .line 21692489
    const-string v4, "submit"

    .line 21692490
    .line 21692491
    invoke-virtual {v2, v4}, Landroid/widget/Button;->setTag(Ljava/lang/Object;)V

    .line 21692492
    .line 21692493
    .line 21692494
    const-string v4, "cancel"

    .line 21692495
    .line 21692496
    invoke-virtual {v3, v4}, Landroid/widget/Button;->setTag(Ljava/lang/Object;)V

    .line 21692497
    .line 21692498
    .line 21692499
    invoke-virtual {v2, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 21692500
    .line 21692501
    .line 21692502
    invoke-virtual {v3, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 21692503
    .line 21692504
    .line 21692505
    iget-object v4, p0, Lxc/a;->f:Ltc/b;

    .line 21692506
    .line 21692507
    iget-object v4, v4, Ltc/b;->R:Ljava/lang/String;

    .line 21692508
    .line 21692509
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21692510
    .line 21692511
    .line 21692512
    move-result v4

    .line 21692513
    if-eqz v4, :cond_0

    .line 21692514
    .line 21692515
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 21692516
    .line 21692517
    .line 21692518
    move-result-object v4

    .line 21692519
    const v5, 0x7f112973

    .line 21692520
    .line 21692521
    .line 21692522
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 21692523
    .line 21692524
    .line 21692525
    move-result-object v4

    .line 21692526
    goto :goto_0

    .line 21692527
    :cond_0
    iget-object v4, p0, Lxc/a;->f:Ltc/b;

    .line 21692528
    .line 21692529
    iget-object v4, v4, Ltc/b;->R:Ljava/lang/String;

    .line 21692530
    .line 21692531
    :goto_0
    invoke-virtual {v2, v4}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 21692532
    .line 21692533
    .line 21692534
    iget-object v4, p0, Lxc/a;->f:Ltc/b;

    .line 21692535
    .line 21692536
    iget-object v4, v4, Ltc/b;->S:Ljava/lang/String;

    .line 21692537
    .line 21692538
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21692539
    .line 21692540
    .line 21692541
    move-result v4

    .line 21692542
    if-eqz v4, :cond_1

    .line 21692543
    .line 21692544
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 21692545
    .line 21692546
    .line 21692547
    move-result-object p1

    .line 21692548
    const v4, 0x7f11296d

    .line 21692549
    .line 21692550
    .line 21692551
    invoke-virtual {p1, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 21692552
    .line 21692553
    .line 21692554
    move-result-object p1

    .line 21692555
    goto :goto_1

    .line 21692556
    :cond_1
    iget-object p1, p0, Lxc/a;->f:Ltc/b;

    .line 21692557
    .line 21692558
    iget-object p1, p1, Ltc/b;->S:Ljava/lang/String;

    .line 21692559
    .line 21692560
    :goto_1
    invoke-virtual {v3, p1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 21692561
    .line 21692562
    .line 21692563
    iget-object p1, p0, Lxc/a;->f:Ltc/b;

    .line 21692564
    .line 21692565
    iget-object p1, p1, Ltc/b;->T:Ljava/lang/String;

    .line 21692566
    .line 21692567
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21692568
    .line 21692569
    .line 21692570
    move-result p1

    .line 21692571
    if-eqz p1, :cond_2

    .line 21692572
    .line 21692573
    const-string p1, ""

    .line 21692574
    .line 21692575
    goto :goto_2

    .line 21692576
    :cond_2
    iget-object p1, p0, Lxc/a;->f:Ltc/b;

    .line 21692577
    .line 21692578
    iget-object p1, p1, Ltc/b;->T:Ljava/lang/String;

    .line 21692579
    .line 21692580
    :goto_2
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 21692581
    .line 21692582
    .line 21692583
    iget-object p1, p0, Lxc/a;->f:Ltc/b;

    .line 21692584
    .line 21692585
    iget p1, p1, Ltc/b;->U:I

    .line 21692586
    .line 21692587
    invoke-virtual {v2, p1}, Landroid/widget/Button;->setTextColor(I)V

    .line 21692588
    .line 21692589
    .line 21692590
    iget-object p1, p0, Lxc/a;->f:Ltc/b;

    .line 21692591
    .line 21692592
    iget p1, p1, Ltc/b;->V:I

    .line 21692593
    .line 21692594
    invoke-virtual {v3, p1}, Landroid/widget/Button;->setTextColor(I)V

    .line 21692595
    .line 21692596
    .line 21692597
    iget-object p1, p0, Lxc/a;->f:Ltc/b;

    .line 21692598
    .line 21692599
    iget p1, p1, Ltc/b;->W:I

    .line 21692600
    .line 21692601
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 21692602
    .line 21692603
    .line 21692604
    iget-object p1, p0, Lxc/a;->f:Ltc/b;

    .line 21692605
    .line 21692606
    iget p1, p1, Ltc/b;->Y:I

    .line 21692607
    .line 21692608
    invoke-virtual {v1, p1}, Landroid/widget/RelativeLayout;->setBackgroundColor(I)V

    .line 21692609
    .line 21692610
    .line 21692611
    iget-object p1, p0, Lxc/a;->f:Ltc/b;

    .line 21692612
    .line 21692613
    iget p1, p1, Ltc/b;->Z:I

    .line 21692614
    .line 21692615
    int-to-float p1, p1

    .line 21692616
    invoke-virtual {v2, p1}, Landroid/widget/Button;->setTextSize(F)V

    .line 21692617
    .line 21692618
    .line 21692619
    iget-object p1, p0, Lxc/a;->f:Ltc/b;

    .line 21692620
    .line 21692621
    iget p1, p1, Ltc/b;->Z:I

    .line 21692622
    .line 21692623
    int-to-float p1, p1

    .line 21692624
    invoke-virtual {v3, p1}, Landroid/widget/Button;->setTextSize(F)V

    .line 21692625
    .line 21692626
    .line 21692627
    iget-object p1, p0, Lxc/a;->f:Ltc/b;

    .line 21692628
    .line 21692629
    iget p1, p1, Ltc/b;->a0:I

    .line 21692630
    .line 21692631
    int-to-float p1, p1

    .line 21692632
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 21692633
    .line 21692634
    .line 21692635
    goto :goto_3

    .line 21692636
    :cond_3
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 21692637
    .line 21692638
    .line 21692639
    move-result-object p1

    .line 21692640
    iget-object v1, p0, Lxc/a;->f:Ltc/b;

    .line 21692641
    .line 21692642
    iget v1, v1, Ltc/b;->N:I

    .line 21692643
    .line 21692644
    iget-object v2, p0, Lxc/a;->c:Landroid/view/ViewGroup;

    .line 21692645
    .line 21692646
    invoke-virtual {p1, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 21692647
    .line 21692648
    .line 21692649
    move-result-object p1

    .line 21692650
    invoke-interface {v0, p1}, Lvc/a;->a(Landroid/view/View;)V

    .line 21692651
    .line 21692652
    .line 21692653
    :goto_3
    const p1, 0x7f0914a1

    .line 21692654
    .line 21692655
    .line 21692656
    invoke-virtual {p0, p1}, Lxc/a;->c(I)Landroid/view/View;

    .line 21692657
    .line 21692658
    .line 21692659
    move-result-object p1

    .line 21692660
    check-cast p1, Landroid/widget/LinearLayout;

    .line 21692661
    .line 21692662
    iget-object v0, p0, Lxc/a;->f:Ltc/b;

    .line 21692663
    .line 21692664
    iget v0, v0, Ltc/b;->X:I

    .line 21692665
    .line 21692666
    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    .line 21692667
    .line 21692668
    .line 21692669
    new-instance v0, Lxc/q0;

    .line 21692670
    .line 21692671
    iget-object v1, p0, Lxc/a;->f:Ltc/b;

    .line 21692672
    .line 21692673
    iget-boolean v1, v1, Ltc/b;->r:Z

    .line 21692674
    .line 21692675
    invoke-direct {v0, p1, v1}, Lxc/q0;-><init>(Landroid/view/View;Z)V

    .line 21692676
    .line 21692677
    .line 21692678
    iput-object v0, p0, Lxc/e0;->r:Lxc/q0;

    .line 21692679
    .line 21692680
    iget-object p1, p0, Lxc/a;->f:Ltc/b;

    .line 21692681
    .line 21692682
    iget-object v1, p1, Ltc/b;->d:Lvc/d;

    .line 21692683
    .line 21692684
    if-eqz v1, :cond_4

    .line 21692685
    .line 21692686
    iput-object v1, v0, Lxc/q0;->l:Lvc/d;

    .line 21692687
    .line 21692688
    :cond_4
    iget p1, p1, Ltc/b;->b0:I

    .line 21692689
    .line 21692690
    iget-object v1, v0, Lxc/q0;->b:Lcom/contrarywind/view/WheelView;

    .line 21692691
    .line 21692692
    int-to-float p1, p1

    .line 21692693
    invoke-virtual {v1, p1}, Lcom/contrarywind/view/WheelView;->setTextSize(F)V

    .line 21692694
    .line 21692695
    .line 21692696
    iget-object v1, v0, Lxc/q0;->c:Lcom/contrarywind/view/WheelView;

    .line 21692697
    .line 21692698
    invoke-virtual {v1, p1}, Lcom/contrarywind/view/WheelView;->setTextSize(F)V

    .line 21692699
    .line 21692700
    .line 21692701
    iget-object v0, v0, Lxc/q0;->d:Lcom/contrarywind/view/WheelView;

    .line 21692702
    .line 21692703
    invoke-virtual {v0, p1}, Lcom/contrarywind/view/WheelView;->setTextSize(F)V

    .line 21692704
    .line 21692705
    .line 21692706
    iget-object p1, p0, Lxc/e0;->r:Lxc/q0;

    .line 21692707
    .line 21692708
    iget-object v0, p0, Lxc/a;->f:Ltc/b;

    .line 21692709
    .line 21692710
    iget-object v1, v0, Ltc/b;->f:Ljava/lang/String;

    .line 21692711
    .line 21692712
    iget-object v2, v0, Ltc/b;->g:Ljava/lang/String;

    .line 21692713
    .line 21692714
    iget-object v0, v0, Ltc/b;->h:Ljava/lang/String;

    .line 21692715
    .line 21692716
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21692717
    .line 21692718
    .line 21692719
    if-eqz v1, :cond_5

    .line 21692720
    .line 21692721
    iget-object v3, p1, Lxc/q0;->b:Lcom/contrarywind/view/WheelView;

    .line 21692722
    .line 21692723
    invoke-virtual {v3, v1}, Lcom/contrarywind/view/WheelView;->setLabel(Ljava/lang/String;)V

    .line 21692724
    .line 21692725
    .line 21692726
    :cond_5
    if-eqz v2, :cond_6

    .line 21692727
    .line 21692728
    iget-object v1, p1, Lxc/q0;->c:Lcom/contrarywind/view/WheelView;

    .line 21692729
    .line 21692730
    invoke-virtual {v1, v2}, Lcom/contrarywind/view/WheelView;->setLabel(Ljava/lang/String;)V

    .line 21692731
    .line 21692732
    .line 21692733
    :cond_6
    if-eqz v0, :cond_7

    .line 21692734
    .line 21692735
    iget-object p1, p1, Lxc/q0;->d:Lcom/contrarywind/view/WheelView;

    .line 21692736
    .line 21692737
    invoke-virtual {p1, v0}, Lcom/contrarywind/view/WheelView;->setLabel(Ljava/lang/String;)V

    .line 21692738
    .line 21692739
    .line 21692740
    :cond_7
    iget-object p1, p0, Lxc/e0;->r:Lxc/q0;

    .line 21692741
    .line 21692742
    iget-object v0, p0, Lxc/a;->f:Ltc/b;

    .line 21692743
    .line 21692744
    iget v1, v0, Ltc/b;->l:I

    .line 21692745
    .line 21692746
    iget v2, v0, Ltc/b;->m:I

    .line 21692747
    .line 21692748
    iget v0, v0, Ltc/b;->n:I

    .line 21692749
    .line 21692750
    iget-object v3, p1, Lxc/q0;->b:Lcom/contrarywind/view/WheelView;

    .line 21692751
    .line 21692752
    invoke-virtual {v3, v1}, Lcom/contrarywind/view/WheelView;->setTextXOffset(I)V

    .line 21692753
    .line 21692754
    .line 21692755
    iget-object v1, p1, Lxc/q0;->c:Lcom/contrarywind/view/WheelView;

    .line 21692756
    .line 21692757
    invoke-virtual {v1, v2}, Lcom/contrarywind/view/WheelView;->setTextXOffset(I)V

    .line 21692758
    .line 21692759
    .line 21692760
    iget-object p1, p1, Lxc/q0;->d:Lcom/contrarywind/view/WheelView;

    .line 21692761
    .line 21692762
    invoke-virtual {p1, v0}, Lcom/contrarywind/view/WheelView;->setTextXOffset(I)V

    .line 21692763
    .line 21692764
    .line 21692765
    iget-object p1, p0, Lxc/e0;->r:Lxc/q0;

    .line 21692766
    .line 21692767
    iget-object v0, p0, Lxc/a;->f:Ltc/b;

    .line 21692768
    .line 21692769
    iget-boolean v1, v0, Ltc/b;->o:Z

    .line 21692770
    .line 21692771
    iget-boolean v2, v0, Ltc/b;->p:Z

    .line 21692772
    .line 21692773
    iget-boolean v0, v0, Ltc/b;->q:Z

    .line 21692774
    .line 21692775
    iget-object v3, p1, Lxc/q0;->b:Lcom/contrarywind/view/WheelView;

    .line 21692776
    .line 21692777
    invoke-virtual {v3, v1}, Lcom/contrarywind/view/WheelView;->setCyclic(Z)V

    .line 21692778
    .line 21692779
    .line 21692780
    iget-object v1, p1, Lxc/q0;->c:Lcom/contrarywind/view/WheelView;

    .line 21692781
    .line 21692782
    invoke-virtual {v1, v2}, Lcom/contrarywind/view/WheelView;->setCyclic(Z)V

    .line 21692783
    .line 21692784
    .line 21692785
    iget-object p1, p1, Lxc/q0;->d:Lcom/contrarywind/view/WheelView;

    .line 21692786
    .line 21692787
    invoke-virtual {p1, v0}, Lcom/contrarywind/view/WheelView;->setCyclic(Z)V

    .line 21692788
    .line 21692789
    .line 21692790
    iget-object p1, p0, Lxc/e0;->r:Lxc/q0;

    .line 21692791
    .line 21692792
    iget-object v0, p0, Lxc/a;->f:Ltc/b;

    .line 21692793
    .line 21692794
    iget-object v0, v0, Ltc/b;->k0:Landroid/graphics/Typeface;

    .line 21692795
    .line 21692796
    iget-object v1, p1, Lxc/q0;->b:Lcom/contrarywind/view/WheelView;

    .line 21692797
    .line 21692798
    invoke-virtual {v1, v0}, Lcom/contrarywind/view/WheelView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 21692799
    .line 21692800
    .line 21692801
    iget-object v1, p1, Lxc/q0;->c:Lcom/contrarywind/view/WheelView;

    .line 21692802
    .line 21692803
    invoke-virtual {v1, v0}, Lcom/contrarywind/view/WheelView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 21692804
    .line 21692805
    .line 21692806
    iget-object p1, p1, Lxc/q0;->d:Lcom/contrarywind/view/WheelView;

    .line 21692807
    .line 21692808
    invoke-virtual {p1, v0}, Lcom/contrarywind/view/WheelView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 21692809
    .line 21692810
    .line 21692811
    iget-object p1, p0, Lxc/a;->f:Ltc/b;

    .line 21692812
    .line 21692813
    iget-boolean p1, p1, Ltc/b;->i0:Z

    .line 21692814
    .line 21692815
    invoke-virtual {p0, p1}, Lxc/a;->j(Z)Lxc/a;

    .line 21692816
    .line 21692817
    .line 21692818
    iget-object p1, p0, Lxc/e0;->r:Lxc/q0;

    .line 21692819
    .line 21692820
    iget-object v0, p0, Lxc/a;->f:Ltc/b;

    .line 21692821
    .line 21692822
    iget v0, v0, Ltc/b;->e0:I

    .line 21692823
    .line 21692824
    iput v0, p1, Lxc/q0;->o:I

    .line 21692825
    .line 21692826
    iget-object v1, p1, Lxc/q0;->b:Lcom/contrarywind/view/WheelView;

    .line 21692827
    .line 21692828
    invoke-virtual {v1, v0}, Lcom/contrarywind/view/WheelView;->setDividerColor(I)V

    .line 21692829
    .line 21692830
    .line 21692831
    iget-object v0, p1, Lxc/q0;->c:Lcom/contrarywind/view/WheelView;

    .line 21692832
    .line 21692833
    iget v1, p1, Lxc/q0;->o:I

    .line 21692834
    .line 21692835
    invoke-virtual {v0, v1}, Lcom/contrarywind/view/WheelView;->setDividerColor(I)V

    .line 21692836
    .line 21692837
    .line 21692838
    iget-object v0, p1, Lxc/q0;->d:Lcom/contrarywind/view/WheelView;

    .line 21692839
    .line 21692840
    iget p1, p1, Lxc/q0;->o:I

    .line 21692841
    .line 21692842
    invoke-virtual {v0, p1}, Lcom/contrarywind/view/WheelView;->setDividerColor(I)V

    .line 21692843
    .line 21692844
    .line 21692845
    iget-object p1, p0, Lxc/e0;->r:Lxc/q0;

    .line 21692846
    .line 21692847
    iget-object v0, p0, Lxc/a;->f:Ltc/b;

    .line 21692848
    .line 21692849
    iget-object v0, v0, Ltc/b;->l0:Lcom/contrarywind/view/WheelView$DividerType;

    .line 21692850
    .line 21692851
    iput-object v0, p1, Lxc/q0;->p:Lcom/contrarywind/view/WheelView$DividerType;

    .line 21692852
    .line 21692853
    iget-object v1, p1, Lxc/q0;->b:Lcom/contrarywind/view/WheelView;

    .line 21692854
    .line 21692855
    invoke-virtual {v1, v0}, Lcom/contrarywind/view/WheelView;->setDividerType(Lcom/contrarywind/view/WheelView$DividerType;)V

    .line 21692856
    .line 21692857
    .line 21692858
    iget-object v0, p1, Lxc/q0;->c:Lcom/contrarywind/view/WheelView;

    .line 21692859
    .line 21692860
    iget-object v1, p1, Lxc/q0;->p:Lcom/contrarywind/view/WheelView$DividerType;

    .line 21692861
    .line 21692862
    invoke-virtual {v0, v1}, Lcom/contrarywind/view/WheelView;->setDividerType(Lcom/contrarywind/view/WheelView$DividerType;)V

    .line 21692863
    .line 21692864
    .line 21692865
    iget-object v0, p1, Lxc/q0;->d:Lcom/contrarywind/view/WheelView;

    .line 21692866
    .line 21692867
    iget-object p1, p1, Lxc/q0;->p:Lcom/contrarywind/view/WheelView$DividerType;

    .line 21692868
    .line 21692869
    invoke-virtual {v0, p1}, Lcom/contrarywind/view/WheelView;->setDividerType(Lcom/contrarywind/view/WheelView$DividerType;)V

    .line 21692870
    .line 21692871
    .line 21692872
    iget-object p1, p0, Lxc/e0;->r:Lxc/q0;

    .line 21692873
    .line 21692874
    iget-object v0, p0, Lxc/a;->f:Ltc/b;

    .line 21692875
    .line 21692876
    iget v0, v0, Ltc/b;->g0:F

    .line 21692877
    .line 21692878
    iput v0, p1, Lxc/q0;->q:F

    .line 21692879
    .line 21692880
    iget-object v1, p1, Lxc/q0;->b:Lcom/contrarywind/view/WheelView;

    .line 21692881
    .line 21692882
    invoke-virtual {v1, v0}, Lcom/contrarywind/view/WheelView;->setLineSpacingMultiplier(F)V

    .line 21692883
    .line 21692884
    .line 21692885
    iget-object v0, p1, Lxc/q0;->c:Lcom/contrarywind/view/WheelView;

    .line 21692886
    .line 21692887
    iget v1, p1, Lxc/q0;->q:F

    .line 21692888
    .line 21692889
    invoke-virtual {v0, v1}, Lcom/contrarywind/view/WheelView;->setLineSpacingMultiplier(F)V

    .line 21692890
    .line 21692891
    .line 21692892
    iget-object v0, p1, Lxc/q0;->d:Lcom/contrarywind/view/WheelView;

    .line 21692893
    .line 21692894
    iget p1, p1, Lxc/q0;->q:F

    .line 21692895
    .line 21692896
    invoke-virtual {v0, p1}, Lcom/contrarywind/view/WheelView;->setLineSpacingMultiplier(F)V

    .line 21692897
    .line 21692898
    .line 21692899
    iget-object p1, p0, Lxc/e0;->r:Lxc/q0;

    .line 21692900
    .line 21692901
    iget-object v0, p0, Lxc/a;->f:Ltc/b;

    .line 21692902
    .line 21692903
    iget v0, v0, Ltc/b;->c0:I

    .line 21692904
    .line 21692905
    iput v0, p1, Lxc/q0;->m:I

    .line 21692906
    .line 21692907
    iget-object v1, p1, Lxc/q0;->b:Lcom/contrarywind/view/WheelView;

    .line 21692908
    .line 21692909
    invoke-virtual {v1, v0}, Lcom/contrarywind/view/WheelView;->setTextColorOut(I)V

    .line 21692910
    .line 21692911
    .line 21692912
    iget-object v0, p1, Lxc/q0;->c:Lcom/contrarywind/view/WheelView;

    .line 21692913
    .line 21692914
    iget v1, p1, Lxc/q0;->m:I

    .line 21692915
    .line 21692916
    invoke-virtual {v0, v1}, Lcom/contrarywind/view/WheelView;->setTextColorOut(I)V

    .line 21692917
    .line 21692918
    .line 21692919
    iget-object v0, p1, Lxc/q0;->d:Lcom/contrarywind/view/WheelView;

    .line 21692920
    .line 21692921
    iget p1, p1, Lxc/q0;->m:I

    .line 21692922
    .line 21692923
    invoke-virtual {v0, p1}, Lcom/contrarywind/view/WheelView;->setTextColorOut(I)V

    .line 21692924
    .line 21692925
    .line 21692926
    iget-object p1, p0, Lxc/e0;->r:Lxc/q0;

    .line 21692927
    .line 21692928
    iget-object v0, p0, Lxc/a;->f:Ltc/b;

    .line 21692929
    .line 21692930
    iget v0, v0, Ltc/b;->d0:I

    .line 21692931
    .line 21692932
    iput v0, p1, Lxc/q0;->n:I

    .line 21692933
    .line 21692934
    iget-object v1, p1, Lxc/q0;->b:Lcom/contrarywind/view/WheelView;

    .line 21692935
    .line 21692936
    invoke-virtual {v1, v0}, Lcom/contrarywind/view/WheelView;->setTextColorCenter(I)V

    .line 21692937
    .line 21692938
    .line 21692939
    iget-object v0, p1, Lxc/q0;->c:Lcom/contrarywind/view/WheelView;

    .line 21692940
    .line 21692941
    iget v1, p1, Lxc/q0;->n:I

    .line 21692942
    .line 21692943
    invoke-virtual {v0, v1}, Lcom/contrarywind/view/WheelView;->setTextColorCenter(I)V

    .line 21692944
    .line 21692945
    .line 21692946
    iget-object v0, p1, Lxc/q0;->d:Lcom/contrarywind/view/WheelView;

    .line 21692947
    .line 21692948
    iget p1, p1, Lxc/q0;->n:I

    .line 21692949
    .line 21692950
    invoke-virtual {v0, p1}, Lcom/contrarywind/view/WheelView;->setTextColorCenter(I)V

    .line 21692951
    .line 21692952
    .line 21692953
    iget-object p1, p0, Lxc/e0;->r:Lxc/q0;

    .line 21692954
    .line 21692955
    iget-object v0, p0, Lxc/a;->f:Ltc/b;

    .line 21692956
    .line 21692957
    iget-boolean v0, v0, Ltc/b;->j0:Z

    .line 21692958
    .line 21692959
    iget-object v1, p1, Lxc/q0;->b:Lcom/contrarywind/view/WheelView;

    .line 21692960
    .line 21692961
    invoke-virtual {v1, v0}, Lcom/contrarywind/view/WheelView;->e(Z)V

    .line 21692962
    .line 21692963
    .line 21692964
    iget-object v1, p1, Lxc/q0;->c:Lcom/contrarywind/view/WheelView;

    .line 21692965
    .line 21692966
    invoke-virtual {v1, v0}, Lcom/contrarywind/view/WheelView;->e(Z)V

    .line 21692967
    .line 21692968
    .line 21692969
    iget-object p1, p1, Lxc/q0;->d:Lcom/contrarywind/view/WheelView;

    .line 21692970
    .line 21692971
    invoke-virtual {p1, v0}, Lcom/contrarywind/view/WheelView;->e(Z)V

    .line 21692972
    .line 21692973
    .line 21692974
    return-void
.end method


# virtual methods
.method public f()Z
    .locals 1

    .line 0
    iget-object v0, p0, Lxc/a;->f:Ltc/b;

    .line 1
    .line 2
    iget-boolean v0, v0, Ltc/b;->h0:Z

    .line 3
    .line 4
    return v0
.end method

.method public l()V
    .locals 8

    .line 262144
    iget-object v0, p0, Lxc/a;->f:Ltc/b;

    .line 262145
    .line 262146
    iget-object v0, v0, Ltc/b;->a:Lvc/e;

    .line 262147
    .line 262148
    if-eqz v0, :cond_4

    .line 262149
    .line 262150
    iget-object v0, p0, Lxc/e0;->r:Lxc/q0;

    .line 262151
    .line 262152
    const/4 v1, 0x3

    .line 262153
    new-array v1, v1, [I

    .line 262154
    .line 262155
    iget-object v2, v0, Lxc/q0;->b:Lcom/contrarywind/view/WheelView;

    .line 262156
    .line 262157
    invoke-virtual {v2}, Lcom/contrarywind/view/WheelView;->getCurrentItem()I

    .line 262158
    .line 262159
    .line 262160
    move-result v2

    .line 262161
    const/4 v3, 0x0

    .line 262162
    aput v2, v1, v3

    .line 262163
    .line 262164
    iget-object v2, v0, Lxc/q0;->f:Ljava/util/List;

    .line 262165
    .line 262166
    const/4 v4, 0x1

    .line 262167
    if-eqz v2, :cond_1

    .line 262168
    .line 262169
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 262170
    .line 262171
    .line 262172
    move-result v2

    .line 262173
    if-lez v2, :cond_1

    .line 262174
    .line 262175
    iget-object v2, v0, Lxc/q0;->c:Lcom/contrarywind/view/WheelView;

    .line 262176
    .line 262177
    invoke-virtual {v2}, Lcom/contrarywind/view/WheelView;->getCurrentItem()I

    .line 262178
    .line 262179
    .line 262180
    move-result v2

    .line 262181
    iget-object v5, v0, Lxc/q0;->f:Ljava/util/List;

    .line 262182
    .line 262183
    aget v6, v1, v3

    .line 262184
    .line 262185
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 262186
    .line 262187
    .line 262188
    move-result-object v5

    .line 262189
    check-cast v5, Ljava/util/List;

    .line 262190
    .line 262191
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 262192
    .line 262193
    .line 262194
    move-result v5

    .line 262195
    sub-int/2addr v5, v4

    .line 262196
    if-le v2, v5, :cond_0

    .line 262197
    .line 262198
    const/4 v2, 0x0

    .line 262199
    goto :goto_0

    .line 262200
    :cond_0
    iget-object v2, v0, Lxc/q0;->c:Lcom/contrarywind/view/WheelView;

    .line 262201
    .line 262202
    invoke-virtual {v2}, Lcom/contrarywind/view/WheelView;->getCurrentItem()I

    .line 262203
    .line 262204
    .line 262205
    move-result v2

    .line 262206
    :goto_0
    aput v2, v1, v4

    .line 262207
    .line 262208
    goto :goto_1

    .line 262209
    :cond_1
    iget-object v2, v0, Lxc/q0;->c:Lcom/contrarywind/view/WheelView;

    .line 262210
    .line 262211
    invoke-virtual {v2}, Lcom/contrarywind/view/WheelView;->getCurrentItem()I

    .line 262212
    .line 262213
    .line 262214
    move-result v2

    .line 262215
    aput v2, v1, v4

    .line 262216
    .line 262217
    :goto_1
    iget-object v2, v0, Lxc/q0;->g:Ljava/util/List;

    .line 262218
    .line 262219
    const/4 v5, 0x2

    .line 262220
    if-eqz v2, :cond_3

    .line 262221
    .line 262222
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 262223
    .line 262224
    .line 262225
    move-result v2

    .line 262226
    if-lez v2, :cond_3

    .line 262227
    .line 262228
    iget-object v2, v0, Lxc/q0;->d:Lcom/contrarywind/view/WheelView;

    .line 262229
    .line 262230
    invoke-virtual {v2}, Lcom/contrarywind/view/WheelView;->getCurrentItem()I

    .line 262231
    .line 262232
    .line 262233
    move-result v2

    .line 262234
    iget-object v6, v0, Lxc/q0;->g:Ljava/util/List;

    .line 262235
    .line 262236
    aget v7, v1, v3

    .line 262237
    .line 262238
    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 262239
    .line 262240
    .line 262241
    move-result-object v6

    .line 262242
    check-cast v6, Ljava/util/List;

    .line 262243
    .line 262244
    aget v7, v1, v4

    .line 262245
    .line 262246
    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 262247
    .line 262248
    .line 262249
    move-result-object v6

    .line 262250
    check-cast v6, Ljava/util/List;

    .line 262251
    .line 262252
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 262253
    .line 262254
    .line 262255
    move-result v6

    .line 262256
    sub-int/2addr v6, v4

    .line 262257
    if-le v2, v6, :cond_2

    .line 262258
    .line 262259
    const/4 v0, 0x0

    .line 262260
    goto :goto_2

    .line 262261
    :cond_2
    iget-object v0, v0, Lxc/q0;->d:Lcom/contrarywind/view/WheelView;

    .line 262262
    .line 262263
    invoke-virtual {v0}, Lcom/contrarywind/view/WheelView;->getCurrentItem()I

    .line 262264
    .line 262265
    .line 262266
    move-result v0

    .line 262267
    :goto_2
    aput v0, v1, v5

    .line 262268
    .line 262269
    goto :goto_3

    .line 262270
    :cond_3
    iget-object v0, v0, Lxc/q0;->d:Lcom/contrarywind/view/WheelView;

    .line 262271
    .line 262272
    invoke-virtual {v0}, Lcom/contrarywind/view/WheelView;->getCurrentItem()I

    .line 262273
    .line 262274
    .line 262275
    move-result v0

    .line 262276
    aput v0, v1, v5

    .line 262277
    .line 262278
    :goto_3
    iget-object v0, p0, Lxc/a;->f:Ltc/b;

    .line 262279
    .line 262280
    iget-object v0, v0, Ltc/b;->a:Lvc/e;

    .line 262281
    .line 262282
    aget v2, v1, v3

    .line 262283
    .line 262284
    aget v3, v1, v4

    .line 262285
    .line 262286
    aget v1, v1, v5

    .line 262287
    .line 262288
    iget-object v4, p0, Lxc/a;->n:Landroid/view/View;

    .line 262289
    .line 262290
    invoke-interface {v0, v2, v3, v1, v4}, Lvc/e;->a(IIILandroid/view/View;)V

    .line 262291
    .line 262292
    .line 262293
    :cond_4
    return-void
.end method

.method public m(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TT;>;)V"
        }
    .end annotation

    .line 21757952
    iget-object v0, p0, Lxc/e0;->r:Lxc/q0;

    .line 21757953
    .line 21757954
    iput-object p1, v0, Lxc/q0;->e:Ljava/util/List;

    .line 21757955
    .line 21757956
    const/4 v1, 0x0

    .line 21757957
    iput-object v1, v0, Lxc/q0;->f:Ljava/util/List;

    .line 21757958
    .line 21757959
    iput-object v1, v0, Lxc/q0;->g:Ljava/util/List;

    .line 21757960
    .line 21757961
    iget-object v1, v0, Lxc/q0;->b:Lcom/contrarywind/view/WheelView;

    .line 21757962
    .line 21757963
    new-instance v2, Lrc/a;

    .line 21757964
    .line 21757965
    invoke-direct {v2, p1}, Lrc/a;-><init>(Ljava/util/List;)V

    .line 21757966
    .line 21757967
    .line 21757968
    invoke-virtual {v1, v2}, Lcom/contrarywind/view/WheelView;->setAdapter(Lad/a;)V

    .line 21757969
    .line 21757970
    .line 21757971
    iget-object p1, v0, Lxc/q0;->b:Lcom/contrarywind/view/WheelView;

    .line 21757972
    .line 21757973
    const/4 v1, 0x0

    .line 21757974
    invoke-virtual {p1, v1}, Lcom/contrarywind/view/WheelView;->setCurrentItem(I)V

    .line 21757975
    .line 21757976
    .line 21757977
    iget-object p1, v0, Lxc/q0;->f:Ljava/util/List;

    .line 21757978
    .line 21757979
    if-eqz p1, :cond_0

    .line 21757980
    .line 21757981
    iget-object v2, v0, Lxc/q0;->c:Lcom/contrarywind/view/WheelView;

    .line 21757982
    .line 21757983
    new-instance v3, Lrc/a;

    .line 21757984
    .line 21757985
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21757986
    .line 21757987
    .line 21757988
    move-result-object p1

    .line 21757989
    check-cast p1, Ljava/util/List;

    .line 21757990
    .line 21757991
    invoke-direct {v3, p1}, Lrc/a;-><init>(Ljava/util/List;)V

    .line 21757992
    .line 21757993
    .line 21757994
    invoke-virtual {v2, v3}, Lcom/contrarywind/view/WheelView;->setAdapter(Lad/a;)V

    .line 21757995
    .line 21757996
    .line 21757997
    :cond_0
    iget-object p1, v0, Lxc/q0;->c:Lcom/contrarywind/view/WheelView;

    .line 21757998
    .line 21757999
    invoke-virtual {p1}, Lcom/contrarywind/view/WheelView;->getCurrentItem()I

    .line 21758000
    .line 21758001
    .line 21758002
    move-result v2

    .line 21758003
    invoke-virtual {p1, v2}, Lcom/contrarywind/view/WheelView;->setCurrentItem(I)V

    .line 21758004
    .line 21758005
    .line 21758006
    iget-object p1, v0, Lxc/q0;->g:Ljava/util/List;

    .line 21758007
    .line 21758008
    if-eqz p1, :cond_1

    .line 21758009
    .line 21758010
    iget-object v2, v0, Lxc/q0;->d:Lcom/contrarywind/view/WheelView;

    .line 21758011
    .line 21758012
    new-instance v3, Lrc/a;

    .line 21758013
    .line 21758014
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21758015
    .line 21758016
    .line 21758017
    move-result-object p1

    .line 21758018
    check-cast p1, Ljava/util/List;

    .line 21758019
    .line 21758020
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21758021
    .line 21758022
    .line 21758023
    move-result-object p1

    .line 21758024
    check-cast p1, Ljava/util/List;

    .line 21758025
    .line 21758026
    invoke-direct {v3, p1}, Lrc/a;-><init>(Ljava/util/List;)V

    .line 21758027
    .line 21758028
    .line 21758029
    invoke-virtual {v2, v3}, Lcom/contrarywind/view/WheelView;->setAdapter(Lad/a;)V

    .line 21758030
    .line 21758031
    .line 21758032
    :cond_1
    iget-object p1, v0, Lxc/q0;->d:Lcom/contrarywind/view/WheelView;

    .line 21758033
    .line 21758034
    invoke-virtual {p1}, Lcom/contrarywind/view/WheelView;->getCurrentItem()I

    .line 21758035
    .line 21758036
    .line 21758037
    move-result v2

    .line 21758038
    invoke-virtual {p1, v2}, Lcom/contrarywind/view/WheelView;->setCurrentItem(I)V

    .line 21758039
    .line 21758040
    .line 21758041
    iget-object p1, v0, Lxc/q0;->b:Lcom/contrarywind/view/WheelView;

    .line 21758042
    .line 21758043
    const/4 v2, 0x1

    .line 21758044
    invoke-virtual {p1, v2}, Lcom/contrarywind/view/WheelView;->setIsOptions(Z)V

    .line 21758045
    .line 21758046
    .line 21758047
    iget-object p1, v0, Lxc/q0;->c:Lcom/contrarywind/view/WheelView;

    .line 21758048
    .line 21758049
    invoke-virtual {p1, v2}, Lcom/contrarywind/view/WheelView;->setIsOptions(Z)V

    .line 21758050
    .line 21758051
    .line 21758052
    iget-object p1, v0, Lxc/q0;->d:Lcom/contrarywind/view/WheelView;

    .line 21758053
    .line 21758054
    invoke-virtual {p1, v2}, Lcom/contrarywind/view/WheelView;->setIsOptions(Z)V

    .line 21758055
    .line 21758056
    .line 21758057
    iget-object p1, v0, Lxc/q0;->f:Ljava/util/List;

    .line 21758058
    .line 21758059
    const/16 v2, 0x8

    .line 21758060
    .line 21758061
    if-nez p1, :cond_2

    .line 21758062
    .line 21758063
    iget-object p1, v0, Lxc/q0;->c:Lcom/contrarywind/view/WheelView;

    .line 21758064
    .line 21758065
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 21758066
    .line 21758067
    .line 21758068
    goto :goto_0

    .line 21758069
    :cond_2
    iget-object p1, v0, Lxc/q0;->c:Lcom/contrarywind/view/WheelView;

    .line 21758070
    .line 21758071
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 21758072
    .line 21758073
    .line 21758074
    :goto_0
    iget-object p1, v0, Lxc/q0;->g:Ljava/util/List;

    .line 21758075
    .line 21758076
    if-nez p1, :cond_3

    .line 21758077
    .line 21758078
    iget-object p1, v0, Lxc/q0;->d:Lcom/contrarywind/view/WheelView;

    .line 21758079
    .line 21758080
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 21758081
    .line 21758082
    .line 21758083
    goto :goto_1

    .line 21758084
    :cond_3
    iget-object p1, v0, Lxc/q0;->d:Lcom/contrarywind/view/WheelView;

    .line 21758085
    .line 21758086
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 21758087
    .line 21758088
    .line 21758089
    :goto_1
    new-instance p1, Lxc/o0;

    .line 21758090
    .line 21758091
    invoke-direct {p1, v0}, Lxc/o0;-><init>(Lxc/q0;)V

    .line 21758092
    .line 21758093
    .line 21758094
    iput-object p1, v0, Lxc/q0;->j:Lcd/b;

    .line 21758095
    .line 21758096
    new-instance p1, Lxc/p0;

    .line 21758097
    .line 21758098
    invoke-direct {p1, v0}, Lxc/p0;-><init>(Lxc/q0;)V

    .line 21758099
    .line 21758100
    .line 21758101
    iput-object p1, v0, Lxc/q0;->k:Lcd/b;

    .line 21758102
    .line 21758103
    iget-boolean p1, v0, Lxc/q0;->h:Z

    .line 21758104
    .line 21758105
    if-eqz p1, :cond_4

    .line 21758106
    .line 21758107
    iget-object p1, v0, Lxc/q0;->b:Lcom/contrarywind/view/WheelView;

    .line 21758108
    .line 21758109
    iget-object v0, v0, Lxc/q0;->j:Lcd/b;

    .line 21758110
    .line 21758111
    invoke-virtual {p1, v0}, Lcom/contrarywind/view/WheelView;->setOnItemSelectedListener(Lcd/b;)V

    .line 21758112
    .line 21758113
    .line 21758114
    :cond_4
    iget-object p1, p0, Lxc/e0;->r:Lxc/q0;

    .line 21758115
    .line 21758116
    if-eqz p1, :cond_8

    .line 21758117
    .line 21758118
    iget-object v0, p0, Lxc/a;->f:Ltc/b;

    .line 21758119
    .line 21758120
    iget v1, v0, Ltc/b;->i:I

    .line 21758121
    .line 21758122
    iget v2, v0, Ltc/b;->j:I

    .line 21758123
    .line 21758124
    iget v0, v0, Ltc/b;->k:I

    .line 21758125
    .line 21758126
    iget-boolean v3, p1, Lxc/q0;->h:Z

    .line 21758127
    .line 21758128
    if-eqz v3, :cond_7

    .line 21758129
    .line 21758130
    iget-object v3, p1, Lxc/q0;->e:Ljava/util/List;

    .line 21758131
    .line 21758132
    if-eqz v3, :cond_5

    .line 21758133
    .line 21758134
    iget-object v3, p1, Lxc/q0;->b:Lcom/contrarywind/view/WheelView;

    .line 21758135
    .line 21758136
    invoke-virtual {v3, v1}, Lcom/contrarywind/view/WheelView;->setCurrentItem(I)V

    .line 21758137
    .line 21758138
    .line 21758139
    :cond_5
    iget-object v3, p1, Lxc/q0;->f:Ljava/util/List;

    .line 21758140
    .line 21758141
    if-eqz v3, :cond_6

    .line 21758142
    .line 21758143
    iget-object v4, p1, Lxc/q0;->c:Lcom/contrarywind/view/WheelView;

    .line 21758144
    .line 21758145
    new-instance v5, Lrc/a;

    .line 21758146
    .line 21758147
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21758148
    .line 21758149
    .line 21758150
    move-result-object v3

    .line 21758151
    check-cast v3, Ljava/util/List;

    .line 21758152
    .line 21758153
    invoke-direct {v5, v3}, Lrc/a;-><init>(Ljava/util/List;)V

    .line 21758154
    .line 21758155
    .line 21758156
    invoke-virtual {v4, v5}, Lcom/contrarywind/view/WheelView;->setAdapter(Lad/a;)V

    .line 21758157
    .line 21758158
    .line 21758159
    iget-object v3, p1, Lxc/q0;->c:Lcom/contrarywind/view/WheelView;

    .line 21758160
    .line 21758161
    invoke-virtual {v3, v2}, Lcom/contrarywind/view/WheelView;->setCurrentItem(I)V

    .line 21758162
    .line 21758163
    .line 21758164
    :cond_6
    iget-object v3, p1, Lxc/q0;->g:Ljava/util/List;

    .line 21758165
    .line 21758166
    if-eqz v3, :cond_8

    .line 21758167
    .line 21758168
    iget-object v4, p1, Lxc/q0;->d:Lcom/contrarywind/view/WheelView;

    .line 21758169
    .line 21758170
    new-instance v5, Lrc/a;

    .line 21758171
    .line 21758172
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21758173
    .line 21758174
    .line 21758175
    move-result-object v1

    .line 21758176
    check-cast v1, Ljava/util/List;

    .line 21758177
    .line 21758178
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21758179
    .line 21758180
    .line 21758181
    move-result-object v1

    .line 21758182
    check-cast v1, Ljava/util/List;

    .line 21758183
    .line 21758184
    invoke-direct {v5, v1}, Lrc/a;-><init>(Ljava/util/List;)V

    .line 21758185
    .line 21758186
    .line 21758187
    invoke-virtual {v4, v5}, Lcom/contrarywind/view/WheelView;->setAdapter(Lad/a;)V

    .line 21758188
    .line 21758189
    .line 21758190
    iget-object p1, p1, Lxc/q0;->d:Lcom/contrarywind/view/WheelView;

    .line 21758191
    .line 21758192
    invoke-virtual {p1, v0}, Lcom/contrarywind/view/WheelView;->setCurrentItem(I)V

    .line 21758193
    .line 21758194
    .line 21758195
    goto :goto_2

    .line 21758196
    :cond_7
    iget-object v3, p1, Lxc/q0;->b:Lcom/contrarywind/view/WheelView;

    .line 21758197
    .line 21758198
    invoke-virtual {v3, v1}, Lcom/contrarywind/view/WheelView;->setCurrentItem(I)V

    .line 21758199
    .line 21758200
    .line 21758201
    iget-object v1, p1, Lxc/q0;->c:Lcom/contrarywind/view/WheelView;

    .line 21758202
    .line 21758203
    invoke-virtual {v1, v2}, Lcom/contrarywind/view/WheelView;->setCurrentItem(I)V

    .line 21758204
    .line 21758205
    .line 21758206
    iget-object p1, p1, Lxc/q0;->d:Lcom/contrarywind/view/WheelView;

    .line 21758207
    .line 21758208
    invoke-virtual {p1, v0}, Lcom/contrarywind/view/WheelView;->setCurrentItem(I)V

    .line 21758209
    .line 21758210
    .line 21758211
    :cond_8
    :goto_2
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 19070976
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 19070977
    .line 19070978
    .line 19070979
    move-result-object p1

    .line 19070980
    check-cast p1, Ljava/lang/String;

    .line 19070981
    .line 19070982
    const-string v0, "submit"

    .line 19070983
    .line 19070984
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19070985
    .line 19070986
    .line 19070987
    move-result p1

    .line 19070988
    if-eqz p1, :cond_0

    .line 19070989
    .line 19070990
    invoke-virtual {p0}, Lxc/e0;->l()V

    .line 19070991
    .line 19070992
    .line 19070993
    :cond_0
    invoke-virtual {p0}, Lxc/a;->a()V

    .line 19070994
    .line 19070995
    .line 19070996
    return-void
.end method
