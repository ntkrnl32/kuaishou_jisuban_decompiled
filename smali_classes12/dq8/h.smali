.class public final synthetic Ldq8/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Ldq8/k;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Ldq8/k;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldq8/h;->a:Ldq8/k;

    iput p2, p0, Ldq8/h;->b:I

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 7

    .line 19267584
    iget-object v0, p0, Ldq8/h;->a:Ldq8/k;

    .line 19267585
    .line 19267586
    iget v1, p0, Ldq8/h;->b:I

    .line 19267587
    .line 19267588
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19267589
    .line 19267590
    .line 19267591
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 19267592
    .line 19267593
    .line 19267594
    move-result-object p1

    .line 19267595
    check-cast p1, Ljava/lang/Float;

    .line 19267596
    .line 19267597
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 19267598
    .line 19267599
    .line 19267600
    move-result p1

    .line 19267601
    const v2, 0x3e99999a    # 0.3f

    .line 19267602
    .line 19267603
    .line 19267604
    const/4 v3, 0x0

    .line 19267605
    const/high16 v4, 0x3f800000    # 1.0f

    .line 19267606
    .line 19267607
    cmpl-float v5, p1, v3

    .line 19267608
    .line 19267609
    if-ltz v5, :cond_0

    .line 19267610
    .line 19267611
    cmpg-float v5, p1, v4

    .line 19267612
    .line 19267613
    if-gtz v5, :cond_0

    .line 19267614
    .line 19267615
    iget-object v1, v0, Ldq8/k;->e:Landroid/view/View;

    .line 19267616
    .line 19267617
    if-eqz v1, :cond_7

    .line 19267618
    .line 19267619
    invoke-virtual {v1, p1}, Landroid/view/View;->setAlpha(F)V

    .line 19267620
    .line 19267621
    .line 19267622
    iget-object v1, v0, Ldq8/k;->e:Landroid/view/View;

    .line 19267623
    .line 19267624
    mul-float p1, p1, v2

    .line 19267625
    .line 19267626
    add-float/2addr p1, v4

    .line 19267627
    invoke-virtual {v1, p1}, Landroid/view/View;->setScaleX(F)V

    .line 19267628
    .line 19267629
    .line 19267630
    iget-object v0, v0, Ldq8/k;->e:Landroid/view/View;

    .line 19267631
    .line 19267632
    invoke-virtual {v0, p1}, Landroid/view/View;->setScaleY(F)V

    .line 19267633
    .line 19267634
    .line 19267635
    goto/16 :goto_1

    .line 19267636
    .line 19267637
    :cond_0
    const/high16 v5, 0x40000000    # 2.0f

    .line 19267638
    .line 19267639
    cmpl-float v6, p1, v4

    .line 19267640
    .line 19267641
    if-lez v6, :cond_1

    .line 19267642
    .line 19267643
    cmpg-float v6, p1, v5

    .line 19267644
    .line 19267645
    if-gtz v6, :cond_1

    .line 19267646
    .line 19267647
    iget-object v1, v0, Ldq8/k;->e:Landroid/view/View;

    .line 19267648
    .line 19267649
    if-eqz v1, :cond_7

    .line 19267650
    .line 19267651
    const v3, 0x3fa66666    # 1.3f

    .line 19267652
    .line 19267653
    .line 19267654
    sub-float/2addr p1, v4

    .line 19267655
    mul-float p1, p1, v2

    .line 19267656
    .line 19267657
    sub-float/2addr v3, p1

    .line 19267658
    invoke-virtual {v1, v3}, Landroid/view/View;->setScaleX(F)V

    .line 19267659
    .line 19267660
    .line 19267661
    iget-object p1, v0, Ldq8/k;->e:Landroid/view/View;

    .line 19267662
    .line 19267663
    invoke-virtual {p1, v3}, Landroid/view/View;->setScaleY(F)V

    .line 19267664
    .line 19267665
    .line 19267666
    goto/16 :goto_1

    .line 19267667
    .line 19267668
    :cond_1
    cmpl-float v2, p1, v5

    .line 19267669
    .line 19267670
    if-lez v2, :cond_7

    .line 19267671
    .line 19267672
    const/high16 v2, 0x40400000    # 3.0f

    .line 19267673
    .line 19267674
    cmpg-float v2, p1, v2

    .line 19267675
    .line 19267676
    if-gez v2, :cond_7

    .line 19267677
    .line 19267678
    iget-object v2, v0, Ldq8/k;->e:Landroid/view/View;

    .line 19267679
    .line 19267680
    if-eqz v2, :cond_7

    .line 19267681
    .line 19267682
    invoke-virtual {v2, v4}, Landroid/view/View;->setScaleX(F)V

    .line 19267683
    .line 19267684
    .line 19267685
    iget-object v2, v0, Ldq8/k;->e:Landroid/view/View;

    .line 19267686
    .line 19267687
    invoke-virtual {v2, v4}, Landroid/view/View;->setScaleY(F)V

    .line 19267688
    .line 19267689
    .line 19267690
    const v2, 0x40151eb8    # 2.33f

    .line 19267691
    .line 19267692
    .line 19267693
    cmpl-float v2, p1, v2

    .line 19267694
    .line 19267695
    if-lez v2, :cond_2

    .line 19267696
    .line 19267697
    iget-object v2, v0, Ldq8/k;->g:Landroid/widget/TextView;

    .line 19267698
    .line 19267699
    if-eqz v2, :cond_3

    .line 19267700
    .line 19267701
    sub-float v3, p1, v5

    .line 19267702
    .line 19267703
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setAlpha(F)V

    .line 19267704
    .line 19267705
    .line 19267706
    iget-object v2, v0, Ldq8/k;->g:Landroid/widget/TextView;

    .line 19267707
    .line 19267708
    invoke-virtual {v0}, Ldq8/k;->a()I

    .line 19267709
    .line 19267710
    .line 19267711
    move-result v3

    .line 19267712
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 19267713
    .line 19267714
    .line 19267715
    goto :goto_0

    .line 19267716
    :cond_2
    iget-object v2, v0, Ldq8/k;->g:Landroid/widget/TextView;

    .line 19267717
    .line 19267718
    if-eqz v2, :cond_3

    .line 19267719
    .line 19267720
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setAlpha(F)V

    .line 19267721
    .line 19267722
    .line 19267723
    :cond_3
    :goto_0
    iget-object v2, v0, Ldq8/k;->f:Landroid/view/View;

    .line 19267724
    .line 19267725
    if-eqz v2, :cond_4

    .line 19267726
    .line 19267727
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 19267728
    .line 19267729
    .line 19267730
    move-result-object v2

    .line 19267731
    iget v3, v0, Ldq8/k;->j:I

    .line 19267732
    .line 19267733
    sub-int v4, v1, v3

    .line 19267734
    .line 19267735
    int-to-float v4, v4

    .line 19267736
    sub-float v6, p1, v5

    .line 19267737
    .line 19267738
    mul-float v4, v4, v6

    .line 19267739
    .line 19267740
    float-to-int v4, v4

    .line 19267741
    add-int/2addr v3, v4

    .line 19267742
    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 19267743
    .line 19267744
    :cond_4
    iget-object v2, v0, Ldq8/k;->g:Landroid/widget/TextView;

    .line 19267745
    .line 19267746
    if-eqz v2, :cond_5

    .line 19267747
    .line 19267748
    iget-object v3, v0, Ldq8/k;->f:Landroid/view/View;

    .line 19267749
    .line 19267750
    if-eqz v3, :cond_5

    .line 19267751
    .line 19267752
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 19267753
    .line 19267754
    .line 19267755
    move-result-object v3

    .line 19267756
    iget v3, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 19267757
    .line 19267758
    sub-int/2addr v3, v1

    .line 19267759
    int-to-float v1, v3

    .line 19267760
    const/high16 v3, 0x3f000000    # 0.5f

    .line 19267761
    .line 19267762
    mul-float v1, v1, v3

    .line 19267763
    .line 19267764
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTranslationX(F)V

    .line 19267765
    .line 19267766
    .line 19267767
    :cond_5
    iget-object v1, v0, Ldq8/k;->h:Landroid/view/View;

    .line 19267768
    .line 19267769
    if-eqz v1, :cond_6

    .line 19267770
    .line 19267771
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 19267772
    .line 19267773
    .line 19267774
    move-result-object v1

    .line 19267775
    instance-of v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 19267776
    .line 19267777
    if-eqz v1, :cond_6

    .line 19267778
    .line 19267779
    iget-object v1, v0, Ldq8/k;->h:Landroid/view/View;

    .line 19267780
    .line 19267781
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 19267782
    .line 19267783
    .line 19267784
    move-result-object v1

    .line 19267785
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 19267786
    .line 19267787
    iget v2, v0, Ldq8/k;->k:I

    .line 19267788
    .line 19267789
    iget v3, v0, Ldq8/k;->l:I

    .line 19267790
    .line 19267791
    sub-int/2addr v3, v2

    .line 19267792
    int-to-float v3, v3

    .line 19267793
    sub-float/2addr p1, v5

    .line 19267794
    mul-float v3, v3, p1

    .line 19267795
    .line 19267796
    float-to-int p1, v3

    .line 19267797
    add-int/2addr v2, p1

    .line 19267798
    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 19267799
    .line 19267800
    iget-object p1, v0, Ldq8/k;->h:Landroid/view/View;

    .line 19267801
    .line 19267802
    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 19267803
    .line 19267804
    .line 19267805
    :cond_6
    iget-object p1, v0, Ldq8/k;->f:Landroid/view/View;

    .line 19267806
    .line 19267807
    if-eqz p1, :cond_7

    .line 19267808
    .line 19267809
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 19267810
    .line 19267811
    .line 19267812
    :cond_7
    :goto_1
    return-void
.end method
