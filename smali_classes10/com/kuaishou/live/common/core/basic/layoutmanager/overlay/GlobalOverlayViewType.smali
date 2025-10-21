.class public final enum Lcom/kuaishou/live/common/core/basic/layoutmanager/overlay/GlobalOverlayViewType;
.super Ljava/lang/Enum;
.source "kSourceFile"

# interfaces
.implements Lte2/c$a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kuaishou/live/common/core/basic/layoutmanager/overlay/GlobalOverlayViewType;",
        ">;",
        "Lte2/c$a;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kuaishou/live/common/core/basic/layoutmanager/overlay/GlobalOverlayViewType;

.field public static final enum ASSISTANT:Lcom/kuaishou/live/common/core/basic/layoutmanager/overlay/GlobalOverlayViewType;

.field public static final enum CLEAR_SCREEN_GUIDE_GESTURE:Lcom/kuaishou/live/common/core/basic/layoutmanager/overlay/GlobalOverlayViewType;

.field public static final enum LIKE_ANIMATOR:Lcom/kuaishou/live/common/core/basic/layoutmanager/overlay/GlobalOverlayViewType;

.field public static final enum LIVE_MINI_APP_DIALOG_CONTAINER:Lcom/kuaishou/live/common/core/basic/layoutmanager/overlay/GlobalOverlayViewType;

.field public static final enum REALTIME_MONITOR:Lcom/kuaishou/live/common/core/basic/layoutmanager/overlay/GlobalOverlayViewType;

.field public static final enum TEST_GLOBAL_DEMO_STICKER:Lcom/kuaishou/live/common/core/basic/layoutmanager/overlay/GlobalOverlayViewType;

.field public static final enum TIPS:Lcom/kuaishou/live/common/core/basic/layoutmanager/overlay/GlobalOverlayViewType;

.field public static final enum UNION_OFFICE_TIPS:Lcom/kuaishou/live/common/core/basic/layoutmanager/overlay/GlobalOverlayViewType;


# instance fields
.field public final needToBeClearedInClearScreenMode:Z


