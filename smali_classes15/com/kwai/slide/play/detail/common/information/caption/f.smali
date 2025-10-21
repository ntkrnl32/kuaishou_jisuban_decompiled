.class public final synthetic Lcom/kwai/slide/play/detail/common/information/caption/f;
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

    iput-object p1, p0, Lcom/kwai/slide/play/detail/common/information/caption/f;->b:Lcom/kwai/slide/play/detail/common/information/caption/i;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 4

    .line 17563648
    iget-object v0, p0, Lcom/kwai/slide/play/detail/common/information/caption/f;->b:Lcom/kwai/slide/play/detail/common/information/caption/i;

    .line 17563649
    .line 17563650
    check-cast p1, Lcom/kwai/slide/play/detail/common/information/caption/l$c;

    .line 17563651
    .line 17563652
    iget-object v1, v0, Lcom/kwai/slide/play/detail/common/information/caption/i;->r:Lcom/kwai/slide/play/detail/common/information/caption/l$b;

    .line 17563653
    .line 17563654
    if-eqz v1, :cond_1

    .line 17563655
    .line 17563656
    invoke-virtual {v1}, Lcom/kwai/slide/play/detail/common/information/caption/l$b;->a()Z

    .line 17563657
    .line 17563658
    .line 17563659
    move-result v1

    .line 17563660
    if-eqz v1, :cond_1

    .line 17563661
    .line 17563662
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/common/information/caption/l$c;->b()Z

    .line 17563663
    .line 17563664
    .line 17563665
    move-result v1

    .line 17563666
    if-eqz v1, :cond_1

    .line 17563667
    .line 17563668
    new-instance v1, Landroid/text/SpannableStringBuilder;

    .line 17563669
    .line 17563670
    invoke-direct {v1}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 17563671
    .line 17563672
    .line 17563673
    iput-object v1, v0, Lcom/kwai/slide/play/detail/common/information/caption/i;->s:Landroid/text/SpannableStringBuilder;

    .line 17563674
    .line 17563675
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/common/information/caption/l$c;->a()Landroid/text/SpannableStringBuilder;

    .line 17563676
    .line 17563677
    .line 17563678
    move-result-object v2

    .line 17563679
    invoke-virtual {v1, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 17563680
    .line 17563681
    .line 17563682
    iget-object v1, v0, Lcom/kwai/slide/play/detail/common/information/caption/i;->w:Landroid/animation/ValueAnimator;

    .line 17563683
    .line 17563684
    if-eqz v1, :cond_0

    .line 17563685
    .line 17563686
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->isStarted()Z

    .line 17563687
    .line 17563688
    .line 17563689
    move-result v1

    .line 17563690
    if-eqz v1, :cond_0

    .line 17563691
    .line 17563692
    iget-object v1, v0, Lcom/kwai/slide/play/detail/common/information/caption/i;->w:Landroid/animation/ValueAnimator;

    .line 17563693
    .line 17563694
    invoke-static {v1}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 17563695
    .line 17563696
    .line 17563697
    :cond_0
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/common/information/caption/i;->i0()V

    .line 17563698
    .line 17563699
    .line 17563700
    const/4 v1, 0x0

    .line 17563701
    iput-boolean v1, v0, Lcom/kwai/slide/play/detail/common/information/caption/i;->x:Z

    .line 17563702
    .line 17563703
    :cond_1
    iget-object v1, v0, Lcom/kwai/slide/play/detail/common/information/caption/i;->p:Lcom/kwai/slide/play/detail/common/information/caption/CaptionTextView;

    .line 17563704
    .line 17563705
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/common/information/caption/l$c;->a()Landroid/text/SpannableStringBuilder;

    .line 17563706
    .line 17563707
    .line 17563708
    move-result-object v2

    .line 17563709
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17563710
    .line 17563711
    .line 17563712
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/common/information/caption/l$c;->b()Z

    .line 17563713
    .line 17563714
    .line 17563715
    move-result p1

    .line 17563716
    if-eqz p1, :cond_6

    .line 17563717
    .line 17563718
    invoke-virtual {v0}, Lgkb/r;->O()Landroid/content/Context;

    .line 17563719
    .line 17563720
    .line 17563721
    move-result-object p1

    .line 17563722
    check-cast p1, Landroid/app/Activity;

    .line 17563723
    .line 17563724
    invoke-static {p1}, Ly4k/n1;->l(Landroid/app/Activity;)I

    .line 17563725
    .line 17563726
    .line 17563727
    move-result p1

    .line 17563728
    invoke-static {}, Ln5k/d;->l()Z

    .line 17563729
    .line 17563730
    .line 17563731
    move-result v1

    .line 17563732
    if-eqz v1, :cond_4

    .line 17563733
    .line 17563734
    const-class p1, Lcom/kwai/slide/play/detail/common/information/caption/i;

    .line 17563735
    .line 17563736
    const-string v1, "18"

    .line 17563737
    .line 17563738
    invoke-static {v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563739
    .line 17563740
    .line 17563741
    move-result-object p1

    .line 17563742
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17563743
    .line 17563744
    if-eq p1, v1, :cond_2

    .line 17563745
    .line 17563746
    check-cast p1, Ljava/lang/Number;

    .line 17563747
    .line 17563748
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 17563749
    .line 17563750
    .line 17563751
    move-result p1

    .line 17563752
    goto :goto_0

    .line 17563753
    :cond_2
    sget p1, Lcom/kwai/slide/play/detail/common/information/caption/i;->K:I

    .line 17563754
    .line 17563755
    if-nez p1, :cond_3

    .line 17563756
    .line 17563757
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 17563758
    .line 17563759
    .line 17563760
    move-result-object p1

    .line 17563761
    const-string/jumbo v1, "window"

    .line 17563762
    .line 17563763
    .line 17563764
    invoke-virtual {p1, v1}, Landroid/app/Application;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 17563765
    .line 17563766
    .line 17563767
    move-result-object p1

    .line 17563768
    check-cast p1, Landroid/view/WindowManager;

    .line 17563769
    .line 17563770
    new-instance v1, Landroid/graphics/Point;

    .line 17563771
    .line 17563772
    invoke-direct {v1}, Landroid/graphics/Point;-><init>()V

    .line 17563773
    .line 17563774
    .line 17563775
    invoke-interface {p1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 17563776
    .line 17563777
    .line 17563778
    move-result-object p1

    .line 17563779
    invoke-virtual {p1, v1}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    .line 17563780
    .line 17563781
    .line 17563782
    iget p1, v1, Landroid/graphics/Point;->x:I

    .line 17563783
    .line 17563784
    iget v1, v1, Landroid/graphics/Point;->y:I

    .line 17563785
    .line 17563786
    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    .line 17563787
    .line 17563788
    .line 17563789
    move-result p1

    .line 17563790
    sput p1, Lcom/kwai/slide/play/detail/common/information/caption/i;->K:I

    .line 17563791
    .line 17563792
    :cond_3
    sget p1, Lcom/kwai/slide/play/detail/common/information/caption/i;->K:I

    .line 17563793
    .line 17563794
    :cond_4
    :goto_0
    const/high16 v1, 0x42e40000    # 114.0f

    .line 17563795
    .line 17563796
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 17563797
    .line 17563798
    .line 17563799
    move-result v1

    .line 17563800
    iget-object v2, v0, Lgkb/d;->n:Lgkb/g;

    .line 17563801
    .line 17563802
    invoke-virtual {v2}, Lgkb/g;->g()Z

    .line 17563803
    .line 17563804
    .line 17563805
    move-result v2

    .line 17563806
    if-eqz v2, :cond_5

    .line 17563807
    .line 17563808
    const/high16 v1, 0x42c80000    # 100.0f

    .line 17563809
    .line 17563810
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 17563811
    .line 17563812
    .line 17563813
    move-result v1

    .line 17563814
    :cond_5
    sub-int/2addr p1, v1

    .line 17563815
    const/high16 v1, 0x40000000    # 2.0f

    .line 17563816
    .line 17563817
    invoke-static {p1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 17563818
    .line 17563819
    .line 17563820
    move-result p1

    .line 17563821
    const/4 v1, -0x2

    .line 17563822
    const/high16 v2, -0x80000000

    .line 17563823
    .line 17563824
    invoke-static {v1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 17563825
    .line 17563826
    .line 17563827
    move-result v1

    .line 17563828
    iget-object v2, v0, Lcom/kwai/slide/play/detail/common/information/caption/i;->p:Lcom/kwai/slide/play/detail/common/information/caption/CaptionTextView;

    .line 17563829
    .line 17563830
    new-instance v3, Lwkb/g;

    .line 17563831
    .line 17563832
    invoke-direct {v3, v0}, Lwkb/g;-><init>(Lcom/kwai/slide/play/detail/common/information/caption/i;)V

    .line 17563833
    .line 17563834
    .line 17563835
    invoke-virtual {v2, v3}, Lcom/kwai/slide/play/detail/common/information/caption/CaptionTextView;->setOnMeasureListener(Lcom/kwai/slide/play/detail/common/information/caption/CaptionTextView$a;)V

    .line 17563836
    .line 17563837
    .line 17563838
    iget-object v0, v0, Lcom/kwai/slide/play/detail/common/information/caption/i;->p:Lcom/kwai/slide/play/detail/common/information/caption/CaptionTextView;

    .line 17563839
    .line 17563840
    invoke-virtual {v0, p1, v1}, Landroid/widget/TextView;->measure(II)V

    .line 17563841
    .line 17563842
    .line 17563843
    :cond_6
    return-void
.end method
