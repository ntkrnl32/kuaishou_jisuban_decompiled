.class public Lcom/search/common/entity/SearchCommodityExtParams$SearchCommodityCoupon;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/search/common/entity/SearchCommodityExtParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SearchCommodityCoupon"
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x45d9c9d3a0479affL


# instance fields
.field public mCouponCount:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "couponCount"
    .end annotation
.end field

.field public mIconUrl:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "iconUrl"
    .end annotation
.end field

.field public mType:I
    .annotation runtime Lxs/c;
        value = "type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method
