.class public Lcom/kuaishou/merchant/api/core/model/Commodity$CommodityActivityInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/merchant/api/core/model/Commodity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CommodityActivityInfo"
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x5f1ed42039422b52L


# instance fields
.field public mCurrent:J
    .annotation runtime Lxs/c;
        value = "current"
    .end annotation
.end field

.field public mId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "id"
    .end annotation
.end field

.field public mRestrictiveDesc:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "restrictiveDesc"
    .end annotation
.end field

.field public mRestrictiveThreshold:J
    .annotation runtime Lxs/c;
        value = "restrictiveThreshold"
    .end annotation
.end field

.field public mRestrictiveType:I
    .annotation runtime Lxs/c;
        value = "restrictiveType"
    .end annotation
.end field

.field public mShowType:I
    .annotation runtime Lxs/c;
        value = "showType"
    .end annotation
.end field

.field public mSoldStatus:I

.field public mSoldStock:I
    .annotation runtime Lxs/c;
        value = "volume"
    .end annotation
.end field

.field public mStatus:I
    .annotation runtime Lxs/c;
        value = "status"
    .end annotation
.end field

.field public mStatusDesc:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "statusDesc"
    .end annotation
.end field

.field public mTip:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "tip"
    .end annotation
.end field

.field public mTotalStock:I
    .annotation runtime Lxs/c;
        value = "stock"
    .end annotation
.end field

.field public mWelfareLabelInfos:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/merchant/api/core/model/Commodity$WelfareLabelInfo;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "labelInfos"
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


# virtual methods
.method public isShareAndNotAvailable()Z
    .locals 2

    .line 0
    iget v0, p0, Lcom/kuaishou/merchant/api/core/model/Commodity$CommodityActivityInfo;->mRestrictiveType:I

    .line 1
    .line 2
    const/16 v1, 0x9

    .line 3
    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget v0, p0, Lcom/kuaishou/merchant/api/core/model/Commodity$CommodityActivityInfo;->mStatus:I

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    return v0
.end method

.method public isWatchTime()Z
    .locals 3

    .line 0
    iget v0, p0, Lcom/kuaishou/merchant/api/core/model/Commodity$CommodityActivityInfo;->mShowType:I

    .line 1
    .line 2
    const/4 v1, 0x1

    .line 3
    if-eq v0, v1, :cond_1

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    if-eq v0, v2, :cond_1

    .line 7
    .line 8
    iget v0, p0, Lcom/kuaishou/merchant/api/core/model/Commodity$CommodityActivityInfo;->mRestrictiveType:I

    .line 9
    .line 10
    if-eq v0, v1, :cond_1

    .line 11
    .line 12
    const/16 v2, 0x8

    .line 13
    .line 14
    if-ne v0, v2, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v1, 0x0

    .line 18
    :cond_1
    :goto_0
    return v1
.end method
