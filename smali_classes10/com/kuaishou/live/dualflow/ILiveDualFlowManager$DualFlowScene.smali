.class public final enum Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$DualFlowScene;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/live/dualflow/ILiveDualFlowManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "DualFlowScene"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$DualFlowScene;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$DualFlowScene;

.field public static final enum FLOATING_WINDOW:Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$DualFlowScene;

.field public static final enum FOLLOW_FEED:Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$DualFlowScene;

.field public static final enum HOT_FEED:Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$DualFlowScene;

.field public static final enum LIVE:Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$DualFlowScene;

.field public static final enum LIVE_FEED:Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$DualFlowScene;

.field public static final enum LIVE_SQUARE:Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$DualFlowScene;

.field public static final enum NEARBY_FEED:Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$DualFlowScene;

.field public static final enum PROFILE:Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$DualFlowScene;

.field public static final enum SIMPLE_LIVE:Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$DualFlowScene;


# direct methods
.method public static final synthetic $values()[Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$DualFlowScene;
    .locals 3

    const/16 v0, 0x9

    new-array v0, v0, [Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$DualFlowScene;

    sget-object v1, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$DualFlowScene;->LIVE:Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$DualFlowScene;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$DualFlowScene;->SIMPLE_LIVE:Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$DualFlowScene;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$DualFlowScene;->FOLLOW_FEED:Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$DualFlowScene;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$DualFlowScene;->HOT_FEED:Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$DualFlowScene;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$DualFlowScene;->NEARBY_FEED:Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$DualFlowScene;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$DualFlowScene;->LIVE_FEED:Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$DualFlowScene;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$DualFlowScene;->LIVE_SQUARE:Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$DualFlowScene;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    sget-object v1, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$DualFlowScene;->PROFILE:Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$DualFlowScene;

    const/4 v2, 0x7

    aput-object v1, v0, v2

    sget-object v1, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$DualFlowScene;->FLOATING_WINDOW:Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$DualFlowScene;

    const/16 v2, 0x8

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 3

    .line 393216
    new-instance v0, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$DualFlowScene;

    .line 393217
    .line 393218
    const-string v1, "LIVE"

    .line 393219
    .line 393220
    const/4 v2, 0x0

    .line 393221
    invoke-direct {v0, v1, v2}, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$DualFlowScene;-><init>(Ljava/lang/String;I)V

    .line 393222
    .line 393223
    .line 393224
    sput-object v0, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$DualFlowScene;->LIVE:Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$DualFlowScene;

    .line 393225
    .line 393226
    new-instance v0, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$DualFlowScene;

    .line 393227
    .line 393228
    const-string v1, "SIMPLE_LIVE"

    .line 393229
    .line 393230
    const/4 v2, 0x1

    .line 393231
    invoke-direct {v0, v1, v2}, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$DualFlowScene;-><init>(Ljava/lang/String;I)V

    .line 393232
    .line 393233
    .line 393234
    sput-object v0, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$DualFlowScene;->SIMPLE_LIVE:Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$DualFlowScene;

    .line 393235
    .line 393236
    new-instance v0, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$DualFlowScene;

    .line 393237
    .line 393238
    const-string v1, "FOLLOW_FEED"

    .line 393239
    .line 393240
    const/4 v2, 0x2

    .line 393241
    invoke-direct {v0, v1, v2}, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$DualFlowScene;-><init>(Ljava/lang/String;I)V

    .line 393242
    .line 393243
    .line 393244
    sput-object v0, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$DualFlowScene;->FOLLOW_FEED:Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$DualFlowScene;

    .line 393245
    .line 393246
    new-instance v0, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$DualFlowScene;

    .line 393247
    .line 393248
    const-string v1, "HOT_FEED"

    .line 393249
    .line 393250
    const/4 v2, 0x3

    .line 393251
    invoke-direct {v0, v1, v2}, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$DualFlowScene;-><init>(Ljava/lang/String;I)V

    .line 393252
    .line 393253
    .line 393254
    sput-object v0, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$DualFlowScene;->HOT_FEED:Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$DualFlowScene;

    .line 393255
    .line 393256
    new-instance v0, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$DualFlowScene;

    .line 393257
    .line 393258
    const-string v1, "NEARBY_FEED"

    .line 393259
    .line 393260
    const/4 v2, 0x4

    .line 393261
    invoke-direct {v0, v1, v2}, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$DualFlowScene;-><init>(Ljava/lang/String;I)V

    .line 393262
    .line 393263
    .line 393264
    sput-object v0, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$DualFlowScene;->NEARBY_FEED:Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$DualFlowScene;

    .line 393265
    .line 393266
    new-instance v0, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$DualFlowScene;

    .line 393267
    .line 393268
    const-string v1, "LIVE_FEED"

    .line 393269
    .line 393270
    const/4 v2, 0x5

    .line 393271
    invoke-direct {v0, v1, v2}, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$DualFlowScene;-><init>(Ljava/lang/String;I)V

    .line 393272
    .line 393273
    .line 393274
    sput-object v0, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$DualFlowScene;->LIVE_FEED:Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$DualFlowScene;

    .line 393275
    .line 393276
    new-instance v0, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$DualFlowScene;

    .line 393277
    .line 393278
    const-string v1, "LIVE_SQUARE"

    .line 393279
    .line 393280
    const/4 v2, 0x6

    .line 393281
    invoke-direct {v0, v1, v2}, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$DualFlowScene;-><init>(Ljava/lang/String;I)V

    .line 393282
    .line 393283
    .line 393284
    sput-object v0, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$DualFlowScene;->LIVE_SQUARE:Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$DualFlowScene;

    .line 393285
    .line 393286
    new-instance v0, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$DualFlowScene;

    .line 393287
    .line 393288
    const-string v1, "PROFILE"

    .line 393289
    .line 393290
    const/4 v2, 0x7

    .line 393291
    invoke-direct {v0, v1, v2}, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$DualFlowScene;-><init>(Ljava/lang/String;I)V

    .line 393292
    .line 393293
    .line 393294
    sput-object v0, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$DualFlowScene;->PROFILE:Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$DualFlowScene;

    .line 393295
    .line 393296
    new-instance v0, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$DualFlowScene;

    .line 393297
    .line 393298
    const-string v1, "FLOATING_WINDOW"

    .line 393299
    .line 393300
    const/16 v2, 0x8

    .line 393301
    .line 393302
    invoke-direct {v0, v1, v2}, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$DualFlowScene;-><init>(Ljava/lang/String;I)V

    .line 393303
    .line 393304
    .line 393305
    sput-object v0, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$DualFlowScene;->FLOATING_WINDOW:Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$DualFlowScene;

    .line 393306
    .line 393307
    invoke-static {}, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$DualFlowScene;->$values()[Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$DualFlowScene;

    .line 393308
    .line 393309
    .line 393310
    move-result-object v0

    .line 393311
    sput-object v0, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$DualFlowScene;->$VALUES:[Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$DualFlowScene;

    .line 393312
    .line 393313
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 34013184
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 34013185
    .line 34013186
    .line 34013187
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$DualFlowScene;
    .locals 3

    const-class v0, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$DualFlowScene;

    const/4 v1, 0x0

    const-string v2, "2"

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$DualFlowScene;

    return-object v1

    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$DualFlowScene;

    return-object p0
.end method

.method public static values()[Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$DualFlowScene;
    .locals 3

    const-class v0, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$DualFlowScene;

    const/4 v1, 0x0

    const-string v2, "1"

    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, [Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$DualFlowScene;

    return-object v0

    :cond_0
    sget-object v0, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$DualFlowScene;->$VALUES:[Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$DualFlowScene;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$DualFlowScene;

    return-object v0
.end method
