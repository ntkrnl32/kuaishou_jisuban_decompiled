.class public final synthetic Lxfj/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lxfj/i;


# direct methods
.method public synthetic constructor <init>(Lxfj/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxfj/g;->b:Lxfj/i;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 8

    .line 18219008
    iget-object v0, p0, Lxfj/g;->b:Lxfj/i;

    .line 18219009
    .line 18219010
    check-cast p1, Ljava/lang/Throwable;

    .line 18219011
    .line 18219012
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219013
    .line 18219014
    .line 18219015
    const-class v1, Lxfj/i;

    .line 18219016
    .line 18219017
    const-string v2, "8"

    .line 18219018
    .line 18219019
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18219020
    .line 18219021
    .line 18219022
    move-result v1

    .line 18219023
    if-eqz v1, :cond_0

    .line 18219024
    .line 18219025
    goto/16 :goto_0

    .line 18219026
    .line 18219027
    :cond_0
    instance-of v1, p1, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 18219028
    .line 18219029
    if-nez v1, :cond_1

    .line 18219030
    .line 18219031
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18219032
    .line 18219033
    .line 18219034
    move-result-object v1

    .line 18219035
    iget-object v2, v0, Lxfj/i;->x:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 18219036
    .line 18219037
    invoke-static {v1, v2}, Ltfj/h0;->Ke(Landroid/app/Activity;Lcom/kwai/feature/api/social/login/model/LoginParams;)V

    .line 18219038
    .line 18219039
    .line 18219040
    const/4 v1, 0x0

    .line 18219041
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 18219042
    .line 18219043
    .line 18219044
    move-result-object v2

    .line 18219045
    invoke-virtual {v0, v1, v2}, Lxfj/i;->Se(ILjava/lang/String;)V

    .line 18219046
    .line 18219047
    .line 18219048
    sget-object v1, Lafj/l;->a:Lafj/l;

    .line 18219049
    .line 18219050
    iget-object v0, v0, Lxfj/i;->x:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 18219051
    .line 18219052
    const/16 v2, -0x3e7

    .line 18219053
    .line 18219054
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 18219055
    .line 18219056
    .line 18219057
    move-result-object p1

    .line 18219058
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 18219059
    .line 18219060
    .line 18219061
    move-result-object p1

    .line 18219062
    invoke-virtual {v1, v0, v2, p1}, Lafj/l;->c(Lcom/kwai/feature/api/social/login/model/LoginParams;ILjava/lang/String;)V

    .line 18219063
    .line 18219064
    .line 18219065
    goto/16 :goto_0

    .line 18219066
    .line 18219067
    :cond_1
    move-object v1, p1

    .line 18219068
    check-cast v1, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 18219069
    .line 18219070
    iget-object v2, v1, Lcom/yxcorp/retrofit/model/KwaiException;->mErrorMessage:Ljava/lang/String;

    .line 18219071
    .line 18219072
    iget v3, v1, Lcom/yxcorp/retrofit/model/KwaiException;->mErrorCode:I

    .line 18219073
    .line 18219074
    iget-object v1, v1, Lcom/yxcorp/retrofit/model/KwaiException;->mResponse:Lb4k/d;

    .line 18219075
    .line 18219076
    invoke-virtual {v1}, Lb4k/d;->a()Ljava/lang/Object;

    .line 18219077
    .line 18219078
    .line 18219079
    move-result-object v1

    .line 18219080
    check-cast v1, Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;

    .line 18219081
    .line 18219082
    const/16 v4, 0x4a6

    .line 18219083
    .line 18219084
    if-eq v3, v4, :cond_4

    .line 18219085
    .line 18219086
    const/16 v1, 0xf

    .line 18219087
    .line 18219088
    invoke-static {p1, v1}, Lcom/yxcorp/login/loginaction/LoginHelper;->a(Ljava/lang/Throwable;I)Z

    .line 18219089
    .line 18219090
    .line 18219091
    move-result p1

    .line 18219092
    if-nez p1, :cond_3

    .line 18219093
    .line 18219094
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18219095
    .line 18219096
    .line 18219097
    move-result p1

    .line 18219098
    if-nez p1, :cond_2

    .line 18219099
    .line 18219100
    const p1, 0x7f120626

    .line 18219101
    .line 18219102
    .line 18219103
    invoke-static {p1, v2}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 18219104
    .line 18219105
    .line 18219106
    :cond_2
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18219107
    .line 18219108
    .line 18219109
    move-result-object p1

    .line 18219110
    iget-object v1, v0, Lxfj/i;->x:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 18219111
    .line 18219112
    invoke-static {p1, v1}, Ltfj/h0;->Ke(Landroid/app/Activity;Lcom/kwai/feature/api/social/login/model/LoginParams;)V

    .line 18219113
    .line 18219114
    .line 18219115
    :cond_3
    sget-object p1, Lafj/l;->a:Lafj/l;

    .line 18219116
    .line 18219117
    iget-object v1, v0, Lxfj/i;->x:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 18219118
    .line 18219119
    invoke-virtual {p1, v1, v3, v2}, Lafj/l;->c(Lcom/kwai/feature/api/social/login/model/LoginParams;ILjava/lang/String;)V

    .line 18219120
    .line 18219121
    .line 18219122
    invoke-virtual {v0, v3, v2}, Lxfj/i;->Se(ILjava/lang/String;)V

    .line 18219123
    .line 18219124
    .line 18219125
    goto :goto_0

    .line 18219126
    :cond_4
    sget-object p1, Lafj/l;->a:Lafj/l;

    .line 18219127
    .line 18219128
    iget-object v4, v0, Lxfj/i;->x:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 18219129
    .line 18219130
    invoke-virtual {p1, v4, v3, v2}, Lafj/l;->d(Lcom/kwai/feature/api/social/login/model/LoginParams;ILjava/lang/String;)V

    .line 18219131
    .line 18219132
    .line 18219133
    const p1, -0x660cda9c

    .line 18219134
    .line 18219135
    .line 18219136
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 18219137
    .line 18219138
    .line 18219139
    move-result-object p1

    .line 18219140
    check-cast p1, Ljl8/b;

    .line 18219141
    .line 18219142
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18219143
    .line 18219144
    .line 18219145
    move-result-object v4

    .line 18219146
    new-instance v5, Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams$b;

    .line 18219147
    .line 18219148
    invoke-direct {v5}, Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams$b;-><init>()V

    .line 18219149
    .line 18219150
    .line 18219151
    new-instance v6, Ljava/lang/StringBuilder;

    .line 18219152
    .line 18219153
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219154
    .line 18219155
    .line 18219156
    iget-object v7, v1, Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;->mMobileCountryCode:Ljava/lang/String;

    .line 18219157
    .line 18219158
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219159
    .line 18219160
    .line 18219161
    iget-object v7, v1, Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;->mMobile:Ljava/lang/String;

    .line 18219162
    .line 18219163
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219164
    .line 18219165
    .line 18219166
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219167
    .line 18219168
    .line 18219169
    move-result-object v6

    .line 18219170
    invoke-virtual {v5, v6}, Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams$b;->g(Ljava/lang/String;)Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams$b;

    .line 18219171
    .line 18219172
    .line 18219173
    const/4 v6, 0x1

    .line 18219174
    invoke-virtual {v5, v6}, Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams$b;->b(Z)Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams$b;

    .line 18219175
    .line 18219176
    .line 18219177
    iget-object v1, v1, Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;->mVerifyTrustDeviceToken:Ljava/lang/String;

    .line 18219178
    .line 18219179
    invoke-virtual {v5, v1}, Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams$b;->l(Ljava/lang/String;)Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams$b;

    .line 18219180
    .line 18219181
    .line 18219182
    sget-object v1, Lngj/a;->a:Lngj/a;

    .line 18219183
    .line 18219184
    invoke-virtual {v1}, Lngj/a;->e()Ljava/lang/String;

    .line 18219185
    .line 18219186
    .line 18219187
    move-result-object v1

    .line 18219188
    invoke-virtual {v5, v1}, Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams$b;->m(Ljava/lang/String;)Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams$b;

    .line 18219189
    .line 18219190
    .line 18219191
    invoke-virtual {v5, v6}, Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams$b;->f(Z)Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams$b;

    .line 18219192
    .line 18219193
    .line 18219194
    const/4 v1, 0x6

    .line 18219195
    invoke-virtual {v5, v1}, Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams$b;->c(I)Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams$b;

    .line 18219196
    .line 18219197
    .line 18219198
    invoke-virtual {v5, v6}, Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams$b;->d(Z)Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams$b;

    .line 18219199
    .line 18219200
    .line 18219201
    invoke-virtual {v5, v6}, Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams$b;->k(I)Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams$b;

    .line 18219202
    .line 18219203
    .line 18219204
    invoke-virtual {v5}, Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams$b;->a()Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams;

    .line 18219205
    .line 18219206
    .line 18219207
    move-result-object v1

    .line 18219208
    invoke-interface {p1, v4, v1}, Ljl8/b;->TP0(Landroid/content/Context;Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams;)Lnhj/d;

    .line 18219209
    .line 18219210
    .line 18219211
    move-result-object p1

    .line 18219212
    const/4 v1, 0x4

    .line 18219213
    invoke-interface {p1, v1}, Lnhj/d;->Y(I)Lnhj/d;

    .line 18219214
    .line 18219215
    .line 18219216
    move-result-object p1

    .line 18219217
    new-instance v1, Lxfj/e;

    .line 18219218
    .line 18219219
    invoke-direct {v1, v0, v3, v2, v2}, Lxfj/e;-><init>(Lxfj/i;ILjava/lang/String;Ljava/lang/String;)V

    .line 18219220
    .line 18219221
    .line 18219222
    invoke-interface {p1, v1}, Lnhj/d;->P(Lnhj/a;)Lnhj/d;

    .line 18219223
    .line 18219224
    .line 18219225
    move-result-object p1

    .line 18219226
    invoke-interface {p1}, Lnhj/d;->m()V

    .line 18219227
    .line 18219228
    .line 18219229
    :goto_0
    return-void
.end method
