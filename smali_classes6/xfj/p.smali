.class public final synthetic Lxfj/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lxfj/t;


# direct methods
.method public synthetic constructor <init>(Lxfj/t;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxfj/p;->b:Lxfj/t;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 8

    .line 18219008
    iget-object v0, p0, Lxfj/p;->b:Lxfj/t;

    .line 18219009
    .line 18219010
    check-cast p1, Ljava/lang/Throwable;

    .line 18219011
    .line 18219012
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219013
    .line 18219014
    .line 18219015
    const-class v1, Lxfj/t;

    .line 18219016
    .line 18219017
    const-string v2, "12"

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
    invoke-virtual {v0}, Lxfj/t;->Xe()V

    .line 18219028
    .line 18219029
    .line 18219030
    instance-of v1, p1, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 18219031
    .line 18219032
    if-eqz v1, :cond_4

    .line 18219033
    .line 18219034
    move-object v1, p1

    .line 18219035
    check-cast v1, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 18219036
    .line 18219037
    iget-object v2, v1, Lcom/yxcorp/retrofit/model/KwaiException;->mErrorMessage:Ljava/lang/String;

    .line 18219038
    .line 18219039
    iget v3, v1, Lcom/yxcorp/retrofit/model/KwaiException;->mErrorCode:I

    .line 18219040
    .line 18219041
    iget-object v1, v1, Lcom/yxcorp/retrofit/model/KwaiException;->mResponse:Lb4k/d;

    .line 18219042
    .line 18219043
    invoke-virtual {v1}, Lb4k/d;->a()Ljava/lang/Object;

    .line 18219044
    .line 18219045
    .line 18219046
    move-result-object v1

    .line 18219047
    check-cast v1, Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;

    .line 18219048
    .line 18219049
    const/16 v4, 0x4a6

    .line 18219050
    .line 18219051
    if-eq v3, v4, :cond_3

    .line 18219052
    .line 18219053
    const/16 v1, 0xf

    .line 18219054
    .line 18219055
    invoke-static {p1, v1}, Lcom/yxcorp/login/loginaction/LoginHelper;->a(Ljava/lang/Throwable;I)Z

    .line 18219056
    .line 18219057
    .line 18219058
    move-result p1

    .line 18219059
    if-nez p1, :cond_2

    .line 18219060
    .line 18219061
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18219062
    .line 18219063
    .line 18219064
    move-result p1

    .line 18219065
    if-nez p1, :cond_1

    .line 18219066
    .line 18219067
    const p1, 0x7f120626

    .line 18219068
    .line 18219069
    .line 18219070
    invoke-static {p1, v2}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 18219071
    .line 18219072
    .line 18219073
    :cond_1
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18219074
    .line 18219075
    .line 18219076
    move-result-object p1

    .line 18219077
    iget-object v1, v0, Lxfj/t;->x:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 18219078
    .line 18219079
    invoke-static {p1, v1}, Ltfj/h0;->Ke(Landroid/app/Activity;Lcom/kwai/feature/api/social/login/model/LoginParams;)V

    .line 18219080
    .line 18219081
    .line 18219082
    :cond_2
    sget-object p1, Lafj/l;->a:Lafj/l;

    .line 18219083
    .line 18219084
    iget-object v1, v0, Lxfj/t;->x:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 18219085
    .line 18219086
    invoke-virtual {p1, v1, v3, v2}, Lafj/l;->c(Lcom/kwai/feature/api/social/login/model/LoginParams;ILjava/lang/String;)V

    .line 18219087
    .line 18219088
    .line 18219089
    invoke-virtual {v0, v3, v2}, Lxfj/t;->Ve(ILjava/lang/String;)V

    .line 18219090
    .line 18219091
    .line 18219092
    goto/16 :goto_0

    .line 18219093
    .line 18219094
    :cond_3
    sget-object p1, Lafj/l;->a:Lafj/l;

    .line 18219095
    .line 18219096
    iget-object v4, v0, Lxfj/t;->x:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 18219097
    .line 18219098
    invoke-virtual {p1, v4, v3, v2}, Lafj/l;->d(Lcom/kwai/feature/api/social/login/model/LoginParams;ILjava/lang/String;)V

    .line 18219099
    .line 18219100
    .line 18219101
    const p1, -0x660cda9c

    .line 18219102
    .line 18219103
    .line 18219104
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 18219105
    .line 18219106
    .line 18219107
    move-result-object p1

    .line 18219108
    check-cast p1, Ljl8/b;

    .line 18219109
    .line 18219110
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18219111
    .line 18219112
    .line 18219113
    move-result-object v4

    .line 18219114
    new-instance v5, Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams$b;

    .line 18219115
    .line 18219116
    invoke-direct {v5}, Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams$b;-><init>()V

    .line 18219117
    .line 18219118
    .line 18219119
    new-instance v6, Ljava/lang/StringBuilder;

    .line 18219120
    .line 18219121
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219122
    .line 18219123
    .line 18219124
    iget-object v7, v1, Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;->mMobileCountryCode:Ljava/lang/String;

    .line 18219125
    .line 18219126
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219127
    .line 18219128
    .line 18219129
    iget-object v7, v1, Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;->mMobile:Ljava/lang/String;

    .line 18219130
    .line 18219131
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219132
    .line 18219133
    .line 18219134
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219135
    .line 18219136
    .line 18219137
    move-result-object v6

    .line 18219138
    invoke-virtual {v5, v6}, Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams$b;->g(Ljava/lang/String;)Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams$b;

    .line 18219139
    .line 18219140
    .line 18219141
    const/4 v6, 0x1

    .line 18219142
    invoke-virtual {v5, v6}, Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams$b;->b(Z)Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams$b;

    .line 18219143
    .line 18219144
    .line 18219145
    iget-object v1, v1, Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;->mVerifyTrustDeviceToken:Ljava/lang/String;

    .line 18219146
    .line 18219147
    invoke-virtual {v5, v1}, Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams$b;->l(Ljava/lang/String;)Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams$b;

    .line 18219148
    .line 18219149
    .line 18219150
    sget-object v1, Lngj/a;->a:Lngj/a;

    .line 18219151
    .line 18219152
    invoke-virtual {v1}, Lngj/a;->e()Ljava/lang/String;

    .line 18219153
    .line 18219154
    .line 18219155
    move-result-object v1

    .line 18219156
    invoke-virtual {v5, v1}, Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams$b;->m(Ljava/lang/String;)Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams$b;

    .line 18219157
    .line 18219158
    .line 18219159
    invoke-virtual {v5, v6}, Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams$b;->f(Z)Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams$b;

    .line 18219160
    .line 18219161
    .line 18219162
    const/4 v1, 0x6

    .line 18219163
    invoke-virtual {v5, v1}, Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams$b;->c(I)Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams$b;

    .line 18219164
    .line 18219165
    .line 18219166
    invoke-virtual {v5, v6}, Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams$b;->d(Z)Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams$b;

    .line 18219167
    .line 18219168
    .line 18219169
    invoke-virtual {v5, v6}, Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams$b;->k(I)Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams$b;

    .line 18219170
    .line 18219171
    .line 18219172
    invoke-virtual {v5}, Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams$b;->a()Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams;

    .line 18219173
    .line 18219174
    .line 18219175
    move-result-object v1

    .line 18219176
    invoke-interface {p1, v4, v1}, Ljl8/b;->TP0(Landroid/content/Context;Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams;)Lnhj/d;

    .line 18219177
    .line 18219178
    .line 18219179
    move-result-object p1

    .line 18219180
    const/4 v1, 0x4

    .line 18219181
    invoke-interface {p1, v1}, Lnhj/d;->Y(I)Lnhj/d;

    .line 18219182
    .line 18219183
    .line 18219184
    move-result-object p1

    .line 18219185
    new-instance v1, Lxfj/m;

    .line 18219186
    .line 18219187
    invoke-direct {v1, v0, v3, v2, v2}, Lxfj/m;-><init>(Lxfj/t;ILjava/lang/String;Ljava/lang/String;)V

    .line 18219188
    .line 18219189
    .line 18219190
    invoke-interface {p1, v1}, Lnhj/d;->P(Lnhj/a;)Lnhj/d;

    .line 18219191
    .line 18219192
    .line 18219193
    move-result-object p1

    .line 18219194
    invoke-interface {p1}, Lnhj/d;->m()V

    .line 18219195
    .line 18219196
    .line 18219197
    goto :goto_0

    .line 18219198
    :cond_4
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18219199
    .line 18219200
    .line 18219201
    move-result-object v1

    .line 18219202
    iget-object v2, v0, Lxfj/t;->x:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 18219203
    .line 18219204
    invoke-static {v1, v2}, Ltfj/h0;->Ke(Landroid/app/Activity;Lcom/kwai/feature/api/social/login/model/LoginParams;)V

    .line 18219205
    .line 18219206
    .line 18219207
    const/4 v1, 0x0

    .line 18219208
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 18219209
    .line 18219210
    .line 18219211
    move-result-object v2

    .line 18219212
    invoke-virtual {v0, v1, v2}, Lxfj/t;->Ve(ILjava/lang/String;)V

    .line 18219213
    .line 18219214
    .line 18219215
    sget-object v1, Lafj/l;->a:Lafj/l;

    .line 18219216
    .line 18219217
    iget-object v0, v0, Lxfj/t;->x:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 18219218
    .line 18219219
    const/16 v2, -0x3e7

    .line 18219220
    .line 18219221
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 18219222
    .line 18219223
    .line 18219224
    move-result-object p1

    .line 18219225
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 18219226
    .line 18219227
    .line 18219228
    move-result-object p1

    .line 18219229
    invoke-virtual {v1, v0, v2, p1}, Lafj/l;->c(Lcom/kwai/feature/api/social/login/model/LoginParams;ILjava/lang/String;)V

    .line 18219230
    .line 18219231
    .line 18219232
    :goto_0
    return-void
.end method
