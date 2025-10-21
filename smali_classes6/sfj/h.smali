.class public Lsfj/h;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Landroid/view/View;

.field public u:Lcom/kwai/library/widget/button/SlipSwitchButton;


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
.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17235968
    const-class v0, Lsfj/h;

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
    const v0, 0x7f091ab7

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object v0

    .line 17235986
    iput-object v0, p0, Lsfj/h;->t:Landroid/view/View;

    .line 17235987
    .line 17235988
    const v0, 0x7f09176a

    .line 17235989
    .line 17235990
    .line 17235991
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235992
    .line 17235993
    .line 17235994
    move-result-object p1

    .line 17235995
    check-cast p1, Lcom/kwai/library/widget/button/SlipSwitchButton;

    .line 17235996
    .line 17235997
    iput-object p1, p0, Lsfj/h;->u:Lcom/kwai/library/widget/button/SlipSwitchButton;

    .line 17235998
    .line 17235999
    return-void
.end method

.method public xe()V
    .locals 5

    .line 1114112
    const-class v0, Lsfj/h;

    .line 1114113
    .line 1114114
    const-string v1, "2"

    .line 1114115
    .line 1114116
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1114117
    .line 1114118
    .line 1114119
    move-result v1

    .line 1114120
    if-eqz v1, :cond_0

    .line 1114121
    .line 1114122
    return-void

    .line 1114123
    :cond_0
    sget-object v1, Lq97/a;->a:Landroid/content/SharedPreferences;

    .line 1114124
    .line 1114125
    const-string v2, "enableLoginedResetPassword"

    .line 1114126
    .line 1114127
    const/4 v3, 0x0

    .line 1114128
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 1114129
    .line 1114130
    .line 1114131
    move-result v1

    .line 1114132
    if-eqz v1, :cond_3

    .line 1114133
    .line 1114134
    const-string v1, "3"

    .line 1114135
    .line 1114136
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1114137
    .line 1114138
    .line 1114139
    move-result v0

    .line 1114140
    if-eqz v0, :cond_1

    .line 1114141
    .line 1114142
    goto :goto_1

    .line 1114143
    :cond_1
    const-class v0, Lafj/b;

    .line 1114144
    .line 1114145
    const/4 v1, 0x0

    .line 1114146
    const-string v2, "6"

    .line 1114147
    .line 1114148
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1114149
    .line 1114150
    .line 1114151
    move-result v0

    .line 1114152
    if-eqz v0, :cond_2

    .line 1114153
    .line 1114154
    goto :goto_0

    .line 1114155
    :cond_2
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 1114156
    .line 1114157
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 1114158
    .line 1114159
    .line 1114160
    new-instance v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 1114161
    .line 1114162
    invoke-direct {v2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;-><init>()V

    .line 1114163
    .line 1114164
    .line 1114165
    const/16 v4, 0x9d

    .line 1114166
    .line 1114167
    iput v4, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page:I

    .line 1114168
    .line 1114169
    const-string v4, "SET_PASSWORD"

    .line 1114170
    .line 1114171
    iput-object v4, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 1114172
    .line 1114173
    const/4 v4, 0x3

    .line 1114174
    invoke-static {v2, v4, v0, v1}, Lkbg/l2;->z0(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 1114175
    .line 1114176
    .line 1114177
    :goto_0
    iget-object v0, p0, Lsfj/h;->t:Landroid/view/View;

    .line 1114178
    .line 1114179
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 1114180
    .line 1114181
    .line 1114182
    iget-object v0, p0, Lsfj/h;->t:Landroid/view/View;

    .line 1114183
    .line 1114184
    new-instance v1, Lcom/yxcorp/login/userlogin/presenter/accountsecurity/e;

    .line 1114185
    .line 1114186
    invoke-direct {v1, p0}, Lcom/yxcorp/login/userlogin/presenter/accountsecurity/e;-><init>(Lsfj/h;)V

    .line 1114187
    .line 1114188
    .line 1114189
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1114190
    .line 1114191
    .line 1114192
    :cond_3
    :goto_1
    return-void
.end method
