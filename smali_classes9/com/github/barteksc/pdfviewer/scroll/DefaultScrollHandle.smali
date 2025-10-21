.class public Lcom/github/barteksc/pdfviewer/scroll/DefaultScrollHandle;
.super Landroid/widget/RelativeLayout;
.source "kSourceFile"

# interfaces
.implements Lkr/a;


# instance fields
.field public b:F

.field public c:Landroid/widget/TextView;

.field public d:Landroid/content/Context;

.field public e:Z

.field public f:Lcom/github/barteksc/pdfviewer/PDFView;

.field public g:F

.field public h:Landroid/os/Handler;

.field public i:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 16973824
    const/4 v0, 0x0

    .line 16973825
    invoke-direct {p0, p1, v0}, Lcom/github/barteksc/pdfviewer/scroll/DefaultScrollHandle;-><init>(Landroid/content/Context;Z)V

    .line 16973826
    .line 16973827
    .line 16973828
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 1

    .line 33685504
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 33685505
    .line 33685506
    .line 33685507
    const/4 v0, 0x0

    .line 33685508
    iput v0, p0, Lcom/github/barteksc/pdfviewer/scroll/DefaultScrollHandle;->b:F

    .line 33685509
    .line 33685510
    new-instance v0, Landroid/os/Handler;

    .line 33685511
    .line 33685512
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 33685513
    .line 33685514
    .line 33685515
    iput-object v0, p0, Lcom/github/barteksc/pdfviewer/scroll/DefaultScrollHandle;->h:Landroid/os/Handler;

    .line 33685516
    .line 33685517
    new-instance v0, Lcom/github/barteksc/pdfviewer/scroll/DefaultScrollHandle$a;

    .line 33685518
    .line 33685519
    invoke-direct {v0, p0}, Lcom/github/barteksc/pdfviewer/scroll/DefaultScrollHandle$a;-><init>(Lcom/github/barteksc/pdfviewer/scroll/DefaultScrollHandle;)V

    .line 33685520
    .line 33685521
    .line 33685522
    iput-object v0, p0, Lcom/github/barteksc/pdfviewer/scroll/DefaultScrollHandle;->i:Ljava/lang/Runnable;

    .line 33685523
    .line 33685524
    iput-object p1, p0, Lcom/github/barteksc/pdfviewer/scroll/DefaultScrollHandle;->d:Landroid/content/Context;

    .line 33685525
    .line 33685526
    iput-boolean p2, p0, Lcom/github/barteksc/pdfviewer/scroll/DefaultScrollHandle;->e:Z

    .line 33685527
    .line 33685528
    new-instance p2, Landroid/widget/TextView;

    .line 33685529
    .line 33685530
    invoke-direct {p2, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 33685531
    .line 33685532
    .line 33685533
    iput-object p2, p0, Lcom/github/barteksc/pdfviewer/scroll/DefaultScrollHandle;->c:Landroid/widget/TextView;

    .line 33685534
    .line 33685535
    const/4 p1, 0x4

    .line 33685536
    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 33685537
    .line 33685538
    .line 33685539
    const/high16 p1, -0x1000000

    .line 33685540
    .line 33685541
    invoke-virtual {p0, p1}, Lcom/github/barteksc/pdfviewer/scroll/DefaultScrollHandle;->setTextColor(I)V

    .line 33685542
    .line 33685543
    .line 33685544
    const/16 p1, 0x10

    .line 33685545
    .line 33685546
    invoke-virtual {p0, p1}, Lcom/github/barteksc/pdfviewer/scroll/DefaultScrollHandle;->setTextSize(I)V

    .line 33685547
    .line 33685548
    .line 33685549
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    .line 262144
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getVisibility()I

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    if-nez v0, :cond_0

    .line 262149
    .line 262150
    const/4 v0, 0x1

    .line 262151
    goto :goto_0

    .line 262152
    :cond_0
    const/4 v0, 0x0

    .line 262153
    :goto_0
    return v0
.end method

.method public b()V
    .locals 4

    .line 262144
    iget-object v0, p0, Lcom/github/barteksc/pdfviewer/scroll/DefaultScrollHandle;->h:Landroid/os/Handler;

    .line 262145
    .line 262146
    iget-object v1, p0, Lcom/github/barteksc/pdfviewer/scroll/DefaultScrollHandle;->i:Ljava/lang/Runnable;

    .line 262147
    .line 262148
    const-wide/16 v2, 0x3e8

    .line 262149
    .line 262150
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 262151
    .line 262152
    .line 262153
    return-void
.end method

.method public c()V
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/github/barteksc/pdfviewer/scroll/DefaultScrollHandle;->f:Lcom/github/barteksc/pdfviewer/PDFView;

    .line 262145
    .line 262146
    invoke-static {v0, p0}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 262147
    .line 262148
    .line 262149
    return-void
.end method

.method public hide()V
    .locals 1

    .line 262144
    const/4 v0, 0x4

    .line 262145
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 262146
    .line 262147
    .line 262148
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 17563648
    iget-object v0, p0, Lcom/github/barteksc/pdfviewer/scroll/DefaultScrollHandle;->f:Lcom/github/barteksc/pdfviewer/PDFView;

    .line 17563649
    .line 17563650
    const/4 v1, 0x0

    .line 17563651
    const/4 v2, 0x1

    .line 17563652
    if-eqz v0, :cond_0

    .line 17563653
    .line 17563654
    invoke-virtual {v0}, Lcom/github/barteksc/pdfviewer/PDFView;->getPageCount()I

    .line 17563655
    .line 17563656
    .line 17563657
    move-result v0

    .line 17563658
    if-lez v0, :cond_0

    .line 17563659
    .line 17563660
    iget-object v0, p0, Lcom/github/barteksc/pdfviewer/scroll/DefaultScrollHandle;->f:Lcom/github/barteksc/pdfviewer/PDFView;

    .line 17563661
    .line 17563662
    invoke-virtual {v0}, Lcom/github/barteksc/pdfviewer/PDFView;->h()Z

    .line 17563663
    .line 17563664
    .line 17563665
    move-result v0

    .line 17563666
    if-nez v0, :cond_0

    .line 17563667
    .line 17563668
    const/4 v0, 0x1

    .line 17563669
    goto :goto_0

    .line 17563670
    :cond_0
    const/4 v0, 0x0

    .line 17563671
    :goto_0
    if-nez v0, :cond_1

    .line 17563672
    .line 17563673
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 17563674
    .line 17563675
    .line 17563676
    move-result p1

    .line 17563677
    return p1

    .line 17563678
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 17563679
    .line 17563680
    .line 17563681
    move-result v0

    .line 17563682
    if-eqz v0, :cond_3

    .line 17563683
    .line 17563684
    if-eq v0, v2, :cond_2

    .line 17563685
    .line 17563686
    const/4 v3, 0x2

    .line 17563687
    if-eq v0, v3, :cond_5

    .line 17563688
    .line 17563689
    const/4 v3, 0x3

    .line 17563690
    if-eq v0, v3, :cond_2

    .line 17563691
    .line 17563692
    const/4 v3, 0x5

    .line 17563693
    if-eq v0, v3, :cond_3

    .line 17563694
    .line 17563695
    const/4 v1, 0x6

    .line 17563696
    if-eq v0, v1, :cond_2

    .line 17563697
    .line 17563698
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 17563699
    .line 17563700
    .line 17563701
    move-result p1

    .line 17563702
    return p1

    .line 17563703
    :cond_2
    invoke-virtual {p0}, Lcom/github/barteksc/pdfviewer/scroll/DefaultScrollHandle;->b()V

    .line 17563704
    .line 17563705
    .line 17563706
    iget-object p1, p0, Lcom/github/barteksc/pdfviewer/scroll/DefaultScrollHandle;->f:Lcom/github/barteksc/pdfviewer/PDFView;

    .line 17563707
    .line 17563708
    invoke-virtual {p1}, Lcom/github/barteksc/pdfviewer/PDFView;->z()V

    .line 17563709
    .line 17563710
    .line 17563711
    return v2

    .line 17563712
    :cond_3
    iget-object v0, p0, Lcom/github/barteksc/pdfviewer/scroll/DefaultScrollHandle;->f:Lcom/github/barteksc/pdfviewer/PDFView;

    .line 17563713
    .line 17563714
    iget-object v0, v0, Lcom/github/barteksc/pdfviewer/PDFView;->g:Lgr/a;

    .line 17563715
    .line 17563716
    invoke-virtual {v0}, Lgr/a;->g()V

    .line 17563717
    .line 17563718
    .line 17563719
    iget-object v0, p0, Lcom/github/barteksc/pdfviewer/scroll/DefaultScrollHandle;->h:Landroid/os/Handler;

    .line 17563720
    .line 17563721
    iget-object v3, p0, Lcom/github/barteksc/pdfviewer/scroll/DefaultScrollHandle;->i:Ljava/lang/Runnable;

    .line 17563722
    .line 17563723
    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 17563724
    .line 17563725
    .line 17563726
    iget-object v0, p0, Lcom/github/barteksc/pdfviewer/scroll/DefaultScrollHandle;->f:Lcom/github/barteksc/pdfviewer/PDFView;

    .line 17563727
    .line 17563728
    invoke-virtual {v0}, Lcom/github/barteksc/pdfviewer/PDFView;->q()Z

    .line 17563729
    .line 17563730
    .line 17563731
    move-result v0

    .line 17563732
    if-eqz v0, :cond_4

    .line 17563733
    .line 17563734
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 17563735
    .line 17563736
    .line 17563737
    move-result v0

    .line 17563738
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getY()F

    .line 17563739
    .line 17563740
    .line 17563741
    move-result v3

    .line 17563742
    sub-float/2addr v0, v3

    .line 17563743
    iput v0, p0, Lcom/github/barteksc/pdfviewer/scroll/DefaultScrollHandle;->g:F

    .line 17563744
    .line 17563745
    goto :goto_1

    .line 17563746
    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 17563747
    .line 17563748
    .line 17563749
    move-result v0

    .line 17563750
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getX()F

    .line 17563751
    .line 17563752
    .line 17563753
    move-result v3

    .line 17563754
    sub-float/2addr v0, v3

    .line 17563755
    iput v0, p0, Lcom/github/barteksc/pdfviewer/scroll/DefaultScrollHandle;->g:F

    .line 17563756
    .line 17563757
    :cond_5
    :goto_1
    iget-object v0, p0, Lcom/github/barteksc/pdfviewer/scroll/DefaultScrollHandle;->f:Lcom/github/barteksc/pdfviewer/PDFView;

    .line 17563758
    .line 17563759
    invoke-virtual {v0}, Lcom/github/barteksc/pdfviewer/PDFView;->q()Z

    .line 17563760
    .line 17563761
    .line 17563762
    move-result v0

    .line 17563763
    if-eqz v0, :cond_6

    .line 17563764
    .line 17563765
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 17563766
    .line 17563767
    .line 17563768
    move-result p1

    .line 17563769
    iget v0, p0, Lcom/github/barteksc/pdfviewer/scroll/DefaultScrollHandle;->g:F

    .line 17563770
    .line 17563771
    sub-float/2addr p1, v0

    .line 17563772
    iget v0, p0, Lcom/github/barteksc/pdfviewer/scroll/DefaultScrollHandle;->b:F

    .line 17563773
    .line 17563774
    add-float/2addr p1, v0

    .line 17563775
    invoke-virtual {p0, p1}, Lcom/github/barteksc/pdfviewer/scroll/DefaultScrollHandle;->setPosition(F)V

    .line 17563776
    .line 17563777
    .line 17563778
    iget-object p1, p0, Lcom/github/barteksc/pdfviewer/scroll/DefaultScrollHandle;->f:Lcom/github/barteksc/pdfviewer/PDFView;

    .line 17563779
    .line 17563780
    iget v0, p0, Lcom/github/barteksc/pdfviewer/scroll/DefaultScrollHandle;->b:F

    .line 17563781
    .line 17563782
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getHeight()I

    .line 17563783
    .line 17563784
    .line 17563785
    move-result v3

    .line 17563786
    int-to-float v3, v3

    .line 17563787
    div-float/2addr v0, v3

    .line 17563788
    invoke-virtual {p1, v0, v1}, Lcom/github/barteksc/pdfviewer/PDFView;->C(FZ)V

    .line 17563789
    .line 17563790
    .line 17563791
    goto :goto_2

    .line 17563792
    :cond_6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 17563793
    .line 17563794
    .line 17563795
    move-result p1

    .line 17563796
    iget v0, p0, Lcom/github/barteksc/pdfviewer/scroll/DefaultScrollHandle;->g:F

    .line 17563797
    .line 17563798
    sub-float/2addr p1, v0

    .line 17563799
    iget v0, p0, Lcom/github/barteksc/pdfviewer/scroll/DefaultScrollHandle;->b:F

    .line 17563800
    .line 17563801
    add-float/2addr p1, v0

    .line 17563802
    invoke-virtual {p0, p1}, Lcom/github/barteksc/pdfviewer/scroll/DefaultScrollHandle;->setPosition(F)V

    .line 17563803
    .line 17563804
    .line 17563805
    iget-object p1, p0, Lcom/github/barteksc/pdfviewer/scroll/DefaultScrollHandle;->f:Lcom/github/barteksc/pdfviewer/PDFView;

    .line 17563806
    .line 17563807
    iget v0, p0, Lcom/github/barteksc/pdfviewer/scroll/DefaultScrollHandle;->b:F

    .line 17563808
    .line 17563809
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getWidth()I

    .line 17563810
    .line 17563811
    .line 17563812
    move-result v3

    .line 17563813
    int-to-float v3, v3

    .line 17563814
    div-float/2addr v0, v3

    .line 17563815
    invoke-virtual {p1, v0, v1}, Lcom/github/barteksc/pdfviewer/PDFView;->C(FZ)V

    .line 17563816
    .line 17563817
    .line 17563818
    :goto_2
    return v2
.end method

.method public setPageNum(I)V
    .locals 1

    .line 16973824
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object p1

    .line 16973828
    iget-object v0, p0, Lcom/github/barteksc/pdfviewer/scroll/DefaultScrollHandle;->c:Landroid/widget/TextView;

    .line 16973829
    .line 16973830
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v0

    .line 16973834
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 16973835
    .line 16973836
    .line 16973837
    move-result v0

    .line 16973838
    if-nez v0, :cond_0

    .line 16973839
    .line 16973840
    iget-object v0, p0, Lcom/github/barteksc/pdfviewer/scroll/DefaultScrollHandle;->c:Landroid/widget/TextView;

    .line 16973841
    .line 16973842
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16973843
    .line 16973844
    .line 16973845
    :cond_0
    return-void
.end method

.method public final setPosition(F)V
    .locals 3

    .line 17301504
    invoke-static {p1}, Ljava/lang/Float;->isInfinite(F)Z

    .line 17301505
    .line 17301506
    .line 17301507
    move-result v0

    .line 17301508
    if-nez v0, :cond_6

    .line 17301509
    .line 17301510
    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    .line 17301511
    .line 17301512
    .line 17301513
    move-result v0

    .line 17301514
    if-eqz v0, :cond_0

    .line 17301515
    .line 17301516
    goto/16 :goto_4

    .line 17301517
    .line 17301518
    :cond_0
    iget-object v0, p0, Lcom/github/barteksc/pdfviewer/scroll/DefaultScrollHandle;->f:Lcom/github/barteksc/pdfviewer/PDFView;

    .line 17301519
    .line 17301520
    invoke-virtual {v0}, Lcom/github/barteksc/pdfviewer/PDFView;->q()Z

    .line 17301521
    .line 17301522
    .line 17301523
    move-result v0

    .line 17301524
    if-eqz v0, :cond_1

    .line 17301525
    .line 17301526
    iget-object v0, p0, Lcom/github/barteksc/pdfviewer/scroll/DefaultScrollHandle;->f:Lcom/github/barteksc/pdfviewer/PDFView;

    .line 17301527
    .line 17301528
    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getHeight()I

    .line 17301529
    .line 17301530
    .line 17301531
    move-result v0

    .line 17301532
    goto :goto_0

    .line 17301533
    :cond_1
    iget-object v0, p0, Lcom/github/barteksc/pdfviewer/scroll/DefaultScrollHandle;->f:Lcom/github/barteksc/pdfviewer/PDFView;

    .line 17301534
    .line 17301535
    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getWidth()I

    .line 17301536
    .line 17301537
    .line 17301538
    move-result v0

    .line 17301539
    :goto_0
    int-to-float v0, v0

    .line 17301540
    iget v1, p0, Lcom/github/barteksc/pdfviewer/scroll/DefaultScrollHandle;->b:F

    .line 17301541
    .line 17301542
    sub-float/2addr p1, v1

    .line 17301543
    const/4 v1, 0x0

    .line 17301544
    cmpg-float v2, p1, v1

    .line 17301545
    .line 17301546
    if-gez v2, :cond_2

    .line 17301547
    .line 17301548
    const/4 p1, 0x0

    .line 17301549
    goto :goto_1

    .line 17301550
    :cond_2
    iget-object v1, p0, Lcom/github/barteksc/pdfviewer/scroll/DefaultScrollHandle;->d:Landroid/content/Context;

    .line 17301551
    .line 17301552
    const/16 v2, 0x28

    .line 17301553
    .line 17301554
    invoke-static {v1, v2}, Lmr/d;->a(Landroid/content/Context;I)I

    .line 17301555
    .line 17301556
    .line 17301557
    move-result v1

    .line 17301558
    int-to-float v1, v1

    .line 17301559
    sub-float v1, v0, v1

    .line 17301560
    .line 17301561
    cmpl-float v1, p1, v1

    .line 17301562
    .line 17301563
    if-lez v1, :cond_3

    .line 17301564
    .line 17301565
    iget-object p1, p0, Lcom/github/barteksc/pdfviewer/scroll/DefaultScrollHandle;->d:Landroid/content/Context;

    .line 17301566
    .line 17301567
    invoke-static {p1, v2}, Lmr/d;->a(Landroid/content/Context;I)I

    .line 17301568
    .line 17301569
    .line 17301570
    move-result p1

    .line 17301571
    int-to-float p1, p1

    .line 17301572
    sub-float p1, v0, p1

    .line 17301573
    .line 17301574
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/github/barteksc/pdfviewer/scroll/DefaultScrollHandle;->f:Lcom/github/barteksc/pdfviewer/PDFView;

    .line 17301575
    .line 17301576
    invoke-virtual {v0}, Lcom/github/barteksc/pdfviewer/PDFView;->q()Z

    .line 17301577
    .line 17301578
    .line 17301579
    move-result v0

    .line 17301580
    if-eqz v0, :cond_4

    .line 17301581
    .line 17301582
    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->setY(F)V

    .line 17301583
    .line 17301584
    .line 17301585
    goto :goto_2

    .line 17301586
    :cond_4
    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->setX(F)V

    .line 17301587
    .line 17301588
    .line 17301589
    :goto_2
    iget-object p1, p0, Lcom/github/barteksc/pdfviewer/scroll/DefaultScrollHandle;->f:Lcom/github/barteksc/pdfviewer/PDFView;

    .line 17301590
    .line 17301591
    invoke-virtual {p1}, Lcom/github/barteksc/pdfviewer/PDFView;->q()Z

    .line 17301592
    .line 17301593
    .line 17301594
    move-result p1

    .line 17301595
    if-eqz p1, :cond_5

    .line 17301596
    .line 17301597
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getY()F

    .line 17301598
    .line 17301599
    .line 17301600
    move-result p1

    .line 17301601
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getHeight()I

    .line 17301602
    .line 17301603
    .line 17301604
    move-result v0

    .line 17301605
    int-to-float v0, v0

    .line 17301606
    iget-object v1, p0, Lcom/github/barteksc/pdfviewer/scroll/DefaultScrollHandle;->f:Lcom/github/barteksc/pdfviewer/PDFView;

    .line 17301607
    .line 17301608
    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->getHeight()I

    .line 17301609
    .line 17301610
    .line 17301611
    move-result v1

    .line 17301612
    goto :goto_3

    .line 17301613
    :cond_5
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getX()F

    .line 17301614
    .line 17301615
    .line 17301616
    move-result p1

    .line 17301617
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getWidth()I

    .line 17301618
    .line 17301619
    .line 17301620
    move-result v0

    .line 17301621
    int-to-float v0, v0

    .line 17301622
    iget-object v1, p0, Lcom/github/barteksc/pdfviewer/scroll/DefaultScrollHandle;->f:Lcom/github/barteksc/pdfviewer/PDFView;

    .line 17301623
    .line 17301624
    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->getWidth()I

    .line 17301625
    .line 17301626
    .line 17301627
    move-result v1

    .line 17301628
    :goto_3
    int-to-float v1, v1

    .line 17301629
    iget v2, p0, Lcom/github/barteksc/pdfviewer/scroll/DefaultScrollHandle;->b:F

    .line 17301630
    .line 17301631
    add-float/2addr p1, v2

    .line 17301632
    div-float/2addr p1, v1

    .line 17301633
    mul-float p1, p1, v0

    .line 17301634
    .line 17301635
    iput p1, p0, Lcom/github/barteksc/pdfviewer/scroll/DefaultScrollHandle;->b:F

    .line 17301636
    .line 17301637
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->invalidate()V

    .line 17301638
    .line 17301639
    .line 17301640
    :cond_6
    :goto_4
    return-void
.end method

.method public setScroll(F)V
    .locals 2

    .line 16973824
    invoke-virtual {p0}, Lcom/github/barteksc/pdfviewer/scroll/DefaultScrollHandle;->a()Z

    .line 16973825
    .line 16973826
    .line 16973827
    move-result v0

    .line 16973828
    if-nez v0, :cond_0

    .line 16973829
    .line 16973830
    invoke-virtual {p0}, Lcom/github/barteksc/pdfviewer/scroll/DefaultScrollHandle;->show()V

    .line 16973831
    .line 16973832
    .line 16973833
    goto :goto_0

    .line 16973834
    :cond_0
    iget-object v0, p0, Lcom/github/barteksc/pdfviewer/scroll/DefaultScrollHandle;->h:Landroid/os/Handler;

    .line 16973835
    .line 16973836
    iget-object v1, p0, Lcom/github/barteksc/pdfviewer/scroll/DefaultScrollHandle;->i:Ljava/lang/Runnable;

    .line 16973837
    .line 16973838
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 16973839
    .line 16973840
    .line 16973841
    :goto_0
    iget-object v0, p0, Lcom/github/barteksc/pdfviewer/scroll/DefaultScrollHandle;->f:Lcom/github/barteksc/pdfviewer/PDFView;

    .line 16973842
    .line 16973843
    if-eqz v0, :cond_2

    .line 16973844
    .line 16973845
    invoke-virtual {v0}, Lcom/github/barteksc/pdfviewer/PDFView;->q()Z

    .line 16973846
    .line 16973847
    .line 16973848
    move-result v0

    .line 16973849
    if-eqz v0, :cond_1

    .line 16973850
    .line 16973851
    iget-object v0, p0, Lcom/github/barteksc/pdfviewer/scroll/DefaultScrollHandle;->f:Lcom/github/barteksc/pdfviewer/PDFView;

    .line 16973852
    .line 16973853
    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getHeight()I

    .line 16973854
    .line 16973855
    .line 16973856
    move-result v0

    .line 16973857
    goto :goto_1

    .line 16973858
    :cond_1
    iget-object v0, p0, Lcom/github/barteksc/pdfviewer/scroll/DefaultScrollHandle;->f:Lcom/github/barteksc/pdfviewer/PDFView;

    .line 16973859
    .line 16973860
    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getWidth()I

    .line 16973861
    .line 16973862
    .line 16973863
    move-result v0

    .line 16973864
    :goto_1
    int-to-float v0, v0

    .line 16973865
    mul-float v0, v0, p1

    .line 16973866
    .line 16973867
    invoke-virtual {p0, v0}, Lcom/github/barteksc/pdfviewer/scroll/DefaultScrollHandle;->setPosition(F)V

    .line 16973868
    .line 16973869
    .line 16973870
    :cond_2
    return-void
.end method

.method public setTextColor(I)V
    .locals 1

    .line 16973824
    iget-object v0, p0, Lcom/github/barteksc/pdfviewer/scroll/DefaultScrollHandle;->c:Landroid/widget/TextView;

    .line 16973825
    .line 16973826
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 16973827
    .line 16973828
    .line 16973829
    return-void
.end method

.method public setTextSize(I)V
    .locals 2

    .line 16973824
    iget-object v0, p0, Lcom/github/barteksc/pdfviewer/scroll/DefaultScrollHandle;->c:Landroid/widget/TextView;

    .line 16973825
    .line 16973826
    int-to-float p1, p1

    .line 16973827
    const/4 v1, 0x1

    .line 16973828
    invoke-virtual {v0, v1, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 16973829
    .line 16973830
    .line 16973831
    return-void
.end method

.method public setupLayout(Lcom/github/barteksc/pdfviewer/PDFView;)V
    .locals 5

    .line 17301504
    invoke-virtual {p1}, Lcom/github/barteksc/pdfviewer/PDFView;->q()Z

    .line 17301505
    .line 17301506
    .line 17301507
    move-result v0

    .line 17301508
    const/16 v1, 0x41

    .line 17301509
    .line 17301510
    const/16 v2, 0x28

    .line 17301511
    .line 17301512
    if-eqz v0, :cond_1

    .line 17301513
    .line 17301514
    iget-boolean v0, p0, Lcom/github/barteksc/pdfviewer/scroll/DefaultScrollHandle;->e:Z

    .line 17301515
    .line 17301516
    if-eqz v0, :cond_0

    .line 17301517
    .line 17301518
    const/16 v0, 0x9

    .line 17301519
    .line 17301520
    iget-object v3, p0, Lcom/github/barteksc/pdfviewer/scroll/DefaultScrollHandle;->d:Landroid/content/Context;

    .line 17301521
    .line 17301522
    const v4, 0x7f072144

    .line 17301523
    .line 17301524
    .line 17301525
    invoke-static {v3, v4}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 17301526
    .line 17301527
    .line 17301528
    move-result-object v3

    .line 17301529
    goto :goto_1

    .line 17301530
    :cond_0
    const/16 v0, 0xb

    .line 17301531
    .line 17301532
    iget-object v3, p0, Lcom/github/barteksc/pdfviewer/scroll/DefaultScrollHandle;->d:Landroid/content/Context;

    .line 17301533
    .line 17301534
    const v4, 0x7f072145

    .line 17301535
    .line 17301536
    .line 17301537
    invoke-static {v3, v4}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 17301538
    .line 17301539
    .line 17301540
    move-result-object v3

    .line 17301541
    goto :goto_1

    .line 17301542
    :cond_1
    iget-boolean v0, p0, Lcom/github/barteksc/pdfviewer/scroll/DefaultScrollHandle;->e:Z

    .line 17301543
    .line 17301544
    if-eqz v0, :cond_2

    .line 17301545
    .line 17301546
    const/16 v0, 0xa

    .line 17301547
    .line 17301548
    iget-object v3, p0, Lcom/github/barteksc/pdfviewer/scroll/DefaultScrollHandle;->d:Landroid/content/Context;

    .line 17301549
    .line 17301550
    const v4, 0x7f072146

    .line 17301551
    .line 17301552
    .line 17301553
    invoke-static {v3, v4}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 17301554
    .line 17301555
    .line 17301556
    move-result-object v3

    .line 17301557
    goto :goto_0

    .line 17301558
    :cond_2
    const/16 v0, 0xc

    .line 17301559
    .line 17301560
    iget-object v3, p0, Lcom/github/barteksc/pdfviewer/scroll/DefaultScrollHandle;->d:Landroid/content/Context;

    .line 17301561
    .line 17301562
    const v4, 0x7f072143

    .line 17301563
    .line 17301564
    .line 17301565
    invoke-static {v3, v4}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 17301566
    .line 17301567
    .line 17301568
    move-result-object v3

    .line 17301569
    :goto_0
    const/16 v1, 0x28

    .line 17301570
    .line 17301571
    const/16 v2, 0x41

    .line 17301572
    .line 17301573
    :goto_1
    invoke-virtual {p0, v3}, Landroid/widget/RelativeLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 17301574
    .line 17301575
    .line 17301576
    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    .line 17301577
    .line 17301578
    iget-object v4, p0, Lcom/github/barteksc/pdfviewer/scroll/DefaultScrollHandle;->d:Landroid/content/Context;

    .line 17301579
    .line 17301580
    invoke-static {v4, v1}, Lmr/d;->a(Landroid/content/Context;I)I

    .line 17301581
    .line 17301582
    .line 17301583
    move-result v1

    .line 17301584
    iget-object v4, p0, Lcom/github/barteksc/pdfviewer/scroll/DefaultScrollHandle;->d:Landroid/content/Context;

    .line 17301585
    .line 17301586
    invoke-static {v4, v2}, Lmr/d;->a(Landroid/content/Context;I)I

    .line 17301587
    .line 17301588
    .line 17301589
    move-result v2

    .line 17301590
    invoke-direct {v3, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 17301591
    .line 17301592
    .line 17301593
    const/4 v1, 0x0

    .line 17301594
    invoke-virtual {v3, v1, v1, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;->setMargins(IIII)V

    .line 17301595
    .line 17301596
    .line 17301597
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 17301598
    .line 17301599
    const/4 v2, -0x2

    .line 17301600
    invoke-direct {v1, v2, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 17301601
    .line 17301602
    .line 17301603
    const/16 v2, 0xd

    .line 17301604
    .line 17301605
    const/4 v4, -0x1

    .line 17301606
    invoke-virtual {v1, v2, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 17301607
    .line 17301608
    .line 17301609
    iget-object v2, p0, Lcom/github/barteksc/pdfviewer/scroll/DefaultScrollHandle;->c:Landroid/widget/TextView;

    .line 17301610
    .line 17301611
    invoke-virtual {p0, v2, v1}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 17301612
    .line 17301613
    .line 17301614
    invoke-virtual {v3, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 17301615
    .line 17301616
    .line 17301617
    invoke-virtual {p1, p0, v3}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 17301618
    .line 17301619
    .line 17301620
    iput-object p1, p0, Lcom/github/barteksc/pdfviewer/scroll/DefaultScrollHandle;->f:Lcom/github/barteksc/pdfviewer/PDFView;

    .line 17301621
    .line 17301622
    return-void
.end method

.method public show()V
    .locals 1

    .line 262144
    const/4 v0, 0x0

    .line 262145
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 262146
    .line 262147
    .line 262148
    return-void
.end method
