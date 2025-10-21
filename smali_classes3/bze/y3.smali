.class public final Lbze/y3;
.super Lbze/c4;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbze/y3$a;
    }
.end annotation


# static fields
.field public static final s:Lbze/y3$a;


# instance fields
.field public final m:Landroid/app/Activity;

.field public n:Lwx7/u;

.field public o:Landroid/widget/TextView;

.field public p:Lcom/yxcorp/gifshow/detail/fragments/layout/e$a;

.field public q:Lfek/b;

.field public r:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lbze/y3$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lbze/y3$a;-><init>(Lrfk/u;)V

    sput-object v0, Lbze/y3;->s:Lbze/y3$a;

    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Ljava/lang/String;Landroid/app/Activity;)V
    .locals 1

    .line 51576832
    const-string v0, "mFragment"

    .line 51576833
    .line 51576834
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51576835
    .line 51576836
    .line 51576837
    const-string v0, "guideId"

    .line 51576838
    .line 51576839
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51576840
    .line 51576841
    .line 51576842
    const-string v0, "activity"

    .line 51576843
    .line 51576844
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51576845
    .line 51576846
    .line 51576847
    const v0, 0x7f114381

    .line 51576848
    .line 51576849
    .line 51576850
    invoke-direct {p0, p1, p2, v0}, Lbze/c4;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Ljava/lang/String;I)V

    .line 51576851
    .line 51576852
    .line 51576853
    iput-object p3, p0, Lbze/y3;->m:Landroid/app/Activity;

    .line 51576854
    .line 51576855
    const-class p2, Lcom/yxcorp/gifshow/detail/fragments/layout/e$a;

    .line 51576856
    .line 51576857
    invoke-static {p1, p2}, Ls1f/v;->b(Landroidx/fragment/app/Fragment;Ljava/lang/Class;)Lcom/kwai/feed/uiturbo/ext/viewcombin/d;

    .line 51576858
    .line 51576859
    .line 51576860
    move-result-object p1

    .line 51576861
    check-cast p1, Lcom/yxcorp/gifshow/detail/fragments/layout/e$a;

    .line 51576862
    .line 51576863
    iput-object p1, p0, Lbze/y3;->p:Lcom/yxcorp/gifshow/detail/fragments/layout/e$a;

    .line 51576864
    .line 51576865
    return-void
.end method


# virtual methods
.method public H(Lqfk/a;Lqfk/a;Lqfk/l;)V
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

    .line 51380224
    const-class v4, Lbze/y3;

    .line 51380225
    .line 51380226
    const-string v5, "4"

    .line 51380227
    .line 51380228
    move-object v0, p1

    .line 51380229
    move-object v1, p2

    .line 51380230
    move-object v2, p3

    .line 51380231
    move-object v3, p0

    .line 51380232
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51380233
    .line 51380234
    .line 51380235
    move-result v0

    .line 51380236
    if-eqz v0, :cond_0

    .line 51380237
    .line 51380238
    return-void

    .line 51380239
    :cond_0
    new-instance v0, Lbze/x3;

    .line 51380240
    .line 51380241
    invoke-direct {v0, p0, p1}, Lbze/x3;-><init>(Lbze/y3;Lqfk/a;)V

    .line 51380242
    .line 51380243
    .line 51380244
    invoke-super {p0, v0, p2, p3}, Lbze/c4;->H(Lqfk/a;Lqfk/a;Lqfk/l;)V

    .line 51380245
    .line 51380246
    .line 51380247
    return-void
.end method

