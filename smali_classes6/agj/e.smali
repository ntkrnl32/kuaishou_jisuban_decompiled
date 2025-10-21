.class public Lagj/e;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Landroid/view/View;

.field public u:Landroid/view/View;

.field public v:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/framework/model/user/User;",
            ">;"
        }
    .end annotation
.end field

.field public w:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public x:Ljava/lang/String;

.field public y:I

.field public z:Lcom/yxcorp/login/userlogin/fragment/MultiLoginAccountSelectFragment;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public Je(ILcom/kwai/framework/model/user/User;)V
    .locals 4

    .line 33751040
    const-class v0, Lagj/e;

    .line 33751041
    .line 33751042
    const-string v1, "6"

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
    const-string v0, "LOGIN_OR_SIGNUP"

    .line 33751052
    .line 33751053
    invoke-static {p1, v0}, Ltbg/j$b;->e(ILjava/lang/String;)Ltbg/j$b;

    .line 33751054
    .line 33751055
    .line 33751056
    move-result-object p1

    .line 33751057
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 33751058
    .line 33751059
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 33751060
    .line 33751061
    .line 33751062
    new-instance v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;

    .line 33751063
    .line 33751064
    invoke-direct {v1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;-><init>()V

    .line 33751065
    .line 33751066
    .line 33751067
    new-instance v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ThirdPartyBindPackage;

    .line 33751068
    .line 33751069
    invoke-direct {v2}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ThirdPartyBindPackage;-><init>()V

    .line 33751070
    .line 33751071
    .line 33751072
    const/4 v3, 0x2

    .line 33751073
    iput v3, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ThirdPartyBindPackage;->platform:I

    .line 33751074
    .line 33751075
    invoke-virtual {p2}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 33751076
    .line 33751077
    .line 33751078
    move-result-object p2

    .line 33751079
    iput-object p2, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;->identity:Ljava/lang/String;

    .line 33751080
    .line 33751081
    iget-object p2, p0, Lagj/e;->w:Ljava/util/Map;

    .line 33751082
    .line 33751083
    if-eqz p2, :cond_1

    .line 33751084
    .line 33751085
    sget-object v3, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 33751086
    .line 33751087
    invoke-virtual {v3, p2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 33751088
    .line 33751089
    .line 33751090
    move-result-object p2

    .line 33751091
    iput-object p2, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;->params:Ljava/lang/String;

    .line 33751092
    .line 33751093
    :cond_1
    iput-object v2, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->thirdPartyBindPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ThirdPartyBindPackage;

    .line 33751094
    .line 33751095
    iput-object v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->userPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;

    .line 33751096
    .line 33751097
    const p2, 0x4b316083    # 1.1624579E7f

    .line 33751098
    .line 33751099
    .line 33751100
    invoke-static {p2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 33751101
    .line 33751102
    .line 33751103
    move-result-object p2

    .line 33751104
    check-cast p2, Lcom/yxcorp/gifshow/log/k;

    .line 33751105
    .line 33751106
    invoke-virtual {p1, v0}, Ltbg/j$b;->h(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Ltbg/j$b;

    .line 33751107
    .line 33751108
    .line 33751109
    iget-object v0, p0, Lagj/e;->z:Lcom/yxcorp/login/userlogin/fragment/MultiLoginAccountSelectFragment;

    .line 33751110
    .line 33751111
    const-string v1, ""

    .line 33751112
    .line 33751113
    invoke-interface {p2, v1, p1, v0}, Lcom/yxcorp/gifshow/log/k;->j1(Ljava/lang/String;Ltbg/j$b;Lkbg/o0;)V

    .line 33751114
    .line 33751115
    .line 33751116
    return-void
.end method

.method public Ke(Lcom/kwai/framework/model/user/User;)V
    .locals 8

    .line 17235968
    const-class v0, Lagj/e;

    .line 17235969
    .line 17235970
    const-string v1, "4"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v1

    .line 17235976
    if-eqz v1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    new-instance v1, Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 17235980
    .line 17235981
    invoke-direct {v1}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;-><init>()V

    .line 17235982
    .line 17235983
    .line 17235984
    iget-object v2, p0, Lagj/e;->z:Lcom/yxcorp/login/userlogin/fragment/MultiLoginAccountSelectFragment;

    .line 17235985
    .line 17235986
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/c;

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-object v2

    .line 17235990
    const-string v3, "multiloginAccountLoading"

    .line 17235991
    .line 17235992
    invoke-virtual {v1, v2, v3}, Landroidx/fragment/app/KwaiDialogFragment;->Aa(Landroidx/fragment/app/c;Ljava/lang/String;)V

    .line 17235993
    .line 17235994
    .line 17235995
    const-string v2, "5"

    .line 17235996
    .line 17235997
    invoke-static {p1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235998
    .line 17235999
    .line 17236000
    move-result v0

    .line 17236001
    if-eqz v0, :cond_1

    .line 17236002
    .line 17236003
    goto :goto_0

    .line 17236004
    :cond_1
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 17236005
    .line 17236006
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 17236007
    .line 17236008
    .line 17236009
    new-instance v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;

    .line 17236010
    .line 17236011
    invoke-direct {v2}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;-><init>()V

    .line 17236012
    .line 17236013
    .line 17236014
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 17236015
    .line 17236016
    .line 17236017
    move-result-object v3

    .line 17236018
    iput-object v3, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;->identity:Ljava/lang/String;

    .line 17236019
    .line 17236020
    iput-object v2, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->userPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;

    .line 17236021
    .line 17236022
    iget-object v2, p0, Lagj/e;->z:Lcom/yxcorp/login/userlogin/fragment/MultiLoginAccountSelectFragment;

    .line 17236023
    .line 17236024
    const/16 v3, 0x546

    .line 17236025
    .line 17236026
    const-string v4, "choose_account"

    .line 17236027
    .line 17236028
    invoke-virtual {v2, v4, v3, v0}, Lcom/yxcorp/login/userlogin/fragment/LoginFragment;->uo(Ljava/lang/String;ILcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 17236029
    .line 17236030
    .line 17236031
    :goto_0
    const/4 v0, 0x7

    .line 17236032
    invoke-static {v0}, Lcfj/a;->a(I)Lbfj/b;

    .line 17236033
    .line 17236034
    .line 17236035
    move-result-object v0

    .line 17236036
    move-object v2, v0

    .line 17236037
    check-cast v2, Ldfj/t;

    .line 17236038
    .line 17236039
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17236040
    .line 17236041
    .line 17236042
    move-result-object v3

    .line 17236043
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 17236044
    .line 17236045
    .line 17236046
    move-result-object v4

    .line 17236047
    iget-object v5, p0, Lagj/e;->w:Ljava/util/Map;

    .line 17236048
    .line 17236049
    const/4 v6, 0x0

    .line 17236050
    new-instance v7, Lagj/e$a;

    .line 17236051
    .line 17236052
    invoke-direct {v7, p0, v1, p1}, Lagj/e$a;-><init>(Lagj/e;Lcom/yxcorp/gifshow/fragment/ProgressFragment;Lcom/kwai/framework/model/user/User;)V

    .line 17236053
    .line 17236054
    .line 17236055
    invoke-virtual/range {v2 .. v7}, Ldfj/t;->d(Landroid/app/Activity;Ljava/lang/String;Ljava/util/Map;ZLrej/b;)V

    .line 17236056
    .line 17236057
    .line 17236058
    return-void
.end method

.method public be()V
    .locals 2

    .line 1114112
    const-class v0, Lagj/e;

    .line 1114113
    .line 1114114
    const-string v1, "1"

    .line 1114115
    .line 1114116
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1114117
    .line 1114118
    .line 1114119
    move-result v0

    .line 1114120
    if-eqz v0, :cond_0

    .line 1114121
    .line 1114122
    return-void

    .line 1114123
    :cond_0
    const-string v0, "LOGIN_MULTI_USER_INFO"

    .line 1114124
    .line 1114125
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1114126
    .line 1114127
    .line 1114128
    move-result-object v0

    .line 1114129
    check-cast v0, Ljava/util/List;

    .line 1114130
    .line 1114131
    iput-object v0, p0, Lagj/e;->v:Ljava/util/List;

    .line 1114132
    .line 1114133
    const-string v0, "LOGIN_MULTI_USER_TOKEN"

    .line 1114134
    .line 1114135
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1114136
    .line 1114137
    .line 1114138
    move-result-object v0

    .line 1114139
    check-cast v0, Ljava/util/Map;

    .line 1114140
    .line 1114141
    iput-object v0, p0, Lagj/e;->w:Ljava/util/Map;

    .line 1114142
    .line 1114143
    const-string v0, "LOGIN_MULTI_USER_PHONE"

    .line 1114144
    .line 1114145
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1114146
    .line 1114147
    .line 1114148
    move-result-object v0

    .line 1114149
    check-cast v0, Ljava/lang/String;

    .line 1114150
    .line 1114151
    iput-object v0, p0, Lagj/e;->x:Ljava/lang/String;

    .line 1114152
    .line 1114153
    const-string v0, "LOGIN_MULTI_USER_LOGIN_SOURCE"

    .line 1114154
    .line 1114155
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1114156
    .line 1114157
    .line 1114158
    move-result-object v0

    .line 1114159
    check-cast v0, Ljava/lang/Integer;

    .line 1114160
    .line 1114161
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1114162
    .line 1114163
    .line 1114164
    move-result v0

    .line 1114165
    iput v0, p0, Lagj/e;->y:I

    .line 1114166
    .line 1114167
    const-string v0, "FRAGMENT"

    .line 1114168
    .line 1114169
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1114170
    .line 1114171
    .line 1114172
    move-result-object v0

    .line 1114173
    check-cast v0, Lcom/yxcorp/login/userlogin/fragment/MultiLoginAccountSelectFragment;

    .line 1114174
    .line 1114175
    iput-object v0, p0, Lagj/e;->z:Lcom/yxcorp/login/userlogin/fragment/MultiLoginAccountSelectFragment;

    .line 1114176
    .line 1114177
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17235968
    const-class v0, Lagj/e;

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
    const v0, 0x7f0903a3

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object v0

    .line 17235986
    iput-object v0, p0, Lagj/e;->t:Landroid/view/View;

    .line 17235987
    .line 17235988
    const v0, 0x7f0903a4

    .line 17235989
    .line 17235990
    .line 17235991
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235992
    .line 17235993
    .line 17235994
    move-result-object p1

    .line 17235995
    iput-object p1, p0, Lagj/e;->u:Landroid/view/View;

    .line 17235996
    .line 17235997
    return-void
.end method

.method public xe()V
    .locals 5

    .line 917504
    const-class v0, Lagj/e;

    .line 917505
    .line 917506
    const-string v1, "3"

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
    iget-object v0, p0, Lagj/e;->t:Landroid/view/View;

    .line 917516
    .line 917517
    invoke-static {v0}, Ltu/a;->b(Landroid/view/View;)Lio/reactivex/Observable;

    .line 917518
    .line 917519
    .line 917520
    move-result-object v0

    .line 917521
    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 917522
    .line 917523
    const-wide/16 v2, 0x2

    .line 917524
    .line 917525
    invoke-virtual {v0, v2, v3, v1}, Lio/reactivex/Observable;->throttleFirst(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 917526
    .line 917527
    .line 917528
    move-result-object v0

    .line 917529
    new-instance v4, Lagj/c;

    .line 917530
    .line 917531
    invoke-direct {v4, p0}, Lagj/c;-><init>(Lagj/e;)V

    .line 917532
    .line 917533
    .line 917534
    invoke-virtual {v0, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 917535
    .line 917536
    .line 917537
    iget-object v0, p0, Lagj/e;->u:Landroid/view/View;

    .line 917538
    .line 917539
    invoke-static {v0}, Ltu/a;->b(Landroid/view/View;)Lio/reactivex/Observable;

    .line 917540
    .line 917541
    .line 917542
    move-result-object v0

    .line 917543
    invoke-virtual {v0, v2, v3, v1}, Lio/reactivex/Observable;->throttleFirst(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 917544
    .line 917545
    .line 917546
    move-result-object v0

    .line 917547
    new-instance v1, Lagj/d;

    .line 917548
    .line 917549
    invoke-direct {v1, p0}, Lagj/d;-><init>(Lagj/e;)V

    .line 917550
    .line 917551
    .line 917552
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 917553
    .line 917554
    .line 917555
    return-void
.end method
