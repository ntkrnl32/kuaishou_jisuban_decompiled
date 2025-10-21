.class public final enum Lcom/hihonor/android/magicx/connect/handover/HandoverSdk$MsgType;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/magicx/connect/handover/HandoverSdk;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "MsgType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/hihonor/android/magicx/connect/handover/HandoverSdk$MsgType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/hihonor/android/magicx/connect/handover/HandoverSdk$MsgType;

.field public static final enum CONTINUITY_BROADCAST:Lcom/hihonor/android/magicx/connect/handover/HandoverSdk$MsgType;

.field public static final enum CONTINUITY_DEVICE_EVENT:Lcom/hihonor/android/magicx/connect/handover/HandoverSdk$MsgType;

.field public static final enum CONTINUITY_FAILED:Lcom/hihonor/android/magicx/connect/handover/HandoverSdk$MsgType;

.field public static final enum CONTINUITY_FILE:Lcom/hihonor/android/magicx/connect/handover/HandoverSdk$MsgType;

.field public static final enum CONTINUITY_MSG:Lcom/hihonor/android/magicx/connect/handover/HandoverSdk$MsgType;

.field public static final enum CONTINUITY_REQUEST:Lcom/hihonor/android/magicx/connect/handover/HandoverSdk$MsgType;

.field public static final enum CONTINUITY_RESULT_FEEDBACK:Lcom/hihonor/android/magicx/connect/handover/HandoverSdk$MsgType;

.field public static final enum CONTINUITY_SEND_FILE_RESULT:Lcom/hihonor/android/magicx/connect/handover/HandoverSdk$MsgType;

.field public static final enum CONTINUITY_STOP_BROADCAST:Lcom/hihonor/android/magicx/connect/handover/HandoverSdk$MsgType;

