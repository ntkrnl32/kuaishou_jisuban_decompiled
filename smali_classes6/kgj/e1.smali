.class public Lkgj/e1;
.super Ltfj/i0;
.source "kSourceFile"


# instance fields
.field public A:Lcom/kwai/feature/api/social/login/model/LoginParams;

.field public B:Landroid/widget/Button;

.field public C:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public D:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public E:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public F:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public G:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public H:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public I:Landroid/view/ViewGroup;

.field public J:Landroid/view/View;

.field public K:Landroid/view/View;

.field public L:Lcom/yxcorp/login/userlogin/fragment/LoginFragment;

.field public M:Ldfj/v0;

.field public N:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

.field public O:Lvda/e$a;

.field public P:Lym8/g;

.field public Q:I


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 17235968
    invoke-direct {p0}, Ltfj/i0;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    const-class v0, Lkgj/e1;

    .line 17235972
    .line 17235973
    const-string v1, "1"

    .line 17235974
    .line 17235975
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17235976
    .line 17235977
    .line 17235978
    move-result v0

    .line 17235979
    if-eqz v0, :cond_0

    .line 17235980
    .line 17235981
    return-void

    .line 17235982
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 17235983
    .line 17235984
    invoke-direct {v0}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;-><init>()V

    .line 17235985
    .line 17235986
    .line 17235987
    iput-object v0, p0, Lkgj/e1;->N:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 17235988
    .line 17235989
    new-instance v0, Lkgj/e1$a;

    .line 17235990
    .line 17235991
    invoke-direct {v0, p0}, Lkgj/e1$a;-><init>(Lkgj/e1;)V

    .line 17235992
    .line 17235993
    .line 17235994
    iput-object v0, p0, Lkgj/e1;->P:Lym8/g;

    .line 17235995
    .line 17235996
    const/4 v0, 0x2

    .line 17235997
    iput v0, p0, Lkgj/e1;->Q:I

    .line 17235998
    .line 17235999
    iput p1, p0, Lkgj/e1;->Q:I

    .line 17236000
    .line 17236001
    return-void
.end method


# virtual methods
.method public final Le(I)V
    .locals 5

    .line 17235968
    const-class v0, Lkgj/e1;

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
    invoke-virtual {p0}, Ltfj/i0;->Je()Z

    .line 17235980
    .line 17235981
    .line 17235982
    move-result v0

    .line 17235983
    if-nez v0, :cond_1

    .line 17235984
    .line 17235985
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object v0

    .line 17235989
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object v0

    .line 17235993
    invoke-static {v0}, Ly4k/n1;->G(Landroid/view/Window;)V

    .line 17235994
    .line 17235995
    .line 17235996
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17235997
    .line 17235998
    .line 17235999
    move-result-object v0

    .line 17236000
    new-instance v1, Logj/k;

    .line 17236001
    .line 17236002
    const/4 v2, 0x0

    .line 17236003
    iget-object v3, p0, Lkgj/e1;->A:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 17236004
    .line 17236005
    new-instance v4, Lkgj/e1$c;

    .line 17236006
    .line 17236007
    invoke-direct {v4, p0, p1}, Lkgj/e1$c;-><init>(Lkgj/e1;I)V

    .line 17236008
    .line 17236009
    .line 17236010
    invoke-direct {v1, v2, v3, v4}, Logj/k;-><init>(ZLcom/kwai/feature/api/social/login/model/LoginParams;Ljl8/a;)V

    .line 17236011
    .line 17236012
    .line 17236013
    invoke-static {v0, v1}, Leej/i;->l(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/PopupInterface$f;)V

    .line 17236014
    .line 17236015
    .line 17236016
    return-void

    .line 17236017
    :cond_1
    invoke-virtual {p0, p1}, Lkgj/e1;->Me(I)V

    .line 17236018
    .line 17236019
    .line 17236020
    return-void
.end method

