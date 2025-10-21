.class public final Lcom/yxcorp/login/userlogin/fragment/MultiHistoryLoginFragment;
.super Lcom/yxcorp/login/userlogin/fragment/LoginFragment;
.source "kSourceFile"

# interfaces
.implements Lnjf/a;


# instance fields
.field public u:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Lcom/yxcorp/login/userlogin/fragment/LoginFragment;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/yxcorp/login/userlogin/fragment/MultiHistoryLoginFragment;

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
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 327695
    .line 327696
    .line 327697
    move-result-object v0

    .line 327698
    const-string v1, "create<Boolean>()"

    .line 327699
    .line 327700
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 327701
    .line 327702
    .line 327703
    iput-object v0, p0, Lcom/yxcorp/login/userlogin/fragment/MultiHistoryLoginFragment;->u:Lio/reactivex/subjects/PublishSubject;

    .line 327704
    .line 327705
    return-void
.end method


# virtual methods
.method public W2()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 5

    .line 1179648
    const-class v0, Lcom/yxcorp/login/userlogin/fragment/MultiHistoryLoginFragment;

    .line 1179649
    .line 1179650
    const-string v1, "4"

    .line 1179651
    .line 1179652
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1179653
    .line 1179654
    .line 1179655
    move-result-object v0

    .line 1179656
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 1179657
    .line 1179658
    if-eq v0, v2, :cond_0

    .line 1179659
    .line 1179660
    check-cast v0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 1179661
    .line 1179662
    return-object v0

    .line 1179663
    :cond_0
    new-instance v0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 1179664
    .line 1179665
    invoke-direct {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 1179666
    .line 1179667
    .line 1179668
    new-instance v2, Lrfj/k2;

    .line 1179669
    .line 1179670
    invoke-direct {v2}, Lrfj/k2;-><init>()V

    .line 1179671
    .line 1179672
    .line 1179673
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 1179674
    .line 1179675
    .line 1179676
    new-instance v2, Lcgj/d0;

    .line 1179677
    .line 1179678
    const/4 v3, 0x0

    .line 1179679
    invoke-direct {v2, v3}, Lcgj/d0;-><init>(Z)V

    .line 1179680
    .line 1179681
    .line 1179682
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 1179683
    .line 1179684
    .line 1179685
    new-instance v2, Lwfj/h;

    .line 1179686
    .line 1179687
    invoke-direct {v2}, Lwfj/h;-><init>()V

    .line 1179688
    .line 1179689
    .line 1179690
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 1179691
    .line 1179692
    .line 1179693
    new-instance v2, Lwfj/s;

    .line 1179694
    .line 1179695
    invoke-direct {v2}, Lwfj/s;-><init>()V

    .line 1179696
    .line 1179697
    .line 1179698
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 1179699
    .line 1179700
    .line 1179701
    new-instance v2, Lcgj/i;

    .line 1179702
    .line 1179703
    invoke-direct {v2}, Lcgj/i;-><init>()V

    .line 1179704
    .line 1179705
    .line 1179706
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 1179707
    .line 1179708
    .line 1179709
    new-instance v2, Lcgj/n0;

    .line 1179710
    .line 1179711
    const/4 v3, 0x0

    .line 1179712
    const-string v4, "MULTI_ACCOUNT_LOGIN"

    .line 1179713
    .line 1179714
    invoke-direct {v2, v3, v4}, Lcgj/n0;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 1179715
    .line 1179716
    .line 1179717
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 1179718
    .line 1179719
    .line 1179720
    new-instance v2, Lyfj/x;

    .line 1179721
    .line 1179722
    invoke-direct {v2}, Lyfj/x;-><init>()V

    .line 1179723
    .line 1179724
    .line 1179725
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 1179726
    .line 1179727
    .line 1179728
    new-instance v2, Lrfj/q1;

    .line 1179729
    .line 1179730
    invoke-direct {v2}, Lrfj/q1;-><init>()V

    .line 1179731
    .line 1179732
    .line 1179733
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 1179734
    .line 1179735
    .line 1179736
    new-instance v2, Lrfj/b2;

    .line 1179737
    .line 1179738
    invoke-direct {v2}, Lrfj/b2;-><init>()V

    .line 1179739
    .line 1179740
    .line 1179741
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 1179742
    .line 1179743
    .line 1179744
    const-class v2, Lcom/yxcorp/login/userlogin/fragment/MultiHistoryLoginFragment;

    .line 1179745
    .line 1179746
    invoke-static {v2, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1179747
    .line 1179748
    .line 1179749
    return-object v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Lcom/yxcorp/login/userlogin/fragment/MultiHistoryLoginFragment;

    const-string v1, "8"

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

    new-instance p1, Lmfj/z1;

    invoke-direct {p1}, Lmfj/z1;-><init>()V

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

    const-class v0, Lcom/yxcorp/login/userlogin/fragment/MultiHistoryLoginFragment;

    const-string v1, "9"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/util/Map;

    return-object v0

    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/login/userlogin/fragment/LoginFragment;->getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    const-string v1, "provider"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-class p1, Lcom/yxcorp/login/userlogin/fragment/MultiHistoryLoginFragment;

    new-instance v1, Lmfj/z1;

    invoke-direct {v1}, Lmfj/z1;-><init>()V

    goto :goto_0

    :cond_1
    const-class p1, Lcom/yxcorp/login/userlogin/fragment/MultiHistoryLoginFragment;

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public getPage()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getPage2()Ljava/lang/String;
    .locals 1

    const-string v0, "MULTI_ACCOUNT_LOGIN"

    return-object v0
.end method

.method public onBackPressed()Z
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/login/userlogin/fragment/MultiHistoryLoginFragment;

    .line 327681
    .line 327682
    const-string v1, "7"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    if-eqz v0, :cond_1

    .line 327704
    .line 327705
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 327706
    .line 327707
    .line 327708
    :cond_1
    const/4 v0, 0x1

    .line 327709
    return v0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    .line 51707904
    const-class v4, Lcom/yxcorp/login/userlogin/fragment/MultiHistoryLoginFragment;

    .line 51707905
    .line 51707906
    const-string v5, "3"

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
    const p3, 0x7f0c0e72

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

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    .line 33751040
    const-class v0, Lcom/yxcorp/login/userlogin/fragment/MultiHistoryLoginFragment;

    .line 33751041
    .line 33751042
    const-string v1, "5"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    const-string v0, "view"

    .line 33751052
    .line 33751053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751054
    .line 33751055
    .line 33751056
    invoke-super {p0, p1, p2}, Lcom/yxcorp/login/userlogin/fragment/LoginPresenterFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 33751057
    .line 33751058
    .line 33751059
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 33751060
    .line 33751061
    .line 33751062
    move-result-object p1

    .line 33751063
    if-eqz p1, :cond_1

    .line 33751064
    .line 33751065
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 33751066
    .line 33751067
    .line 33751068
    move-result-object p2

    .line 33751069
    const v0, 0x7f051b56

    .line 33751070
    .line 33751071
    .line 33751072
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getColor(I)I

    .line 33751073
    .line 33751074
    .line 33751075
    move-result p2

    .line 33751076
    invoke-virtual {p0}, Lcom/yxcorp/login/userlogin/fragment/LoginFragment;->po()Lcom/yxcorp/login/userlogin/activity/LoginActivity;

    .line 33751077
    .line 33751078
    .line 33751079
    move-result-object v0

    .line 33751080
    invoke-virtual {v0}, Lcom/yxcorp/login/userlogin/activity/LoginActivity;->O3()Z

    .line 33751081
    .line 33751082
    .line 33751083
    move-result v0

    .line 33751084
    invoke-static {p1, p2, v0}, Ly4k/h;->h(Landroid/app/Activity;IZ)V

    .line 33751085
    .line 33751086
    .line 33751087
    :cond_1
    return-void
.end method

.method public vo(Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;Z)V
    .locals 2

    .line 33751040
    const-class v0, Lcom/yxcorp/login/userlogin/fragment/MultiHistoryLoginFragment;

    .line 33751041
    .line 33751042
    const-string v1, "6"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    const-string v0, "response"

    .line 33751052
    .line 33751053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751054
    .line 33751055
    .line 33751056
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 33751057
    .line 33751058
    .line 33751059
    move-result-object v0

    .line 33751060
    instance-of v0, v0, Lcom/yxcorp/login/userlogin/activity/LoginActivity;

    .line 33751061
    .line 33751062
    if-eqz v0, :cond_1

    .line 33751063
    .line 33751064
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 33751065
    .line 33751066
    .line 33751067
    move-result-object v0

    .line 33751068
    const-string v1, "null cannot be cast to non-null type com.yxcorp.login.userlogin.activity.LoginActivity"

    .line 33751069
    .line 33751070
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751071
    .line 33751072
    .line 33751073
    check-cast v0, Lcom/yxcorp/login/userlogin/activity/LoginActivity;

    .line 33751074
    .line 33751075
    invoke-virtual {v0, p1, p2}, Lcom/yxcorp/login/userlogin/activity/LoginActivity;->L3(Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;Z)V

    .line 33751076
    .line 33751077
    .line 33751078
    :cond_1
    return-void
.end method