.method public Z()Z
    .locals 4

    .line 2162688
    const-class v0, Lbze/y3;

    .line 2162689
    .line 2162690
    const-string v1, "7"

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
    invoke-virtual {p0}, Lbze/c4;->c0()Landroid/view/View;

    .line 2162708
    .line 2162709
    .line 2162710
    move-result-object v0

    .line 2162711
    if-nez v0, :cond_6

    .line 2162712
    .line 2162713
    iget-object v0, p0, Lbze/y3;->m:Landroid/app/Activity;

    .line 2162714
    .line 2162715
    const v1, 0x7f090f26

    .line 2162716
    .line 2162717
    .line 2162718
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 2162719
    .line 2162720
    .line 2162721
    move-result-object v0

    .line 2162722
    check-cast v0, Landroid/view/ViewStub;

    .line 2162723
    .line 2162724
    if-eqz v0, :cond_1

    .line 2162725
    .line 2162726
    invoke-virtual {v0}, Landroid/view/ViewStub;->getParent()Landroid/view/ViewParent;

    .line 2162727
    .line 2162728
    .line 2162729
    move-result-object v1

    .line 2162730
    goto :goto_0

    .line 2162731
    :cond_1
    const/4 v1, 0x0

    .line 2162732
    :goto_0
    if-eqz v1, :cond_2

    .line 2162733
    .line 2162734
    const-string v1, "guideViewStub"

    .line 2162735
    .line 2162736
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162737
    .line 2162738
    .line 2162739
    invoke-static {v0}, Llq7/m;->b(Landroid/view/ViewStub;)Landroid/view/View;

    .line 2162740
    .line 2162741
    .line 2162742
    move-result-object v0

    .line 2162743
    invoke-virtual {p0, v0}, Lbze/c4;->k0(Landroid/view/View;)V

    .line 2162744
    .line 2162745
    .line 2162746
    :cond_2
    invoke-virtual {p0}, Lbze/c4;->c0()Landroid/view/View;

    .line 2162747
    .line 2162748
    .line 2162749
    move-result-object v0

    .line 2162750
    if-nez v0, :cond_3

    .line 2162751
    .line 2162752
    iget-object v0, p0, Lbze/y3;->m:Landroid/app/Activity;

    .line 2162753
    .line 2162754
    const v1, 0x7f090f25

    .line 2162755
    .line 2162756
    .line 2162757
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 2162758
    .line 2162759
    .line 2162760
    move-result-object v0

    .line 2162761
    :cond_3
    invoke-virtual {p0, v0}, Lbze/c4;->k0(Landroid/view/View;)V

    .line 2162762
    .line 2162763
    .line 2162764
    invoke-virtual {p0}, Lbze/c4;->c0()Landroid/view/View;

    .line 2162765
    .line 2162766
    .line 2162767
    move-result-object v0

    .line 2162768
    if-eqz v0, :cond_6

    .line 2162769
    .line 2162770
    const v1, 0x7f090bff

    .line 2162771
    .line 2162772
    .line 2162773
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 2162774
    .line 2162775
    .line 2162776
    move-result-object v1

    .line 2162777
    check-cast v1, Landroid/widget/TextView;

    .line 2162778
    .line 2162779
    invoke-virtual {v1}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    .line 2162780
    .line 2162781
    .line 2162782
    move-result-object v2

    .line 2162783
    const v3, 0x7f113177

    .line 2162784
    .line 2162785
    .line 2162786
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 2162787
    .line 2162788
    .line 2162789
    move-result-object v2

    .line 2162790
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2162791
    .line 2162792
    .line 2162793
    iput-object v1, p0, Lbze/y3;->o:Landroid/widget/TextView;

    .line 2162794
    .line 2162795
    if-nez v1, :cond_4

    .line 2162796
    .line 2162797
    goto :goto_1

    .line 2162798
    :cond_4
    const/16 v2, 0x8

    .line 2162799
    .line 2162800
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 2162801
    .line 2162802
    .line 2162803
    :goto_1
    const v1, 0x7f090f27

    .line 2162804
    .line 2162805
    .line 2162806
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 2162807
    .line 2162808
    .line 2162809
    move-result-object v1

    .line 2162810
    const-string v2, "findViewById(R.id.left_up_slide_guide_lottie_view)"

    .line 2162811
    .line 2162812
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162813
    .line 2162814
    .line 2162815
    check-cast v1, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 2162816
    .line 2162817
    invoke-virtual {p0, v1}, Lbze/c4;->l0(Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;)V

    .line 2162818
    .line 2162819
    .line 2162820
    invoke-virtual {p0}, Lbze/c4;->d0()Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 2162821
    .line 2162822
    .line 2162823
    move-result-object v1

    .line 2162824
    if-nez v1, :cond_5

    .line 2162825
    .line 2162826
    goto :goto_2

    .line 2162827
    :cond_5
    const/4 v2, 0x2

    .line 2162828
    invoke-virtual {v1, v2}, Lcom/airbnb/lottie/LottieAnimationView;->setRepeatCount(I)V

    .line 2162829
    .line 2162830
    .line 2162831
    :goto_2
    const v1, 0x7f090c15

    .line 2162832
    .line 2162833
    .line 2162834
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 2162835
    .line 2162836
    .line 2162837
    move-result-object v0

    .line 2162838
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2162839
    .line 2162840
    .line 2162841
    move-result-object v0

    .line 2162842
    const-string v1, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    .line 2162843
    .line 2162844
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162845
    .line 2162846
    .line 2162847
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 2162848
    .line 2162849
    iget v1, p0, Lbze/y3;->r:I

    .line 2162850
    .line 2162851
    iput v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->b:I

    .line 2162852
    .line 2162853
    :cond_6
    invoke-virtual {p0}, Lbze/c4;->c0()Landroid/view/View;

    .line 2162854
    .line 2162855
    .line 2162856
    move-result-object v0

    .line 2162857
    if-eqz v0, :cond_7

    .line 2162858
    .line 2162859
    const/4 v0, 0x1

    .line 2162860
    goto :goto_3

    .line 2162861
    :cond_7
    const/4 v0, 0x0

    .line 2162862
    :goto_3
    return v0
