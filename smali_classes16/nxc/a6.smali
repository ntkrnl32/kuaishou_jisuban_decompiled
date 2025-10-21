.class public Lnxc/a6;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Landroid/content/Context;

.field public static b:Ljava/lang/String;


# direct methods
.method public static a()I
    .locals 3

    .line 262144
    :try_start_0
    const-string v0, "miui.os.Build"

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    invoke-static {v1, v0}, Lnxc/a6;->c(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Class;

    .line 262148
    .line 262149
    .line 262150
    move-result-object v0

    .line 262151
    const-string v2, "IS_STABLE_VERSION"

    .line 262152
    .line 262153
    invoke-virtual {v0, v2}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v2

    .line 262157
    invoke-virtual {v2, v1}, Ljava/lang/reflect/Field;->getBoolean(Ljava/lang/Object;)Z

    .line 262158
    .line 262159
    .line 262160
    move-result v2

    .line 262161
    if-eqz v2, :cond_0

    .line 262162
    .line 262163
    const/4 v0, 0x3

    .line 262164
    return v0

    .line 262165
    :cond_0
    const-string v2, "IS_DEVELOPMENT_VERSION"

    .line 262166
    .line 262167
    invoke-virtual {v0, v2}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->getBoolean(Ljava/lang/Object;)Z

    .line 262172
    .line 262173
    .line 262174
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262175
    if-eqz v0, :cond_1

    .line 262176
    .line 262177
    const/4 v0, 0x2

    .line 262178
    return v0

    .line 262179
    :cond_1
    const/4 v0, 0x1

    .line 262180
    return v0

    .line 262181
    :catch_0
    const/4 v0, 0x0

    .line 262182
    return v0
.end method

.method public static b()Landroid/content/Context;
    .locals 1

    .line 131072
    sget-object v0, Lnxc/a6;->a:Landroid/content/Context;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public static c(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Class;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    .line 39518208
    if-eqz p1, :cond_2

    .line 39518209
    .line 39518210
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 39518211
    .line 39518212
    .line 39518213
    move-result-object v0

    .line 39518214
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 39518215
    .line 39518216
    .line 39518217
    move-result v0

    .line 39518218
    if-eqz v0, :cond_2

    .line 39518219
    .line 39518220
    const/4 v0, 0x1

    .line 39518221
    const/4 v1, 0x0

    .line 39518222
    if-eqz p0, :cond_0

    .line 39518223
    .line 39518224
    const/4 v2, 0x1

    .line 39518225
    goto :goto_0

    .line 39518226
    :cond_0
    const/4 v2, 0x0

    .line 39518227
    :goto_0
    if-eqz v2, :cond_1

    .line 39518228
    .line 39518229
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 39518230
    .line 39518231
    const/16 v4, 0x1d

    .line 39518232
    .line 39518233
    if-lt v3, v4, :cond_1

    .line 39518234
    .line 39518235
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 39518236
    .line 39518237
    .line 39518238
    move-result-object p0

    .line 39518239
    invoke-virtual {p0, p1}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 39518240
    .line 39518241
    .line 39518242
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39518243
    return-object p0

    .line 39518244
    :catchall_0
    :cond_1
    :try_start_1
    invoke-static {p1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 39518245
    .line 39518246
    .line 39518247
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 39518248
    return-object p0

    .line 39518249
    :catchall_1
    move-exception p0

    .line 39518250
    const/4 p1, 0x2

    .line 39518251
    new-array p1, p1, [Ljava/lang/Object;

    .line 39518252
    .line 39518253
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 39518254
    .line 39518255
    .line 39518256
    move-result-object v2

    .line 39518257
    aput-object v2, p1, v1

    .line 39518258
    .line 39518259
    invoke-virtual {p0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 39518260
    .line 39518261
    .line 39518262
    move-result-object v1

    .line 39518263
    aput-object v1, p1, v0

    .line 39518264
    .line 39518265
    const-string v0, "loadClass fail hasContext= %s, errMsg = %s"

    .line 39518266
    .line 39518267
    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 39518268
    .line 39518269
    .line 39518270
    move-result-object p1

    .line 39518271
    invoke-static {p1}, Lfxc/c;->n(Ljava/lang/String;)V

    .line 39518272
    .line 39518273
    .line 39518274
    new-instance p1, Ljava/lang/ClassNotFoundException;

    .line 39518275
    .line 39518276
    const-string v0, "loadClass fail "

    .line 39518277
    .line 39518278
    invoke-direct {p1, v0, p0}, Ljava/lang/ClassNotFoundException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 39518279
    .line 39518280
    .line 39518281
    throw p1

    .line 39518282
    :cond_2
    new-instance p0, Ljava/lang/ClassNotFoundException;

    .line 39518283
    .line 39518284
    const-string p1, "class is empty"

    .line 39518285
    .line 39518286
    invoke-direct {p0, p1}, Ljava/lang/ClassNotFoundException;-><init>(Ljava/lang/String;)V

    .line 39518287
    .line 39518288
    .line 39518289
    throw p0
.end method

.method public static declared-synchronized d()Ljava/lang/String;
    .locals 5

    .line 262144
    const-class v0, Lnxc/a6;

    .line 262145
    .line 262146
    monitor-enter v0

    .line 262147
    :try_start_0
    sget-object v1, Lnxc/a6;->b:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262148
    .line 262149
    if-eqz v1, :cond_0

    .line 262150
    .line 262151
    monitor-exit v0

    .line 262152
    return-object v1

    .line 262153
    :cond_0
    :try_start_1
    sget-object v1, Landroid/os/Build$VERSION;->INCREMENTAL:Ljava/lang/String;

    .line 262154
    .line 262155
    invoke-static {}, Lnxc/a6;->a()I

    .line 262156
    .line 262157
    .line 262158
    move-result v2

    .line 262159
    if-gtz v2, :cond_4

    .line 262160
    .line 262161
    invoke-static {}, Lnxc/a6;->h()Ljava/lang/String;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v2

    .line 262165
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 262166
    .line 262167
    .line 262168
    move-result v3

    .line 262169
    if-nez v3, :cond_1

    .line 262170
    .line 262171
    :goto_0
    move-object v1, v2

    .line 262172
    goto :goto_1

    .line 262173
    :cond_1
    invoke-static {}, Lnxc/a6;->j()Ljava/lang/String;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v2

    .line 262177
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 262178
    .line 262179
    .line 262180
    move-result v3

    .line 262181
    if-nez v3, :cond_2

    .line 262182
    .line 262183
    goto :goto_0

    .line 262184
    :cond_2
    invoke-static {}, Lnxc/a6;->k()Ljava/lang/String;

    .line 262185
    .line 262186
    .line 262187
    move-result-object v2

    .line 262188
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 262189
    .line 262190
    .line 262191
    move-result v3

    .line 262192
    if-nez v3, :cond_3

    .line 262193
    .line 262194
    goto :goto_0

    .line 262195
    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    .line 262196
    .line 262197
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 262198
    .line 262199
    .line 262200
    const-string v3, "ro.product.brand"

    .line 262201
    .line 262202
    const-string v4, "Android"

    .line 262203
    .line 262204
    invoke-static {v3, v4}, Lnxc/z5;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 262205
    .line 262206
    .line 262207
    move-result-object v3

    .line 262208
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262209
    .line 262210
    .line 262211
    const-string v3, "_"

    .line 262212
    .line 262213
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262214
    .line 262215
    .line 262216
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262217
    .line 262218
    .line 262219
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262220
    .line 262221
    .line 262222
    move-result-object v1

    .line 262223
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 262224
    .line 262225
    .line 262226
    move-result-object v1

    .line 262227
    :cond_4
    :goto_1
    sput-object v1, Lnxc/a6;->b:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 262228
    .line 262229
    monitor-exit v0

    .line 262230
    return-object v1

    .line 262231
    :catchall_0
    move-exception v1

    .line 262232
    monitor-exit v0

    .line 262233
    throw v1
.end method

.method public static e(Landroid/content/Context;)V
    .locals 0

    .line 22020096
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 22020097
    .line 22020098
    .line 22020099
    move-result-object p0

    .line 22020100
    sput-object p0, Lnxc/a6;->a:Landroid/content/Context;

    .line 22020101
    .line 22020102
    return-void
.end method

.method public static f()Z
    .locals 3

    .line 262144
    const/4 v0, 0x1

    .line 262145
    new-array v0, v0, [Ljava/lang/Object;

    .line 262146
    .line 262147
    const/4 v1, 0x0

    .line 262148
    const-string v2, "sys.boot_completed"

    .line 262149
    .line 262150
    aput-object v2, v0, v1

    .line 262151
    .line 262152
    const-string v1, "android.os.SystemProperties"

    .line 262153
    .line 262154
    const-string v2, "get"

    .line 262155
    .line 262156
    invoke-static {v1, v2, v0}, Lnxc/w;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 262157
    .line 262158
    .line 262159
    move-result-object v0

    .line 262160
    check-cast v0, Ljava/lang/String;

    .line 262161
    .line 262162
    const-string v1, "1"

    .line 262163
    .line 262164
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 262165
    .line 262166
    .line 262167
    move-result v0

    .line 262168
    return v0
.end method

.method public static g(Landroid/content/Context;)Z
    .locals 1

    .line 22675456
    const/4 v0, 0x0

    .line 22675457
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 22675458
    .line 22675459
    .line 22675460
    move-result-object p0

    .line 22675461
    iget p0, p0, Landroid/content/pm/ApplicationInfo;->flags:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22675462
    .line 22675463
    and-int/lit8 p0, p0, 0x2

    .line 22675464
    .line 22675465
    if-eqz p0, :cond_0

    .line 22675466
    .line 22675467
    const/4 v0, 0x1

    .line 22675468
    :cond_0
    return v0

    .line 22675469
    :catch_0
    move-exception p0

    .line 22675470
    invoke-static {p0}, Lfxc/c;->r(Ljava/lang/Throwable;)V

    .line 22675471
    .line 22675472
    .line 22675473
    return v0
.end method

.method public static h()Ljava/lang/String;
    .locals 2

    .line 262144
    const-string v0, "ro.build.version.emui"

    .line 262145
    .line 262146
    const-string v1, ""

    .line 262147
    .line 262148
    invoke-static {v0, v1}, Lnxc/z5;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    sput-object v0, Lnxc/a6;->b:Ljava/lang/String;

    .line 262153
    .line 262154
    return-object v0
.end method

.method public static i()Z
    .locals 3

    .line 262144
    const/4 v0, 0x0

    .line 262145
    const/4 v1, 0x0

    .line 262146
    :try_start_0
    const-string v2, "miui.os.Build"

    .line 262147
    .line 262148
    invoke-static {v0, v2}, Lnxc/a6;->c(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Class;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-string v2, "IS_GLOBAL_BUILD"

    .line 262153
    .line 262154
    invoke-virtual {v0, v2}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 262155
    .line 262156
    .line 262157
    move-result-object v0

    .line 262158
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 262159
    .line 262160
    invoke-virtual {v0, v2}, Ljava/lang/reflect/Field;->getBoolean(Ljava/lang/Object;)Z

    .line 262161
    .line 262162
    .line 262163
    move-result v0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262164
    return v0

    .line 262165
    :catch_0
    move-exception v0

    .line 262166
    invoke-static {v0}, Lfxc/c;->r(Ljava/lang/Throwable;)V

    .line 262167
    .line 262168
    .line 262169
    return v1

    .line 262170
    :catch_1
    const-string v0, "miui.os.Build ClassNotFound"

    .line 262171
    .line 262172
    invoke-static {v0}, Lfxc/c;->A(Ljava/lang/String;)V

    .line 262173
    .line 262174
    .line 262175
    return v1
.end method

.method public static j()Ljava/lang/String;
    .locals 3

    .line 262144
    const-string v0, "ro.build.version.opporom"

    .line 262145
    .line 262146
    const-string v1, ""

    .line 262147
    .line 262148
    invoke-static {v0, v1}, Lnxc/z5;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 262153
    .line 262154
    .line 262155
    move-result v1

    .line 262156
    if-nez v1, :cond_0

    .line 262157
    .line 262158
    const-string v1, "ColorOS_"

    .line 262159
    .line 262160
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 262161
    .line 262162
    .line 262163
    move-result v2

    .line 262164
    if-nez v2, :cond_0

    .line 262165
    .line 262166
    new-instance v2, Ljava/lang/StringBuilder;

    .line 262167
    .line 262168
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 262169
    .line 262170
    .line 262171
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262172
    .line 262173
    .line 262174
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262175
    .line 262176
    .line 262177
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v0

    .line 262181
    sput-object v0, Lnxc/a6;->b:Ljava/lang/String;

    .line 262182
    .line 262183
    :cond_0
    sget-object v0, Lnxc/a6;->b:Ljava/lang/String;

    .line 262184
    .line 262185
    return-object v0
.end method

.method public static k()Ljava/lang/String;
    .locals 3

    .line 262144
    const-string v0, "ro.vivo.os.version"

    .line 262145
    .line 262146
    const-string v1, ""

    .line 262147
    .line 262148
    invoke-static {v0, v1}, Lnxc/z5;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 262153
    .line 262154
    .line 262155
    move-result v1

    .line 262156
    if-nez v1, :cond_0

    .line 262157
    .line 262158
    const-string v1, "FuntouchOS_"

    .line 262159
    .line 262160
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 262161
    .line 262162
    .line 262163
    move-result v2

    .line 262164
    if-nez v2, :cond_0

    .line 262165
    .line 262166
    new-instance v2, Ljava/lang/StringBuilder;

    .line 262167
    .line 262168
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 262169
    .line 262170
    .line 262171
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262172
    .line 262173
    .line 262174
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262175
    .line 262176
    .line 262177
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v0

    .line 262181
    sput-object v0, Lnxc/a6;->b:Ljava/lang/String;

    .line 262182
    .line 262183
    :cond_0
    sget-object v0, Lnxc/a6;->b:Ljava/lang/String;

    .line 262184
    .line 262185
    return-object v0
.end method
