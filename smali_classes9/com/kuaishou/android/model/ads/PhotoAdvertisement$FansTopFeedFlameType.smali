.class public final enum Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FansTopFeedFlameType;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/android/model/ads/PhotoAdvertisement;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "FansTopFeedFlameType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FansTopFeedFlameType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FansTopFeedFlameType;

.field public static final enum FLAME_ONLY:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FansTopFeedFlameType;
    .annotation runtime Lxs/c;
        value = "1"
    .end annotation
.end field

.field public static final enum FLAME_ON_COVER_IMAGE:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FansTopFeedFlameType;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation runtime Lxs/c;
        value = "3"
    .end annotation
.end field

.field public static final enum FLAME_WITH_MESSAGE:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FansTopFeedFlameType;
    .annotation runtime Lxs/c;
        value = "2"
    .end annotation
.end field

.field public static final enum NONE:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FansTopFeedFlameType;
    .annotation runtime Lxs/c;
        value = "4"
    .end annotation
.end field

.field public static final enum ORIGINAL:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FansTopFeedFlameType;
    .annotation runtime Lxs/c;
        value = "0"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    .line 393216
    new-instance v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FansTopFeedFlameType;

    .line 393217
    .line 393218
    const-string v1, "ORIGINAL"

    .line 393219
    .line 393220
    const/4 v2, 0x0

    .line 393221
    invoke-direct {v0, v1, v2}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FansTopFeedFlameType;-><init>(Ljava/lang/String;I)V

    .line 393222
    .line 393223
    .line 393224
    sput-object v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FansTopFeedFlameType;->ORIGINAL:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FansTopFeedFlameType;

    .line 393225
    .line 393226
    new-instance v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FansTopFeedFlameType;

    .line 393227
    .line 393228
    const-string v3, "FLAME_ONLY"

    .line 393229
    .line 393230
    const/4 v4, 0x1

    .line 393231
    invoke-direct {v1, v3, v4}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FansTopFeedFlameType;-><init>(Ljava/lang/String;I)V

    .line 393232
    .line 393233
    .line 393234
    sput-object v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FansTopFeedFlameType;->FLAME_ONLY:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FansTopFeedFlameType;

    .line 393235
    .line 393236
    new-instance v3, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FansTopFeedFlameType;

    .line 393237
    .line 393238
    const-string v5, "FLAME_WITH_MESSAGE"

    .line 393239
    .line 393240
    const/4 v6, 0x2

    .line 393241
    invoke-direct {v3, v5, v6}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FansTopFeedFlameType;-><init>(Ljava/lang/String;I)V

    .line 393242
    .line 393243
    .line 393244
    sput-object v3, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FansTopFeedFlameType;->FLAME_WITH_MESSAGE:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FansTopFeedFlameType;

    .line 393245
    .line 393246
    new-instance v5, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FansTopFeedFlameType;

    .line 393247
    .line 393248
    const-string v7, "FLAME_ON_COVER_IMAGE"

    .line 393249
    .line 393250
    const/4 v8, 0x3

    .line 393251
    invoke-direct {v5, v7, v8}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FansTopFeedFlameType;-><init>(Ljava/lang/String;I)V

    .line 393252
    .line 393253
    .line 393254
    sput-object v5, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FansTopFeedFlameType;->FLAME_ON_COVER_IMAGE:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FansTopFeedFlameType;

    .line 393255
    .line 393256
    new-instance v7, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FansTopFeedFlameType;

    .line 393257
    .line 393258
    const-string v9, "NONE"

    .line 393259
    .line 393260
    const/4 v10, 0x4

    .line 393261
    invoke-direct {v7, v9, v10}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FansTopFeedFlameType;-><init>(Ljava/lang/String;I)V

    .line 393262
    .line 393263
    .line 393264
    sput-object v7, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FansTopFeedFlameType;->NONE:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FansTopFeedFlameType;

    .line 393265
    .line 393266
    const/4 v9, 0x5

    .line 393267
    new-array v9, v9, [Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FansTopFeedFlameType;

    .line 393268
    .line 393269
    aput-object v0, v9, v2

    .line 393270
    .line 393271
    aput-object v1, v9, v4

    .line 393272
    .line 393273
    aput-object v3, v9, v6

    .line 393274
    .line 393275
    aput-object v5, v9, v8

    .line 393276
    .line 393277
    aput-object v7, v9, v10

    .line 393278
    .line 393279
    sput-object v9, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FansTopFeedFlameType;->$VALUES:[Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FansTopFeedFlameType;

    .line 393280
    .line 393281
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

.method public static valueOf(Ljava/lang/String;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FansTopFeedFlameType;
    .locals 3

    .line 22020096
    const-class v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FansTopFeedFlameType;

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
    check-cast v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FansTopFeedFlameType;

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
    check-cast p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FansTopFeedFlameType;

    .line 22020117
    .line 22020118
    return-object p0
.end method

.method public static values()[Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FansTopFeedFlameType;
    .locals 3

    .line 262144
    const-class v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FansTopFeedFlameType;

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
    check-cast v0, [Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FansTopFeedFlameType;

    .line 262158
    .line 262159
    return-object v0

    .line 262160
    :cond_0
    sget-object v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FansTopFeedFlameType;->$VALUES:[Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FansTopFeedFlameType;

    .line 262161
    .line 262162
    invoke-virtual {v0}, [Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FansTopFeedFlameType;->clone()Ljava/lang/Object;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v0

    .line 262166
    check-cast v0, [Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FansTopFeedFlameType;

    .line 262167
    .line 262168
    return-object v0
.end method
