.class public Lcom/huawei/hms/push/s;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Landroid/content/Context;Ljava/lang/String;)I
    .locals 2

    .line 33685504
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 33685505
    .line 33685506
    .line 33685507
    move-result-object v0

    .line 33685508
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object p0

    .line 33685512
    const/16 v1, 0x80

    .line 33685513
    .line 33685514
    invoke-virtual {v0, p0, v1}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 33685515
    .line 33685516
    .line 33685517
    move-result-object p0

    .line 33685518
    if-eqz p0, :cond_0

    .line 33685519
    .line 33685520
    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 33685521
    .line 33685522
    if-eqz p0, :cond_0

    .line 33685523
    .line 33685524
    invoke-virtual {p0, p1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 33685525
    .line 33685526
    .line 33685527
    move-result p0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33685528
    return p0

    .line 33685529
    :catch_0
    const-string p0, "ResourceLoader"

    .line 33685530
    .line 33685531
    const-string p1, "load meta data resource failed."

    .line 33685532
    .line 33685533
    invoke-static {p0, p1}, Lcom/huawei/hms/support/log/HMSLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685534
    .line 33685535
    .line 33685536
    :cond_0
    const/4 p0, 0x0

    .line 33685537
    return p0
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I
    .locals 4

    .line 52953088
    const-string v0, "ResourceLoader"

    .line 52953089
    .line 52953090
    const-string v1, "--resourceName="

    .line 52953091
    .line 52953092
    :try_start_0
    invoke-static {p0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 52953093
    .line 52953094
    .line 52953095
    move-result-object v2

    .line 52953096
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 52953097
    .line 52953098
    .line 52953099
    move-result-object v3

    .line 52953100
    invoke-virtual {v2, p2, p1, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 52953101
    .line 52953102
    .line 52953103
    move-result v2

    .line 52953104
    if-nez v2, :cond_0

    .line 52953105
    .line 52953106
    new-instance v2, Ljava/lang/StringBuilder;

    .line 52953107
    .line 52953108
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52953109
    .line 52953110
    .line 52953111
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 52953112
    .line 52953113
    .line 52953114
    move-result-object p0

    .line 52953115
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52953116
    .line 52953117
    .line 52953118
    const-string p0, ".R$"

    .line 52953119
    .line 52953120
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52953121
    .line 52953122
    .line 52953123
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52953124
    .line 52953125
    .line 52953126
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52953127
    .line 52953128
    .line 52953129
    move-result-object p0

    .line 52953130
    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 52953131
    .line 52953132
    .line 52953133
    move-result-object p0

    .line 52953134
    invoke-virtual {p0, p2}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 52953135
    .line 52953136
    .line 52953137
    move-result-object p0

    .line 52953138
    invoke-virtual {p0}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 52953139
    .line 52953140
    .line 52953141
    move-result-object v2

    .line 52953142
    invoke-virtual {p0, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52953143
    .line 52953144
    .line 52953145
    move-result-object p0

    .line 52953146
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 52953147
    .line 52953148
    .line 52953149
    move-result-object p0

    .line 52953150
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 52953151
    .line 52953152
    .line 52953153
    move-result v2

    .line 52953154
    if-nez v2, :cond_0

    .line 52953155
    .line 52953156
    new-instance p0, Ljava/lang/StringBuilder;

    .line 52953157
    .line 52953158
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52953159
    .line 52953160
    .line 52953161
    const-string v3, "Error-resourceType="

    .line 52953162
    .line 52953163
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52953164
    .line 52953165
    .line 52953166
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52953167
    .line 52953168
    .line 52953169
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52953170
    .line 52953171
    .line 52953172
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52953173
    .line 52953174
    .line 52953175
    const-string v3, "--resourceId ="

    .line 52953176
    .line 52953177
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52953178
    .line 52953179
    .line 52953180
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52953181
    .line 52953182
    .line 52953183
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52953184
    .line 52953185
    .line 52953186
    move-result-object p0

    .line 52953187
    invoke-static {v0, p0}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 52953188
    .line 52953189
    .line 52953190
    :cond_0
    return v2

    .line 52953191
    :catch_0
    move-exception p0

    .line 52953192
    new-instance v2, Ljava/lang/StringBuilder;

    .line 52953193
    .line 52953194
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52953195
    .line 52953196
    .line 52953197
    const-string v3, "!!!! ResourceLoader: IllegalArgumentException-resourceType="

    .line 52953198
    .line 52953199
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52953200
    .line 52953201
    .line 52953202
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52953203
    .line 52953204
    .line 52953205
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52953206
    .line 52953207
    .line 52953208
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52953209
    .line 52953210
    .line 52953211
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52953212
    .line 52953213
    .line 52953214
    move-result-object p1

    .line 52953215
    invoke-static {v0, p1, p0}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 52953216
    .line 52953217
    .line 52953218
    goto :goto_0

    .line 52953219
    :catch_1
    move-exception p0

    .line 52953220
    new-instance v2, Ljava/lang/StringBuilder;

    .line 52953221
    .line 52953222
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52953223
    .line 52953224
    .line 52953225
    const-string v3, "!!!! ResourceLoader: IllegalAccessException-resourceType="

    .line 52953226
    .line 52953227
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52953228
    .line 52953229
    .line 52953230
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52953231
    .line 52953232
    .line 52953233
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52953234
    .line 52953235
    .line 52953236
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52953237
    .line 52953238
    .line 52953239
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52953240
    .line 52953241
    .line 52953242
    move-result-object p1

    .line 52953243
    invoke-static {v0, p1, p0}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 52953244
    .line 52953245
    .line 52953246
    goto :goto_0

    .line 52953247
    :catch_2
    move-exception p0

    .line 52953248
    new-instance v2, Ljava/lang/StringBuilder;

    .line 52953249
    .line 52953250
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52953251
    .line 52953252
    .line 52953253
    const-string v3, "!!!! ResourceLoader: NumberFormatException-resourceType="

    .line 52953254
    .line 52953255
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52953256
    .line 52953257
    .line 52953258
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52953259
    .line 52953260
    .line 52953261
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52953262
    .line 52953263
    .line 52953264
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52953265
    .line 52953266
    .line 52953267
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52953268
    .line 52953269
    .line 52953270
    move-result-object p1

    .line 52953271
    invoke-static {v0, p1, p0}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 52953272
    .line 52953273
    .line 52953274
    goto :goto_0

    .line 52953275
    :catch_3
    move-exception p0

    .line 52953276
    new-instance v2, Ljava/lang/StringBuilder;

    .line 52953277
    .line 52953278
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52953279
    .line 52953280
    .line 52953281
    const-string v3, "!!!! ResourceLoader: NoSuchFieldException-resourceType="

    .line 52953282
    .line 52953283
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52953284
    .line 52953285
    .line 52953286
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52953287
    .line 52953288
    .line 52953289
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52953290
    .line 52953291
    .line 52953292
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52953293
    .line 52953294
    .line 52953295
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52953296
    .line 52953297
    .line 52953298
    move-result-object p1

    .line 52953299
    invoke-static {v0, p1, p0}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 52953300
    .line 52953301
    .line 52953302
    goto :goto_0

    .line 52953303
    :catch_4
    move-exception p0

    .line 52953304
    new-instance v2, Ljava/lang/StringBuilder;

    .line 52953305
    .line 52953306
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52953307
    .line 52953308
    .line 52953309
    const-string v3, "!!!! ResourceLoader: ClassNotFoundException-resourceType="

    .line 52953310
    .line 52953311
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52953312
    .line 52953313
    .line 52953314
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52953315
    .line 52953316
    .line 52953317
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52953318
    .line 52953319
    .line 52953320
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52953321
    .line 52953322
    .line 52953323
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52953324
    .line 52953325
    .line 52953326
    move-result-object p1

    .line 52953327
    invoke-static {v0, p1, p0}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 52953328
    .line 52953329
    .line 52953330
    :goto_0
    const/4 p0, 0x0

    .line 52953331
    return p0
.end method
