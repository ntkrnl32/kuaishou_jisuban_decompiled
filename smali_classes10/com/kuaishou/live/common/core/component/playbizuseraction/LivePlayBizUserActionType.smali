.class public final enum Lcom/kuaishou/live/common/core/component/playbizuseraction/LivePlayBizUserActionType;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kuaishou/live/common/core/component/playbizuseraction/LivePlayBizUserActionType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kuaishou/live/common/core/component/playbizuseraction/LivePlayBizUserActionType;

.field public static final enum LIVE_TYPE_COMMENT:Lcom/kuaishou/live/common/core/component/playbizuseraction/LivePlayBizUserActionType;

.field public static final enum LIVE_TYPE_DISLIKE:Lcom/kuaishou/live/common/core/component/playbizuseraction/LivePlayBizUserActionType;

.field public static final enum LIVE_TYPE_FOLLOW:Lcom/kuaishou/live/common/core/component/playbizuseraction/LivePlayBizUserActionType;

.field public static final enum LIVE_TYPE_GIFT:Lcom/kuaishou/live/common/core/component/playbizuseraction/LivePlayBizUserActionType;

.field public static final enum LIVE_TYPE_LIKE:Lcom/kuaishou/live/common/core/component/playbizuseraction/LivePlayBizUserActionType;

.field public static final enum LIVE_TYPE_REPORT:Lcom/kuaishou/live/common/core/component/playbizuseraction/LivePlayBizUserActionType;


# instance fields
.field public final value:Ljava/lang/String;


