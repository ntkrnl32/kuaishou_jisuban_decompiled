.class public final Lcom/yxcorp/gifshow/ad/response/CouponInfoData;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/ad/response/CouponInfoData$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/ad/response/CouponInfoData$a;

.field public static final serialVersionUID:J = -0x2d9f99L


# instance fields
.field public final couponStatus:Ljava/lang/Integer;
    .annotation runtime Lxs/c;
        value = "couponStatus"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/ad/response/CouponInfoData$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/ad/response/CouponInfoData$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/ad/response/CouponInfoData;->Companion:Lcom/yxcorp/gifshow/ad/response/CouponInfoData$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lcom/yxcorp/gifshow/ad/response/CouponInfoData;-><init>(Ljava/lang/Integer;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;)V
    .locals 2

    .line 22413312
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22413313
    .line 22413314
    .line 22413315
    const-class v0, Lcom/yxcorp/gifshow/ad/response/CouponInfoData;

    .line 22413316
    .line 22413317
    const-string v1, "1"

    .line 22413318
    .line 22413319
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22413320
    .line 22413321
    .line 22413322
    move-result v0

    .line 22413323
    if-eqz v0, :cond_0

    .line 22413324
    .line 22413325
    return-void

    .line 22413326
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/response/CouponInfoData;->couponStatus:Ljava/lang/Integer;

    .line 22413327
    .line 22413328
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Integer;ILrfk/u;)V
    .locals 0

    .line 50659328
    const/4 p3, 0x1

    .line 50659329
    and-int/2addr p2, p3

    .line 50659330
    if-eqz p2, :cond_0

    .line 50659331
    .line 50659332
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50659333
    .line 50659334
    .line 50659335
    move-result-object p1

    .line 50659336
    :cond_0
    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/ad/response/CouponInfoData;-><init>(Ljava/lang/Integer;)V

    .line 50659337
    .line 50659338
    .line 50659339
    return-void
.end method


# virtual methods
.method public final getCouponStatus()Ljava/lang/Integer;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/response/CouponInfoData;->couponStatus:Ljava/lang/Integer;

    .line 131073
    .line 131074
    return-object v0
.end method
