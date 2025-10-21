.class public final synthetic Lcom/kwai/slide/play/detail/common/information/caption/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic b:Lcom/kwai/slide/play/detail/common/information/caption/i;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/slide/play/detail/common/information/caption/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/slide/play/detail/common/information/caption/g;->b:Lcom/kwai/slide/play/detail/common/information/caption/i;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 5

    .line 17563648
    iget-object v0, p0, Lcom/kwai/slide/play/detail/common/information/caption/g;->b:Lcom/kwai/slide/play/detail/common/information/caption/i;

    .line 17563649
    .line 17563650
    check-cast p1, Ljava/lang/Boolean;

    .line 17563651
    .line 17563652
    iget-object p1, v0, Lcom/kwai/slide/play/detail/common/information/caption/i;->r:Lcom/kwai/slide/play/detail/common/information/caption/l$b;

    .line 17563653
    .line 17563654
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/common/information/caption/l$b;->a()Z

    .line 17563655
    .line 17563656
    .line 17563657
    move-result p1

    .line 17563658
    if-nez p1, :cond_0

    .line 17563659
    .line 17563660
    goto/16 :goto_2

    .line 17563661
    .line 17563662
    :cond_0
    iget-boolean p1, v0, Lcom/kwai/slide/play/detail/common/information/caption/i;->C:Z

    .line 17563663
    .line 17563664
    if-eqz p1, :cond_1

    .line 17563665
    .line 17563666
    iget-object p1, v0, Lcom/kwai/slide/play/detail/common/information/caption/i;->A:Landroid/widget/TextView;

    .line 17563667
    .line 17563668
    invoke-virtual {p1}, Landroid/widget/TextView;->getVisibility()I

    .line 17563669
    .line 17563670
    .line 17563671
    move-result p1

    .line 17563672
    if-nez p1, :cond_1

    .line 17563673
    .line 17563674
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/common/information/caption/i;->h0()V

    .line 17563675
    .line 17563676
    .line 17563677
    goto/16 :goto_2

    .line 17563678
    .line 17563679
    :cond_1
    iget-boolean p1, v0, Lcom/kwai/slide/play/detail/common/information/caption/i;->C:Z

    .line 17563680
    .line 17563681
    if-nez p1, :cond_8

    .line 17563682
    .line 17563683
    iget-boolean p1, v0, Lcom/kwai/slide/play/detail/common/information/caption/i;->G:Z

    .line 17563684
    .line 17563685
    if-eqz p1, :cond_8

    .line 17563686
    .line 17563687
    const-class p1, Lcom/kwai/slide/play/detail/common/information/caption/i;

    .line 17563688
    .line 17563689
    const-string v1, "6"

    .line 17563690
    .line 17563691
    invoke-static {v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563692
    .line 17563693
    .line 17563694
    move-result v1

    .line 17563695
    if-eqz v1, :cond_2

    .line 17563696
    .line 17563697
    goto/16 :goto_2

    .line 17563698
    .line 17563699
    :cond_2
    const-string v1, "13"

    .line 17563700
    .line 17563701
    invoke-static {v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563702
    .line 17563703
    .line 17563704
    move-result v1

    .line 17563705
    const/4 v2, 0x0

    .line 17563706
    if-eqz v1, :cond_3

    .line 17563707
    .line 17563708
    goto/16 :goto_1

    .line 17563709
    .line 17563710
    :cond_3
    iget-object v1, v0, Lcom/kwai/slide/play/detail/common/information/caption/i;->w:Landroid/animation/ValueAnimator;

    .line 17563711
    .line 17563712
    if-eqz v1, :cond_5

    .line 17563713
    .line 17563714
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->isStarted()Z

    .line 17563715
    .line 17563716
    .line 17563717
    move-result v1

    .line 17563718
    if-eqz v1, :cond_4

    .line 17563719
    .line 17563720
    goto/16 :goto_1

    .line 17563721
    .line 17563722
    :cond_4
    iget-object v1, v0, Lcom/kwai/slide/play/detail/common/information/caption/i;->w:Landroid/animation/ValueAnimator;

    .line 17563723
    .line 17563724
    invoke-static {v1}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 17563725
    .line 17563726
    .line 17563727
    iget-object v1, v0, Lcom/kwai/slide/play/detail/common/information/caption/i;->w:Landroid/animation/ValueAnimator;

    .line 17563728
    .line 17563729
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    .line 17563730
    .line 17563731
    .line 17563732
    iget-object v1, v0, Lcom/kwai/slide/play/detail/common/information/caption/i;->w:Landroid/animation/ValueAnimator;

    .line 17563733
    .line 17563734
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->removeAllListeners()V

    .line 17563735
    .line 17563736
    .line 17563737
    :cond_5
    iget-boolean v1, v0, Lcom/kwai/slide/play/detail/common/information/caption/i;->x:Z

    .line 17563738
    .line 17563739
    if-nez v1, :cond_7

    .line 17563740
    .line 17563741
    const-string v1, "17"

    .line 17563742
    .line 17563743
    invoke-static {v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563744
    .line 17563745
    .line 17563746
    move-result p1

    .line 17563747
    if-eqz p1, :cond_6

    .line 17563748
    .line 17563749
    goto :goto_0

    .line 17563750
    :cond_6
    const/4 p1, -0x2

    .line 17563751
    const/high16 v1, -0x80000000

    .line 17563752
    .line 17563753
    invoke-static {p1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 17563754
    .line 17563755
    .line 17563756
    move-result v3

    .line 17563757
    invoke-static {p1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 17563758
    .line 17563759
    .line 17563760
    move-result p1

    .line 17563761
    iget-object v1, v0, Lcom/kwai/slide/play/detail/common/information/caption/i;->B:Landroid/view/View;

    .line 17563762
    .line 17563763
    invoke-virtual {v1, v3, p1}, Landroid/view/View;->measure(II)V

    .line 17563764
    .line 17563765
    .line 17563766
    iget-object p1, v0, Lcom/kwai/slide/play/detail/common/information/caption/i;->B:Landroid/view/View;

    .line 17563767
    .line 17563768
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 17563769
    .line 17563770
    .line 17563771
    move-result p1

    .line 17563772
    iget v1, v0, Lcom/kwai/slide/play/detail/common/information/caption/i;->D:I

    .line 17563773
    .line 17563774
    add-int/2addr v1, p1

    .line 17563775
    sget v3, Lcom/kwai/slide/play/detail/common/information/caption/i;->J:I

    .line 17563776
    .line 17563777
    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    .line 17563778
    .line 17563779
    .line 17563780
    move-result v1

    .line 17563781
    iput v1, v0, Lcom/kwai/slide/play/detail/common/information/caption/i;->y:I

    .line 17563782
    .line 17563783
    iget-object v1, v0, Lcom/kwai/slide/play/detail/common/information/caption/i;->p:Lcom/kwai/slide/play/detail/common/information/caption/CaptionTextView;

    .line 17563784
    .line 17563785
    invoke-virtual {v1}, Landroid/widget/TextView;->getHeight()I

    .line 17563786
    .line 17563787
    .line 17563788
    move-result v1

    .line 17563789
    iput v1, v0, Lcom/kwai/slide/play/detail/common/information/caption/i;->z:I

    .line 17563790
    .line 17563791
    iget-object v1, v0, Lcom/kwai/slide/play/detail/common/information/caption/i;->u:Landroid/widget/TextView;

    .line 17563792
    .line 17563793
    sub-int/2addr v3, p1

    .line 17563794
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setMaxHeight(I)V

    .line 17563795
    .line 17563796
    .line 17563797
    iget-object p1, v0, Lcom/kwai/slide/play/detail/common/information/caption/i;->u:Landroid/widget/TextView;

    .line 17563798
    .line 17563799
    iget-object v1, v0, Lcom/kwai/slide/play/detail/common/information/caption/i;->s:Landroid/text/SpannableStringBuilder;

    .line 17563800
    .line 17563801
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17563802
    .line 17563803
    .line 17563804
    iget-object p1, v0, Lcom/kwai/slide/play/detail/common/information/caption/i;->u:Landroid/widget/TextView;

    .line 17563805
    .line 17563806
    invoke-virtual {p1, v2, v2}, Landroid/widget/TextView;->scrollTo(II)V

    .line 17563807
    .line 17563808
    .line 17563809
    const/4 p1, 0x1

    .line 17563810
    iput-boolean p1, v0, Lcom/kwai/slide/play/detail/common/information/caption/i;->x:Z

    .line 17563811
    .line 17563812
    :cond_7
    :goto_0
    const/4 p1, 0x2

    .line 17563813
    new-array p1, p1, [F

    .line 17563814
    .line 17563815
    fill-array-data p1, :array_0

    .line 17563816
    .line 17563817
    .line 17563818
    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 17563819
    .line 17563820
    .line 17563821
    move-result-object p1

    .line 17563822
    iput-object p1, v0, Lcom/kwai/slide/play/detail/common/information/caption/i;->w:Landroid/animation/ValueAnimator;

    .line 17563823
    .line 17563824
    new-instance v1, Lwkb/e;

    .line 17563825
    .line 17563826
    invoke-direct {v1, v0}, Lwkb/e;-><init>(Lcom/kwai/slide/play/detail/common/information/caption/i;)V

    .line 17563827
    .line 17563828
    .line 17563829
    invoke-virtual {p1, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 17563830
    .line 17563831
    .line 17563832
    iget-object p1, v0, Lcom/kwai/slide/play/detail/common/information/caption/i;->w:Landroid/animation/ValueAnimator;

    .line 17563833
    .line 17563834
    new-instance v1, Lwkb/t;

    .line 17563835
    .line 17563836
    invoke-direct {v1, v0}, Lwkb/t;-><init>(Lcom/kwai/slide/play/detail/common/information/caption/i;)V

    .line 17563837
    .line 17563838
    .line 17563839
    invoke-virtual {p1, v1}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 17563840
    .line 17563841
    .line 17563842
    iget-object p1, v0, Lcom/kwai/slide/play/detail/common/information/caption/i;->w:Landroid/animation/ValueAnimator;

    .line 17563843
    .line 17563844
    const-wide/16 v3, 0x12c

    .line 17563845
    .line 17563846
    invoke-virtual {p1, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 17563847
    .line 17563848
    .line 17563849
    iget-object p1, v0, Lcom/kwai/slide/play/detail/common/information/caption/i;->w:Landroid/animation/ValueAnimator;

    .line 17563850
    .line 17563851
    new-instance v1, Lo91/g;

    .line 17563852
    .line 17563853
    invoke-direct {v1}, Lo91/g;-><init>()V

    .line 17563854
    .line 17563855
    .line 17563856
    invoke-virtual {p1, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 17563857
    .line 17563858
    .line 17563859
    iget-object p1, v0, Lcom/kwai/slide/play/detail/common/information/caption/i;->w:Landroid/animation/ValueAnimator;

    .line 17563860
    .line 17563861
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 17563862
    .line 17563863
    .line 17563864
    :goto_1
    iget-object p1, v0, Lgkb/r;->k:Lgkb/q;

    .line 17563865
    .line 17563866
    sget-object v0, Lwkb/m0;->e:Lgkb/a0;

    .line 17563867
    .line 17563868
    new-instance v1, Lwkb/d0;

    .line 17563869
    .line 17563870
    invoke-direct {v1, v2}, Lwkb/d0;-><init>(Z)V

    .line 17563871
    .line 17563872
    .line 17563873
    invoke-virtual {p1, v0, v1}, Lgkb/q;->b(Lgkb/a0;Ljava/lang/Object;)V

    .line 17563874
    .line 17563875
    .line 17563876
    :cond_8
    :goto_2
    return-void

    .line 17563877
    nop

    .line 17563878
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
