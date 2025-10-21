.class public Lcom/tencent/connect/auth/AuthAgent$c;
.super Lcom/tencent/tauth/DefaultUiListener;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/connect/auth/AuthAgent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/connect/auth/AuthAgent;

.field public final b:Lcom/tencent/tauth/IUiListener;

.field public final c:Z

.field public final d:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/tencent/connect/auth/AuthAgent;Landroid/content/Context;Lcom/tencent/tauth/IUiListener;ZZ)V
    .locals 0

    .line 85131264
    iput-object p1, p0, Lcom/tencent/connect/auth/AuthAgent$c;->a:Lcom/tencent/connect/auth/AuthAgent;

    .line 85131265
    .line 85131266
    invoke-direct {p0}, Lcom/tencent/tauth/DefaultUiListener;-><init>()V

    .line 85131267
    .line 85131268
    .line 85131269
    iput-object p2, p0, Lcom/tencent/connect/auth/AuthAgent$c;->d:Landroid/content/Context;

    .line 85131270
    .line 85131271
    iput-object p3, p0, Lcom/tencent/connect/auth/AuthAgent$c;->b:Lcom/tencent/tauth/IUiListener;

    .line 85131272
    .line 85131273
    iput-boolean p4, p0, Lcom/tencent/connect/auth/AuthAgent$c;->c:Z

    .line 85131274
    .line 85131275
    const-string p1, "openSDK_LOG.AuthAgent"

    .line 85131276
    .line 85131277
    const-string p2, "OpenUi, TokenListener()"

    .line 85131278
    .line 85131279
    invoke-static {p1, p2}, Lcom/tencent/open/log/SLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 85131280
    .line 85131281
    .line 85131282
    return-void
.end method


# virtual methods
.method public onCancel()V
    .locals 2

    .line 262144
    const-string v0, "openSDK_LOG.AuthAgent"

    .line 262145
    .line 262146
    const-string v1, "OpenUi, TokenListener() onCancel"

    .line 262147
    .line 262148
    invoke-static {v0, v1}, Lcom/tencent/open/log/SLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 262149
    .line 262150
    .line 262151
    iget-object v0, p0, Lcom/tencent/connect/auth/AuthAgent$c;->b:Lcom/tencent/tauth/IUiListener;

    .line 262152
    .line 262153
    invoke-interface {v0}, Lcom/tencent/tauth/IUiListener;->onCancel()V

    .line 262154
    .line 262155
    .line 262156
    invoke-static {}, Lcom/tencent/open/log/SLog;->release()V

    .line 262157
    .line 262158
    .line 262159
    return-void
.end method

