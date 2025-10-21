.class public abstract enum Lcom/kuaishou/live/ad/fanstop/NeoPendentType;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/live/ad/fanstop/NeoPendentType$a;,
        Lcom/kuaishou/live/ad/fanstop/NeoPendentType$NEO_MERCHANT_PENDANT;,
        Lcom/kuaishou/live/ad/fanstop/NeoPendentType$FEEDS_TO_LIVE_NEO;,
        Lcom/kuaishou/live/ad/fanstop/NeoPendentType$H5_TO_LIVE_NEO_COMMON;,
        Lcom/kuaishou/live/ad/fanstop/NeoPendentType$VIDEO_DETAIL_NEO_LIVE;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kuaishou/live/ad/fanstop/NeoPendentType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kuaishou/live/ad/fanstop/NeoPendentType;

.field public static final Companion:Lcom/kuaishou/live/ad/fanstop/NeoPendentType$a;

.field public static final enum FEEDS_TO_LIVE_NEO:Lcom/kuaishou/live/ad/fanstop/NeoPendentType;

.field public static final enum H5_TO_LIVE_NEO_COMMON:Lcom/kuaishou/live/ad/fanstop/NeoPendentType;

.field public static final enum NEO_MERCHANT_PENDANT:Lcom/kuaishou/live/ad/fanstop/NeoPendentType;

.field public static final enum VIDEO_DETAIL_NEO_LIVE:Lcom/kuaishou/live/ad/fanstop/NeoPendentType;


