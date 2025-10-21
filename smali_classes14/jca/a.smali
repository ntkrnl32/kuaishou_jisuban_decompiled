.class public final Ljca/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Landroid/content/Context;)Z
    .locals 1

    .line 16777216
    const/4 v0, 0x0

    .line 16777217
    invoke-static {p0, v0}, Ljca/a;->b(Landroid/content/Context;Z)Z

    .line 16777218
    .line 16777219
    .line 16777220
    move-result p0

    .line 16777221
    return p0
.end method

.method public static b(Landroid/content/Context;Z)Z
    .locals 3

    .line 34013184
    const/4 p1, 0x0

    .line 34013185
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 34013186
    .line 34013187
    .line 34013188
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34013189
    const/4 v0, 0x0

    .line 34013190
    :try_start_1
    const-string v1, "com.tencent.mobileqq"

    .line 34013191
    .line 34013192
    invoke-virtual {p0, v1, p1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 34013193
    .line 34013194
    .line 34013195
    move-result-object v0
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34013196
    goto :goto_0

    .line 34013197
    :catch_0
    move-exception p0

    .line 34013198
    :try_start_2
    invoke-virtual {p0}, Landroid/content/pm/PackageManager$NameNotFoundException;->printStackTrace()V

    .line 34013199
    .line 34013200
    .line 34013201
    :goto_0
    if-eqz v0, :cond_1

    .line 34013202
    .line 34013203
    iget-object p0, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 34013204
    .line 34013205
    :try_start_3
    const-string v0, "\\."

    .line 34013206
    .line 34013207
    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 34013208
    .line 34013209
    .line 34013210
    move-result-object p0

    .line 34013211
    aget-object v0, p0, p1

    .line 34013212
    .line 34013213
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 34013214
    .line 34013215
    .line 34013216
    move-result v0

    .line 34013217
    const/4 v1, 0x4

    .line 34013218
    const/4 v2, 0x1

    .line 34013219
    if-gt v0, v1, :cond_0

    .line 34013220
    .line 34013221
    aget-object v0, p0, p1

    .line 34013222
    .line 34013223
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 34013224
    .line 34013225
    .line 34013226
    move-result v0

    .line 34013227
    if-ne v0, v1, :cond_1

    .line 34013228
    .line 34013229
    aget-object p0, p0, v2

    .line 34013230
    .line 34013231
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 34013232
    .line 34013233
    .line 34013234
    move-result p0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 34013235
    if-lt p0, v2, :cond_1

    .line 34013236
    .line 34013237
    :cond_0
    const/4 p1, 0x1

    .line 34013238
    goto :goto_1

    .line 34013239
    :catch_1
    move-exception p0

    .line 34013240
    :try_start_4
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 34013241
    .line 34013242
    .line 34013243
    goto :goto_1

    .line 34013244
    :catchall_0
    move-exception p0

    .line 34013245
    invoke-static {p0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 34013246
    .line 34013247
    .line 34013248
    sget v0, Lhjd/b;->a:I

    .line 34013249
    .line 34013250
    if-eqz v0, :cond_1

    .line 34013251
    .line 34013252
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 34013253
    .line 34013254
    .line 34013255
    :cond_1
    :goto_1
    return p1
.end method
