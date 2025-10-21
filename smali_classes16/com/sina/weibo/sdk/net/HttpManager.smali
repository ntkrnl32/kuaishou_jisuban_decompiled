.class public Lcom/sina/weibo/sdk/net/HttpManager;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    const-string v0, "weibosdkcore"

    .line 131073
    .line 131074
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 131075
    .line 131076
    .line 131077
    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 68616192
    new-instance v0, Ljava/lang/StringBuilder;

    .line 68616193
    .line 68616194
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 68616195
    .line 68616196
    .line 68616197
    const-string v1, ""

    .line 68616198
    .line 68616199
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 68616200
    .line 68616201
    .line 68616202
    move-result v2

    .line 68616203
    if-nez v2, :cond_0

    .line 68616204
    .line 68616205
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68616206
    .line 68616207
    .line 68616208
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 68616209
    .line 68616210
    .line 68616211
    move-result v1

    .line 68616212
    if-nez v1, :cond_1

    .line 68616213
    .line 68616214
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68616215
    .line 68616216
    .line 68616217
    :cond_1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 68616218
    .line 68616219
    .line 68616220
    move-result p1

    .line 68616221
    if-nez p1, :cond_2

    .line 68616222
    .line 68616223
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68616224
    .line 68616225
    .line 68616226
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68616227
    .line 68616228
    .line 68616229
    move-result-object p1

    .line 68616230
    invoke-static {p0, p1, p3}, Lcom/sina/weibo/sdk/net/HttpManager;->calcOauthSignNative(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 68616231
    .line 68616232
    .line 68616233
    move-result-object p0

    .line 68616234
    return-object p0
.end method

.method public static native calcOauthSignNative(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
.end method
