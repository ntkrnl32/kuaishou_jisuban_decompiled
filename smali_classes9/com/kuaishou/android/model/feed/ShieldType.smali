.class public final enum Lcom/kuaishou/android/model/feed/ShieldType;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kuaishou/android/model/feed/ShieldType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kuaishou/android/model/feed/ShieldType;

.field public static final enum DELETE:Lcom/kuaishou/android/model/feed/ShieldType;

.field public static final enum INAPPROPRIATE:Lcom/kuaishou/android/model/feed/ShieldType;

.field public static final enum NOT_FRIEND:Lcom/kuaishou/android/model/feed/ShieldType;

.field public static final enum PHOTO_FILTER:Lcom/kuaishou/android/model/feed/ShieldType;

.field public static final enum PRIVATE:Lcom/kuaishou/android/model/feed/ShieldType;

.field public static final enum SELF_FILTER:Lcom/kuaishou/android/model/feed/ShieldType;

.field public static final enum SHIELD_DSP:Lcom/kuaishou/android/model/feed/ShieldType;

.field public static final enum SOCIAL_BANNED:Lcom/kuaishou/android/model/feed/ShieldType;

.field public static final enum TV_IP:Lcom/kuaishou/android/model/feed/ShieldType;

.field public static final enum USER_BAN:Lcom/kuaishou/android/model/feed/ShieldType;

.field public static final enum XYH:Lcom/kuaishou/android/model/feed/ShieldType;


# instance fields
.field public final value:I


