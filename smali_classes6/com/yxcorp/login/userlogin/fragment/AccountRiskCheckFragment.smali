.class public final Lcom/yxcorp/login/userlogin/fragment/AccountRiskCheckFragment;
.super Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
.source "kSourceFile"

# interfaces
.implements Leqc/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/login/userlogin/fragment/AccountRiskCheckFragment$a;
    }
.end annotation


# static fields
.field public static final l:Lcom/yxcorp/login/userlogin/fragment/AccountRiskCheckFragment$a;


# instance fields
.field public j:Lcom/yxcorp/login/model/AccountRiskParams;

.field public k:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/login/userlogin/fragment/AccountRiskCheckFragment$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/login/userlogin/fragment/AccountRiskCheckFragment$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/login/userlogin/fragment/AccountRiskCheckFragment;->l:Lcom/yxcorp/login/userlogin/fragment/AccountRiskCheckFragment$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    .line 327680
    const/4 v1, 0x0

    .line 327681
    const/4 v2, 0x0

    .line 327682
    const/4 v3, 0x0

    .line 327683
    const/4 v4, 0x0

    .line 327684
    const/16 v5, 0xf

    .line 327685
    .line 327686
    const/4 v6, 0x0

    .line 327687
    move-object v0, p0

    .line 327688
    invoke-direct/range {v0 .. v6}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;-><init>(Lbei/m0;Lbei/h0;Lbei/l;Lbei/n;ILrfk/u;)V

    .line 327689
    .line 327690
    .line 327691
    return-void
.end method


