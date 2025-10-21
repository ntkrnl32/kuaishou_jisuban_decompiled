.class public final synthetic Llgj/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Llgj/b;


# direct methods
.method public synthetic constructor <init>(Llgj/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llgj/a;->b:Llgj/b;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    .line 18219008
    iget-object p1, p0, Llgj/a;->b:Llgj/b;

    .line 18219009
    .line 18219010
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219011
    .line 18219012
    .line 18219013
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18219014
    .line 18219015
    const-class v1, Llgj/b;

    .line 18219016
    .line 18219017
    const-string v2, "4"

    .line 18219018
    .line 18219019
    invoke-static {p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18219020
    .line 18219021
    .line 18219022
    move-result v2

    .line 18219023
    if-eqz v2, :cond_0

    .line 18219024
    .line 18219025
    goto/16 :goto_8

    .line 18219026
    .line 18219027
    :cond_0
    iget-object v2, p1, Llgj/b;->y:Lcom/yxcorp/login/userlogin/fragment/RegisterUserInfoSettingFragment;

    .line 18219028
    .line 18219029
    invoke-virtual {v2}, Lcom/yxcorp/login/userlogin/fragment/LoginFragment;->getContentPackage()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 18219030
    .line 18219031
    .line 18219032
    move-result-object v2

    .line 18219033
    new-instance v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MoreInfoPackageV2;

    .line 18219034
    .line 18219035
    invoke-direct {v3}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MoreInfoPackageV2;-><init>()V

    .line 18219036
    .line 18219037
    .line 18219038
    const-string v4, "6"

    .line 18219039
    .line 18219040
    invoke-static {p1, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219041
    .line 18219042
    .line 18219043
    move-result-object v4

    .line 18219044
    if-eq v4, v0, :cond_1

    .line 18219045
    .line 18219046
    check-cast v4, Ljava/lang/Boolean;

    .line 18219047
    .line 18219048
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18219049
    .line 18219050
    .line 18219051
    move-result v4

    .line 18219052
    goto :goto_0

    .line 18219053
    :cond_1
    iget-object v4, p1, Llgj/b;->w:Landroid/widget/EditText;

    .line 18219054
    .line 18219055
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->J(Landroid/widget/EditText;)Landroid/text/Editable;

    .line 18219056
    .line 18219057
    .line 18219058
    move-result-object v4

    .line 18219059
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 18219060
    .line 18219061
    .line 18219062
    move-result-object v4

    .line 18219063
    sget-object v5, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 18219064
    .line 18219065
    invoke-virtual {v5}, Lcom/kwai/framework/model/user/QCurrentUser;->getName()Ljava/lang/String;

    .line 18219066
    .line 18219067
    .line 18219068
    move-result-object v5

    .line 18219069
    invoke-static {v4, v5}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18219070
    .line 18219071
    .line 18219072
    move-result v4

    .line 18219073
    :goto_0
    if-eqz v4, :cond_2

    .line 18219074
    .line 18219075
    const-string v4, "default_nickname"

    .line 18219076
    .line 18219077
    goto :goto_1

    .line 18219078
    :cond_2
    const-string v4, "new_nickname"

    .line 18219079
    .line 18219080
    :goto_1
    iput-object v4, v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MoreInfoPackageV2;->name:Ljava/lang/String;

    .line 18219081
    .line 18219082
    const-string v4, "5"

    .line 18219083
    .line 18219084
    invoke-static {p1, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219085
    .line 18219086
    .line 18219087
    move-result-object v4

    .line 18219088
    const/4 v5, 0x1

    .line 18219089
    const/4 v6, 0x0

    .line 18219090
    if-eq v4, v0, :cond_3

    .line 18219091
    .line 18219092
    check-cast v4, Ljava/lang/Boolean;

    .line 18219093
    .line 18219094
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18219095
    .line 18219096
    .line 18219097
    move-result v4

    .line 18219098
    goto :goto_2

    .line 18219099
    :cond_3
    iget-object v4, p1, Llgj/b;->x:Leqc/f;

    .line 18219100
    .line 18219101
    invoke-interface {v4}, Leqc/f;->get()Ljava/lang/Object;

    .line 18219102
    .line 18219103
    .line 18219104
    move-result-object v4

    .line 18219105
    if-nez v4, :cond_4

    .line 18219106
    .line 18219107
    const/4 v4, 0x1

    .line 18219108
    goto :goto_2

    .line 18219109
    :cond_4
    const/4 v4, 0x0

    .line 18219110
    :goto_2
    if-eqz v4, :cond_5

    .line 18219111
    .line 18219112
    const-string v4, "default_head"

    .line 18219113
    .line 18219114
    goto :goto_3

    .line 18219115
    :cond_5
    const-string v4, "new_head"

    .line 18219116
    .line 18219117
    :goto_3
    iput-object v4, v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MoreInfoPackageV2;->index:Ljava/lang/String;

    .line 18219118
    .line 18219119
    const-string v4, "7"

    .line 18219120
    .line 18219121
    invoke-static {p1, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219122
    .line 18219123
    .line 18219124
    move-result-object v1

    .line 18219125
    if-eq v1, v0, :cond_6

    .line 18219126
    .line 18219127
    check-cast v1, Ljava/lang/Boolean;

    .line 18219128
    .line 18219129
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18219130
    .line 18219131
    .line 18219132
    move-result v0

    .line 18219133
    goto :goto_5

    .line 18219134
    :cond_6
    iget-object v0, p1, Llgj/b;->v:Landroid/widget/RadioButton;

    .line 18219135
    .line 18219136
    invoke-virtual {v0}, Landroid/widget/RadioButton;->isChecked()Z

    .line 18219137
    .line 18219138
    .line 18219139
    move-result v0

    .line 18219140
    if-nez v0, :cond_7

    .line 18219141
    .line 18219142
    iget-object v0, p1, Llgj/b;->u:Landroid/widget/RadioButton;

    .line 18219143
    .line 18219144
    invoke-virtual {v0}, Landroid/widget/RadioButton;->isChecked()Z

    .line 18219145
    .line 18219146
    .line 18219147
    move-result v0

    .line 18219148
    if-nez v0, :cond_7

    .line 18219149
    .line 18219150
    goto :goto_4

    .line 18219151
    :cond_7
    const/4 v5, 0x0

    .line 18219152
    :goto_4
    move v0, v5

    .line 18219153
    :goto_5
    if-eqz v0, :cond_8

    .line 18219154
    .line 18219155
    const-string v0, "not_set_sex"

    .line 18219156
    .line 18219157
    goto :goto_6

    .line 18219158
    :cond_8
    const-string v0, "set_sex"

    .line 18219159
    .line 18219160
    :goto_6
    iput-object v0, v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MoreInfoPackageV2;->vlaue:Ljava/lang/String;

    .line 18219161
    .line 18219162
    iput-object v3, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->moreInfoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MoreInfoPackageV2;

    .line 18219163
    .line 18219164
    const-class v0, Lafj/t;

    .line 18219165
    .line 18219166
    const/4 v1, 0x0

    .line 18219167
    const-string v3, "3"

    .line 18219168
    .line 18219169
    invoke-static {v2, v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18219170
    .line 18219171
    .line 18219172
    move-result v0

    .line 18219173
    if-eqz v0, :cond_9

    .line 18219174
    .line 18219175
    goto :goto_7

    .line 18219176
    :cond_9
    const/4 v0, 0x2

    .line 18219177
    const/16 v1, 0x5d0

    .line 18219178
    .line 18219179
    const-string v3, ""

    .line 18219180
    .line 18219181
    invoke-static {v3, v0, v1, v2}, Lafj/i;->a(Ljava/lang/String;IILcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 18219182
    .line 18219183
    .line 18219184
    :goto_7
    sget-object v0, Lafj/s;->a:Lafj/s;

    .line 18219185
    .line 18219186
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18219187
    .line 18219188
    .line 18219189
    move-result-object v1

    .line 18219190
    check-cast v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18219191
    .line 18219192
    invoke-static {}, Lcom/yxcorp/experiment/e;->e()Lcom/yxcorp/experiment/e;

    .line 18219193
    .line 18219194
    .line 18219195
    move-result-object v2

    .line 18219196
    const-string v3, "enablePreviewVideo"

    .line 18219197
    .line 18219198
    invoke-virtual {v2, v3, v6}, Lcom/yxcorp/experiment/e;->c(Ljava/lang/String;Z)Z

    .line 18219199
    .line 18219200
    .line 18219201
    move-result v2

    .line 18219202
    invoke-virtual {v0, v1, v2, v6}, Lafj/s;->b(Lcom/yxcorp/gifshow/activity/GifshowActivity;ZZ)V

    .line 18219203
    .line 18219204
    .line 18219205
    :goto_8
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18219206
    .line 18219207
    .line 18219208
    move-result-object v0

    .line 18219209
    const/4 v1, -0x1

    .line 18219210
    invoke-virtual {v0, v1}, Landroid/app/Activity;->setResult(I)V

    .line 18219211
    .line 18219212
    .line 18219213
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18219214
    .line 18219215
    .line 18219216
    move-result-object p1

    .line 18219217
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 18219218
    .line 18219219
    .line 18219220
    return-void
.end method
