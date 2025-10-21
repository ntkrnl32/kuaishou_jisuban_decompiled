.class public final enum Lcom/kuaishou/commercial/splash/UnnaturalStartHelper$UnnaturalStartType;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/commercial/splash/UnnaturalStartHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "UnnaturalStartType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kuaishou/commercial/splash/UnnaturalStartHelper$UnnaturalStartType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kuaishou/commercial/splash/UnnaturalStartHelper$UnnaturalStartType;

.field public static final enum APP_START:Lcom/kuaishou/commercial/splash/UnnaturalStartHelper$UnnaturalStartType;

.field public static final enum THREE_TOUCH_COLD_START:Lcom/kuaishou/commercial/splash/UnnaturalStartHelper$UnnaturalStartType;

.field public static final enum THREE_TOUCH_HOT_START:Lcom/kuaishou/commercial/splash/UnnaturalStartHelper$UnnaturalStartType;

.field public static final enum THREE_TOUCH_WARM_START:Lcom/kuaishou/commercial/splash/UnnaturalStartHelper$UnnaturalStartType;

.field public static final enum URI_COLD_START:Lcom/kuaishou/commercial/splash/UnnaturalStartHelper$UnnaturalStartType;

.field public static final enum URI_HOT_START:Lcom/kuaishou/commercial/splash/UnnaturalStartHelper$UnnaturalStartType;

.field public static final enum URI_WARM_START:Lcom/kuaishou/commercial/splash/UnnaturalStartHelper$UnnaturalStartType;


# instance fields
.field public final bit:I


