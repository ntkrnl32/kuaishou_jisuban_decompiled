.class public Lzfj/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lwej/g;


# instance fields
.field public final synthetic a:Lzfj/d;


# direct methods
.method public constructor <init>(Lzfj/d;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lzfj/c;->a:Lzfj/d;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public a(Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;)V
    .locals 7

    .line 17235968
    const-class v0, Lzfj/c;

    .line 17235969
    .line 17235970
    const-string v1, "3"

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
    if-nez p1, :cond_1

    .line 17235980
    .line 17235981
    iget-object p1, p0, Lzfj/c;->a:Lzfj/d;

    .line 17235982
    .line 17235983
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object p1

    .line 17235987
    const/4 v0, -0x1

    .line 17235988
    invoke-virtual {p1, v0}, Landroid/app/Activity;->setResult(I)V

    .line 17235989
    .line 17235990
    .line 17235991
    iget-object p1, p0, Lzfj/c;->a:Lzfj/d;

    .line 17235992
    .line 17235993
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object p1

    .line 17235997
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 17235998
    .line 17235999
    .line 17236000
    return-void

    .line 17236001
    :cond_1
    iget-object v0, p0, Lzfj/c;->a:Lzfj/d;

    .line 17236002
    .line 17236003
    invoke-virtual {v0}, Lzfj/d;->Qe()V

    .line 17236004
    .line 17236005
    .line 17236006
    const/4 v1, 0x7

    .line 17236007
    const/4 v2, 0x0

    .line 17236008
    iget-object v0, p0, Lzfj/c;->a:Lzfj/d;

    .line 17236009
    .line 17236010
    iget-object v0, v0, Lzfj/d;->I:Lcom/yxcorp/login/userlogin/fragment/LoginFragment;

    .line 17236011
    .line 17236012
    const/4 v3, 0x0

    .line 17236013
    invoke-virtual {v0, p1, v3}, Lcom/yxcorp/login/userlogin/fragment/LoginFragment;->oo(Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 17236014
    .line 17236015
    .line 17236016
    move-result-object v4

    .line 17236017
    iget-object v0, p0, Lzfj/c;->a:Lzfj/d;

    .line 17236018
    .line 17236019
    iget-object v5, v0, Lzfj/d;->I:Lcom/yxcorp/login/userlogin/fragment/LoginFragment;

    .line 17236020
    .line 17236021
    iget-object v0, v0, Lzfj/d;->H:Leqc/f;

    .line 17236022
    .line 17236023
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 17236024
    .line 17236025
    .line 17236026
    move-result-object v0

    .line 17236027
    move-object v6, v0

    .line 17236028
    check-cast v6, Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 17236029
    .line 17236030
    const-string v3, ""

    .line 17236031
    .line 17236032
    invoke-static/range {v1 .. v6}, Lafj/n;->a(IILjava/lang/String;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lkbg/o0;Lcom/kwai/feature/api/social/login/model/LoginParams;)V

    .line 17236033
    .line 17236034
    .line 17236035
    iget-object v0, p0, Lzfj/c;->a:Lzfj/d;

    .line 17236036
    .line 17236037
    iget-object v0, v0, Lzfj/d;->I:Lcom/yxcorp/login/userlogin/fragment/LoginFragment;

    .line 17236038
    .line 17236039
    const/4 v1, 0x0

    .line 17236040
    invoke-virtual {v0, p1, v1, v1}, Lcom/yxcorp/login/userlogin/fragment/LoginFragment;->wo(Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;ZZ)V

    .line 17236041
    .line 17236042
    .line 17236043
    return-void
.end method

.method public synthetic b()V
    .locals 0

    invoke-static {p0}, Lwej/f;->b(Lwej/g;)V

    return-void
.end method

.method public c(Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;Z)V
    .locals 6

    .line 33751040
    const-class v0, Lzfj/c;

    .line 33751041
    .line 33751042
    const-string v1, "4"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result p2

    .line 33751048
    if-eqz p2, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    iget-object p2, p0, Lzfj/c;->a:Lzfj/d;

    .line 33751052
    .line 33751053
    invoke-virtual {p2}, Lzfj/d;->Qe()V

    .line 33751054
    .line 33751055
    .line 33751056
    const/4 v0, 0x7

    .line 33751057
    const/4 v1, 0x0

    .line 33751058
    iget-object p2, p0, Lzfj/c;->a:Lzfj/d;

    .line 33751059
    .line 33751060
    iget-object p2, p2, Lzfj/d;->I:Lcom/yxcorp/login/userlogin/fragment/LoginFragment;

    .line 33751061
    .line 33751062
    const/4 v2, 0x0

    .line 33751063
    invoke-virtual {p2, p1, v2}, Lcom/yxcorp/login/userlogin/fragment/LoginFragment;->oo(Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 33751064
    .line 33751065
    .line 33751066
    move-result-object v3

    .line 33751067
    iget-object p2, p0, Lzfj/c;->a:Lzfj/d;

    .line 33751068
    .line 33751069
    iget-object v4, p2, Lzfj/d;->I:Lcom/yxcorp/login/userlogin/fragment/LoginFragment;

    .line 33751070
    .line 33751071
    iget-object p2, p2, Lzfj/d;->H:Leqc/f;

    .line 33751072
    .line 33751073
    invoke-interface {p2}, Leqc/f;->get()Ljava/lang/Object;

    .line 33751074
    .line 33751075
    .line 33751076
    move-result-object p2

    .line 33751077
    move-object v5, p2

    .line 33751078
    check-cast v5, Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 33751079
    .line 33751080
    const-string v2, ""

    .line 33751081
    .line 33751082
    invoke-static/range {v0 .. v5}, Lafj/n;->a(IILjava/lang/String;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lkbg/o0;Lcom/kwai/feature/api/social/login/model/LoginParams;)V

    .line 33751083
    .line 33751084
    .line 33751085
    iget-object p2, p0, Lzfj/c;->a:Lzfj/d;

    .line 33751086
    .line 33751087
    iget-object p2, p2, Lzfj/d;->I:Lcom/yxcorp/login/userlogin/fragment/LoginFragment;

    .line 33751088
    .line 33751089
    const/4 v0, 0x0

    .line 33751090
    invoke-virtual {p2, p1, v0, v0}, Lcom/yxcorp/login/userlogin/fragment/LoginFragment;->wo(Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;ZZ)V

    .line 33751091
    .line 33751092
    .line 33751093
    return-void
.end method

.method public d(ILjava/lang/String;)V
    .locals 7

    .line 34537472
    const-class v0, Lzfj/c;

    .line 34537473
    .line 34537474
    const-string v1, "2"

    .line 34537475
    .line 34537476
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 34537477
    .line 34537478
    .line 34537479
    move-result v0

    .line 34537480
    if-eqz v0, :cond_0

    .line 34537481
    .line 34537482
    return-void

    .line 34537483
    :cond_0
    const/16 v1, 0x8

    .line 34537484
    .line 34537485
    iget-object v0, p0, Lzfj/c;->a:Lzfj/d;

    .line 34537486
    .line 34537487
    iget-object v0, v0, Lzfj/d;->I:Lcom/yxcorp/login/userlogin/fragment/LoginFragment;

    .line 34537488
    .line 34537489
    invoke-virtual {v0}, Lcom/yxcorp/login/userlogin/fragment/LoginFragment;->getContentPackage()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 34537490
    .line 34537491
    .line 34537492
    move-result-object v4

    .line 34537493
    iget-object v0, p0, Lzfj/c;->a:Lzfj/d;

    .line 34537494
    .line 34537495
    iget-object v5, v0, Lzfj/d;->I:Lcom/yxcorp/login/userlogin/fragment/LoginFragment;

    .line 34537496
    .line 34537497
    iget-object v0, v0, Lzfj/d;->H:Leqc/f;

    .line 34537498
    .line 34537499
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 34537500
    .line 34537501
    .line 34537502
    move-result-object v0

    .line 34537503
    move-object v6, v0

    .line 34537504
    check-cast v6, Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 34537505
    .line 34537506
    move v2, p1

    .line 34537507
    move-object v3, p2

    .line 34537508
    invoke-static/range {v1 .. v6}, Lafj/n;->a(IILjava/lang/String;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lkbg/o0;Lcom/kwai/feature/api/social/login/model/LoginParams;)V

    .line 34537509
    .line 34537510
    .line 34537511
    iget-object p1, p0, Lzfj/c;->a:Lzfj/d;

    .line 34537512
    .line 34537513
    iget-object p1, p1, Lzfj/d;->J:Leqc/f;

    .line 34537514
    .line 34537515
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 34537516
    .line 34537517
    invoke-interface {p1, p2}, Leqc/f;->set(Ljava/lang/Object;)V

    .line 34537518
    .line 34537519
    .line 34537520
    iget-object p1, p0, Lzfj/c;->a:Lzfj/d;

    .line 34537521
    .line 34537522
    iget-object p1, p1, Lzfj/d;->D:Landroid/widget/Switch;

    .line 34537523
    .line 34537524
    const/4 p2, 0x1

    .line 34537525
    invoke-virtual {p1, p2}, Landroid/widget/Switch;->setChecked(Z)V

    .line 34537526
    .line 34537527
    .line 34537528
    iget-object p1, p0, Lzfj/c;->a:Lzfj/d;

    .line 34537529
    .line 34537530
    iget-object p1, p1, Lzfj/d;->B:Landroid/widget/EditText;

    .line 34537531
    .line 34537532
    invoke-virtual {p1}, Landroid/widget/EditText;->isFocused()Z

    .line 34537533
    .line 34537534
    .line 34537535
    move-result p1

    .line 34537536
    if-eqz p1, :cond_1

    .line 34537537
    .line 34537538
    iget-object p1, p0, Lzfj/c;->a:Lzfj/d;

    .line 34537539
    .line 34537540
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 34537541
    .line 34537542
    .line 34537543
    move-result-object p1

    .line 34537544
    iget-object v0, p0, Lzfj/c;->a:Lzfj/d;

    .line 34537545
    .line 34537546
    iget-object v0, v0, Lzfj/d;->B:Landroid/widget/EditText;

    .line 34537547
    .line 34537548
    invoke-static {p1, v0, p2}, Ly4k/n1;->f0(Landroid/content/Context;Landroid/view/View;Z)V

    .line 34537549
    .line 34537550
    .line 34537551
    return-void

    .line 34537552
    :cond_1
    iget-object p1, p0, Lzfj/c;->a:Lzfj/d;

    .line 34537553
    .line 34537554
    iget-object p1, p1, Lzfj/d;->C:Landroid/widget/EditText;

    .line 34537555
    .line 34537556
    invoke-virtual {p1}, Landroid/widget/EditText;->isFocused()Z

    .line 34537557
    .line 34537558
    .line 34537559
    move-result p1

    .line 34537560
    if-eqz p1, :cond_2

    .line 34537561
    .line 34537562
    iget-object p1, p0, Lzfj/c;->a:Lzfj/d;

    .line 34537563
    .line 34537564
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 34537565
    .line 34537566
    .line 34537567
    move-result-object p1

    .line 34537568
    iget-object v0, p0, Lzfj/c;->a:Lzfj/d;

    .line 34537569
    .line 34537570
    iget-object v0, v0, Lzfj/d;->C:Landroid/widget/EditText;

    .line 34537571
    .line 34537572
    invoke-static {p1, v0, p2}, Ly4k/n1;->f0(Landroid/content/Context;Landroid/view/View;Z)V

    .line 34537573
    .line 34537574
    .line 34537575
    :cond_2
    return-void
.end method

.method public e()V
    .locals 2

    .line 327680
    const-class v0, Lzfj/c;

    .line 327681
    .line 327682
    const-string v1, "1"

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
    iget-object v0, p0, Lzfj/c;->a:Lzfj/d;

    .line 327692
    .line 327693
    iget-object v0, v0, Lzfj/d;->J:Leqc/f;

    .line 327694
    .line 327695
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 327696
    .line 327697
    invoke-interface {v0, v1}, Leqc/f;->set(Ljava/lang/Object;)V

    .line 327698
    .line 327699
    .line 327700
    iget-object v0, p0, Lzfj/c;->a:Lzfj/d;

    .line 327701
    .line 327702
    iget-object v0, v0, Lzfj/d;->D:Landroid/widget/Switch;

    .line 327703
    .line 327704
    const/4 v1, 0x1

    .line 327705
    invoke-virtual {v0, v1}, Landroid/widget/Switch;->setChecked(Z)V

    .line 327706
    .line 327707
    .line 327708
    return-void
.end method

.method public f()V
    .locals 2

    .line 327680
    const-class v0, Lzfj/c;

    .line 327681
    .line 327682
    const-string v1, "5"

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
    iget-object v0, p0, Lzfj/c;->a:Lzfj/d;

    .line 327692
    .line 327693
    iget-object v0, v0, Lzfj/d;->G:Landroid/widget/TextView;

    .line 327694
    .line 327695
    const/4 v1, 0x0

    .line 327696
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 327697
    .line 327698
    .line 327699
    iget-object v0, p0, Lzfj/c;->a:Lzfj/d;

    .line 327700
    .line 327701
    iget-object v0, v0, Lzfj/d;->F:Lcom/airbnb/lottie/LottieAnimationView;

    .line 327702
    .line 327703
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->g()V

    .line 327704
    .line 327705
    .line 327706
    iget-object v0, p0, Lzfj/c;->a:Lzfj/d;

    .line 327707
    .line 327708
    iget-object v0, v0, Lzfj/d;->F:Lcom/airbnb/lottie/LottieAnimationView;

    .line 327709
    .line 327710
    const/16 v1, 0x8

    .line 327711
    .line 327712
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 327713
    .line 327714
    .line 327715
    return-void
.end method

.method public synthetic g()V
    .locals 0

    invoke-static {p0}, Lwej/f;->g(Lwej/g;)V

    return-void
.end method

.method public synthetic h(ILjava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lwej/f;->f(Lwej/g;ILjava/lang/String;)V

    return-void
.end method
