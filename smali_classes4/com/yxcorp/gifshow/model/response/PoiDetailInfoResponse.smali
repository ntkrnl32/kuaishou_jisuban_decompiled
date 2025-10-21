.class public Lcom/yxcorp/gifshow/model/response/PoiDetailInfoResponse;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/model/response/PoiDetailInfoResponse$AdReportInfo;,
        Lcom/yxcorp/gifshow/model/response/PoiDetailInfoResponse$Commodity;,
        Lcom/yxcorp/gifshow/model/response/PoiDetailInfoResponse$PoiDetail;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x65b5753dff341ad5L


# instance fields
.field public mPoiDetail:Lcom/yxcorp/gifshow/model/response/PoiDetailInfoResponse$PoiDetail;
    .annotation runtime Lxs/c;
        value = "poiDetail"
    .end annotation
.end field

.field public mRankInfo:Lcom/kuaishou/android/model/mix/RankInfo;
    .annotation runtime Lxs/c;
        value = "rankInfo"
    .end annotation
.end field

.field public mRecommendPois:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/PoiBriefInfo;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "locations"
    .end annotation
.end field

.field public result:I
    .annotation runtime Lxs/c;
        value = "result"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method
