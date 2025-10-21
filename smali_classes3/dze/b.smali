.class public final Ldze/b;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public final t:Ljava/lang/String;

.field public u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public v:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public w:Lrv7/b;

.field public x:Liz7/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Liz7/c<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Ldze/b;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const-string v0, "NasaFeaturedTrafficQualitySwitchPresenter"

    .line 15
    .line 16
    iput-object v0, p0, Ldze/b;->t:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 0
    const-class v0, Ldze/b;

    .line 1
    .line 2
    const-string v1, "5"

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
    invoke-static {p0}, Ly4k/j1;->o(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final Je()V
    .locals 3

    .line 65536
    const-class v0, Ldze/b;

    .line 65537
    .line 65538
    const-string v1, "7"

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
    iget-object v0, p0, Ldze/b;->x:Liz7/c;

    .line 65548
    .line 65549
    const/4 v1, 0x0

    .line 65550
    if-nez v0, :cond_1

    .line 65551
    .line 65552
    const-string v0, "mSlideContext"

    .line 65553
    .line 65554
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65555
    .line 65556
    .line 65557
    move-object v0, v1

    .line 65558
    :cond_1
    invoke-virtual {v0}, Liz7/c;->c()Lhz7/a;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v0

    .line 65562
    invoke-virtual {v0}, Lhz7/a;->k0()Z

    .line 65563
    .line 65564
    .line 65565
    move-result v0

    .line 65566
    if-eqz v0, :cond_2

    .line 65567
    .line 65568
    return-void

    .line 65569
    :cond_2
    iget-object v0, p0, Ldze/b;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65570
    .line 65571
    if-nez v0, :cond_3

    .line 65572
    .line 65573
    const-string v0, "mPhoto"

    .line 65574
    .line 65575
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65576
    .line 65577
    .line 65578
    move-object v0, v1

    .line 65579
    :cond_3
    invoke-static {v0}, Ltfe/f5;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 65580
    .line 65581
    .line 65582
    move-result v0

    .line 65583
    iget-object v2, p0, Ldze/b;->w:Lrv7/b;

    .line 65584
    .line 65585
    if-nez v2, :cond_4

    .line 65586
    .line 65587
    const-string v2, "mDetailPlayModule"

    .line 65588
    .line 65589
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65590
    .line 65591
    .line 65592
    goto :goto_0

    .line 65593
    :cond_4
    move-object v1, v2

    .line 65594
    :goto_0
    invoke-interface {v1, v0}, Lrv7/b;->k(I)V

    .line 65595
    .line 65596
    .line 65597
    return-void
.end method

.method public be()V
    .locals 2

    .line 65536
    const-class v0, Ldze/b;

    .line 65537
    .line 65538
    const-string v1, "2"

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
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    const-string v1, "inject(QPhoto::class.java)"

    .line 65554
    .line 65555
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65556
    .line 65557
    .line 65558
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65559
    .line 65560
    iput-object v0, p0, Ldze/b;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65561
    .line 65562
    const-string v0, "DETAIL_FRAGMENT"

    .line 65563
    .line 65564
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v0

    .line 65568
    const-string v1, "inject(AccessIds.DETAIL_FRAGMENT)"

    .line 65569
    .line 65570
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65571
    .line 65572
    .line 65573
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65574
    .line 65575
    iput-object v0, p0, Ldze/b;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65576
    .line 65577
    const-class v0, Lrv7/b;

    .line 65578
    .line 65579
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65580
    .line 65581
    .line 65582
    move-result-object v0

    .line 65583
    const-string v1, "inject(DetailPlayModule::class.java)"

    .line 65584
    .line 65585
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65586
    .line 65587
    .line 65588
    check-cast v0, Lrv7/b;

    .line 65589
    .line 65590
    iput-object v0, p0, Ldze/b;->w:Lrv7/b;

    .line 65591
    .line 65592
    sget-object v0, Liz7/c;->e:Liz7/c$a;

    .line 65593
    .line 65594
    iget-object v1, p0, Ldze/b;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65595
    .line 65596
    if-nez v1, :cond_1

    .line 65597
    .line 65598
    const-string v1, "mBaseFragment"

    .line 65599
    .line 65600
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65601
    .line 65602
    .line 65603
    const/4 v1, 0x0

    .line 65604
    :cond_1
    invoke-virtual {v0, v1}, Liz7/c$a;->a(Landroidx/fragment/app/Fragment;)Liz7/c;

    .line 65605
    .line 65606
    .line 65607
    move-result-object v0

    .line 65608
    iput-object v0, p0, Ldze/b;->x:Liz7/c;

    .line 65609
    .line 65610
    return-void
.end method

.method public xe()V
    .locals 6

    .line 2162688
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 2162689
    .line 2162690
    const-class v1, Ldze/b;

    .line 2162691
    .line 2162692
    const-string v2, "3"

    .line 2162693
    .line 2162694
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162695
    .line 2162696
    .line 2162697
    move-result v1

    .line 2162698
    if-eqz v1, :cond_0

    .line 2162699
    .line 2162700
    return-void

    .line 2162701
    :cond_0
    invoke-static {}, Lrre/a;->a()Lcom/yxcorp/gifshow/detail/player/panel/config/SlidePlayerPanelConfig;

    .line 2162702
    .line 2162703
    .line 2162704
    move-result-object v1

    .line 2162705
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/player/panel/config/SlidePlayerPanelConfig;->isSaveTrafficEnable()Z

    .line 2162706
    .line 2162707
    .line 2162708
    move-result v1

    .line 2162709
    if-nez v1, :cond_1

    .line 2162710
    .line 2162711
    return-void

    .line 2162712
    :cond_1
    sget-object v1, Lex7/b;->g:Lex7/b$b;

    .line 2162713
    .line 2162714
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 2162715
    .line 2162716
    .line 2162717
    move-result-object v2

    .line 2162718
    const-string v3, "null cannot be cast to non-null type com.yxcorp.gifshow.activity.GifshowActivity"

    .line 2162719
    .line 2162720
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162721
    .line 2162722
    .line 2162723
    check-cast v2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 2162724
    .line 2162725
    invoke-virtual {v1, v2}, Lex7/b$b;->a(Landroidx/fragment/app/FragmentActivity;)Lex7/b;

    .line 2162726
    .line 2162727
    .line 2162728
    move-result-object v1

    .line 2162729
    new-instance v2, Ldze/b$a;

    .line 2162730
    .line 2162731
    invoke-direct {v2, p0}, Ldze/b$a;-><init>(Ldze/b;)V

    .line 2162732
    .line 2162733
    .line 2162734
    sget-object v3, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 2162735
    .line 2162736
    const-string v4, "ERROR_CONSUMER"

    .line 2162737
    .line 2162738
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162739
    .line 2162740
    .line 2162741
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162742
    .line 2162743
    .line 2162744
    const-class v4, Lex7/b;

    .line 2162745
    .line 2162746
    const-string v5, "6"

    .line 2162747
    .line 2162748
    invoke-static {v2, v3, v1, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162749
    .line 2162750
    .line 2162751
    move-result-object v4

    .line 2162752
    if-eq v4, v0, :cond_2

    .line 2162753
    .line 2162754
    check-cast v4, Lfek/b;

    .line 2162755
    .line 2162756
    goto :goto_0

    .line 2162757
    :cond_2
    const-string v4, "onNext"

    .line 2162758
    .line 2162759
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162760
    .line 2162761
    .line 2162762
    const-string v4, "onError"

    .line 2162763
    .line 2162764
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162765
    .line 2162766
    .line 2162767
    iget-object v1, v1, Lex7/b;->d:Lio/reactivex/subjects/PublishSubject;

    .line 2162768
    .line 2162769
    invoke-virtual {v1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 2162770
    .line 2162771
    .line 2162772
    move-result-object v4

    .line 2162773
    const-string v1, "mSaveTrafficSubject.subscribe(onNext, onError)"

    .line 2162774
    .line 2162775
    invoke-static {v4, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162776
    .line 2162777
    .line 2162778
    :goto_0
    invoke-virtual {p0, v4}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2162779
    .line 2162780
    .line 2162781
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 2162782
    .line 2162783
    const-class v2, Ldze/d;

    .line 2162784
    .line 2162785
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 2162786
    .line 2162787
    .line 2162788
    move-result-object v2

    .line 2162789
    new-instance v4, Ldze/b$b;

    .line 2162790
    .line 2162791
    invoke-direct {v4, p0}, Ldze/b$b;-><init>(Ldze/b;)V

    .line 2162792
    .line 2162793
    .line 2162794
    invoke-virtual {v2, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2162795
    .line 2162796
    .line 2162797
    move-result-object v2

    .line 2162798
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2162799
    .line 2162800
    .line 2162801
    const-class v2, Lp89/a;

    .line 2162802
    .line 2162803
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 2162804
    .line 2162805
    .line 2162806
    move-result-object v1

    .line 2162807
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 2162808
    .line 2162809
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 2162810
    .line 2162811
    .line 2162812
    move-result-object v1

    .line 2162813
    new-instance v4, Ldze/b$c;

    .line 2162814
    .line 2162815
    invoke-direct {v4, p0}, Ldze/b$c;-><init>(Ldze/b;)V

    .line 2162816
    .line 2162817
    .line 2162818
    invoke-virtual {v1, v4, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 2162819
    .line 2162820
    .line 2162821
    move-result-object v1

    .line 2162822
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2162823
    .line 2162824
    .line 2162825
    sget-object v1, Leye/u4;->a:Leye/u4;

    .line 2162826
    .line 2162827
    const-class v1, Leye/u4;

    .line 2162828
    .line 2162829
    const/4 v3, 0x0

    .line 2162830
    const-string v4, "81"

    .line 2162831
    .line 2162832
    invoke-static {v3, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162833
    .line 2162834
    .line 2162835
    move-result-object v1

    .line 2162836
    if-eq v1, v0, :cond_3

    .line 2162837
    .line 2162838
    goto :goto_1

    .line 2162839
    :cond_3
    sget-object v1, Leye/u4;->D0:Ltek/u;

    .line 2162840
    .line 2162841
    invoke-interface {v1}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 2162842
    .line 2162843
    .line 2162844
    move-result-object v1

    .line 2162845
    :goto_1
    check-cast v1, Ljava/lang/Boolean;

    .line 2162846
    .line 2162847
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2162848
    .line 2162849
    .line 2162850
    move-result v1

    .line 2162851
    if-eqz v1, :cond_5

    .line 2162852
    .line 2162853
    sget-object v1, Lyq0/e;->f:Lyq0/e;

    .line 2162854
    .line 2162855
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162856
    .line 2162857
    .line 2162858
    const-class v3, Lyq0/e;

    .line 2162859
    .line 2162860
    const-string v4, "7"

    .line 2162861
    .line 2162862
    invoke-static {v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162863
    .line 2162864
    .line 2162865
    move-result-object v3

    .line 2162866
    if-eq v3, v0, :cond_4

    .line 2162867
    .line 2162868
    check-cast v3, Lio/reactivex/Observable;

    .line 2162869
    .line 2162870
    goto :goto_2

    .line 2162871
    :cond_4
    invoke-virtual {v1}, Lyq0/e;->v60()Lio/reactivex/Observable;

    .line 2162872
    .line 2162873
    .line 2162874
    move-result-object v0

    .line 2162875
    sget-object v1, Lyq0/f;->b:Lyq0/f;

    .line 2162876
    .line 2162877
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 2162878
    .line 2162879
    .line 2162880
    move-result-object v3

    .line 2162881
    const-string v0, "observeHARChange().map {\u2026ARConstant.isMoving(it) }"

    .line 2162882
    .line 2162883
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162884
    .line 2162885
    .line 2162886
    :goto_2
    invoke-virtual {v3, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 2162887
    .line 2162888
    .line 2162889
    move-result-object v0

    .line 2162890
    new-instance v1, Ldze/b$d;

    .line 2162891
    .line 2162892
    invoke-direct {v1, p0}, Ldze/b$d;-><init>(Ldze/b;)V

    .line 2162893
    .line 2162894
    .line 2162895
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2162896
    .line 2162897
    .line 2162898
    move-result-object v0

    .line 2162899
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2162900
    .line 2162901
    .line 2162902
    :cond_5
    return-void
.end method
