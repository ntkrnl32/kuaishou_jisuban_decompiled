.class public final Lufj/e;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# instance fields
.field public final synthetic c:Lufj/g;

.field public final synthetic d:Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$VoiceCodeMsg;


# direct methods
.method public constructor <init>(Lufj/g;Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$VoiceCodeMsg;)V
    .locals 0

    .line 33751040
    iput-object p1, p0, Lufj/e;->c:Lufj/g;

    .line 33751041
    .line 33751042
    iput-object p2, p0, Lufj/e;->d:Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$VoiceCodeMsg;

    .line 33751043
    .line 33751044
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 33751045
    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 14

    .line 18219008
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18219009
    .line 18219010
    const-class v1, Lqgj/a;

    .line 18219011
    .line 18219012
    const-class v2, Lufj/e;

    .line 18219013
    .line 18219014
    const-string v3, "1"

    .line 18219015
    .line 18219016
    invoke-static {p1, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18219017
    .line 18219018
    .line 18219019
    move-result p1

    .line 18219020
    if-eqz p1, :cond_0

    .line 18219021
    .line 18219022
    return-void

    .line 18219023
    :cond_0
    sget-object p1, Lqgj/b;->a:Lqgj/b;

    .line 18219024
    .line 18219025
    iget-object v2, p0, Lufj/e;->d:Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$VoiceCodeMsg;

    .line 18219026
    .line 18219027
    new-instance v3, Lufj/d;

    .line 18219028
    .line 18219029
    invoke-direct {v3, v2}, Lufj/d;-><init>(Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$VoiceCodeMsg;)V

    .line 18219030
    .line 18219031
    .line 18219032
    const-string v2, "NOT_VERIFICATION_POPUP"

    .line 18219033
    .line 18219034
    invoke-virtual {p1, v2, v3}, Lqgj/b;->b(Ljava/lang/String;Lqfk/l;)V

    .line 18219035
    .line 18219036
    .line 18219037
    iget-object p1, p0, Lufj/e;->c:Lufj/g;

    .line 18219038
    .line 18219039
    iget-object p1, p1, Lufj/g;->A:Lcom/kwai/library/widget/popup/common/Popup;

    .line 18219040
    .line 18219041
    if-eqz p1, :cond_1

    .line 18219042
    .line 18219043
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 18219044
    .line 18219045
    .line 18219046
    :cond_1
    sget-object p1, Lqgj/a;->a:Lqgj/a;

    .line 18219047
    .line 18219048
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219049
    .line 18219050
    .line 18219051
    const-string v2, "10"

    .line 18219052
    .line 18219053
    invoke-static {p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219054
    .line 18219055
    .line 18219056
    move-result-object v2

    .line 18219057
    const/4 v3, 0x0

    .line 18219058
    const/4 v4, 0x1

    .line 18219059
    if-eq v2, v0, :cond_2

    .line 18219060
    .line 18219061
    check-cast v2, Ljava/lang/Boolean;

    .line 18219062
    .line 18219063
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18219064
    .line 18219065
    .line 18219066
    move-result v2

    .line 18219067
    goto :goto_0

    .line 18219068
    :cond_2
    sget-object v2, Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil;->a:Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil;

    .line 18219069
    .line 18219070
    invoke-virtual {v2}, Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil;->a()Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$CaptchaOptConfig;

    .line 18219071
    .line 18219072
    .line 18219073
    move-result-object v2

    .line 18219074
    invoke-virtual {v2}, Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$CaptchaOptConfig;->getSendVoiceCodeMaxCountByDay()I

    .line 18219075
    .line 18219076
    .line 18219077
    move-result v2

    .line 18219078
    invoke-virtual {p1}, Lqgj/a;->c()I

    .line 18219079
    .line 18219080
    .line 18219081
    move-result v5

    .line 18219082
    if-ge v5, v2, :cond_3

    .line 18219083
    .line 18219084
    const/4 v2, 0x1

    .line 18219085
    goto :goto_0

    .line 18219086
    :cond_3
    const/4 v2, 0x0

    .line 18219087
    :goto_0
    const v5, 0x7f120626

    .line 18219088
    .line 18219089
    .line 18219090
    if-nez v2, :cond_5

    .line 18219091
    .line 18219092
    iget-object p1, p0, Lufj/e;->d:Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$VoiceCodeMsg;

    .line 18219093
    .line 18219094
    if-eqz p1, :cond_4

    .line 18219095
    .line 18219096
    invoke-virtual {p1}, Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$VoiceCodeMsg;->getMaxSendTip()Ljava/lang/String;

    .line 18219097
    .line 18219098
    .line 18219099
    move-result-object p1

    .line 18219100
    if-eqz p1, :cond_4

    .line 18219101
    .line 18219102
    invoke-static {v5, p1}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 18219103
    .line 18219104
    .line 18219105
    :cond_4
    return-void

    .line 18219106
    :cond_5
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219107
    .line 18219108
    .line 18219109
    const-string v2, "9"

    .line 18219110
    .line 18219111
    invoke-static {p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219112
    .line 18219113
    .line 18219114
    move-result-object v1

    .line 18219115
    if-eq v1, v0, :cond_6

    .line 18219116
    .line 18219117
    check-cast v1, Ljava/lang/Boolean;

    .line 18219118
    .line 18219119
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18219120
    .line 18219121
    .line 18219122
    move-result v0

    .line 18219123
    goto :goto_1

    .line 18219124
    :cond_6
    sget-object v0, Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil;->a:Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil;

    .line 18219125
    .line 18219126
    invoke-virtual {v0}, Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil;->a()Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$CaptchaOptConfig;

    .line 18219127
    .line 18219128
    .line 18219129
    move-result-object v0

    .line 18219130
    invoke-virtual {v0}, Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$CaptchaOptConfig;->getCheckPhoneVoiceMinTimeInterval()I

    .line 18219131
    .line 18219132
    .line 18219133
    move-result v0

    .line 18219134
    invoke-virtual {p1}, Lqgj/a;->d()J

    .line 18219135
    .line 18219136
    .line 18219137
    move-result-wide v1

    .line 18219138
    const-wide/16 v6, 0x0

    .line 18219139
    .line 18219140
    cmp-long v8, v1, v6

    .line 18219141
    .line 18219142
    if-ltz v8, :cond_7

    .line 18219143
    .line 18219144
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18219145
    .line 18219146
    .line 18219147
    move-result-wide v6

    .line 18219148
    sub-long/2addr v6, v1

    .line 18219149
    int-to-long v0, v0

    .line 18219150
    const-wide/16 v8, 0x3e8

    .line 18219151
    .line 18219152
    mul-long v0, v0, v8

    .line 18219153
    .line 18219154
    cmp-long v2, v6, v0

    .line 18219155
    .line 18219156
    if-lez v2, :cond_7

    .line 18219157
    .line 18219158
    const/4 v3, 0x1

    .line 18219159
    :cond_7
    move v0, v3

    .line 18219160
    :goto_1
    if-nez v0, :cond_9

    .line 18219161
    .line 18219162
    iget-object p1, p0, Lufj/e;->d:Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$VoiceCodeMsg;

    .line 18219163
    .line 18219164
    if-eqz p1, :cond_8

    .line 18219165
    .line 18219166
    invoke-virtual {p1}, Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$VoiceCodeMsg;->getFrequentlyTip()Ljava/lang/String;

    .line 18219167
    .line 18219168
    .line 18219169
    move-result-object p1

    .line 18219170
    if-eqz p1, :cond_8

    .line 18219171
    .line 18219172
    invoke-static {v5, p1}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 18219173
    .line 18219174
    .line 18219175
    :cond_8
    return-void

    .line 18219176
    :cond_9
    iget-object v0, p0, Lufj/e;->d:Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$VoiceCodeMsg;

    .line 18219177
    .line 18219178
    if-eqz v0, :cond_a

    .line 18219179
    .line 18219180
    invoke-virtual {v0}, Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$VoiceCodeMsg;->getCallTip()Ljava/lang/String;

    .line 18219181
    .line 18219182
    .line 18219183
    move-result-object v0

    .line 18219184
    if-eqz v0, :cond_a

    .line 18219185
    .line 18219186
    invoke-static {v5, v0}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 18219187
    .line 18219188
    .line 18219189
    :cond_a
    new-instance v6, Leej/z;

    .line 18219190
    .line 18219191
    invoke-direct {v6}, Leej/z;-><init>()V

    .line 18219192
    .line 18219193
    .line 18219194
    const-class v0, Lcom/kwai/feature/api/social/login/model/PrePhoneNumModel;

    .line 18219195
    .line 18219196
    invoke-static {v0}, Lmcg/a;->h(Ljava/lang/reflect/Type;)Lcom/kwai/feature/api/social/login/model/PrePhoneNumModel;

    .line 18219197
    .line 18219198
    .line 18219199
    move-result-object v0

    .line 18219200
    iget-object v1, p0, Lufj/e;->c:Lufj/g;

    .line 18219201
    .line 18219202
    iget-object v9, v1, Lufj/g;->z:Ljava/lang/String;

    .line 18219203
    .line 18219204
    if-eqz v9, :cond_d

    .line 18219205
    .line 18219206
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18219207
    .line 18219208
    .line 18219209
    move-result-object v1

    .line 18219210
    const-string v2, "null cannot be cast to non-null type com.yxcorp.gifshow.activity.GifshowActivity"

    .line 18219211
    .line 18219212
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18219213
    .line 18219214
    .line 18219215
    move-object v7, v1

    .line 18219216
    check-cast v7, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18219217
    .line 18219218
    const/16 v10, 0x1b

    .line 18219219
    .line 18219220
    const/4 v11, 0x1

    .line 18219221
    const/4 v12, 0x0

    .line 18219222
    if-eqz v0, :cond_b

    .line 18219223
    .line 18219224
    iget-object v0, v0, Lcom/kwai/feature/api/social/login/model/PrePhoneNumModel;->mPrePhone:Ljava/lang/String;

    .line 18219225
    .line 18219226
    goto :goto_2

    .line 18219227
    :cond_b
    const/4 v0, 0x0

    .line 18219228
    :goto_2
    if-nez v0, :cond_c

    .line 18219229
    .line 18219230
    const-string v0, ""

    .line 18219231
    .line 18219232
    goto :goto_3

    .line 18219233
    :cond_c
    const-string v1, "model?.mPrePhone ?: \"\""

    .line 18219234
    .line 18219235
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18219236
    .line 18219237
    .line 18219238
    :goto_3
    move-object v13, v0

    .line 18219239
    const-string v8, "+86"

    .line 18219240
    .line 18219241
    invoke-virtual/range {v6 .. v13}, Leej/z;->c(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;Ljava/lang/String;IZZLjava/lang/String;)Lio/reactivex/Observable;

    .line 18219242
    .line 18219243
    .line 18219244
    move-result-object v0

    .line 18219245
    invoke-virtual {v0}, Lio/reactivex/Observable;->subscribe()Lfek/b;

    .line 18219246
    .line 18219247
    .line 18219248
    :cond_d
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18219249
    .line 18219250
    .line 18219251
    move-result-wide v0

    .line 18219252
    invoke-virtual {p1, v0, v1}, Lqgj/a;->g(J)V

    .line 18219253
    .line 18219254
    .line 18219255
    invoke-virtual {p1}, Lqgj/a;->c()I

    .line 18219256
    .line 18219257
    .line 18219258
    move-result v0

    .line 18219259
    add-int/2addr v0, v4

    .line 18219260
    invoke-virtual {p1, v0}, Lqgj/a;->f(I)V

    .line 18219261
    .line 18219262
    .line 18219263
    return-void
.end method
