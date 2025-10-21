.class public Lwfj/h;
.super Ltfj/h0;
.source "kSourceFile"


# instance fields
.field public A:I

.field public B:Landroid/view/View;

.field public C:Landroid/view/View;

.field public D:Landroid/view/View;

.field public final E:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/widget/TextView;",
            ">;"
        }
    .end annotation
.end field

.field public final F:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/airbnb/lottie/LottieAnimationView;",
            ">;"
        }
    .end annotation
.end field

.field public final x:Lpgj/w;

.field public y:Lcom/yxcorp/login/userlogin/fragment/LoginFragment;

.field public z:Lcom/kwai/feature/api/social/login/model/LoginParams;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ltfj/h0;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lwfj/h;

    .line 327684
    .line 327685
    const-string v1, "1"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    new-instance v0, Lpgj/w;

    .line 327695
    .line 327696
    invoke-direct {v0}, Lpgj/w;-><init>()V

    .line 327697
    .line 327698
    .line 327699
    iput-object v0, p0, Lwfj/h;->x:Lpgj/w;

    .line 327700
    .line 327701
    const/4 v0, 0x3

    .line 327702
    iput v0, p0, Lwfj/h;->A:I

    .line 327703
    .line 327704
    new-instance v0, Ljava/util/ArrayList;

    .line 327705
    .line 327706
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 327707
    .line 327708
    .line 327709
    iput-object v0, p0, Lwfj/h;->E:Ljava/util/List;

    .line 327710
    .line 327711
    new-instance v0, Ljava/util/ArrayList;

    .line 327712
    .line 327713
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 327714
    .line 327715
    .line 327716
    iput-object v0, p0, Lwfj/h;->F:Ljava/util/List;

    .line 327717
    .line 327718
    return-void
.end method


