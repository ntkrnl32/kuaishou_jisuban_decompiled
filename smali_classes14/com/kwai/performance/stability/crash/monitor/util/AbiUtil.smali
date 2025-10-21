.class public final Lcom/kwai/performance/stability/crash/monitor/util/AbiUtil;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/performance/stability/crash/monitor/util/AbiUtil$Abi;
    }
.end annotation


# static fields
.field public static a:Lcom/kwai/performance/stability/crash/monitor/util/AbiUtil$Abi;


# direct methods
.method public static a()Z
    .locals 4

    .line 262144
    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/util/AbiUtil;->a:Lcom/kwai/performance/stability/crash/monitor/util/AbiUtil$Abi;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    if-eqz v0, :cond_0

    .line 262148
    .line 262149
    goto/16 :goto_2

    .line 262150
    .line 262151
    :cond_0
    invoke-static {}, Lcom/kwai/performance/stability/crash/monitor/util/AbiUtil;->d()Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-nez v0, :cond_2

    .line 262156
    .line 262157
    :try_start_0
    const-string v0, "dalvik.system.VMRuntime"

    .line 262158
    .line 262159
    const-string v2, "getRuntime"

    .line 262160
    .line 262161
    new-array v3, v1, [Ljava/lang/Object;

    .line 262162
    .line 262163
    invoke-static {v0, v2, v3}, Lcom/kwai/performance/stability/crash/monitor/util/h;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    const-string v2, "is64Bit"

    .line 262168
    .line 262169
    new-array v3, v1, [Ljava/lang/Object;

    .line 262170
    .line 262171
    invoke-static {v0, v2, v3}, Lcom/kwai/performance/stability/crash/monitor/util/h;->a(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v0

    .line 262175
    check-cast v0, Ljava/lang/Boolean;

    .line 262176
    .line 262177
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262178
    .line 262179
    .line 262180
    move-result v0

    .line 262181
    if-eqz v0, :cond_1

    .line 262182
    .line 262183
    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/util/AbiUtil$Abi;->ARM64_V8A:Lcom/kwai/performance/stability/crash/monitor/util/AbiUtil$Abi;

    .line 262184
    .line 262185
    goto :goto_0

    .line 262186
    :cond_1
    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/util/AbiUtil$Abi;->ARMEABI_V7A:Lcom/kwai/performance/stability/crash/monitor/util/AbiUtil$Abi;

    .line 262187
    .line 262188
    :goto_0
    sput-object v0, Lcom/kwai/performance/stability/crash/monitor/util/AbiUtil;->a:Lcom/kwai/performance/stability/crash/monitor/util/AbiUtil$Abi;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262189
    .line 262190
    goto :goto_2

    .line 262191
    :catchall_0
    move-exception v0

    .line 262192
    sget v2, Lhjd/b;->a:I

    .line 262193
    .line 262194
    if-eqz v2, :cond_2

    .line 262195
    .line 262196
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 262197
    .line 262198
    .line 262199
    :cond_2
    :try_start_1
    const-string/jumbo v0, "sun.misc.Unsafe"

    .line 262200
    .line 262201
    .line 262202
    const-string v2, "getUnsafe"

    .line 262203
    .line 262204
    new-array v3, v1, [Ljava/lang/Object;

    .line 262205
    .line 262206
    invoke-static {v0, v2, v3}, Lcom/kwai/performance/stability/crash/monitor/util/h;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 262207
    .line 262208
    .line 262209
    move-result-object v0

    .line 262210
    const-string v2, "addressSize"

    .line 262211
    .line 262212
    new-array v3, v1, [Ljava/lang/Object;

    .line 262213
    .line 262214
    invoke-static {v0, v2, v3}, Lcom/kwai/performance/stability/crash/monitor/util/h;->a(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 262215
    .line 262216
    .line 262217
    move-result-object v0

    .line 262218
    check-cast v0, Ljava/lang/Integer;

    .line 262219
    .line 262220
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 262221
    .line 262222
    .line 262223
    move-result v0

    .line 262224
    const/16 v2, 0x8

    .line 262225
    .line 262226
    if-ne v0, v2, :cond_3

    .line 262227
    .line 262228
    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/util/AbiUtil$Abi;->ARM64_V8A:Lcom/kwai/performance/stability/crash/monitor/util/AbiUtil$Abi;

    .line 262229
    .line 262230
    goto :goto_1

    .line 262231
    :cond_3
    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/util/AbiUtil$Abi;->ARMEABI_V7A:Lcom/kwai/performance/stability/crash/monitor/util/AbiUtil$Abi;

    .line 262232
    .line 262233
    :goto_1
    sput-object v0, Lcom/kwai/performance/stability/crash/monitor/util/AbiUtil;->a:Lcom/kwai/performance/stability/crash/monitor/util/AbiUtil$Abi;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 262234
    .line 262235
    goto :goto_2

    .line 262236
    :catchall_1
    move-exception v0

    .line 262237
    sget v2, Lhjd/b;->a:I

    .line 262238
    .line 262239
    if-eqz v2, :cond_4

    .line 262240
    .line 262241
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 262242
    .line 262243
    .line 262244
    :cond_4
    :try_start_2
    invoke-static {}, Lh5b/r;->b()Landroid/app/Application;

    .line 262245
    .line 262246
    .line 262247
    move-result-object v0

    .line 262248
    invoke-virtual {v0}, Landroid/app/Application;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 262249
    .line 262250
    .line 262251
    move-result-object v0

    .line 262252
    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->nativeLibraryDir:Ljava/lang/String;

    .line 262253
    .line 262254
    const-string v2, "arm64"

    .line 262255
    .line 262256
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 262257
    .line 262258
    .line 262259
    move-result v0

    .line 262260
    if-eqz v0, :cond_5

    .line 262261
    .line 262262
    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/util/AbiUtil$Abi;->ARM64_V8A:Lcom/kwai/performance/stability/crash/monitor/util/AbiUtil$Abi;

    .line 262263
    .line 262264
    sput-object v0, Lcom/kwai/performance/stability/crash/monitor/util/AbiUtil;->a:Lcom/kwai/performance/stability/crash/monitor/util/AbiUtil$Abi;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 262265
    .line 262266
    goto :goto_2

    .line 262267
    :catchall_2
    move-exception v0

    .line 262268
    sget v2, Lhjd/b;->a:I

    .line 262269
    .line 262270
    if-eqz v2, :cond_5

    .line 262271
    .line 262272
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 262273
    .line 262274
    .line 262275
    :cond_5
    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/util/AbiUtil$Abi;->UNKNOWN:Lcom/kwai/performance/stability/crash/monitor/util/AbiUtil$Abi;

    .line 262276
    .line 262277
    sput-object v0, Lcom/kwai/performance/stability/crash/monitor/util/AbiUtil;->a:Lcom/kwai/performance/stability/crash/monitor/util/AbiUtil$Abi;

    .line 262278
    .line 262279
    :goto_2
    sget-object v2, Lcom/kwai/performance/stability/crash/monitor/util/AbiUtil$Abi;->ARM64_V8A:Lcom/kwai/performance/stability/crash/monitor/util/AbiUtil$Abi;

    .line 262280
    .line 262281
    if-ne v0, v2, :cond_6

    .line 262282
    .line 262283
    const/4 v1, 0x1

    .line 262284
    :cond_6
    return v1
.end method

.method public static b()Z
    .locals 7

    .line 262144
    invoke-static {}, Lcom/kwai/performance/stability/crash/monitor/util/AbiUtil;->c()[Ljava/lang/String;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    const/4 v1, 0x0

    .line 262149
    if-eqz v0, :cond_2

    .line 262150
    .line 262151
    array-length v2, v0

    .line 262152
    const/4 v3, 0x1

    .line 262153
    if-ge v2, v3, :cond_0

    .line 262154
    .line 262155
    goto :goto_1

    .line 262156
    :cond_0
    array-length v2, v0

    .line 262157
    const/4 v4, 0x0

    .line 262158
    :goto_0
    if-ge v4, v2, :cond_2

    .line 262159
    .line 262160
    aget-object v5, v0, v4

    .line 262161
    .line 262162
    const-string v6, "arm64-v8a"

    .line 262163
    .line 262164
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 262165
    .line 262166
    .line 262167
    move-result v5

    .line 262168
    if-eqz v5, :cond_1

    .line 262169
    .line 262170
    return v3

    .line 262171
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 262172
    .line 262173
    goto :goto_0

    .line 262174
    :cond_2
    :goto_1
    return v1
.end method

.method public static c()[Ljava/lang/String;
    .locals 5

    .line 262144
    sget-object v0, Landroid/os/Build;->SUPPORTED_ABIS:[Ljava/lang/String;

    .line 262145
    .line 262146
    array-length v1, v0

    .line 262147
    if-lez v1, :cond_0

    .line 262148
    .line 262149
    return-object v0

    .line 262150
    :cond_0
    sget-object v0, Landroid/os/Build;->CPU_ABI2:Ljava/lang/String;

    .line 262151
    .line 262152
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 262153
    .line 262154
    .line 262155
    move-result v1

    .line 262156
    const/4 v2, 0x0

    .line 262157
    const/4 v3, 0x1

    .line 262158
    if-nez v1, :cond_1

    .line 262159
    .line 262160
    const/4 v1, 0x2

    .line 262161
    new-array v1, v1, [Ljava/lang/String;

    .line 262162
    .line 262163
    sget-object v4, Landroid/os/Build;->CPU_ABI:Ljava/lang/String;

    .line 262164
    .line 262165
    aput-object v4, v1, v2

    .line 262166
    .line 262167
    aput-object v0, v1, v3

    .line 262168
    .line 262169
    return-object v1

    .line 262170
    :cond_1
    new-array v0, v3, [Ljava/lang/String;

    .line 262171
    .line 262172
    sget-object v1, Landroid/os/Build;->CPU_ABI:Ljava/lang/String;

    .line 262173
    .line 262174
    aput-object v1, v0, v2

    .line 262175
    .line 262176
    return-object v0
.end method

.method public static d()Z
    .locals 2

    .line 262144
    invoke-static {}, Ln7b/r;->d()Z

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    if-eqz v0, :cond_0

    .line 262149
    .line 262150
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 262151
    .line 262152
    const/16 v1, 0x1c

    .line 262153
    .line 262154
    if-ne v0, v1, :cond_0

    .line 262155
    .line 262156
    const/4 v0, 0x1

    .line 262157
    goto :goto_0

    .line 262158
    :cond_0
    const/4 v0, 0x0

    .line 262159
    :goto_0
    return v0
.end method
