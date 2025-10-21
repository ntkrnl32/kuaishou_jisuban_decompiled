.class public final Lec5/r;
.super Lec5/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lec5/r$b;,
        Lec5/r$c;
    }
.end annotation


# static fields
.field public static final n:Lec5/r$b;

.field public static final o:Ltek/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltek/u<",
            "Lec5/r$a;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final f:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public final g:Lcom/airbnb/lottie/LottieAnimationView;

.field public final h:I

.field public final i:I

.field public final j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation
.end field

.field public l:Z

.field public m:Landroid/view/animation/Animation;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lec5/r$b;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {v0, v1}, Lec5/r$b;-><init>(Lrfk/u;)V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lec5/r;->n:Lec5/r$b;

    .line 7
    .line 8
    sget-object v0, Lec5/q;->b:Lec5/q;

    .line 9
    .line 10
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lec5/r;->o:Ltek/u;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/image/KwaiImageView;Lcom/airbnb/lottie/LottieAnimationView;IILjava/util/List;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/image/KwaiImageView;",
            "Lcom/airbnb/lottie/LottieAnimationView;",
            "II",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;)V"
        }
    .end annotation

    .line 101253120
    const-string v0, "icon"

    .line 101253121
    .line 101253122
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101253123
    .line 101253124
    .line 101253125
    const-string v0, "iconAnimView"

    .line 101253126
    .line 101253127
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101253128
    .line 101253129
    .line 101253130
    invoke-virtual {p1}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    .line 101253131
    .line 101253132
    .line 101253133
    move-result-object v0

    .line 101253134
    const-string v1, "icon.context"

    .line 101253135
    .line 101253136
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101253137
    .line 101253138
    .line 101253139
    invoke-direct {p0, v0}, Lec5/a;-><init>(Landroid/content/Context;)V

    .line 101253140
    .line 101253141
    .line 101253142
    iput-object p1, p0, Lec5/r;->f:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 101253143
    .line 101253144
    iput-object p2, p0, Lec5/r;->g:Lcom/airbnb/lottie/LottieAnimationView;

    .line 101253145
    .line 101253146
    iput p3, p0, Lec5/r;->h:I

    .line 101253147
    .line 101253148
    iput p4, p0, Lec5/r;->i:I

    .line 101253149
    .line 101253150
    iput-object p5, p0, Lec5/r;->j:Ljava/util/List;

    .line 101253151
    .line 101253152
    iput-object p6, p0, Lec5/r;->k:Ljava/util/List;

    .line 101253153
    .line 101253154
    return-void
.end method


