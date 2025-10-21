.class public Lxfj/w;
.super Ltfj/h0;
.source "kSourceFile"


# instance fields
.field public A:Lcom/yxcorp/login/util/LoginPageLauncher$FromPage;

.field public x:Landroid/widget/Button;

.field public y:Lcom/kwai/feature/api/social/login/model/LoginParams;

.field public z:Lcom/yxcorp/login/userlogin/fragment/KwaiAppLoginV2Fragment;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ltfj/h0;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public be()V
    .locals 2

    .line 851968
    const-class v0, Lxfj/w;

    .line 851969
    .line 851970
    const-string v1, "1"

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
    invoke-super {p0}, Ltfj/h0;->be()V

    .line 851980
    .line 851981
    .line 851982
    const-string v0, "LOGIN_PAGE_PARAMS"

    .line 851983
    .line 851984
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 851985
    .line 851986
    .line 851987
    move-result-object v0

    .line 851988
    check-cast v0, Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 851989
    .line 851990
    iput-object v0, p0, Lxfj/w;->y:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 851991
    .line 851992
    const-string v0, "FRAGMENT"

    .line 851993
    .line 851994
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 851995
    .line 851996
    .line 851997
    move-result-object v0

    .line 851998
    check-cast v0, Lcom/yxcorp/login/userlogin/fragment/KwaiAppLoginV2Fragment;

    .line 851999
    .line 852000
    iput-object v0, p0, Lxfj/w;->z:Lcom/yxcorp/login/userlogin/fragment/KwaiAppLoginV2Fragment;

    .line 852001
    .line 852002
    const-string v0, "KEY_LOGIN_FROM_PAGE"

    .line 852003
    .line 852004
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 852005
    .line 852006
    .line 852007
    move-result-object v0

    .line 852008
    check-cast v0, Lcom/yxcorp/login/util/LoginPageLauncher$FromPage;

    .line 852009
    .line 852010
    iput-object v0, p0, Lxfj/w;->A:Lcom/yxcorp/login/util/LoginPageLauncher$FromPage;

    .line 852011
    .line 852012
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17235968
    const-class v0, Lxfj/w;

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
    invoke-super {p0, p1}, Ltfj/h0;->doBindView(Landroid/view/View;)V

    .line 17235980
    .line 17235981
    .line 17235982
    const v0, 0x7f0904fa

    .line 17235983
    .line 17235984
    .line 17235985
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object p1

    .line 17235989
    check-cast p1, Landroid/widget/Button;

    .line 17235990
    .line 17235991
    iput-object p1, p0, Lxfj/w;->x:Landroid/widget/Button;

    .line 17235992
    .line 17235993
    return-void
.end method

.method public xe()V
    .locals 4

    .line 1114112
    const-class v0, Lxfj/w;

    .line 1114113
    .line 1114114
    const-string v1, "3"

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
    iget-object v0, p0, Lxfj/w;->x:Landroid/widget/Button;

    .line 1114124
    .line 1114125
    new-instance v1, Lxfj/w$a;

    .line 1114126
    .line 1114127
    invoke-direct {v1, p0}, Lxfj/w$a;-><init>(Lxfj/w;)V

    .line 1114128
    .line 1114129
    .line 1114130
    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1114131
    .line 1114132
    .line 1114133
    iget-object v0, p0, Lxfj/w;->A:Lcom/yxcorp/login/util/LoginPageLauncher$FromPage;

    .line 1114134
    .line 1114135
    sget-object v1, Lcom/yxcorp/login/util/LoginPageLauncher;->i:Lcom/yxcorp/login/util/LoginPageLauncher$a;

    .line 1114136
    .line 1114137
    const-class v1, Lcom/yxcorp/login/util/LoginPageLauncher;

    .line 1114138
    .line 1114139
    const/4 v2, 0x0

    .line 1114140
    const-string v3, "13"

    .line 1114141
    .line 1114142
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1114143
    .line 1114144
    .line 1114145
    move-result-object v1

    .line 1114146
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 1114147
    .line 1114148
    if-eq v1, v2, :cond_1

    .line 1114149
    .line 1114150
    check-cast v1, Ljava/lang/Boolean;

    .line 1114151
    .line 1114152
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1114153
    .line 1114154
    .line 1114155
    move-result v0

    .line 1114156
    goto :goto_1

    .line 1114157
    :cond_1
    sget-object v1, Lcom/yxcorp/login/util/LoginPageLauncher;->i:Lcom/yxcorp/login/util/LoginPageLauncher$a;

    .line 1114158
    .line 1114159
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1114160
    .line 1114161
    .line 1114162
    sget-object v1, Lcom/yxcorp/login/util/LoginPageLauncher$FromPage;->PHONE_ONE_KEY:Lcom/yxcorp/login/util/LoginPageLauncher$FromPage;

    .line 1114163
    .line 1114164
    if-eq v0, v1, :cond_3

    .line 1114165
    .line 1114166
    sget-object v1, Lcom/yxcorp/login/util/LoginPageLauncher$FromPage;->DIALOG_PHONE_ONE_KEY:Lcom/yxcorp/login/util/LoginPageLauncher$FromPage;

    .line 1114167
    .line 1114168
    if-ne v0, v1, :cond_2

    .line 1114169
    .line 1114170
    goto :goto_0

    .line 1114171
    :cond_2
    const/4 v0, 0x0

    .line 1114172
    goto :goto_1

    .line 1114173
    :cond_3
    :goto_0
    const/4 v0, 0x1

    .line 1114174
    :goto_1
    if-eqz v0, :cond_4

    .line 1114175
    .line 1114176
    iget-object v0, p0, Lxfj/w;->x:Landroid/widget/Button;

    .line 1114177
    .line 1114178
    const v1, 0x7f112880

    .line 1114179
    .line 1114180
    .line 1114181
    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(I)V

    .line 1114182
    .line 1114183
    .line 1114184
    goto :goto_2

    .line 1114185
    :cond_4
    iget-object v0, p0, Lxfj/w;->x:Landroid/widget/Button;

    .line 1114186
    .line 1114187
    const v1, 0x7f113b69

    .line 1114188
    .line 1114189
    .line 1114190
    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(I)V

    .line 1114191
    .line 1114192
    .line 1114193
    :goto_2
    iget-object v0, p0, Lxfj/w;->x:Landroid/widget/Button;

    .line 1114194
    .line 1114195
    new-instance v1, Lxfj/w$b;

    .line 1114196
    .line 1114197
    invoke-direct {v1, p0}, Lxfj/w$b;-><init>(Lxfj/w;)V

    .line 1114198
    .line 1114199
    .line 1114200
    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 1114201
    .line 1114202
    .line 1114203
    return-void
.end method