# direct methods
.method public static final synthetic $values()[Lcom/kuaishou/live/common/core/component/playbizuseraction/LivePlayBizUserActionType;
    .locals 3

    const/4 v0, 0x6

    new-array v0, v0, [Lcom/kuaishou/live/common/core/component/playbizuseraction/LivePlayBizUserActionType;

    sget-object v1, Lcom/kuaishou/live/common/core/component/playbizuseraction/LivePlayBizUserActionType;->LIVE_TYPE_LIKE:Lcom/kuaishou/live/common/core/component/playbizuseraction/LivePlayBizUserActionType;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kuaishou/live/common/core/component/playbizuseraction/LivePlayBizUserActionType;->LIVE_TYPE_DISLIKE:Lcom/kuaishou/live/common/core/component/playbizuseraction/LivePlayBizUserActionType;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kuaishou/live/common/core/component/playbizuseraction/LivePlayBizUserActionType;->LIVE_TYPE_COMMENT:Lcom/kuaishou/live/common/core/component/playbizuseraction/LivePlayBizUserActionType;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/kuaishou/live/common/core/component/playbizuseraction/LivePlayBizUserActionType;->LIVE_TYPE_REPORT:Lcom/kuaishou/live/common/core/component/playbizuseraction/LivePlayBizUserActionType;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/kuaishou/live/common/core/component/playbizuseraction/LivePlayBizUserActionType;->LIVE_TYPE_FOLLOW:Lcom/kuaishou/live/common/core/component/playbizuseraction/LivePlayBizUserActionType;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/kuaishou/live/common/core/component/playbizuseraction/LivePlayBizUserActionType;->LIVE_TYPE_GIFT:Lcom/kuaishou/live/common/core/component/playbizuseraction/LivePlayBizUserActionType;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 4

    .line 393216
    new-instance v0, Lcom/kuaishou/live/common/core/component/playbizuseraction/LivePlayBizUserActionType;

    .line 393217
    .line 393218
    const-string v1, "LIVE_TYPE_LIKE"

    .line 393219
    .line 393220
    const/4 v2, 0x0

    .line 393221
    const-string v3, "LIKE"

    .line 393222
    .line 393223
    invoke-direct {v0, v1, v2, v3}, Lcom/kuaishou/live/common/core/component/playbizuseraction/LivePlayBizUserActionType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 393224
    .line 393225
    .line 393226
    sput-object v0, Lcom/kuaishou/live/common/core/component/playbizuseraction/LivePlayBizUserActionType;->LIVE_TYPE_LIKE:Lcom/kuaishou/live/common/core/component/playbizuseraction/LivePlayBizUserActionType;

    .line 393227
    .line 393228
    new-instance v0, Lcom/kuaishou/live/common/core/component/playbizuseraction/LivePlayBizUserActionType;

    .line 393229
    .line 393230
    const-string v1, "LIVE_TYPE_DISLIKE"

    .line 393231
    .line 393232
    const/4 v2, 0x1

    .line 393233
    const-string v3, "DISLIKE"

    .line 393234
    .line 393235
    invoke-direct {v0, v1, v2, v3}, Lcom/kuaishou/live/common/core/component/playbizuseraction/LivePlayBizUserActionType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 393236
    .line 393237
    .line 393238
    sput-object v0, Lcom/kuaishou/live/common/core/component/playbizuseraction/LivePlayBizUserActionType;->LIVE_TYPE_DISLIKE:Lcom/kuaishou/live/common/core/component/playbizuseraction/LivePlayBizUserActionType;

    .line 393239
    .line 393240
    new-instance v0, Lcom/kuaishou/live/common/core/component/playbizuseraction/LivePlayBizUserActionType;

    .line 393241
    .line 393242
    const-string v1, "LIVE_TYPE_COMMENT"

    .line 393243
    .line 393244
    const/4 v2, 0x2

    .line 393245
    const-string v3, "COMMENT"

    .line 393246
    .line 393247
    invoke-direct {v0, v1, v2, v3}, Lcom/kuaishou/live/common/core/component/playbizuseraction/LivePlayBizUserActionType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 393248
    .line 393249
    .line 393250
    sput-object v0, Lcom/kuaishou/live/common/core/component/playbizuseraction/LivePlayBizUserActionType;->LIVE_TYPE_COMMENT:Lcom/kuaishou/live/common/core/component/playbizuseraction/LivePlayBizUserActionType;

    .line 393251
    .line 393252
    new-instance v0, Lcom/kuaishou/live/common/core/component/playbizuseraction/LivePlayBizUserActionType;

    .line 393253
    .line 393254
    const-string v1, "LIVE_TYPE_REPORT"

    .line 393255
    .line 393256
    const/4 v2, 0x3

    .line 393257
    const-string v3, "REPORT"

    .line 393258
    .line 393259
    invoke-direct {v0, v1, v2, v3}, Lcom/kuaishou/live/common/core/component/playbizuseraction/LivePlayBizUserActionType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 393260
    .line 393261
    .line 393262
    sput-object v0, Lcom/kuaishou/live/common/core/component/playbizuseraction/LivePlayBizUserActionType;->LIVE_TYPE_REPORT:Lcom/kuaishou/live/common/core/component/playbizuseraction/LivePlayBizUserActionType;

    .line 393263
    .line 393264
    new-instance v0, Lcom/kuaishou/live/common/core/component/playbizuseraction/LivePlayBizUserActionType;

    .line 393265
    .line 393266
    const-string v1, "LIVE_TYPE_FOLLOW"

    .line 393267
    .line 393268
    const/4 v2, 0x4

    .line 393269
    const-string v3, "FOLLOW"

    .line 393270
    .line 393271
    invoke-direct {v0, v1, v2, v3}, Lcom/kuaishou/live/common/core/component/playbizuseraction/LivePlayBizUserActionType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 393272
    .line 393273
    .line 393274
    sput-object v0, Lcom/kuaishou/live/common/core/component/playbizuseraction/LivePlayBizUserActionType;->LIVE_TYPE_FOLLOW:Lcom/kuaishou/live/common/core/component/playbizuseraction/LivePlayBizUserActionType;

    .line 393275
    .line 393276
    new-instance v0, Lcom/kuaishou/live/common/core/component/playbizuseraction/LivePlayBizUserActionType;

    .line 393277
    .line 393278
    const-string v1, "LIVE_TYPE_GIFT"

    .line 393279
    .line 393280
    const/4 v2, 0x5

    .line 393281
    const-string v3, "GIFT"

    .line 393282
    .line 393283
    invoke-direct {v0, v1, v2, v3}, Lcom/kuaishou/live/common/core/component/playbizuseraction/LivePlayBizUserActionType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 393284
    .line 393285
    .line 393286
    sput-object v0, Lcom/kuaishou/live/common/core/component/playbizuseraction/LivePlayBizUserActionType;->LIVE_TYPE_GIFT:Lcom/kuaishou/live/common/core/component/playbizuseraction/LivePlayBizUserActionType;

    .line 393287
    .line 393288
    invoke-static {}, Lcom/kuaishou/live/common/core/component/playbizuseraction/LivePlayBizUserActionType;->$values()[Lcom/kuaishou/live/common/core/component/playbizuseraction/LivePlayBizUserActionType;

    .line 393289
    .line 393290
    .line 393291
    move-result-object v0

    .line 393292
    sput-object v0, Lcom/kuaishou/live/common/core/component/playbizuseraction/LivePlayBizUserActionType;->$VALUES:[Lcom/kuaishou/live/common/core/component/playbizuseraction/LivePlayBizUserActionType;

    .line 393293
    .line 393294
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 50659328
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 50659329
    .line 50659330
    .line 50659331
    const-class v0, Lcom/kuaishou/live/common/core/component/playbizuseraction/LivePlayBizUserActionType;

    .line 50659332
    .line 50659333
    const-string v1, "1"

    .line 50659334
    .line 50659335
    move-object v2, p0

    .line 50659336
    move-object v3, p1

    .line 50659337
    move v4, p2

    .line 50659338
    move-object v5, p3

    .line 50659339
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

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
    iput-object p3, p0, Lcom/kuaishou/live/common/core/component/playbizuseraction/LivePlayBizUserActionType;->value:Ljava/lang/String;

    .line 50659347
    .line 50659348
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kuaishou/live/common/core/component/playbizuseraction/LivePlayBizUserActionType;
    .locals 3

    const-class v0, Lcom/kuaishou/live/common/core/component/playbizuseraction/LivePlayBizUserActionType;

    const/4 v1, 0x0

    const-string v2, "3"

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Lcom/kuaishou/live/common/core/component/playbizuseraction/LivePlayBizUserActionType;

    return-object v1

    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/live/common/core/component/playbizuseraction/LivePlayBizUserActionType;

    return-object p0
.end method

.method public static values()[Lcom/kuaishou/live/common/core/component/playbizuseraction/LivePlayBizUserActionType;
    .locals 3

    const-class v0, Lcom/kuaishou/live/common/core/component/playbizuseraction/LivePlayBizUserActionType;

    const/4 v1, 0x0

    const-string v2, "2"

    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, [Lcom/kuaishou/live/common/core/component/playbizuseraction/LivePlayBizUserActionType;

    return-object v0

    :cond_0
    sget-object v0, Lcom/kuaishou/live/common/core/component/playbizuseraction/LivePlayBizUserActionType;->$VALUES:[Lcom/kuaishou/live/common/core/component/playbizuseraction/LivePlayBizUserActionType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kuaishou/live/common/core/component/playbizuseraction/LivePlayBizUserActionType;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/common/core/component/playbizuseraction/LivePlayBizUserActionType;->value:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method
