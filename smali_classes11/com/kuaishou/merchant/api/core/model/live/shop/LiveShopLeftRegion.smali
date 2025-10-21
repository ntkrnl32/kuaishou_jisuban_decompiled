.class public Lcom/kuaishou/merchant/api/core/model/live/shop/LiveShopLeftRegion;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/merchant/api/core/model/live/shop/LiveShopLeftRegion$BottomTips;,
        Lcom/kuaishou/merchant/api/core/model/live/shop/LiveShopLeftRegion$ActionButtonStyle;,
        Lcom/kuaishou/merchant/api/core/model/live/shop/LiveShopLeftRegion$ActionButton;,
        Lcom/kuaishou/merchant/api/core/model/live/shop/LiveShopLeftRegion$BottomArea;,
        Lcom/kuaishou/merchant/api/core/model/live/shop/LiveShopLeftRegion$ImgTag;,
        Lcom/kuaishou/merchant/api/core/model/live/shop/LiveShopLeftRegion$Index;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x7bf0c1a96e7a9509L


# instance fields
.field public mBottomArea:Lcom/kuaishou/merchant/api/core/model/live/shop/LiveShopLeftRegion$BottomArea;
    .annotation runtime Lxs/c;
        value = "bottomArea"
    .end annotation
.end field

.field public mImageUrls:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "imageUrls"
    .end annotation
.end field

.field public mImgTag:Lcom/kuaishou/merchant/api/core/model/live/shop/LiveShopLeftRegion$ImgTag;
    .annotation runtime Lxs/c;
        value = "imgTag"
    .end annotation
.end field

.field public mIndex:Lcom/kuaishou/merchant/api/core/model/live/shop/LiveShopLeftRegion$Index;
    .annotation runtime Lxs/c;
        value = "index"
    .end annotation
.end field

.field public mJumpUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "jumpUrl"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method