# direct methods
.method public static final synthetic $values()[Lcom/kuaishou/live/common/core/basic/layoutmanager/overlay/GlobalOverlayViewType;
    .locals 3

    const/16 v0, 0x8

    new-array v0, v0, [Lcom/kuaishou/live/common/core/basic/layoutmanager/overlay/GlobalOverlayViewType;

    sget-object v1, Lcom/kuaishou/live/common/core/basic/layoutmanager/overlay/GlobalOverlayViewType;->LIKE_ANIMATOR:Lcom/kuaishou/live/common/core/basic/layoutmanager/overlay/GlobalOverlayViewType;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kuaishou/live/common/core/basic/layoutmanager/overlay/GlobalOverlayViewType;->TIPS:Lcom/kuaishou/live/common/core/basic/layoutmanager/overlay/GlobalOverlayViewType;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kuaishou/live/common/core/basic/layoutmanager/overlay/GlobalOverlayViewType;->CLEAR_SCREEN_GUIDE_GESTURE:Lcom/kuaishou/live/common/core/basic/layoutmanager/overlay/GlobalOverlayViewType;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/kuaishou/live/common/core/basic/layoutmanager/overlay/GlobalOverlayViewType;->LIVE_MINI_APP_DIALOG_CONTAINER:Lcom/kuaishou/live/common/core/basic/layoutmanager/overlay/GlobalOverlayViewType;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/kuaishou/live/common/core/basic/layoutmanager/overlay/GlobalOverlayViewType;->TEST_GLOBAL_DEMO_STICKER:Lcom/kuaishou/live/common/core/basic/layoutmanager/overlay/GlobalOverlayViewType;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/kuaishou/live/common/core/basic/layoutmanager/overlay/GlobalOverlayViewType;->REALTIME_MONITOR:Lcom/kuaishou/live/common/core/basic/layoutmanager/overlay/GlobalOverlayViewType;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lcom/kuaishou/live/common/core/basic/layoutmanager/overlay/GlobalOverlayViewType;->UNION_OFFICE_TIPS:Lcom/kuaishou/live/common/core/basic/layoutmanager/overlay/GlobalOverlayViewType;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    sget-object v1, Lcom/kuaishou/live/common/core/basic/layoutmanager/overlay/GlobalOverlayViewType;->ASSISTANT:Lcom/kuaishou/live/common/core/basic/layoutmanager/overlay/GlobalOverlayViewType;

    const/4 v2, 0x7

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 4

    .line 393216
    new-instance v0, Lcom/kuaishou/live/common/core/basic/layoutmanager/overlay/GlobalOverlayViewType;

    .line 393217
    .line 393218
    const-string v1, "LIKE_ANIMATOR"

    .line 393219
    .line 393220
    const/4 v2, 0x0

    .line 393221
    invoke-direct {v0, v1, v2, v2}, Lcom/kuaishou/live/common/core/basic/layoutmanager/overlay/GlobalOverlayViewType;-><init>(Ljava/lang/String;IZ)V

    .line 393222
    .line 393223
    .line 393224
    sput-object v0, Lcom/kuaishou/live/common/core/basic/layoutmanager/overlay/GlobalOverlayViewType;->LIKE_ANIMATOR:Lcom/kuaishou/live/common/core/basic/layoutmanager/overlay/GlobalOverlayViewType;

    .line 393225
    .line 393226
    new-instance v0, Lcom/kuaishou/live/common/core/basic/layoutmanager/overlay/GlobalOverlayViewType;

    .line 393227
    .line 393228
    const-string v1, "TIPS"

    .line 393229
    .line 393230
    const/4 v3, 0x1

    .line 393231
    invoke-direct {v0, v1, v3, v2}, Lcom/kuaishou/live/common/core/basic/layoutmanager/overlay/GlobalOverlayViewType;-><init>(Ljava/lang/String;IZ)V

    .line 393232
    .line 393233
    .line 393234
    sput-object v0, Lcom/kuaishou/live/common/core/basic/layoutmanager/overlay/GlobalOverlayViewType;->TIPS:Lcom/kuaishou/live/common/core/basic/layoutmanager/overlay/GlobalOverlayViewType;

    .line 393235
    .line 393236
    new-instance v0, Lcom/kuaishou/live/common/core/basic/layoutmanager/overlay/GlobalOverlayViewType;

    .line 393237
    .line 393238
    const-string v1, "CLEAR_SCREEN_GUIDE_GESTURE"

    .line 393239
    .line 393240
    const/4 v3, 0x2

    .line 393241
    invoke-direct {v0, v1, v3, v2}, Lcom/kuaishou/live/common/core/basic/layoutmanager/overlay/GlobalOverlayViewType;-><init>(Ljava/lang/String;IZ)V

    .line 393242
    .line 393243
    .line 393244
    sput-object v0, Lcom/kuaishou/live/common/core/basic/layoutmanager/overlay/GlobalOverlayViewType;->CLEAR_SCREEN_GUIDE_GESTURE:Lcom/kuaishou/live/common/core/basic/layoutmanager/overlay/GlobalOverlayViewType;

    .line 393245
    .line 393246
    new-instance v0, Lcom/kuaishou/live/common/core/basic/layoutmanager/overlay/GlobalOverlayViewType;

    .line 393247
    .line 393248
    const-string v1, "LIVE_MINI_APP_DIALOG_CONTAINER"

    .line 393249
    .line 393250
    const/4 v3, 0x3

    .line 393251
    invoke-direct {v0, v1, v3, v2}, Lcom/kuaishou/live/common/core/basic/layoutmanager/overlay/GlobalOverlayViewType;-><init>(Ljava/lang/String;IZ)V

    .line 393252
    .line 393253
    .line 393254
    sput-object v0, Lcom/kuaishou/live/common/core/basic/layoutmanager/overlay/GlobalOverlayViewType;->LIVE_MINI_APP_DIALOG_CONTAINER:Lcom/kuaishou/live/common/core/basic/layoutmanager/overlay/GlobalOverlayViewType;

    .line 393255
    .line 393256
    new-instance v0, Lcom/kuaishou/live/common/core/basic/layoutmanager/overlay/GlobalOverlayViewType;

    .line 393257
    .line 393258
    const-string v1, "TEST_GLOBAL_DEMO_STICKER"

    .line 393259
    .line 393260
    const/4 v3, 0x4

    .line 393261
    invoke-direct {v0, v1, v3, v2}, Lcom/kuaishou/live/common/core/basic/layoutmanager/overlay/GlobalOverlayViewType;-><init>(Ljava/lang/String;IZ)V

    .line 393262
    .line 393263
    .line 393264
    sput-object v0, Lcom/kuaishou/live/common/core/basic/layoutmanager/overlay/GlobalOverlayViewType;->TEST_GLOBAL_DEMO_STICKER:Lcom/kuaishou/live/common/core/basic/layoutmanager/overlay/GlobalOverlayViewType;

    .line 393265
    .line 393266
    new-instance v0, Lcom/kuaishou/live/common/core/basic/layoutmanager/overlay/GlobalOverlayViewType;

    .line 393267
    .line 393268
    const-string v1, "REALTIME_MONITOR"

    .line 393269
    .line 393270
    const/4 v3, 0x5

    .line 393271
    invoke-direct {v0, v1, v3, v2}, Lcom/kuaishou/live/common/core/basic/layoutmanager/overlay/GlobalOverlayViewType;-><init>(Ljava/lang/String;IZ)V

    .line 393272
    .line 393273
    .line 393274
    sput-object v0, Lcom/kuaishou/live/common/core/basic/layoutmanager/overlay/GlobalOverlayViewType;->REALTIME_MONITOR:Lcom/kuaishou/live/common/core/basic/layoutmanager/overlay/GlobalOverlayViewType;

    .line 393275
    .line 393276
    new-instance v0, Lcom/kuaishou/live/common/core/basic/layoutmanager/overlay/GlobalOverlayViewType;

    .line 393277
    .line 393278
    const-string v1, "UNION_OFFICE_TIPS"

    .line 393279
    .line 393280
    const/4 v3, 0x6

    .line 393281
    invoke-direct {v0, v1, v3, v2}, Lcom/kuaishou/live/common/core/basic/layoutmanager/overlay/GlobalOverlayViewType;-><init>(Ljava/lang/String;IZ)V

    .line 393282
    .line 393283
    .line 393284
    sput-object v0, Lcom/kuaishou/live/common/core/basic/layoutmanager/overlay/GlobalOverlayViewType;->UNION_OFFICE_TIPS:Lcom/kuaishou/live/common/core/basic/layoutmanager/overlay/GlobalOverlayViewType;

    .line 393285
    .line 393286
    new-instance v0, Lcom/kuaishou/live/common/core/basic/layoutmanager/overlay/GlobalOverlayViewType;

    .line 393287
    .line 393288
    const-string v1, "ASSISTANT"

    .line 393289
    .line 393290
    const/4 v3, 0x7

    .line 393291
    invoke-direct {v0, v1, v3, v2}, Lcom/kuaishou/live/common/core/basic/layoutmanager/overlay/GlobalOverlayViewType;-><init>(Ljava/lang/String;IZ)V

    .line 393292
    .line 393293
    .line 393294
    sput-object v0, Lcom/kuaishou/live/common/core/basic/layoutmanager/overlay/GlobalOverlayViewType;->ASSISTANT:Lcom/kuaishou/live/common/core/basic/layoutmanager/overlay/GlobalOverlayViewType;

    .line 393295
    .line 393296
    invoke-static {}, Lcom/kuaishou/live/common/core/basic/layoutmanager/overlay/GlobalOverlayViewType;->$values()[Lcom/kuaishou/live/common/core/basic/layoutmanager/overlay/GlobalOverlayViewType;

    .line 393297
    .line 393298
    .line 393299
    move-result-object v0

    .line 393300
    sput-object v0, Lcom/kuaishou/live/common/core/basic/layoutmanager/overlay/GlobalOverlayViewType;->$VALUES:[Lcom/kuaishou/live/common/core/basic/layoutmanager/overlay/GlobalOverlayViewType;

    .line 393301
    .line 393302
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IZ)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)V"
        }
    .end annotation

    .line 50659328
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 50659329
    .line 50659330
    .line 50659331
    const-class v0, Lcom/kuaishou/live/common/core/basic/layoutmanager/overlay/GlobalOverlayViewType;

    .line 50659332
    .line 50659333
    const-string v1, "2"

    .line 50659334
    .line 50659335
    move-object v2, p0

    .line 50659336
    move-object v3, p1

    .line 50659337
    move v4, p2

    .line 50659338
    move v5, p3

    .line 50659339
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;IZ)Z

    .line 50659340
    .line 50659341
    .line 50659342
    move-result p1

    .line 50659343
    if-eqz p1, :cond_0

    .line 50659344
    .line 50659345
    return-void

    .line 50659346
    :cond_0
    iput-boolean p3, p0, Lcom/kuaishou/live/common/core/basic/layoutmanager/overlay/GlobalOverlayViewType;->needToBeClearedInClearScreenMode:Z

    .line 50659347
    .line 50659348
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kuaishou/live/common/core/basic/layoutmanager/overlay/GlobalOverlayViewType;
    .locals 3

    const-class v0, Lcom/kuaishou/live/common/core/basic/layoutmanager/overlay/GlobalOverlayViewType;

    const/4 v1, 0x0

    const-string v2, "4"

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Lcom/kuaishou/live/common/core/basic/layoutmanager/overlay/GlobalOverlayViewType;

    return-object v1

    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/live/common/core/basic/layoutmanager/overlay/GlobalOverlayViewType;

    return-object p0
