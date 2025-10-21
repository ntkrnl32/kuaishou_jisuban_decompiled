.class public final synthetic Ltfj/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Ltfj/v;

.field public final synthetic c:Lcom/kwai/feature/api/social/login/model/LoginParams;

.field public final synthetic d:Lcom/yxcorp/login/userlogin/params/LocalLoginParam;

.field public final synthetic e:Lwej/b;


# direct methods
.method public synthetic constructor <init>(Ltfj/v;Lcom/kwai/feature/api/social/login/model/LoginParams;Lcom/yxcorp/login/userlogin/params/LocalLoginParam;Lwej/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltfj/j;->b:Ltfj/v;

    iput-object p2, p0, Ltfj/j;->c:Lcom/kwai/feature/api/social/login/model/LoginParams;

    iput-object p3, p0, Ltfj/j;->d:Lcom/yxcorp/login/userlogin/params/LocalLoginParam;

    iput-object p4, p0, Ltfj/j;->e:Lwej/b;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 10

    .line 18219008
    iget-object v1, p0, Ltfj/j;->b:Ltfj/v;

    .line 18219009
    .line 18219010
    iget-object v2, p0, Ltfj/j;->c:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 18219011
    .line 18219012
    iget-object v4, p0, Ltfj/j;->d:Lcom/yxcorp/login/userlogin/params/LocalLoginParam;

    .line 18219013
    .line 18219014
    iget-object v5, p0, Ltfj/j;->e:Lwej/b;

    .line 18219015
    .line 18219016
    check-cast p1, Ljava/lang/Throwable;

    .line 18219017
    .line 18219018
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219019
    .line 18219020
    .line 18219021
    instance-of v0, p1, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 18219022
    .line 18219023
    const/4 v3, 0x1

    .line 18219024
    if-eqz v0, :cond_3

    .line 18219025
    .line 18219026
    check-cast p1, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 18219027
    .line 18219028
    iget v6, p1, Lcom/yxcorp/retrofit/model/KwaiException;->mErrorCode:I

    .line 18219029
    .line 18219030
    iget-object v7, p1, Lcom/yxcorp/retrofit/model/KwaiException;->mErrorMessage:Ljava/lang/String;

    .line 18219031
    .line 18219032
    iget-object v0, p1, Lcom/yxcorp/retrofit/model/KwaiException;->mResponse:Lb4k/d;

    .line 18219033
    .line 18219034
    invoke-virtual {v0}, Lb4k/d;->a()Ljava/lang/Object;

    .line 18219035
    .line 18219036
    .line 18219037
    move-result-object v0

    .line 18219038
    move-object v8, v0

    .line 18219039
    check-cast v8, Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;

    .line 18219040
    .line 18219041
    invoke-static {v3, v6}, Lafj/a;->b(ZI)V

    .line 18219042
    .line 18219043
    .line 18219044
    const/16 v0, 0x2c7

    .line 18219045
    .line 18219046
    if-eq v6, v0, :cond_1

    .line 18219047
    .line 18219048
    const/16 v0, 0x4e9a

    .line 18219049
    .line 18219050
    if-eq v6, v0, :cond_0

    .line 18219051
    .line 18219052
    sget-object v0, Lafj/l;->a:Lafj/l;

    .line 18219053
    .line 18219054
    invoke-virtual {v0, v2, v6, v7}, Lafj/l;->c(Lcom/kwai/feature/api/social/login/model/LoginParams;ILjava/lang/String;)V

    .line 18219055
    .line 18219056
    .line 18219057
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 18219058
    .line 18219059
    invoke-static {v0, p1}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleException(Landroid/content/Context;Ljava/lang/Throwable;)Z

    .line 18219060
    .line 18219061
    .line 18219062
    invoke-interface {v5, v6, v7}, Lwej/b;->c(ILjava/lang/String;)V

    .line 18219063
    .line 18219064
    .line 18219065
    goto/16 :goto_1

    .line 18219066
    .line 18219067
    :cond_0
    sget-object p1, Lafj/l;->a:Lafj/l;

    .line 18219068
    .line 18219069
    invoke-virtual {p1, v2, v6, v7}, Lafj/l;->c(Lcom/kwai/feature/api/social/login/model/LoginParams;ILjava/lang/String;)V

    .line 18219070
    .line 18219071
    .line 18219072
    invoke-interface {v5, v6, v7}, Lwej/b;->c(ILjava/lang/String;)V

    .line 18219073
    .line 18219074
    .line 18219075
    goto/16 :goto_1

    .line 18219076
    .line 18219077
    :cond_1
    sget-object p1, Lafj/l;->a:Lafj/l;

    .line 18219078
    .line 18219079
    invoke-virtual {p1, v2, v6, v7}, Lafj/l;->d(Lcom/kwai/feature/api/social/login/model/LoginParams;ILjava/lang/String;)V

    .line 18219080
    .line 18219081
    .line 18219082
    iget-object p1, v8, Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;->mMobile:Ljava/lang/String;

    .line 18219083
    .line 18219084
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18219085
    .line 18219086
    .line 18219087
    move-result p1

    .line 18219088
    if-eqz p1, :cond_2

    .line 18219089
    .line 18219090
    new-instance p1, Ljava/lang/StringBuilder;

    .line 18219091
    .line 18219092
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219093
    .line 18219094
    .line 18219095
    iget-object v0, v4, Lcom/yxcorp/login/userlogin/params/LocalLoginParam;->mCountryCode:Ljava/lang/String;

    .line 18219096
    .line 18219097
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219098
    .line 18219099
    .line 18219100
    iget-object v0, v4, Lcom/yxcorp/login/userlogin/params/LocalLoginParam;->mLoginPhoneAccount:Ljava/lang/String;

    .line 18219101
    .line 18219102
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219103
    .line 18219104
    .line 18219105
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219106
    .line 18219107
    .line 18219108
    move-result-object p1

    .line 18219109
    goto :goto_0

    .line 18219110
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 18219111
    .line 18219112
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219113
    .line 18219114
    .line 18219115
    iget-object v0, v8, Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;->mMobileCountryCode:Ljava/lang/String;

    .line 18219116
    .line 18219117
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219118
    .line 18219119
    .line 18219120
    iget-object v0, v8, Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;->mMobile:Ljava/lang/String;

    .line 18219121
    .line 18219122
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219123
    .line 18219124
    .line 18219125
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219126
    .line 18219127
    .line 18219128
    move-result-object p1

    .line 18219129
    :goto_0
    sget-object v0, Lcom/yxcorp/login/util/LoginPageLauncher;->i:Lcom/yxcorp/login/util/LoginPageLauncher$a;

    .line 18219130
    .line 18219131
    sget-object v3, Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;->MULTI_LOGIN_ACCOUNT_SELECT:Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;

    .line 18219132
    .line 18219133
    invoke-virtual {v0, v3}, Lcom/yxcorp/login/util/LoginPageLauncher$a;->a(Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;)Lcom/yxcorp/login/util/LoginPageLauncher;

    .line 18219134
    .line 18219135
    .line 18219136
    move-result-object v9

    .line 18219137
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18219138
    .line 18219139
    .line 18219140
    move-result-object v0

    .line 18219141
    invoke-virtual {v9, v0}, Lcom/yxcorp/login/util/LoginPageLauncher;->b(Landroid/content/Context;)Lcom/yxcorp/login/util/LoginPageLauncher;

    .line 18219142
    .line 18219143
    .line 18219144
    new-instance v0, Ltfj/o;

    .line 18219145
    .line 18219146
    invoke-direct {v0, v8, p1}, Ltfj/o;-><init>(Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;Ljava/lang/String;)V

    .line 18219147
    .line 18219148
    .line 18219149
    invoke-virtual {v9, v0}, Lcom/yxcorp/login/util/LoginPageLauncher;->c(Lcom/yxcorp/login/util/LoginPageLauncher$b;)Lcom/yxcorp/login/util/LoginPageLauncher;

    .line 18219150
    .line 18219151
    .line 18219152
    invoke-virtual {v9, v2}, Lcom/yxcorp/login/util/LoginPageLauncher;->i(Lcom/kwai/feature/api/social/login/model/LoginParams;)Lcom/yxcorp/login/util/LoginPageLauncher;

    .line 18219153
    .line 18219154
    .line 18219155
    const/16 p1, 0x2006

    .line 18219156
    .line 18219157
    invoke-virtual {v9, p1}, Lcom/yxcorp/login/util/LoginPageLauncher;->k(I)Lcom/yxcorp/login/util/LoginPageLauncher;

    .line 18219158
    .line 18219159
    .line 18219160
    new-instance p1, Ltfj/s;

    .line 18219161
    .line 18219162
    move-object v0, p1

    .line 18219163
    move-object v3, v8

    .line 18219164
    invoke-direct/range {v0 .. v7}, Ltfj/s;-><init>(Ltfj/v;Lcom/kwai/feature/api/social/login/model/LoginParams;Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;Lcom/yxcorp/login/userlogin/params/LocalLoginParam;Lwej/b;ILjava/lang/String;)V

    .line 18219165
    .line 18219166
    .line 18219167
    invoke-virtual {v9, p1}, Lcom/yxcorp/login/util/LoginPageLauncher;->j(Lnhj/a;)Lcom/yxcorp/login/util/LoginPageLauncher;

    .line 18219168
    .line 18219169
    .line 18219170
    invoke-virtual {v9}, Lcom/yxcorp/login/util/LoginPageLauncher;->h()V

    .line 18219171
    .line 18219172
    .line 18219173
    goto :goto_1

    .line 18219174
    :cond_3
    instance-of v0, p1, Lcom/kwai/framework/network/access/exception/AntispamException;

    .line 18219175
    .line 18219176
    const/16 v1, -0x3e7

    .line 18219177
    .line 18219178
    if-eqz v0, :cond_4

    .line 18219179
    .line 18219180
    sget-object v0, Lafj/l;->a:Lafj/l;

    .line 18219181
    .line 18219182
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 18219183
    .line 18219184
    .line 18219185
    move-result-object p1

    .line 18219186
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 18219187
    .line 18219188
    .line 18219189
    move-result-object p1

    .line 18219190
    invoke-virtual {v0, v2, v1, p1}, Lafj/l;->c(Lcom/kwai/feature/api/social/login/model/LoginParams;ILjava/lang/String;)V

    .line 18219191
    .line 18219192
    .line 18219193
    invoke-interface {v5}, Lwej/b;->b()V

    .line 18219194
    .line 18219195
    .line 18219196
    goto :goto_1

    .line 18219197
    :cond_4
    if-eqz p1, :cond_5

    .line 18219198
    .line 18219199
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 18219200
    .line 18219201
    .line 18219202
    move-result-object v0

    .line 18219203
    instance-of v0, v0, Laegon/chrome/net/NetworkException;

    .line 18219204
    .line 18219205
    if-eqz v0, :cond_5

    .line 18219206
    .line 18219207
    const v0, 0x7f120624

    .line 18219208
    .line 18219209
    .line 18219210
    const v4, 0x7f1126fd

    .line 18219211
    .line 18219212
    .line 18219213
    invoke-static {v4}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 18219214
    .line 18219215
    .line 18219216
    move-result-object v4

    .line 18219217
    invoke-static {v0, v4, v3}, Lkea/i;->f(ILjava/lang/CharSequence;Z)Lkea/i;

    .line 18219218
    .line 18219219
    .line 18219220
    :cond_5
    if-eqz p1, :cond_6

    .line 18219221
    .line 18219222
    sget-object v0, Lafj/l;->a:Lafj/l;

    .line 18219223
    .line 18219224
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 18219225
    .line 18219226
    .line 18219227
    move-result-object v3

    .line 18219228
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 18219229
    .line 18219230
    .line 18219231
    move-result-object v3

    .line 18219232
    invoke-virtual {v0, v2, v1, v3}, Lafj/l;->c(Lcom/kwai/feature/api/social/login/model/LoginParams;ILjava/lang/String;)V

    .line 18219233
    .line 18219234
    .line 18219235
    const/4 v0, 0x0

    .line 18219236
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 18219237
    .line 18219238
    .line 18219239
    move-result-object v1

    .line 18219240
    invoke-interface {v5, v0, v1}, Lwej/b;->c(ILjava/lang/String;)V

    .line 18219241
    .line 18219242
    .line 18219243
    :cond_6
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 18219244
    .line 18219245
    invoke-static {v0, p1}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleException(Landroid/content/Context;Ljava/lang/Throwable;)Z

    .line 18219246
    .line 18219247
    .line 18219248
    :goto_1
    return-void
.end method
