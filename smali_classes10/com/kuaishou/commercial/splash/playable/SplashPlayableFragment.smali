.class public final Lcom/kuaishou/commercial/splash/playable/SplashPlayableFragment;
.super Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
.source "kSourceFile"


# instance fields
.field public j:Landroid/view/View;

.field public k:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

.field public l:Lzi0/b;

.field public m:Ltqi/b;

.field public n:Lcom/kuaishou/android/model/ads/SplashInfo$PlayablePopupInfo;


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 262144
    const/4 v1, 0x0

    .line 262145
    const/4 v2, 0x0

    .line 262146
    const/4 v3, 0x0

    .line 262147
    const/4 v4, 0x0

    .line 262148
    const/16 v5, 0xf

    .line 262149
    .line 262150
    const/4 v6, 0x0

    .line 262151
    move-object v0, p0

    .line 262152
    invoke-direct/range {v0 .. v6}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;-><init>(Lbei/m0;Lbei/h0;Lbei/l;Lbei/n;ILrfk/u;)V

    .line 262153
    .line 262154
    .line 262155
    return-void
.end method


# virtual methods
.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 6

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/splash/playable/SplashPlayableFragment;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->onActivityCreated(Landroid/os/Bundle;)V

    .line 16973836
    .line 16973837
    .line 16973838
    const-class p1, Lcom/kuaishou/commercial/splash/playable/SplashPlayableFragment;

    .line 16973839
    .line 16973840
    const-string v0, "3"

    .line 16973841
    .line 16973842
    invoke-static {p0, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973843
    .line 16973844
    .line 16973845
    move-result p1

    .line 16973846
    const/4 v0, 0x1

    .line 16973847
    const-string v1, "mSplashPlayableCallerContext"

    .line 16973848
    .line 16973849
    const/4 v2, 0x0

    .line 16973850
    if-eqz p1, :cond_1

    .line 16973851
    .line 16973852
    goto :goto_0

    .line 16973853
    :cond_1
    new-instance p1, Lzi0/b;

    .line 16973854
    .line 16973855
    invoke-direct {p1}, Lzi0/b;-><init>()V

    .line 16973856
    .line 16973857
    .line 16973858
    iput-object p1, p0, Lcom/kuaishou/commercial/splash/playable/SplashPlayableFragment;->l:Lzi0/b;

    .line 16973859
    .line 16973860
    iget-object v3, p0, Lcom/kuaishou/commercial/splash/playable/SplashPlayableFragment;->m:Ltqi/b;

    .line 16973861
    .line 16973862
    if-nez v3, :cond_2

    .line 16973863
    .line 16973864
    const-string v3, "mSplashAdData"

    .line 16973865
    .line 16973866
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973867
    .line 16973868
    .line 16973869
    move-object v3, v2

    .line 16973870
    :cond_2
    iget-object v3, v3, Ltqi/b;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973871
    .line 16973872
    iput-object v3, p1, Lzi0/b;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973873
    .line 16973874
    iget-object p1, p0, Lcom/kuaishou/commercial/splash/playable/SplashPlayableFragment;->l:Lzi0/b;

    .line 16973875
    .line 16973876
    if-nez p1, :cond_3

    .line 16973877
    .line 16973878
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973879
    .line 16973880
    .line 16973881
    move-object p1, v2

    .line 16973882
    :cond_3
    iput-object p0, p1, Lzi0/b;->c:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16973883
    .line 16973884
    iget-object p1, p0, Lcom/kuaishou/commercial/splash/playable/SplashPlayableFragment;->l:Lzi0/b;

    .line 16973885
    .line 16973886
    if-nez p1, :cond_4

    .line 16973887
    .line 16973888
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973889
    .line 16973890
    .line 16973891
    move-object p1, v2

    .line 16973892
    :cond_4
    iput-boolean v0, p1, Lzi0/b;->e:Z

    .line 16973893
    .line 16973894
    iget-object p1, p0, Lcom/kuaishou/commercial/splash/playable/SplashPlayableFragment;->l:Lzi0/b;

    .line 16973895
    .line 16973896
    if-nez p1, :cond_5

    .line 16973897
    .line 16973898
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973899
    .line 16973900
    .line 16973901
    move-object p1, v2

    .line 16973902
    :cond_5
    new-instance v3, Lcom/kuaishou/commercial/splash/presenter/k;

    .line 16973903
    .line 16973904
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 16973905
    .line 16973906
    .line 16973907
    move-result-object v4

    .line 16973908
    invoke-direct {v3, v4}, Lcom/kuaishou/commercial/splash/presenter/k;-><init>(Landroid/app/Activity;)V

    .line 16973909
    .line 16973910
    .line 16973911
    iput-object v3, p1, Lzi0/b;->f:Lcom/kuaishou/commercial/splash/presenter/k;

    .line 16973912
    .line 16973913
    :goto_0
    const-class p1, Lcom/kuaishou/commercial/splash/playable/SplashPlayableFragment;

    .line 16973914
    .line 16973915
    const-string v3, "4"

    .line 16973916
    .line 16973917
    invoke-static {p0, p1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973918
    .line 16973919
    .line 16973920
    move-result p1

    .line 16973921
    if-eqz p1, :cond_6

    .line 16973922
    .line 16973923
    goto :goto_3

    .line 16973924
    :cond_6
    new-instance p1, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 16973925
    .line 16973926
    invoke-direct {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 16973927
    .line 16973928
    .line 16973929
    iput-object p1, p0, Lcom/kuaishou/commercial/splash/playable/SplashPlayableFragment;->k:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 16973930
    .line 16973931
    new-instance v3, Lcom/kuaishou/commercial/splash/playable/g;

    .line 16973932
    .line 16973933
    iget-object v4, p0, Lcom/kuaishou/commercial/splash/playable/SplashPlayableFragment;->n:Lcom/kuaishou/android/model/ads/SplashInfo$PlayablePopupInfo;

    .line 16973934
    .line 16973935
    if-nez v4, :cond_7

    .line 16973936
    .line 16973937
    const-string v4, "mPlayablePopInfo"

    .line 16973938
    .line 16973939
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973940
    .line 16973941
    .line 16973942
    move-object v4, v2

    .line 16973943
    :cond_7
    iget v4, v4, Lcom/kuaishou/android/model/ads/SplashInfo$PlayablePopupInfo;->mPopupShowType:I

    .line 16973944
    .line 16973945
    invoke-direct {v3, v4, v0}, Lcom/kuaishou/commercial/splash/playable/g;-><init>(IZ)V

    .line 16973946
    .line 16973947
    .line 16973948
    invoke-virtual {p1, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 16973949
    .line 16973950
    .line 16973951
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 16973952
    .line 16973953
    .line 16973954
    move-result-object p1

    .line 16973955
    const-string v3, "mPresenter"

    .line 16973956
    .line 16973957
    if-nez p1, :cond_8

    .line 16973958
    .line 16973959
    invoke-virtual {p0}, Lcom/kuaishou/commercial/splash/playable/SplashPlayableFragment;->oo()V

    .line 16973960
    .line 16973961
    .line 16973962
    goto :goto_1

    .line 16973963
    :cond_8
    iget-object v4, p0, Lcom/kuaishou/commercial/splash/playable/SplashPlayableFragment;->k:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 16973964
    .line 16973965
    if-nez v4, :cond_9

    .line 16973966
    .line 16973967
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973968
    .line 16973969
    .line 16973970
    move-object v4, v2

    .line 16973971
    :cond_9
    invoke-virtual {v4, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->h(Landroid/view/View;)V

    .line 16973972
    .line 16973973
    .line 16973974
    :goto_1
    iget-object p1, p0, Lcom/kuaishou/commercial/splash/playable/SplashPlayableFragment;->k:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 16973975
    .line 16973976
    if-nez p1, :cond_a

    .line 16973977
    .line 16973978
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973979
    .line 16973980
    .line 16973981
    move-object p1, v2

    .line 16973982
    :cond_a
    const/4 v3, 0x2

    .line 16973983
    new-array v3, v3, [Ljava/lang/Object;

    .line 16973984
    .line 16973985
    const/4 v4, 0x0

    .line 16973986
    iget-object v5, p0, Lcom/kuaishou/commercial/splash/playable/SplashPlayableFragment;->l:Lzi0/b;

    .line 16973987
    .line 16973988
    if-nez v5, :cond_b

    .line 16973989
    .line 16973990
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973991
    .line 16973992
    .line 16973993
    goto :goto_2

    .line 16973994
    :cond_b
    move-object v2, v5

    .line 16973995
    :goto_2
    aput-object v2, v3, v4

    .line 16973996
    .line 16973997
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 16973998
    .line 16973999
    .line 16974000
    move-result-object v1

    .line 16974001
    aput-object v1, v3, v0

    .line 16974002
    .line 16974003
    invoke-virtual {p1, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->t([Ljava/lang/Object;)V

    .line 16974004
    .line 16974005
    .line 16974006
    :goto_3
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    .line 50921472
    const-class v4, Lcom/kuaishou/commercial/splash/playable/SplashPlayableFragment;

    .line 50921473
    .line 50921474
    const-string v5, "1"

    .line 50921475
    .line 50921476
    move-object v0, p1

    .line 50921477
    move-object v1, p2

    .line 50921478
    move-object v2, p3

    .line 50921479
    move-object v3, p0

    .line 50921480
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50921481
    .line 50921482
    .line 50921483
    move-result-object v0

    .line 50921484
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50921485
    .line 50921486
    if-eq v0, v1, :cond_0

    .line 50921487
    .line 50921488
    check-cast v0, Landroid/view/View;

    .line 50921489
    .line 50921490
    return-object v0

    .line 50921491
    :cond_0
    const-string v0, "inflater"

    .line 50921492
    .line 50921493
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921494
    .line 50921495
    .line 50921496
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    .line 50921497
    .line 50921498
    .line 50921499
    const v0, -0x5fe02906

    .line 50921500
    .line 50921501
    .line 50921502
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 50921503
    .line 50921504
    .line 50921505
    move-result-object v0

    .line 50921506
    check-cast v0, Ltqi/c;

    .line 50921507
    .line 50921508
    invoke-interface {v0}, Ltqi/c;->a()Ltqi/b;

    .line 50921509
    .line 50921510
    .line 50921511
    move-result-object v0

    .line 50921512
    const-string v1, "SplashPlayableFragment"

    .line 50921513
    .line 50921514
    const/4 v2, 0x0

    .line 50921515
    if-nez v0, :cond_1

    .line 50921516
    .line 50921517
    new-array v0, v2, [Ljava/lang/Object;

    .line 50921518
    .line 50921519
    const-string v2, "no splashAdData"

    .line 50921520
    .line 50921521
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50921522
    .line 50921523
    .line 50921524
    invoke-virtual {p0}, Lcom/kuaishou/commercial/splash/playable/SplashPlayableFragment;->oo()V

    .line 50921525
    .line 50921526
    .line 50921527
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    .line 50921528
    .line 50921529
    .line 50921530
    move-result-object p1

    .line 50921531
    return-object p1

    .line 50921532
    :cond_1
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/playable/SplashPlayableFragment;->m:Ltqi/b;

    .line 50921533
    .line 50921534
    const v0, -0x1ff73b07

    .line 50921535
    .line 50921536
    .line 50921537
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 50921538
    .line 50921539
    .line 50921540
    move-result-object v0

    .line 50921541
    check-cast v0, Lcom/yxcorp/gifshow/commercial/SplashPlugin;

    .line 50921542
    .line 50921543
    iget-object v3, p0, Lcom/kuaishou/commercial/splash/playable/SplashPlayableFragment;->m:Ltqi/b;

    .line 50921544
    .line 50921545
    const-string v4, "mSplashAdData"

    .line 50921546
    .line 50921547
    const/4 v5, 0x0

    .line 50921548
    if-nez v3, :cond_2

    .line 50921549
    .line 50921550
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 50921551
    .line 50921552
    .line 50921553
    move-object v3, v5

    .line 50921554
    :cond_2
    iget-object v3, v3, Ltqi/b;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 50921555
    .line 50921556
    invoke-interface {v0, v3}, Lcom/yxcorp/gifshow/commercial/SplashPlugin;->gU(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 50921557
    .line 50921558
    .line 50921559
    move-result v0

    .line 50921560
    if-nez v0, :cond_3

    .line 50921561
    .line 50921562
    new-array v0, v2, [Ljava/lang/Object;

    .line 50921563
    .line 50921564
    const-string v2, "can not ShowPlayablePopup"

    .line 50921565
    .line 50921566
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50921567
    .line 50921568
    .line 50921569
    invoke-virtual {p0}, Lcom/kuaishou/commercial/splash/playable/SplashPlayableFragment;->oo()V

    .line 50921570
    .line 50921571
    .line 50921572
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    .line 50921573
    .line 50921574
    .line 50921575
    move-result-object p1

    .line 50921576
    return-object p1

    .line 50921577
    :cond_3
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/playable/SplashPlayableFragment;->m:Ltqi/b;

    .line 50921578
    .line 50921579
    if-nez v0, :cond_4

    .line 50921580
    .line 50921581
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 50921582
    .line 50921583
    .line 50921584
    move-object v0, v5

    .line 50921585
    :cond_4
    invoke-static {v0}, Lri0/v3;->t(Ltqi/b;)Lcom/kuaishou/android/model/ads/SplashInfo$PlayablePopupInfo;

    .line 50921586
    .line 50921587
    .line 50921588
    move-result-object v0

    .line 50921589
    if-nez v0, :cond_5

    .line 50921590
    .line 50921591
    new-array v0, v2, [Ljava/lang/Object;

    .line 50921592
    .line 50921593
    const-string v2, " no PlayablePopInfo"

    .line 50921594
    .line 50921595
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50921596
    .line 50921597
    .line 50921598
    invoke-virtual {p0}, Lcom/kuaishou/commercial/splash/playable/SplashPlayableFragment;->oo()V

    .line 50921599
    .line 50921600
    .line 50921601
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    .line 50921602
    .line 50921603
    .line 50921604
    move-result-object p1

    .line 50921605
    return-object p1

    .line 50921606
    :cond_5
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/playable/SplashPlayableFragment;->n:Lcom/kuaishou/android/model/ads/SplashInfo$PlayablePopupInfo;

    .line 50921607
    .line 50921608
    new-instance p3, Ljava/lang/StringBuilder;

    .line 50921609
    .line 50921610
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 50921611
    .line 50921612
    .line 50921613
    const-string v0, " mPlayablePopInfo.mPopupShowType : "

    .line 50921614
    .line 50921615
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921616
    .line 50921617
    .line 50921618
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/playable/SplashPlayableFragment;->n:Lcom/kuaishou/android/model/ads/SplashInfo$PlayablePopupInfo;

    .line 50921619
    .line 50921620
    const-string v3, "mPlayablePopInfo"

    .line 50921621
    .line 50921622
    if-nez v0, :cond_6

    .line 50921623
    .line 50921624
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 50921625
    .line 50921626
    .line 50921627
    move-object v0, v5

    .line 50921628
    :cond_6
    iget v0, v0, Lcom/kuaishou/android/model/ads/SplashInfo$PlayablePopupInfo;->mPopupShowType:I

    .line 50921629
    .line 50921630
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50921631
    .line 50921632
    .line 50921633
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50921634
    .line 50921635
    .line 50921636
    move-result-object p3

    .line 50921637
    new-array v0, v2, [Ljava/lang/Object;

    .line 50921638
    .line 50921639
    invoke-static {v1, p3, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50921640
    .line 50921641
    .line 50921642
    iget-object p3, p0, Lcom/kuaishou/commercial/splash/playable/SplashPlayableFragment;->n:Lcom/kuaishou/android/model/ads/SplashInfo$PlayablePopupInfo;

    .line 50921643
    .line 50921644
    if-nez p3, :cond_7

    .line 50921645
    .line 50921646
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 50921647
    .line 50921648
    .line 50921649
    move-object p3, v5

    .line 50921650
    :cond_7
    iget p3, p3, Lcom/kuaishou/android/model/ads/SplashInfo$PlayablePopupInfo;->mPopupShowType:I

    .line 50921651
    .line 50921652
    const/4 v0, 0x2

    .line 50921653
    if-ne p3, v0, :cond_8

    .line 50921654
    .line 50921655
    const p3, 0x7f0c0646

    .line 50921656
    .line 50921657
    .line 50921658
    invoke-static {p1, p3, p2, v2}, Libg/a;->g(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 50921659
    .line 50921660
    .line 50921661
    move-result-object p1

    .line 50921662
    const-string p2, "inflate(inflater,\n      \u2026container,\n        false)"

    .line 50921663
    .line 50921664
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921665
    .line 50921666
    .line 50921667
    iput-object p1, p0, Lcom/kuaishou/commercial/splash/playable/SplashPlayableFragment;->j:Landroid/view/View;

    .line 50921668
    .line 50921669
    goto :goto_0

    .line 50921670
    :cond_8
    const p3, 0x7f0c0645

    .line 50921671
    .line 50921672
    .line 50921673
    invoke-static {p1, p3, p2, v2}, Libg/a;->g(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 50921674
    .line 50921675
    .line 50921676
    move-result-object p1

    .line 50921677
    const-string p2, "inflate(inflater, R.layo\u2026_popup, container, false)"

    .line 50921678
    .line 50921679
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921680
    .line 50921681
    .line 50921682
    iput-object p1, p0, Lcom/kuaishou/commercial/splash/playable/SplashPlayableFragment;->j:Landroid/view/View;

    .line 50921683
    .line 50921684
    :goto_0
    iget-object p1, p0, Lcom/kuaishou/commercial/splash/playable/SplashPlayableFragment;->j:Landroid/view/View;

    .line 50921685
    .line 50921686
    const-string p2, "mContentView"

    .line 50921687
    .line 50921688
    if-nez p1, :cond_9

    .line 50921689
    .line 50921690
    invoke-static {p2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 50921691
    .line 50921692
    .line 50921693
    move-object p1, v5

    .line 50921694
    :cond_9
    const/4 p3, 0x0

    .line 50921695
    invoke-virtual {p1, p3}, Landroid/view/View;->setAlpha(F)V

    .line 50921696
    .line 50921697
    .line 50921698
    iget-object p1, p0, Lcom/kuaishou/commercial/splash/playable/SplashPlayableFragment;->j:Landroid/view/View;

    .line 50921699
    .line 50921700
    if-nez p1, :cond_a

    .line 50921701
    .line 50921702
    invoke-static {p2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 50921703
    .line 50921704
    .line 50921705
    goto :goto_1

    .line 50921706
    :cond_a
    move-object v5, p1

    .line 50921707
    :goto_1
    return-object v5
.end method

.method public final oo()V
    .locals 3

    .line 393216
    const-class v0, Lcom/kuaishou/commercial/splash/playable/SplashPlayableFragment;

    .line 393217
    .line 393218
    const-string v1, "5"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    const/4 v0, 0x0

    .line 393228
    new-array v0, v0, [Ljava/lang/Object;

    .line 393229
    .line 393230
    const-string v1, "SplashPlayableFragment"

    .line 393231
    .line 393232
    const-string v2, "exitException"

    .line 393233
    .line 393234
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 393235
    .line 393236
    .line 393237
    const v0, -0x5fe02906

    .line 393238
    .line 393239
    .line 393240
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 393241
    .line 393242
    .line 393243
    move-result-object v0

    .line 393244
    check-cast v0, Ltqi/c;

    .line 393245
    .line 393246
    invoke-interface {v0}, Ltqi/c;->getState()I

    .line 393247
    .line 393248
    .line 393249
    move-result v1

    .line 393250
    const/4 v2, 0x3

    .line 393251
    if-ne v1, v2, :cond_1

    .line 393252
    .line 393253
    invoke-interface {v0}, Ltqi/c;->M0()V

    .line 393254
    .line 393255
    .line 393256
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 393257
    .line 393258
    .line 393259
    move-result-object v0

    .line 393260
    if-eqz v0, :cond_2

    .line 393261
    .line 393262
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 393263
    .line 393264
    .line 393265
    :cond_2
    return-void
.end method