.end method

.method public a0()V
    .locals 2

    .line 65536
    const-class v0, Lbze/y3;

    .line 65537
    .line 65538
    const-string v1, "10"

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
    iget-object v0, p0, Lbze/y3;->q:Lfek/b;

    .line 65548
    .line 65549
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 65550
    .line 65551
    .line 65552
    invoke-virtual {p0}, Lbze/c4;->c0()Landroid/view/View;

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
    invoke-super {p0}, Lbze/c4;->a0()V

    .line 65560
    .line 65561
    .line 65562
    iget-object v0, p0, Lbze/y3;->o:Landroid/widget/TextView;

    .line 65563
    .line 65564
    if-nez v0, :cond_2

    .line 65565
    .line 65566
    goto :goto_0

    .line 65567
    :cond_2
    const/16 v1, 0x8

    .line 65568
    .line 65569
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 65570
    .line 65571
    .line 65572
    :goto_0
    return-void
.end method

.method public g0()V
    .locals 2

    .line 0
    const-class v0, Lbze/y3;

    .line 1
    .line 2
    const-string v1, "8"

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
    iget-object v0, p0, Lbze/y3;->o:Landroid/widget/TextView;

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    const/4 v1, 0x0

    .line 17
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    :goto_0
    return-void
.end method

.method public h0(Lqfk/a;Lqfk/a;Lqfk/l;)V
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
    const-class v4, Lbze/y3;

    .line 51773441
    .line 51773442
    const-string v5, "5"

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
    iget-object v0, p0, Lbze/y3;->p:Lcom/yxcorp/gifshow/detail/fragments/layout/e$a;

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
    iget-object v0, p0, Lbze/y3;->q:Lfek/b;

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
    iget-object p1, p0, Lbze/y3;->p:Lcom/yxcorp/gifshow/detail/fragments/layout/e$a;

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
    new-instance v0, Lbze/y3$b;

    .line 51773492
    .line 51773493
    invoke-direct {v0, p0, p2, p3}, Lbze/y3$b;-><init>(Lbze/y3;Lqfk/a;Lqfk/l;)V

    .line 51773494
    .line 51773495
    .line 51773496
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 51773497
    .line 51773498
    .line 51773499
    move-result-object p1

    .line 51773500
    iput-object p1, p0, Lbze/y3;->q:Lfek/b;

    .line 51773501
    .line 51773502
    return-void

    .line 51773503
    :cond_4
    invoke-super {p0, p1, p2, p3}, Lbze/c4;->h0(Lqfk/a;Lqfk/a;Lqfk/l;)V

    .line 51773504
    .line 51773505
    .line 51773506
    return-void
.end method

.method public i0()V
    .locals 2

    .line 0
    const-class v0, Lbze/y3;

    .line 1
    .line 2
    const-string v1, "9"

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
    invoke-super {p0}, Lbze/c4;->i0()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lbze/y3;->o:Landroid/widget/TextView;

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const/4 v1, 0x0

    .line 20
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    :goto_0
    return-void
.end method

.method public final n0()Lwx7/u;
    .locals 2

    .line 0
    const-class v0, Lbze/y3;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lwx7/u;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lbze/y3;->n:Lwx7/u;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_1
    const-string v0, "mSwipeToProfileFeedMovement"

    .line 21
    .line 22
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    return-object v0
.end method