.method public onComplete(Ljava/lang/Object;)V
    .locals 7

    .line 17498112
    const-string v0, "pf"

    .line 17498113
    .line 17498114
    const-string v1, "OpenUi, TokenListener() onComplete error"

    .line 17498115
    .line 17498116
    const-string v2, "openSDK_LOG.AuthAgent"

    .line 17498117
    .line 17498118
    const-string v3, "OpenUi, TokenListener() onComplete"

    .line 17498119
    .line 17498120
    invoke-static {v2, v3}, Lcom/tencent/open/log/SLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 17498121
    .line 17498122
    .line 17498123
    check-cast p1, Lorg/json/JSONObject;

    .line 17498124
    .line 17498125
    :try_start_0
    const-string v3, "access_token"

    .line 17498126
    .line 17498127
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 17498128
    .line 17498129
    .line 17498130
    move-result-object v3

    .line 17498131
    const-string v4, "expires_in"

    .line 17498132
    .line 17498133
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 17498134
    .line 17498135
    .line 17498136
    move-result-object v4

    .line 17498137
    const-string v5, "openid"

    .line 17498138
    .line 17498139
    invoke-virtual {p1, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 17498140
    .line 17498141
    .line 17498142
    move-result-object v5

    .line 17498143
    if-eqz v3, :cond_0

    .line 17498144
    .line 17498145
    iget-object v6, p0, Lcom/tencent/connect/auth/AuthAgent$c;->a:Lcom/tencent/connect/auth/AuthAgent;

    .line 17498146
    .line 17498147
    invoke-static {v6}, Lcom/tencent/connect/auth/AuthAgent;->a(Lcom/tencent/connect/auth/AuthAgent;)Lcom/tencent/connect/auth/QQToken;

    .line 17498148
    .line 17498149
    .line 17498150
    move-result-object v6

    .line 17498151
    if-eqz v6, :cond_0

    .line 17498152
    .line 17498153
    if-eqz v5, :cond_0

    .line 17498154
    .line 17498155
    iget-object v6, p0, Lcom/tencent/connect/auth/AuthAgent$c;->a:Lcom/tencent/connect/auth/AuthAgent;

    .line 17498156
    .line 17498157
    invoke-static {v6}, Lcom/tencent/connect/auth/AuthAgent;->b(Lcom/tencent/connect/auth/AuthAgent;)Lcom/tencent/connect/auth/QQToken;

    .line 17498158
    .line 17498159
    .line 17498160
    move-result-object v6

    .line 17498161
    invoke-virtual {v6, v3, v4}, Lcom/tencent/connect/auth/QQToken;->setAccessToken(Ljava/lang/String;Ljava/lang/String;)V

    .line 17498162
    .line 17498163
    .line 17498164
    iget-object v3, p0, Lcom/tencent/connect/auth/AuthAgent$c;->a:Lcom/tencent/connect/auth/AuthAgent;

    .line 17498165
    .line 17498166
    invoke-static {v3}, Lcom/tencent/connect/auth/AuthAgent;->c(Lcom/tencent/connect/auth/AuthAgent;)Lcom/tencent/connect/auth/QQToken;

    .line 17498167
    .line 17498168
    .line 17498169
    move-result-object v3

    .line 17498170
    invoke-virtual {v3, v5}, Lcom/tencent/connect/auth/QQToken;->setOpenId(Ljava/lang/String;)V

    .line 17498171
    .line 17498172
    .line 17498173
    iget-object v3, p0, Lcom/tencent/connect/auth/AuthAgent$c;->d:Landroid/content/Context;

    .line 17498174
    .line 17498175
    iget-object v4, p0, Lcom/tencent/connect/auth/AuthAgent$c;->a:Lcom/tencent/connect/auth/AuthAgent;

    .line 17498176
    .line 17498177
    invoke-static {v4}, Lcom/tencent/connect/auth/AuthAgent;->d(Lcom/tencent/connect/auth/AuthAgent;)Lcom/tencent/connect/auth/QQToken;

    .line 17498178
    .line 17498179
    .line 17498180
    move-result-object v4

    .line 17498181
    invoke-static {v3, v4}, Lcom/tencent/connect/a/a;->d(Landroid/content/Context;Lcom/tencent/connect/auth/QQToken;)V

    .line 17498182
    .line 17498183
    .line 17498184
    :cond_0
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 17498185
    .line 17498186
    .line 17498187
    move-result-object v3
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    .line 17498188
    if-eqz v3, :cond_1

    .line 17498189
    .line 17498190
    :try_start_1
    iget-object v4, p0, Lcom/tencent/connect/auth/AuthAgent$c;->d:Landroid/content/Context;

    .line 17498191
    .line 17498192
    const-string v5, "pfStore"

    .line 17498193
    .line 17498194
    const/4 v6, 0x0

    .line 17498195
    invoke-static {v4, v5, v6}, Lgc9/j;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 17498196
    .line 17498197
    .line 17498198
    move-result-object v4

    .line 17498199
    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17498200
    .line 17498201
    .line 17498202
    move-result-object v4

    .line 17498203
    invoke-interface {v4, v0, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17498204
    .line 17498205
    .line 17498206
    move-result-object v0

    .line 17498207
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 17498208
    .line 17498209
    .line 17498210
    goto :goto_0

    .line 17498211
    :catch_0
    move-exception v0

    .line 17498212
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 17498213
    .line 17498214
    .line 17498215
    invoke-static {v2, v1, v0}, Lcom/tencent/open/log/SLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17498216
    .line 17498217
    .line 17498218
    :cond_1
    :goto_0
    iget-boolean v0, p0, Lcom/tencent/connect/auth/AuthAgent$c;->c:Z

    .line 17498219
    .line 17498220
    if-eqz v0, :cond_2

    .line 17498221
    .line 17498222
    invoke-static {}, Lcom/kuaishou/webkit/CookieSyncManager;->getInstance()Lcom/kuaishou/webkit/CookieSyncManager;

    .line 17498223
    .line 17498224
    .line 17498225
    move-result-object v0

    .line 17498226
    invoke-virtual {v0}, Lcom/kuaishou/webkit/CookieSyncManager;->sync()V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    .line 17498227
    .line 17498228
    .line 17498229
    goto :goto_1

    .line 17498230
    :catch_1
    move-exception v0

    .line 17498231
    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V

    .line 17498232
    .line 17498233
    .line 17498234
    invoke-static {v2, v1, v0}, Lcom/tencent/open/log/SLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17498235
    .line 17498236
    .line 17498237
    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/tencent/connect/auth/AuthAgent$c;->b:Lcom/tencent/tauth/IUiListener;

    .line 17498238
    .line 17498239
    invoke-interface {v0, p1}, Lcom/tencent/tauth/IUiListener;->onComplete(Ljava/lang/Object;)V

    .line 17498240
    .line 17498241
    .line 17498242
    iget-object p1, p0, Lcom/tencent/connect/auth/AuthAgent$c;->a:Lcom/tencent/connect/auth/AuthAgent;

    .line 17498243
    .line 17498244
    invoke-virtual {p1}, Lcom/tencent/connect/auth/AuthAgent;->releaseResource()V

    .line 17498245
    .line 17498246
    .line 17498247
    invoke-static {}, Lcom/tencent/open/log/SLog;->release()V

    .line 17498248
    .line 17498249
    .line 17498250
    return-void
.end method

.method public onError(Lcom/tencent/tauth/UiError;)V
    .locals 2

    .line 16842752
    const-string v0, "openSDK_LOG.AuthAgent"

    .line 16842753
    .line 16842754
    const-string v1, "OpenUi, TokenListener() onError"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1}, Lcom/tencent/open/log/SLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 16842757
    .line 16842758
    .line 16842759
    iget-object v0, p0, Lcom/tencent/connect/auth/AuthAgent$c;->b:Lcom/tencent/tauth/IUiListener;

    .line 16842760
    .line 16842761
    invoke-interface {v0, p1}, Lcom/tencent/tauth/IUiListener;->onError(Lcom/tencent/tauth/UiError;)V

    .line 16842762
    .line 16842763
    .line 16842764
    invoke-static {}, Lcom/tencent/open/log/SLog;->release()V

    .line 16842765
    .line 16842766
    .line 16842767
    return-void
.end method