# direct methods
.method public static final synthetic $values()[Lcom/kuaishou/live/ad/fanstop/NeoPendentType;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/kuaishou/live/ad/fanstop/NeoPendentType;

    sget-object v1, Lcom/kuaishou/live/ad/fanstop/NeoPendentType;->NEO_MERCHANT_PENDANT:Lcom/kuaishou/live/ad/fanstop/NeoPendentType;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kuaishou/live/ad/fanstop/NeoPendentType;->FEEDS_TO_LIVE_NEO:Lcom/kuaishou/live/ad/fanstop/NeoPendentType;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kuaishou/live/ad/fanstop/NeoPendentType;->H5_TO_LIVE_NEO_COMMON:Lcom/kuaishou/live/ad/fanstop/NeoPendentType;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/kuaishou/live/ad/fanstop/NeoPendentType;->VIDEO_DETAIL_NEO_LIVE:Lcom/kuaishou/live/ad/fanstop/NeoPendentType;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 3

    .line 393216
    new-instance v0, Lcom/kuaishou/live/ad/fanstop/NeoPendentType$NEO_MERCHANT_PENDANT;

    .line 393217
    .line 393218
    const-string v1, "NEO_MERCHANT_PENDANT"

    .line 393219
    .line 393220
    const/4 v2, 0x0

    .line 393221
    invoke-direct {v0, v1, v2}, Lcom/kuaishou/live/ad/fanstop/NeoPendentType$NEO_MERCHANT_PENDANT;-><init>(Ljava/lang/String;I)V

    .line 393222
    .line 393223
    .line 393224
    sput-object v0, Lcom/kuaishou/live/ad/fanstop/NeoPendentType;->NEO_MERCHANT_PENDANT:Lcom/kuaishou/live/ad/fanstop/NeoPendentType;

    .line 393225
    .line 393226
    new-instance v0, Lcom/kuaishou/live/ad/fanstop/NeoPendentType$FEEDS_TO_LIVE_NEO;

    .line 393227
    .line 393228
    const-string v1, "FEEDS_TO_LIVE_NEO"

    .line 393229
    .line 393230
    const/4 v2, 0x1

    .line 393231
    invoke-direct {v0, v1, v2}, Lcom/kuaishou/live/ad/fanstop/NeoPendentType$FEEDS_TO_LIVE_NEO;-><init>(Ljava/lang/String;I)V

    .line 393232
    .line 393233
    .line 393234
    sput-object v0, Lcom/kuaishou/live/ad/fanstop/NeoPendentType;->FEEDS_TO_LIVE_NEO:Lcom/kuaishou/live/ad/fanstop/NeoPendentType;

    .line 393235
    .line 393236
    new-instance v0, Lcom/kuaishou/live/ad/fanstop/NeoPendentType$H5_TO_LIVE_NEO_COMMON;

    .line 393237
    .line 393238
    const-string v1, "H5_TO_LIVE_NEO_COMMON"

    .line 393239
    .line 393240
    const/4 v2, 0x2

    .line 393241
    invoke-direct {v0, v1, v2}, Lcom/kuaishou/live/ad/fanstop/NeoPendentType$H5_TO_LIVE_NEO_COMMON;-><init>(Ljava/lang/String;I)V

    .line 393242
    .line 393243
    .line 393244
    sput-object v0, Lcom/kuaishou/live/ad/fanstop/NeoPendentType;->H5_TO_LIVE_NEO_COMMON:Lcom/kuaishou/live/ad/fanstop/NeoPendentType;

    .line 393245
    .line 393246
    new-instance v0, Lcom/kuaishou/live/ad/fanstop/NeoPendentType$VIDEO_DETAIL_NEO_LIVE;

    .line 393247
    .line 393248
    const-string v1, "VIDEO_DETAIL_NEO_LIVE"

    .line 393249
    .line 393250
    const/4 v2, 0x3

    .line 393251
    invoke-direct {v0, v1, v2}, Lcom/kuaishou/live/ad/fanstop/NeoPendentType$VIDEO_DETAIL_NEO_LIVE;-><init>(Ljava/lang/String;I)V

    .line 393252
    .line 393253
    .line 393254
    sput-object v0, Lcom/kuaishou/live/ad/fanstop/NeoPendentType;->VIDEO_DETAIL_NEO_LIVE:Lcom/kuaishou/live/ad/fanstop/NeoPendentType;

    .line 393255
    .line 393256
    invoke-static {}, Lcom/kuaishou/live/ad/fanstop/NeoPendentType;->$values()[Lcom/kuaishou/live/ad/fanstop/NeoPendentType;

    .line 393257
    .line 393258
    .line 393259
    move-result-object v0

    .line 393260
    sput-object v0, Lcom/kuaishou/live/ad/fanstop/NeoPendentType;->$VALUES:[Lcom/kuaishou/live/ad/fanstop/NeoPendentType;

    .line 393261
    .line 393262
    new-instance v0, Lcom/kuaishou/live/ad/fanstop/NeoPendentType$a;

    .line 393263
    .line 393264
    const/4 v1, 0x0

    .line 393265
    invoke-direct {v0, v1}, Lcom/kuaishou/live/ad/fanstop/NeoPendentType$a;-><init>(Lrfk/u;)V

    .line 393266
    .line 393267
    .line 393268
    sput-object v0, Lcom/kuaishou/live/ad/fanstop/NeoPendentType;->Companion:Lcom/kuaishou/live/ad/fanstop/NeoPendentType$a;

    .line 393269
    .line 393270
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

.method public synthetic constructor <init>(Ljava/lang/String;ILrfk/u;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/kuaishou/live/ad/fanstop/NeoPendentType;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static final shouldUse(Lcom/kuaishou/live/ad/fanstop/NeoPendentType;Lcom/kwai/feature/api/live/base/model/LiveAdNeoMerchantParam;Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Z
    .locals 7
    .annotation runtime Lpfk/l;
    .end annotation

    const-class v5, Lcom/kuaishou/live/ad/fanstop/NeoPendentType;

    const/4 v4, 0x0

    const-string v6, "3"

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_0
    sget-object v0, Lcom/kuaishou/live/ad/fanstop/NeoPendentType;->Companion:Lcom/kuaishou/live/ad/fanstop/NeoPendentType$a;

    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/kuaishou/live/ad/fanstop/NeoPendentType$a;->a(Lcom/kuaishou/live/ad/fanstop/NeoPendentType;Lcom/kwai/feature/api/live/base/model/LiveAdNeoMerchantParam;Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Z

    move-result p0

    return p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kuaishou/live/ad/fanstop/NeoPendentType;
    .locals 3

    const-class v0, Lcom/kuaishou/live/ad/fanstop/NeoPendentType;

    const/4 v1, 0x0

    const-string v2, "2"

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Lcom/kuaishou/live/ad/fanstop/NeoPendentType;

    return-object v1

    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/live/ad/fanstop/NeoPendentType;

    return-object p0
.end method

.method public static values()[Lcom/kuaishou/live/ad/fanstop/NeoPendentType;
    .locals 3

    const-class v0, Lcom/kuaishou/live/ad/fanstop/NeoPendentType;

    const/4 v1, 0x0

    const-string v2, "1"

    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, [Lcom/kuaishou/live/ad/fanstop/NeoPendentType;

    return-object v0

    :cond_0
    sget-object v0, Lcom/kuaishou/live/ad/fanstop/NeoPendentType;->$VALUES:[Lcom/kuaishou/live/ad/fanstop/NeoPendentType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kuaishou/live/ad/fanstop/NeoPendentType;

    return-object v0
.end method


# virtual methods
.method public abstract valid(Lcom/kwai/feature/api/live/base/model/LiveAdNeoMerchantParam;Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Z
.end method
