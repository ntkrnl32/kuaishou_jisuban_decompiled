.class public final Lcom/yxcorp/gifshow/ad/award/flow/model/NeoTaskStatusResponse$ShopOrderTaskStatus;
.super Lcom/yxcorp/gifshow/ad/award/flow/model/NeoTaskStatusResponse$BaseTaskStatus;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/ad/award/flow/model/NeoTaskStatusResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ShopOrderTaskStatus"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/ad/award/flow/model/NeoTaskStatusResponse$ShopOrderTaskStatus$a;,
        Lcom/yxcorp/gifshow/ad/award/flow/model/NeoTaskStatusResponse$ShopOrderTaskStatus$CouponInfo;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/ad/award/flow/model/NeoTaskStatusResponse$ShopOrderTaskStatus$a;

.field public static final serialVersionUID:J = -0x30L


# instance fields
.field public final couponInfo:Lcom/yxcorp/gifshow/ad/award/flow/model/NeoTaskStatusResponse$ShopOrderTaskStatus$CouponInfo;
    .annotation runtime Lxs/c;
        value = "couponInfo"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/ad/award/flow/model/NeoTaskStatusResponse$ShopOrderTaskStatus$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/ad/award/flow/model/NeoTaskStatusResponse$ShopOrderTaskStatus$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/ad/award/flow/model/NeoTaskStatusResponse$ShopOrderTaskStatus;->Companion:Lcom/yxcorp/gifshow/ad/award/flow/model/NeoTaskStatusResponse$ShopOrderTaskStatus$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Lcom/yxcorp/gifshow/ad/award/flow/model/NeoTaskStatusResponse$BaseTaskStatus;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public final getCouponInfo()Lcom/yxcorp/gifshow/ad/award/flow/model/NeoTaskStatusResponse$ShopOrderTaskStatus$CouponInfo;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/award/flow/model/NeoTaskStatusResponse$ShopOrderTaskStatus;->couponInfo:Lcom/yxcorp/gifshow/ad/award/flow/model/NeoTaskStatusResponse$ShopOrderTaskStatus$CouponInfo;

    .line 131073
    .line 131074
    return-object v0
.end method
