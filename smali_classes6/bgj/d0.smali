.class public Lbgj/d0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lwej/g;


# instance fields
.field public final synthetic a:Lbgj/b0;


# direct methods
.method public constructor <init>(Lbgj/b0;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lbgj/d0;->a:Lbgj/b0;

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
    .locals 10

    .line 17235968
    const-class v0, Lbgj/d0;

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
    iget-object v0, p0, Lbgj/d0;->a:Lbgj/b0;

    .line 17235980
    .line 17235981
    iget-object v0, v0, Lbgj/b0;->O:Lcom/yxcorp/login/userlogin/fragment/LoginFragment;

    .line 17235982
    .line 17235983
    const/4 v1, 0x0

    .line 17235984
    invoke-virtual {v0, p1, v1}, Lcom/yxcorp/login/userlogin/fragment/LoginFragment;->oo(Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object v2

    .line 17235988
    const/4 v3, 0x1

    .line 17235989
    const/4 v4, 0x7

    .line 17235990
    const/4 v5, 0x0

    .line 17235991
    const/4 v7, 0x2

    .line 17235992
    iget-object v0, p0, Lbgj/d0;->a:Lbgj/b0;

    .line 17235993
    .line 17235994
    iget-object v8, v0, Lbgj/b0;->O:Lcom/yxcorp/login/userlogin/fragment/LoginFragment;

    .line 17235995
    .line 17235996
    iget-object v9, v0, Lbgj/b0;->H:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 17235997
    .line 17235998
    const-string v6, ""

    .line 17235999
    .line 17236000
    invoke-static/range {v2 .. v9}, Lafj/o;->d(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;ZIILjava/lang/String;ILkbg/o0;Lcom/kwai/feature/api/social/login/model/LoginParams;)V

    .line 17236001
    .line 17236002
    .line 17236003
    invoke-static {}, Lgc9/d;->O()Ljava/lang/String;

    .line 17236004
    .line 17236005
    .line 17236006
    move-result-object v0

    .line 17236007
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17236008
    .line 17236009
    .line 17236010
    move-result v0

    .line 17236011
    if-eqz v0, :cond_1

    .line 17236012
    .line 17236013
    const/16 v0, 0xb

    .line 17236014
    .line 17236015
    goto :goto_0

    .line 17236016
    :cond_1
    const/4 v0, -0x1

    .line 17236017
    :goto_0
    invoke-static {v0}, Lmcg/a;->o(I)V

    .line 17236018
    .line 17236019
    .line 17236020
    iget-object v0, p0, Lbgj/d0;->a:Lbgj/b0;

    .line 17236021
    .line 17236022
    const/4 v1, 0x0

    .line 17236023
    invoke-virtual {v0, p1, v1, v1}, Lbgj/b0;->Xe(Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;ZZ)V

    .line 17236024
    .line 17236025
    .line 17236026
    return-void
.end method

.method public b()V
    .locals 4

    .line 851968
    const-class v0, Lbgj/d0;

    .line 851969
    .line 851970
    const-string v1, "3"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    iget-object v0, p0, Lbgj/d0;->a:Lbgj/b0;

    .line 851980
    .line 851981
    iget-object v0, v0, Lbgj/b0;->O:Lcom/yxcorp/login/userlogin/fragment/LoginFragment;

    .line 851982
    .line 851983
    invoke-virtual {v0}, Lcom/yxcorp/login/userlogin/fragment/LoginFragment;->getContentPackage()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 851984
    .line 851985
    .line 851986
    move-result-object v0

    .line 851987
    const-class v1, Lafj/o;

    .line 851988
    .line 851989
    const/4 v2, 0x0

    .line 851990
    const-string v3, "9"

    .line 851991
    .line 851992
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851993
    .line 851994
    .line 851995
    move-result v1

    .line 851996
    if-eqz v1, :cond_1

    .line 851997
    .line 851998
    goto :goto_0

    .line 851999
    :cond_1
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 852000
    .line 852001
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 852002
    .line 852003
    .line 852004
    const-string v2, "SWITCH_AUTHENTICATION_CODE_LOGIN_DIALOG"

    .line 852005
    .line 852006
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 852007
    .line 852008
    const/4 v2, 0x4

    .line 852009
    invoke-static {v2, v1, v0}, Lkbg/l2;->v0(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 852010
    .line 852011
    .line 852012
    :goto_0
    return-void
.end method

.method public c(Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;Z)V
    .locals 10

    .line 33751040
    const-class v0, Lbgj/d0;

    .line 33751041
    .line 33751042
    const-string v1, "6"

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
    const/4 p2, -0x1

    .line 33751052
    if-nez p1, :cond_1

    .line 33751053
    .line 33751054
    iget-object p1, p0, Lbgj/d0;->a:Lbgj/b0;

    .line 33751055
    .line 33751056
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 33751057
    .line 33751058
    .line 33751059
    move-result-object p1

    .line 33751060
    invoke-virtual {p1, p2}, Landroid/app/Activity;->setResult(I)V

    .line 33751061
    .line 33751062
    .line 33751063
    iget-object p1, p0, Lbgj/d0;->a:Lbgj/b0;

    .line 33751064
    .line 33751065
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 33751066
    .line 33751067
    .line 33751068
    move-result-object p1

    .line 33751069
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 33751070
    .line 33751071
    .line 33751072
    return-void

    .line 33751073
    :cond_1
    iget-object v0, p0, Lbgj/d0;->a:Lbgj/b0;

    .line 33751074
    .line 33751075
    iget-object v0, v0, Lbgj/b0;->O:Lcom/yxcorp/login/userlogin/fragment/LoginFragment;

    .line 33751076
    .line 33751077
    const/4 v1, 0x0

    .line 33751078
    invoke-virtual {v0, p1, v1}, Lcom/yxcorp/login/userlogin/fragment/LoginFragment;->oo(Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 33751079
    .line 33751080
    .line 33751081
    move-result-object v2

    .line 33751082
    const/4 v3, 0x1

    .line 33751083
    const/4 v4, 0x7

    .line 33751084
    const/4 v5, 0x0

    .line 33751085
    const/4 v7, 0x2

    .line 33751086
    iget-object v0, p0, Lbgj/d0;->a:Lbgj/b0;

    .line 33751087
    .line 33751088
    iget-object v8, v0, Lbgj/b0;->O:Lcom/yxcorp/login/userlogin/fragment/LoginFragment;

    .line 33751089
    .line 33751090
    iget-object v9, v0, Lbgj/b0;->H:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 33751091
    .line 33751092
    const-string v6, ""

    .line 33751093
    .line 33751094
    invoke-static/range {v2 .. v9}, Lafj/o;->d(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;ZIILjava/lang/String;ILkbg/o0;Lcom/kwai/feature/api/social/login/model/LoginParams;)V

    .line 33751095
    .line 33751096
    .line 33751097
    invoke-static {}, Lgc9/d;->O()Ljava/lang/String;

    .line 33751098
    .line 33751099
    .line 33751100
    move-result-object v0

    .line 33751101
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 33751102
    .line 33751103
    .line 33751104
    move-result v0

    .line 33751105
    if-eqz v0, :cond_2

    .line 33751106
    .line 33751107
    const/16 p2, 0xb

    .line 33751108
    .line 33751109
    :cond_2
    invoke-static {p2}, Lmcg/a;->o(I)V

    .line 33751110
    .line 33751111
    .line 33751112
    iget-object p2, p0, Lbgj/d0;->a:Lbgj/b0;

    .line 33751113
    .line 33751114
    const/4 v0, 0x0

    .line 33751115
    invoke-virtual {p2, p1, v0, v0}, Lbgj/b0;->Xe(Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;ZZ)V

    .line 33751116
    .line 33751117
    .line 33751118
    return-void
.end method

.method public d(ILjava/lang/String;)V
    .locals 9

    .line 33751040
    const-class v0, Lbgj/d0;

    .line 33751041
    .line 33751042
    const-string v1, "4"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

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
    iget-object v0, p0, Lbgj/d0;->a:Lbgj/b0;

    .line 33751052
    .line 33751053
    iget-object v0, v0, Lbgj/b0;->O:Lcom/yxcorp/login/userlogin/fragment/LoginFragment;

    .line 33751054
    .line 33751055
    invoke-virtual {v0}, Lcom/yxcorp/login/userlogin/fragment/LoginFragment;->getContentPackage()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 33751056
    .line 33751057
    .line 33751058
    move-result-object v1

    .line 33751059
    const/4 v2, 0x1

    .line 33751060
    const/16 v3, 0x8

    .line 33751061
    .line 33751062
    const/4 v6, 0x2

    .line 33751063
    iget-object v0, p0, Lbgj/d0;->a:Lbgj/b0;

    .line 33751064
    .line 33751065
    iget-object v7, v0, Lbgj/b0;->O:Lcom/yxcorp/login/userlogin/fragment/LoginFragment;

    .line 33751066
    .line 33751067
    iget-object v8, v0, Lbgj/b0;->H:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 33751068
    .line 33751069
    move v4, p1

    .line 33751070
    move-object v5, p2

    .line 33751071
    invoke-static/range {v1 .. v8}, Lafj/o;->d(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;ZIILjava/lang/String;ILkbg/o0;Lcom/kwai/feature/api/social/login/model/LoginParams;)V

    .line 33751072
    .line 33751073
    .line 33751074
    iget-object p1, p0, Lbgj/d0;->a:Lbgj/b0;

    .line 33751075
    .line 33751076
    iget-object p1, p1, Lbgj/b0;->M:Lpek/c;

    .line 33751077
    .line 33751078
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 33751079
    .line 33751080
    invoke-interface {p1, p2}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 33751081
    .line 33751082
    .line 33751083
    iget-object p1, p0, Lbgj/d0;->a:Lbgj/b0;

    .line 33751084
    .line 33751085
    iget-object p1, p1, Lbgj/b0;->F:Landroid/widget/Switch;

    .line 33751086
    .line 33751087
    const/4 p2, 0x1

    .line 33751088
    invoke-virtual {p1, p2}, Landroid/widget/Switch;->setChecked(Z)V

    .line 33751089
    .line 33751090
    .line 33751091
    sget-object p1, Lnfj/f;->a:Lnfj/f;

    .line 33751092
    .line 33751093
    iget-object v0, p0, Lbgj/d0;->a:Lbgj/b0;

    .line 33751094
    .line 33751095
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 33751096
    .line 33751097
    .line 33751098
    move-result-object v0

    .line 33751099
    iget-object v1, p0, Lbgj/d0;->a:Lbgj/b0;

    .line 33751100
    .line 33751101
    iget-object v1, v1, Lbgj/b0;->A:Landroid/widget/EditText;

    .line 33751102
    .line 33751103
    invoke-virtual {v1}, Landroid/widget/EditText;->isFocused()Z

    .line 33751104
    .line 33751105
    .line 33751106
    move-result v1

    .line 33751107
    if-eqz v1, :cond_1

    .line 33751108
    .line 33751109
    iget-object v1, p0, Lbgj/d0;->a:Lbgj/b0;

    .line 33751110
    .line 33751111
    iget-object v1, v1, Lbgj/b0;->A:Landroid/widget/EditText;

    .line 33751112
    .line 33751113
    goto :goto_0

    .line 33751114
    :cond_1
    iget-object v1, p0, Lbgj/d0;->a:Lbgj/b0;

    .line 33751115
    .line 33751116
    iget-object v1, v1, Lbgj/b0;->C:Landroid/widget/EditText;

    .line 33751117
    .line 33751118
    :goto_0
    invoke-virtual {p1, v0, v1, p2}, Lnfj/f;->b(Landroid/content/Context;Landroid/view/View;Z)V

    .line 33751119
    .line 33751120
    .line 33751121
    return-void
.end method

.method public e()V
    .locals 4

    .line 917504
    const-class v0, Lbgj/d0;

    .line 917505
    .line 917506
    const-string v1, "2"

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
    iget-object v0, p0, Lbgj/d0;->a:Lbgj/b0;

    .line 917516
    .line 917517
    iget-object v0, v0, Lbgj/b0;->O:Lcom/yxcorp/login/userlogin/fragment/LoginFragment;

    .line 917518
    .line 917519
    invoke-virtual {v0}, Lcom/yxcorp/login/userlogin/fragment/LoginFragment;->getContentPackage()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 917520
    .line 917521
    .line 917522
    move-result-object v0

    .line 917523
    const-class v1, Lafj/o;

    .line 917524
    .line 917525
    const/4 v2, 0x0

    .line 917526
    const-string v3, "10"

    .line 917527
    .line 917528
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 917529
    .line 917530
    .line 917531
    move-result v1

    .line 917532
    const/4 v2, 0x1

    .line 917533
    if-eqz v1, :cond_1

    .line 917534
    .line 917535
    goto :goto_0

    .line 917536
    :cond_1
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 917537
    .line 917538
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 917539
    .line 917540
    .line 917541
    const-string v3, "CANCEL"

    .line 917542
    .line 917543
    iput-object v3, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 917544
    .line 917545
    invoke-static {v2, v1, v0}, Lkbg/l2;->v(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 917546
    .line 917547
    .line 917548
    :goto_0
    iget-object v0, p0, Lbgj/d0;->a:Lbgj/b0;

    .line 917549
    .line 917550
    iget-object v0, v0, Lbgj/b0;->F:Landroid/widget/Switch;

    .line 917551
    .line 917552
    invoke-virtual {v0, v2}, Landroid/widget/Switch;->setChecked(Z)V

    .line 917553
    .line 917554
    .line 917555
    iget-object v0, p0, Lbgj/d0;->a:Lbgj/b0;

    .line 917556
    .line 917557
    iget-object v0, v0, Lbgj/b0;->M:Lpek/c;

    .line 917558
    .line 917559
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 917560
    .line 917561
    invoke-interface {v0, v1}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 917562
    .line 917563
    .line 917564
    return-void
.end method

.method public f()V
    .locals 2

    .line 327680
    const-class v0, Lbgj/d0;

    .line 327681
    .line 327682
    const-string v1, "8"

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
    iget-object v0, p0, Lbgj/d0;->a:Lbgj/b0;

    .line 327692
    .line 327693
    invoke-virtual {v0}, Lbgj/b0;->Re()V

    .line 327694
    .line 327695
    .line 327696
    return-void
.end method

.method public g()V
    .locals 3

    .line 327680
    const-class v0, Lbgj/d0;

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
    iget-object v0, p0, Lbgj/d0;->a:Lbgj/b0;

    .line 327692
    .line 327693
    iget-object v0, v0, Lbgj/b0;->O:Lcom/yxcorp/login/userlogin/fragment/LoginFragment;

    .line 327694
    .line 327695
    const/16 v1, 0x33c

    .line 327696
    .line 327697
    const-string v2, ""

    .line 327698
    .line 327699
    invoke-virtual {v0, v2, v1}, Lcom/yxcorp/login/userlogin/fragment/LoginFragment;->so(Ljava/lang/String;I)V

    .line 327700
    .line 327701
    .line 327702
    iget-object v0, p0, Lbgj/d0;->a:Lbgj/b0;

    .line 327703
    .line 327704
    iget-object v0, v0, Lbgj/b0;->I:Lpek/c;

    .line 327705
    .line 327706
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 327707
    .line 327708
    invoke-interface {v0, v1}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 327709
    .line 327710
    .line 327711
    iget-object v0, p0, Lbgj/d0;->a:Lbgj/b0;

    .line 327712
    .line 327713
    iget-object v0, v0, Lbgj/b0;->M:Lpek/c;

    .line 327714
    .line 327715
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 327716
    .line 327717
    invoke-interface {v0, v1}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 327718
    .line 327719
    .line 327720
    return-void
.end method

.method public h(ILjava/lang/String;)V
    .locals 9

    .line 33751040
    const-class v0, Lbgj/d0;

    .line 33751041
    .line 33751042
    const-string v1, "7"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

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
    iget-object v0, p0, Lbgj/d0;->a:Lbgj/b0;

    .line 33751052
    .line 33751053
    iget-object v0, v0, Lbgj/b0;->O:Lcom/yxcorp/login/userlogin/fragment/LoginFragment;

    .line 33751054
    .line 33751055
    invoke-virtual {v0}, Lcom/yxcorp/login/userlogin/fragment/LoginFragment;->getContentPackage()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 33751056
    .line 33751057
    .line 33751058
    move-result-object v1

    .line 33751059
    const/4 v2, 0x1

    .line 33751060
    const/16 v3, 0x8

    .line 33751061
    .line 33751062
    const/4 v6, 0x2

    .line 33751063
    iget-object v0, p0, Lbgj/d0;->a:Lbgj/b0;

    .line 33751064
    .line 33751065
    iget-object v7, v0, Lbgj/b0;->O:Lcom/yxcorp/login/userlogin/fragment/LoginFragment;

    .line 33751066
    .line 33751067
    iget-object v8, v0, Lbgj/b0;->H:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 33751068
    .line 33751069
    move v4, p1

    .line 33751070
    move-object v5, p2

    .line 33751071
    invoke-static/range {v1 .. v8}, Lafj/o;->d(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;ZIILjava/lang/String;ILkbg/o0;Lcom/kwai/feature/api/social/login/model/LoginParams;)V

    .line 33751072
    .line 33751073
    .line 33751074
    return-void
.end method
