.class public final Lxfj/a$a$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxfj/a$a;->a(Lcom/kwai/auth/common/InternalResponse;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lxfj/a;


# direct methods
.method public constructor <init>(Lxfj/a;)V
    .locals 0

    iput-object p1, p0, Lxfj/a$a$b;->b:Lxfj/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 9

    .line 18219008
    check-cast p1, Ljava/lang/Throwable;

    .line 18219009
    .line 18219010
    const-class v0, Lxfj/a$a$b;

    .line 18219011
    .line 18219012
    const-string v1, "1"

    .line 18219013
    .line 18219014
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18219015
    .line 18219016
    .line 18219017
    move-result v0

    .line 18219018
    if-eqz v0, :cond_0

    .line 18219019
    .line 18219020
    goto/16 :goto_0

    .line 18219021
    .line 18219022
    :cond_0
    iget-object v0, p0, Lxfj/a$a$b;->b:Lxfj/a;

    .line 18219023
    .line 18219024
    invoke-virtual {v0}, Ltfj/a;->d()Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 18219025
    .line 18219026
    .line 18219027
    move-result-object v1

    .line 18219028
    const-class v2, Lxfj/a;

    .line 18219029
    .line 18219030
    const-string v3, "3"

    .line 18219031
    .line 18219032
    invoke-static {v1, p1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18219033
    .line 18219034
    .line 18219035
    move-result v2

    .line 18219036
    if-eqz v2, :cond_1

    .line 18219037
    .line 18219038
    goto/16 :goto_0

    .line 18219039
    .line 18219040
    :cond_1
    instance-of v2, p1, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 18219041
    .line 18219042
    if-nez v2, :cond_4

    .line 18219043
    .line 18219044
    sget-object v2, Lafj/l;->a:Lafj/l;

    .line 18219045
    .line 18219046
    const/16 v3, -0x3e7

    .line 18219047
    .line 18219048
    if-eqz p1, :cond_2

    .line 18219049
    .line 18219050
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 18219051
    .line 18219052
    .line 18219053
    move-result-object p1

    .line 18219054
    if-nez p1, :cond_3

    .line 18219055
    .line 18219056
    :cond_2
    const-string p1, ""

    .line 18219057
    .line 18219058
    :cond_3
    invoke-virtual {v2, v1, v3, p1}, Lafj/l;->c(Lcom/kwai/feature/api/social/login/model/LoginParams;ILjava/lang/String;)V

    .line 18219059
    .line 18219060
    .line 18219061
    invoke-virtual {v0}, Ltfj/a;->c()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18219062
    .line 18219063
    .line 18219064
    move-result-object p1

    .line 18219065
    invoke-static {p1, v1}, Ltfj/h0;->Ke(Landroid/app/Activity;Lcom/kwai/feature/api/social/login/model/LoginParams;)V

    .line 18219066
    .line 18219067
    .line 18219068
    invoke-virtual {v0}, Ltfj/a;->e()Lpek/c;

    .line 18219069
    .line 18219070
    .line 18219071
    move-result-object p1

    .line 18219072
    if-eqz p1, :cond_8

    .line 18219073
    .line 18219074
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18219075
    .line 18219076
    invoke-interface {p1, v0}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 18219077
    .line 18219078
    .line 18219079
    goto/16 :goto_0

    .line 18219080
    .line 18219081
    :cond_4
    move-object v2, p1

    .line 18219082
    check-cast v2, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 18219083
    .line 18219084
    iget-object v3, v2, Lcom/yxcorp/retrofit/model/KwaiException;->mErrorMessage:Ljava/lang/String;

    .line 18219085
    .line 18219086
    iget v4, v2, Lcom/yxcorp/retrofit/model/KwaiException;->mErrorCode:I

    .line 18219087
    .line 18219088
    iget-object v2, v2, Lcom/yxcorp/retrofit/model/KwaiException;->mResponse:Lb4k/d;

    .line 18219089
    .line 18219090
    invoke-virtual {v2}, Lb4k/d;->a()Ljava/lang/Object;

    .line 18219091
    .line 18219092
    .line 18219093
    move-result-object v2

    .line 18219094
    const-string v5, "null cannot be cast to non-null type com.yxcorp.gifshow.model.response.login.LoginUserResponse"

    .line 18219095
    .line 18219096
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18219097
    .line 18219098
    .line 18219099
    check-cast v2, Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;

    .line 18219100
    .line 18219101
    const/16 v5, 0x4a6

    .line 18219102
    .line 18219103
    if-ne v4, v5, :cond_5

    .line 18219104
    .line 18219105
    sget-object p1, Lafj/l;->a:Lafj/l;

    .line 18219106
    .line 18219107
    invoke-virtual {p1, v1, v4, v3}, Lafj/l;->d(Lcom/kwai/feature/api/social/login/model/LoginParams;ILjava/lang/String;)V

    .line 18219108
    .line 18219109
    .line 18219110
    const p1, -0x660cda9c

    .line 18219111
    .line 18219112
    .line 18219113
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 18219114
    .line 18219115
    .line 18219116
    move-result-object p1

    .line 18219117
    check-cast p1, Ljl8/b;

    .line 18219118
    .line 18219119
    invoke-virtual {v0}, Ltfj/a;->c()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18219120
    .line 18219121
    .line 18219122
    move-result-object v5

    .line 18219123
    new-instance v6, Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams$b;

    .line 18219124
    .line 18219125
    invoke-direct {v6}, Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams$b;-><init>()V

    .line 18219126
    .line 18219127
    .line 18219128
    new-instance v7, Ljava/lang/StringBuilder;

    .line 18219129
    .line 18219130
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219131
    .line 18219132
    .line 18219133
    iget-object v8, v2, Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;->mMobileCountryCode:Ljava/lang/String;

    .line 18219134
    .line 18219135
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219136
    .line 18219137
    .line 18219138
    iget-object v8, v2, Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;->mMobile:Ljava/lang/String;

    .line 18219139
    .line 18219140
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219141
    .line 18219142
    .line 18219143
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219144
    .line 18219145
    .line 18219146
    move-result-object v7

    .line 18219147
    invoke-virtual {v6, v7}, Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams$b;->g(Ljava/lang/String;)Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams$b;

    .line 18219148
    .line 18219149
    .line 18219150
    const/4 v7, 0x1

    .line 18219151
    invoke-virtual {v6, v7}, Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams$b;->b(Z)Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams$b;

    .line 18219152
    .line 18219153
    .line 18219154
    iget-object v2, v2, Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;->mVerifyTrustDeviceToken:Ljava/lang/String;

    .line 18219155
    .line 18219156
    invoke-virtual {v6, v2}, Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams$b;->l(Ljava/lang/String;)Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams$b;

    .line 18219157
    .line 18219158
    .line 18219159
    sget-object v2, Lngj/a;->a:Lngj/a;

    .line 18219160
    .line 18219161
    invoke-virtual {v2}, Lngj/a;->e()Ljava/lang/String;

    .line 18219162
    .line 18219163
    .line 18219164
    move-result-object v2

    .line 18219165
    invoke-virtual {v6, v2}, Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams$b;->m(Ljava/lang/String;)Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams$b;

    .line 18219166
    .line 18219167
    .line 18219168
    invoke-virtual {v6, v7}, Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams$b;->f(Z)Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams$b;

    .line 18219169
    .line 18219170
    .line 18219171
    const/4 v2, 0x6

    .line 18219172
    invoke-virtual {v6, v2}, Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams$b;->c(I)Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams$b;

    .line 18219173
    .line 18219174
    .line 18219175
    invoke-virtual {v6, v7}, Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams$b;->d(Z)Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams$b;

    .line 18219176
    .line 18219177
    .line 18219178
    invoke-virtual {v6, v7}, Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams$b;->k(I)Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams$b;

    .line 18219179
    .line 18219180
    .line 18219181
    invoke-virtual {v6}, Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams$b;->a()Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams;

    .line 18219182
    .line 18219183
    .line 18219184
    move-result-object v2

    .line 18219185
    invoke-interface {p1, v5, v2}, Ljl8/b;->TP0(Landroid/content/Context;Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams;)Lnhj/d;

    .line 18219186
    .line 18219187
    .line 18219188
    move-result-object p1

    .line 18219189
    const/4 v2, 0x4

    .line 18219190
    invoke-interface {p1, v2}, Lnhj/d;->Y(I)Lnhj/d;

    .line 18219191
    .line 18219192
    .line 18219193
    move-result-object p1

    .line 18219194
    new-instance v2, Lxfj/b;

    .line 18219195
    .line 18219196
    invoke-direct {v2, v0, v1, v4, v3}, Lxfj/b;-><init>(Lxfj/a;Lcom/kwai/feature/api/social/login/model/LoginParams;ILjava/lang/String;)V

    .line 18219197
    .line 18219198
    .line 18219199
    invoke-interface {p1, v2}, Lnhj/d;->P(Lnhj/a;)Lnhj/d;

    .line 18219200
    .line 18219201
    .line 18219202
    move-result-object p1

    .line 18219203
    invoke-interface {p1}, Lnhj/d;->m()V

    .line 18219204
    .line 18219205
    .line 18219206
    goto :goto_0

    .line 18219207
    :cond_5
    const/16 v2, 0xf

    .line 18219208
    .line 18219209
    invoke-static {p1, v2}, Lcom/yxcorp/login/loginaction/LoginHelper;->a(Ljava/lang/Throwable;I)Z

    .line 18219210
    .line 18219211
    .line 18219212
    move-result p1

    .line 18219213
    if-nez p1, :cond_7

    .line 18219214
    .line 18219215
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18219216
    .line 18219217
    .line 18219218
    move-result p1

    .line 18219219
    if-nez p1, :cond_6

    .line 18219220
    .line 18219221
    const p1, 0x7f120626

    .line 18219222
    .line 18219223
    .line 18219224
    invoke-static {p1, v3}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 18219225
    .line 18219226
    .line 18219227
    :cond_6
    invoke-virtual {v0}, Ltfj/a;->c()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18219228
    .line 18219229
    .line 18219230
    move-result-object p1

    .line 18219231
    invoke-static {p1, v1}, Ltfj/h0;->Ke(Landroid/app/Activity;Lcom/kwai/feature/api/social/login/model/LoginParams;)V

    .line 18219232
    .line 18219233
    .line 18219234
    :cond_7
    sget-object p1, Lafj/l;->a:Lafj/l;

    .line 18219235
    .line 18219236
    invoke-virtual {p1, v1, v4, v3}, Lafj/l;->c(Lcom/kwai/feature/api/social/login/model/LoginParams;ILjava/lang/String;)V

    .line 18219237
    .line 18219238
    .line 18219239
    invoke-virtual {v0}, Ltfj/a;->e()Lpek/c;

    .line 18219240
    .line 18219241
    .line 18219242
    move-result-object p1

    .line 18219243
    if-eqz p1, :cond_8

    .line 18219244
    .line 18219245
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18219246
    .line 18219247
    invoke-interface {p1, v0}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 18219248
    .line 18219249
    .line 18219250
    :cond_8
    :goto_0
    return-void
.end method
