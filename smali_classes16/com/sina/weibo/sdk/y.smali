.class public final Lcom/sina/weibo/sdk/y;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/sina/weibo/sdk/r;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/sina/weibo/sdk/r<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/sina/weibo/sdk/e$a;

.field public final synthetic b:Lcom/sina/weibo/sdk/z;


# direct methods
.method public constructor <init>(Lcom/sina/weibo/sdk/z;Lcom/sina/weibo/sdk/web/WebActivity$a;)V
    .locals 0

    .line 33751040
    iput-object p1, p0, Lcom/sina/weibo/sdk/y;->b:Lcom/sina/weibo/sdk/z;

    .line 33751041
    .line 33751042
    iput-object p2, p0, Lcom/sina/weibo/sdk/y;->a:Lcom/sina/weibo/sdk/e$a;

    .line 33751043
    .line 33751044
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751045
    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 3

    .line 17498112
    check-cast p1, Ljava/lang/String;

    .line 17498113
    .line 17498114
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17498115
    .line 17498116
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17498117
    .line 17498118
    .line 17498119
    const-string v1, "handle image result :"

    .line 17498120
    .line 17498121
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498122
    .line 17498123
    .line 17498124
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498125
    .line 17498126
    .line 17498127
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17498128
    .line 17498129
    .line 17498130
    move-result-object v0

    .line 17498131
    const-string v1, "WbShareTag"

    .line 17498132
    .line 17498133
    invoke-static {v1, v0}, Lcom/sina/weibo/sdk/n;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17498134
    .line 17498135
    .line 17498136
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17498137
    .line 17498138
    .line 17498139
    move-result v0

    .line 17498140
    if-nez v0, :cond_4

    .line 17498141
    .line 17498142
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 17498143
    .line 17498144
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 17498145
    .line 17498146
    .line 17498147
    const-string p1, "code"

    .line 17498148
    .line 17498149
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 17498150
    .line 17498151
    .line 17498152
    move-result p1

    .line 17498153
    const-string v1, "data"

    .line 17498154
    .line 17498155
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 17498156
    .line 17498157
    .line 17498158
    move-result-object v0

    .line 17498159
    const/4 v1, 0x1

    .line 17498160
    if-ne p1, v1, :cond_2

    .line 17498161
    .line 17498162
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17498163
    .line 17498164
    .line 17498165
    move-result p1

    .line 17498166
    if-nez p1, :cond_2

    .line 17498167
    .line 17498168
    iget-object p1, p0, Lcom/sina/weibo/sdk/y;->b:Lcom/sina/weibo/sdk/z;

    .line 17498169
    .line 17498170
    iput-object v0, p1, Lcom/sina/weibo/sdk/z;->h:Ljava/lang/String;

    .line 17498171
    .line 17498172
    iget-object p1, p0, Lcom/sina/weibo/sdk/y;->a:Lcom/sina/weibo/sdk/e$a;

    .line 17498173
    .line 17498174
    if-eqz p1, :cond_5

    .line 17498175
    .line 17498176
    check-cast p1, Lcom/sina/weibo/sdk/web/WebActivity$a;

    .line 17498177
    .line 17498178
    iget-object v0, p1, Lcom/sina/weibo/sdk/web/WebActivity$a;->a:Lcom/sina/weibo/sdk/web/WebActivity;

    .line 17498179
    .line 17498180
    iget-object v0, v0, Lcom/sina/weibo/sdk/web/WebActivity;->f:Lcom/sina/weibo/sdk/e;

    .line 17498181
    .line 17498182
    invoke-virtual {v0}, Lcom/sina/weibo/sdk/e;->a()Ljava/lang/String;

    .line 17498183
    .line 17498184
    .line 17498185
    move-result-object v0

    .line 17498186
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17498187
    .line 17498188
    .line 17498189
    move-result v2

    .line 17498190
    if-nez v2, :cond_5

    .line 17498191
    .line 17498192
    iget-object v2, p1, Lcom/sina/weibo/sdk/web/WebActivity$a;->a:Lcom/sina/weibo/sdk/web/WebActivity;

    .line 17498193
    .line 17498194
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498195
    .line 17498196
    .line 17498197
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17498198
    .line 17498199
    .line 17498200
    move-result v2

    .line 17498201
    if-nez v2, :cond_0

    .line 17498202
    .line 17498203
    const-string v2, "https://service.weibo.com/share/mobilesdk.php"

    .line 17498204
    .line 17498205
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 17498206
    .line 17498207
    .line 17498208
    move-result v2

    .line 17498209
    if-nez v2, :cond_1

    .line 17498210
    .line 17498211
    const-string v2, "https://open.weibo.cn/oauth2/authorize?"

    .line 17498212
    .line 17498213
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 17498214
    .line 17498215
    .line 17498216
    move-result v2

    .line 17498217
    if-eqz v2, :cond_0

    .line 17498218
    .line 17498219
    goto :goto_0

    .line 17498220
    :cond_0
    const/4 v1, 0x0

    .line 17498221
    :cond_1
    :goto_0
    if-eqz v1, :cond_5

    .line 17498222
    .line 17498223
    iget-object p1, p1, Lcom/sina/weibo/sdk/web/WebActivity$a;->a:Lcom/sina/weibo/sdk/web/WebActivity;

    .line 17498224
    .line 17498225
    iget-object p1, p1, Lcom/sina/weibo/sdk/web/WebActivity;->d:Lcom/kuaishou/webkit/WebView;

    .line 17498226
    .line 17498227
    invoke-virtual {p1, v0}, Lcom/kuaishou/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 17498228
    .line 17498229
    .line 17498230
    goto :goto_1

    .line 17498231
    :cond_2
    iget-object p1, p0, Lcom/sina/weibo/sdk/y;->a:Lcom/sina/weibo/sdk/e$a;

    .line 17498232
    .line 17498233
    if-eqz p1, :cond_5

    .line 17498234
    .line 17498235
    const-string v0, "\u56fe\u7247\u5185\u5bb9\u4e0d\u5408\u9002\uff0c\u7981\u6b62\u4e0a\u4f20\uff01"

    .line 17498236
    .line 17498237
    check-cast p1, Lcom/sina/weibo/sdk/web/WebActivity$a;

    .line 17498238
    .line 17498239
    iget-object p1, p1, Lcom/sina/weibo/sdk/web/WebActivity$a;->a:Lcom/sina/weibo/sdk/web/WebActivity;

    .line 17498240
    .line 17498241
    iget-object p1, p1, Lcom/sina/weibo/sdk/web/WebActivity;->g:Lcom/sina/weibo/sdk/d;

    .line 17498242
    .line 17498243
    invoke-virtual {p1, v0}, Lcom/sina/weibo/sdk/d;->a(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17498244
    .line 17498245
    .line 17498246
    goto :goto_1

    .line 17498247
    :catch_0
    move-exception p1

    .line 17498248
    sget v0, Lhjd/b;->a:I

    .line 17498249
    .line 17498250
    if-eqz v0, :cond_3

    .line 17498251
    .line 17498252
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 17498253
    .line 17498254
    .line 17498255
    :cond_3
    iget-object p1, p0, Lcom/sina/weibo/sdk/y;->a:Lcom/sina/weibo/sdk/e$a;

    .line 17498256
    .line 17498257
    if-eqz p1, :cond_5

    .line 17498258
    .line 17498259
    check-cast p1, Lcom/sina/weibo/sdk/web/WebActivity$a;

    .line 17498260
    .line 17498261
    iget-object p1, p1, Lcom/sina/weibo/sdk/web/WebActivity$a;->a:Lcom/sina/weibo/sdk/web/WebActivity;

    .line 17498262
    .line 17498263
    iget-object p1, p1, Lcom/sina/weibo/sdk/web/WebActivity;->g:Lcom/sina/weibo/sdk/d;

    .line 17498264
    .line 17498265
    const-string v0, "\u89e3\u6790\u670d\u52a1\u7aef\u8fd4\u56de\u7684\u5b57\u7b26\u4e32\u65f6\u53d1\u751f\u5f02\u5e38\uff01"

    .line 17498266
    .line 17498267
    invoke-virtual {p1, v0}, Lcom/sina/weibo/sdk/d;->a(Ljava/lang/String;)V

    .line 17498268
    .line 17498269
    .line 17498270
    goto :goto_1

    .line 17498271
    :cond_4
    iget-object p1, p0, Lcom/sina/weibo/sdk/y;->a:Lcom/sina/weibo/sdk/e$a;

    .line 17498272
    .line 17498273
    if-eqz p1, :cond_5

    .line 17498274
    .line 17498275
    check-cast p1, Lcom/sina/weibo/sdk/web/WebActivity$a;

    .line 17498276
    .line 17498277
    iget-object p1, p1, Lcom/sina/weibo/sdk/web/WebActivity$a;->a:Lcom/sina/weibo/sdk/web/WebActivity;

    .line 17498278
    .line 17498279
    iget-object p1, p1, Lcom/sina/weibo/sdk/web/WebActivity;->g:Lcom/sina/weibo/sdk/d;

    .line 17498280
    .line 17498281
    const-string v0, "\u5904\u7406\u56fe\u7247\uff0c\u670d\u52a1\u7aef\u8fd4\u56denull!"

    .line 17498282
    .line 17498283
    invoke-virtual {p1, v0}, Lcom/sina/weibo/sdk/d;->a(Ljava/lang/String;)V

    .line 17498284
    .line 17498285
    .line 17498286
    :cond_5
    :goto_1
    return-void
.end method

.method public final a(Ljava/lang/Throwable;)V
    .locals 1

    .line 16842752
    iget-object v0, p0, Lcom/sina/weibo/sdk/y;->a:Lcom/sina/weibo/sdk/e$a;

    .line 16842753
    .line 16842754
    if-eqz v0, :cond_0

    .line 16842755
    .line 16842756
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object p1

    .line 16842760
    check-cast v0, Lcom/sina/weibo/sdk/web/WebActivity$a;

    .line 16842761
    .line 16842762
    iget-object v0, v0, Lcom/sina/weibo/sdk/web/WebActivity$a;->a:Lcom/sina/weibo/sdk/web/WebActivity;

    .line 16842763
    .line 16842764
    iget-object v0, v0, Lcom/sina/weibo/sdk/web/WebActivity;->g:Lcom/sina/weibo/sdk/d;

    .line 16842765
    .line 16842766
    invoke-virtual {v0, p1}, Lcom/sina/weibo/sdk/d;->a(Ljava/lang/String;)V

    .line 16842767
    .line 16842768
    .line 16842769
    :cond_0
    return-void
.end method
