.class public final synthetic Lcom/yxcorp/login/bind/presenter/j0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/login/bind/presenter/l0;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/login/bind/presenter/l0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/login/bind/presenter/j0;->b:Lcom/yxcorp/login/bind/presenter/l0;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    .line 18219008
    iget-object p1, p0, Lcom/yxcorp/login/bind/presenter/j0;->b:Lcom/yxcorp/login/bind/presenter/l0;

    .line 18219009
    .line 18219010
    iget-object v0, p1, Lcom/yxcorp/login/bind/presenter/l0;->v:Landroid/widget/EditText;

    .line 18219011
    .line 18219012
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->J(Landroid/widget/EditText;)Landroid/text/Editable;

    .line 18219013
    .line 18219014
    .line 18219015
    move-result-object v0

    .line 18219016
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 18219017
    .line 18219018
    .line 18219019
    move-result-object v0

    .line 18219020
    const-class v1, Lcom/yxcorp/login/bind/presenter/l0;

    .line 18219021
    .line 18219022
    const-string v2, "6"

    .line 18219023
    .line 18219024
    invoke-static {v0, p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18219025
    .line 18219026
    .line 18219027
    move-result v1

    .line 18219028
    if-eqz v1, :cond_0

    .line 18219029
    .line 18219030
    goto/16 :goto_1

    .line 18219031
    .line 18219032
    :cond_0
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18219033
    .line 18219034
    .line 18219035
    move-result-object v1

    .line 18219036
    invoke-static {v1}, Ly4k/n1;->E(Landroid/app/Activity;)V

    .line 18219037
    .line 18219038
    .line 18219039
    iget-object v1, p1, Lcom/yxcorp/login/bind/presenter/l0;->A:Leqc/f;

    .line 18219040
    .line 18219041
    invoke-interface {v1}, Leqc/f;->get()Ljava/lang/Object;

    .line 18219042
    .line 18219043
    .line 18219044
    move-result-object v1

    .line 18219045
    check-cast v1, Ljava/lang/Boolean;

    .line 18219046
    .line 18219047
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18219048
    .line 18219049
    .line 18219050
    move-result v1

    .line 18219051
    iget-object v2, p1, Lcom/yxcorp/login/bind/presenter/l0;->z:Leqc/f;

    .line 18219052
    .line 18219053
    invoke-interface {v2}, Leqc/f;->get()Ljava/lang/Object;

    .line 18219054
    .line 18219055
    .line 18219056
    move-result-object v2

    .line 18219057
    check-cast v2, Ljava/lang/String;

    .line 18219058
    .line 18219059
    iget-object v3, p1, Lcom/yxcorp/login/bind/presenter/l0;->u:Landroid/widget/EditText;

    .line 18219060
    .line 18219061
    invoke-static {v1, v2, v3}, Lcom/yxcorp/login/util/n;->b(ZLjava/lang/String;Landroid/widget/EditText;)Ljava/lang/String;

    .line 18219062
    .line 18219063
    .line 18219064
    move-result-object v1

    .line 18219065
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18219066
    .line 18219067
    .line 18219068
    move-result v2

    .line 18219069
    if-nez v2, :cond_1

    .line 18219070
    .line 18219071
    iget-object v2, p1, Lcom/yxcorp/login/bind/presenter/l0;->y:Leqc/f;

    .line 18219072
    .line 18219073
    invoke-interface {v2}, Leqc/f;->get()Ljava/lang/Object;

    .line 18219074
    .line 18219075
    .line 18219076
    move-result-object v2

    .line 18219077
    check-cast v2, Ljava/lang/CharSequence;

    .line 18219078
    .line 18219079
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18219080
    .line 18219081
    .line 18219082
    move-result v2

    .line 18219083
    if-nez v2, :cond_2

    .line 18219084
    .line 18219085
    iget-object v2, p1, Lcom/yxcorp/login/bind/presenter/l0;->y:Leqc/f;

    .line 18219086
    .line 18219087
    invoke-interface {v2}, Leqc/f;->get()Ljava/lang/Object;

    .line 18219088
    .line 18219089
    .line 18219090
    move-result-object v2

    .line 18219091
    check-cast v2, Ljava/lang/CharSequence;

    .line 18219092
    .line 18219093
    const-string v3, ""

    .line 18219094
    .line 18219095
    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 18219096
    .line 18219097
    .line 18219098
    move-result-object v1

    .line 18219099
    goto :goto_0

    .line 18219100
    :cond_1
    invoke-static {}, Lgc9/a;->f()Ljava/lang/String;

    .line 18219101
    .line 18219102
    .line 18219103
    move-result-object v1

    .line 18219104
    :cond_2
    :goto_0
    iget-object v2, p1, Lcom/yxcorp/login/bind/presenter/l0;->C:Leqc/f;

    .line 18219105
    .line 18219106
    invoke-interface {v2}, Leqc/f;->get()Ljava/lang/Object;

    .line 18219107
    .line 18219108
    .line 18219109
    move-result-object v2

    .line 18219110
    check-cast v2, Ljava/lang/Boolean;

    .line 18219111
    .line 18219112
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18219113
    .line 18219114
    .line 18219115
    move-result v2

    .line 18219116
    if-nez v2, :cond_3

    .line 18219117
    .line 18219118
    const/4 v1, 0x0

    .line 18219119
    invoke-virtual {p1, v1, v0}, Lcom/yxcorp/login/bind/presenter/l0;->Le(Ljava/lang/String;Ljava/lang/String;)V

    .line 18219120
    .line 18219121
    .line 18219122
    goto/16 :goto_1

    .line 18219123
    .line 18219124
    :cond_3
    new-instance v2, Ljava/util/HashMap;

    .line 18219125
    .line 18219126
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 18219127
    .line 18219128
    .line 18219129
    iget-object v3, p1, Lcom/yxcorp/login/bind/presenter/l0;->y:Leqc/f;

    .line 18219130
    .line 18219131
    invoke-interface {v3}, Leqc/f;->get()Ljava/lang/Object;

    .line 18219132
    .line 18219133
    .line 18219134
    move-result-object v3

    .line 18219135
    check-cast v3, Ljava/lang/String;

    .line 18219136
    .line 18219137
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 18219138
    .line 18219139
    .line 18219140
    move-result-object v3

    .line 18219141
    const-string v4, "mobileCountryCode"

    .line 18219142
    .line 18219143
    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219144
    .line 18219145
    .line 18219146
    invoke-static {v1}, Lcom/yxcorp/login/loginaction/LoginHelper;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 18219147
    .line 18219148
    .line 18219149
    move-result-object v3

    .line 18219150
    const-string v4, "mobile"

    .line 18219151
    .line 18219152
    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219153
    .line 18219154
    .line 18219155
    iget-object v3, p1, Lcom/yxcorp/login/bind/presenter/l0;->D:Leqc/f;

    .line 18219156
    .line 18219157
    invoke-interface {v3}, Leqc/f;->get()Ljava/lang/Object;

    .line 18219158
    .line 18219159
    .line 18219160
    move-result-object v3

    .line 18219161
    check-cast v3, Ljava/lang/Boolean;

    .line 18219162
    .line 18219163
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18219164
    .line 18219165
    .line 18219166
    move-result v3

    .line 18219167
    if-eqz v3, :cond_4

    .line 18219168
    .line 18219169
    const-string v3, "mobileCode"

    .line 18219170
    .line 18219171
    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219172
    .line 18219173
    .line 18219174
    new-instance v3, Lcom/yxcorp/login/bind/presenter/VerifyConfirmButtonPresenter$3;

    .line 18219175
    .line 18219176
    invoke-direct {v3, p1, v2, v0, v1}, Lcom/yxcorp/login/bind/presenter/VerifyConfirmButtonPresenter$3;-><init>(Lcom/yxcorp/login/bind/presenter/l0;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 18219177
    .line 18219178
    .line 18219179
    invoke-static {v3}, Lcom/kwai/framework/accountsecurity/d;->b(Lcom/kwai/framework/accountsecurity/d$a;)Ljava/util/concurrent/Future;

    .line 18219180
    .line 18219181
    .line 18219182
    goto :goto_1

    .line 18219183
    :cond_4
    new-instance v3, Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 18219184
    .line 18219185
    invoke-direct {v3}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;-><init>()V

    .line 18219186
    .line 18219187
    .line 18219188
    const v4, 0x7f11256d

    .line 18219189
    .line 18219190
    .line 18219191
    invoke-virtual {p1, v4}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ge(I)Ljava/lang/String;

    .line 18219192
    .line 18219193
    .line 18219194
    move-result-object v4

    .line 18219195
    invoke-virtual {v3, v4}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->Yo(Ljava/lang/CharSequence;)Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 18219196
    .line 18219197
    .line 18219198
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18219199
    .line 18219200
    .line 18219201
    move-result-object v4

    .line 18219202
    check-cast v4, Landroidx/fragment/app/FragmentActivity;

    .line 18219203
    .line 18219204
    invoke-virtual {v4}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 18219205
    .line 18219206
    .line 18219207
    move-result-object v4

    .line 18219208
    const-string v5, "runner"

    .line 18219209
    .line 18219210
    invoke-virtual {v3, v4, v5}, Landroidx/fragment/app/KwaiDialogFragment;->show(Landroidx/fragment/app/c;Ljava/lang/String;)V

    .line 18219211
    .line 18219212
    .line 18219213
    const-string v4, "verifyCode"

    .line 18219214
    .line 18219215
    invoke-virtual {v2, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219216
    .line 18219217
    .line 18219218
    const v4, 0x5cfaafff

    .line 18219219
    .line 18219220
    .line 18219221
    invoke-static {v4}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18219222
    .line 18219223
    .line 18219224
    move-result-object v4

    .line 18219225
    check-cast v4, Lyej/a;

    .line 18219226
    .line 18219227
    invoke-interface {v4, v2}, Lyej/a;->A(Ljava/util/Map;)Lio/reactivex/Observable;

    .line 18219228
    .line 18219229
    .line 18219230
    move-result-object v2

    .line 18219231
    new-instance v4, Lp3k/e;

    .line 18219232
    .line 18219233
    invoke-direct {v4}, Lp3k/e;-><init>()V

    .line 18219234
    .line 18219235
    .line 18219236
    invoke-virtual {v2, v4}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 18219237
    .line 18219238
    .line 18219239
    move-result-object v2

    .line 18219240
    new-instance v4, Lqej/z0;

    .line 18219241
    .line 18219242
    invoke-direct {v4, p1, v3, v0, v1}, Lqej/z0;-><init>(Lcom/yxcorp/login/bind/presenter/l0;Lcom/yxcorp/gifshow/fragment/ProgressFragment;Ljava/lang/String;Ljava/lang/String;)V

    .line 18219243
    .line 18219244
    .line 18219245
    new-instance v0, Lcom/yxcorp/login/bind/presenter/n0;

    .line 18219246
    .line 18219247
    invoke-direct {v0, p1, v3}, Lcom/yxcorp/login/bind/presenter/n0;-><init>(Lcom/yxcorp/login/bind/presenter/l0;Lcom/yxcorp/gifshow/fragment/ProgressFragment;)V

    .line 18219248
    .line 18219249
    .line 18219250
    invoke-virtual {v2, v4, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 18219251
    .line 18219252
    .line 18219253
    :goto_1
    return-void
.end method
