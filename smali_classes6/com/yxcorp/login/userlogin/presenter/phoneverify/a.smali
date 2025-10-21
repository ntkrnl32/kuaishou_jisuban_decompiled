.class public final synthetic Lcom/yxcorp/login/userlogin/presenter/phoneverify/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/edittext/VerificationCodeView$c;


# instance fields
.field public final synthetic a:Lcom/yxcorp/login/userlogin/presenter/phoneverify/c;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/login/userlogin/presenter/phoneverify/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/login/userlogin/presenter/phoneverify/a;->a:Lcom/yxcorp/login/userlogin/presenter/phoneverify/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 6

    .line 18219008
    iget-object v0, p0, Lcom/yxcorp/login/userlogin/presenter/phoneverify/a;->a:Lcom/yxcorp/login/userlogin/presenter/phoneverify/c;

    .line 18219009
    .line 18219010
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219011
    .line 18219012
    .line 18219013
    const-class v1, Lcom/yxcorp/login/userlogin/presenter/phoneverify/c;

    .line 18219014
    .line 18219015
    const-string v2, "10"

    .line 18219016
    .line 18219017
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18219018
    .line 18219019
    .line 18219020
    move-result v1

    .line 18219021
    if-eqz v1, :cond_0

    .line 18219022
    .line 18219023
    goto/16 :goto_1

    .line 18219024
    .line 18219025
    :cond_0
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18219026
    .line 18219027
    .line 18219028
    move-result-object v1

    .line 18219029
    invoke-static {v1}, Ly4k/n1;->E(Landroid/app/Activity;)V

    .line 18219030
    .line 18219031
    .line 18219032
    iget-object v1, v0, Lcom/yxcorp/login/userlogin/presenter/phoneverify/c;->w:Leqc/f;

    .line 18219033
    .line 18219034
    invoke-interface {v1}, Leqc/f;->get()Ljava/lang/Object;

    .line 18219035
    .line 18219036
    .line 18219037
    move-result-object v1

    .line 18219038
    check-cast v1, Ljava/lang/CharSequence;

    .line 18219039
    .line 18219040
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18219041
    .line 18219042
    .line 18219043
    move-result v1

    .line 18219044
    const-string v2, ""

    .line 18219045
    .line 18219046
    if-nez v1, :cond_2

    .line 18219047
    .line 18219048
    iget-object v1, v0, Lcom/yxcorp/login/userlogin/presenter/phoneverify/c;->v:Leqc/f;

    .line 18219049
    .line 18219050
    invoke-interface {v1}, Leqc/f;->get()Ljava/lang/Object;

    .line 18219051
    .line 18219052
    .line 18219053
    move-result-object v1

    .line 18219054
    check-cast v1, Ljava/lang/CharSequence;

    .line 18219055
    .line 18219056
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18219057
    .line 18219058
    .line 18219059
    move-result v1

    .line 18219060
    if-eqz v1, :cond_1

    .line 18219061
    .line 18219062
    iget-object v1, v0, Lcom/yxcorp/login/userlogin/presenter/phoneverify/c;->w:Leqc/f;

    .line 18219063
    .line 18219064
    invoke-interface {v1}, Leqc/f;->get()Ljava/lang/Object;

    .line 18219065
    .line 18219066
    .line 18219067
    move-result-object v1

    .line 18219068
    move-object v2, v1

    .line 18219069
    check-cast v2, Ljava/lang/String;

    .line 18219070
    .line 18219071
    goto :goto_0

    .line 18219072
    :cond_1
    iget-object v1, v0, Lcom/yxcorp/login/userlogin/presenter/phoneverify/c;->w:Leqc/f;

    .line 18219073
    .line 18219074
    invoke-interface {v1}, Leqc/f;->get()Ljava/lang/Object;

    .line 18219075
    .line 18219076
    .line 18219077
    move-result-object v1

    .line 18219078
    check-cast v1, Ljava/lang/String;

    .line 18219079
    .line 18219080
    iget-object v3, v0, Lcom/yxcorp/login/userlogin/presenter/phoneverify/c;->v:Leqc/f;

    .line 18219081
    .line 18219082
    invoke-interface {v3}, Leqc/f;->get()Ljava/lang/Object;

    .line 18219083
    .line 18219084
    .line 18219085
    move-result-object v3

    .line 18219086
    check-cast v3, Ljava/lang/CharSequence;

    .line 18219087
    .line 18219088
    invoke-virtual {v1, v3, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 18219089
    .line 18219090
    .line 18219091
    move-result-object v2

    .line 18219092
    :cond_2
    :goto_0
    iget-object v1, v0, Lcom/yxcorp/login/userlogin/presenter/phoneverify/c;->A:Leqc/f;

    .line 18219093
    .line 18219094
    invoke-interface {v1}, Leqc/f;->get()Ljava/lang/Object;

    .line 18219095
    .line 18219096
    .line 18219097
    move-result-object v1

    .line 18219098
    check-cast v1, Ljava/lang/Boolean;

    .line 18219099
    .line 18219100
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18219101
    .line 18219102
    .line 18219103
    move-result v1

    .line 18219104
    if-nez v1, :cond_3

    .line 18219105
    .line 18219106
    const/4 v1, 0x0

    .line 18219107
    invoke-virtual {v0, v1, p1}, Lcom/yxcorp/login/userlogin/presenter/phoneverify/c;->Ne(Ljava/lang/String;Ljava/lang/String;)V

    .line 18219108
    .line 18219109
    .line 18219110
    goto/16 :goto_1

    .line 18219111
    .line 18219112
    :cond_3
    new-instance v1, Ljava/util/HashMap;

    .line 18219113
    .line 18219114
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 18219115
    .line 18219116
    .line 18219117
    iget-object v3, v0, Lcom/yxcorp/login/userlogin/presenter/phoneverify/c;->v:Leqc/f;

    .line 18219118
    .line 18219119
    invoke-interface {v3}, Leqc/f;->get()Ljava/lang/Object;

    .line 18219120
    .line 18219121
    .line 18219122
    move-result-object v3

    .line 18219123
    check-cast v3, Ljava/lang/String;

    .line 18219124
    .line 18219125
    const-string v4, "mobileCountryCode"

    .line 18219126
    .line 18219127
    invoke-virtual {v1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219128
    .line 18219129
    .line 18219130
    invoke-static {v2}, Lcom/yxcorp/login/loginaction/LoginHelper;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 18219131
    .line 18219132
    .line 18219133
    move-result-object v3

    .line 18219134
    const-string v4, "mobile"

    .line 18219135
    .line 18219136
    invoke-virtual {v1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219137
    .line 18219138
    .line 18219139
    iget-object v3, v0, Lcom/yxcorp/login/userlogin/presenter/phoneverify/c;->z:Leqc/f;

    .line 18219140
    .line 18219141
    invoke-interface {v3}, Leqc/f;->get()Ljava/lang/Object;

    .line 18219142
    .line 18219143
    .line 18219144
    move-result-object v3

    .line 18219145
    check-cast v3, Ljava/lang/Boolean;

    .line 18219146
    .line 18219147
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18219148
    .line 18219149
    .line 18219150
    move-result v3

    .line 18219151
    if-eqz v3, :cond_4

    .line 18219152
    .line 18219153
    const-string v3, "mobileCode"

    .line 18219154
    .line 18219155
    invoke-virtual {v1, v3, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219156
    .line 18219157
    .line 18219158
    new-instance v3, Lcom/yxcorp/login/userlogin/presenter/phoneverify/PhoneVerifyCodeViewPresenter$4;

    .line 18219159
    .line 18219160
    invoke-direct {v3, v0, v1, p1, v2}, Lcom/yxcorp/login/userlogin/presenter/phoneverify/PhoneVerifyCodeViewPresenter$4;-><init>(Lcom/yxcorp/login/userlogin/presenter/phoneverify/c;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 18219161
    .line 18219162
    .line 18219163
    invoke-static {v3}, Lcom/kwai/framework/accountsecurity/d;->b(Lcom/kwai/framework/accountsecurity/d$a;)Ljava/util/concurrent/Future;

    .line 18219164
    .line 18219165
    .line 18219166
    goto :goto_1

    .line 18219167
    :cond_4
    const-string v3, "verifyCode"

    .line 18219168
    .line 18219169
    invoke-virtual {v1, v3, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219170
    .line 18219171
    .line 18219172
    new-instance v3, Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 18219173
    .line 18219174
    invoke-direct {v3}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;-><init>()V

    .line 18219175
    .line 18219176
    .line 18219177
    const v4, 0x7f11256d

    .line 18219178
    .line 18219179
    .line 18219180
    invoke-virtual {v0, v4}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ge(I)Ljava/lang/String;

    .line 18219181
    .line 18219182
    .line 18219183
    move-result-object v4

    .line 18219184
    invoke-virtual {v3, v4}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->Yo(Ljava/lang/CharSequence;)Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 18219185
    .line 18219186
    .line 18219187
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18219188
    .line 18219189
    .line 18219190
    move-result-object v4

    .line 18219191
    check-cast v4, Landroidx/fragment/app/FragmentActivity;

    .line 18219192
    .line 18219193
    invoke-virtual {v4}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 18219194
    .line 18219195
    .line 18219196
    move-result-object v4

    .line 18219197
    const-string v5, "runner"

    .line 18219198
    .line 18219199
    invoke-virtual {v3, v4, v5}, Landroidx/fragment/app/KwaiDialogFragment;->show(Landroidx/fragment/app/c;Ljava/lang/String;)V

    .line 18219200
    .line 18219201
    .line 18219202
    const v4, 0x5cfaafff

    .line 18219203
    .line 18219204
    .line 18219205
    invoke-static {v4}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18219206
    .line 18219207
    .line 18219208
    move-result-object v4

    .line 18219209
    check-cast v4, Lyej/a;

    .line 18219210
    .line 18219211
    invoke-interface {v4, v1}, Lyej/a;->A(Ljava/util/Map;)Lio/reactivex/Observable;

    .line 18219212
    .line 18219213
    .line 18219214
    move-result-object v1

    .line 18219215
    new-instance v4, Lp3k/e;

    .line 18219216
    .line 18219217
    invoke-direct {v4}, Lp3k/e;-><init>()V

    .line 18219218
    .line 18219219
    .line 18219220
    invoke-virtual {v1, v4}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 18219221
    .line 18219222
    .line 18219223
    move-result-object v1

    .line 18219224
    new-instance v4, Ldgj/b;

    .line 18219225
    .line 18219226
    invoke-direct {v4, v0, v3, p1, v2}, Ldgj/b;-><init>(Lcom/yxcorp/login/userlogin/presenter/phoneverify/c;Lcom/yxcorp/gifshow/fragment/ProgressFragment;Ljava/lang/String;Ljava/lang/String;)V

    .line 18219227
    .line 18219228
    .line 18219229
    new-instance p1, Lcom/yxcorp/login/userlogin/presenter/phoneverify/d;

    .line 18219230
    .line 18219231
    invoke-direct {p1, v0, v3}, Lcom/yxcorp/login/userlogin/presenter/phoneverify/d;-><init>(Lcom/yxcorp/login/userlogin/presenter/phoneverify/c;Lcom/yxcorp/gifshow/fragment/ProgressFragment;)V

    .line 18219232
    .line 18219233
    .line 18219234
    invoke-virtual {v1, v4, p1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 18219235
    .line 18219236
    .line 18219237
    :goto_1
    return-void
.end method