# virtual methods
.method public d()V
    .locals 2

    .line 0
    const-class v0, Lec5/r;

    .line 1
    .line 2
    const-string v1, "6"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lec5/r;->m:Landroid/view/animation/Animation;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/animation/Animation;->cancel()V

    .line 16
    .line 17
    .line 18
    :cond_1
    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Lec5/r;->m:Landroid/view/animation/Animation;

    .line 20
    .line 21
    iget-object v0, p0, Lec5/r;->f:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/widget/ImageView;->clearAnimation()V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lec5/r;->g:Lcom/airbnb/lottie/LottieAnimationView;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->g()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public j()V
    .locals 8

    .line 65536
    const-class v0, Lec5/r;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v1

    .line 65544
    if-eqz v1, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const-string v1, "4"

    .line 65548
    .line 65549
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65550
    .line 65551
    .line 65552
    move-result v1

    .line 65553
    if-eqz v1, :cond_1

    .line 65554
    .line 65555
    goto :goto_0

    .line 65556
    :cond_1
    iget-object v1, p0, Lec5/r;->g:Lcom/airbnb/lottie/LottieAnimationView;

    .line 65557
    .line 65558
    invoke-virtual {v1}, Landroid/widget/ImageView;->getVisibility()I

    .line 65559
    .line 65560
    .line 65561
    move-result v1

    .line 65562
    if-eqz v1, :cond_2

    .line 65563
    .line 65564
    iget-object v1, p0, Lec5/r;->g:Lcom/airbnb/lottie/LottieAnimationView;

    .line 65565
    .line 65566
    invoke-interface {p0, v1}, Lzsb/z;->U(Landroid/view/View;)Landroid/view/View;

    .line 65567
    .line 65568
    .line 65569
    :cond_2
    iget-object v1, p0, Lec5/r;->g:Lcom/airbnb/lottie/LottieAnimationView;

    .line 65570
    .line 65571
    invoke-virtual {v1}, Lcom/airbnb/lottie/LottieAnimationView;->g()V

    .line 65572
    .line 65573
    .line 65574
    iget-object v1, p0, Lec5/r;->g:Lcom/airbnb/lottie/LottieAnimationView;

    .line 65575
    .line 65576
    invoke-static {v1}, Lcom/kwai/performance/overhead/battery/animation/c;->r(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 65577
    .line 65578
    .line 65579
    :goto_0
    iget-boolean v1, p0, Lec5/r;->l:Z

    .line 65580
    .line 65581
    const-wide/16 v2, 0x78

    .line 65582
    .line 65583
    const/high16 v4, 0x3f800000    # 1.0f

    .line 65584
    .line 65585
    const/4 v5, 0x1

    .line 65586
    if-eqz v1, :cond_5

    .line 65587
    .line 65588
    const-string v1, "3"

    .line 65589
    .line 65590
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65591
    .line 65592
    .line 65593
    move-result v0

    .line 65594
    if-eqz v0, :cond_3

    .line 65595
    .line 65596
    goto :goto_1

    .line 65597
    :cond_3
    iget-object v0, p0, Lec5/r;->m:Landroid/view/animation/Animation;

    .line 65598
    .line 65599
    if-eqz v0, :cond_4

    .line 65600
    .line 65601
    invoke-virtual {v0}, Landroid/view/animation/Animation;->cancel()V

    .line 65602
    .line 65603
    .line 65604
    :cond_4
    invoke-virtual {p0, v5}, Lec5/r;->o(Z)V

    .line 65605
    .line 65606
    .line 65607
    iget-object v0, p0, Lec5/r;->f:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 65608
    .line 65609
    invoke-static {}, Lec5/a;->e()F

    .line 65610
    .line 65611
    .line 65612
    move-result v1

    .line 65613
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleX(F)V

    .line 65614
    .line 65615
    .line 65616
    iget-object v0, p0, Lec5/r;->f:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 65617
    .line 65618
    invoke-static {}, Lec5/a;->e()F

    .line 65619
    .line 65620
    .line 65621
    move-result v1

    .line 65622
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleY(F)V

    .line 65623
    .line 65624
    .line 65625
    new-instance v0, Landroid/view/animation/AnimationSet;

    .line 65626
    .line 65627
    invoke-direct {v0, v5}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    .line 65628
    .line 65629
    .line 65630
    new-instance v1, Lebj/s;

    .line 65631
    .line 65632
    const v5, 0x3ea3d70a    # 0.32f

    .line 65633
    .line 65634
    .line 65635
    const v6, 0x3f70a3d7    # 0.94f

    .line 65636
    .line 65637
    .line 65638
    const v7, 0x3f19999a    # 0.6f

    .line 65639
    .line 65640
    .line 65641
    invoke-direct {v1, v5, v6, v7, v4}, Lebj/s;-><init>(FFFF)V

    .line 65642
    .line 65643
    .line 65644
    invoke-virtual {v0, v1}, Landroid/view/animation/AnimationSet;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 65645
    .line 65646
    .line 65647
    new-instance v1, Lec5/r$c;

    .line 65648
    .line 65649
    invoke-static {}, Lec5/a;->e()F

    .line 65650
    .line 65651
    .line 65652
    move-result v4

    .line 65653
    const v5, 0x3f4ccccd    # 0.8f

    .line 65654
    .line 65655
    .line 65656
    invoke-direct {v1, v4, v5}, Lec5/r$c;-><init>(FF)V

    .line 65657
    .line 65658
    .line 65659
    invoke-virtual {v1, v2, v3}, Landroid/view/animation/ScaleAnimation;->setDuration(J)V

    .line 65660
    .line 65661
    .line 65662
    invoke-virtual {v0, v1}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 65663
    .line 65664
    .line 65665
    new-instance v4, Lec5/r$c;

    .line 65666
    .line 65667
    invoke-virtual {v1}, Lec5/r$c;->a()F

    .line 65668
    .line 65669
    .line 65670
    move-result v5

    .line 65671
    invoke-static {}, Lec5/a;->e()F

    .line 65672
    .line 65673
    .line 65674
    move-result v6

    .line 65675
    invoke-direct {v4, v5, v6}, Lec5/r$c;-><init>(FF)V

    .line 65676
    .line 65677
    .line 65678
    invoke-virtual {v1}, Lec5/r$c;->b()J

    .line 65679
    .line 65680
    .line 65681
    move-result-wide v5

    .line 65682
    invoke-virtual {v4, v5, v6}, Landroid/view/animation/ScaleAnimation;->setStartOffset(J)V

    .line 65683
    .line 65684
    .line 65685
    invoke-virtual {v4, v2, v3}, Landroid/view/animation/ScaleAnimation;->setDuration(J)V

    .line 65686
    .line 65687
    .line 65688
    new-instance v1, Lec5/a$a;

    .line 65689
    .line 65690
    new-instance v2, Lec5/p;

    .line 65691
    .line 65692
    invoke-direct {v2, p0}, Lec5/p;-><init>(Lec5/r;)V

    .line 65693
    .line 65694
    .line 65695
    invoke-direct {v1, v2}, Lec5/a$a;-><init>(Lqfk/a;)V

    .line 65696
    .line 65697
    .line 65698
    invoke-virtual {v4, v1}, Landroid/view/animation/ScaleAnimation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 65699
    .line 65700
    .line 65701
    invoke-virtual {v0, v4}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 65702
    .line 65703
    .line 65704
    iget-object v1, p0, Lec5/r;->f:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 65705
    .line 65706
    invoke-static {v1, v0}, Lcom/kwai/performance/overhead/battery/animation/c;->s(Landroid/view/View;Landroid/view/animation/Animation;)V

    .line 65707
    .line 65708
    .line 65709
    iput-object v0, p0, Lec5/r;->m:Landroid/view/animation/Animation;

    .line 65710
    .line 65711
    :goto_1
    return-void

    .line 65712
    :cond_5
    const-string v1, "2"

    .line 65713
    .line 65714
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65715
    .line 65716
    .line 65717
    move-result v0

    .line 65718
    if-eqz v0, :cond_6

    .line 65719
    .line 65720
    goto/16 :goto_2

    .line 65721
    .line 65722
    :cond_6
    iput-boolean v5, p0, Lec5/r;->l:Z

    .line 65723
    .line 65724
    new-instance v0, Landroid/view/animation/AnimationSet;

    .line 65725
    .line 65726
    invoke-direct {v0, v5}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    .line 65727
    .line 65728
    .line 65729
    new-instance v1, Lebj/s;

    .line 65730
    .line 65731
    const v5, 0x3f28f5c3    # 0.66f

    .line 65732
    .line 65733
    .line 65734
    const/4 v6, 0x0

    .line 65735
    const v7, 0x3cf5c28f    # 0.03f

    .line 65736
    .line 65737
    .line 65738
    invoke-direct {v1, v5, v6, v7, v4}, Lebj/s;-><init>(FFFF)V

    .line 65739
    .line 65740
    .line 65741
    invoke-virtual {v0, v1}, Landroid/view/animation/AnimationSet;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 65742
    .line 65743
    .line 65744
    new-instance v1, Lec5/r$c;

    .line 65745
    .line 65746
    invoke-static {}, Lec5/a;->e()F

    .line 65747
    .line 65748
    .line 65749
    move-result v4

    .line 65750
    invoke-static {}, Lec5/a;->g()F

    .line 65751
    .line 65752
    .line 65753
    move-result v5

    .line 65754
    invoke-direct {v1, v4, v5}, Lec5/r$c;-><init>(FF)V

    .line 65755
    .line 65756
    .line 65757
    const-wide/16 v4, 0xa0

    .line 65758
    .line 65759
    invoke-virtual {v1, v4, v5}, Landroid/view/animation/ScaleAnimation;->setDuration(J)V

    .line 65760
    .line 65761
    .line 65762
    new-instance v4, Lec5/a$a;

    .line 65763
    .line 65764
    new-instance v5, Lec5/n;

    .line 65765
    .line 65766
    invoke-direct {v5, p0}, Lec5/n;-><init>(Lec5/r;)V

    .line 65767
    .line 65768
    .line 65769
    invoke-direct {v4, v5}, Lec5/a$a;-><init>(Lqfk/a;)V

    .line 65770
    .line 65771
    .line 65772
    invoke-virtual {v1, v4}, Landroid/view/animation/ScaleAnimation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 65773
    .line 65774
    .line 65775
    invoke-virtual {v0, v1}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 65776
    .line 65777
    .line 65778
    new-instance v4, Lec5/r$c;

    .line 65779
    .line 65780
    invoke-virtual {v1}, Lec5/r$c;->a()F

    .line 65781
    .line 65782
    .line 65783
    move-result v5

    .line 65784
    const v6, 0x3f8ccccd    # 1.1f

    .line 65785
    .line 65786
    .line 65787
    invoke-direct {v4, v5, v6}, Lec5/r$c;-><init>(FF)V

    .line 65788
    .line 65789
    .line 65790
    invoke-virtual {v1}, Lec5/r$c;->b()J

    .line 65791
    .line 65792
    .line 65793
    move-result-wide v5

    .line 65794
    invoke-virtual {v4, v5, v6}, Landroid/view/animation/ScaleAnimation;->setStartOffset(J)V

    .line 65795
    .line 65796
    .line 65797
    invoke-virtual {v4, v2, v3}, Landroid/view/animation/ScaleAnimation;->setDuration(J)V

    .line 65798
    .line 65799
    .line 65800
    invoke-virtual {v0, v4}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 65801
    .line 65802
    .line 65803
    new-instance v1, Lec5/r$c;

    .line 65804
    .line 65805
    invoke-virtual {v4}, Lec5/r$c;->a()F

    .line 65806
    .line 65807
    .line 65808
    move-result v2

    .line 65809
    const v3, 0x3f733333    # 0.95f

    .line 65810
    .line 65811
    .line 65812
    invoke-direct {v1, v2, v3}, Lec5/r$c;-><init>(FF)V

    .line 65813
    .line 65814
    .line 65815
    invoke-virtual {v4}, Lec5/r$c;->b()J

    .line 65816
    .line 65817
    .line 65818
    move-result-wide v2

    .line 65819
    invoke-virtual {v1, v2, v3}, Landroid/view/animation/ScaleAnimation;->setStartOffset(J)V

    .line 65820
    .line 65821
    .line 65822
    const-wide/16 v2, 0x50

    .line 65823
    .line 65824
    invoke-virtual {v1, v2, v3}, Landroid/view/animation/ScaleAnimation;->setDuration(J)V

    .line 65825
    .line 65826
    .line 65827
    invoke-virtual {v0, v1}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 65828
    .line 65829
    .line 65830
    new-instance v4, Lec5/r$c;

    .line 65831
    .line 65832
    invoke-virtual {v1}, Lec5/r$c;->a()F

    .line 65833
    .line 65834
    .line 65835
    move-result v5

    .line 65836
    invoke-static {}, Lec5/a;->e()F

    .line 65837
    .line 65838
    .line 65839
    move-result v6

    .line 65840
    invoke-direct {v4, v5, v6}, Lec5/r$c;-><init>(FF)V

    .line 65841
    .line 65842
    .line 65843
    invoke-virtual {v1}, Lec5/r$c;->b()J

    .line 65844
    .line 65845
    .line 65846
    move-result-wide v5

    .line 65847
    invoke-virtual {v4, v5, v6}, Landroid/view/animation/ScaleAnimation;->setStartOffset(J)V

    .line 65848
    .line 65849
    .line 65850
    invoke-virtual {v4, v2, v3}, Landroid/view/animation/ScaleAnimation;->setDuration(J)V

    .line 65851
    .line 65852
    .line 65853
    new-instance v1, Lec5/a$a;

    .line 65854
    .line 65855
    new-instance v2, Lec5/o;

    .line 65856
    .line 65857
    invoke-direct {v2, p0}, Lec5/o;-><init>(Lec5/r;)V

    .line 65858
    .line 65859
    .line 65860
    invoke-direct {v1, v2}, Lec5/a$a;-><init>(Lqfk/a;)V

    .line 65861
    .line 65862
    .line 65863
    invoke-virtual {v4, v1}, Landroid/view/animation/ScaleAnimation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 65864
    .line 65865
    .line 65866
    invoke-virtual {v0, v4}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 65867
    .line 65868
    .line 65869
    iget-object v1, p0, Lec5/r;->f:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 65870
    .line 65871
    invoke-static {v1, v0}, Lcom/kwai/performance/overhead/battery/animation/c;->s(Landroid/view/View;Landroid/view/animation/Animation;)V

    .line 65872
    .line 65873
    .line 65874
    iput-object v0, p0, Lec5/r;->m:Landroid/view/animation/Animation;

    .line 65875
    .line 65876
    :goto_2
    return-void
.end method

.method public m()V
    .locals 2

    .line 0
    const-class v0, Lec5/r;

    .line 1
    .line 2
    const-string v1, "7"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lec5/r;->m:Landroid/view/animation/Animation;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Lec5/r;->l:Z

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lec5/r;->o(Z)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lec5/r;->f:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 21
    .line 22
    invoke-static {}, Lec5/a;->e()F

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleX(F)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lec5/r;->f:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 30
    .line 31
    invoke-static {}, Lec5/a;->e()F

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleY(F)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lec5/r;->g:Lcom/airbnb/lottie/LottieAnimationView;

    .line 39
    .line 40
    invoke-interface {p0, v0}, Lzsb/z;->q(Landroid/view/View;)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final o(Z)V
    .locals 4

    .line 16908288
    const-class v0, Lec5/r;

    .line 16908289
    .line 16908290
    const-string v1, "5"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lec5/r;->f:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16908300
    .line 16908301
    invoke-virtual {v0}, Landroid/widget/ImageView;->isSelected()Z

    .line 16908302
    .line 16908303
    .line 16908304
    move-result v1

    .line 16908305
    if-ne p1, v1, :cond_1

    .line 16908306
    .line 16908307
    return-void

    .line 16908308
    :cond_1
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 16908309
    .line 16908310
    .line 16908311
    if-eqz p1, :cond_2

    .line 16908312
    .line 16908313
    iget v1, p0, Lec5/r;->i:I

    .line 16908314
    .line 16908315
    goto :goto_0

    .line 16908316
    :cond_2
    iget v1, p0, Lec5/r;->h:I

    .line 16908317
    .line 16908318
    :goto_0
    invoke-interface {p0, v0, v1}, Lzsb/z;->B0(Landroid/view/View;I)Landroid/graphics/drawable/Drawable;

    .line 16908319
    .line 16908320
    .line 16908321
    move-result-object v1

    .line 16908322
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setPlaceHolderImage(Landroid/graphics/drawable/Drawable;)V

    .line 16908323
    .line 16908324
    .line 16908325
    if-eqz p1, :cond_3

    .line 16908326
    .line 16908327
    iget-object p1, p0, Lec5/r;->k:Ljava/util/List;

    .line 16908328
    .line 16908329
    goto :goto_1

    .line 16908330
    :cond_3
    iget-object p1, p0, Lec5/r;->j:Ljava/util/List;

    .line 16908331
    .line 16908332
    :goto_1
    if-eqz p1, :cond_5

    .line 16908333
    .line 16908334
    const/4 v1, 0x0

    .line 16908335
    new-array v1, v1, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16908336
    .line 16908337
    invoke-interface {p1, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 16908338
    .line 16908339
    .line 16908340
    move-result-object p1

    .line 16908341
    const-string v1, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    .line 16908342
    .line 16908343
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908344
    .line 16908345
    .line 16908346
    check-cast p1, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16908347
    .line 16908348
    sget-object v1, Lec5/r;->n:Lec5/r$b;

    .line 16908349
    .line 16908350
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908351
    .line 16908352
    .line 16908353
    const-class v2, Lec5/r$b;

    .line 16908354
    .line 16908355
    const-string v3, "1"

    .line 16908356
    .line 16908357
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908358
    .line 16908359
    .line 16908360
    move-result-object v1

    .line 16908361
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16908362
    .line 16908363
    if-eq v1, v2, :cond_4

    .line 16908364
    .line 16908365
    goto :goto_2

    .line 16908366
    :cond_4
    sget-object v1, Lec5/r;->o:Ltek/u;

    .line 16908367
    .line 16908368
    invoke-interface {v1}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 16908369
    .line 16908370
    .line 16908371
    move-result-object v1

    .line 16908372
    :goto_2
    check-cast v1, Lec5/r$a;

    .line 16908373
    .line 16908374
    sget-object v2, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b;->n:Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b$a;

    .line 16908375
    .line 16908376
    invoke-virtual {v2}, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 16908377
    .line 16908378
    .line 16908379
    move-result-object v2

    .line 16908380
    invoke-virtual {v0, p1, v1, v2}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->n0([Lcom/yxcorp/gifshow/model/CDNUrl;Lpf/b;Lcom/yxcorp/image/callercontext/b;)V

    .line 16908381
    .line 16908382
    .line 16908383
    :cond_5
    return-void
.end method
