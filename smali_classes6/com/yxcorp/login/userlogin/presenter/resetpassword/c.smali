.class public Lcom/yxcorp/login/userlogin/presenter/resetpassword/c;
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

.field public x:Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;

.field public y:Lcom/yxcorp/login/http/response/ResetSelectResponse;

.field public z:Lcom/yxcorp/login/userlogin/fragment/MultiRetrieveAccountSelectFragment;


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
.method public be()V
    .locals 2

    .line 1114112
    const-class v0, Lcom/yxcorp/login/userlogin/presenter/resetpassword/c;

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
    iput-object v0, p0, Lcom/yxcorp/login/userlogin/presenter/resetpassword/c;->v:Ljava/util/List;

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
    iput-object v0, p0, Lcom/yxcorp/login/userlogin/presenter/resetpassword/c;->w:Ljava/util/Map;

    .line 1114142
    .line 1114143
    const-string v0, "LOGIN_MULTI_USER_RESPONSE"

    .line 1114144
    .line 1114145
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1114146
    .line 1114147
    .line 1114148
    move-result-object v0

    .line 1114149
    check-cast v0, Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;

    .line 1114150
    .line 1114151
    iput-object v0, p0, Lcom/yxcorp/login/userlogin/presenter/resetpassword/c;->x:Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;

    .line 1114152
    .line 1114153
    const-string v0, "FRAGMENT"

    .line 1114154
    .line 1114155
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1114156
    .line 1114157
    .line 1114158
    move-result-object v0

    .line 1114159
    check-cast v0, Lcom/yxcorp/login/userlogin/fragment/MultiRetrieveAccountSelectFragment;

    .line 1114160
    .line 1114161
    iput-object v0, p0, Lcom/yxcorp/login/userlogin/presenter/resetpassword/c;->z:Lcom/yxcorp/login/userlogin/fragment/MultiRetrieveAccountSelectFragment;

    .line 1114162
    .line 1114163
    const-string v0, "RESET_ACCOUNT_CHECK_RESPONSE"

    .line 1114164
    .line 1114165
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 1114166
    .line 1114167
    .line 1114168
    move-result-object v0

    .line 1114169
    check-cast v0, Lcom/yxcorp/login/http/response/ResetSelectResponse;

    .line 1114170
    .line 1114171
    iput-object v0, p0, Lcom/yxcorp/login/userlogin/presenter/resetpassword/c;->y:Lcom/yxcorp/login/http/response/ResetSelectResponse;

    .line 1114172
    .line 1114173
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/login/userlogin/presenter/resetpassword/c;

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
    iput-object v0, p0, Lcom/yxcorp/login/userlogin/presenter/resetpassword/c;->t:Landroid/view/View;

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
    iput-object p1, p0, Lcom/yxcorp/login/userlogin/presenter/resetpassword/c;->u:Landroid/view/View;

    .line 17235996
    .line 17235997
    return-void
.end method

.method public xe()V
    .locals 4

    .line 917504
    const-class v0, Lcom/yxcorp/login/userlogin/presenter/resetpassword/c;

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
    iget-object v0, p0, Lcom/yxcorp/login/userlogin/presenter/resetpassword/c;->v:Ljava/util/List;

    .line 917516
    .line 917517
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 917518
    .line 917519
    .line 917520
    move-result v0

    .line 917521
    const/4 v1, 0x2

    .line 917522
    if-ne v0, v1, :cond_1

    .line 917523
    .line 917524
    new-instance v0, Ljava/util/ArrayList;

    .line 917525
    .line 917526
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 917527
    .line 917528
    .line 917529
    iget-object v1, p0, Lcom/yxcorp/login/userlogin/presenter/resetpassword/c;->t:Landroid/view/View;

    .line 917530
    .line 917531
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 917532
    .line 917533
    .line 917534
    iget-object v1, p0, Lcom/yxcorp/login/userlogin/presenter/resetpassword/c;->u:Landroid/view/View;

    .line 917535
    .line 917536
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 917537
    .line 917538
    .line 917539
    const/4 v1, 0x0

    .line 917540
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 917541
    .line 917542
    .line 917543
    move-result v2

    .line 917544
    if-ge v1, v2, :cond_1

    .line 917545
    .line 917546
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 917547
    .line 917548
    .line 917549
    move-result-object v2

    .line 917550
    check-cast v2, Landroid/view/View;

    .line 917551
    .line 917552
    new-instance v3, Lcom/yxcorp/login/userlogin/presenter/resetpassword/b;

    .line 917553
    .line 917554
    invoke-direct {v3, p0, v1}, Lcom/yxcorp/login/userlogin/presenter/resetpassword/b;-><init>(Lcom/yxcorp/login/userlogin/presenter/resetpassword/c;I)V

    .line 917555
    .line 917556
    .line 917557
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 917558
    .line 917559
    .line 917560
    add-int/lit8 v1, v1, 0x1

    .line 917561
    .line 917562
    goto :goto_0

    .line 917563
    :cond_1
    return-void
.end method
