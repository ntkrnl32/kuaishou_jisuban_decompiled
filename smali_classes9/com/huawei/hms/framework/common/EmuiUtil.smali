.class public Lcom/huawei/hms/framework/common/EmuiUtil;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static emuiType:I = -0x1


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    .line 262144
    invoke-static {}, Lcom/huawei/hms/framework/common/EmuiUtil;->initEmuiType()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method

.method public static getEMUIVersionCode()I
    .locals 4

    .line 262144
    const-string v0, "com.huawei.android.os.BuildEx$VERSION"

    .line 262145
    .line 262146
    const-string v1, "EMUI_SDK_INT"

    .line 262147
    .line 262148
    invoke-static {v0, v1}, Lcom/huawei/hms/framework/common/ReflectionUtils;->getStaticFieldObj(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-string v1, "KPMS_Util_Emui"

    .line 262153
    .line 262154
    if-eqz v0, :cond_0

    .line 262155
    .line 262156
    :try_start_0
    check-cast v0, Ljava/lang/Integer;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 262162
    goto :goto_0

    .line 262163
    :catch_0
    move-exception v0

    .line 262164
    const-string v2, "getEMUIVersionCode ClassCastException:"

    .line 262165
    .line 262166
    invoke-static {v1, v2, v0}, Lcom/huawei/hms/framework/common/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 262167
    .line 262168
    .line 262169
    :cond_0
    const/4 v0, 0x0

    .line 262170
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 262171
    .line 262172
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 262173
    .line 262174
    .line 262175
    const-string v3, "the emui version code is::"

    .line 262176
    .line 262177
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262178
    .line 262179
    .line 262180
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262181
    .line 262182
    .line 262183
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262184
    .line 262185
    .line 262186
    move-result-object v2

    .line 262187
    invoke-static {v1, v2}, Lcom/huawei/hms/framework/common/Logger;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 262188
    .line 262189
    .line 262190
    return v0
.end method

.method public static initEmuiType()V
    .locals 3

    .line 393216
    invoke-static {}, Lcom/huawei/hms/framework/common/EmuiUtil;->getEMUIVersionCode()I

    .line 393217
    .line 393218
    .line 393219
    move-result v0

    .line 393220
    new-instance v1, Ljava/lang/StringBuilder;

    .line 393221
    .line 393222
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 393223
    .line 393224
    .line 393225
    const-string v2, "getEmuiType emuiVersionCode="

    .line 393226
    .line 393227
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393228
    .line 393229
    .line 393230
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 393231
    .line 393232
    .line 393233
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393234
    .line 393235
    .line 393236
    move-result-object v1

    .line 393237
    const-string v2, "KPMS_Util_Emui"

    .line 393238
    .line 393239
    invoke-static {v2, v1}, Lcom/huawei/hms/framework/common/Logger;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 393240
    .line 393241
    .line 393242
    const/16 v1, 0x11

    .line 393243
    .line 393244
    if-lt v0, v1, :cond_0

    .line 393245
    .line 393246
    const/16 v0, 0x5a

    .line 393247
    .line 393248
    sput v0, Lcom/huawei/hms/framework/common/EmuiUtil;->emuiType:I

    .line 393249
    .line 393250
    goto :goto_0

    .line 393251
    :cond_0
    const/16 v1, 0xf

    .line 393252
    .line 393253
    if-lt v0, v1, :cond_1

    .line 393254
    .line 393255
    const/16 v0, 0x51

    .line 393256
    .line 393257
    sput v0, Lcom/huawei/hms/framework/common/EmuiUtil;->emuiType:I

    .line 393258
    .line 393259
    goto :goto_0

    .line 393260
    :cond_1
    const/16 v1, 0xe

    .line 393261
    .line 393262
    if-lt v0, v1, :cond_2

    .line 393263
    .line 393264
    const/16 v0, 0x3c

    .line 393265
    .line 393266
    sput v0, Lcom/huawei/hms/framework/common/EmuiUtil;->emuiType:I

    .line 393267
    .line 393268
    goto :goto_0

    .line 393269
    :cond_2
    const/16 v1, 0xb

    .line 393270
    .line 393271
    if-lt v0, v1, :cond_3

    .line 393272
    .line 393273
    const/16 v0, 0x32

    .line 393274
    .line 393275
    sput v0, Lcom/huawei/hms/framework/common/EmuiUtil;->emuiType:I

    .line 393276
    .line 393277
    goto :goto_0

    .line 393278
    :cond_3
    const/16 v1, 0xa

    .line 393279
    .line 393280
    if-lt v0, v1, :cond_4

    .line 393281
    .line 393282
    const/16 v0, 0x29

    .line 393283
    .line 393284
    sput v0, Lcom/huawei/hms/framework/common/EmuiUtil;->emuiType:I

    .line 393285
    .line 393286
    goto :goto_0

    .line 393287
    :cond_4
    const/16 v1, 0x9

    .line 393288
    .line 393289
    if-lt v0, v1, :cond_5

    .line 393290
    .line 393291
    const/16 v0, 0x28

    .line 393292
    .line 393293
    sput v0, Lcom/huawei/hms/framework/common/EmuiUtil;->emuiType:I

    .line 393294
    .line 393295
    goto :goto_0

    .line 393296
    :cond_5
    const/16 v1, 0x8

    .line 393297
    .line 393298
    if-lt v0, v1, :cond_6

    .line 393299
    .line 393300
    const/16 v0, 0x1f

    .line 393301
    .line 393302
    sput v0, Lcom/huawei/hms/framework/common/EmuiUtil;->emuiType:I

    .line 393303
    .line 393304
    goto :goto_0

    .line 393305
    :cond_6
    const/4 v1, 0x7

    .line 393306
    if-lt v0, v1, :cond_7

    .line 393307
    .line 393308
    const/16 v0, 0x1e

    .line 393309
    .line 393310
    sput v0, Lcom/huawei/hms/framework/common/EmuiUtil;->emuiType:I

    .line 393311
    .line 393312
    :cond_7
    :goto_0
    sget v0, Lcom/huawei/hms/framework/common/EmuiUtil;->emuiType:I

    .line 393313
    .line 393314
    const/4 v1, -0x1

    .line 393315
    if-ne v0, v1, :cond_8

    .line 393316
    .line 393317
    const-string v0, "emuiType is unkown"

    .line 393318
    .line 393319
    invoke-static {v2, v0}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    .line 393320
    .line 393321
    .line 393322
    :cond_8
    return-void
.end method

.method public static isEMUI()Z
    .locals 2

    .line 262144
    sget v0, Lcom/huawei/hms/framework/common/EmuiUtil;->emuiType:I

    .line 262145
    .line 262146
    const/4 v1, -0x1

    .line 262147
    if-eq v1, v0, :cond_0

    .line 262148
    .line 262149
    const/4 v0, 0x1

    .line 262150
    goto :goto_0

    .line 262151
    :cond_0
    const/4 v0, 0x0

    .line 262152
    :goto_0
    return v0
.end method

.method public static isUpPVersion()Z
    .locals 3

    .line 262144
    const-string v0, "KPMS_Util_Emui"

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    :try_start_0
    const-string v2, "com.huawei.android.os.BuildEx"

    .line 262148
    .line 262149
    invoke-static {v2}, Lcom/huawei/hms/framework/common/ReflectionUtils;->checkCompatible(Ljava/lang/String;)Z

    .line 262150
    .line 262151
    .line 262152
    move-result v2

    .line 262153
    if-eqz v2, :cond_1

    .line 262154
    .line 262155
    const-string v2, "com.huawei.android.os.BuildEx$VERSION"

    .line 262156
    .line 262157
    invoke-static {v2}, Lcom/huawei/hms/framework/common/ReflectionUtils;->checkCompatible(Ljava/lang/String;)Z

    .line 262158
    .line 262159
    .line 262160
    move-result v2

    .line 262161
    if-eqz v2, :cond_1

    .line 262162
    .line 262163
    sget v0, Lcom/huawei/android/os/BuildEx$VERSION;->EMUI_SDK_INT:I
    :try_end_0
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262164
    .line 262165
    const/16 v2, 0x11

    .line 262166
    .line 262167
    if-lt v0, v2, :cond_0

    .line 262168
    .line 262169
    const/4 v1, 0x1

    .line 262170
    :cond_0
    return v1

    .line 262171
    :catchall_0
    const-string v2, "com.huawei.android.os.BuildEx.VERSION has other exception"

    .line 262172
    .line 262173
    invoke-static {v0, v2}, Lcom/huawei/hms/framework/common/Logger;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 262174
    .line 262175
    .line 262176
    goto :goto_0

    .line 262177
    :catch_0
    const-string v2, "no such method for com.huawei.android.os.BuildEx.VERSION"

    .line 262178
    .line 262179
    invoke-static {v0, v2}, Lcom/huawei/hms/framework/common/Logger;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 262180
    .line 262181
    .line 262182
    :cond_1
    :goto_0
    const-string v2, "com.huawei.android.os.BuildEx : false"

    .line 262183
    .line 262184
    invoke-static {v0, v2}, Lcom/huawei/hms/framework/common/Logger;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 262185
    .line 262186
    .line 262187
    return v1
.end method
