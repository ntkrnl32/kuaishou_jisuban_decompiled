.class public Lcom/kwai/components/nearbymodel/model/NearbyLocalLifePoiV2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/components/nearbymodel/model/NearbyLocalLifePoiV2$PoiLeftIcon;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x5b41d73ac7a9febdL


# instance fields
.field public mDiscountTip:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "discountTip"
    .end annotation
.end field

.field public mLinkUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "linkUrl"
    .end annotation
.end field

.field public mPoiId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "poiId"
    .end annotation
.end field

.field public mPoiLeftIcon:Lcom/kwai/components/nearbymodel/model/NearbyLocalLifePoiV2$PoiLeftIcon;
    .annotation runtime Lxs/c;
        value = "poiLeftIcon"
    .end annotation
.end field

.field public mPoiName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "poiName"
    .end annotation
.end field

.field public mPoiTag:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "poiTag"
    .end annotation
.end field

.field public mProductCover:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "productCover"
    .end annotation
.end field

.field public mProductDiscountPrice:I
    .annotation runtime Lxs/c;
        value = "productDiscountPrice"
    .end annotation
.end field

.field public mProductName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "productName"
    .end annotation
.end field

.field public mProductOriginalPrice:I
    .annotation runtime Lxs/c;
        value = "productOriginalPrice"
    .end annotation
.end field

.field public mStyle:I
    .annotation runtime Lxs/c;
        value = "style"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method
