.class public Lcom/kwai/library/ipneigh/KwaiIpNeigh;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/lang/String; = "KwaiIpNeigh"


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    const-string v0, "ipneigh-android"

    .line 131073
    .line 131074
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 131075
    .line 131076
    .line 131077
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static a(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 6

    .line 34013184
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34013185
    .line 34013186
    .line 34013187
    move-result v0

    .line 34013188
    const-string v1, ""

    .line 34013189
    .line 34013190
    if-eqz v0, :cond_0

    .line 34013191
    .line 34013192
    return-object v1

    .line 34013193
    :cond_0
    :try_start_0
    invoke-static {}, Landroid/os/ParcelFileDescriptor;->createPipe()[Landroid/os/ParcelFileDescriptor;

    .line 34013194
    .line 34013195
    .line 34013196
    move-result-object v0

    .line 34013197
    const/4 v2, 0x0

    .line 34013198
    aget-object v3, v0, v2

    .line 34013199
    .line 34013200
    const/4 v4, 0x1

    .line 34013201
    aget-object v0, v0, v4

    .line 34013202
    .line 34013203
    new-instance v4, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;

    .line 34013204
    .line 34013205
    invoke-direct {v4, v3}, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;-><init>(Landroid/os/ParcelFileDescriptor;)V

    .line 34013206
    .line 34013207
    .line 34013208
    invoke-virtual {v0}, Landroid/os/ParcelFileDescriptor;->detachFd()I

    .line 34013209
    .line 34013210
    .line 34013211
    move-result v0

    .line 34013212
    if-eqz p1, :cond_1

    .line 34013213
    .line 34013214
    invoke-static {v0}, Lcom/kwai/library/ipneigh/KwaiIpNeigh;->getARPTableFromJni2(I)I

    .line 34013215
    .line 34013216
    .line 34013217
    move-result p1

    .line 34013218
    goto :goto_0

    .line 34013219
    :cond_1
    invoke-static {v0}, Lcom/kwai/library/ipneigh/KwaiIpNeigh;->getARPTableFromJni(I)I

    .line 34013220
    .line 34013221
    .line 34013222
    move-result p1

    .line 34013223
    :goto_0
    if-eqz p1, :cond_2

    .line 34013224
    .line 34013225
    return-object v1

    .line 34013226
    :cond_2
    new-instance p1, Ljava/io/BufferedReader;

    .line 34013227
    .line 34013228
    new-instance v0, Ljava/io/InputStreamReader;

    .line 34013229
    .line 34013230
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 34013231
    .line 34013232
    invoke-direct {v0, v4, v3}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 34013233
    .line 34013234
    .line 34013235
    invoke-direct {p1, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 34013236
    .line 34013237
    .line 34013238
    :cond_3
    invoke-virtual {p1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 34013239
    .line 34013240
    .line 34013241
    move-result-object v0

    .line 34013242
    if-eqz v0, :cond_6

    .line 34013243
    .line 34013244
    const-string v3, "\\s+"

    .line 34013245
    .line 34013246
    invoke-virtual {v0, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 34013247
    .line 34013248
    .line 34013249
    move-result-object v3

    .line 34013250
    array-length v4, v3

    .line 34013251
    const/4 v5, 0x2

    .line 34013252
    if-ge v4, v5, :cond_4

    .line 34013253
    .line 34013254
    const/4 v3, 0x0

    .line 34013255
    goto :goto_1

    .line 34013256
    :cond_4
    aget-object v3, v3, v2

    .line 34013257
    .line 34013258
    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34013259
    .line 34013260
    .line 34013261
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34013262
    :goto_1
    if-eqz v3, :cond_3

    .line 34013263
    .line 34013264
    return-object v0

    .line 34013265
    :catchall_0
    move-exception p0

    .line 34013266
    sget p1, Lhjd/b;->a:I

    .line 34013267
    .line 34013268
    if-eqz p1, :cond_5

    .line 34013269
    .line 34013270
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 34013271
    .line 34013272
    .line 34013273
    :cond_5
    sget p1, Lhjd/b;->a:I

    .line 34013274
    .line 34013275
    if-eqz p1, :cond_6

    .line 34013276
    .line 34013277
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 34013278
    .line 34013279
    .line 34013280
    :cond_6
    return-object v1
.end method

.method public static native getARPTableFromJni(I)I
.end method

.method public static native getARPTableFromJni2(I)I
.end method
