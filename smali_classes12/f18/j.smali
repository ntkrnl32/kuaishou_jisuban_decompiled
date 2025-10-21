.class public final Lf18/j;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Lf18/g;


# direct methods
.method public constructor <init>(Lf18/g;)V
    .locals 0

    .line 17104896
    iput-object p1, p0, Lf18/j;->a:Lf18/g;

    .line 17104897
    .line 17104898
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 17235968
    const-class v0, Lf18/j;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v0, "animation"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    iget-object p1, p0, Lf18/j;->a:Lf18/g;

    .line 17235985
    .line 17235986
    iget-object p1, p1, Lf18/g;->b:Landroid/view/View;

    .line 17235987
    .line 17235988
    if-eqz p1, :cond_1

    .line 17235989
    .line 17235990
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 17235991
    .line 17235992
    .line 17235993
    move-result-object p1

    .line 17235994
    if-eqz p1, :cond_1

    .line 17235995
    .line 17235996
    const/4 v0, 0x0

    .line 17235997
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 17235998
    .line 17235999
    .line 17236000
    move-result-object p1

    .line 17236001
    if-eqz p1, :cond_1

    .line 17236002
    .line 17236003
    const-wide/16 v0, 0x14

    .line 17236004
    .line 17236005
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 17236006
    .line 17236007
    .line 17236008
    move-result-object p1

    .line 17236009
    if-eqz p1, :cond_1

    .line 17236010
    .line 17236011
    new-instance v0, Landroid/view/animation/LinearInterpolator;

    .line 17236012
    .line 17236013
    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 17236014
    .line 17236015
    .line 17236016
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 17236017
    .line 17236018
    .line 17236019
    :cond_1
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 10

    .line 19267584
    const-class v0, Lf18/j;

    .line 19267585
    .line 19267586
    const-string v1, "1"

    .line 19267587
    .line 19267588
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19267589
    .line 19267590
    .line 19267591
    move-result p1

    .line 19267592
    if-eqz p1, :cond_0

    .line 19267593
    .line 19267594
    return-void

    .line 19267595
    :cond_0
    iget-object p1, p0, Lf18/j;->a:Lf18/g;

    .line 19267596
    .line 19267597
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19267598
    .line 19267599
    .line 19267600
    const-class v0, Lf18/g;

    .line 19267601
    .line 19267602
    const-string v1, "10"

    .line 19267603
    .line 19267604
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19267605
    .line 19267606
    .line 19267607
    move-result v1

    .line 19267608
    if-eqz v1, :cond_1

    .line 19267609
    .line 19267610
    goto/16 :goto_5

    .line 19267611
    .line 19267612
    :cond_1
    iget-object v1, p1, Lf18/g;->h:Landroid/view/View;

    .line 19267613
    .line 19267614
    const/16 v2, 0x8

    .line 19267615
    .line 19267616
    if-nez v1, :cond_2

    .line 19267617
    .line 19267618
    goto :goto_0

    .line 19267619
    :cond_2
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 19267620
    .line 19267621
    .line 19267622
    :goto_0
    iget-object v1, p1, Lf18/g;->i:Landroid/widget/TextView;

    .line 19267623
    .line 19267624
    if-nez v1, :cond_3

    .line 19267625
    .line 19267626
    goto :goto_1

    .line 19267627
    :cond_3
    const v3, 0x7f116172

    .line 19267628
    .line 19267629
    .line 19267630
    invoke-static {v3}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 19267631
    .line 19267632
    .line 19267633
    move-result-object v3

    .line 19267634
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 19267635
    .line 19267636
    .line 19267637
    :goto_1
    iget-object v1, p1, Lf18/g;->i:Landroid/widget/TextView;

    .line 19267638
    .line 19267639
    const/4 v3, 0x0

    .line 19267640
    if-nez v1, :cond_4

    .line 19267641
    .line 19267642
    goto :goto_2

    .line 19267643
    :cond_4
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 19267644
    .line 19267645
    .line 19267646
    :goto_2
    iget-object v1, p1, Lf18/g;->i:Landroid/widget/TextView;

    .line 19267647
    .line 19267648
    const/high16 v4, 0x3f800000    # 1.0f

    .line 19267649
    .line 19267650
    if-nez v1, :cond_5

    .line 19267651
    .line 19267652
    goto :goto_3

    .line 19267653
    :cond_5
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setAlpha(F)V

    .line 19267654
    .line 19267655
    .line 19267656
    :goto_3
    iget-object v1, p1, Lf18/g;->j:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 19267657
    .line 19267658
    if-eqz v1, :cond_6

    .line 19267659
    .line 19267660
    const v5, 0x7f116035

    .line 19267661
    .line 19267662
    .line 19267663
    invoke-virtual {v1, v5}, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;->I(I)V

    .line 19267664
    .line 19267665
    .line 19267666
    const/4 v5, -0x1

    .line 19267667
    invoke-virtual {v1, v5}, Lcom/airbnb/lottie/LottieAnimationView;->setRepeatCount(I)V

    .line 19267668
    .line 19267669
    .line 19267670
    invoke-static {v1}, Lcom/kwai/performance/overhead/battery/animation/c;->r(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 19267671
    .line 19267672
    .line 19267673
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 19267674
    .line 19267675
    .line 19267676
    :cond_6
    iget-object v1, p1, Lf18/g;->d:Landroid/view/View;

    .line 19267677
    .line 19267678
    if-eqz v1, :cond_8

    .line 19267679
    .line 19267680
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 19267681
    .line 19267682
    .line 19267683
    const/4 v5, 0x0

    .line 19267684
    const-wide/16 v6, 0x14

    .line 19267685
    .line 19267686
    const/16 v8, 0x10

    .line 19267687
    .line 19267688
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 19267689
    .line 19267690
    .line 19267691
    move-result v9

    .line 19267692
    if-eqz v9, :cond_7

    .line 19267693
    .line 19267694
    new-array v2, v2, [Ljava/lang/Object;

    .line 19267695
    .line 19267696
    aput-object p1, v2, v3

    .line 19267697
    .line 19267698
    const/4 v3, 0x1

    .line 19267699
    aput-object v1, v2, v3

    .line 19267700
    .line 19267701
    const/4 v3, 0x2

    .line 19267702
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 19267703
    .line 19267704
    .line 19267705
    move-result-object v5

    .line 19267706
    aput-object v5, v2, v3

    .line 19267707
    .line 19267708
    const/4 v3, 0x3

    .line 19267709
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 19267710
    .line 19267711
    .line 19267712
    move-result-object v4

    .line 19267713
    aput-object v4, v2, v3

    .line 19267714
    .line 19267715
    const/4 v3, 0x4

    .line 19267716
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19267717
    .line 19267718
    .line 19267719
    move-result-object v4

    .line 19267720
    aput-object v4, v2, v3

    .line 19267721
    .line 19267722
    const/4 v3, 0x5

    .line 19267723
    const/4 v4, 0x0

    .line 19267724
    aput-object v4, v2, v3

    .line 19267725
    .line 19267726
    const/4 v3, 0x6

    .line 19267727
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19267728
    .line 19267729
    .line 19267730
    move-result-object v5

    .line 19267731
    aput-object v5, v2, v3

    .line 19267732
    .line 19267733
    const/4 v3, 0x7

    .line 19267734
    aput-object v4, v2, v3

    .line 19267735
    .line 19267736
    const-string v3, "12"

    .line 19267737
    .line 19267738
    invoke-static {v2, v4, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19267739
    .line 19267740
    .line 19267741
    move-result v0

    .line 19267742
    if-eqz v0, :cond_7

    .line 19267743
    .line 19267744
    goto :goto_4

    .line 19267745
    :cond_7
    const/4 v6, 0x0

    .line 19267746
    const/4 v2, 0x0

    .line 19267747
    const/high16 v3, 0x3f800000    # 1.0f

    .line 19267748
    .line 19267749
    const-wide/16 v4, 0x14

    .line 19267750
    .line 19267751
    move-object v0, p1

    .line 19267752
    invoke-virtual/range {v0 .. v6}, Lf18/g;->c(Landroid/view/View;FFJLqfk/a;)V

    .line 19267753
    .line 19267754
    .line 19267755
    :cond_8
    :goto_4
    iget-object v0, p1, Lf18/g;->e:Ljava/lang/Runnable;

    .line 19267756
    .line 19267757
    if-eqz v0, :cond_9

    .line 19267758
    .line 19267759
    iget-object v1, p1, Lf18/g;->d:Landroid/view/View;

    .line 19267760
    .line 19267761
    if-eqz v1, :cond_9

    .line 19267762
    .line 19267763
    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 19267764
    .line 19267765
    .line 19267766
    :cond_9
    new-instance v0, Lcom/kwai/component/tabs/panel/utils/k0;

    .line 19267767
    .line 19267768
    invoke-direct {v0, p1}, Lcom/kwai/component/tabs/panel/utils/k0;-><init>(Lf18/g;)V

    .line 19267769
    .line 19267770
    .line 19267771
    iput-object v0, p1, Lf18/g;->e:Ljava/lang/Runnable;

    .line 19267772
    .line 19267773
    iget-object p1, p1, Lf18/g;->d:Landroid/view/View;

    .line 19267774
    .line 19267775
    if-eqz p1, :cond_a

    .line 19267776
    .line 19267777
    const-wide/16 v1, 0x1180

    .line 19267778
    .line 19267779
    invoke-virtual {p1, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 19267780
    .line 19267781
    .line 19267782
    :cond_a
    :goto_5
    return-void
.end method