# virtual methods
.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Lcom/yxcorp/login/userlogin/fragment/AccountRiskCheckFragment;

    const-string v1, "6"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    const-string v0, "provider"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lmfj/c;

    invoke-direct {p1}, Lmfj/c;-><init>()V

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/yxcorp/login/userlogin/fragment/AccountRiskCheckFragment;

    const-string v1, "7"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/util/Map;

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "provider"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-class p1, Lcom/yxcorp/login/userlogin/fragment/AccountRiskCheckFragment;

    new-instance v1, Lmfj/c;

    invoke-direct {v1}, Lmfj/c;-><init>()V

    goto :goto_0

    :cond_1
    const-class p1, Lcom/yxcorp/login/userlogin/fragment/AccountRiskCheckFragment;

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/login/userlogin/fragment/AccountRiskCheckFragment;

    .line 17235969
    .line 17235970
    const-string v1, "1"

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
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object p1

    .line 17235986
    if-eqz p1, :cond_1

    .line 17235987
    .line 17235988
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object p1

    .line 17235992
    if-eqz p1, :cond_1

    .line 17235993
    .line 17235994
    const-string v0, "KEY_ACCOUNT_RISK_CHECKING"

    .line 17235995
    .line 17235996
    invoke-static {p1, v0}, Ly4k/m0;->e(Landroid/content/Intent;Ljava/lang/String;)Ljava/io/Serializable;

    .line 17235997
    .line 17235998
    .line 17235999
    move-result-object p1

    .line 17236000
    check-cast p1, Lcom/yxcorp/login/model/AccountRiskParams;

    .line 17236001
    .line 17236002
    iput-object p1, p0, Lcom/yxcorp/login/userlogin/fragment/AccountRiskCheckFragment;->j:Lcom/yxcorp/login/model/AccountRiskParams;

    .line 17236003
    .line 17236004
    :cond_1
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    .line 51707904
    const-class v4, Lcom/yxcorp/login/userlogin/fragment/AccountRiskCheckFragment;

    .line 51707905
    .line 51707906
    const-string v5, "2"

    .line 51707907
    .line 51707908
    move-object v0, p1

    .line 51707909
    move-object v1, p2

    .line 51707910
    move-object v2, p3

    .line 51707911
    move-object v3, p0

    .line 51707912
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51707913
    .line 51707914
    .line 51707915
    move-result-object p3

    .line 51707916
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51707917
    .line 51707918
    if-eq p3, v0, :cond_0

    .line 51707919
    .line 51707920
    check-cast p3, Landroid/view/View;

    .line 51707921
    .line 51707922
    return-object p3

    .line 51707923
    :cond_0
    const-string p3, "inflater"

    .line 51707924
    .line 51707925
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51707926
    .line 51707927
    .line 51707928
    const p3, 0x7f0c0e5b

    .line 51707929
    .line 51707930
    .line 51707931
    const/4 v0, 0x0

    .line 51707932
    invoke-static {p1, p3, p2, v0}, Libg/a;->g(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 51707933
    .line 51707934
    .line 51707935
    move-result-object p1

    .line 51707936
    return-object p1
.end method

.method public onDestroyView()V
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/login/userlogin/fragment/AccountRiskCheckFragment;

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->onDestroyView()V

    .line 327692
    .line 327693
    .line 327694
    iget-object v0, p0, Lcom/yxcorp/login/userlogin/fragment/AccountRiskCheckFragment;->k:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 327695
    .line 327696
    if-eqz v0, :cond_1

    .line 327697
    .line 327698
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->destroy()V

    .line 327699
    .line 327700
    .line 327701
    :cond_1
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    .line 34537472
    const-class v0, Lcom/yxcorp/login/userlogin/fragment/AccountRiskCheckFragment;

    .line 34537473
    .line 34537474
    const-string v1, "3"

    .line 34537475
    .line 34537476
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "view"

    .line 34537484
    .line 34537485
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537486
    .line 34537487
    .line 34537488
    invoke-super {p0, p1, p2}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 34537489
    .line 34537490
    .line 34537491
    const-class p2, Lcom/yxcorp/login/userlogin/fragment/AccountRiskCheckFragment;

    .line 34537492
    .line 34537493
    const-string v0, "4"

    .line 34537494
    .line 34537495
    invoke-static {p0, p2, v0}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34537496
    .line 34537497
    .line 34537498
    move-result-object p2

    .line 34537499
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34537500
    .line 34537501
    if-eq p2, v1, :cond_1

    .line 34537502
    .line 34537503
    check-cast p2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34537504
    .line 34537505
    goto :goto_0

    .line 34537506
    :cond_1
    new-instance p2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34537507
    .line 34537508
    invoke-direct {p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 34537509
    .line 34537510
    .line 34537511
    new-instance v1, Lrfj/k2;

    .line 34537512
    .line 34537513
    invoke-direct {v1}, Lrfj/k2;-><init>()V

    .line 34537514
    .line 34537515
    .line 34537516
    invoke-virtual {p2, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34537517
    .line 34537518
    .line 34537519
    new-instance v1, Lcom/yxcorp/login/bind/presenter/f0;

    .line 34537520
    .line 34537521
    invoke-direct {v1}, Lcom/yxcorp/login/bind/presenter/f0;-><init>()V

    .line 34537522
    .line 34537523
    .line 34537524
    invoke-virtual {p2, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34537525
    .line 34537526
    .line 34537527
    new-instance v1, Lhgj/e;

    .line 34537528
    .line 34537529
    invoke-direct {v1}, Lhgj/e;-><init>()V

    .line 34537530
    .line 34537531
    .line 34537532
    invoke-virtual {p2, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34537533
    .line 34537534
    .line 34537535
    const-class v1, Lcom/yxcorp/login/userlogin/fragment/AccountRiskCheckFragment;

    .line 34537536
    .line 34537537
    invoke-static {v1, v0}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34537538
    .line 34537539
    .line 34537540
    :goto_0
    iput-object p2, p0, Lcom/yxcorp/login/userlogin/fragment/AccountRiskCheckFragment;->k:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34537541
    .line 34537542
    if-eqz p2, :cond_2

    .line 34537543
    .line 34537544
    invoke-virtual {p2, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->h(Landroid/view/View;)V

    .line 34537545
    .line 34537546
    .line 34537547
    :cond_2
    iget-object p2, p0, Lcom/yxcorp/login/userlogin/fragment/AccountRiskCheckFragment;->k:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34537548
    .line 34537549
    if-eqz p2, :cond_3

    .line 34537550
    .line 34537551
    const/4 v0, 0x2

    .line 34537552
    new-array v0, v0, [Ljava/lang/Object;

    .line 34537553
    .line 34537554
    const/4 v1, 0x0

    .line 34537555
    new-instance v2, Leqc/c;

    .line 34537556
    .line 34537557
    const-string v3, "FRAGMENT"

    .line 34537558
    .line 34537559
    invoke-direct {v2, v3, p0}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 34537560
    .line 34537561
    .line 34537562
    aput-object v2, v0, v1

    .line 34537563
    .line 34537564
    const/4 v1, 0x1

    .line 34537565
    aput-object p0, v0, v1

    .line 34537566
    .line 34537567
    invoke-virtual {p2, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->t([Ljava/lang/Object;)V

    .line 34537568
    .line 34537569
    .line 34537570
    :cond_3
    const p2, 0x7f07138b

    .line 34537571
    .line 34537572
    .line 34537573
    const/4 v0, -0x1

    .line 34537574
    const v1, 0x7f112c84

    .line 34537575
    .line 34537576
    .line 34537577
    invoke-static {p1, p2, v0, v1}, Lsvi/n;->b(Landroid/view/View;III)V

    .line 34537578
    .line 34537579
    .line 34537580
    return-void
.end method
