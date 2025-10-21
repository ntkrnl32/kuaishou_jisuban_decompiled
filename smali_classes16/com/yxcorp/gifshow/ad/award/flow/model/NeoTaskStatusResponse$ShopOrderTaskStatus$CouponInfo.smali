.class public final Lcom/yxcorp/gifshow/ad/award/flow/model/NeoTaskStatusResponse$ShopOrderTaskStatus$CouponInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/ad/award/flow/model/NeoTaskStatusResponse$ShopOrderTaskStatus;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CouponInfo"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/ad/award/flow/model/NeoTaskStatusResponse$ShopOrderTaskStatus$CouponInfo$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/ad/award/flow/model/NeoTaskStatusResponse$ShopOrderTaskStatus$CouponInfo$a;

.field public static final serialVersionUID:J = -0x14L


# instance fields
.field public final expireTimestampMs:J
    .annotation runtime Lxs/c;
        value = "expireTimestampMs"
    .end annotation
.end field

.field public final iconText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "iconText"
    .end annotation
.end field

.field public final subTitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "subTitle"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/ad/award/flow/model/NeoTaskStatusResponse$ShopOrderTaskStatus$CouponInfo$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/ad/award/flow/model/NeoTaskStatusResponse$ShopOrderTaskStatus$CouponInfo$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/ad/award/flow/model/NeoTaskStatusResponse$ShopOrderTaskStatus$CouponInfo;->Companion:Lcom/yxcorp/gifshow/ad/award/flow/model/NeoTaskStatusResponse$ShopOrderTaskStatus$CouponInfo$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x7

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/yxcorp/gifshow/ad/award/flow/model/NeoTaskStatusResponse$ShopOrderTaskStatus$CouponInfo;-><init>(JLjava/lang/String;Ljava/lang/String;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 50659328
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50659329
    .line 50659330
    .line 50659331
    const-class v0, Lcom/yxcorp/gifshow/ad/award/flow/model/NeoTaskStatusResponse$ShopOrderTaskStatus$CouponInfo;

    .line 50659332
    .line 50659333
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50659334
    .line 50659335
    .line 50659336
    move-result v0

    .line 50659337
    if-eqz v0, :cond_0

    .line 50659338
    .line 50659339
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50659340
    .line 50659341
    .line 50659342
    move-result-object v1

    .line 50659343
    const-class v5, Lcom/yxcorp/gifshow/ad/award/flow/model/NeoTaskStatusResponse$ShopOrderTaskStatus$CouponInfo;

    .line 50659344
    .line 50659345
    const-string v6, "1"

    .line 50659346
    .line 50659347
    move-object v2, p3

    .line 50659348
    move-object v3, p4

    .line 50659349
    move-object v4, p0

    .line 50659350
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659351
    .line 50659352
    .line 50659353
    move-result v0

    .line 50659354
    if-eqz v0, :cond_0

    .line 50659355
    .line 50659356
    return-void

    .line 50659357
    :cond_0
    iput-wide p1, p0, Lcom/yxcorp/gifshow/ad/award/flow/model/NeoTaskStatusResponse$ShopOrderTaskStatus$CouponInfo;->expireTimestampMs:J

    .line 50659358
    .line 50659359
    iput-object p3, p0, Lcom/yxcorp/gifshow/ad/award/flow/model/NeoTaskStatusResponse$ShopOrderTaskStatus$CouponInfo;->subTitle:Ljava/lang/String;

    .line 50659360
    .line 50659361
    iput-object p4, p0, Lcom/yxcorp/gifshow/ad/award/flow/model/NeoTaskStatusResponse$ShopOrderTaskStatus$CouponInfo;->iconText:Ljava/lang/String;

    .line 50659362
    .line 50659363
    return-void
.end method

.method public synthetic constructor <init>(JLjava/lang/String;Ljava/lang/String;ILrfk/u;)V
    .locals 1

    .line 85131264
    and-int/lit8 p6, p5, 0x1

    .line 85131265
    .line 85131266
    if-eqz p6, :cond_0

    .line 85131267
    .line 85131268
    const-wide/16 p1, 0x0

    .line 85131269
    .line 85131270
    :cond_0
    and-int/lit8 p6, p5, 0x2

    .line 85131271
    .line 85131272
    const/4 v0, 0x0

    .line 85131273
    if-eqz p6, :cond_1

    .line 85131274
    .line 85131275
    move-object p3, v0

    .line 85131276
    :cond_1
    and-int/lit8 p5, p5, 0x4

    .line 85131277
    .line 85131278
    if-eqz p5, :cond_2

    .line 85131279
    .line 85131280
    move-object p4, v0

    .line 85131281
    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yxcorp/gifshow/ad/award/flow/model/NeoTaskStatusResponse$ShopOrderTaskStatus$CouponInfo;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    .line 85131282
    .line 85131283
    .line 85131284
    return-void
.end method


# virtual methods
.method public final getExpireTimestampMs()J
    .locals 2

    .line 131072
    iget-wide v0, p0, Lcom/yxcorp/gifshow/ad/award/flow/model/NeoTaskStatusResponse$ShopOrderTaskStatus$CouponInfo;->expireTimestampMs:J

    .line 131073
    .line 131074
    return-wide v0
.end method

.method public final getIconText()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/award/flow/model/NeoTaskStatusResponse$ShopOrderTaskStatus$CouponInfo;->iconText:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getSubTitle()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/award/flow/model/NeoTaskStatusResponse$ShopOrderTaskStatus$CouponInfo;->subTitle:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method
