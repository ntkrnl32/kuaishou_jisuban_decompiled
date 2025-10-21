.class public final Lbze/r4;
.super Lbze/a4;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbze/r4$a;
    }
.end annotation


# static fields
.field public static final o:Lbze/r4$a;


# instance fields
.field public final j:Landroid/view/View;

.field public k:Landroid/view/View;

.field public l:Landroid/widget/TextView;

.field public m:Lcom/yxcorp/gifshow/detail/fragments/layout/e$a;

.field public n:Lfek/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lbze/r4$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lbze/r4$a;-><init>(Lrfk/u;)V

    sput-object v0, Lbze/r4;->o:Lbze/r4$a;

    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Landroid/view/View;)V
    .locals 2

    .line 34078720
    const-string v0, "mFragment"

    .line 34078721
    .line 34078722
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078723
    .line 34078724
    .line 34078725
    const-string v0, "mDetailParentView"

    .line 34078726
    .line 34078727
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078728
    .line 34078729
    .line 34078730
    const v0, 0x7f100090

    .line 34078731
    .line 34078732
    .line 34078733
    const-string v1, "908666"

    .line 34078734
    .line 34078735
    invoke-direct {p0, v0, v1, p1}, Lbze/a4;-><init>(ILjava/lang/String;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V

    .line 34078736
    .line 34078737
    .line 34078738
    iput-object p2, p0, Lbze/r4;->j:Landroid/view/View;

    .line 34078739
    .line 34078740
    const-class p2, Lcom/yxcorp/gifshow/detail/fragments/layout/e$a;

    .line 34078741
    .line 34078742
    invoke-static {p1, p2}, Ls1f/v;->b(Landroidx/fragment/app/Fragment;Ljava/lang/Class;)Lcom/kwai/feed/uiturbo/ext/viewcombin/d;

    .line 34078743
    .line 34078744
    .line 34078745
    move-result-object p1

    .line 34078746
    check-cast p1, Lcom/yxcorp/gifshow/detail/fragments/layout/e$a;

    .line 34078747
    .line 34078748
    iput-object p1, p0, Lbze/r4;->m:Lcom/yxcorp/gifshow/detail/fragments/layout/e$a;

    .line 34078749
    .line 34078750
    return-void
.end method


# virtual methods
.method public Y()Z
    .locals 6

    .line 2162688
    const-class v0, Lbze/r4;

    .line 2162689
    .line 2162690
    const-string v1, "2"

    .line 2162691
    .line 2162692
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162693
    .line 2162694
    .line 2162695
    move-result-object v0

    .line 2162696
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 2162697
    .line 2162698
    if-eq v0, v1, :cond_0

    .line 2162699
    .line 2162700
    check-cast v0, Ljava/lang/Boolean;

    .line 2162701
    .line 2162702
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2162703
    .line 2162704
    .line 2162705
    move-result v0

    .line 2162706
    return v0

    .line 2162707
    :cond_0
    invoke-virtual {p0}, Lbze/a4;->a0()Landroid/view/View;

    .line 2162708
    .line 2162709
    .line 2162710
    move-result-object v0

    .line 2162711
    const/4 v1, 0x1

    .line 2162712
    if-nez v0, :cond_7

    .line 2162713
    .line 2162714
    iget-object v0, p0, Lbze/r4;->j:Landroid/view/View;

    .line 2162715
    .line 2162716
    const v2, 0x7f0919ab

    .line 2162717
    .line 2162718
    .line 2162719
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 2162720
    .line 2162721
    .line 2162722
    move-result-object v0

    .line 2162723
    check-cast v0, Landroid/view/ViewStub;

    .line 2162724
    .line 2162725
    const/4 v2, 0x0

    .line 2162726
    if-eqz v0, :cond_1

    .line 2162727
    .line 2162728
    invoke-virtual {v0}, Landroid/view/ViewStub;->getParent()Landroid/view/ViewParent;

    .line 2162729
    .line 2162730
    .line 2162731
    move-result-object v3

    .line 2162732
    goto :goto_0

    .line 2162733
    :cond_1
    move-object v3, v2

    .line 2162734
    :goto_0
    if-eqz v3, :cond_2

    .line 2162735
    .line 2162736
    const-string v3, "guideViewStub"

    .line 2162737
    .line 2162738
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162739
    .line 2162740
    .line 2162741
    invoke-static {v0}, Llq7/m;->b(Landroid/view/ViewStub;)Landroid/view/View;

    .line 2162742
    .line 2162743
    .line 2162744
    move-result-object v0

    .line 2162745
    invoke-virtual {p0, v0}, Lbze/a4;->g0(Landroid/view/View;)V

    .line 2162746
    .line 2162747
    .line 2162748
    :cond_2
    invoke-virtual {p0}, Lbze/a4;->a0()Landroid/view/View;

    .line 2162749
    .line 2162750
    .line 2162751
    move-result-object v0

    .line 2162752
    if-nez v0, :cond_3

    .line 2162753
    .line 2162754
    iget-object v0, p0, Lbze/r4;->j:Landroid/view/View;

    .line 2162755
    .line 2162756
    const v3, 0x7f0919aa

    .line 2162757
    .line 2162758
    .line 2162759
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 2162760
    .line 2162761
    .line 2162762
    move-result-object v0

    .line 2162763
    :cond_3
    invoke-virtual {p0, v0}, Lbze/a4;->g0(Landroid/view/View;)V

    .line 2162764
    .line 2162765
    .line 2162766
    invoke-virtual {p0}, Lbze/a4;->a0()Landroid/view/View;

    .line 2162767
    .line 2162768
    .line 2162769
    move-result-object v0

    .line 2162770
    const-string v3, "mGuideTextView"

    .line 2162771
    .line 2162772
    if-eqz v0, :cond_5

    .line 2162773
    .line 2162774
    const v4, 0x7f0919a0

    .line 2162775
    .line 2162776
    .line 2162777
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 2162778
    .line 2162779
    .line 2162780
    move-result-object v4

    .line 2162781
    const-string v5, "findViewById(R.id.scale_anim_view)"

    .line 2162782
    .line 2162783
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162784
    .line 2162785
    .line 2162786
    check-cast v4, Lcom/airbnb/lottie/LottieAnimationView;

    .line 2162787
    .line 2162788
    invoke-virtual {p0, v4}, Lbze/a4;->h0(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 2162789
    .line 2162790
    .line 2162791
    const v4, 0x7f0919ac

    .line 2162792
    .line 2162793
    .line 2162794
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 2162795
    .line 2162796
    .line 2162797
    move-result-object v0

    .line 2162798
    const-string v4, "findViewById(R.id.scale_guide_text)"

    .line 2162799
    .line 2162800
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162801
    .line 2162802
    .line 2162803
    check-cast v0, Landroid/widget/TextView;

    .line 2162804
    .line 2162805
    iput-object v0, p0, Lbze/r4;->l:Landroid/widget/TextView;

    .line 2162806
    .line 2162807
    if-nez v0, :cond_4

    .line 2162808
    .line 2162809
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162810
    .line 2162811
    .line 2162812
    move-object v0, v2

    .line 2162813
    :cond_4
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 2162814
    .line 2162815
    .line 2162816
    move-result-object v0

    .line 2162817
    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 2162818
    .line 2162819
    .line 2162820
    :cond_5
    invoke-virtual {p0}, Lbze/a4;->b0()Lcom/airbnb/lottie/LottieAnimationView;

    .line 2162821
    .line 2162822
    .line 2162823
    move-result-object v0

    .line 2162824
    const/4 v4, 0x2

    .line 2162825
    invoke-virtual {v0, v4}, Lcom/airbnb/lottie/LottieAnimationView;->setRepeatCount(I)V

    .line 2162826
    .line 2162827
    .line 2162828
    iget-object v0, p0, Lbze/r4;->j:Landroid/view/View;

    .line 2162829
    .line 2162830
    const v4, 0x7f090bf2

    .line 2162831
    .line 2162832
    .line 2162833
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 2162834
    .line 2162835
    .line 2162836
    move-result-object v0

    .line 2162837
    iput-object v0, p0, Lbze/r4;->k:Landroid/view/View;

    .line 2162838
    .line 2162839
    iget-object v0, p0, Lbze/r4;->l:Landroid/widget/TextView;

    .line 2162840
    .line 2162841
    if-nez v0, :cond_6

    .line 2162842
    .line 2162843
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162844
    .line 2162845
    .line 2162846
    goto :goto_1

    .line 2162847
    :cond_6
    move-object v2, v0

    .line 2162848
    :goto_1
    const v0, 0x7f1109da

    .line 2162849
    .line 2162850
    .line 2162851
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 2162852
    .line 2162853
    .line 2162854
    move-result-object v0

    .line 2162855
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2162856
    .line 2162857
    .line 2162858
    :cond_7
    invoke-virtual {p0}, Lbze/a4;->a0()Landroid/view/View;

    .line 2162859
    .line 2162860
    .line 2162861
    move-result-object v0

    .line 2162862
    if-nez v0, :cond_8

    .line 2162863
    .line 2162864
    goto :goto_2

    .line 2162865
    :cond_8
    const/4 v2, 0x0

    .line 2162866
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 2162867
    .line 2162868
    .line 2162869
    :goto_2
    invoke-virtual {p0}, Lbze/a4;->a0()Landroid/view/View;

    .line 2162870
    .line 2162871
    .line 2162872
    move-result-object v0

    .line 2162873
    if-eqz v0, :cond_9

    .line 2162874
    .line 2162875
    iget-object v0, p0, Lbze/r4;->k:Landroid/view/View;

    .line 2162876
    .line 2162877
    if-eqz v0, :cond_9

    .line 2162878
    .line 2162879
    goto :goto_3

    .line 2162880
    :cond_9
    const/4 v1, 0x0

    .line 2162881
    :goto_3
    return v1
.end method

.method public Z()V
    .locals 4

    .line 65536
    const-class v0, Lbze/r4;

    .line 65537
    .line 65538
    const-string v1, "4"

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
    iget-object v0, p0, Lbze/r4;->n:Lfek/b;

    .line 65548
    .line 65549
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 65550
    .line 65551
    .line 65552
    invoke-virtual {p0}, Lbze/a4;->a0()Landroid/view/View;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v0

    .line 65556
    if-nez v0, :cond_1

    .line 65557
    .line 65558
    return-void

    .line 65559
    :cond_1
    invoke-virtual {p0}, Lbze/a4;->a0()Landroid/view/View;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    const/4 v1, 0x1

    .line 65564
    const/4 v2, 0x0

    .line 65565
    if-eqz v0, :cond_2

    .line 65566
    .line 65567
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 65568
    .line 65569
    .line 65570
    move-result v0

    .line 65571
    if-nez v0, :cond_2

    .line 65572
    .line 65573
    const/4 v0, 0x1

    .line 65574
    goto :goto_0

    .line 65575
    :cond_2
    const/4 v0, 0x0

    .line 65576
    :goto_0
    if-eqz v0, :cond_4

    .line 65577
    .line 65578
    invoke-virtual {p0}, Lbze/a4;->a0()Landroid/view/View;

    .line 65579
    .line 65580
    .line 65581
    move-result-object v0

    .line 65582
    if-eqz v0, :cond_3

    .line 65583
    .line 65584
    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    .line 65585
    .line 65586
    .line 65587
    move-result v0

    .line 65588
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 65589
    .line 65590
    .line 65591
    move-result-object v0

    .line 65592
    goto :goto_1

    .line 65593
    :cond_3
    const/4 v0, 0x0

    .line 65594
    :goto_1
    const/high16 v3, 0x3f800000    # 1.0f

    .line 65595
    .line 65596
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->e(Ljava/lang/Float;F)Z

    .line 65597
    .line 65598
    .line 65599
    move-result v0

    .line 65600
    if-eqz v0, :cond_4

    .line 65601
    .line 65602
    goto :goto_2

    .line 65603
    :cond_4
    const/4 v1, 0x0

    .line 65604
    :goto_2
    if-eqz v1, :cond_5

    .line 65605
    .line 65606
    invoke-virtual {p0}, Lbze/a4;->a0()Landroid/view/View;

    .line 65607
    .line 65608
    .line 65609
    move-result-object v0

    .line 65610
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 65611
    .line 65612
    .line 65613
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 65614
    .line 65615
    .line 65616
    move-result-object v0

    .line 65617
    const-wide/16 v1, 0xc8

    .line 65618
    .line 65619
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 65620
    .line 65621
    .line 65622
    move-result-object v0

    .line 65623
    const/4 v1, 0x0

    .line 65624
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 65625
    .line 65626
    .line 65627
    move-result-object v0

    .line 65628
    new-instance v1, Lbze/r4$b;

    .line 65629
    .line 65630
    invoke-direct {v1, p0}, Lbze/r4$b;-><init>(Lbze/r4;)V

    .line 65631
    .line 65632
    .line 65633
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 65634
    .line 65635
    .line 65636
    move-result-object v0

    .line 65637
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 65638
    .line 65639
    .line 65640
    goto :goto_3

    .line 65641
    :cond_5
    invoke-virtual {p0}, Lbze/r4;->i0()V

    .line 65642
    .line 65643
    .line 65644
    :goto_3
    return-void
.end method

.method public c0(Lqfk/a;Lqfk/a;Lqfk/l;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;",
            "Lqfk/l<",
            "-",
            "Ljava/lang/Throwable;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 51773440
    const-class v4, Lbze/r4;

    .line 51773441
    .line 51773442
    const-string v5, "1"

    .line 51773443
    .line 51773444
    move-object v0, p1

    .line 51773445
    move-object v1, p2

    .line 51773446
    move-object v2, p3

    .line 51773447
    move-object v3, p0

    .line 51773448
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51773449
    .line 51773450
    .line 51773451
    move-result v0

    .line 51773452
    if-eqz v0, :cond_0

    .line 51773453
    .line 51773454
    return-void

    .line 51773455
    :cond_0
    iget-object v0, p0, Lbze/r4;->m:Lcom/yxcorp/gifshow/detail/fragments/layout/e$a;

    .line 51773456
    .line 51773457
    if-eqz v0, :cond_4

    .line 51773458
    .line 51773459
    const/4 v1, 0x1

    .line 51773460
    const/4 v2, 0x0

    .line 51773461
    if-eqz v0, :cond_1

    .line 51773462
    .line 51773463
    invoke-virtual {v0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->d()Z

    .line 51773464
    .line 51773465
    .line 51773466
    move-result v0

    .line 51773467
    if-nez v0, :cond_1

    .line 51773468
    .line 51773469
    const/4 v2, 0x1

    .line 51773470
    :cond_1
    if-eqz v2, :cond_4

    .line 51773471
    .line 51773472
    iget-object v0, p0, Lbze/r4;->n:Lfek/b;

    .line 51773473
    .line 51773474
    if-eqz v0, :cond_2

    .line 51773475
    .line 51773476
    return-void

    .line 51773477
    :cond_2
    if-eqz p1, :cond_3

    .line 51773478
    .line 51773479
    invoke-interface {p1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 51773480
    .line 51773481
    .line 51773482
    :cond_3
    iget-object p1, p0, Lbze/r4;->m:Lcom/yxcorp/gifshow/detail/fragments/layout/e$a;

    .line 51773483
    .line 51773484
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 51773485
    .line 51773486
    .line 51773487
    invoke-virtual {p1, v1}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->i(Z)Lio/reactivex/Observable;

    .line 51773488
    .line 51773489
    .line 51773490
    move-result-object p1

    .line 51773491
    new-instance v0, Lbze/r4$c;

    .line 51773492
    .line 51773493
    invoke-direct {v0, p0, p2, p3}, Lbze/r4$c;-><init>(Lbze/r4;Lqfk/a;Lqfk/l;)V

    .line 51773494
    .line 51773495
    .line 51773496
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 51773497
    .line 51773498
    .line 51773499
    move-result-object p1

    .line 51773500
    iput-object p1, p0, Lbze/r4;->n:Lfek/b;

    .line 51773501
    .line 51773502
    return-void

    .line 51773503
    :cond_4
    invoke-super {p0, p1, p2, p3}, Lbze/a4;->c0(Lqfk/a;Lqfk/a;Lqfk/l;)V

    .line 51773504
    .line 51773505
    .line 51773506
    return-void
.end method

.method public d0()V
    .locals 4

    .line 65536
    const-class v0, Lbze/r4;

    .line 65537
    .line 65538
    const-string v1, "3"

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
    invoke-super {p0}, Lbze/a4;->d0()V

    .line 65548
    .line 65549
    .line 65550
    iget-object v0, p0, Lbze/r4;->k:Landroid/view/View;

    .line 65551
    .line 65552
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 65553
    .line 65554
    .line 65555
    const/4 v1, 0x0

    .line 65556
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 65557
    .line 65558
    .line 65559
    iget-object v0, p0, Lbze/r4;->k:Landroid/view/View;

    .line 65560
    .line 65561
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 65562
    .line 65563
    .line 65564
    const/16 v2, 0x8

    .line 65565
    .line 65566
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 65567
    .line 65568
    .line 65569
    invoke-virtual {p0}, Lbze/a4;->a0()Landroid/view/View;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v0

    .line 65573
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 65574
    .line 65575
    .line 65576
    const/4 v2, 0x0

    .line 65577
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 65578
    .line 65579
    .line 65580
    invoke-virtual {p0}, Lbze/a4;->a0()Landroid/view/View;

    .line 65581
    .line 65582
    .line 65583
    move-result-object v0

    .line 65584
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 65585
    .line 65586
    .line 65587
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 65588
    .line 65589
    .line 65590
    move-result-object v0

    .line 65591
    const-wide/16 v2, 0xc8

    .line 65592
    .line 65593
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 65594
    .line 65595
    .line 65596
    move-result-object v0

    .line 65597
    const/high16 v2, 0x3f800000    # 1.0f

    .line 65598
    .line 65599
    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 65600
    .line 65601
    .line 65602
    move-result-object v0

    .line 65603
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 65604
    .line 65605
    .line 65606
    move-result-object v0

    .line 65607
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 65608
    .line 65609
    .line 65610
    return-void
.end method

.method public final i0()V
    .locals 3

    .line 65536
    const-class v0, Lbze/r4;

    .line 65537
    .line 65538
    const-string v1, "5"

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
    invoke-virtual {p0}, Lbze/a4;->a0()Landroid/view/View;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 65552
    .line 65553
    .line 65554
    const/16 v1, 0x8

    .line 65555
    .line 65556
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 65557
    .line 65558
    .line 65559
    invoke-virtual {p0}, Lbze/a4;->a0()Landroid/view/View;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 65564
    .line 65565
    .line 65566
    const/4 v2, 0x0

    .line 65567
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 65568
    .line 65569
    .line 65570
    invoke-virtual {p0}, Lbze/a4;->b0()Lcom/airbnb/lottie/LottieAnimationView;

    .line 65571
    .line 65572
    .line 65573
    move-result-object v0

    .line 65574
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->g()V

    .line 65575
    .line 65576
    .line 65577
    invoke-virtual {p0}, Lbze/a4;->b0()Lcom/airbnb/lottie/LottieAnimationView;

    .line 65578
    .line 65579
    .line 65580
    move-result-object v0

    .line 65581
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->v()V

    .line 65582
    .line 65583
    .line 65584
    invoke-virtual {p0}, Lbze/a4;->b0()Lcom/airbnb/lottie/LottieAnimationView;

    .line 65585
    .line 65586
    .line 65587
    move-result-object v0

    .line 65588
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 65589
    .line 65590
    .line 65591
    return-void
.end method
