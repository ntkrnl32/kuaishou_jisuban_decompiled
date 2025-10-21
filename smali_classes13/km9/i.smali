.class public final Lkm9/i;
.super Lkm9/a;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lkm9/a;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;)Lcom/kwai/growth/device/recognize/type/DeviceSubType;
    .locals 5

    .line 18481152
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18481153
    .line 18481154
    const-class v1, Lkm9/i;

    .line 18481155
    .line 18481156
    const-string v2, "1"

    .line 18481157
    .line 18481158
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481159
    .line 18481160
    .line 18481161
    move-result-object v3

    .line 18481162
    if-eq v3, v0, :cond_0

    .line 18481163
    .line 18481164
    check-cast v3, Lcom/kwai/growth/device/recognize/type/DeviceSubType;

    .line 18481165
    .line 18481166
    return-object v3

    .line 18481167
    :cond_0
    const-string v3, "context"

    .line 18481168
    .line 18481169
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481170
    .line 18481171
    .line 18481172
    sget-object p1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 18481173
    .line 18481174
    const-string v3, "MODEL"

    .line 18481175
    .line 18481176
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481177
    .line 18481178
    .line 18481179
    const-string v3, "AOSP on Intel Platform"

    .line 18481180
    .line 18481181
    const/4 v4, 0x1

    .line 18481182
    invoke-static {p1, v3, v4}, Lkotlin/text/StringsKt__StringsKt;->R2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 18481183
    .line 18481184
    .line 18481185
    move-result p1

    .line 18481186
    if-nez p1, :cond_1

    .line 18481187
    .line 18481188
    sget-object p1, Lcom/kwai/growth/device/recognize/type/DeviceSubType;->UNKNOWN:Lcom/kwai/growth/device/recognize/type/DeviceSubType;

    .line 18481189
    .line 18481190
    return-object p1

    .line 18481191
    :cond_1
    const-string p1, "2"

    .line 18481192
    .line 18481193
    invoke-static {p0, v1, p1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481194
    .line 18481195
    .line 18481196
    move-result-object p1

    .line 18481197
    if-eq p1, v0, :cond_2

    .line 18481198
    .line 18481199
    check-cast p1, Ljava/lang/Boolean;

    .line 18481200
    .line 18481201
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18481202
    .line 18481203
    .line 18481204
    move-result v4

    .line 18481205
    goto :goto_0

    .line 18481206
    :cond_2
    :try_start_0
    const-string p1, "android.tencent.TencentCommon"

    .line 18481207
    .line 18481208
    invoke-static {p1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 18481209
    .line 18481210
    .line 18481211
    const-string p1, "sys.tencent.init"

    .line 18481212
    .line 18481213
    invoke-virtual {p0, p1}, Lkm9/i;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 18481214
    .line 18481215
    .line 18481216
    move-result-object p1

    .line 18481217
    const-string v0, "sys.tencent.model"

    .line 18481218
    .line 18481219
    invoke-virtual {p0, v0}, Lkm9/i;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 18481220
    .line 18481221
    .line 18481222
    move-result-object v0

    .line 18481223
    invoke-static {v2, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18481224
    .line 18481225
    .line 18481226
    move-result p1

    .line 18481227
    if-eqz p1, :cond_3

    .line 18481228
    .line 18481229
    const-string p1, "Androws"

    .line 18481230
    .line 18481231
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18481232
    .line 18481233
    .line 18481234
    move-result p1
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18481235
    if-eqz p1, :cond_3

    .line 18481236
    .line 18481237
    goto :goto_0

    .line 18481238
    :catch_0
    move-exception p1

    .line 18481239
    invoke-virtual {p1}, Ljava/lang/ClassNotFoundException;->printStackTrace()V

    .line 18481240
    .line 18481241
    .line 18481242
    sget v0, Lhjd/b;->a:I

    .line 18481243
    .line 18481244
    if-eqz v0, :cond_3

    .line 18481245
    .line 18481246
    invoke-virtual {p0}, Lkm9/a;->b()Ljava/lang/String;

    .line 18481247
    .line 18481248
    .line 18481249
    move-result-object v0

    .line 18481250
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18481251
    .line 18481252
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481253
    .line 18481254
    .line 18481255
    const-string v2, "isTablet onFailure, throwable = "

    .line 18481256
    .line 18481257
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481258
    .line 18481259
    .line 18481260
    invoke-virtual {p1}, Ljava/lang/ClassNotFoundException;->getMessage()Ljava/lang/String;

    .line 18481261
    .line 18481262
    .line 18481263
    move-result-object p1

    .line 18481264
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481265
    .line 18481266
    .line 18481267
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481268
    .line 18481269
    .line 18481270
    move-result-object p1

    .line 18481271
    invoke-static {v0, p1}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 18481272
    .line 18481273
    .line 18481274
    :cond_3
    const/4 v4, 0x0

    .line 18481275
    :goto_0
    if-eqz v4, :cond_4

    .line 18481276
    .line 18481277
    sget-object p1, Lcom/kwai/growth/device/recognize/type/DeviceSubType;->TECENT_EMULATOR:Lcom/kwai/growth/device/recognize/type/DeviceSubType;

    .line 18481278
    .line 18481279
    return-object p1

    .line 18481280
    :cond_4
    sget-object p1, Lcom/kwai/growth/device/recognize/type/DeviceSubType;->PHONE:Lcom/kwai/growth/device/recognize/type/DeviceSubType;

    .line 18481281
    .line 18481282
    return-object p1
.end method

.method public final c(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 18481152
    const-class v0, Lkm9/i;

    .line 18481153
    .line 18481154
    const-string v1, "3"

    .line 18481155
    .line 18481156
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481157
    .line 18481158
    .line 18481159
    move-result-object v0

    .line 18481160
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18481161
    .line 18481162
    if-eq v0, v1, :cond_0

    .line 18481163
    .line 18481164
    check-cast v0, Ljava/lang/String;

    .line 18481165
    .line 18481166
    return-object v0

    .line 18481167
    :cond_0
    const-string v0, ""

    .line 18481168
    .line 18481169
    const/4 v1, 0x0

    .line 18481170
    :try_start_0
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 18481171
    .line 18481172
    .line 18481173
    move-result-object v2

    .line 18481174
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18481175
    .line 18481176
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481177
    .line 18481178
    .line 18481179
    const-string v4, "getprop "

    .line 18481180
    .line 18481181
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481182
    .line 18481183
    .line 18481184
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481185
    .line 18481186
    .line 18481187
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481188
    .line 18481189
    .line 18481190
    move-result-object p1

    .line 18481191
    invoke-static {v2, p1}, Lyd9/a;->a(Ljava/lang/Runtime;Ljava/lang/String;)Ljava/lang/Process;

    .line 18481192
    .line 18481193
    .line 18481194
    move-result-object p1

    .line 18481195
    new-instance v2, Ljava/io/BufferedReader;

    .line 18481196
    .line 18481197
    new-instance v3, Ljava/io/InputStreamReader;

    .line 18481198
    .line 18481199
    invoke-virtual {p1}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    .line 18481200
    .line 18481201
    .line 18481202
    move-result-object p1

    .line 18481203
    invoke-direct {v3, p1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 18481204
    .line 18481205
    .line 18481206
    invoke-direct {v2, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 18481207
    .line 18481208
    .line 18481209
    :try_start_1
    invoke-virtual {v2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 18481210
    .line 18481211
    .line 18481212
    move-result-object p1

    .line 18481213
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18481214
    .line 18481215
    .line 18481216
    if-nez p1, :cond_1

    .line 18481217
    .line 18481218
    goto :goto_0

    .line 18481219
    :cond_1
    move-object v0, p1

    .line 18481220
    :goto_0
    :try_start_2
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 18481221
    .line 18481222
    .line 18481223
    goto :goto_1

    .line 18481224
    :catch_0
    move-exception p1

    .line 18481225
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    .line 18481226
    .line 18481227
    .line 18481228
    :goto_1
    return-object v0

    .line 18481229
    :catchall_0
    move-exception p1

    .line 18481230
    goto :goto_5

    .line 18481231
    :catch_1
    move-exception p1

    .line 18481232
    move-object v1, v2

    .line 18481233
    goto :goto_2

    .line 18481234
    :catchall_1
    move-exception p1

    .line 18481235
    goto :goto_4

    .line 18481236
    :catch_2
    move-exception p1

    .line 18481237
    :goto_2
    :try_start_3
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 18481238
    .line 18481239
    .line 18481240
    if-eqz v1, :cond_2

    .line 18481241
    .line 18481242
    :try_start_4
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    .line 18481243
    .line 18481244
    .line 18481245
    goto :goto_3

    .line 18481246
    :catch_3
    move-exception p1

    .line 18481247
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    .line 18481248
    .line 18481249
    .line 18481250
    :cond_2
    :goto_3
    return-object v0

    .line 18481251
    :goto_4
    move-object v2, v1

    .line 18481252
    :goto_5
    if-eqz v2, :cond_3

    .line 18481253
    .line 18481254
    :try_start_5
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    .line 18481255
    .line 18481256
    .line 18481257
    goto :goto_6

    .line 18481258
    :catch_4
    move-exception v0

    .line 18481259
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    .line 18481260
    .line 18481261
    .line 18481262
    :cond_3
    :goto_6
    throw p1
.end method
