.class public Lcom/yxcorp/login/userlogin/fragment/PhoneOneKeyBindDialog;
.super Lcom/yxcorp/gifshow/widget/adpter/bottomSheet/BottomSheetBaseDialogFragmentAdapter;
.source "kSourceFile"

# interfaces
.implements Leqc/g;


# static fields
.field public static final synthetic x:I


# instance fields
.field public t:Lcom/kwai/feature/api/social/login/model/BindPhoneParams;

.field public u:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public v:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

.field public w:Lnhj/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/adpter/bottomSheet/BottomSheetBaseDialogFragmentAdapter;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public Go(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51707904
    const-class v4, Lcom/yxcorp/login/userlogin/fragment/PhoneOneKeyBindDialog;

    .line 51707905
    .line 51707906
    const-string v5, "6"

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
    const p3, 0x7f0c0860

    .line 51707924
    .line 51707925
    .line 51707926
    const/4 v0, 0x0

    .line 51707927
    invoke-static {p1, p3, p2, v0}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 51707928
    .line 51707929
    .line 51707930
    move-result-object p1

    .line 51707931
    return-object p1
.end method

.method public getCategory()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Lcom/yxcorp/login/userlogin/fragment/PhoneOneKeyBindDialog;

    const-string v1, "9"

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

    new-instance p1, Lmfj/z3;

    invoke-direct {p1}, Lmfj/z3;-><init>()V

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

    const-class v0, Lcom/yxcorp/login/userlogin/fragment/PhoneOneKeyBindDialog;

    const-string v1, "10"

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

    const-class p1, Lcom/yxcorp/login/userlogin/fragment/PhoneOneKeyBindDialog;

    new-instance v1, Lmfj/z3;

    invoke-direct {v1}, Lmfj/z3;-><init>()V

    goto :goto_0

    :cond_1
    const-class p1, Lcom/yxcorp/login/userlogin/fragment/PhoneOneKeyBindDialog;

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public getPage2()Ljava/lang/String;
    .locals 1

    const-string v0, "ONE_CLICK_BIND_POP"

    return-object v0
.end method

.method public getPageParams()Ljava/lang/String;
    .locals 2

    .line 851968
    const-class v0, Lcom/yxcorp/login/userlogin/fragment/PhoneOneKeyBindDialog;

    .line 851969
    .line 851970
    const-string v1, "8"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    move-result-object v0

    .line 851976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851977
    .line 851978
    if-eq v0, v1, :cond_0

    .line 851979
    .line 851980
    check-cast v0, Ljava/lang/String;

    .line 851981
    .line 851982
    return-object v0

    .line 851983
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/login/userlogin/fragment/PhoneOneKeyBindDialog;->t:Lcom/kwai/feature/api/social/login/model/BindPhoneParams;

    .line 851984
    .line 851985
    if-eqz v0, :cond_1

    .line 851986
    .line 851987
    iget-object v0, v0, Lcom/kwai/feature/api/social/login/model/BindPhoneParams;->mCommonPageParams:Ljava/util/Map;

    .line 851988
    .line 851989
    if-eqz v0, :cond_1

    .line 851990
    .line 851991
    const-string v0, "&"

    .line 851992
    .line 851993
    invoke-static {v0}, Lcom/google/common/base/a;->g(Ljava/lang/String;)Lcom/google/common/base/a;

    .line 851994
    .line 851995
    .line 851996
    move-result-object v0

    .line 851997
    const-string v1, "="

    .line 851998
    .line 851999
    invoke-virtual {v0, v1}, Lcom/google/common/base/a;->k(Ljava/lang/String;)Lcom/google/common/base/a$c;

    .line 852000
    .line 852001
    .line 852002
    move-result-object v0

    .line 852003
    iget-object v1, p0, Lcom/yxcorp/login/userlogin/fragment/PhoneOneKeyBindDialog;->t:Lcom/kwai/feature/api/social/login/model/BindPhoneParams;

    .line 852004
    .line 852005
    iget-object v1, v1, Lcom/kwai/feature/api/social/login/model/BindPhoneParams;->mCommonPageParams:Ljava/util/Map;

    .line 852006
    .line 852007
    invoke-virtual {v0, v1}, Lcom/google/common/base/a$c;->b(Ljava/util/Map;)Ljava/lang/String;

    .line 852008
    .line 852009
    .line 852010
    sget-object v0, Lcom/yxcorp/utility/TextUtils;->a:Landroid/text/style/StyleSpan;

    .line 852011
    .line 852012
    :cond_1
    const-string v0, ""

    .line 852013
    .line 852014
    return-object v0
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 3

    .line 17235968
    const-class v0, Lcom/yxcorp/login/userlogin/fragment/PhoneOneKeyBindDialog;

    .line 17235969
    .line 17235970
    const-string v1, "5"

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
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/widget/adpter/bottomSheet/BottomSheetBaseDialogFragmentAdapter;->onActivityCreated(Landroid/os/Bundle;)V

    .line 17235984
    .line 17235985
    .line 17235986
    if-nez v0, :cond_1

    .line 17235987
    .line 17235988
    const/4 p1, 0x0

    .line 17235989
    goto :goto_0

    .line 17235990
    :cond_1
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 17235991
    .line 17235992
    .line 17235993
    move-result-object p1

    .line 17235994
    :goto_0
    if-eqz p1, :cond_2

    .line 17235995
    .line 17235996
    const/4 v0, -0x1

    .line 17235997
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 17235998
    .line 17235999
    .line 17236000
    move-result-object v1

    .line 17236001
    invoke-static {v1}, Ly4k/n1;->l(Landroid/app/Activity;)I

    .line 17236002
    .line 17236003
    .line 17236004
    move-result v1

    .line 17236005
    const/high16 v2, 0x41300000    # 11.0f

    .line 17236006
    .line 17236007
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 17236008
    .line 17236009
    .line 17236010
    move-result v2

    .line 17236011
    mul-int/lit8 v2, v2, 0x2

    .line 17236012
    .line 17236013
    sub-int/2addr v1, v2

    .line 17236014
    invoke-virtual {p1, v1, v0}, Landroid/view/Window;->setLayout(II)V

    .line 17236015
    .line 17236016
    .line 17236017
    const/4 v0, 0x1

    .line 17236018
    invoke-virtual {p1, v0}, Landroid/view/Window;->setGravity(I)V

    .line 17236019
    .line 17236020
    .line 17236021
    :cond_2
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/login/userlogin/fragment/PhoneOneKeyBindDialog;

    .line 17235969
    .line 17235970
    const-string v1, "2"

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
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseDialogFragment;->onCreate(Landroid/os/Bundle;)V

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-static {}, Lpek/a;->h()Lpek/a;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object p1

    .line 17235986
    iput-object p1, p0, Lcom/yxcorp/login/userlogin/fragment/PhoneOneKeyBindDialog;->u:Lpek/c;

    .line 17235987
    .line 17235988
    return-void
.end method

.method public onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 4
    .annotation build Lz0/a;
    .end annotation

    .line 17235968
    const-class v0, Lcom/yxcorp/login/userlogin/fragment/PhoneOneKeyBindDialog;

    .line 17235969
    .line 17235970
    const-string v1, "4"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Landroid/app/Dialog;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    const v0, 0x7f1203db

    .line 17235984
    .line 17235985
    .line 17235986
    const/4 v1, 0x1

    .line 17235987
    invoke-virtual {p0, v1, v0}, Landroidx/fragment/app/DialogFragment;->setStyle(II)V

    .line 17235988
    .line 17235989
    .line 17235990
    invoke-super {p0, p1}, Landroidx/fragment/app/KwaiDialogFragment;->onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;

    .line 17235991
    .line 17235992
    .line 17235993
    move-result-object p1

    .line 17235994
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 17235995
    .line 17235996
    .line 17235997
    move-result-object v0

    .line 17235998
    if-eqz v0, :cond_1

    .line 17235999
    .line 17236000
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 17236001
    .line 17236002
    .line 17236003
    move-result-object v0

    .line 17236004
    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    .line 17236005
    .line 17236006
    const/4 v3, 0x0

    .line 17236007
    invoke-direct {v2, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 17236008
    .line 17236009
    .line 17236010
    invoke-virtual {v0, v2}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 17236011
    .line 17236012
    .line 17236013
    :cond_1
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/widget/adpter/bottomSheet/BottomSheetBaseDialogFragmentAdapter;->Ho(Z)V

    .line 17236014
    .line 17236015
    .line 17236016
    return-object p1
.end method

.method public onDestroy()V
    .locals 4

    .line 327680
    const-class v0, Lcom/yxcorp/login/userlogin/fragment/PhoneOneKeyBindDialog;

    .line 327681
    .line 327682
    const-string v1, "7"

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
    invoke-super {p0}, Lcom/trello/rxlifecycle3/components/support/RxDialogFragment;->onDestroy()V

    .line 327692
    .line 327693
    .line 327694
    iget-object v0, p0, Lcom/yxcorp/login/userlogin/fragment/PhoneOneKeyBindDialog;->w:Lnhj/a;

    .line 327695
    .line 327696
    if-eqz v0, :cond_1

    .line 327697
    .line 327698
    const/4 v1, 0x0

    .line 327699
    const/4 v2, -0x1

    .line 327700
    const/4 v3, 0x0

    .line 327701
    invoke-interface {v0, v1, v2, v3}, Lnhj/a;->onActivityCallback(IILandroid/content/Intent;)V

    .line 327702
    .line 327703
    .line 327704
    :cond_1
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    .line 34537472
    const-class v0, Lcom/yxcorp/login/userlogin/fragment/PhoneOneKeyBindDialog;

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
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/KwaiDialogFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 34537484
    .line 34537485
    .line 34537486
    new-instance p2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34537487
    .line 34537488
    invoke-direct {p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 34537489
    .line 34537490
    .line 34537491
    iput-object p2, p0, Lcom/yxcorp/login/userlogin/fragment/PhoneOneKeyBindDialog;->v:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34537492
    .line 34537493
    new-instance v0, Lcom/yxcorp/login/bind/presenter/c0;

    .line 34537494
    .line 34537495
    invoke-direct {v0}, Lcom/yxcorp/login/bind/presenter/c0;-><init>()V

    .line 34537496
    .line 34537497
    .line 34537498
    invoke-virtual {p2, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34537499
    .line 34537500
    .line 34537501
    iget-object p2, p0, Lcom/yxcorp/login/userlogin/fragment/PhoneOneKeyBindDialog;->v:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34537502
    .line 34537503
    new-instance v0, Lcgj/t;

    .line 34537504
    .line 34537505
    invoke-direct {v0}, Lcgj/t;-><init>()V

    .line 34537506
    .line 34537507
    .line 34537508
    invoke-virtual {p2, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34537509
    .line 34537510
    .line 34537511
    iget-object p2, p0, Lcom/yxcorp/login/userlogin/fragment/PhoneOneKeyBindDialog;->v:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34537512
    .line 34537513
    new-instance v0, Lqej/o0;

    .line 34537514
    .line 34537515
    invoke-direct {v0}, Lqej/o0;-><init>()V

    .line 34537516
    .line 34537517
    .line 34537518
    invoke-virtual {p2, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34537519
    .line 34537520
    .line 34537521
    iget-object p2, p0, Lcom/yxcorp/login/userlogin/fragment/PhoneOneKeyBindDialog;->v:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34537522
    .line 34537523
    new-instance v0, Lcom/yxcorp/login/bind/presenter/s;

    .line 34537524
    .line 34537525
    invoke-direct {v0}, Lcom/yxcorp/login/bind/presenter/s;-><init>()V

    .line 34537526
    .line 34537527
    .line 34537528
    invoke-virtual {p2, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34537529
    .line 34537530
    .line 34537531
    iget-object p2, p0, Lcom/yxcorp/login/userlogin/fragment/PhoneOneKeyBindDialog;->v:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34537532
    .line 34537533
    new-instance v0, Lcom/yxcorp/login/bind/presenter/a0;

    .line 34537534
    .line 34537535
    invoke-direct {v0}, Lcom/yxcorp/login/bind/presenter/a0;-><init>()V

    .line 34537536
    .line 34537537
    .line 34537538
    invoke-virtual {p2, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34537539
    .line 34537540
    .line 34537541
    iget-object p2, p0, Lcom/yxcorp/login/userlogin/fragment/PhoneOneKeyBindDialog;->v:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34537542
    .line 34537543
    new-instance v0, Lcom/yxcorp/login/bind/presenter/e0;

    .line 34537544
    .line 34537545
    invoke-direct {v0}, Lcom/yxcorp/login/bind/presenter/e0;-><init>()V

    .line 34537546
    .line 34537547
    .line 34537548
    invoke-virtual {p2, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34537549
    .line 34537550
    .line 34537551
    iget-object p2, p0, Lcom/yxcorp/login/userlogin/fragment/PhoneOneKeyBindDialog;->v:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34537552
    .line 34537553
    invoke-virtual {p2, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->h(Landroid/view/View;)V

    .line 34537554
    .line 34537555
    .line 34537556
    iget-object p1, p0, Lcom/yxcorp/login/userlogin/fragment/PhoneOneKeyBindDialog;->v:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34537557
    .line 34537558
    const/4 p2, 0x2

    .line 34537559
    new-array p2, p2, [Ljava/lang/Object;

    .line 34537560
    .line 34537561
    const/4 v0, 0x0

    .line 34537562
    new-instance v1, Leqc/c;

    .line 34537563
    .line 34537564
    const-string v2, "FRAGMENT"

    .line 34537565
    .line 34537566
    invoke-direct {v1, v2, p0}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 34537567
    .line 34537568
    .line 34537569
    aput-object v1, p2, v0

    .line 34537570
    .line 34537571
    const/4 v0, 0x1

    .line 34537572
    aput-object p0, p2, v0

    .line 34537573
    .line 34537574
    invoke-virtual {p1, p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->t([Ljava/lang/Object;)V

    .line 34537575
    .line 34537576
    .line 34537577
    return-void
.end method
