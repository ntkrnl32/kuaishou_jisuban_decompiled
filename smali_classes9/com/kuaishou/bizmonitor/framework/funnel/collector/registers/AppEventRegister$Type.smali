.class public final enum Lcom/kuaishou/bizmonitor/framework/funnel/collector/registers/AppEventRegister$Type;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/bizmonitor/framework/funnel/collector/registers/AppEventRegister;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Type"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kuaishou/bizmonitor/framework/funnel/collector/registers/AppEventRegister$Type;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kuaishou/bizmonitor/framework/funnel/collector/registers/AppEventRegister$Type;

.field public static final enum onActivityCreate:Lcom/kuaishou/bizmonitor/framework/funnel/collector/registers/AppEventRegister$Type;

.field public static final enum onActivityDestroy:Lcom/kuaishou/bizmonitor/framework/funnel/collector/registers/AppEventRegister$Type;

.field public static final enum onActivityPause:Lcom/kuaishou/bizmonitor/framework/funnel/collector/registers/AppEventRegister$Type;

.field public static final enum onActivityResume:Lcom/kuaishou/bizmonitor/framework/funnel/collector/registers/AppEventRegister$Type;

.field public static final enum onActivityStart:Lcom/kuaishou/bizmonitor/framework/funnel/collector/registers/AppEventRegister$Type;

.field public static final enum onActivityStop:Lcom/kuaishou/bizmonitor/framework/funnel/collector/registers/AppEventRegister$Type;

.field public static final enum onApplicationBackground:Lcom/kuaishou/bizmonitor/framework/funnel/collector/registers/AppEventRegister$Type;

.field public static final enum onApplicationForeground:Lcom/kuaishou/bizmonitor/framework/funnel/collector/registers/AppEventRegister$Type;

