.class public Lcom/yxcorp/gifshow/corona/common/model/CoronaBannerContent;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public config:Lcom/yxcorp/gifshow/corona/common/model/CoronaBannerConfig;
    .annotation runtime Lxs/c;
        value = "bannerCommonConfig"
    .end annotation
.end field

.field public mCoronaBannerFeedMetas:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/corona/common/model/CoronaBannerFeedMeta;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "coronaBanners"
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
