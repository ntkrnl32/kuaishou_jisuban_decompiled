.class public final enum Lcom/kuaishou/aegon/NetworkSwitchCallback$Status;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/aegon/NetworkSwitchCallback;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Status"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kuaishou/aegon/NetworkSwitchCallback$Status;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kuaishou/aegon/NetworkSwitchCallback$Status;

.field public static final enum NETWORK_ACTIVATE_ONLY:Lcom/kuaishou/aegon/NetworkSwitchCallback$Status;

.field public static final enum NETWORK_BIND_FAILED:Lcom/kuaishou/aegon/NetworkSwitchCallback$Status;

.field public static final enum NETWORK_NO_PERMISSION:Lcom/kuaishou/aegon/NetworkSwitchCallback$Status;

.field public static final enum NETWORK_NQE_NOT_POOR:Lcom/kuaishou/aegon/NetworkSwitchCallback$Status;

.field public static final enum NETWORK_SPEED_FAILED:Lcom/kuaishou/aegon/NetworkSwitchCallback$Status;

.field public static final enum NETWORK_SWITCH_CLOSE:Lcom/kuaishou/aegon/NetworkSwitchCallback$Status;

.field public static final enum NETWORK_SWITCH_ERROR:Lcom/kuaishou/aegon/NetworkSwitchCallback$Status;

.field public static final enum NETWORK_SWITCH_EXPIRED:Lcom/kuaishou/aegon/NetworkSwitchCallback$Status;

.field public static final enum NETWORK_SWITCH_RESET:Lcom/kuaishou/aegon/NetworkSwitchCallback$Status;

.field public static final enum NETWORK_SWITCH_SUCCESS:Lcom/kuaishou/aegon/NetworkSwitchCallback$Status;