# virtual methods
.method public Se(ILcom/kwai/framework/model/user/MultiHistoryData;)V
    .locals 4

    .line 34537472
    const-class v0, Lwfj/h;

    .line 34537473
    .line 34537474
    const-string v1, "7"

    .line 34537475
    .line 34537476
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 34537477
    .line 34537478
    .line 34537479
    move-result v1

    .line 34537480
    if-eqz v1, :cond_0

    .line 34537481
    .line 34537482
    return-void

    .line 34537483
    :cond_0
    const-string v1, "data"

    .line 34537484
    .line 34537485
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537486
    .line 34537487
    .line 34537488
    const-string v1, "11"

    .line 34537489
    .line 34537490
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 34537491
    .line 34537492
    .line 34537493
    move-result v0

    .line 34537494
    const/4 v1, 0x1

    .line 34537495
    if-eqz v0, :cond_1

    .line 34537496
    .line 34537497
    goto :goto_1

    .line 34537498
    :cond_1
    iget-object v0, p0, Lwfj/h;->F:Ljava/util/List;

    .line 34537499
    .line 34537500
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34537501
    .line 34537502
    .line 34537503
    move-result-object v0

    .line 34537504
    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    .line 34537505
    .line 34537506
    if-nez p1, :cond_2

    .line 34537507
    .line 34537508
    iget-object v2, p0, Lwfj/h;->x:Lpgj/w;

    .line 34537509
    .line 34537510
    const/4 v3, 0x2

    .line 34537511
    invoke-virtual {v2, v3}, Lpgj/w;->b(I)Ljava/lang/String;

    .line 34537512
    .line 34537513
    .line 34537514
    move-result-object v2

    .line 34537515
    invoke-virtual {v0, v2}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimationFromUrl(Ljava/lang/String;)V

    .line 34537516
    .line 34537517
    .line 34537518
    goto :goto_0

    .line 34537519
    :cond_2
    iget-object v2, p0, Lwfj/h;->x:Lpgj/w;

    .line 34537520
    .line 34537521
    invoke-virtual {v2, v1}, Lpgj/w;->b(I)Ljava/lang/String;

    .line 34537522
    .line 34537523
    .line 34537524
    move-result-object v2

    .line 34537525
    invoke-virtual {v0, v2}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimationFromUrl(Ljava/lang/String;)V

    .line 34537526
    .line 34537527
    .line 34537528
    :goto_0
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->r(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 34537529
    .line 34537530
    .line 34537531
    const/4 v2, 0x0

    .line 34537532
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 34537533
    .line 34537534
    .line 34537535
    iget-object v0, p0, Lwfj/h;->E:Ljava/util/List;

    .line 34537536
    .line 34537537
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34537538
    .line 34537539
    .line 34537540
    move-result-object v0

    .line 34537541
    check-cast v0, Landroid/widget/TextView;

    .line 34537542
    .line 34537543
    const-string v3, ""

    .line 34537544
    .line 34537545
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34537546
    .line 34537547
    .line 34537548
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 34537549
    .line 34537550
    .line 34537551
    :goto_1
    iget-object v0, p0, Lwfj/h;->y:Lcom/yxcorp/login/userlogin/fragment/LoginFragment;

    .line 34537552
    .line 34537553
    if-eqz v0, :cond_3

    .line 34537554
    .line 34537555
    invoke-virtual {v0}, Lcom/yxcorp/login/userlogin/fragment/LoginFragment;->getContentPackage()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 34537556
    .line 34537557
    .line 34537558
    move-result-object v2

    .line 34537559
    invoke-static {v2, v0}, Lafj/f;->a(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lkbg/o0;)V

    .line 34537560
    .line 34537561
    .line 34537562
    :cond_3
    invoke-static {v1}, Lafj/f;->c(I)V

    .line 34537563
    .line 34537564
    .line 34537565
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 34537566
    .line 34537567
    .line 34537568
    move-result-object v0

    .line 34537569
    iget-object v1, p0, Lwfj/h;->z:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 34537570
    .line 34537571
    new-instance v2, Lwfj/h$a;

    .line 34537572
    .line 34537573
    invoke-direct {v2, p0, p1}, Lwfj/h$a;-><init>(Lwfj/h;I)V

    .line 34537574
    .line 34537575
    .line 34537576
    invoke-virtual {p0, v0, v1, p2, v2}, Lwfj/h;->Ye(Landroid/app/Activity;Lcom/kwai/feature/api/social/login/model/LoginParams;Lcom/kwai/framework/model/user/MultiHistoryData;Lwej/e;)V

    .line 34537577
    .line 34537578
    .line 34537579
    return-void
.end method

.method public final Ve()Lcom/kwai/feature/api/social/login/model/LoginParams;
    .locals 1

    .line 65536
    iget-object v0, p0, Lwfj/h;->z:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final We()Lcom/yxcorp/login/userlogin/fragment/LoginFragment;
    .locals 1

    .line 65536
    iget-object v0, p0, Lwfj/h;->y:Lcom/yxcorp/login/userlogin/fragment/LoginFragment;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final Xe(I)V
    .locals 2

    .line 17235968
    const-class v0, Lwfj/h;

    .line 17235969
    .line 17235970
    const-string v1, "12"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, Lwfj/h;->F:Ljava/util/List;

    .line 17235980
    .line 17235981
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object v0

    .line 17235985
    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    .line 17235986
    .line 17235987
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->g()V

    .line 17235988
    .line 17235989
    .line 17235990
    const/16 v1, 0x8

    .line 17235991
    .line 17235992
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17235993
    .line 17235994
    .line 17235995
    iget-object v0, p0, Lwfj/h;->E:Ljava/util/List;

    .line 17235996
    .line 17235997
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17235998
    .line 17235999
    .line 17236000
    move-result-object p1

    .line 17236001
    check-cast p1, Landroid/widget/TextView;

    .line 17236002
    .line 17236003
    const v0, 0x7f11281e

    .line 17236004
    .line 17236005
    .line 17236006
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 17236007
    .line 17236008
    .line 17236009
    const/4 v0, 0x1

    .line 17236010
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 17236011
    .line 17236012
    .line 17236013
    return-void
.end method

.method public final Ye(Landroid/app/Activity;Lcom/kwai/feature/api/social/login/model/LoginParams;Lcom/kwai/framework/model/user/MultiHistoryData;Lwej/e;)V
    .locals 8

    .line 67829760
    const-class v5, Lwfj/h;

    .line 67829761
    .line 67829762
    const-string v6, "8"

    .line 67829763
    .line 67829764
    move-object v0, p1

    .line 67829765
    move-object v1, p2

    .line 67829766
    move-object v2, p3

    .line 67829767
    move-object v3, p4

    .line 67829768
    move-object v4, p0

    .line 67829769
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67829770
    .line 67829771
    .line 67829772
    move-result v0

    .line 67829773
    if-eqz v0, :cond_0

    .line 67829774
    .line 67829775
    return-void

    .line 67829776
    :cond_0
    const-string v0, "data"

    .line 67829777
    .line 67829778
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67829779
    .line 67829780
    .line 67829781
    const-string v0, "phoneOneKeyLoginV2Callback"

    .line 67829782
    .line 67829783
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67829784
    .line 67829785
    .line 67829786
    instance-of v0, p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 67829787
    .line 67829788
    if-eqz v0, :cond_1

    .line 67829789
    .line 67829790
    check-cast p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 67829791
    .line 67829792
    goto :goto_0

    .line 67829793
    :cond_1
    const/4 p1, 0x0

    .line 67829794
    :goto_0
    if-eqz p1, :cond_3

    .line 67829795
    .line 67829796
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getKwaiPageLogger()Lcom/yxcorp/gifshow/activity/y;

    .line 67829797
    .line 67829798
    .line 67829799
    move-result-object v0

    .line 67829800
    const-string v1, "act.kwaiPageLogger"

    .line 67829801
    .line 67829802
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67829803
    .line 67829804
    .line 67829805
    invoke-static {v0, p2}, Lafj/m;->b(Lcom/yxcorp/gifshow/activity/y;Lcom/kwai/feature/api/social/login/model/LoginParams;)V

    .line 67829806
    .line 67829807
    .line 67829808
    if-eqz p2, :cond_3

    .line 67829809
    .line 67829810
    sget-object v2, Lafj/l;->a:Lafj/l;

    .line 67829811
    .line 67829812
    const/4 v4, 0x6

    .line 67829813
    const/4 v5, 0x1

    .line 67829814
    const/4 v6, -0x1

    .line 67829815
    const/4 v7, 0x0

    .line 67829816
    move-object v3, p2

    .line 67829817
    invoke-virtual/range {v2 .. v7}, Lafj/l;->i(Lcom/kwai/feature/api/social/login/model/LoginParams;IZII)V

    .line 67829818
    .line 67829819
    .line 67829820
    const-class v5, Lwfj/h;

    .line 67829821
    .line 67829822
    const-string v6, "9"

    .line 67829823
    .line 67829824
    move-object v0, p1

    .line 67829825
    move-object v1, p2

    .line 67829826
    move-object v2, p3

    .line 67829827
    move-object v3, p4

    .line 67829828
    move-object v4, p0

    .line 67829829
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67829830
    .line 67829831
    .line 67829832
    move-result v0

    .line 67829833
    if-eqz v0, :cond_2

    .line 67829834
    .line 67829835
    goto :goto_1

    .line 67829836
    :cond_2
    new-instance v0, Ljava/util/HashMap;

    .line 67829837
    .line 67829838
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 67829839
    .line 67829840
    .line 67829841
    sget-object v1, Ldfj/h;->b:Ljava/lang/String;

    .line 67829842
    .line 67829843
    const-string v2, "KEY_TOKEN"

    .line 67829844
    .line 67829845
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67829846
    .line 67829847
    .line 67829848
    iget-object v2, p3, Lcom/kwai/framework/model/user/MultiHistoryData;->quickLoginToken:Ljava/lang/String;

    .line 67829849
    .line 67829850
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67829851
    .line 67829852
    .line 67829853
    sget-object v1, Ldfj/h;->c:Ljava/lang/String;

    .line 67829854
    .line 67829855
    const-string v2, "KEY_UID"

    .line 67829856
    .line 67829857
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67829858
    .line 67829859
    .line 67829860
    iget-object v2, p3, Lcom/kwai/framework/model/user/MultiHistoryData;->userId:Ljava/lang/String;

    .line 67829861
    .line 67829862
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67829863
    .line 67829864
    .line 67829865
    const/16 v1, 0xa

    .line 67829866
    .line 67829867
    invoke-static {v1}, Lcfj/a;->a(I)Lbfj/b;

    .line 67829868
    .line 67829869
    .line 67829870
    move-result-object v1

    .line 67829871
    invoke-interface {v1, p1, v0}, Lbfj/b;->c(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/util/Map;)Lio/reactivex/Observable;

    .line 67829872
    .line 67829873
    .line 67829874
    move-result-object v0

    .line 67829875
    new-instance v1, Lwfj/i;

    .line 67829876
    .line 67829877
    invoke-direct {v1, p4, p1, p2}, Lwfj/i;-><init>(Lwej/e;Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/social/login/model/LoginParams;)V

    .line 67829878
    .line 67829879
    .line 67829880
    new-instance v2, Lwfj/k;

    .line 67829881
    .line 67829882
    invoke-direct {v2, p2, p1, p3, p4}, Lwfj/k;-><init>(Lcom/kwai/feature/api/social/login/model/LoginParams;Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/framework/model/user/MultiHistoryData;Lwej/e;)V

    .line 67829883
    .line 67829884
    .line 67829885
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 67829886
    .line 67829887
    .line 67829888
    const-class p1, Lwfj/h;

    .line 67829889
    .line 67829890
    const-string p2, "9"

    .line 67829891
    .line 67829892
    invoke-static {p1, p2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 67829893
    .line 67829894
    .line 67829895
    :cond_3
    :goto_1
    return-void
.end method

.method public af(Landroid/view/View;ILcom/kwai/framework/model/user/MultiHistoryData;)V
    .locals 6

    .line 51707904
    const-class v0, Lwfj/h;

    .line 51707905
    .line 51707906
    const-string v1, "6"

    .line 51707907
    .line 51707908
    move-object v2, p0

    .line 51707909
    move-object v3, p1

    .line 51707910
    move v4, p2

    .line 51707911
    move-object v5, p3

    .line 51707912
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 51707913
    .line 51707914
    .line 51707915
    move-result v0

    .line 51707916
    if-eqz v0, :cond_0

    .line 51707917
    .line 51707918
    return-void

    .line 51707919
    :cond_0
    const-string v0, "oneKeyLoginBtn"

    .line 51707920
    .line 51707921
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51707922
    .line 51707923
    .line 51707924
    const-string v0, "data"

    .line 51707925
    .line 51707926
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51707927
    .line 51707928
    .line 51707929
    new-instance v0, Lwfj/h$c;

    .line 51707930
    .line 51707931
    invoke-direct {v0, p0, p1, p2, p3}, Lwfj/h$c;-><init>(Lwfj/h;Landroid/view/View;ILcom/kwai/framework/model/user/MultiHistoryData;)V

    .line 51707932
    .line 51707933
    .line 51707934
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 51707935
    .line 51707936
    .line 51707937
    return-void
.end method

.method public be()V
    .locals 2

    .line 327680
    const-class v0, Lwfj/h;

    .line 327681
    .line 327682
    const-string v1, "2"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    invoke-super {p0}, Ltfj/h0;->be()V

    .line 327692
    .line 327693
    .line 327694
    const-string v0, "FRAGMENT"

    .line 327695
    .line 327696
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 327697
    .line 327698
    .line 327699
    move-result-object v0

    .line 327700
    check-cast v0, Lcom/yxcorp/login/userlogin/fragment/LoginFragment;

    .line 327701
    .line 327702
    iput-object v0, p0, Lwfj/h;->y:Lcom/yxcorp/login/userlogin/fragment/LoginFragment;

    .line 327703
    .line 327704
    const-string v0, "LOGIN_PAGE_PARAMS"

    .line 327705
    .line 327706
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 327707
    .line 327708
    .line 327709
    move-result-object v0

    .line 327710
    check-cast v0, Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 327711
    .line 327712
    iput-object v0, p0, Lwfj/h;->z:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 327713
    .line 327714
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 7

    .line 17825792
    const-class v0, Lwfj/h;

    .line 17825793
    .line 17825794
    const-string v1, "3"

    .line 17825795
    .line 17825796
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17825797
    .line 17825798
    .line 17825799
    move-result v0

    .line 17825800
    if-eqz v0, :cond_0

    .line 17825801
    .line 17825802
    return-void

    .line 17825803
    :cond_0
    const-string v0, "rootView"

    .line 17825804
    .line 17825805
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17825806
    .line 17825807
    .line 17825808
    invoke-super {p0, p1}, Ltfj/h0;->doBindView(Landroid/view/View;)V

    .line 17825809
    .line 17825810
    .line 17825811
    const v0, 0x7f092936

    .line 17825812
    .line 17825813
    .line 17825814
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17825815
    .line 17825816
    .line 17825817
    move-result-object v0

    .line 17825818
    iput-object v0, p0, Lwfj/h;->B:Landroid/view/View;

    .line 17825819
    .line 17825820
    const-string v1, "bindWidget(view, R.id.login_progress_bar)"

    .line 17825821
    .line 17825822
    const v2, 0x7f091190

    .line 17825823
    .line 17825824
    .line 17825825
    const-string v3, "bindWidget(view, R.id.btn_onekey_login)"

    .line 17825826
    .line 17825827
    const v4, 0x7f0904f2

    .line 17825828
    .line 17825829
    .line 17825830
    if-eqz v0, :cond_1

    .line 17825831
    .line 17825832
    invoke-static {v0, v4}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17825833
    .line 17825834
    .line 17825835
    move-result-object v5

    .line 17825836
    invoke-static {v5, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17825837
    .line 17825838
    .line 17825839
    check-cast v5, Landroid/widget/TextView;

    .line 17825840
    .line 17825841
    iget-object v6, p0, Lwfj/h;->E:Ljava/util/List;

    .line 17825842
    .line 17825843
    invoke-interface {v6, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17825844
    .line 17825845
    .line 17825846
    invoke-static {v0, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17825847
    .line 17825848
    .line 17825849
    move-result-object v0

    .line 17825850
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17825851
    .line 17825852
    .line 17825853
    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    .line 17825854
    .line 17825855
    iget-object v5, p0, Lwfj/h;->F:Ljava/util/List;

    .line 17825856
    .line 17825857
    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17825858
    .line 17825859
    .line 17825860
    :cond_1
    const v0, 0x7f092937

    .line 17825861
    .line 17825862
    .line 17825863
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17825864
    .line 17825865
    .line 17825866
    move-result-object v0

    .line 17825867
    iput-object v0, p0, Lwfj/h;->C:Landroid/view/View;

    .line 17825868
    .line 17825869
    if-eqz v0, :cond_2

    .line 17825870
    .line 17825871
    invoke-static {v0, v4}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17825872
    .line 17825873
    .line 17825874
    move-result-object v5

    .line 17825875
    invoke-static {v5, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17825876
    .line 17825877
    .line 17825878
    check-cast v5, Landroid/widget/TextView;

    .line 17825879
    .line 17825880
    iget-object v6, p0, Lwfj/h;->E:Ljava/util/List;

    .line 17825881
    .line 17825882
    invoke-interface {v6, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17825883
    .line 17825884
    .line 17825885
    invoke-static {v0, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17825886
    .line 17825887
    .line 17825888
    move-result-object v0

    .line 17825889
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17825890
    .line 17825891
    .line 17825892
    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    .line 17825893
    .line 17825894
    iget-object v5, p0, Lwfj/h;->F:Ljava/util/List;

    .line 17825895
    .line 17825896
    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17825897
    .line 17825898
    .line 17825899
    :cond_2
    const v0, 0x7f092938

    .line 17825900
    .line 17825901
    .line 17825902
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17825903
    .line 17825904
    .line 17825905
    move-result-object p1

    .line 17825906
    iput-object p1, p0, Lwfj/h;->D:Landroid/view/View;

    .line 17825907
    .line 17825908
    if-eqz p1, :cond_3

    .line 17825909
    .line 17825910
    invoke-static {p1, v4}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17825911
    .line 17825912
    .line 17825913
    move-result-object v0

    .line 17825914
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17825915
    .line 17825916
    .line 17825917
    check-cast v0, Landroid/widget/TextView;

    .line 17825918
    .line 17825919
    iget-object v3, p0, Lwfj/h;->E:Ljava/util/List;

    .line 17825920
    .line 17825921
    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17825922
    .line 17825923
    .line 17825924
    invoke-static {p1, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17825925
    .line 17825926
    .line 17825927
    move-result-object p1

    .line 17825928
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17825929
    .line 17825930
    .line 17825931
    check-cast p1, Lcom/airbnb/lottie/LottieAnimationView;

    .line 17825932
    .line 17825933
    iget-object v0, p0, Lwfj/h;->F:Ljava/util/List;

    .line 17825934
    .line 17825935
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17825936
    .line 17825937
    .line 17825938
    :cond_3
    return-void
.end method

.method public xe()V
    .locals 13

    .line 2490368
    const-class v0, Lwfj/h;

    .line 2490369
    .line 2490370
    const-string v1, "4"

    .line 2490371
    .line 2490372
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2490373
    .line 2490374
    .line 2490375
    move-result v0

    .line 2490376
    if-eqz v0, :cond_0

    .line 2490377
    .line 2490378
    return-void

    .line 2490379
    :cond_0
    sget-object v0, Lngj/a;->a:Lngj/a;

    .line 2490380
    .line 2490381
    invoke-virtual {v0}, Lngj/a;->g()Ljava/util/List;

    .line 2490382
    .line 2490383
    .line 2490384
    move-result-object v0

    .line 2490385
    const/4 v1, 0x3

    .line 2490386
    new-array v1, v1, [Landroid/view/View;

    .line 2490387
    .line 2490388
    iget-object v2, p0, Lwfj/h;->B:Landroid/view/View;

    .line 2490389
    .line 2490390
    const/4 v3, 0x0

    .line 2490391
    aput-object v2, v1, v3

    .line 2490392
    .line 2490393
    iget-object v2, p0, Lwfj/h;->C:Landroid/view/View;

    .line 2490394
    .line 2490395
    const/4 v4, 0x1

    .line 2490396
    aput-object v2, v1, v4

    .line 2490397
    .line 2490398
    iget-object v2, p0, Lwfj/h;->D:Landroid/view/View;

    .line 2490399
    .line 2490400
    const/4 v5, 0x2

    .line 2490401
    aput-object v2, v1, v5

    .line 2490402
    .line 2490403
    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->s([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 2490404
    .line 2490405
    .line 2490406
    move-result-object v1

    .line 2490407
    sget-object v2, Lcom/yxcorp/login/userlogin/utils/LoginCommonUtils;->a:Lcom/yxcorp/login/userlogin/utils/LoginCommonUtils;

    .line 2490408
    .line 2490409
    invoke-virtual {v2}, Lcom/yxcorp/login/userlogin/utils/LoginCommonUtils;->g()Z

    .line 2490410
    .line 2490411
    .line 2490412
    move-result v2

    .line 2490413
    if-nez v2, :cond_3

    .line 2490414
    .line 2490415
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 2490416
    .line 2490417
    .line 2490418
    move-result-object v2

    .line 2490419
    instance-of v6, v2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 2490420
    .line 2490421
    if-eqz v6, :cond_1

    .line 2490422
    .line 2490423
    check-cast v2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 2490424
    .line 2490425
    goto :goto_0

    .line 2490426
    :cond_1
    const/4 v2, 0x0

    .line 2490427
    :goto_0
    if-eqz v2, :cond_2

    .line 2490428
    .line 2490429
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->isInMultiWindowMode()Z

    .line 2490430
    .line 2490431
    .line 2490432
    move-result v2

    .line 2490433
    if-ne v2, v4, :cond_2

    .line 2490434
    .line 2490435
    goto :goto_1

    .line 2490436
    :cond_2
    const/4 v4, 0x0

    .line 2490437
    :goto_1
    if-eqz v4, :cond_4

    .line 2490438
    .line 2490439
    :cond_3
    iput v5, p0, Lwfj/h;->A:I

    .line 2490440
    .line 2490441
    :cond_4
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2490442
    .line 2490443
    .line 2490444
    move-result-object v0

    .line 2490445
    const/4 v2, 0x0

    .line 2490446
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2490447
    .line 2490448
    .line 2490449
    move-result v4

    .line 2490450
    if-eqz v4, :cond_b

    .line 2490451
    .line 2490452
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2490453
    .line 2490454
    .line 2490455
    move-result-object v4

    .line 2490456
    add-int/lit8 v10, v2, 0x1

    .line 2490457
    .line 2490458
    if-gez v2, :cond_5

    .line 2490459
    .line 2490460
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->X()V

    .line 2490461
    .line 2490462
    .line 2490463
    :cond_5
    move-object v11, v4

    .line 2490464
    check-cast v11, Lcom/kwai/framework/model/user/MultiHistoryData;

    .line 2490465
    .line 2490466
    iget v4, p0, Lwfj/h;->A:I

    .line 2490467
    .line 2490468
    if-ge v2, v4, :cond_a

    .line 2490469
    .line 2490470
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2490471
    .line 2490472
    .line 2490473
    move-result-object v4

    .line 2490474
    move-object v12, v4

    .line 2490475
    check-cast v12, Landroid/view/View;

    .line 2490476
    .line 2490477
    if-eqz v12, :cond_a

    .line 2490478
    .line 2490479
    const-string v4, "it"

    .line 2490480
    .line 2490481
    invoke-static {v12, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2490482
    .line 2490483
    .line 2490484
    const-class v4, Lwfj/h;

    .line 2490485
    .line 2490486
    const-string v5, "5"

    .line 2490487
    .line 2490488
    move-object v6, p0

    .line 2490489
    move v7, v2

    .line 2490490
    move-object v8, v12

    .line 2490491
    move-object v9, v11

    .line 2490492
    invoke-static/range {v4 .. v9}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 2490493
    .line 2490494
    .line 2490495
    move-result v4

    .line 2490496
    if-eqz v4, :cond_6

    .line 2490497
    .line 2490498
    goto/16 :goto_4

    .line 2490499
    .line 2490500
    :cond_6
    const v4, 0x7f092935

    .line 2490501
    .line 2490502
    .line 2490503
    invoke-static {v12, v4}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 2490504
    .line 2490505
    .line 2490506
    move-result-object v4

    .line 2490507
    const-string v5, "bindWidget(userInfoRootV\u2026R.id.history_user_avatar)"

    .line 2490508
    .line 2490509
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2490510
    .line 2490511
    .line 2490512
    check-cast v4, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2490513
    .line 2490514
    iget-object v5, v11, Lcom/kwai/framework/model/user/MultiHistoryData;->avatars:Ljava/util/List;

    .line 2490515
    .line 2490516
    invoke-static {v5}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 2490517
    .line 2490518
    .line 2490519
    move-result v6

    .line 2490520
    if-nez v6, :cond_7

    .line 2490521
    .line 2490522
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 2490523
    .line 2490524
    .line 2490525
    move-result-object v6

    .line 2490526
    const-string v7, ":ks-features:ft-social:account-system"

    .line 2490527
    .line 2490528
    invoke-virtual {v6, v7}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 2490529
    .line 2490530
    .line 2490531
    invoke-virtual {v6}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 2490532
    .line 2490533
    .line 2490534
    move-result-object v6

    .line 2490535
    new-array v7, v3, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 2490536
    .line 2490537
    invoke-interface {v5, v7}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 2490538
    .line 2490539
    .line 2490540
    move-result-object v5

    .line 2490541
    const-string v7, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    .line 2490542
    .line 2490543
    invoke-static {v5, v7}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2490544
    .line 2490545
    .line 2490546
    check-cast v5, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 2490547
    .line 2490548
    invoke-virtual {v4, v5, v6}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->g0([Lcom/yxcorp/gifshow/model/CDNUrl;Lcom/yxcorp/image/callercontext/b;)V

    .line 2490549
    .line 2490550
    .line 2490551
    :cond_7
    const v4, 0x7f092939

    .line 2490552
    .line 2490553
    .line 2490554
    invoke-static {v12, v4}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 2490555
    .line 2490556
    .line 2490557
    move-result-object v4

    .line 2490558
    const-string v5, "bindWidget(userInfoRootV\u2026id.history_user_nickname)"

    .line 2490559
    .line 2490560
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2490561
    .line 2490562
    .line 2490563
    check-cast v4, Landroid/widget/TextView;

    .line 2490564
    .line 2490565
    iget-object v5, v11, Lcom/kwai/framework/model/user/MultiHistoryData;->nickName:Ljava/lang/String;

    .line 2490566
    .line 2490567
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2490568
    .line 2490569
    .line 2490570
    iget-object v4, p0, Lwfj/h;->E:Ljava/util/List;

    .line 2490571
    .line 2490572
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2490573
    .line 2490574
    .line 2490575
    move-result-object v4

    .line 2490576
    check-cast v4, Landroid/widget/TextView;

    .line 2490577
    .line 2490578
    invoke-virtual {p0, v4, v2, v11}, Lwfj/h;->af(Landroid/view/View;ILcom/kwai/framework/model/user/MultiHistoryData;)V

    .line 2490579
    .line 2490580
    .line 2490581
    const v5, 0x7f09293a

    .line 2490582
    .line 2490583
    .line 2490584
    invoke-static {v12, v5}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 2490585
    .line 2490586
    .line 2490587
    move-result-object v5

    .line 2490588
    const-string v6, "bindWidget(userInfoRootView, R.id.last_user_tag)"

    .line 2490589
    .line 2490590
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2490591
    .line 2490592
    .line 2490593
    check-cast v5, Landroid/widget/TextView;

    .line 2490594
    .line 2490595
    if-nez v2, :cond_9

    .line 2490596
    .line 2490597
    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 2490598
    .line 2490599
    .line 2490600
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 2490601
    .line 2490602
    .line 2490603
    move-result-object v2

    .line 2490604
    invoke-static {v2}, Ly4k/n1;->A(Landroid/content/Context;)I

    .line 2490605
    .line 2490606
    .line 2490607
    move-result v2

    .line 2490608
    const/high16 v6, 0x43be0000    # 380.0f

    .line 2490609
    .line 2490610
    invoke-static {v6}, Lsvi/q1;->e(F)I

    .line 2490611
    .line 2490612
    .line 2490613
    move-result v6

    .line 2490614
    if-le v2, v6, :cond_8

    .line 2490615
    .line 2490616
    invoke-virtual {v5}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2490617
    .line 2490618
    .line 2490619
    move-result-object v2

    .line 2490620
    const/4 v5, -0x2

    .line 2490621
    iput v5, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 2490622
    .line 2490623
    goto :goto_3

    .line 2490624
    :cond_8
    invoke-virtual {v5}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2490625
    .line 2490626
    .line 2490627
    move-result-object v2

    .line 2490628
    const/high16 v5, 0x42300000    # 44.0f

    .line 2490629
    .line 2490630
    invoke-static {v5}, Lsvi/q1;->e(F)I

    .line 2490631
    .line 2490632
    .line 2490633
    move-result v5

    .line 2490634
    iput v5, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 2490635
    .line 2490636
    :goto_3
    const v2, 0x7f072235

    .line 2490637
    .line 2490638
    .line 2490639
    invoke-virtual {v12, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 2490640
    .line 2490641
    .line 2490642
    const v2, 0x7f051cf1

    .line 2490643
    .line 2490644
    .line 2490645
    invoke-static {v4, v2}, Lue9/i;->d(Landroid/view/View;I)I

    .line 2490646
    .line 2490647
    .line 2490648
    move-result v2

    .line 2490649
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 2490650
    .line 2490651
    .line 2490652
    const v2, 0x7f072016

    .line 2490653
    .line 2490654
    .line 2490655
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setBackgroundResource(I)V

    .line 2490656
    .line 2490657
    .line 2490658
    :cond_9
    invoke-virtual {v12, v3}, Landroid/view/View;->setVisibility(I)V

    .line 2490659
    .line 2490660
    .line 2490661
    :cond_a
    :goto_4
    move v2, v10

    .line 2490662
    goto/16 :goto_2

    .line 2490663
    .line 2490664
    :cond_b
    new-instance v0, Lwfj/h$b;

    .line 2490665
    .line 2490666
    invoke-direct {v0, p0}, Lwfj/h$b;-><init>(Lwfj/h;)V

    .line 2490667
    .line 2490668
    .line 2490669
    invoke-virtual {p0, v0}, Ltfj/h0;->Qe(Lsab/a;)V

    .line 2490670
    .line 2490671
    .line 2490672
    return-void
.end method
