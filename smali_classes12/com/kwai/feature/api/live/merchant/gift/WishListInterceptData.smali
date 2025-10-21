.class public Lcom/kwai/feature/api/live/merchant/gift/WishListInterceptData;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = -0x4a3328b373f610d6L


# instance fields
.field public mCornerCDNUrl:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "cornerCDNUrl"
    .end annotation
.end field

.field public mGiftId:I
    .annotation runtime Lxs/c;
        value = "extraGiftId"
    .end annotation
.end field

.field public mWishListAlertUIConfig:Lcom/kwai/feature/api/live/merchant/gift/WishListAlertUIConfig;
    .annotation runtime Lxs/c;
        value = "alertUIConfig"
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