# direct methods
.method public static final synthetic $values()[Lcom/kuaishou/commercial/splash/UnnaturalStartHelper$UnnaturalStartType;
    .locals 3

    const/4 v0, 0x7

    new-array v0, v0, [Lcom/kuaishou/commercial/splash/UnnaturalStartHelper$UnnaturalStartType;

    sget-object v1, Lcom/kuaishou/commercial/splash/UnnaturalStartHelper$UnnaturalStartType;->URI_COLD_START:Lcom/kuaishou/commercial/splash/UnnaturalStartHelper$UnnaturalStartType;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kuaishou/commercial/splash/UnnaturalStartHelper$UnnaturalStartType;->URI_WARM_START:Lcom/kuaishou/commercial/splash/UnnaturalStartHelper$UnnaturalStartType;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kuaishou/commercial/splash/UnnaturalStartHelper$UnnaturalStartType;->URI_HOT_START:Lcom/kuaishou/commercial/splash/UnnaturalStartHelper$UnnaturalStartType;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/kuaishou/commercial/splash/UnnaturalStartHelper$UnnaturalStartType;->APP_START:Lcom/kuaishou/commercial/splash/UnnaturalStartHelper$UnnaturalStartType;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/kuaishou/commercial/splash/UnnaturalStartHelper$UnnaturalStartType;->THREE_TOUCH_COLD_START:Lcom/kuaishou/commercial/splash/UnnaturalStartHelper$UnnaturalStartType;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/kuaishou/commercial/splash/UnnaturalStartHelper$UnnaturalStartType;->THREE_TOUCH_WARM_START:Lcom/kuaishou/commercial/splash/UnnaturalStartHelper$UnnaturalStartType;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lcom/kuaishou/commercial/splash/UnnaturalStartHelper$UnnaturalStartType;->THREE_TOUCH_HOT_START:Lcom/kuaishou/commercial/splash/UnnaturalStartHelper$UnnaturalStartType;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 5

    .line 393216
    new-instance v0, Lcom/kuaishou/commercial/splash/UnnaturalStartHelper$UnnaturalStartType;

    .line 393217
    .line 393218
    const-string v1, "URI_COLD_START"

    .line 393219
    .line 393220
    const/4 v2, 0x0

    .line 393221
    const/4 v3, 0x1

    .line 393222
    invoke-direct {v0, v1, v2, v3}, Lcom/kuaishou/commercial/splash/UnnaturalStartHelper$UnnaturalStartType;-><init>(Ljava/lang/String;II)V

    .line 393223
    .line 393224
    .line 393225
    sput-object v0, Lcom/kuaishou/commercial/splash/UnnaturalStartHelper$UnnaturalStartType;->URI_COLD_START:Lcom/kuaishou/commercial/splash/UnnaturalStartHelper$UnnaturalStartType;

    .line 393226
    .line 393227
    new-instance v0, Lcom/kuaishou/commercial/splash/UnnaturalStartHelper$UnnaturalStartType;

    .line 393228
    .line 393229
    const-string v1, "URI_WARM_START"

    .line 393230
    .line 393231
    const/4 v2, 0x2

    .line 393232
    invoke-direct {v0, v1, v3, v2}, Lcom/kuaishou/commercial/splash/UnnaturalStartHelper$UnnaturalStartType;-><init>(Ljava/lang/String;II)V

    .line 393233
    .line 393234
    .line 393235
    sput-object v0, Lcom/kuaishou/commercial/splash/UnnaturalStartHelper$UnnaturalStartType;->URI_WARM_START:Lcom/kuaishou/commercial/splash/UnnaturalStartHelper$UnnaturalStartType;

    .line 393236
    .line 393237
    new-instance v0, Lcom/kuaishou/commercial/splash/UnnaturalStartHelper$UnnaturalStartType;

    .line 393238
    .line 393239
    const-string v1, "URI_HOT_START"

    .line 393240
    .line 393241
    const/4 v3, 0x4

    .line 393242
    invoke-direct {v0, v1, v2, v3}, Lcom/kuaishou/commercial/splash/UnnaturalStartHelper$UnnaturalStartType;-><init>(Ljava/lang/String;II)V

    .line 393243
    .line 393244
    .line 393245
    sput-object v0, Lcom/kuaishou/commercial/splash/UnnaturalStartHelper$UnnaturalStartType;->URI_HOT_START:Lcom/kuaishou/commercial/splash/UnnaturalStartHelper$UnnaturalStartType;

    .line 393246
    .line 393247
    new-instance v0, Lcom/kuaishou/commercial/splash/UnnaturalStartHelper$UnnaturalStartType;

    .line 393248
    .line 393249
    const-string v1, "APP_START"

    .line 393250
    .line 393251
    const/4 v2, 0x3

    .line 393252
    const/16 v4, 0x8

    .line 393253
    .line 393254
    invoke-direct {v0, v1, v2, v4}, Lcom/kuaishou/commercial/splash/UnnaturalStartHelper$UnnaturalStartType;-><init>(Ljava/lang/String;II)V

    .line 393255
    .line 393256
    .line 393257
    sput-object v0, Lcom/kuaishou/commercial/splash/UnnaturalStartHelper$UnnaturalStartType;->APP_START:Lcom/kuaishou/commercial/splash/UnnaturalStartHelper$UnnaturalStartType;

    .line 393258
    .line 393259
    new-instance v0, Lcom/kuaishou/commercial/splash/UnnaturalStartHelper$UnnaturalStartType;

    .line 393260
    .line 393261
    const-string v1, "THREE_TOUCH_COLD_START"

    .line 393262
    .line 393263
    const/16 v2, 0x10

    .line 393264
    .line 393265
    invoke-direct {v0, v1, v3, v2}, Lcom/kuaishou/commercial/splash/UnnaturalStartHelper$UnnaturalStartType;-><init>(Ljava/lang/String;II)V

    .line 393266
    .line 393267
    .line 393268
    sput-object v0, Lcom/kuaishou/commercial/splash/UnnaturalStartHelper$UnnaturalStartType;->THREE_TOUCH_COLD_START:Lcom/kuaishou/commercial/splash/UnnaturalStartHelper$UnnaturalStartType;

    .line 393269
    .line 393270
    new-instance v0, Lcom/kuaishou/commercial/splash/UnnaturalStartHelper$UnnaturalStartType;

    .line 393271
    .line 393272
    const-string v1, "THREE_TOUCH_WARM_START"

    .line 393273
    .line 393274
    const/4 v2, 0x5

    .line 393275
    const/16 v3, 0x20

    .line 393276
    .line 393277
    invoke-direct {v0, v1, v2, v3}, Lcom/kuaishou/commercial/splash/UnnaturalStartHelper$UnnaturalStartType;-><init>(Ljava/lang/String;II)V

    .line 393278
    .line 393279
    .line 393280
    sput-object v0, Lcom/kuaishou/commercial/splash/UnnaturalStartHelper$UnnaturalStartType;->THREE_TOUCH_WARM_START:Lcom/kuaishou/commercial/splash/UnnaturalStartHelper$UnnaturalStartType;

    .line 393281
    .line 393282
    new-instance v0, Lcom/kuaishou/commercial/splash/UnnaturalStartHelper$UnnaturalStartType;

    .line 393283
    .line 393284
    const-string v1, "THREE_TOUCH_HOT_START"

    .line 393285
    .line 393286
    const/4 v2, 0x6

    .line 393287
    const/16 v3, 0x40

    .line 393288
    .line 393289
    invoke-direct {v0, v1, v2, v3}, Lcom/kuaishou/commercial/splash/UnnaturalStartHelper$UnnaturalStartType;-><init>(Ljava/lang/String;II)V

    .line 393290
    .line 393291
    .line 393292
    sput-object v0, Lcom/kuaishou/commercial/splash/UnnaturalStartHelper$UnnaturalStartType;->THREE_TOUCH_HOT_START:Lcom/kuaishou/commercial/splash/UnnaturalStartHelper$UnnaturalStartType;

    .line 393293
    .line 393294
    invoke-static {}, Lcom/kuaishou/commercial/splash/UnnaturalStartHelper$UnnaturalStartType;->$values()[Lcom/kuaishou/commercial/splash/UnnaturalStartHelper$UnnaturalStartType;

    .line 393295
    .line 393296
    .line 393297
    move-result-object v0

    .line 393298
    sput-object v0, Lcom/kuaishou/commercial/splash/UnnaturalStartHelper$UnnaturalStartType;->$VALUES:[Lcom/kuaishou/commercial/splash/UnnaturalStartHelper$UnnaturalStartType;

    .line 393299
    .line 393300
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 50659328
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 50659329
    .line 50659330
    .line 50659331
    const-class v0, Lcom/kuaishou/commercial/splash/UnnaturalStartHelper$UnnaturalStartType;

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
    move v5, p3

    .line 50659339
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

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
    iput p3, p0, Lcom/kuaishou/commercial/splash/UnnaturalStartHelper$UnnaturalStartType;->bit:I

    .line 50659347
    .line 50659348
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kuaishou/commercial/splash/UnnaturalStartHelper$UnnaturalStartType;
    .locals 3

    const-class v0, Lcom/kuaishou/commercial/splash/UnnaturalStartHelper$UnnaturalStartType;

    const/4 v1, 0x0

    const-string v2, "3"

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Lcom/kuaishou/commercial/splash/UnnaturalStartHelper$UnnaturalStartType;

    return-object v1

    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/commercial/splash/UnnaturalStartHelper$UnnaturalStartType;

    return-object p0
.end method

.method public static values()[Lcom/kuaishou/commercial/splash/UnnaturalStartHelper$UnnaturalStartType;
    .locals 3

    const-class v0, Lcom/kuaishou/commercial/splash/UnnaturalStartHelper$UnnaturalStartType;

    const/4 v1, 0x0

    const-string v2, "2"

    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, [Lcom/kuaishou/commercial/splash/UnnaturalStartHelper$UnnaturalStartType;

    return-object v0

    :cond_0
    sget-object v0, Lcom/kuaishou/commercial/splash/UnnaturalStartHelper$UnnaturalStartType;->$VALUES:[Lcom/kuaishou/commercial/splash/UnnaturalStartHelper$UnnaturalStartType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kuaishou/commercial/splash/UnnaturalStartHelper$UnnaturalStartType;

    return-object v0
.end method


# virtual methods
.method public final getBit()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/commercial/splash/UnnaturalStartHelper$UnnaturalStartType;->bit:I

    .line 1
    .line 2
    return v0
.end method