.field public static final enum NETWORK_UNAVAILABLE:Lcom/kuaishou/aegon/NetworkSwitchCallback$Status;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    .line 393216
    new-instance v0, Lcom/kuaishou/aegon/NetworkSwitchCallback$Status;

    .line 393217
    .line 393218
    const-string v1, "NETWORK_SWITCH_SUCCESS"

    .line 393219
    .line 393220
    const/4 v2, 0x0

    .line 393221
    invoke-direct {v0, v1, v2}, Lcom/kuaishou/aegon/NetworkSwitchCallback$Status;-><init>(Ljava/lang/String;I)V

    .line 393222
    .line 393223
    .line 393224
    sput-object v0, Lcom/kuaishou/aegon/NetworkSwitchCallback$Status;->NETWORK_SWITCH_SUCCESS:Lcom/kuaishou/aegon/NetworkSwitchCallback$Status;

    .line 393225
    .line 393226
    new-instance v1, Lcom/kuaishou/aegon/NetworkSwitchCallback$Status;

    .line 393227
    .line 393228
    const-string v3, "NETWORK_UNAVAILABLE"

    .line 393229
    .line 393230
    const/4 v4, 0x1

    .line 393231
    invoke-direct {v1, v3, v4}, Lcom/kuaishou/aegon/NetworkSwitchCallback$Status;-><init>(Ljava/lang/String;I)V

    .line 393232
    .line 393233
    .line 393234
    sput-object v1, Lcom/kuaishou/aegon/NetworkSwitchCallback$Status;->NETWORK_UNAVAILABLE:Lcom/kuaishou/aegon/NetworkSwitchCallback$Status;

    .line 393235
    .line 393236
    new-instance v3, Lcom/kuaishou/aegon/NetworkSwitchCallback$Status;

    .line 393237
    .line 393238
    const-string v5, "NETWORK_ACTIVATE_ONLY"

    .line 393239
    .line 393240
    const/4 v6, 0x2

    .line 393241
    invoke-direct {v3, v5, v6}, Lcom/kuaishou/aegon/NetworkSwitchCallback$Status;-><init>(Ljava/lang/String;I)V

    .line 393242
    .line 393243
    .line 393244
    sput-object v3, Lcom/kuaishou/aegon/NetworkSwitchCallback$Status;->NETWORK_ACTIVATE_ONLY:Lcom/kuaishou/aegon/NetworkSwitchCallback$Status;

    .line 393245
    .line 393246
    new-instance v5, Lcom/kuaishou/aegon/NetworkSwitchCallback$Status;

    .line 393247
    .line 393248
    const-string v7, "NETWORK_SPEED_FAILED"

    .line 393249
    .line 393250
    const/4 v8, 0x3

    .line 393251
    invoke-direct {v5, v7, v8}, Lcom/kuaishou/aegon/NetworkSwitchCallback$Status;-><init>(Ljava/lang/String;I)V

    .line 393252
    .line 393253
    .line 393254
    sput-object v5, Lcom/kuaishou/aegon/NetworkSwitchCallback$Status;->NETWORK_SPEED_FAILED:Lcom/kuaishou/aegon/NetworkSwitchCallback$Status;

    .line 393255
    .line 393256
    new-instance v7, Lcom/kuaishou/aegon/NetworkSwitchCallback$Status;

    .line 393257
    .line 393258
    const-string v9, "NETWORK_NQE_NOT_POOR"

    .line 393259
    .line 393260
    const/4 v10, 0x4

    .line 393261
    invoke-direct {v7, v9, v10}, Lcom/kuaishou/aegon/NetworkSwitchCallback$Status;-><init>(Ljava/lang/String;I)V

    .line 393262
    .line 393263
    .line 393264
    sput-object v7, Lcom/kuaishou/aegon/NetworkSwitchCallback$Status;->NETWORK_NQE_NOT_POOR:Lcom/kuaishou/aegon/NetworkSwitchCallback$Status;

    .line 393265
    .line 393266
    new-instance v9, Lcom/kuaishou/aegon/NetworkSwitchCallback$Status;

    .line 393267
    .line 393268
    const-string v11, "NETWORK_BIND_FAILED"

    .line 393269
    .line 393270
    const/4 v12, 0x5

    .line 393271
    invoke-direct {v9, v11, v12}, Lcom/kuaishou/aegon/NetworkSwitchCallback$Status;-><init>(Ljava/lang/String;I)V

    .line 393272
    .line 393273
    .line 393274
    sput-object v9, Lcom/kuaishou/aegon/NetworkSwitchCallback$Status;->NETWORK_BIND_FAILED:Lcom/kuaishou/aegon/NetworkSwitchCallback$Status;

    .line 393275
    .line 393276
    new-instance v11, Lcom/kuaishou/aegon/NetworkSwitchCallback$Status;

    .line 393277
    .line 393278
    const-string v13, "NETWORK_NO_PERMISSION"

    .line 393279
    .line 393280
    const/4 v14, 0x6

    .line 393281
    invoke-direct {v11, v13, v14}, Lcom/kuaishou/aegon/NetworkSwitchCallback$Status;-><init>(Ljava/lang/String;I)V

    .line 393282
    .line 393283
    .line 393284
    sput-object v11, Lcom/kuaishou/aegon/NetworkSwitchCallback$Status;->NETWORK_NO_PERMISSION:Lcom/kuaishou/aegon/NetworkSwitchCallback$Status;

    .line 393285
    .line 393286
    new-instance v13, Lcom/kuaishou/aegon/NetworkSwitchCallback$Status;

    .line 393287
    .line 393288
    const-string v15, "NETWORK_SWITCH_ERROR"

    .line 393289
    .line 393290
    const/4 v14, 0x7

    .line 393291
    invoke-direct {v13, v15, v14}, Lcom/kuaishou/aegon/NetworkSwitchCallback$Status;-><init>(Ljava/lang/String;I)V

    .line 393292
    .line 393293
    .line 393294
    sput-object v13, Lcom/kuaishou/aegon/NetworkSwitchCallback$Status;->NETWORK_SWITCH_ERROR:Lcom/kuaishou/aegon/NetworkSwitchCallback$Status;

    .line 393295
    .line 393296
    new-instance v15, Lcom/kuaishou/aegon/NetworkSwitchCallback$Status;

    .line 393297
    .line 393298
    const-string v14, "NETWORK_SWITCH_CLOSE"

    .line 393299
    .line 393300
    const/16 v12, 0x8

    .line 393301
    .line 393302
    invoke-direct {v15, v14, v12}, Lcom/kuaishou/aegon/NetworkSwitchCallback$Status;-><init>(Ljava/lang/String;I)V

    .line 393303
    .line 393304
    .line 393305
    sput-object v15, Lcom/kuaishou/aegon/NetworkSwitchCallback$Status;->NETWORK_SWITCH_CLOSE:Lcom/kuaishou/aegon/NetworkSwitchCallback$Status;

    .line 393306
    .line 393307
    new-instance v14, Lcom/kuaishou/aegon/NetworkSwitchCallback$Status;

    .line 393308
    .line 393309
    const-string v12, "NETWORK_SWITCH_RESET"

    .line 393310
    .line 393311
    const/16 v10, 0x9

    .line 393312
    .line 393313
    invoke-direct {v14, v12, v10}, Lcom/kuaishou/aegon/NetworkSwitchCallback$Status;-><init>(Ljava/lang/String;I)V

    .line 393314
    .line 393315
    .line 393316
    sput-object v14, Lcom/kuaishou/aegon/NetworkSwitchCallback$Status;->NETWORK_SWITCH_RESET:Lcom/kuaishou/aegon/NetworkSwitchCallback$Status;

    .line 393317
    .line 393318
    new-instance v12, Lcom/kuaishou/aegon/NetworkSwitchCallback$Status;

    .line 393319
    .line 393320
    const-string v10, "NETWORK_SWITCH_EXPIRED"

    .line 393321
    .line 393322
    const/16 v8, 0xa

    .line 393323
    .line 393324
    invoke-direct {v12, v10, v8}, Lcom/kuaishou/aegon/NetworkSwitchCallback$Status;-><init>(Ljava/lang/String;I)V

    .line 393325
    .line 393326
    .line 393327
    sput-object v12, Lcom/kuaishou/aegon/NetworkSwitchCallback$Status;->NETWORK_SWITCH_EXPIRED:Lcom/kuaishou/aegon/NetworkSwitchCallback$Status;

    .line 393328
    .line 393329
    const/16 v10, 0xb

    .line 393330
    .line 393331
    new-array v10, v10, [Lcom/kuaishou/aegon/NetworkSwitchCallback$Status;

    .line 393332
    .line 393333
    aput-object v0, v10, v2

    .line 393334
    .line 393335
    aput-object v1, v10, v4

    .line 393336
    .line 393337
    aput-object v3, v10, v6

    .line 393338
    .line 393339
    const/4 v0, 0x3

    .line 393340
    aput-object v5, v10, v0

    .line 393341
    .line 393342
    const/4 v0, 0x4

    .line 393343
    aput-object v7, v10, v0

    .line 393344
    .line 393345
    const/4 v0, 0x5

    .line 393346
    aput-object v9, v10, v0

    .line 393347
    .line 393348
    const/4 v0, 0x6

    .line 393349
    aput-object v11, v10, v0

    .line 393350
    .line 393351
    const/4 v0, 0x7

    .line 393352
    aput-object v13, v10, v0

    .line 393353
    .line 393354
    const/16 v0, 0x8

    .line 393355
    .line 393356
    aput-object v15, v10, v0

    .line 393357
    .line 393358
    const/16 v0, 0x9

    .line 393359
    .line 393360
    aput-object v14, v10, v0

    .line 393361
    .line 393362
    aput-object v12, v10, v8

    .line 393363
    .line 393364
    sput-object v10, Lcom/kuaishou/aegon/NetworkSwitchCallback$Status;->$VALUES:[Lcom/kuaishou/aegon/NetworkSwitchCallback$Status;

    .line 393365
    .line 393366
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

.method public static valueOf(Ljava/lang/String;)Lcom/kuaishou/aegon/NetworkSwitchCallback$Status;
    .locals 3

    .line 22020096
    const-class v0, Lcom/kuaishou/aegon/NetworkSwitchCallback$Status;

    .line 22020097
    .line 22020098
    const/4 v1, 0x0

    .line 22020099
    const-string v2, "2"

    .line 22020100
    .line 22020101
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22020102
    .line 22020103
    .line 22020104
    move-result-object v1

    .line 22020105
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 22020106
    .line 22020107
    if-eq v1, v2, :cond_0

    .line 22020108
    .line 22020109
    check-cast v1, Lcom/kuaishou/aegon/NetworkSwitchCallback$Status;

    .line 22020110
    .line 22020111
    return-object v1

    .line 22020112
    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 22020113
    .line 22020114
    .line 22020115
    move-result-object p0

    .line 22020116
    check-cast p0, Lcom/kuaishou/aegon/NetworkSwitchCallback$Status;

    .line 22020117
    .line 22020118
    return-object p0
.end method

.method public static values()[Lcom/kuaishou/aegon/NetworkSwitchCallback$Status;
    .locals 3

    .line 262144
    const-class v0, Lcom/kuaishou/aegon/NetworkSwitchCallback$Status;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "1"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    check-cast v0, [Lcom/kuaishou/aegon/NetworkSwitchCallback$Status;

    .line 262158
    .line 262159
    return-object v0

    .line 262160
    :cond_0
    sget-object v0, Lcom/kuaishou/aegon/NetworkSwitchCallback$Status;->$VALUES:[Lcom/kuaishou/aegon/NetworkSwitchCallback$Status;

    .line 262161
    .line 262162
    invoke-virtual {v0}, [Lcom/kuaishou/aegon/NetworkSwitchCallback$Status;->clone()Ljava/lang/Object;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v0

    .line 262166
    check-cast v0, [Lcom/kuaishou/aegon/NetworkSwitchCallback$Status;

    .line 262167
    .line 262168
    return-object v0
.end method
