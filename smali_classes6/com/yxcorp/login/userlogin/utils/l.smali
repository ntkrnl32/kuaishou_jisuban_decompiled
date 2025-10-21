.class public Lcom/yxcorp/login/userlogin/utils/l;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static volatile k:Lcom/yxcorp/login/userlogin/utils/l;


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Z

.field public final c:I

.field public final d:I

.field public final e:Lcom/kwai/feature/api/social/login/model/PrePhoneNumModel;

.field public f:Z

.field public g:Landroid/content/SharedPreferences;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Liib/b;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1114112
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1114113
    .line 1114114
    .line 1114115
    const-class v0, Lcom/yxcorp/login/userlogin/utils/l;

    .line 1114116
    .line 1114117
    const-string v1, "1"

    .line 1114118
    .line 1114119
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1114120
    .line 1114121
    .line 1114122
    move-result v0

    .line 1114123
    if-eqz v0, :cond_0

    .line 1114124
    .line 1114125
    return-void

    .line 1114126
    :cond_0
    const-string v0, "prefetchPhoneNumberSwitch"

    .line 1114127
    .line 1114128
    iput-object v0, p0, Lcom/yxcorp/login/userlogin/utils/l;->a:Ljava/lang/String;

    .line 1114129
    .line 1114130
    const-string v1, "DefaultPreferenceHelper"

    .line 1114131
    .line 1114132
    iput-object v1, p0, Lcom/yxcorp/login/userlogin/utils/l;->h:Ljava/lang/String;

    .line 1114133
    .line 1114134
    const-string v2, "one_key_retry_count"

    .line 1114135
    .line 1114136
    iput-object v2, p0, Lcom/yxcorp/login/userlogin/utils/l;->i:Ljava/lang/String;

    .line 1114137
    .line 1114138
    new-instance v2, Lngj/m;

    .line 1114139
    .line 1114140
    invoke-direct {v2, p0}, Lngj/m;-><init>(Lcom/yxcorp/login/userlogin/utils/l;)V

    .line 1114141
    .line 1114142
    .line 1114143
    iput-object v2, p0, Lcom/yxcorp/login/userlogin/utils/l;->j:Liib/b;

    .line 1114144
    .line 1114145
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 1114146
    .line 1114147
    .line 1114148
    move-result-object v2

    .line 1114149
    const/4 v3, 0x0

    .line 1114150
    invoke-interface {v2, v0, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 1114151
    .line 1114152
    .line 1114153
    move-result v0

    .line 1114154
    iput-boolean v0, p0, Lcom/yxcorp/login/userlogin/utils/l;->b:Z

    .line 1114155
    .line 1114156
    const/4 v0, 0x5

    .line 1114157
    iput v0, p0, Lcom/yxcorp/login/userlogin/utils/l;->c:I

    .line 1114158
    .line 1114159
    const/4 v0, 0x4

    .line 1114160
    iput v0, p0, Lcom/yxcorp/login/userlogin/utils/l;->d:I

    .line 1114161
    .line 1114162
    :try_start_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 1114163
    .line 1114164
    .line 1114165
    move-result-object v0

    .line 1114166
    invoke-static {v0, v1, v3}, Leo7/d;->d(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 1114167
    .line 1114168
    .line 1114169
    move-result-object v0

    .line 1114170
    iput-object v0, p0, Lcom/yxcorp/login/userlogin/utils/l;->g:Landroid/content/SharedPreferences;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1114171
    .line 1114172
    goto :goto_0

    .line 1114173
    :catch_0
    move-exception v0

    .line 1114174
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 1114175
    .line 1114176
    .line 1114177
    const/4 v0, 0x0

    .line 1114178
    iput-object v0, p0, Lcom/yxcorp/login/userlogin/utils/l;->g:Landroid/content/SharedPreferences;

    .line 1114179
    .line 1114180
    :goto_0
    invoke-static {}, Lic9/c;->a()Z

    .line 1114181
    .line 1114182
    .line 1114183
    move-result v0

    .line 1114184
    iput-boolean v0, p0, Lcom/yxcorp/login/userlogin/utils/l;->f:Z

    .line 1114185
    .line 1114186
    const-class v0, Lcom/kwai/feature/api/social/login/model/PrePhoneNumModel;

    .line 1114187
    .line 1114188
    invoke-static {v0}, Lmcg/a;->h(Ljava/lang/reflect/Type;)Lcom/kwai/feature/api/social/login/model/PrePhoneNumModel;

    .line 1114189
    .line 1114190
    .line 1114191
    move-result-object v0

    .line 1114192
    iput-object v0, p0, Lcom/yxcorp/login/userlogin/utils/l;->e:Lcom/kwai/feature/api/social/login/model/PrePhoneNumModel;

    .line 1114193
    .line 1114194
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 8

    .line 18219008
    const-string v0, "one_key_retry_count"

    .line 18219009
    .line 18219010
    const-class v1, Lcom/yxcorp/login/userlogin/utils/l;

    .line 18219011
    .line 18219012
    const-string v2, "3"

    .line 18219013
    .line 18219014
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18219015
    .line 18219016
    .line 18219017
    move-result v1

    .line 18219018
    if-eqz v1, :cond_0

    .line 18219019
    .line 18219020
    return-void

    .line 18219021
    :cond_0
    :try_start_0
    iget-object v1, p0, Lcom/yxcorp/login/userlogin/utils/l;->g:Landroid/content/SharedPreferences;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18219022
    .line 18219023
    const/4 v2, 0x1

    .line 18219024
    const-string v3, "prefetchPhoneNumberSwitch"

    .line 18219025
    .line 18219026
    const-string v4, "UnLoginLikePlugin"

    .line 18219027
    .line 18219028
    const/4 v5, 0x0

    .line 18219029
    if-eqz v1, :cond_3

    .line 18219030
    .line 18219031
    :try_start_1
    iget-boolean v1, p0, Lcom/yxcorp/login/userlogin/utils/l;->f:Z

    .line 18219032
    .line 18219033
    if-eqz v1, :cond_3

    .line 18219034
    .line 18219035
    iget-boolean v1, p0, Lcom/yxcorp/login/userlogin/utils/l;->b:Z

    .line 18219036
    .line 18219037
    if-eqz v1, :cond_3

    .line 18219038
    .line 18219039
    iget-object v1, p0, Lcom/yxcorp/login/userlogin/utils/l;->e:Lcom/kwai/feature/api/social/login/model/PrePhoneNumModel;

    .line 18219040
    .line 18219041
    invoke-static {v1}, Lcom/yxcorp/login/userlogin/utils/i;->t(Lcom/kwai/feature/api/social/login/model/PrePhoneNumModel;)Z

    .line 18219042
    .line 18219043
    .line 18219044
    move-result v1

    .line 18219045
    if-eqz v1, :cond_1

    .line 18219046
    .line 18219047
    goto :goto_0

    .line 18219048
    :cond_1
    invoke-static {}, Lmcg/b;->h()Lmcg/b;

    .line 18219049
    .line 18219050
    .line 18219051
    move-result-object v1

    .line 18219052
    const-string v6, "\u51b7\u542f\u6267\u884c\u9884\u53d6\u884c\u4e3a"

    .line 18219053
    .line 18219054
    new-array v7, v5, [Ljava/lang/Object;

    .line 18219055
    .line 18219056
    invoke-virtual {v1, v4, v6, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18219057
    .line 18219058
    .line 18219059
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 18219060
    .line 18219061
    .line 18219062
    move-result-object v1

    .line 18219063
    iget-object v6, p0, Lcom/yxcorp/login/userlogin/utils/l;->j:Liib/b;

    .line 18219064
    .line 18219065
    invoke-virtual {v1, v3, v6}, Lcom/kwai/sdk/switchconfig/a;->w(Ljava/lang/String;Liib/b;)V

    .line 18219066
    .line 18219067
    .line 18219068
    iget-object v1, p0, Lcom/yxcorp/login/userlogin/utils/l;->g:Landroid/content/SharedPreferences;

    .line 18219069
    .line 18219070
    invoke-interface {v1, v0, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 18219071
    .line 18219072
    .line 18219073
    move-result v1

    .line 18219074
    iget v3, p0, Lcom/yxcorp/login/userlogin/utils/l;->d:I

    .line 18219075
    .line 18219076
    if-ge v1, v3, :cond_2

    .line 18219077
    .line 18219078
    add-int/2addr v1, v2

    .line 18219079
    new-instance v0, Lcom/yxcorp/login/userlogin/utils/j;

    .line 18219080
    .line 18219081
    invoke-direct {v0, p0, p1, v1}, Lcom/yxcorp/login/userlogin/utils/j;-><init>(Lcom/yxcorp/login/userlogin/utils/l;II)V

    .line 18219082
    .line 18219083
    .line 18219084
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 18219085
    .line 18219086
    .line 18219087
    move-result-object v0

    .line 18219088
    new-instance v2, Lcom/yxcorp/login/userlogin/utils/k;

    .line 18219089
    .line 18219090
    invoke-direct {v2, p0, v1, p1}, Lcom/yxcorp/login/userlogin/utils/k;-><init>(Lcom/yxcorp/login/userlogin/utils/l;II)V

    .line 18219091
    .line 18219092
    .line 18219093
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 18219094
    .line 18219095
    .line 18219096
    goto/16 :goto_1

    .line 18219097
    .line 18219098
    :cond_2
    if-lez v1, :cond_6

    .line 18219099
    .line 18219100
    iget-object p1, p0, Lcom/yxcorp/login/userlogin/utils/l;->g:Landroid/content/SharedPreferences;

    .line 18219101
    .line 18219102
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 18219103
    .line 18219104
    .line 18219105
    move-result-object p1

    .line 18219106
    invoke-interface {p1, v0, v5}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 18219107
    .line 18219108
    .line 18219109
    move-result-object p1

    .line 18219110
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 18219111
    .line 18219112
    .line 18219113
    invoke-static {}, Lmcg/b;->h()Lmcg/b;

    .line 18219114
    .line 18219115
    .line 18219116
    move-result-object p1

    .line 18219117
    const-string v0, "\u9884\u53d6\u53f7\u5931\u8d25\u8d85\u51fa\u6b21\u6570"

    .line 18219118
    .line 18219119
    new-array v1, v5, [Ljava/lang/Object;

    .line 18219120
    .line 18219121
    invoke-virtual {p1, v4, v0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18219122
    .line 18219123
    .line 18219124
    const p1, 0x2a2f1c3d

    .line 18219125
    .line 18219126
    .line 18219127
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 18219128
    .line 18219129
    .line 18219130
    move-result-object p1

    .line 18219131
    check-cast p1, Lpn9/f;

    .line 18219132
    .line 18219133
    invoke-interface {p1, v5}, Lpn9/f;->g40(Z)V

    .line 18219134
    .line 18219135
    .line 18219136
    goto/16 :goto_1

    .line 18219137
    .line 18219138
    :cond_3
    :goto_0
    invoke-static {}, Lmcg/b;->h()Lmcg/b;

    .line 18219139
    .line 18219140
    .line 18219141
    move-result-object v0

    .line 18219142
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18219143
    .line 18219144
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219145
    .line 18219146
    .line 18219147
    const-string v6, "\u51b7\u542f\u52a8\u9884\u53d6\u884c\u4e3a\u62e6\u622a\uff0c\u9690\u79c1\u72b6\u6001:"

    .line 18219148
    .line 18219149
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219150
    .line 18219151
    .line 18219152
    iget-boolean v6, p0, Lcom/yxcorp/login/userlogin/utils/l;->f:Z

    .line 18219153
    .line 18219154
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18219155
    .line 18219156
    .line 18219157
    const-string v6, "\uff0c \u5f00\u5173\u72b6\u6001\uff1a"

    .line 18219158
    .line 18219159
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219160
    .line 18219161
    .line 18219162
    iget-boolean v6, p0, Lcom/yxcorp/login/userlogin/utils/l;->b:Z

    .line 18219163
    .line 18219164
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18219165
    .line 18219166
    .line 18219167
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219168
    .line 18219169
    .line 18219170
    move-result-object v1

    .line 18219171
    new-array v6, v5, [Ljava/lang/Object;

    .line 18219172
    .line 18219173
    invoke-virtual {v0, v4, v1, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18219174
    .line 18219175
    .line 18219176
    iget-boolean v0, p0, Lcom/yxcorp/login/userlogin/utils/l;->f:Z

    .line 18219177
    .line 18219178
    if-nez v0, :cond_4

    .line 18219179
    .line 18219180
    invoke-static {}, Lmcg/b;->h()Lmcg/b;

    .line 18219181
    .line 18219182
    .line 18219183
    move-result-object v0

    .line 18219184
    const-string v1, "\u9884\u53d6\u53f7\u9690\u79c1\u62e6\u622a\u76d1\u542c"

    .line 18219185
    .line 18219186
    new-array v6, v5, [Ljava/lang/Object;

    .line 18219187
    .line 18219188
    invoke-virtual {v0, v4, v1, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18219189
    .line 18219190
    .line 18219191
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 18219192
    .line 18219193
    const-class v1, Lp6f/g0;

    .line 18219194
    .line 18219195
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->l(Ljava/lang/Class;Z)Lio/reactivex/Observable;

    .line 18219196
    .line 18219197
    .line 18219198
    move-result-object v0

    .line 18219199
    invoke-static {}, Lio/reactivex/android/schedulers/a;->c()Leek/y;

    .line 18219200
    .line 18219201
    .line 18219202
    move-result-object v1

    .line 18219203
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 18219204
    .line 18219205
    .line 18219206
    move-result-object v0

    .line 18219207
    invoke-static {}, Loek/b;->c()Leek/y;

    .line 18219208
    .line 18219209
    .line 18219210
    move-result-object v1

    .line 18219211
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 18219212
    .line 18219213
    .line 18219214
    move-result-object v0

    .line 18219215
    new-instance v1, Lngj/o;

    .line 18219216
    .line 18219217
    invoke-direct {v1, p0, p1}, Lngj/o;-><init>(Lcom/yxcorp/login/userlogin/utils/l;I)V

    .line 18219218
    .line 18219219
    .line 18219220
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 18219221
    .line 18219222
    .line 18219223
    :cond_4
    iget-boolean p1, p0, Lcom/yxcorp/login/userlogin/utils/l;->b:Z

    .line 18219224
    .line 18219225
    if-nez p1, :cond_5

    .line 18219226
    .line 18219227
    invoke-static {}, Lmcg/b;->h()Lmcg/b;

    .line 18219228
    .line 18219229
    .line 18219230
    move-result-object p1

    .line 18219231
    const-string v0, "\u9884\u53d6\u53f7kswitch\u62e6\u622a\u76d1\u542c"

    .line 18219232
    .line 18219233
    new-array v1, v5, [Ljava/lang/Object;

    .line 18219234
    .line 18219235
    invoke-virtual {p1, v4, v0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18219236
    .line 18219237
    .line 18219238
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 18219239
    .line 18219240
    .line 18219241
    move-result-object p1

    .line 18219242
    iget-object v0, p0, Lcom/yxcorp/login/userlogin/utils/l;->j:Liib/b;

    .line 18219243
    .line 18219244
    invoke-virtual {p1, v3, v0}, Lcom/kwai/sdk/switchconfig/a;->w(Ljava/lang/String;Liib/b;)V

    .line 18219245
    .line 18219246
    .line 18219247
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 18219248
    .line 18219249
    .line 18219250
    move-result-object p1

    .line 18219251
    iget-object v0, p0, Lcom/yxcorp/login/userlogin/utils/l;->j:Liib/b;

    .line 18219252
    .line 18219253
    invoke-virtual {p1, v3, v0}, Lcom/kwai/sdk/switchconfig/a;->q(Ljava/lang/String;Liib/b;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 18219254
    .line 18219255
    .line 18219256
    :cond_5
    return-void

    .line 18219257
    :catch_0
    move-exception p1

    .line 18219258
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 18219259
    .line 18219260
    .line 18219261
    :cond_6
    :goto_1
    return-void
.end method