.field public static final enum unknown:Lcom/kuaishou/bizmonitor/framework/funnel/collector/registers/AppEventRegister$Type;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    .line 393216
    new-instance v0, Lcom/kuaishou/bizmonitor/framework/funnel/collector/registers/AppEventRegister$Type;

    .line 393217
    .line 393218
    const-string v1, "onApplicationForeground"

    .line 393219
    .line 393220
    const/4 v2, 0x0

    .line 393221
    invoke-direct {v0, v1, v2}, Lcom/kuaishou/bizmonitor/framework/funnel/collector/registers/AppEventRegister$Type;-><init>(Ljava/lang/String;I)V

    .line 393222
    .line 393223
    .line 393224
    sput-object v0, Lcom/kuaishou/bizmonitor/framework/funnel/collector/registers/AppEventRegister$Type;->onApplicationForeground:Lcom/kuaishou/bizmonitor/framework/funnel/collector/registers/AppEventRegister$Type;

    .line 393225
    .line 393226
    new-instance v1, Lcom/kuaishou/bizmonitor/framework/funnel/collector/registers/AppEventRegister$Type;

    .line 393227
    .line 393228
    const-string v3, "onApplicationBackground"

    .line 393229
    .line 393230
    const/4 v4, 0x1

    .line 393231
    invoke-direct {v1, v3, v4}, Lcom/kuaishou/bizmonitor/framework/funnel/collector/registers/AppEventRegister$Type;-><init>(Ljava/lang/String;I)V

    .line 393232
    .line 393233
    .line 393234
    sput-object v1, Lcom/kuaishou/bizmonitor/framework/funnel/collector/registers/AppEventRegister$Type;->onApplicationBackground:Lcom/kuaishou/bizmonitor/framework/funnel/collector/registers/AppEventRegister$Type;

    .line 393235
    .line 393236
    new-instance v3, Lcom/kuaishou/bizmonitor/framework/funnel/collector/registers/AppEventRegister$Type;

    .line 393237
    .line 393238
    const-string v5, "onActivityCreate"

    .line 393239
    .line 393240
    const/4 v6, 0x2

    .line 393241
    invoke-direct {v3, v5, v6}, Lcom/kuaishou/bizmonitor/framework/funnel/collector/registers/AppEventRegister$Type;-><init>(Ljava/lang/String;I)V

    .line 393242
    .line 393243
    .line 393244
    sput-object v3, Lcom/kuaishou/bizmonitor/framework/funnel/collector/registers/AppEventRegister$Type;->onActivityCreate:Lcom/kuaishou/bizmonitor/framework/funnel/collector/registers/AppEventRegister$Type;

    .line 393245
    .line 393246
    new-instance v5, Lcom/kuaishou/bizmonitor/framework/funnel/collector/registers/AppEventRegister$Type;

    .line 393247
    .line 393248
    const-string v7, "onActivityStart"

    .line 393249
    .line 393250
    const/4 v8, 0x3

    .line 393251
    invoke-direct {v5, v7, v8}, Lcom/kuaishou/bizmonitor/framework/funnel/collector/registers/AppEventRegister$Type;-><init>(Ljava/lang/String;I)V

    .line 393252
    .line 393253
    .line 393254
    sput-object v5, Lcom/kuaishou/bizmonitor/framework/funnel/collector/registers/AppEventRegister$Type;->onActivityStart:Lcom/kuaishou/bizmonitor/framework/funnel/collector/registers/AppEventRegister$Type;

    .line 393255
    .line 393256
    new-instance v7, Lcom/kuaishou/bizmonitor/framework/funnel/collector/registers/AppEventRegister$Type;

    .line 393257
    .line 393258
    const-string v9, "onActivityResume"

    .line 393259
    .line 393260
    const/4 v10, 0x4

    .line 393261
    invoke-direct {v7, v9, v10}, Lcom/kuaishou/bizmonitor/framework/funnel/collector/registers/AppEventRegister$Type;-><init>(Ljava/lang/String;I)V

    .line 393262
    .line 393263
    .line 393264
    sput-object v7, Lcom/kuaishou/bizmonitor/framework/funnel/collector/registers/AppEventRegister$Type;->onActivityResume:Lcom/kuaishou/bizmonitor/framework/funnel/collector/registers/AppEventRegister$Type;

    .line 393265
    .line 393266
    new-instance v9, Lcom/kuaishou/bizmonitor/framework/funnel/collector/registers/AppEventRegister$Type;

    .line 393267
    .line 393268
    const-string v11, "onActivityPause"

    .line 393269
    .line 393270
    const/4 v12, 0x5

    .line 393271
    invoke-direct {v9, v11, v12}, Lcom/kuaishou/bizmonitor/framework/funnel/collector/registers/AppEventRegister$Type;-><init>(Ljava/lang/String;I)V

    .line 393272
    .line 393273
    .line 393274
    sput-object v9, Lcom/kuaishou/bizmonitor/framework/funnel/collector/registers/AppEventRegister$Type;->onActivityPause:Lcom/kuaishou/bizmonitor/framework/funnel/collector/registers/AppEventRegister$Type;

    .line 393275
    .line 393276
    new-instance v11, Lcom/kuaishou/bizmonitor/framework/funnel/collector/registers/AppEventRegister$Type;

    .line 393277
    .line 393278
    const-string v13, "onActivityStop"

    .line 393279
    .line 393280
    const/4 v14, 0x6

    .line 393281
    invoke-direct {v11, v13, v14}, Lcom/kuaishou/bizmonitor/framework/funnel/collector/registers/AppEventRegister$Type;-><init>(Ljava/lang/String;I)V

    .line 393282
    .line 393283
    .line 393284
    sput-object v11, Lcom/kuaishou/bizmonitor/framework/funnel/collector/registers/AppEventRegister$Type;->onActivityStop:Lcom/kuaishou/bizmonitor/framework/funnel/collector/registers/AppEventRegister$Type;

    .line 393285
    .line 393286
    new-instance v13, Lcom/kuaishou/bizmonitor/framework/funnel/collector/registers/AppEventRegister$Type;

    .line 393287
    .line 393288
    const-string v15, "onActivityDestroy"

    .line 393289
    .line 393290
    const/4 v14, 0x7

    .line 393291
    invoke-direct {v13, v15, v14}, Lcom/kuaishou/bizmonitor/framework/funnel/collector/registers/AppEventRegister$Type;-><init>(Ljava/lang/String;I)V

    .line 393292
    .line 393293
    .line 393294
    sput-object v13, Lcom/kuaishou/bizmonitor/framework/funnel/collector/registers/AppEventRegister$Type;->onActivityDestroy:Lcom/kuaishou/bizmonitor/framework/funnel/collector/registers/AppEventRegister$Type;

    .line 393295
    .line 393296
    new-instance v15, Lcom/kuaishou/bizmonitor/framework/funnel/collector/registers/AppEventRegister$Type;

    .line 393297
    .line 393298
    const-string v14, "unknown"

    .line 393299
    .line 393300
    const/16 v12, 0x8

    .line 393301
    .line 393302
    invoke-direct {v15, v14, v12}, Lcom/kuaishou/bizmonitor/framework/funnel/collector/registers/AppEventRegister$Type;-><init>(Ljava/lang/String;I)V

    .line 393303
    .line 393304
    .line 393305
    sput-object v15, Lcom/kuaishou/bizmonitor/framework/funnel/collector/registers/AppEventRegister$Type;->unknown:Lcom/kuaishou/bizmonitor/framework/funnel/collector/registers/AppEventRegister$Type;

    .line 393306
    .line 393307
    const/16 v14, 0x9

    .line 393308
    .line 393309
    new-array v14, v14, [Lcom/kuaishou/bizmonitor/framework/funnel/collector/registers/AppEventRegister$Type;

    .line 393310
    .line 393311
    aput-object v0, v14, v2

    .line 393312
    .line 393313
    aput-object v1, v14, v4

    .line 393314
    .line 393315
    aput-object v3, v14, v6

    .line 393316
    .line 393317
    aput-object v5, v14, v8

    .line 393318
    .line 393319
    aput-object v7, v14, v10

    .line 393320
    .line 393321
    const/4 v0, 0x5

    .line 393322
    aput-object v9, v14, v0

    .line 393323
    .line 393324
    const/4 v0, 0x6

    .line 393325
    aput-object v11, v14, v0

    .line 393326
    .line 393327
    const/4 v0, 0x7

    .line 393328
    aput-object v13, v14, v0

    .line 393329
    .line 393330
    aput-object v15, v14, v12

    .line 393331
    .line 393332
    sput-object v14, Lcom/kuaishou/bizmonitor/framework/funnel/collector/registers/AppEventRegister$Type;->$VALUES:[Lcom/kuaishou/bizmonitor/framework/funnel/collector/registers/AppEventRegister$Type;

    .line 393333
    .line 393334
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

.method public static valueOf(Ljava/lang/String;)Lcom/kuaishou/bizmonitor/framework/funnel/collector/registers/AppEventRegister$Type;
    .locals 3

    .line 22020096
    const-class v0, Lcom/kuaishou/bizmonitor/framework/funnel/collector/registers/AppEventRegister$Type;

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
    check-cast v1, Lcom/kuaishou/bizmonitor/framework/funnel/collector/registers/AppEventRegister$Type;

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
    check-cast p0, Lcom/kuaishou/bizmonitor/framework/funnel/collector/registers/AppEventRegister$Type;

    .line 22020117
    .line 22020118
    return-object p0
.end method

.method public static values()[Lcom/kuaishou/bizmonitor/framework/funnel/collector/registers/AppEventRegister$Type;
    .locals 3

    .line 262144
    const-class v0, Lcom/kuaishou/bizmonitor/framework/funnel/collector/registers/AppEventRegister$Type;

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
    check-cast v0, [Lcom/kuaishou/bizmonitor/framework/funnel/collector/registers/AppEventRegister$Type;

    .line 262158
    .line 262159
    return-object v0

    .line 262160
    :cond_0
    sget-object v0, Lcom/kuaishou/bizmonitor/framework/funnel/collector/registers/AppEventRegister$Type;->$VALUES:[Lcom/kuaishou/bizmonitor/framework/funnel/collector/registers/AppEventRegister$Type;

    .line 262161
    .line 262162
    invoke-virtual {v0}, [Lcom/kuaishou/bizmonitor/framework/funnel/collector/registers/AppEventRegister$Type;->clone()Ljava/lang/Object;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v0

    .line 262166
    check-cast v0, [Lcom/kuaishou/bizmonitor/framework/funnel/collector/registers/AppEventRegister$Type;

    .line 262167
    .line 262168
    return-object v0
.end method
