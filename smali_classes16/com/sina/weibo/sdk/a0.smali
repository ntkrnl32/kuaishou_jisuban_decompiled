.class public final Lcom/sina/weibo/sdk/a0;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Lcom/sina/weibo/sdk/auth/WbAuthListener;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Activity;)V
    .locals 7

    .line 17498112
    const-string v0, ""

    .line 17498113
    .line 17498114
    const-string v1, "WBSsoTag"

    .line 17498115
    .line 17498116
    const-string v2, "startClientAuth()"

    .line 17498117
    .line 17498118
    invoke-static {v1, v2}, Lcom/sina/weibo/sdk/n;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17498119
    .line 17498120
    .line 17498121
    :try_start_0
    invoke-static {p1}, Lcom/sina/weibo/sdk/a;->a(Landroid/content/Context;)Lcom/sina/weibo/sdk/a$a;

    .line 17498122
    .line 17498123
    .line 17498124
    move-result-object v2

    .line 17498125
    new-instance v3, Landroid/content/Intent;

    .line 17498126
    .line 17498127
    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    .line 17498128
    .line 17498129
    .line 17498130
    if-nez v2, :cond_0

    .line 17498131
    .line 17498132
    const-string v2, "com.sina.weibo"

    .line 17498133
    .line 17498134
    const-string v4, "com.sina.weibo.SSOActivity"

    .line 17498135
    .line 17498136
    invoke-virtual {v3, v2, v4}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 17498137
    .line 17498138
    .line 17498139
    goto :goto_0

    .line 17498140
    :cond_0
    iget-object v4, v2, Lcom/sina/weibo/sdk/a$a;->a:Ljava/lang/String;

    .line 17498141
    .line 17498142
    iget-object v2, v2, Lcom/sina/weibo/sdk/a$a;->b:Ljava/lang/String;

    .line 17498143
    .line 17498144
    invoke-virtual {v3, v4, v2}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 17498145
    .line 17498146
    .line 17498147
    :goto_0
    sget-boolean v2, Lcom/sina/weibo/sdk/h0;->a:Z

    .line 17498148
    .line 17498149
    if-eqz v2, :cond_3

    .line 17498150
    .line 17498151
    sget-object v2, Lcom/sina/weibo/sdk/h0;->b:Lcom/sina/weibo/sdk/auth/AuthInfo;

    .line 17498152
    .line 17498153
    const-string v4, "appKey"

    .line 17498154
    .line 17498155
    invoke-virtual {v2}, Lcom/sina/weibo/sdk/auth/AuthInfo;->getAppKey()Ljava/lang/String;

    .line 17498156
    .line 17498157
    .line 17498158
    move-result-object v5

    .line 17498159
    invoke-virtual {v3, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 17498160
    .line 17498161
    .line 17498162
    const-string v4, "redirectUri"

    .line 17498163
    .line 17498164
    invoke-virtual {v2}, Lcom/sina/weibo/sdk/auth/AuthInfo;->getRedirectUrl()Ljava/lang/String;

    .line 17498165
    .line 17498166
    .line 17498167
    move-result-object v5

    .line 17498168
    invoke-virtual {v3, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 17498169
    .line 17498170
    .line 17498171
    const-string v4, "scope"

    .line 17498172
    .line 17498173
    invoke-virtual {v2}, Lcom/sina/weibo/sdk/auth/AuthInfo;->getScope()Ljava/lang/String;

    .line 17498174
    .line 17498175
    .line 17498176
    move-result-object v5

    .line 17498177
    invoke-virtual {v3, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 17498178
    .line 17498179
    .line 17498180
    const-string v4, "packagename"

    .line 17498181
    .line 17498182
    invoke-virtual {v2}, Lcom/sina/weibo/sdk/auth/AuthInfo;->getPackageName()Ljava/lang/String;

    .line 17498183
    .line 17498184
    .line 17498185
    move-result-object v5

    .line 17498186
    invoke-virtual {v3, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 17498187
    .line 17498188
    .line 17498189
    const-string v4, "key_hash"

    .line 17498190
    .line 17498191
    invoke-virtual {v2}, Lcom/sina/weibo/sdk/auth/AuthInfo;->getHash()Ljava/lang/String;

    .line 17498192
    .line 17498193
    .line 17498194
    move-result-object v2

    .line 17498195
    invoke-virtual {v3, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 17498196
    .line 17498197
    .line 17498198
    const-string v2, "_weibo_command_type"

    .line 17498199
    .line 17498200
    const/4 v4, 0x3

    .line 17498201
    invoke-virtual {v3, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 17498202
    .line 17498203
    .line 17498204
    const-string v2, "_weibo_transaction"

    .line 17498205
    .line 17498206
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17498207
    .line 17498208
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17498209
    .line 17498210
    .line 17498211
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17498212
    .line 17498213
    .line 17498214
    move-result-wide v5

    .line 17498215
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17498216
    .line 17498217
    .line 17498218
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498219
    .line 17498220
    .line 17498221
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17498222
    .line 17498223
    .line 17498224
    move-result-object v4

    .line 17498225
    invoke-virtual {v3, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 17498226
    .line 17498227
    .line 17498228
    if-nez p1, :cond_1

    .line 17498229
    .line 17498230
    iget-object p1, p0, Lcom/sina/weibo/sdk/a0;->a:Lcom/sina/weibo/sdk/auth/WbAuthListener;

    .line 17498231
    .line 17498232
    new-instance v2, Lcom/sina/weibo/sdk/common/UiError;

    .line 17498233
    .line 17498234
    const/4 v3, -0x1

    .line 17498235
    const-string v4, "activity is null"

    .line 17498236
    .line 17498237
    invoke-direct {v2, v3, v4, v0}, Lcom/sina/weibo/sdk/common/UiError;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 17498238
    .line 17498239
    .line 17498240
    invoke-interface {p1, v2}, Lcom/sina/weibo/sdk/auth/WbAuthListener;->onError(Lcom/sina/weibo/sdk/common/UiError;)V

    .line 17498241
    .line 17498242
    .line 17498243
    goto :goto_1

    .line 17498244
    :cond_1
    invoke-static {p1, v3}, Lcom/sina/weibo/sdk/a;->a(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 17498245
    .line 17498246
    .line 17498247
    move-result v2

    .line 17498248
    if-eqz v2, :cond_2

    .line 17498249
    .line 17498250
    const v0, 0x80cd

    .line 17498251
    .line 17498252
    .line 17498253
    invoke-virtual {p1, v3, v0}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 17498254
    .line 17498255
    .line 17498256
    const-string p1, "start SsoActivity "

    .line 17498257
    .line 17498258
    invoke-static {v1, p1}, Lcom/sina/weibo/sdk/n;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17498259
    .line 17498260
    .line 17498261
    goto :goto_1

    .line 17498262
    :cond_2
    iget-object p1, p0, Lcom/sina/weibo/sdk/a0;->a:Lcom/sina/weibo/sdk/auth/WbAuthListener;

    .line 17498263
    .line 17498264
    new-instance v2, Lcom/sina/weibo/sdk/common/UiError;

    .line 17498265
    .line 17498266
    const/4 v3, -0x2

    .line 17498267
    const-string v4, "your app is illegal"

    .line 17498268
    .line 17498269
    invoke-direct {v2, v3, v4, v0}, Lcom/sina/weibo/sdk/common/UiError;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 17498270
    .line 17498271
    .line 17498272
    invoke-interface {p1, v2}, Lcom/sina/weibo/sdk/auth/WbAuthListener;->onError(Lcom/sina/weibo/sdk/common/UiError;)V

    .line 17498273
    .line 17498274
    .line 17498275
    goto :goto_1

    .line 17498276
    :cond_3
    new-instance p1, Ljava/lang/RuntimeException;

    .line 17498277
    .line 17498278
    const-string v0, "please init sdk before use it. Wb.install()"

    .line 17498279
    .line 17498280
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 17498281
    .line 17498282
    .line 17498283
    throw p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17498284
    :catch_0
    move-exception p1

    .line 17498285
    sget v0, Lhjd/b;->a:I

    .line 17498286
    .line 17498287
    if-eqz v0, :cond_4

    .line 17498288
    .line 17498289
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 17498290
    .line 17498291
    .line 17498292
    :cond_4
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 17498293
    .line 17498294
    .line 17498295
    move-result-object v0

    .line 17498296
    invoke-static {v1, v0}, Lcom/sina/weibo/sdk/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17498297
    .line 17498298
    .line 17498299
    iget-object v0, p0, Lcom/sina/weibo/sdk/a0;->a:Lcom/sina/weibo/sdk/auth/WbAuthListener;

    .line 17498300
    .line 17498301
    new-instance v1, Lcom/sina/weibo/sdk/common/UiError;

    .line 17498302
    .line 17498303
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 17498304
    .line 17498305
    .line 17498306
    move-result-object p1

    .line 17498307
    const/4 v2, -0x3

    .line 17498308
    const-string v3, "occur exception"

    .line 17498309
    .line 17498310
    invoke-direct {v1, v2, v3, p1}, Lcom/sina/weibo/sdk/common/UiError;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 17498311
    .line 17498312
    .line 17498313
    invoke-interface {v0, v1}, Lcom/sina/weibo/sdk/auth/WbAuthListener;->onError(Lcom/sina/weibo/sdk/common/UiError;)V

    .line 17498314
    .line 17498315
    .line 17498316
    :goto_1
    return-void
.end method

.method public final b(Landroid/app/Activity;)V
    .locals 10

    .line 17498112
    new-instance v0, Ljava/util/HashMap;

    .line 17498113
    .line 17498114
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 17498115
    .line 17498116
    .line 17498117
    sget-boolean v1, Lcom/sina/weibo/sdk/h0;->a:Z

    .line 17498118
    .line 17498119
    if-eqz v1, :cond_b

    .line 17498120
    .line 17498121
    sget-object v1, Lcom/sina/weibo/sdk/h0;->b:Lcom/sina/weibo/sdk/auth/AuthInfo;

    .line 17498122
    .line 17498123
    if-nez v1, :cond_0

    .line 17498124
    .line 17498125
    return-void

    .line 17498126
    :cond_0
    invoke-virtual {v1}, Lcom/sina/weibo/sdk/auth/AuthInfo;->getAppKey()Ljava/lang/String;

    .line 17498127
    .line 17498128
    .line 17498129
    move-result-object v2

    .line 17498130
    const-string v3, "client_id"

    .line 17498131
    .line 17498132
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498133
    .line 17498134
    .line 17498135
    invoke-virtual {v1}, Lcom/sina/weibo/sdk/auth/AuthInfo;->getRedirectUrl()Ljava/lang/String;

    .line 17498136
    .line 17498137
    .line 17498138
    move-result-object v2

    .line 17498139
    const-string v3, "redirect_uri"

    .line 17498140
    .line 17498141
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498142
    .line 17498143
    .line 17498144
    invoke-virtual {v1}, Lcom/sina/weibo/sdk/auth/AuthInfo;->getScope()Ljava/lang/String;

    .line 17498145
    .line 17498146
    .line 17498147
    move-result-object v2

    .line 17498148
    const-string v3, "scope"

    .line 17498149
    .line 17498150
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498151
    .line 17498152
    .line 17498153
    invoke-virtual {v1}, Lcom/sina/weibo/sdk/auth/AuthInfo;->getPackageName()Ljava/lang/String;

    .line 17498154
    .line 17498155
    .line 17498156
    move-result-object v2

    .line 17498157
    const-string v3, "packagename"

    .line 17498158
    .line 17498159
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498160
    .line 17498161
    .line 17498162
    invoke-virtual {v1}, Lcom/sina/weibo/sdk/auth/AuthInfo;->getHash()Ljava/lang/String;

    .line 17498163
    .line 17498164
    .line 17498165
    move-result-object v2

    .line 17498166
    const-string v3, "key_hash"

    .line 17498167
    .line 17498168
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498169
    .line 17498170
    .line 17498171
    const-string v2, "response_type"

    .line 17498172
    .line 17498173
    const-string v3, "code"

    .line 17498174
    .line 17498175
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498176
    .line 17498177
    .line 17498178
    const-string v2, "version"

    .line 17498179
    .line 17498180
    const-string v3, "0041005000"

    .line 17498181
    .line 17498182
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498183
    .line 17498184
    .line 17498185
    const-string v2, "luicode"

    .line 17498186
    .line 17498187
    const-string v3, "10000360"

    .line 17498188
    .line 17498189
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498190
    .line 17498191
    .line 17498192
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17498193
    .line 17498194
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17498195
    .line 17498196
    .line 17498197
    const-string v3, "OP_"

    .line 17498198
    .line 17498199
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498200
    .line 17498201
    .line 17498202
    invoke-virtual {v1}, Lcom/sina/weibo/sdk/auth/AuthInfo;->getAppKey()Ljava/lang/String;

    .line 17498203
    .line 17498204
    .line 17498205
    move-result-object v3

    .line 17498206
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498207
    .line 17498208
    .line 17498209
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17498210
    .line 17498211
    .line 17498212
    move-result-object v2

    .line 17498213
    const-string v3, "lfid"

    .line 17498214
    .line 17498215
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498216
    .line 17498217
    .line 17498218
    invoke-static {p1}, Lcom/sina/weibo/sdk/auth/AccessTokenHelper;->readAccessToken(Landroid/content/Context;)Lcom/sina/weibo/sdk/auth/Oauth2AccessToken;

    .line 17498219
    .line 17498220
    .line 17498221
    move-result-object v2

    .line 17498222
    if-eqz v2, :cond_1

    .line 17498223
    .line 17498224
    invoke-virtual {v2}, Lcom/sina/weibo/sdk/auth/Oauth2AccessToken;->getAccessToken()Ljava/lang/String;

    .line 17498225
    .line 17498226
    .line 17498227
    move-result-object v3

    .line 17498228
    invoke-virtual {v2}, Lcom/sina/weibo/sdk/auth/Oauth2AccessToken;->getAccessToken()Ljava/lang/String;

    .line 17498229
    .line 17498230
    .line 17498231
    move-result-object v2

    .line 17498232
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17498233
    .line 17498234
    .line 17498235
    move-result v2

    .line 17498236
    if-nez v2, :cond_1

    .line 17498237
    .line 17498238
    const-string v2, "trans_token"

    .line 17498239
    .line 17498240
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498241
    .line 17498242
    .line 17498243
    const-string v2, "trans_access_token"

    .line 17498244
    .line 17498245
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498246
    .line 17498247
    .line 17498248
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17498249
    .line 17498250
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17498251
    .line 17498252
    .line 17498253
    const-string v3, "https://open.weibo.cn/oauth2/authorize?"

    .line 17498254
    .line 17498255
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498256
    .line 17498257
    .line 17498258
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17498259
    .line 17498260
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17498261
    .line 17498262
    .line 17498263
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 17498264
    .line 17498265
    .line 17498266
    move-result-object v4

    .line 17498267
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17498268
    .line 17498269
    .line 17498270
    move-result-object v4

    .line 17498271
    const/4 v5, 0x1

    .line 17498272
    const/4 v6, 0x1

    .line 17498273
    :cond_2
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 17498274
    .line 17498275
    .line 17498276
    move-result v7

    .line 17498277
    if-eqz v7, :cond_4

    .line 17498278
    .line 17498279
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17498280
    .line 17498281
    .line 17498282
    move-result-object v7

    .line 17498283
    check-cast v7, Ljava/lang/String;

    .line 17498284
    .line 17498285
    if-eqz v6, :cond_3

    .line 17498286
    .line 17498287
    const/4 v6, 0x0

    .line 17498288
    goto :goto_1

    .line 17498289
    :cond_3
    const-string v8, "&"

    .line 17498290
    .line 17498291
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498292
    .line 17498293
    .line 17498294
    :goto_1
    invoke-virtual {v0, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498295
    .line 17498296
    .line 17498297
    move-result-object v8

    .line 17498298
    check-cast v8, Ljava/lang/String;

    .line 17498299
    .line 17498300
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17498301
    .line 17498302
    .line 17498303
    move-result v9

    .line 17498304
    if-nez v9, :cond_2

    .line 17498305
    .line 17498306
    :try_start_0
    const-string v9, "UTF-8"

    .line 17498307
    .line 17498308
    invoke-static {v7, v9}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17498309
    .line 17498310
    .line 17498311
    move-result-object v7

    .line 17498312
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498313
    .line 17498314
    .line 17498315
    const-string v7, "="

    .line 17498316
    .line 17498317
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498318
    .line 17498319
    .line 17498320
    const-string v7, "UTF-8"

    .line 17498321
    .line 17498322
    invoke-static {v8, v7}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17498323
    .line 17498324
    .line 17498325
    move-result-object v7

    .line 17498326
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17498327
    .line 17498328
    .line 17498329
    goto :goto_0

    .line 17498330
    :catch_0
    move-exception v7

    .line 17498331
    invoke-virtual {v7}, Ljava/lang/Throwable;->printStackTrace()V

    .line 17498332
    .line 17498333
    .line 17498334
    goto :goto_0

    .line 17498335
    :cond_4
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17498336
    .line 17498337
    .line 17498338
    move-result-object v0

    .line 17498339
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498340
    .line 17498341
    .line 17498342
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17498343
    .line 17498344
    .line 17498345
    move-result-object v0

    .line 17498346
    iget-object v2, p0, Lcom/sina/weibo/sdk/a0;->a:Lcom/sina/weibo/sdk/auth/WbAuthListener;

    .line 17498347
    .line 17498348
    if-eqz v2, :cond_a

    .line 17498349
    .line 17498350
    const-class v2, Lcom/sina/weibo/sdk/g0;

    .line 17498351
    .line 17498352
    monitor-enter v2

    .line 17498353
    :try_start_1
    sget-object v3, Lcom/sina/weibo/sdk/g0$a;->a:Lcom/sina/weibo/sdk/g0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 17498354
    .line 17498355
    monitor-exit v2

    .line 17498356
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498357
    .line 17498358
    .line 17498359
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17498360
    .line 17498361
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17498362
    .line 17498363
    .line 17498364
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17498365
    .line 17498366
    .line 17498367
    move-result-wide v6

    .line 17498368
    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17498369
    .line 17498370
    .line 17498371
    const-string v4, ""

    .line 17498372
    .line 17498373
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498374
    .line 17498375
    .line 17498376
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17498377
    .line 17498378
    .line 17498379
    move-result-object v2

    .line 17498380
    iget-object v4, p0, Lcom/sina/weibo/sdk/a0;->a:Lcom/sina/weibo/sdk/auth/WbAuthListener;

    .line 17498381
    .line 17498382
    monitor-enter v3

    .line 17498383
    :try_start_2
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17498384
    .line 17498385
    .line 17498386
    move-result v6

    .line 17498387
    if-nez v6, :cond_6

    .line 17498388
    .line 17498389
    if-nez v4, :cond_5

    .line 17498390
    .line 17498391
    goto :goto_2

    .line 17498392
    :cond_5
    iget-object v6, v3, Lcom/sina/weibo/sdk/g0;->a:Ljava/util/HashMap;

    .line 17498393
    .line 17498394
    invoke-virtual {v6, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 17498395
    .line 17498396
    .line 17498397
    :cond_6
    :goto_2
    monitor-exit v3

    .line 17498398
    new-instance v3, Landroid/content/Intent;

    .line 17498399
    .line 17498400
    const-class v4, Lcom/sina/weibo/sdk/web/WebActivity;

    .line 17498401
    .line 17498402
    invoke-direct {v3, p1, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 17498403
    .line 17498404
    .line 17498405
    new-instance v4, Lcom/sina/weibo/sdk/web/WebData;

    .line 17498406
    .line 17498407
    const/4 v6, 0x2

    .line 17498408
    invoke-direct {v4, v1, v6, v0, v2}, Lcom/sina/weibo/sdk/web/WebData;-><init>(Lcom/sina/weibo/sdk/auth/AuthInfo;ILjava/lang/String;Ljava/lang/String;)V

    .line 17498409
    .line 17498410
    .line 17498411
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17498412
    .line 17498413
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17498414
    .line 17498415
    .line 17498416
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17498417
    .line 17498418
    .line 17498419
    move-result-wide v1

    .line 17498420
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17498421
    .line 17498422
    .line 17498423
    const-string v1, ""

    .line 17498424
    .line 17498425
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498426
    .line 17498427
    .line 17498428
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17498429
    .line 17498430
    .line 17498431
    move-result-object v0

    .line 17498432
    new-instance v1, Landroid/os/Bundle;

    .line 17498433
    .line 17498434
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 17498435
    .line 17498436
    .line 17498437
    const-string v2, "web_data"

    .line 17498438
    .line 17498439
    invoke-virtual {v1, v2, v4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 17498440
    .line 17498441
    .line 17498442
    iget v2, v4, Lcom/sina/weibo/sdk/web/WebData;->b:I

    .line 17498443
    .line 17498444
    if-eq v2, v5, :cond_9

    .line 17498445
    .line 17498446
    if-eq v2, v6, :cond_8

    .line 17498447
    .line 17498448
    const/4 v4, 0x3

    .line 17498449
    if-eq v2, v4, :cond_7

    .line 17498450
    .line 17498451
    goto :goto_3

    .line 17498452
    :cond_7
    const-string v2, "web_type"

    .line 17498453
    .line 17498454
    invoke-virtual {v1, v2, v4}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 17498455
    .line 17498456
    .line 17498457
    goto :goto_3

    .line 17498458
    :cond_8
    const-string v2, "web_type"

    .line 17498459
    .line 17498460
    invoke-virtual {v1, v2, v6}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 17498461
    .line 17498462
    .line 17498463
    goto :goto_3

    .line 17498464
    :cond_9
    const-string v2, "web_type"

    .line 17498465
    .line 17498466
    invoke-virtual {v1, v2, v5}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 17498467
    .line 17498468
    .line 17498469
    :goto_3
    const-string v2, "_weibo_transaction"

    .line 17498470
    .line 17498471
    invoke-virtual {v1, v2, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 17498472
    .line 17498473
    .line 17498474
    invoke-virtual {v3, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 17498475
    .line 17498476
    .line 17498477
    invoke-virtual {p1, v3}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 17498478
    .line 17498479
    .line 17498480
    goto :goto_4

    .line 17498481
    :catchall_0
    move-exception p1

    .line 17498482
    monitor-exit v3

    .line 17498483
    throw p1

    .line 17498484
    :catchall_1
    move-exception p1

    .line 17498485
    monitor-exit v2

    .line 17498486
    throw p1

    .line 17498487
    :cond_a
    :goto_4
    return-void

    .line 17498488
    :cond_b
    new-instance p1, Ljava/lang/RuntimeException;

    .line 17498489
    .line 17498490
    const-string v0, "please init sdk before use it. Wb.install()"

    .line 17498491
    .line 17498492
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 17498493
    .line 17498494
    .line 17498495
    throw p1
.end method