.end method

.method public static values()[Lcom/kuaishou/live/common/core/basic/layoutmanager/overlay/GlobalOverlayViewType;
    .locals 3

    const-class v0, Lcom/kuaishou/live/common/core/basic/layoutmanager/overlay/GlobalOverlayViewType;

    const/4 v1, 0x0

    const-string v2, "3"

    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, [Lcom/kuaishou/live/common/core/basic/layoutmanager/overlay/GlobalOverlayViewType;

    return-object v0

    :cond_0
    sget-object v0, Lcom/kuaishou/live/common/core/basic/layoutmanager/overlay/GlobalOverlayViewType;->$VALUES:[Lcom/kuaishou/live/common/core/basic/layoutmanager/overlay/GlobalOverlayViewType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kuaishou/live/common/core/basic/layoutmanager/overlay/GlobalOverlayViewType;

    return-object v0
.end method


# virtual methods
.method public getLayer()I
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/common/core/basic/layoutmanager/overlay/GlobalOverlayViewType;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 262164
    .line 262165
    .line 262166
    move-result v0

    .line 262167
    return v0
.end method

.method public final getNeedToBeClearedInClearScreenMode()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kuaishou/live/common/core/basic/layoutmanager/overlay/GlobalOverlayViewType;->needToBeClearedInClearScreenMode:Z

    .line 1
    .line 2
    return v0
.end method