.field public static final enum NORMAL_MSG:Lcom/hihonor/android/magicx/connect/handover/HandoverSdk$MsgType;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    .line 393216
    new-instance v0, Lcom/hihonor/android/magicx/connect/handover/HandoverSdk$MsgType;

    .line 393217
    .line 393218
    const-string v1, "CONTINUITY_BROADCAST"

    .line 393219
    .line 393220
    const/4 v2, 0x0

    .line 393221
    invoke-direct {v0, v1, v2}, Lcom/hihonor/android/magicx/connect/handover/HandoverSdk$MsgType;-><init>(Ljava/lang/String;I)V

    .line 393222
    .line 393223
    .line 393224
    sput-object v0, Lcom/hihonor/android/magicx/connect/handover/HandoverSdk$MsgType;->CONTINUITY_BROADCAST:Lcom/hihonor/android/magicx/connect/handover/HandoverSdk$MsgType;

    .line 393225
    .line 393226
    new-instance v1, Lcom/hihonor/android/magicx/connect/handover/HandoverSdk$MsgType;

    .line 393227
    .line 393228
    const-string v3, "CONTINUITY_REQUEST"

    .line 393229
    .line 393230
    const/4 v4, 0x1

    .line 393231
    invoke-direct {v1, v3, v4}, Lcom/hihonor/android/magicx/connect/handover/HandoverSdk$MsgType;-><init>(Ljava/lang/String;I)V

    .line 393232
    .line 393233
    .line 393234
    sput-object v1, Lcom/hihonor/android/magicx/connect/handover/HandoverSdk$MsgType;->CONTINUITY_REQUEST:Lcom/hihonor/android/magicx/connect/handover/HandoverSdk$MsgType;

    .line 393235
    .line 393236
    new-instance v3, Lcom/hihonor/android/magicx/connect/handover/HandoverSdk$MsgType;

    .line 393237
    .line 393238
    const-string v5, "CONTINUITY_MSG"

    .line 393239
    .line 393240
    const/4 v6, 0x2

    .line 393241
    invoke-direct {v3, v5, v6}, Lcom/hihonor/android/magicx/connect/handover/HandoverSdk$MsgType;-><init>(Ljava/lang/String;I)V

    .line 393242
    .line 393243
    .line 393244
    sput-object v3, Lcom/hihonor/android/magicx/connect/handover/HandoverSdk$MsgType;->CONTINUITY_MSG:Lcom/hihonor/android/magicx/connect/handover/HandoverSdk$MsgType;

    .line 393245
    .line 393246
    new-instance v5, Lcom/hihonor/android/magicx/connect/handover/HandoverSdk$MsgType;

    .line 393247
    .line 393248
    const-string v7, "CONTINUITY_FILE"

    .line 393249
    .line 393250
    const/4 v8, 0x3

    .line 393251
    invoke-direct {v5, v7, v8}, Lcom/hihonor/android/magicx/connect/handover/HandoverSdk$MsgType;-><init>(Ljava/lang/String;I)V

    .line 393252
    .line 393253
    .line 393254
    sput-object v5, Lcom/hihonor/android/magicx/connect/handover/HandoverSdk$MsgType;->CONTINUITY_FILE:Lcom/hihonor/android/magicx/connect/handover/HandoverSdk$MsgType;

    .line 393255
    .line 393256
    new-instance v7, Lcom/hihonor/android/magicx/connect/handover/HandoverSdk$MsgType;

    .line 393257
    .line 393258
    const-string v9, "CONTINUITY_SEND_FILE_RESULT"

    .line 393259
    .line 393260
    const/4 v10, 0x4

    .line 393261
    invoke-direct {v7, v9, v10}, Lcom/hihonor/android/magicx/connect/handover/HandoverSdk$MsgType;-><init>(Ljava/lang/String;I)V

    .line 393262
    .line 393263
    .line 393264
    sput-object v7, Lcom/hihonor/android/magicx/connect/handover/HandoverSdk$MsgType;->CONTINUITY_SEND_FILE_RESULT:Lcom/hihonor/android/magicx/connect/handover/HandoverSdk$MsgType;

    .line 393265
    .line 393266
    new-instance v9, Lcom/hihonor/android/magicx/connect/handover/HandoverSdk$MsgType;

    .line 393267
    .line 393268
    const-string v11, "NORMAL_MSG"

    .line 393269
    .line 393270
    const/4 v12, 0x5

    .line 393271
    invoke-direct {v9, v11, v12}, Lcom/hihonor/android/magicx/connect/handover/HandoverSdk$MsgType;-><init>(Ljava/lang/String;I)V

    .line 393272
    .line 393273
    .line 393274
    sput-object v9, Lcom/hihonor/android/magicx/connect/handover/HandoverSdk$MsgType;->NORMAL_MSG:Lcom/hihonor/android/magicx/connect/handover/HandoverSdk$MsgType;

    .line 393275
    .line 393276
    new-instance v11, Lcom/hihonor/android/magicx/connect/handover/HandoverSdk$MsgType;

    .line 393277
    .line 393278
    const-string v13, "CONTINUITY_STOP_BROADCAST"

    .line 393279
    .line 393280
    const/4 v14, 0x6

    .line 393281
    invoke-direct {v11, v13, v14}, Lcom/hihonor/android/magicx/connect/handover/HandoverSdk$MsgType;-><init>(Ljava/lang/String;I)V

    .line 393282
    .line 393283
    .line 393284
    sput-object v11, Lcom/hihonor/android/magicx/connect/handover/HandoverSdk$MsgType;->CONTINUITY_STOP_BROADCAST:Lcom/hihonor/android/magicx/connect/handover/HandoverSdk$MsgType;

    .line 393285
    .line 393286
    new-instance v13, Lcom/hihonor/android/magicx/connect/handover/HandoverSdk$MsgType;

    .line 393287
    .line 393288
    const-string v15, "CONTINUITY_RESULT_FEEDBACK"

    .line 393289
    .line 393290
    const/4 v14, 0x7

    .line 393291
    invoke-direct {v13, v15, v14}, Lcom/hihonor/android/magicx/connect/handover/HandoverSdk$MsgType;-><init>(Ljava/lang/String;I)V

    .line 393292
    .line 393293
    .line 393294
    sput-object v13, Lcom/hihonor/android/magicx/connect/handover/HandoverSdk$MsgType;->CONTINUITY_RESULT_FEEDBACK:Lcom/hihonor/android/magicx/connect/handover/HandoverSdk$MsgType;

    .line 393295
    .line 393296
    new-instance v15, Lcom/hihonor/android/magicx/connect/handover/HandoverSdk$MsgType;

    .line 393297
    .line 393298
    const-string v14, "CONTINUITY_FAILED"

    .line 393299
    .line 393300
    const/16 v12, 0x8

    .line 393301
    .line 393302
    invoke-direct {v15, v14, v12}, Lcom/hihonor/android/magicx/connect/handover/HandoverSdk$MsgType;-><init>(Ljava/lang/String;I)V

    .line 393303
    .line 393304
    .line 393305
    sput-object v15, Lcom/hihonor/android/magicx/connect/handover/HandoverSdk$MsgType;->CONTINUITY_FAILED:Lcom/hihonor/android/magicx/connect/handover/HandoverSdk$MsgType;

    .line 393306
    .line 393307
    new-instance v14, Lcom/hihonor/android/magicx/connect/handover/HandoverSdk$MsgType;

    .line 393308
    .line 393309
    const-string v12, "CONTINUITY_DEVICE_EVENT"

    .line 393310
    .line 393311
    const/16 v10, 0x9

    .line 393312
    .line 393313
    invoke-direct {v14, v12, v10}, Lcom/hihonor/android/magicx/connect/handover/HandoverSdk$MsgType;-><init>(Ljava/lang/String;I)V

    .line 393314
    .line 393315
    .line 393316
    sput-object v14, Lcom/hihonor/android/magicx/connect/handover/HandoverSdk$MsgType;->CONTINUITY_DEVICE_EVENT:Lcom/hihonor/android/magicx/connect/handover/HandoverSdk$MsgType;

    .line 393317
    .line 393318
    const/16 v12, 0xa

    .line 393319
    .line 393320
    new-array v12, v12, [Lcom/hihonor/android/magicx/connect/handover/HandoverSdk$MsgType;

    .line 393321
    .line 393322
    aput-object v0, v12, v2

    .line 393323
    .line 393324
    aput-object v1, v12, v4

    .line 393325
    .line 393326
    aput-object v3, v12, v6

    .line 393327
    .line 393328
    aput-object v5, v12, v8

    .line 393329
    .line 393330
    const/4 v0, 0x4

    .line 393331
    aput-object v7, v12, v0

    .line 393332
    .line 393333
    const/4 v0, 0x5

    .line 393334
    aput-object v9, v12, v0

    .line 393335
    .line 393336
    const/4 v0, 0x6

    .line 393337
    aput-object v11, v12, v0

    .line 393338
    .line 393339
    const/4 v0, 0x7

    .line 393340
    aput-object v13, v12, v0

    .line 393341
    .line 393342
    const/16 v0, 0x8

    .line 393343
    .line 393344
    aput-object v15, v12, v0

    .line 393345
    .line 393346
    aput-object v14, v12, v10

    .line 393347
    .line 393348
    sput-object v12, Lcom/hihonor/android/magicx/connect/handover/HandoverSdk$MsgType;->$VALUES:[Lcom/hihonor/android/magicx/connect/handover/HandoverSdk$MsgType;

    .line 393349
    .line 393350
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 33554432
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 33554433
    .line 33554434
    .line 33554435
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/hihonor/android/magicx/connect/handover/HandoverSdk$MsgType;
    .locals 1

    .line 22020096
    const-class v0, Lcom/hihonor/android/magicx/connect/handover/HandoverSdk$MsgType;

    .line 22020097
    .line 22020098
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 22020099
    .line 22020100
    .line 22020101
    move-result-object p0

    .line 22020102
    check-cast p0, Lcom/hihonor/android/magicx/connect/handover/HandoverSdk$MsgType;

    .line 22020103
    .line 22020104
    return-object p0
.end method

.method public static values()[Lcom/hihonor/android/magicx/connect/handover/HandoverSdk$MsgType;
    .locals 1

    .line 262144
    sget-object v0, Lcom/hihonor/android/magicx/connect/handover/HandoverSdk$MsgType;->$VALUES:[Lcom/hihonor/android/magicx/connect/handover/HandoverSdk$MsgType;

    .line 262145
    .line 262146
    invoke-virtual {v0}, [Lcom/hihonor/android/magicx/connect/handover/HandoverSdk$MsgType;->clone()Ljava/lang/Object;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    check-cast v0, [Lcom/hihonor/android/magicx/connect/handover/HandoverSdk$MsgType;

    .line 262151
    .line 262152
    return-object v0
.end method
