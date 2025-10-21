.class public Lcom/kwai/sdk/kbar/qrdetection/JniQrCodeDetection;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/sdk/kbar/qrdetection/JniQrCodeDetection$QRCodeEncodeSetting;,
        Lcom/kwai/sdk/kbar/qrdetection/JniQrCodeDetection$QREncodeErrorCorrectionLevel;
    }
.end annotation


# static fields
.field public static d:Lcib/b;


# instance fields
.field public a:J

.field public b:Z

.field public c:Lcom/kwai/sdk/kbar/qrdetection/KBarConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 196608
    const v0, -0x377c8997

    .line 196609
    .line 196610
    .line 196611
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 196612
    .line 196613
    .line 196614
    move-result-object v0

    .line 196615
    check-cast v0, Lcib/b;

    .line 196616
    .line 196617
    sput-object v0, Lcom/kwai/sdk/kbar/qrdetection/JniQrCodeDetection;->d:Lcib/b;

    .line 196618
    .line 196619
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 196608
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 196609
    .line 196610
    .line 196611
    const-wide/16 v0, 0x0

    .line 196612
    .line 196613
    iput-wide v0, p0, Lcom/kwai/sdk/kbar/qrdetection/JniQrCodeDetection;->a:J

    .line 196614
    .line 196615
    const/4 v0, 0x0

    .line 196616
    iput-boolean v0, p0, Lcom/kwai/sdk/kbar/qrdetection/JniQrCodeDetection;->b:Z

    .line 196617
    .line 196618
    return-void
.end method