.method public Me(I)V
    .locals 13

    .line 17825792
    const-class v0, Lkgj/e1;

    .line 17825793
    .line 17825794
    const-string v1, "13"

    .line 17825795
    .line 17825796
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    const/4 v0, 0x0

    .line 17825804
    const/4 v1, 0x7

    .line 17825805
    const/4 v2, 0x6

    .line 17825806
    if-ne p1, v2, :cond_1

    .line 17825807
    .line 17825808
    const/16 v0, 0x8

    .line 17825809
    .line 17825810
    const/16 v6, 0x8

    .line 17825811
    .line 17825812
    goto :goto_0

    .line 17825813
    :cond_1
    const/4 v3, 0x5

    .line 17825814
    if-ne p1, v3, :cond_2

    .line 17825815
    .line 17825816
    const/4 v6, 0x6

    .line 17825817
    goto :goto_0

    .line 17825818
    :cond_2
    if-ne p1, v1, :cond_3

    .line 17825819
    .line 17825820
    const/4 v6, 0x7

    .line 17825821
    goto :goto_0

    .line 17825822
    :cond_3
    const/4 v6, 0x0

    .line 17825823
    :goto_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17825824
    .line 17825825
    .line 17825826
    move-result-object v0

    .line 17825827
    invoke-static {v0, v6}, Lrij/a;->a(Landroid/content/Context;I)Lcjj/a;

    .line 17825828
    .line 17825829
    .line 17825830
    move-result-object v0

    .line 17825831
    invoke-static {}, Ln5k/d;->l()Z

    .line 17825832
    .line 17825833
    .line 17825834
    move-result v1

    .line 17825835
    if-eqz v1, :cond_6

    .line 17825836
    .line 17825837
    if-eqz v0, :cond_6

    .line 17825838
    .line 17825839
    iget-object v1, p0, Lkgj/e1;->L:Lcom/yxcorp/login/userlogin/fragment/LoginFragment;

    .line 17825840
    .line 17825841
    invoke-virtual {v1}, Lcom/yxcorp/login/userlogin/fragment/LoginFragment;->getContentPackage()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 17825842
    .line 17825843
    .line 17825844
    move-result-object v1

    .line 17825845
    invoke-virtual {v0}, Lcjj/a;->isAvailable()Z

    .line 17825846
    .line 17825847
    .line 17825848
    move-result v0

    .line 17825849
    const-class v7, Lafj/q;

    .line 17825850
    .line 17825851
    const/4 v9, 0x0

    .line 17825852
    const-string v8, "4"

    .line 17825853
    .line 17825854
    move-object v10, v1

    .line 17825855
    move v11, p1

    .line 17825856
    move v12, v0

    .line 17825857
    invoke-static/range {v7 .. v12}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;IZ)Z

    .line 17825858
    .line 17825859
    .line 17825860
    move-result v2

    .line 17825861
    if-eqz v2, :cond_4

    .line 17825862
    .line 17825863
    goto :goto_2

    .line 17825864
    :cond_4
    new-instance v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17825865
    .line 17825866
    invoke-direct {v2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17825867
    .line 17825868
    .line 17825869
    new-instance v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ThirdPartyBindPackage;

    .line 17825870
    .line 17825871
    invoke-direct {v3}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ThirdPartyBindPackage;-><init>()V

    .line 17825872
    .line 17825873
    .line 17825874
    iput p1, v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ThirdPartyBindPackage;->platform:I

    .line 17825875
    .line 17825876
    const/16 p1, 0x33a

    .line 17825877
    .line 17825878
    iput p1, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action:I

    .line 17825879
    .line 17825880
    iput-object v3, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->thirdPartyBindPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ThirdPartyBindPackage;

    .line 17825881
    .line 17825882
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17825883
    .line 17825884
    .line 17825885
    move-result-object p1

    .line 17825886
    if-eqz v0, :cond_5

    .line 17825887
    .line 17825888
    const-string v0, "TRUE"

    .line 17825889
    .line 17825890
    goto :goto_1

    .line 17825891
    :cond_5
    const-string v0, "FALSE"

    .line 17825892
    .line 17825893
    :goto_1
    const-string v3, "thirty_app_install"

    .line 17825894
    .line 17825895
    invoke-virtual {p1, v3, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17825896
    .line 17825897
    .line 17825898
    invoke-virtual {p1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17825899
    .line 17825900
    .line 17825901
    move-result-object p1

    .line 17825902
    iput-object p1, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 17825903
    .line 17825904
    new-instance p1, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 17825905
    .line 17825906
    invoke-direct {p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 17825907
    .line 17825908
    .line 17825909
    const/4 v0, 0x1

    .line 17825910
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 17825911
    .line 17825912
    .line 17825913
    move-result-object p1

    .line 17825914
    invoke-virtual {p1, v2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 17825915
    .line 17825916
    .line 17825917
    move-result-object p1

    .line 17825918
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 17825919
    .line 17825920
    .line 17825921
    move-result-object p1

    .line 17825922
    invoke-static {p1}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 17825923
    .line 17825924
    .line 17825925
    goto :goto_2

    .line 17825926
    :cond_6
    iget-object v0, p0, Lkgj/e1;->L:Lcom/yxcorp/login/userlogin/fragment/LoginFragment;

    .line 17825927
    .line 17825928
    invoke-virtual {v0}, Lcom/yxcorp/login/userlogin/fragment/LoginFragment;->getContentPackage()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 17825929
    .line 17825930
    .line 17825931
    move-result-object v0

    .line 17825932
    invoke-static {v0, p1}, Lafj/q;->c(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;I)V

    .line 17825933
    .line 17825934
    .line 17825935
    :goto_2
    iget-object v4, p0, Lkgj/e1;->M:Ldfj/v0;

    .line 17825936
    .line 17825937
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17825938
    .line 17825939
    .line 17825940
    move-result-object p1

    .line 17825941
    move-object v5, p1

    .line 17825942
    check-cast v5, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17825943
    .line 17825944
    const/4 v7, 0x0

    .line 17825945
    iget-object v8, p0, Lkgj/e1;->P:Lym8/g;

    .line 17825946
    .line 17825947
    iget-object v9, p0, Lkgj/e1;->A:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 17825948
    .line 17825949
    const-string v10, ""

    .line 17825950
    .line 17825951
    invoke-virtual/range {v4 .. v10}, Ldfj/v0;->e(Lcom/yxcorp/gifshow/activity/GifshowActivity;ILjava/lang/String;Lym8/g;Lcom/kwai/feature/api/social/login/model/LoginParams;Ljava/lang/String;)V

    .line 17825952
    .line 17825953
    .line 17825954
    return-void
.end method

.method public final Ne()V
    .locals 2

    .line 917504
    const-class v0, Lkgj/e1;

    .line 917505
    .line 917506
    const-string v1, "15"

    .line 917507
    .line 917508
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 917509
    .line 917510
    .line 917511
    move-result v0

    .line 917512
    if-eqz v0, :cond_0

    .line 917513
    .line 917514
    return-void

    .line 917515
    :cond_0
    sget-object v0, Lcom/yxcorp/login/util/LoginPageLauncher;->i:Lcom/yxcorp/login/util/LoginPageLauncher$a;

    .line 917516
    .line 917517
    sget-object v1, Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;->PHONE_ONE_KEY_V4_LOGIN:Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;

    .line 917518
    .line 917519
    invoke-virtual {v0, v1}, Lcom/yxcorp/login/util/LoginPageLauncher$a;->a(Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;)Lcom/yxcorp/login/util/LoginPageLauncher;

    .line 917520
    .line 917521
    .line 917522
    move-result-object v0

    .line 917523
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 917524
    .line 917525
    .line 917526
    move-result-object v1

    .line 917527
    invoke-virtual {v0, v1}, Lcom/yxcorp/login/util/LoginPageLauncher;->b(Landroid/content/Context;)Lcom/yxcorp/login/util/LoginPageLauncher;

    .line 917528
    .line 917529
    .line 917530
    sget-object v1, Lcom/yxcorp/login/util/LoginPageLauncher$FromPage;->PHONE_MAIL_LOGIN:Lcom/yxcorp/login/util/LoginPageLauncher$FromPage;

    .line 917531
    .line 917532
    invoke-virtual {v0, v1}, Lcom/yxcorp/login/util/LoginPageLauncher;->a(Lcom/yxcorp/login/util/LoginPageLauncher$FromPage;)Lcom/yxcorp/login/util/LoginPageLauncher;

    .line 917533
    .line 917534
    .line 917535
    move-result-object v0

    .line 917536
    sget-object v1, Lkgj/b1;->a:Lkgj/b1;

    .line 917537
    .line 917538
    invoke-virtual {v0, v1}, Lcom/yxcorp/login/util/LoginPageLauncher;->c(Lcom/yxcorp/login/util/LoginPageLauncher$b;)Lcom/yxcorp/login/util/LoginPageLauncher;

    .line 917539
    .line 917540
    .line 917541
    iget-object v1, p0, Lkgj/e1;->A:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 917542
    .line 917543
    invoke-virtual {v0, v1}, Lcom/yxcorp/login/util/LoginPageLauncher;->i(Lcom/kwai/feature/api/social/login/model/LoginParams;)Lcom/yxcorp/login/util/LoginPageLauncher;

    .line 917544
    .line 917545
    .line 917546
    const/4 v1, 0x0

    .line 917547
    invoke-virtual {v0, v1}, Lcom/yxcorp/login/util/LoginPageLauncher;->k(I)Lcom/yxcorp/login/util/LoginPageLauncher;

    .line 917548
    .line 917549
    .line 917550
    new-instance v1, Lkgj/d1;

    .line 917551
    .line 917552
    invoke-direct {v1, p0}, Lkgj/d1;-><init>(Lkgj/e1;)V

    .line 917553
    .line 917554
    .line 917555
    invoke-virtual {v0, v1}, Lcom/yxcorp/login/util/LoginPageLauncher;->j(Lnhj/a;)Lcom/yxcorp/login/util/LoginPageLauncher;

    .line 917556
    .line 917557
    .line 917558
    invoke-virtual {v0}, Lcom/yxcorp/login/util/LoginPageLauncher;->h()V

    .line 917559
    .line 917560
    .line 917561
    return-void
.end method

.method public Oe(Z)V
    .locals 4

    .line 17825792
    const-class v0, Lafj/o;

    .line 17825793
    .line 17825794
    const-class v1, Lkgj/e1;

    .line 17825795
    .line 17825796
    const-string v2, "16"

    .line 17825797
    .line 17825798
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17825799
    .line 17825800
    .line 17825801
    move-result v1

    .line 17825802
    if-eqz v1, :cond_0

    .line 17825803
    .line 17825804
    return-void

    .line 17825805
    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17825806
    .line 17825807
    .line 17825808
    move-result-object v1

    .line 17825809
    if-eqz v1, :cond_5

    .line 17825810
    .line 17825811
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17825812
    .line 17825813
    .line 17825814
    move-result-object v1

    .line 17825815
    instance-of v1, v1, Lcom/yxcorp/login/userlogin/activity/PhoneLoginActivity;

    .line 17825816
    .line 17825817
    if-eqz v1, :cond_5

    .line 17825818
    .line 17825819
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17825820
    .line 17825821
    .line 17825822
    move-result-object v1

    .line 17825823
    check-cast v1, Lcom/yxcorp/login/userlogin/activity/PhoneLoginActivity;

    .line 17825824
    .line 17825825
    iget-object v1, v1, Lcom/yxcorp/login/userlogin/activity/LoginActivity;->d:Lcom/yxcorp/login/userlogin/fragment/LoginFragment;

    .line 17825826
    .line 17825827
    instance-of v1, v1, Lcom/yxcorp/login/userlogin/fragment/MailLoginV2Fragment;

    .line 17825828
    .line 17825829
    const/4 v2, 0x1

    .line 17825830
    if-eqz v1, :cond_1

    .line 17825831
    .line 17825832
    const/4 v1, 0x1

    .line 17825833
    goto :goto_0

    .line 17825834
    :cond_1
    const/4 v1, 0x2

    .line 17825835
    :goto_0
    iget v3, p0, Lkgj/e1;->Q:I

    .line 17825836
    .line 17825837
    if-ne v1, v3, :cond_5

    .line 17825838
    .line 17825839
    const-string v1, "KEY_BOARD_BUTTON"

    .line 17825840
    .line 17825841
    const/4 v3, 0x0

    .line 17825842
    if-eqz p1, :cond_3

    .line 17825843
    .line 17825844
    const-string p1, "23"

    .line 17825845
    .line 17825846
    invoke-static {v3, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17825847
    .line 17825848
    .line 17825849
    move-result p1

    .line 17825850
    if-eqz p1, :cond_2

    .line 17825851
    .line 17825852
    goto :goto_1

    .line 17825853
    :cond_2
    new-instance p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;

    .line 17825854
    .line 17825855
    invoke-direct {p1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;-><init>()V

    .line 17825856
    .line 17825857
    .line 17825858
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17825859
    .line 17825860
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17825861
    .line 17825862
    .line 17825863
    iput-object v0, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17825864
    .line 17825865
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 17825866
    .line 17825867
    invoke-static {v2, v0, v3}, Lkbg/l2;->v0(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 17825868
    .line 17825869
    .line 17825870
    goto :goto_1

    .line 17825871
    :cond_3
    const-string p1, "24"

    .line 17825872
    .line 17825873
    invoke-static {v3, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17825874
    .line 17825875
    .line 17825876
    move-result p1

    .line 17825877
    if-eqz p1, :cond_4

    .line 17825878
    .line 17825879
    goto :goto_1

    .line 17825880
    :cond_4
    new-instance p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17825881
    .line 17825882
    invoke-direct {p1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17825883
    .line 17825884
    .line 17825885
    iput-object v1, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 17825886
    .line 17825887
    const/4 v0, 0x0

    .line 17825888
    invoke-static {v0, v1}, Ltbg/j$b;->e(ILjava/lang/String;)Ltbg/j$b;

    .line 17825889
    .line 17825890
    .line 17825891
    move-result-object v0

    .line 17825892
    invoke-virtual {v0, p1}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 17825893
    .line 17825894
    .line 17825895
    invoke-static {v0}, Lkbg/l2;->s0(Ltbg/j$b;)V

    .line 17825896
    .line 17825897
    .line 17825898
    :cond_5
    :goto_1
    return-void
.end method

.method public be()V
    .locals 2

    .line 327680
    const-class v0, Lkgj/e1;

    .line 327681
    .line 327682
    const-string v1, "3"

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
    invoke-super {p0}, Ltfj/i0;->be()V

    .line 327692
    .line 327693
    .line 327694
    const-string v0, "FRAGMENT"

    .line 327695
    .line 327696
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 327697
    .line 327698
    .line 327699
    move-result-object v0

    .line 327700
    check-cast v0, Lcom/yxcorp/login/userlogin/fragment/LoginFragment;

    .line 327701
    .line 327702
    iput-object v0, p0, Lkgj/e1;->L:Lcom/yxcorp/login/userlogin/fragment/LoginFragment;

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
    iput-object v0, p0, Lkgj/e1;->A:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 327713
    .line 327714
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17825792
    const-class v0, Lkgj/e1;

    .line 17825793
    .line 17825794
    const-string v1, "4"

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
    invoke-super {p0, p1}, Ltfj/i0;->doBindView(Landroid/view/View;)V

    .line 17825804
    .line 17825805
    .line 17825806
    const v0, 0x7f0921c0

    .line 17825807
    .line 17825808
    .line 17825809
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17825810
    .line 17825811
    .line 17825812
    move-result-object v0

    .line 17825813
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17825814
    .line 17825815
    iput-object v0, p0, Lkgj/e1;->C:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17825816
    .line 17825817
    const v0, 0x7f0917b2

    .line 17825818
    .line 17825819
    .line 17825820
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17825821
    .line 17825822
    .line 17825823
    move-result-object v0

    .line 17825824
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17825825
    .line 17825826
    iput-object v0, p0, Lkgj/e1;->D:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17825827
    .line 17825828
    const v0, 0x7f090eb1

    .line 17825829
    .line 17825830
    .line 17825831
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17825832
    .line 17825833
    .line 17825834
    move-result-object v0

    .line 17825835
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17825836
    .line 17825837
    iput-object v0, p0, Lkgj/e1;->E:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17825838
    .line 17825839
    const v0, 0x7f091b3f

    .line 17825840
    .line 17825841
    .line 17825842
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17825843
    .line 17825844
    .line 17825845
    move-result-object v0

    .line 17825846
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17825847
    .line 17825848
    iput-object v0, p0, Lkgj/e1;->F:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17825849
    .line 17825850
    const v0, 0x7f0911ca

    .line 17825851
    .line 17825852
    .line 17825853
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17825854
    .line 17825855
    .line 17825856
    move-result-object v0

    .line 17825857
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17825858
    .line 17825859
    iput-object v0, p0, Lkgj/e1;->G:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17825860
    .line 17825861
    const v0, 0x7f091d1a

    .line 17825862
    .line 17825863
    .line 17825864
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17825865
    .line 17825866
    .line 17825867
    move-result-object v0

    .line 17825868
    check-cast v0, Landroid/widget/Button;

    .line 17825869
    .line 17825870
    iput-object v0, p0, Lkgj/e1;->B:Landroid/widget/Button;

    .line 17825871
    .line 17825872
    const v0, 0x7f091544

    .line 17825873
    .line 17825874
    .line 17825875
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17825876
    .line 17825877
    .line 17825878
    move-result-object v0

    .line 17825879
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17825880
    .line 17825881
    iput-object v0, p0, Lkgj/e1;->H:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17825882
    .line 17825883
    const v0, 0x7f09117d

    .line 17825884
    .line 17825885
    .line 17825886
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17825887
    .line 17825888
    .line 17825889
    move-result-object v0

    .line 17825890
    check-cast v0, Landroid/view/ViewGroup;

    .line 17825891
    .line 17825892
    iput-object v0, p0, Lkgj/e1;->I:Landroid/view/ViewGroup;

    .line 17825893
    .line 17825894
    const v0, 0x7f090f11

    .line 17825895
    .line 17825896
    .line 17825897
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17825898
    .line 17825899
    .line 17825900
    move-result-object v0

    .line 17825901
    iput-object v0, p0, Lkgj/e1;->J:Landroid/view/View;

    .line 17825902
    .line 17825903
    const v0, 0x7f09193e

    .line 17825904
    .line 17825905
    .line 17825906
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17825907
    .line 17825908
    .line 17825909
    move-result-object p1

    .line 17825910
    iput-object p1, p0, Lkgj/e1;->K:Landroid/view/View;

    .line 17825911
    .line 17825912
    return-void
.end method

.method public xe()V
    .locals 10

    .line 2818048
    const-class v0, Lkgj/e1;

    .line 2818049
    .line 2818050
    const-string v1, "5"

    .line 2818051
    .line 2818052
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2818053
    .line 2818054
    .line 2818055
    move-result v1

    .line 2818056
    if-eqz v1, :cond_0

    .line 2818057
    .line 2818058
    return-void

    .line 2818059
    :cond_0
    const/4 v1, 0x6

    .line 2818060
    invoke-static {v1}, Lcfj/a;->a(I)Lbfj/b;

    .line 2818061
    .line 2818062
    .line 2818063
    move-result-object v1

    .line 2818064
    check-cast v1, Ldfj/v0;

    .line 2818065
    .line 2818066
    iput-object v1, p0, Lkgj/e1;->M:Ldfj/v0;

    .line 2818067
    .line 2818068
    const-string v1, "6"

    .line 2818069
    .line 2818070
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2818071
    .line 2818072
    .line 2818073
    move-result v1

    .line 2818074
    const/4 v2, 0x2

    .line 2818075
    const/4 v3, 0x0

    .line 2818076
    if-eqz v1, :cond_1

    .line 2818077
    .line 2818078
    goto/16 :goto_6

    .line 2818079
    .line 2818080
    :cond_1
    iget-object v1, p0, Lkgj/e1;->D:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2818081
    .line 2818082
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 2818083
    .line 2818084
    .line 2818085
    move-result-object v4

    .line 2818086
    invoke-static {v4}, Lrij/a;->b(Landroid/content/Context;)Z

    .line 2818087
    .line 2818088
    .line 2818089
    move-result v4

    .line 2818090
    const/16 v5, 0x8

    .line 2818091
    .line 2818092
    if-eqz v4, :cond_2

    .line 2818093
    .line 2818094
    const/4 v4, 0x0

    .line 2818095
    goto :goto_0

    .line 2818096
    :cond_2
    const/16 v4, 0x8

    .line 2818097
    .line 2818098
    :goto_0
    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 2818099
    .line 2818100
    .line 2818101
    iget-object v1, p0, Lkgj/e1;->C:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2818102
    .line 2818103
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 2818104
    .line 2818105
    .line 2818106
    move-result-object v4

    .line 2818107
    invoke-static {v4}, Lrij/a;->d(Landroid/content/Context;)Z

    .line 2818108
    .line 2818109
    .line 2818110
    move-result v4

    .line 2818111
    if-eqz v4, :cond_3

    .line 2818112
    .line 2818113
    const/4 v4, 0x0

    .line 2818114
    goto :goto_1

    .line 2818115
    :cond_3
    const/16 v4, 0x8

    .line 2818116
    .line 2818117
    :goto_1
    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 2818118
    .line 2818119
    .line 2818120
    const v1, -0x36236a70    # -1807026.0f

    .line 2818121
    .line 2818122
    .line 2818123
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 2818124
    .line 2818125
    .line 2818126
    move-result-object v1

    .line 2818127
    check-cast v1, Lhzh/z;

    .line 2818128
    .line 2818129
    invoke-interface {v1}, Lhzh/z;->De()Z

    .line 2818130
    .line 2818131
    .line 2818132
    move-result v1

    .line 2818133
    if-eqz v1, :cond_4

    .line 2818134
    .line 2818135
    iget-object v1, p0, Lkgj/e1;->C:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2818136
    .line 2818137
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 2818138
    .line 2818139
    .line 2818140
    :cond_4
    iget-object v1, p0, Lkgj/e1;->F:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2818141
    .line 2818142
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 2818143
    .line 2818144
    .line 2818145
    move-result-object v4

    .line 2818146
    invoke-static {v4}, Lrij/a;->c(Landroid/content/Context;)Z

    .line 2818147
    .line 2818148
    .line 2818149
    move-result v4

    .line 2818150
    if-eqz v4, :cond_5

    .line 2818151
    .line 2818152
    const/4 v4, 0x0

    .line 2818153
    goto :goto_2

    .line 2818154
    :cond_5
    const/16 v4, 0x8

    .line 2818155
    .line 2818156
    :goto_2
    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 2818157
    .line 2818158
    .line 2818159
    iget-object v1, p0, Lkgj/e1;->E:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2818160
    .line 2818161
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 2818162
    .line 2818163
    .line 2818164
    move-result-object v4

    .line 2818165
    iget-object v6, p0, Lkgj/e1;->A:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 2818166
    .line 2818167
    invoke-static {v4, v6}, Lpgj/x;->b(Landroid/content/Context;Lcom/kwai/feature/api/social/login/model/LoginParams;)Z

    .line 2818168
    .line 2818169
    .line 2818170
    move-result v4

    .line 2818171
    if-eqz v4, :cond_6

    .line 2818172
    .line 2818173
    const/4 v4, 0x0

    .line 2818174
    goto :goto_3

    .line 2818175
    :cond_6
    const/16 v4, 0x8

    .line 2818176
    .line 2818177
    :goto_3
    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 2818178
    .line 2818179
    .line 2818180
    iget-object v1, p0, Lkgj/e1;->E:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2818181
    .line 2818182
    const v4, 0x7f070c9c

    .line 2818183
    .line 2818184
    .line 2818185
    invoke-virtual {v1, v4}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setPlaceHolderImage(I)V

    .line 2818186
    .line 2818187
    .line 2818188
    const v1, 0x38955e85

    .line 2818189
    .line 2818190
    .line 2818191
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 2818192
    .line 2818193
    .line 2818194
    move-result-object v1

    .line 2818195
    check-cast v1, Lhzh/h0;

    .line 2818196
    .line 2818197
    invoke-interface {v1}, Lhzh/h0;->rM()Z

    .line 2818198
    .line 2818199
    .line 2818200
    move-result v1

    .line 2818201
    if-nez v1, :cond_7

    .line 2818202
    .line 2818203
    goto :goto_4

    .line 2818204
    :cond_7
    iget v1, p0, Lkgj/e1;->Q:I

    .line 2818205
    .line 2818206
    if-ne v1, v2, :cond_8

    .line 2818207
    .line 2818208
    iget-object v1, p0, Lkgj/e1;->G:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2818209
    .line 2818210
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 2818211
    .line 2818212
    .line 2818213
    goto :goto_5

    .line 2818214
    :cond_8
    :goto_4
    iget-object v1, p0, Lkgj/e1;->G:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2818215
    .line 2818216
    invoke-virtual {v1, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 2818217
    .line 2818218
    .line 2818219
    :goto_5
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 2818220
    .line 2818221
    .line 2818222
    move-result-object v1

    .line 2818223
    invoke-static {v1}, Lcom/yxcorp/login/userlogin/utils/m;->g(Landroid/content/Context;)Z

    .line 2818224
    .line 2818225
    .line 2818226
    move-result v1

    .line 2818227
    if-eqz v1, :cond_9

    .line 2818228
    .line 2818229
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 2818230
    .line 2818231
    .line 2818232
    move-result-object v1

    .line 2818233
    invoke-static {v1}, Ly4k/v0;->u(Landroid/content/Context;)Z

    .line 2818234
    .line 2818235
    .line 2818236
    move-result v1

    .line 2818237
    if-eqz v1, :cond_9

    .line 2818238
    .line 2818239
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 2818240
    .line 2818241
    .line 2818242
    move-result-object v1

    .line 2818243
    invoke-static {v1}, Lsvi/t8;->d(Landroid/content/Context;)Z

    .line 2818244
    .line 2818245
    .line 2818246
    move-result v1

    .line 2818247
    if-eqz v1, :cond_9

    .line 2818248
    .line 2818249
    iget-object v1, p0, Lkgj/e1;->H:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2818250
    .line 2818251
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 2818252
    .line 2818253
    .line 2818254
    goto :goto_6

    .line 2818255
    :cond_9
    iget-object v1, p0, Lkgj/e1;->H:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2818256
    .line 2818257
    invoke-virtual {v1, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 2818258
    .line 2818259
    .line 2818260
    :goto_6
    const-string v1, "7"

    .line 2818261
    .line 2818262
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2818263
    .line 2818264
    .line 2818265
    move-result v1

    .line 2818266
    if-eqz v1, :cond_a

    .line 2818267
    .line 2818268
    goto/16 :goto_8

    .line 2818269
    .line 2818270
    :cond_a
    sget-object v1, Ljz8/a;->B:Landroid/app/Application;

    .line 2818271
    .line 2818272
    invoke-static {v1}, Ly4k/n1;->A(Landroid/content/Context;)I

    .line 2818273
    .line 2818274
    .line 2818275
    move-result v1

    .line 2818276
    int-to-double v4, v1

    .line 2818277
    const-wide v6, 0x3fd1a9fbe76c8b44L    # 0.276

    .line 2818278
    .line 2818279
    .line 2818280
    .line 2818281
    .line 2818282
    mul-double v6, v6, v4

    .line 2818283
    .line 2818284
    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    .line 2818285
    .line 2818286
    div-double/2addr v6, v8

    .line 2818287
    double-to-int v6, v6

    .line 2818288
    iget-object v7, p0, Lkgj/e1;->I:Landroid/view/ViewGroup;

    .line 2818289
    .line 2818290
    invoke-virtual {v7, v6, v3, v6, v3}, Landroid/view/ViewGroup;->setPadding(IIII)V

    .line 2818291
    .line 2818292
    .line 2818293
    iget-object v3, p0, Lkgj/e1;->J:Landroid/view/View;

    .line 2818294
    .line 2818295
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2818296
    .line 2818297
    .line 2818298
    move-result-object v3

    .line 2818299
    iput v6, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 2818300
    .line 2818301
    iget-object v7, p0, Lkgj/e1;->J:Landroid/view/View;

    .line 2818302
    .line 2818303
    invoke-virtual {v7, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 2818304
    .line 2818305
    .line 2818306
    iget-object v3, p0, Lkgj/e1;->K:Landroid/view/View;

    .line 2818307
    .line 2818308
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2818309
    .line 2818310
    .line 2818311
    move-result-object v3

    .line 2818312
    iput v6, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 2818313
    .line 2818314
    iget-object v6, p0, Lkgj/e1;->K:Landroid/view/View;

    .line 2818315
    .line 2818316
    invoke-virtual {v6, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 2818317
    .line 2818318
    .line 2818319
    const-string v3, "8"

    .line 2818320
    .line 2818321
    invoke-static {v0, v3, p0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 2818322
    .line 2818323
    .line 2818324
    move-result v1

    .line 2818325
    if-eqz v1, :cond_b

    .line 2818326
    .line 2818327
    goto :goto_8

    .line 2818328
    :cond_b
    invoke-static {}, Ln5k/d;->l()Z

    .line 2818329
    .line 2818330
    .line 2818331
    move-result v1

    .line 2818332
    if-eqz v1, :cond_c

    .line 2818333
    .line 2818334
    goto :goto_8

    .line 2818335
    :cond_c
    const-wide v6, 0x3fe72b020c49ba5eL    # 0.724

    .line 2818336
    .line 2818337
    .line 2818338
    .line 2818339
    .line 2818340
    mul-double v4, v4, v6

    .line 2818341
    .line 2818342
    const/high16 v1, 0x43770000    # 247.0f

    .line 2818343
    .line 2818344
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 2818345
    .line 2818346
    .line 2818347
    move-result v1

    .line 2818348
    int-to-double v6, v1

    .line 2818349
    sub-double/2addr v4, v6

    .line 2818350
    const-wide/high16 v6, 0x4010000000000000L    # 4.0

    .line 2818351
    .line 2818352
    div-double/2addr v4, v6

    .line 2818353
    double-to-int v1, v4

    .line 2818354
    const/high16 v3, 0x40a00000    # 5.0f

    .line 2818355
    .line 2818356
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 2818357
    .line 2818358
    .line 2818359
    move-result v4

    .line 2818360
    if-ge v1, v4, :cond_d

    .line 2818361
    .line 2818362
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 2818363
    .line 2818364
    .line 2818365
    move-result v1

    .line 2818366
    :cond_d
    :goto_7
    iget-object v3, p0, Lkgj/e1;->I:Landroid/view/ViewGroup;

    .line 2818367
    .line 2818368
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2818369
    .line 2818370
    .line 2818371
    move-result v3

    .line 2818372
    if-ge v2, v3, :cond_e

    .line 2818373
    .line 2818374
    iget-object v3, p0, Lkgj/e1;->I:Landroid/view/ViewGroup;

    .line 2818375
    .line 2818376
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 2818377
    .line 2818378
    .line 2818379
    move-result-object v3

    .line 2818380
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2818381
    .line 2818382
    .line 2818383
    move-result-object v3

    .line 2818384
    check-cast v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 2818385
    .line 2818386
    iput v1, v3, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 2818387
    .line 2818388
    add-int/lit8 v2, v2, 0x1

    .line 2818389
    .line 2818390
    goto :goto_7

    .line 2818391
    :cond_e
    :goto_8
    const-string v1, "9"

    .line 2818392
    .line 2818393
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2818394
    .line 2818395
    .line 2818396
    move-result v0

    .line 2818397
    if-eqz v0, :cond_f

    .line 2818398
    .line 2818399
    goto :goto_9

    .line 2818400
    :cond_f
    iget-object v0, p0, Lkgj/e1;->G:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2818401
    .line 2818402
    new-instance v1, Lkgj/x0;

    .line 2818403
    .line 2818404
    invoke-direct {v1, p0}, Lkgj/x0;-><init>(Lkgj/e1;)V

    .line 2818405
    .line 2818406
    .line 2818407
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2818408
    .line 2818409
    .line 2818410
    iget-object v0, p0, Lkgj/e1;->E:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2818411
    .line 2818412
    new-instance v1, Lkgj/y0;

    .line 2818413
    .line 2818414
    invoke-direct {v1, p0}, Lkgj/y0;-><init>(Lkgj/e1;)V

    .line 2818415
    .line 2818416
    .line 2818417
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2818418
    .line 2818419
    .line 2818420
    iget-object v0, p0, Lkgj/e1;->D:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2818421
    .line 2818422
    new-instance v1, Lkgj/r0;

    .line 2818423
    .line 2818424
    invoke-direct {v1, p0}, Lkgj/r0;-><init>(Lkgj/e1;)V

    .line 2818425
    .line 2818426
    .line 2818427
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2818428
    .line 2818429
    .line 2818430
    iget-object v0, p0, Lkgj/e1;->C:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2818431
    .line 2818432
    new-instance v1, Lkgj/v0;

    .line 2818433
    .line 2818434
    invoke-direct {v1, p0}, Lkgj/v0;-><init>(Lkgj/e1;)V

    .line 2818435
    .line 2818436
    .line 2818437
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2818438
    .line 2818439
    .line 2818440
    iget-object v0, p0, Lkgj/e1;->F:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2818441
    .line 2818442
    new-instance v1, Lkgj/w0;

    .line 2818443
    .line 2818444
    invoke-direct {v1, p0}, Lkgj/w0;-><init>(Lkgj/e1;)V

    .line 2818445
    .line 2818446
    .line 2818447
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2818448
    .line 2818449
    .line 2818450
    iget-object v0, p0, Lkgj/e1;->H:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2818451
    .line 2818452
    new-instance v1, Lkgj/z0;

    .line 2818453
    .line 2818454
    invoke-direct {v1, p0}, Lkgj/z0;-><init>(Lkgj/e1;)V

    .line 2818455
    .line 2818456
    .line 2818457
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2818458
    .line 2818459
    .line 2818460
    :goto_9
    return-void
.end method

.method public ze()V
    .locals 2

    .line 327680
    const-class v0, Lkgj/e1;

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
    new-instance v0, Lkgj/e1$b;

    .line 327692
    .line 327693
    invoke-direct {v0, p0}, Lkgj/e1$b;-><init>(Lkgj/e1;)V

    .line 327694
    .line 327695
    .line 327696
    iput-object v0, p0, Lkgj/e1;->O:Lvda/e$a;

    .line 327697
    .line 327698
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 327699
    .line 327700
    .line 327701
    move-result-object v0

    .line 327702
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 327703
    .line 327704
    .line 327705
    move-result-object v0

    .line 327706
    iget-object v1, p0, Lkgj/e1;->O:Lvda/e$a;

    .line 327707
    .line 327708
    invoke-static {v0, v1}, Lvda/e;->b(Landroid/view/Window;Lvda/e$a;)V

    .line 327709
    .line 327710
    .line 327711
    return-void
.end method
