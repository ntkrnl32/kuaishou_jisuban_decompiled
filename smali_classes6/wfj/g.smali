.class public Lwfj/g;
.super Lwfj/h;
.source "kSourceFile"


# instance fields
.field public G:Lcom/kwai/library/widget/popup/common/Popup;

.field public H:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public I:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;",
            ">;"
        }
    .end annotation
.end field

.field public J:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lwfj/h;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public Se(ILcom/kwai/framework/model/user/MultiHistoryData;)V
    .locals 3

    .line 33751040
    const-class v0, Lwfj/g;

    .line 33751041
    .line 33751042
    const-string v1, "3"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result p1

    .line 33751048
    if-eqz p1, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    const-string p1, "data"

    .line 33751052
    .line 33751053
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751054
    .line 33751055
    .line 33751056
    new-instance p1, Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 33751057
    .line 33751058
    invoke-direct {p1}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;-><init>()V

    .line 33751059
    .line 33751060
    .line 33751061
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 33751062
    .line 33751063
    .line 33751064
    move-result-object v0

    .line 33751065
    instance-of v1, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 33751066
    .line 33751067
    if-eqz v1, :cond_1

    .line 33751068
    .line 33751069
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 33751070
    .line 33751071
    goto :goto_0

    .line 33751072
    :cond_1
    const/4 v0, 0x0

    .line 33751073
    :goto_0
    if-eqz v0, :cond_2

    .line 33751074
    .line 33751075
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 33751076
    .line 33751077
    .line 33751078
    move-result-object v0

    .line 33751079
    const-string v1, "phone_one_key_login"

    .line 33751080
    .line 33751081
    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/KwaiDialogFragment;->Aa(Landroidx/fragment/app/c;Ljava/lang/String;)V

    .line 33751082
    .line 33751083
    .line 33751084
    :cond_2
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 33751085
    .line 33751086
    .line 33751087
    move-result-object v0

    .line 33751088
    invoke-virtual {p0}, Lwfj/h;->Ve()Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 33751089
    .line 33751090
    .line 33751091
    move-result-object v1

    .line 33751092
    new-instance v2, Lwfj/g$a;

    .line 33751093
    .line 33751094
    invoke-direct {v2, p1, p0}, Lwfj/g$a;-><init>(Lcom/yxcorp/gifshow/fragment/ProgressFragment;Lwfj/g;)V

    .line 33751095
    .line 33751096
    .line 33751097
    invoke-virtual {p0, v0, v1, p2, v2}, Lwfj/h;->Ye(Landroid/app/Activity;Lcom/kwai/feature/api/social/login/model/LoginParams;Lcom/kwai/framework/model/user/MultiHistoryData;Lwej/e;)V

    .line 33751098
    .line 33751099
    .line 33751100
    return-void
.end method

.method public af(Landroid/view/View;ILcom/kwai/framework/model/user/MultiHistoryData;)V
    .locals 6

    .line 51707904
    const-class v0, Lwfj/g;

    .line 51707905
    .line 51707906
    const-string v1, "2"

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
    new-instance v0, Lwfj/g$b;

    .line 51707930
    .line 51707931
    invoke-direct {v0, p0, p1, p2, p3}, Lwfj/g$b;-><init>(Lwfj/g;Landroid/view/View;ILcom/kwai/framework/model/user/MultiHistoryData;)V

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

    .line 917504
    const-class v0, Lwfj/g;

    .line 917505
    .line 917506
    const-string v1, "1"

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
    invoke-super {p0}, Lwfj/h;->be()V

    .line 917516
    .line 917517
    .line 917518
    const-string v0, "POPUP"

    .line 917519
    .line 917520
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 917521
    .line 917522
    .line 917523
    move-result-object v0

    .line 917524
    check-cast v0, Lcom/kwai/library/widget/popup/common/Popup;

    .line 917525
    .line 917526
    iput-object v0, p0, Lwfj/g;->G:Lcom/kwai/library/widget/popup/common/Popup;

    .line 917527
    .line 917528
    const-string v0, "KEY_LOGIN_SUCCESS"

    .line 917529
    .line 917530
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 917531
    .line 917532
    .line 917533
    move-result-object v0

    .line 917534
    check-cast v0, Lpek/c;

    .line 917535
    .line 917536
    iput-object v0, p0, Lwfj/g;->I:Lpek/c;

    .line 917537
    .line 917538
    const-string v0, "KEY_LOGIN_FAIL"

    .line 917539
    .line 917540
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 917541
    .line 917542
    .line 917543
    move-result-object v0

    .line 917544
    check-cast v0, Lpek/c;

    .line 917545
    .line 917546
    iput-object v0, p0, Lwfj/g;->J:Lpek/c;

    .line 917547
    .line 917548
    const-string v0, "KEY_ONE_KEY_LOGIN_BTN_CLICK"

    .line 917549
    .line 917550
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 917551
    .line 917552
    .line 917553
    move-result-object v0

    .line 917554
    check-cast v0, Lpek/c;

    .line 917555
    .line 917556
    iput-object v0, p0, Lwfj/g;->H:Lpek/c;

    .line 917557
    .line 917558
    return-void
.end method

.method public final bf()Lpek/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lpek/c<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lwfj/g;->H:Lpek/c;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final cf()Lcom/kwai/library/widget/popup/common/Popup;
    .locals 1

    .line 65536
    iget-object v0, p0, Lwfj/g;->G:Lcom/kwai/library/widget/popup/common/Popup;

    .line 65537
    .line 65538
    return-object v0
.end method