.method public static native argbToNv21([B[III)V
.end method

.method public static b()Z
    .locals 1

    .line 196608
    sget-object v0, Lcom/kwai/sdk/kbar/qrdetection/JniQrCodeDetection;->d:Lcib/b;

    .line 196609
    .line 196610
    if-eqz v0, :cond_0

    .line 196611
    .line 196612
    invoke-interface {v0}, Lcib/b;->c()Z

    .line 196613
    .line 196614
    .line 196615
    move-result v0

    .line 196616
    return v0

    .line 196617
    :cond_0
    const/4 v0, 0x1

    .line 196618
    return v0
.end method

.method public static c()Z
    .locals 1

    .line 196608
    sget-object v0, Lcom/kwai/sdk/kbar/qrdetection/JniQrCodeDetection;->d:Lcib/b;

    .line 196609
    .line 196610
    if-eqz v0, :cond_0

    .line 196611
    .line 196612
    invoke-interface {v0}, Lcib/b;->a()Z

    .line 196613
    .line 196614
    .line 196615
    move-result v0

    .line 196616
    return v0

    .line 196617
    :cond_0
    const/4 v0, 0x1

    .line 196618
    return v0
.end method

.method public static native createHandler()J
.end method

.method public static native encodeAdvanced(JLjava/lang/String;Lcom/kwai/sdk/kbar/qrdetection/JniQrCodeDetection$QRCodeEncodeSetting;)Lcom/kwai/sdk/kbar/qrdetection/kbarImage;
.end method

.method public static native encodeAuto(JLjava/lang/String;ZI)Lcom/kwai/sdk/kbar/qrdetection/kbarImage;
.end method

.method public static native nativeCleanDYDetectModel(J)V
.end method

.method public static native nativeCreateDYDetectHandler()J
.end method

.method public static native nativeDetectDYLogo(J[BIIIBB)I
.end method

.method public static native nativeDetectDYLogoWithPath(JLjava/lang/String;)I
.end method

.method public static native nativeLoadDYDetectModel(JLjava/lang/String;)V
.end method


# virtual methods
.method public a([BIIIBBBDIIIII)[Lcom/kwai/sdk/kbar/qrdetection/DecodeRet;
    .locals 18

    .line 223150080
    move/from16 v4, p2

    .line 223150081
    .line 223150082
    move/from16 v5, p3

    .line 223150083
    .line 223150084
    sget v0, Lhjd/b;->a:I

    .line 223150085
    .line 223150086
    const-string v15, "[kbar-api]"

    .line 223150087
    .line 223150088
    if-eqz v0, :cond_0

    .line 223150089
    .line 223150090
    new-instance v0, Ljava/lang/StringBuilder;

    .line 223150091
    .line 223150092
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 223150093
    .line 223150094
    .line 223150095
    const-string/jumbo v1, "\u5f00\u59cbJNI\u89e3\u7801: size="

    .line 223150096
    .line 223150097
    .line 223150098
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223150099
    .line 223150100
    .line 223150101
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 223150102
    .line 223150103
    .line 223150104
    const-string/jumbo v1, "x"

    .line 223150105
    .line 223150106
    .line 223150107
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223150108
    .line 223150109
    .line 223150110
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 223150111
    .line 223150112
    .line 223150113
    const-string v1, ", cut=["

    .line 223150114
    .line 223150115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223150116
    .line 223150117
    .line 223150118
    move/from16 v12, p10

    .line 223150119
    .line 223150120
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 223150121
    .line 223150122
    .line 223150123
    const-string v1, ","

    .line 223150124
    .line 223150125
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223150126
    .line 223150127
    .line 223150128
    move/from16 v13, p11

    .line 223150129
    .line 223150130
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 223150131
    .line 223150132
    .line 223150133
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223150134
    .line 223150135
    .line 223150136
    move/from16 v14, p12

    .line 223150137
    .line 223150138
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 223150139
    .line 223150140
    .line 223150141
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223150142
    .line 223150143
    .line 223150144
    move/from16 v10, p13

    .line 223150145
    .line 223150146
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 223150147
    .line 223150148
    .line 223150149
    const-string v1, "], codeType="

    .line 223150150
    .line 223150151
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223150152
    .line 223150153
    .line 223150154
    move/from16 v11, p14

    .line 223150155
    .line 223150156
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 223150157
    .line 223150158
    .line 223150159
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 223150160
    .line 223150161
    .line 223150162
    move-result-object v0

    .line 223150163
    invoke-static {v15, v0}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 223150164
    .line 223150165
    .line 223150166
    goto :goto_0

    .line 223150167
    :cond_0
    move/from16 v12, p10

    .line 223150168
    .line 223150169
    move/from16 v13, p11

    .line 223150170
    .line 223150171
    move/from16 v14, p12

    .line 223150172
    .line 223150173
    move/from16 v10, p13

    .line 223150174
    .line 223150175
    move/from16 v11, p14

    .line 223150176
    .line 223150177
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/sdk/kbar/qrdetection/JniQrCodeDetection;->d()Z

    .line 223150178
    .line 223150179
    .line 223150180
    move-result v0

    .line 223150181
    const/4 v1, 0x0

    .line 223150182
    if-nez v0, :cond_1

    .line 223150183
    .line 223150184
    const-string v0, "in Decode,init fail"

    .line 223150185
    .line 223150186
    invoke-static {v15, v0}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 223150187
    .line 223150188
    .line 223150189
    return-object v1

    .line 223150190
    :cond_1
    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    .line 223150191
    .line 223150192
    .line 223150193
    move-result v0

    .line 223150194
    const/16 v2, 0x64

    .line 223150195
    .line 223150196
    if-ge v0, v2, :cond_2

    .line 223150197
    .line 223150198
    new-instance v0, Ljava/lang/StringBuilder;

    .line 223150199
    .line 223150200
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 223150201
    .line 223150202
    .line 223150203
    const-string v2, "in Decode, too small w: "

    .line 223150204
    .line 223150205
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223150206
    .line 223150207
    .line 223150208
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 223150209
    .line 223150210
    .line 223150211
    const-string v2, " h:"

    .line 223150212
    .line 223150213
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223150214
    .line 223150215
    .line 223150216
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 223150217
    .line 223150218
    .line 223150219
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 223150220
    .line 223150221
    .line 223150222
    move-result-object v0

    .line 223150223
    invoke-static {v15, v0}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 223150224
    .line 223150225
    .line 223150226
    return-object v1

    .line 223150227
    :cond_2
    move-object/from16 v3, p0

    .line 223150228
    .line 223150229
    iget-wide v1, v3, Lcom/kwai/sdk/kbar/qrdetection/JniQrCodeDetection;->a:J

    .line 223150230
    .line 223150231
    const/4 v6, 0x1

    .line 223150232
    const/4 v7, 0x1

    .line 223150233
    const/4 v8, 0x0

    .line 223150234
    const/4 v9, 0x0

    .line 223150235
    move-object/from16 v0, p0

    .line 223150236
    .line 223150237
    move-object/from16 v3, p1

    .line 223150238
    .line 223150239
    move/from16 v4, p2

    .line 223150240
    .line 223150241
    move/from16 v5, p3

    .line 223150242
    .line 223150243
    move-wide/from16 v10, p8

    .line 223150244
    .line 223150245
    move/from16 v12, p10

    .line 223150246
    .line 223150247
    move/from16 v13, p11

    .line 223150248
    .line 223150249
    move/from16 v14, p12

    .line 223150250
    .line 223150251
    move-object/from16 v17, v15

    .line 223150252
    .line 223150253
    move/from16 v15, p13

    .line 223150254
    .line 223150255
    move/from16 v16, p14

    .line 223150256
    .line 223150257
    invoke-virtual/range {v0 .. v16}, Lcom/kwai/sdk/kbar/qrdetection/JniQrCodeDetection;->decodeV2(J[BIIIBBBDIIIII)[Lcom/kwai/sdk/kbar/qrdetection/DecodeRet;

    .line 223150258
    .line 223150259
    .line 223150260
    move-result-object v0

    .line 223150261
    if-eqz v0, :cond_3

    .line 223150262
    .line 223150263
    sget v1, Lhjd/b;->a:I

    .line 223150264
    .line 223150265
    if-eqz v1, :cond_3

    .line 223150266
    .line 223150267
    new-instance v1, Ljava/lang/StringBuilder;

    .line 223150268
    .line 223150269
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 223150270
    .line 223150271
    .line 223150272
    const-string v2, "decode ret:"

    .line 223150273
    .line 223150274
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223150275
    .line 223150276
    .line 223150277
    const/4 v2, 0x0

    .line 223150278
    aget-object v2, v0, v2

    .line 223150279
    .line 223150280
    invoke-virtual {v2}, Lcom/kwai/sdk/kbar/qrdetection/DecodeRet;->toJsonObject()Lcom/google/gson/JsonObject;

    .line 223150281
    .line 223150282
    .line 223150283
    move-result-object v2

    .line 223150284
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 223150285
    .line 223150286
    .line 223150287
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 223150288
    .line 223150289
    .line 223150290
    move-result-object v1

    .line 223150291
    move-object/from16 v2, v17

    .line 223150292
    .line 223150293
    invoke-static {v2, v1}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 223150294
    .line 223150295
    .line 223150296
    :cond_3
    return-object v0
.end method

.method public final native calc(J[BIIIBBBDIIII)[I
.end method

.method public final native cleanModel(J)V
.end method

.method public d()Z
    .locals 5

    .line 327680
    invoke-static {}, Lcom/kwai/sdk/kbar/qrdetection/JniQrCodeDetection;->c()Z

    .line 327681
    .line 327682
    .line 327683
    move-result v0

    .line 327684
    if-eqz v0, :cond_0

    .line 327685
    .line 327686
    iget-wide v0, p0, Lcom/kwai/sdk/kbar/qrdetection/JniQrCodeDetection;->a:J

    .line 327687
    .line 327688
    const-wide/16 v2, 0x0

    .line 327689
    .line 327690
    cmp-long v4, v0, v2

    .line 327691
    .line 327692
    if-eqz v4, :cond_0

    .line 327693
    .line 327694
    const/4 v0, 0x1

    .line 327695
    goto :goto_0

    .line 327696
    :cond_0
    const/4 v0, 0x0

    .line 327697
    :goto_0
    return v0
.end method

.method public final native decode(J[BIIIBBBDIIIII)Ljava/lang/String;
.end method

.method public final native decodeV2(J[BIIIBBBDIIIII)[Lcom/kwai/sdk/kbar/qrdetection/DecodeRet;
.end method

.method public final e()Z
    .locals 4

    .line 720896
    invoke-static {}, Lcom/kwai/sdk/kbar/qrdetection/JniQrCodeDetection;->c()Z

    .line 720897
    .line 720898
    .line 720899
    move-result v0

    .line 720900
    const/4 v1, 0x0

    .line 720901
    if-nez v0, :cond_1

    .line 720902
    .line 720903
    sget-object v0, Lcom/kwai/sdk/kbar/qrdetection/JniQrCodeDetection;->d:Lcib/b;

    .line 720904
    .line 720905
    if-eqz v0, :cond_0

    .line 720906
    .line 720907
    invoke-interface {v0}, Lcib/b;->b()V

    .line 720908
    .line 720909
    .line 720910
    :cond_0
    return v1

    .line 720911
    :cond_1
    :try_start_0
    const-string v0, "mmu_new_lib"

    .line 720912
    .line 720913
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 720914
    .line 720915
    .line 720916
    const/4 v0, 0x1

    .line 720917
    return v0

    .line 720918
    :catch_0
    move-exception v0

    .line 720919
    invoke-virtual {v0}, Ljava/lang/UnsatisfiedLinkError;->printStackTrace()V

    .line 720920
    .line 720921
    .line 720922
    new-instance v2, Ljava/lang/StringBuilder;

    .line 720923
    .line 720924
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 720925
    .line 720926
    .line 720927
    const-string v3, "load mmu_new_lib error: "

    .line 720928
    .line 720929
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720930
    .line 720931
    .line 720932
    invoke-virtual {v0}, Ljava/lang/UnsatisfiedLinkError;->getLocalizedMessage()Ljava/lang/String;

    .line 720933
    .line 720934
    .line 720935
    move-result-object v0

    .line 720936
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720937
    .line 720938
    .line 720939
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720940
    .line 720941
    .line 720942
    move-result-object v0

    .line 720943
    const-string v2, "[kbar-api]"

    .line 720944
    .line 720945
    invoke-static {v2, v0}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 720946
    .line 720947
    .line 720948
    return v1
.end method

.method public final native encode(JLjava/lang/String;)Lcom/kwai/sdk/kbar/qrdetection/kbarImage;
.end method

.method public final native nativeLoadConfig(JLcom/kwai/sdk/kbar/qrdetection/KBarConfig;)I
.end method