# direct methods
.method public static final synthetic $values()[Lcom/kuaishou/android/model/feed/ShieldType;
    .locals 3

    const/16 v0, 0xb

    new-array v0, v0, [Lcom/kuaishou/android/model/feed/ShieldType;

    sget-object v1, Lcom/kuaishou/android/model/feed/ShieldType;->XYH:Lcom/kuaishou/android/model/feed/ShieldType;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kuaishou/android/model/feed/ShieldType;->TV_IP:Lcom/kuaishou/android/model/feed/ShieldType;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kuaishou/android/model/feed/ShieldType;->DELETE:Lcom/kuaishou/android/model/feed/ShieldType;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/kuaishou/android/model/feed/ShieldType;->USER_BAN:Lcom/kuaishou/android/model/feed/ShieldType;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/kuaishou/android/model/feed/ShieldType;->SOCIAL_BANNED:Lcom/kuaishou/android/model/feed/ShieldType;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/kuaishou/android/model/feed/ShieldType;->SELF_FILTER:Lcom/kuaishou/android/model/feed/ShieldType;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lcom/kuaishou/android/model/feed/ShieldType;->PRIVATE:Lcom/kuaishou/android/model/feed/ShieldType;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    sget-object v1, Lcom/kuaishou/android/model/feed/ShieldType;->INAPPROPRIATE:Lcom/kuaishou/android/model/feed/ShieldType;

    const/4 v2, 0x7

    aput-object v1, v0, v2

    sget-object v1, Lcom/kuaishou/android/model/feed/ShieldType;->SHIELD_DSP:Lcom/kuaishou/android/model/feed/ShieldType;

    const/16 v2, 0x8

    aput-object v1, v0, v2

    sget-object v1, Lcom/kuaishou/android/model/feed/ShieldType;->PHOTO_FILTER:Lcom/kuaishou/android/model/feed/ShieldType;

    const/16 v2, 0x9

    aput-object v1, v0, v2

    sget-object v1, Lcom/kuaishou/android/model/feed/ShieldType;->NOT_FRIEND:Lcom/kuaishou/android/model/feed/ShieldType;

    const/16 v2, 0xa

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 4

    .line 393216
    new-instance v0, Lcom/kuaishou/android/model/feed/ShieldType;

    .line 393217
    .line 393218
    const-string v1, "XYH"

    .line 393219
    .line 393220
    const/4 v2, 0x0

    .line 393221
    const/4 v3, 0x1

    .line 393222
    invoke-direct {v0, v1, v2, v3}, Lcom/kuaishou/android/model/feed/ShieldType;-><init>(Ljava/lang/String;II)V

    .line 393223
    .line 393224
    .line 393225
    sput-object v0, Lcom/kuaishou/android/model/feed/ShieldType;->XYH:Lcom/kuaishou/android/model/feed/ShieldType;

    .line 393226
    .line 393227
    new-instance v0, Lcom/kuaishou/android/model/feed/ShieldType;

    .line 393228
    .line 393229
    const-string v1, "TV_IP"

    .line 393230
    .line 393231
    const/4 v2, 0x2

    .line 393232
    invoke-direct {v0, v1, v3, v2}, Lcom/kuaishou/android/model/feed/ShieldType;-><init>(Ljava/lang/String;II)V

    .line 393233
    .line 393234
    .line 393235
    sput-object v0, Lcom/kuaishou/android/model/feed/ShieldType;->TV_IP:Lcom/kuaishou/android/model/feed/ShieldType;

    .line 393236
    .line 393237
    new-instance v0, Lcom/kuaishou/android/model/feed/ShieldType;

    .line 393238
    .line 393239
    const-string v1, "DELETE"

    .line 393240
    .line 393241
    const/4 v3, 0x3

    .line 393242
    invoke-direct {v0, v1, v2, v3}, Lcom/kuaishou/android/model/feed/ShieldType;-><init>(Ljava/lang/String;II)V

    .line 393243
    .line 393244
    .line 393245
    sput-object v0, Lcom/kuaishou/android/model/feed/ShieldType;->DELETE:Lcom/kuaishou/android/model/feed/ShieldType;

    .line 393246
    .line 393247
    new-instance v0, Lcom/kuaishou/android/model/feed/ShieldType;

    .line 393248
    .line 393249
    const-string v1, "USER_BAN"

    .line 393250
    .line 393251
    const/4 v2, 0x4

    .line 393252
    invoke-direct {v0, v1, v3, v2}, Lcom/kuaishou/android/model/feed/ShieldType;-><init>(Ljava/lang/String;II)V

    .line 393253
    .line 393254
    .line 393255
    sput-object v0, Lcom/kuaishou/android/model/feed/ShieldType;->USER_BAN:Lcom/kuaishou/android/model/feed/ShieldType;

    .line 393256
    .line 393257
    new-instance v0, Lcom/kuaishou/android/model/feed/ShieldType;

    .line 393258
    .line 393259
    const-string v1, "SOCIAL_BANNED"

    .line 393260
    .line 393261
    const/4 v3, 0x5

    .line 393262
    invoke-direct {v0, v1, v2, v3}, Lcom/kuaishou/android/model/feed/ShieldType;-><init>(Ljava/lang/String;II)V

    .line 393263
    .line 393264
    .line 393265
    sput-object v0, Lcom/kuaishou/android/model/feed/ShieldType;->SOCIAL_BANNED:Lcom/kuaishou/android/model/feed/ShieldType;

    .line 393266
    .line 393267
    new-instance v0, Lcom/kuaishou/android/model/feed/ShieldType;

    .line 393268
    .line 393269
    const-string v1, "SELF_FILTER"

    .line 393270
    .line 393271
    const/4 v2, 0x6

    .line 393272
    invoke-direct {v0, v1, v3, v2}, Lcom/kuaishou/android/model/feed/ShieldType;-><init>(Ljava/lang/String;II)V

    .line 393273
    .line 393274
    .line 393275
    sput-object v0, Lcom/kuaishou/android/model/feed/ShieldType;->SELF_FILTER:Lcom/kuaishou/android/model/feed/ShieldType;

    .line 393276
    .line 393277
    new-instance v0, Lcom/kuaishou/android/model/feed/ShieldType;

    .line 393278
    .line 393279
    const-string v1, "PRIVATE"

    .line 393280
    .line 393281
    const/4 v3, 0x7

    .line 393282
    invoke-direct {v0, v1, v2, v3}, Lcom/kuaishou/android/model/feed/ShieldType;-><init>(Ljava/lang/String;II)V

    .line 393283
    .line 393284
    .line 393285
    sput-object v0, Lcom/kuaishou/android/model/feed/ShieldType;->PRIVATE:Lcom/kuaishou/android/model/feed/ShieldType;

    .line 393286
    .line 393287
    new-instance v0, Lcom/kuaishou/android/model/feed/ShieldType;

    .line 393288
    .line 393289
    const-string v1, "INAPPROPRIATE"

    .line 393290
    .line 393291
    const/16 v2, 0x8

    .line 393292
    .line 393293
    invoke-direct {v0, v1, v3, v2}, Lcom/kuaishou/android/model/feed/ShieldType;-><init>(Ljava/lang/String;II)V

    .line 393294
    .line 393295
    .line 393296
    sput-object v0, Lcom/kuaishou/android/model/feed/ShieldType;->INAPPROPRIATE:Lcom/kuaishou/android/model/feed/ShieldType;

    .line 393297
    .line 393298
    new-instance v0, Lcom/kuaishou/android/model/feed/ShieldType;

    .line 393299
    .line 393300
    const-string v1, "SHIELD_DSP"

    .line 393301
    .line 393302
    const/16 v3, 0x9

    .line 393303
    .line 393304
    invoke-direct {v0, v1, v2, v3}, Lcom/kuaishou/android/model/feed/ShieldType;-><init>(Ljava/lang/String;II)V

    .line 393305
    .line 393306
    .line 393307
    sput-object v0, Lcom/kuaishou/android/model/feed/ShieldType;->SHIELD_DSP:Lcom/kuaishou/android/model/feed/ShieldType;

    .line 393308
    .line 393309
    new-instance v0, Lcom/kuaishou/android/model/feed/ShieldType;

    .line 393310
    .line 393311
    const-string v1, "PHOTO_FILTER"

    .line 393312
    .line 393313
    const/16 v2, 0xa

    .line 393314
    .line 393315
    invoke-direct {v0, v1, v3, v2}, Lcom/kuaishou/android/model/feed/ShieldType;-><init>(Ljava/lang/String;II)V

    .line 393316
    .line 393317
    .line 393318
    sput-object v0, Lcom/kuaishou/android/model/feed/ShieldType;->PHOTO_FILTER:Lcom/kuaishou/android/model/feed/ShieldType;

    .line 393319
    .line 393320
    new-instance v0, Lcom/kuaishou/android/model/feed/ShieldType;

    .line 393321
    .line 393322
    const-string v1, "NOT_FRIEND"

    .line 393323
    .line 393324
    const/16 v3, 0xb

    .line 393325
    .line 393326
    invoke-direct {v0, v1, v2, v3}, Lcom/kuaishou/android/model/feed/ShieldType;-><init>(Ljava/lang/String;II)V

    .line 393327
    .line 393328
    .line 393329
    sput-object v0, Lcom/kuaishou/android/model/feed/ShieldType;->NOT_FRIEND:Lcom/kuaishou/android/model/feed/ShieldType;

    .line 393330
    .line 393331
    invoke-static {}, Lcom/kuaishou/android/model/feed/ShieldType;->$values()[Lcom/kuaishou/android/model/feed/ShieldType;

    .line 393332
    .line 393333
    .line 393334
    move-result-object v0

    .line 393335
    sput-object v0, Lcom/kuaishou/android/model/feed/ShieldType;->$VALUES:[Lcom/kuaishou/android/model/feed/ShieldType;

    .line 393336
    .line 393337
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 50987008
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 50987009
    .line 50987010
    .line 50987011
    const-class v0, Lcom/kuaishou/android/model/feed/ShieldType;

    .line 50987012
    .line 50987013
    const-string v1, "1"

    .line 50987014
    .line 50987015
    move-object v2, p0

    .line 50987016
    move-object v3, p1

    .line 50987017
    move v4, p2

    .line 50987018
    move v5, p3

    .line 50987019
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 50987020
    .line 50987021
    .line 50987022
    move-result p1

    .line 50987023
    if-eqz p1, :cond_0

    .line 50987024
    .line 50987025
    return-void

    .line 50987026
    :cond_0
    iput p3, p0, Lcom/kuaishou/android/model/feed/ShieldType;->value:I

    .line 50987027
    .line 50987028
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kuaishou/android/model/feed/ShieldType;
    .locals 3

    const-class v0, Lcom/kuaishou/android/model/feed/ShieldType;

    const/4 v1, 0x0

    const-string v2, "3"

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Lcom/kuaishou/android/model/feed/ShieldType;

    return-object v1

    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/android/model/feed/ShieldType;

    return-object p0
.end method

.method public static values()[Lcom/kuaishou/android/model/feed/ShieldType;
    .locals 3

    const-class v0, Lcom/kuaishou/android/model/feed/ShieldType;

    const/4 v1, 0x0

    const-string v2, "2"

    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, [Lcom/kuaishou/android/model/feed/ShieldType;

    return-object v0

    :cond_0
    sget-object v0, Lcom/kuaishou/android/model/feed/ShieldType;->$VALUES:[Lcom/kuaishou/android/model/feed/ShieldType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kuaishou/android/model/feed/ShieldType;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    .line 262144
    iget v0, p0, Lcom/kuaishou/android/model/feed/ShieldType;->value:I

    .line 262145
    .line 262146
    return v0
.end method
