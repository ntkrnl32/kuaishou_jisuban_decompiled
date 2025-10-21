.class public final synthetic Lh6d/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/label/thanos/b;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/ad/detail/presenter/ad/label/thanos/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh6d/g;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/label/thanos/b;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 22085632
    iget-object v0, p0, Lh6d/g;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/label/thanos/b;

    .line 22085633
    .line 22085634
    check-cast p1, Landroid/view/View;

    .line 22085635
    .line 22085636
    const-class v1, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/label/thanos/b;

    .line 22085637
    .line 22085638
    const/4 v2, 0x0

    .line 22085639
    const-string v3, "11"

    .line 22085640
    .line 22085641
    invoke-static {v0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22085642
    .line 22085643
    .line 22085644
    move-result-object v4

    .line 22085645
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 22085646
    .line 22085647
    if-eq v4, v5, :cond_0

    .line 22085648
    .line 22085649
    check-cast v4, Ltek/q1;

    .line 22085650
    .line 22085651
    goto/16 :goto_3

    .line 22085652
    .line 22085653
    :cond_0
    const-string v4, "this$0"

    .line 22085654
    .line 22085655
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085656
    .line 22085657
    .line 22085658
    const-string v4, "it"

    .line 22085659
    .line 22085660
    invoke-static {p1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085661
    .line 22085662
    .line 22085663
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085664
    .line 22085665
    .line 22085666
    const-string p1, "5"

    .line 22085667
    .line 22085668
    invoke-static {v0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085669
    .line 22085670
    .line 22085671
    move-result p1

    .line 22085672
    if-eqz p1, :cond_1

    .line 22085673
    .line 22085674
    goto :goto_0

    .line 22085675
    :cond_1
    iget-object p1, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/label/thanos/b;->w:Landroid/view/View;

    .line 22085676
    .line 22085677
    if-nez p1, :cond_2

    .line 22085678
    .line 22085679
    const-string p1, "mToggleStateView"

    .line 22085680
    .line 22085681
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 22085682
    .line 22085683
    .line 22085684
    move-object p1, v2

    .line 22085685
    :cond_2
    sget-object v4, Landroid/view/View;->ROTATION:Landroid/util/Property;

    .line 22085686
    .line 22085687
    const/4 v5, 0x2

    .line 22085688
    new-array v5, v5, [F

    .line 22085689
    .line 22085690
    fill-array-data v5, :array_0

    .line 22085691
    .line 22085692
    .line 22085693
    invoke-static {p1, v4, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 22085694
    .line 22085695
    .line 22085696
    move-result-object p1

    .line 22085697
    new-instance v4, Lj4d/a;

    .line 22085698
    .line 22085699
    const/high16 v5, 0x3e800000    # 0.25f

    .line 22085700
    .line 22085701
    const v6, 0x3dcccccd    # 0.1f

    .line 22085702
    .line 22085703
    .line 22085704
    invoke-direct {v4, v5, v6, v5, v6}, Lj4d/a;-><init>(FFFF)V

    .line 22085705
    .line 22085706
    .line 22085707
    invoke-virtual {p1, v4}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 22085708
    .line 22085709
    .line 22085710
    const-wide/16 v4, 0xc8

    .line 22085711
    .line 22085712
    invoke-virtual {p1, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 22085713
    .line 22085714
    .line 22085715
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 22085716
    .line 22085717
    .line 22085718
    :goto_0
    iget-object p1, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/label/thanos/b;->v:Lio/reactivex/subjects/PublishSubject;

    .line 22085719
    .line 22085720
    if-nez p1, :cond_3

    .line 22085721
    .line 22085722
    const-string p1, "mCardToggleStateSubject"

    .line 22085723
    .line 22085724
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 22085725
    .line 22085726
    .line 22085727
    move-object p1, v2

    .line 22085728
    :cond_3
    new-instance v4, Lh6d/l;

    .line 22085729
    .line 22085730
    sget-object v5, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/label/thanos/ToggleState;->TOGGLE_STATE_INFO_TO_CARD:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/label/thanos/ToggleState;

    .line 22085731
    .line 22085732
    const/4 v6, 0x0

    .line 22085733
    invoke-direct {v4, v5, v6, v6}, Lh6d/l;-><init>(Lcom/yxcorp/gifshow/ad/detail/presenter/ad/label/thanos/ToggleState;ZZ)V

    .line 22085734
    .line 22085735
    .line 22085736
    invoke-virtual {p1, v4}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 22085737
    .line 22085738
    .line 22085739
    const-string p1, "6"

    .line 22085740
    .line 22085741
    invoke-static {v0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085742
    .line 22085743
    .line 22085744
    move-result p1

    .line 22085745
    if-eqz p1, :cond_4

    .line 22085746
    .line 22085747
    goto :goto_2

    .line 22085748
    :cond_4
    iget-object p1, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/label/thanos/b;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 22085749
    .line 22085750
    if-nez p1, :cond_5

    .line 22085751
    .line 22085752
    const-string p1, "mPhoto"

    .line 22085753
    .line 22085754
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 22085755
    .line 22085756
    .line 22085757
    goto :goto_1

    .line 22085758
    :cond_5
    move-object v2, p1

    .line 22085759
    :goto_1
    iget-object p1, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 22085760
    .line 22085761
    if-eqz p1, :cond_6

    .line 22085762
    .line 22085763
    invoke-static {}, Lha0/c;->a()Lsyh/a1;

    .line 22085764
    .line 22085765
    .line 22085766
    move-result-object v0

    .line 22085767
    const/16 v2, 0x8d

    .line 22085768
    .line 22085769
    invoke-interface {v0, v2, p1}, Lsyh/a1;->n(ILcom/kwai/framework/model/feed/BaseFeed;)Lsyh/a1;

    .line 22085770
    .line 22085771
    .line 22085772
    move-result-object p1

    .line 22085773
    sget-object v0, Lh6d/h;->b:Lh6d/h;

    .line 22085774
    .line 22085775
    invoke-interface {p1, v0}, Lsyh/a1;->u(Lhek/g;)Lsyh/a1;

    .line 22085776
    .line 22085777
    .line 22085778
    move-result-object p1

    .line 22085779
    invoke-interface {p1}, Lsyh/a1;->a()V

    .line 22085780
    .line 22085781
    .line 22085782
    :cond_6
    :goto_2
    sget-object v4, Ltek/q1;->a:Ltek/q1;

    .line 22085783
    .line 22085784
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 22085785
    .line 22085786
    .line 22085787
    :goto_3
    return-object v4

    .line 22085788
    :array_0
    .array-data 4
        0x0
        0x43340000    # 180.0f
    .end array-data
.end method
