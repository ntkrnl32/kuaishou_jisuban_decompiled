.class public Lcom/tencent/connect/avatar/ImageActivity$5;
.super Lcom/tencent/tauth/DefaultUiListener;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/connect/avatar/ImageActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/connect/avatar/ImageActivity;


# direct methods
.method public constructor <init>(Lcom/tencent/connect/avatar/ImageActivity;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/tencent/connect/avatar/ImageActivity$5;->a:Lcom/tencent/connect/avatar/ImageActivity;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Lcom/tencent/tauth/DefaultUiListener;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public onCancel()V
    .locals 0

    return-void
.end method

.method public onComplete(Ljava/lang/Object;)V
    .locals 12

    .line 17498112
    iget-object v0, p0, Lcom/tencent/connect/avatar/ImageActivity$5;->a:Lcom/tencent/connect/avatar/ImageActivity;

    .line 17498113
    .line 17498114
    invoke-static {v0}, Lcom/tencent/connect/avatar/ImageActivity;->e(Lcom/tencent/connect/avatar/ImageActivity;)Landroid/widget/Button;

    .line 17498115
    .line 17498116
    .line 17498117
    move-result-object v0

    .line 17498118
    const/4 v1, 0x1

    .line 17498119
    invoke-virtual {v0, v1}, Landroid/widget/Button;->setEnabled(Z)V

    .line 17498120
    .line 17498121
    .line 17498122
    iget-object v0, p0, Lcom/tencent/connect/avatar/ImageActivity$5;->a:Lcom/tencent/connect/avatar/ImageActivity;

    .line 17498123
    .line 17498124
    invoke-static {v0}, Lcom/tencent/connect/avatar/ImageActivity;->e(Lcom/tencent/connect/avatar/ImageActivity;)Landroid/widget/Button;

    .line 17498125
    .line 17498126
    .line 17498127
    move-result-object v0

    .line 17498128
    const/4 v2, -0x1

    .line 17498129
    invoke-virtual {v0, v2}, Landroid/widget/Button;->setTextColor(I)V

    .line 17498130
    .line 17498131
    .line 17498132
    iget-object v0, p0, Lcom/tencent/connect/avatar/ImageActivity$5;->a:Lcom/tencent/connect/avatar/ImageActivity;

    .line 17498133
    .line 17498134
    invoke-static {v0}, Lcom/tencent/connect/avatar/ImageActivity;->f(Lcom/tencent/connect/avatar/ImageActivity;)Landroid/widget/Button;

    .line 17498135
    .line 17498136
    .line 17498137
    move-result-object v0

    .line 17498138
    invoke-virtual {v0, v1}, Landroid/widget/Button;->setEnabled(Z)V

    .line 17498139
    .line 17498140
    .line 17498141
    iget-object v0, p0, Lcom/tencent/connect/avatar/ImageActivity$5;->a:Lcom/tencent/connect/avatar/ImageActivity;

    .line 17498142
    .line 17498143
    invoke-static {v0}, Lcom/tencent/connect/avatar/ImageActivity;->f(Lcom/tencent/connect/avatar/ImageActivity;)Landroid/widget/Button;

    .line 17498144
    .line 17498145
    .line 17498146
    move-result-object v0

    .line 17498147
    invoke-virtual {v0, v2}, Landroid/widget/Button;->setTextColor(I)V

    .line 17498148
    .line 17498149
    .line 17498150
    iget-object v0, p0, Lcom/tencent/connect/avatar/ImageActivity$5;->a:Lcom/tencent/connect/avatar/ImageActivity;

    .line 17498151
    .line 17498152
    invoke-static {v0}, Lcom/tencent/connect/avatar/ImageActivity;->d(Lcom/tencent/connect/avatar/ImageActivity;)Landroid/widget/ProgressBar;

    .line 17498153
    .line 17498154
    .line 17498155
    move-result-object v0

    .line 17498156
    const/16 v3, 0x8

    .line 17498157
    .line 17498158
    invoke-virtual {v0, v3}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 17498159
    .line 17498160
    .line 17498161
    check-cast p1, Lorg/json/JSONObject;

    .line 17498162
    .line 17498163
    :try_start_0
    const-string v0, "ret"

    .line 17498164
    .line 17498165
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 17498166
    .line 17498167
    .line 17498168
    move-result v2
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17498169
    goto :goto_0

    .line 17498170
    :catch_0
    move-exception v0

    .line 17498171
    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V

    .line 17498172
    .line 17498173
    .line 17498174
    :goto_0
    if-nez v2, :cond_1

    .line 17498175
    .line 17498176
    iget-object v0, p0, Lcom/tencent/connect/avatar/ImageActivity$5;->a:Lcom/tencent/connect/avatar/ImageActivity;

    .line 17498177
    .line 17498178
    const-string v1, "\u8bbe\u7f6e\u6210\u529f"

    .line 17498179
    .line 17498180
    const/4 v2, 0x0

    .line 17498181
    invoke-static {v0, v1, v2}, Lcom/tencent/connect/avatar/ImageActivity;->b(Lcom/tencent/connect/avatar/ImageActivity;Ljava/lang/String;I)V

    .line 17498182
    .line 17498183
    .line 17498184
    iget-object v0, p0, Lcom/tencent/connect/avatar/ImageActivity$5;->a:Lcom/tencent/connect/avatar/ImageActivity;

    .line 17498185
    .line 17498186
    const-wide/16 v3, 0x0

    .line 17498187
    .line 17498188
    const-string v1, "10658"

    .line 17498189
    .line 17498190
    invoke-virtual {v0, v1, v3, v4}, Lcom/tencent/connect/avatar/ImageActivity;->a(Ljava/lang/String;J)V

    .line 17498191
    .line 17498192
    .line 17498193
    invoke-static {}, Lcom/tencent/open/b/e;->a()Lcom/tencent/open/b/e;

    .line 17498194
    .line 17498195
    .line 17498196
    move-result-object v5

    .line 17498197
    iget-object v0, p0, Lcom/tencent/connect/avatar/ImageActivity$5;->a:Lcom/tencent/connect/avatar/ImageActivity;

    .line 17498198
    .line 17498199
    invoke-static {v0}, Lcom/tencent/connect/avatar/ImageActivity;->k(Lcom/tencent/connect/avatar/ImageActivity;)Lcom/tencent/connect/auth/QQToken;

    .line 17498200
    .line 17498201
    .line 17498202
    move-result-object v0

    .line 17498203
    invoke-virtual {v0}, Lcom/tencent/connect/auth/QQToken;->getOpenId()Ljava/lang/String;

    .line 17498204
    .line 17498205
    .line 17498206
    move-result-object v6

    .line 17498207
    iget-object v0, p0, Lcom/tencent/connect/avatar/ImageActivity$5;->a:Lcom/tencent/connect/avatar/ImageActivity;

    .line 17498208
    .line 17498209
    invoke-static {v0}, Lcom/tencent/connect/avatar/ImageActivity;->k(Lcom/tencent/connect/avatar/ImageActivity;)Lcom/tencent/connect/auth/QQToken;

    .line 17498210
    .line 17498211
    .line 17498212
    move-result-object v0

    .line 17498213
    invoke-virtual {v0}, Lcom/tencent/connect/auth/QQToken;->getAppId()Ljava/lang/String;

    .line 17498214
    .line 17498215
    .line 17498216
    move-result-object v7

    .line 17498217
    const-string v8, "ANDROIDSDK.SETAVATAR.SUCCEED"

    .line 17498218
    .line 17498219
    const-string v9, "12"

    .line 17498220
    .line 17498221
    const-string v10, "3"

    .line 17498222
    .line 17498223
    const-string v11, "0"

    .line 17498224
    .line 17498225
    invoke-virtual/range {v5 .. v11}, Lcom/tencent/open/b/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17498226
    .line 17498227
    .line 17498228
    iget-object v0, p0, Lcom/tencent/connect/avatar/ImageActivity$5;->a:Lcom/tencent/connect/avatar/ImageActivity;

    .line 17498229
    .line 17498230
    invoke-static {v0}, Lcom/tencent/connect/avatar/ImageActivity;->l(Lcom/tencent/connect/avatar/ImageActivity;)Ljava/lang/String;

    .line 17498231
    .line 17498232
    .line 17498233
    move-result-object v1

    .line 17498234
    if-eqz v1, :cond_0

    .line 17498235
    .line 17498236
    iget-object v1, p0, Lcom/tencent/connect/avatar/ImageActivity$5;->a:Lcom/tencent/connect/avatar/ImageActivity;

    .line 17498237
    .line 17498238
    invoke-static {v1}, Lcom/tencent/connect/avatar/ImageActivity;->l(Lcom/tencent/connect/avatar/ImageActivity;)Ljava/lang/String;

    .line 17498239
    .line 17498240
    .line 17498241
    move-result-object v1

    .line 17498242
    const-string v3, ""

    .line 17498243
    .line 17498244
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498245
    .line 17498246
    .line 17498247
    move-result v1

    .line 17498248
    if-nez v1, :cond_0

    .line 17498249
    .line 17498250
    new-instance v1, Landroid/content/Intent;

    .line 17498251
    .line 17498252
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 17498253
    .line 17498254
    .line 17498255
    iget-object v3, p0, Lcom/tencent/connect/avatar/ImageActivity$5;->a:Lcom/tencent/connect/avatar/ImageActivity;

    .line 17498256
    .line 17498257
    invoke-static {v3}, Lcom/tencent/connect/avatar/ImageActivity;->l(Lcom/tencent/connect/avatar/ImageActivity;)Ljava/lang/String;

    .line 17498258
    .line 17498259
    .line 17498260
    move-result-object v3

    .line 17498261
    invoke-virtual {v1, v0, v3}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 17498262
    .line 17498263
    .line 17498264
    invoke-virtual {v0}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 17498265
    .line 17498266
    .line 17498267
    move-result-object v3

    .line 17498268
    invoke-virtual {v3, v1, v2}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    .line 17498269
    .line 17498270
    .line 17498271
    move-result-object v3

    .line 17498272
    if-eqz v3, :cond_0

    .line 17498273
    .line 17498274
    invoke-virtual {v0, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 17498275
    .line 17498276
    .line 17498277
    :cond_0
    iget-object v0, p0, Lcom/tencent/connect/avatar/ImageActivity$5;->a:Lcom/tencent/connect/avatar/ImageActivity;

    .line 17498278
    .line 17498279
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 17498280
    .line 17498281
    .line 17498282
    move-result-object p1

    .line 17498283
    const/4 v1, 0x0

    .line 17498284
    invoke-static {v0, v2, p1, v1, v1}, Lcom/tencent/connect/avatar/ImageActivity;->a(Lcom/tencent/connect/avatar/ImageActivity;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17498285
    .line 17498286
    .line 17498287
    iget-object p1, p0, Lcom/tencent/connect/avatar/ImageActivity$5;->a:Lcom/tencent/connect/avatar/ImageActivity;

    .line 17498288
    .line 17498289
    invoke-static {p1}, Lcom/tencent/connect/avatar/ImageActivity;->j(Lcom/tencent/connect/avatar/ImageActivity;)V

    .line 17498290
    .line 17498291
    .line 17498292
    goto :goto_1

    .line 17498293
    :cond_1
    iget-object p1, p0, Lcom/tencent/connect/avatar/ImageActivity$5;->a:Lcom/tencent/connect/avatar/ImageActivity;

    .line 17498294
    .line 17498295
    const-string v0, "\u8bbe\u7f6e\u51fa\u9519\u4e86\uff0c\u8bf7\u91cd\u65b0\u767b\u5f55\u518d\u5c1d\u8bd5\u4e0b\u5462\uff1a\uff09"

    .line 17498296
    .line 17498297
    invoke-static {p1, v0, v1}, Lcom/tencent/connect/avatar/ImageActivity;->b(Lcom/tencent/connect/avatar/ImageActivity;Ljava/lang/String;I)V

    .line 17498298
    .line 17498299
    .line 17498300
    invoke-static {}, Lcom/tencent/open/b/e;->a()Lcom/tencent/open/b/e;

    .line 17498301
    .line 17498302
    .line 17498303
    move-result-object v2

    .line 17498304
    iget-object p1, p0, Lcom/tencent/connect/avatar/ImageActivity$5;->a:Lcom/tencent/connect/avatar/ImageActivity;

    .line 17498305
    .line 17498306
    invoke-static {p1}, Lcom/tencent/connect/avatar/ImageActivity;->k(Lcom/tencent/connect/avatar/ImageActivity;)Lcom/tencent/connect/auth/QQToken;

    .line 17498307
    .line 17498308
    .line 17498309
    move-result-object p1

    .line 17498310
    invoke-virtual {p1}, Lcom/tencent/connect/auth/QQToken;->getOpenId()Ljava/lang/String;

    .line 17498311
    .line 17498312
    .line 17498313
    move-result-object v3

    .line 17498314
    iget-object p1, p0, Lcom/tencent/connect/avatar/ImageActivity$5;->a:Lcom/tencent/connect/avatar/ImageActivity;

    .line 17498315
    .line 17498316
    invoke-static {p1}, Lcom/tencent/connect/avatar/ImageActivity;->k(Lcom/tencent/connect/avatar/ImageActivity;)Lcom/tencent/connect/auth/QQToken;

    .line 17498317
    .line 17498318
    .line 17498319
    move-result-object p1

    .line 17498320
    invoke-virtual {p1}, Lcom/tencent/connect/auth/QQToken;->getAppId()Ljava/lang/String;

    .line 17498321
    .line 17498322
    .line 17498323
    move-result-object v4

    .line 17498324
    const-string v5, "ANDROIDSDK.SETAVATAR.SUCCEED"

    .line 17498325
    .line 17498326
    const-string v6, "12"

    .line 17498327
    .line 17498328
    const-string v7, "19"

    .line 17498329
    .line 17498330
    const-string v8, "1"

    .line 17498331
    .line 17498332
    invoke-virtual/range {v2 .. v8}, Lcom/tencent/open/b/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17498333
    .line 17498334
    .line 17498335
    :goto_1
    return-void
.end method

.method public onError(Lcom/tencent/tauth/UiError;)V
    .locals 3

    .line 17498112
    iget-object v0, p0, Lcom/tencent/connect/avatar/ImageActivity$5;->a:Lcom/tencent/connect/avatar/ImageActivity;

    .line 17498113
    .line 17498114
    invoke-static {v0}, Lcom/tencent/connect/avatar/ImageActivity;->e(Lcom/tencent/connect/avatar/ImageActivity;)Landroid/widget/Button;

    .line 17498115
    .line 17498116
    .line 17498117
    move-result-object v0

    .line 17498118
    const/4 v1, 0x1

    .line 17498119
    invoke-virtual {v0, v1}, Landroid/widget/Button;->setEnabled(Z)V

    .line 17498120
    .line 17498121
    .line 17498122
    iget-object v0, p0, Lcom/tencent/connect/avatar/ImageActivity$5;->a:Lcom/tencent/connect/avatar/ImageActivity;

    .line 17498123
    .line 17498124
    invoke-static {v0}, Lcom/tencent/connect/avatar/ImageActivity;->e(Lcom/tencent/connect/avatar/ImageActivity;)Landroid/widget/Button;

    .line 17498125
    .line 17498126
    .line 17498127
    move-result-object v0

    .line 17498128
    const/4 v2, -0x1

    .line 17498129
    invoke-virtual {v0, v2}, Landroid/widget/Button;->setTextColor(I)V

    .line 17498130
    .line 17498131
    .line 17498132
    iget-object v0, p0, Lcom/tencent/connect/avatar/ImageActivity$5;->a:Lcom/tencent/connect/avatar/ImageActivity;

    .line 17498133
    .line 17498134
    invoke-static {v0}, Lcom/tencent/connect/avatar/ImageActivity;->f(Lcom/tencent/connect/avatar/ImageActivity;)Landroid/widget/Button;

    .line 17498135
    .line 17498136
    .line 17498137
    move-result-object v0

    .line 17498138
    invoke-virtual {v0, v1}, Landroid/widget/Button;->setEnabled(Z)V

    .line 17498139
    .line 17498140
    .line 17498141
    iget-object v0, p0, Lcom/tencent/connect/avatar/ImageActivity$5;->a:Lcom/tencent/connect/avatar/ImageActivity;

    .line 17498142
    .line 17498143
    invoke-static {v0}, Lcom/tencent/connect/avatar/ImageActivity;->f(Lcom/tencent/connect/avatar/ImageActivity;)Landroid/widget/Button;

    .line 17498144
    .line 17498145
    .line 17498146
    move-result-object v0

    .line 17498147
    invoke-virtual {v0, v2}, Landroid/widget/Button;->setTextColor(I)V

    .line 17498148
    .line 17498149
    .line 17498150
    iget-object v0, p0, Lcom/tencent/connect/avatar/ImageActivity$5;->a:Lcom/tencent/connect/avatar/ImageActivity;

    .line 17498151
    .line 17498152
    invoke-static {v0}, Lcom/tencent/connect/avatar/ImageActivity;->f(Lcom/tencent/connect/avatar/ImageActivity;)Landroid/widget/Button;

    .line 17498153
    .line 17498154
    .line 17498155
    move-result-object v0

    .line 17498156
    const-string v2, "\u91cd\u8bd5"

    .line 17498157
    .line 17498158
    invoke-virtual {v0, v2}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 17498159
    .line 17498160
    .line 17498161
    iget-object v0, p0, Lcom/tencent/connect/avatar/ImageActivity$5;->a:Lcom/tencent/connect/avatar/ImageActivity;

    .line 17498162
    .line 17498163
    invoke-static {v0}, Lcom/tencent/connect/avatar/ImageActivity;->d(Lcom/tencent/connect/avatar/ImageActivity;)Landroid/widget/ProgressBar;

    .line 17498164
    .line 17498165
    .line 17498166
    move-result-object v0

    .line 17498167
    const/16 v2, 0x8

    .line 17498168
    .line 17498169
    invoke-virtual {v0, v2}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 17498170
    .line 17498171
    .line 17498172
    iget-object v0, p0, Lcom/tencent/connect/avatar/ImageActivity$5;->a:Lcom/tencent/connect/avatar/ImageActivity;

    .line 17498173
    .line 17498174
    invoke-static {v0, v1}, Lcom/tencent/connect/avatar/ImageActivity;->a(Lcom/tencent/connect/avatar/ImageActivity;Z)Z

    .line 17498175
    .line 17498176
    .line 17498177
    iget-object v0, p0, Lcom/tencent/connect/avatar/ImageActivity$5;->a:Lcom/tencent/connect/avatar/ImageActivity;

    .line 17498178
    .line 17498179
    iget-object p1, p1, Lcom/tencent/tauth/UiError;->errorMessage:Ljava/lang/String;

    .line 17498180
    .line 17498181
    invoke-static {v0, p1, v1}, Lcom/tencent/connect/avatar/ImageActivity;->b(Lcom/tencent/connect/avatar/ImageActivity;Ljava/lang/String;I)V

    .line 17498182
    .line 17498183
    .line 17498184
    iget-object p1, p0, Lcom/tencent/connect/avatar/ImageActivity$5;->a:Lcom/tencent/connect/avatar/ImageActivity;

    .line 17498185
    .line 17498186
    const-string v0, "10660"

    .line 17498187
    .line 17498188
    const-wide/16 v1, 0x0

    .line 17498189
    .line 17498190
    invoke-virtual {p1, v0, v1, v2}, Lcom/tencent/connect/avatar/ImageActivity;->a(Ljava/lang/String;J)V

    .line 17498191
    .line 17498192
    .line 17498193
    return-void
.end method
