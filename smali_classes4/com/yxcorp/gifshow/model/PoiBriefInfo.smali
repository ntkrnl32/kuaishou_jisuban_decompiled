.class public Lcom/yxcorp/gifshow/model/PoiBriefInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/model/PoiBriefInfo$RecommendPoiType;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0xc01714d233f644fL


# instance fields
.field public mAddress:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "address"
    .end annotation
.end field

.field public mCategory:I
    .annotation runtime Lxs/c;
        value = "category"
    .end annotation
.end field

.field public mCity:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "city"
    .end annotation
.end field

.field public mId:I
    .annotation runtime Lxs/c;
        value = "id"
    .end annotation
.end field

.field public mIsShowed:Z

.field public mLatitude:D
    .annotation runtime Lxs/c;
        value = "latitude"
    .end annotation
.end field

.field public mLongitude:D
    .annotation runtime Lxs/c;
        value = "longitude"
    .end annotation
.end field

.field public mRecommendType:Lcom/yxcorp/gifshow/model/PoiBriefInfo$RecommendPoiType;

.field public mTitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "title"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lcom/yxcorp/gifshow/model/PoiBriefInfo;

    .line 655364
    .line 655365
    const-string v1, "1"

    .line 655366
    .line 655367
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655368
    .line 655369
    .line 655370
    move-result v0

    .line 655371
    if-eqz v0, :cond_0

    .line 655372
    .line 655373
    return-void

    .line 655374
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/model/PoiBriefInfo$RecommendPoiType;->POI:Lcom/yxcorp/gifshow/model/PoiBriefInfo$RecommendPoiType;

    .line 655375
    .line 655376
    iput-object v0, p0, Lcom/yxcorp/gifshow/model/PoiBriefInfo;->mRecommendType:Lcom/yxcorp/gifshow/model/PoiBriefInfo$RecommendPoiType;

    .line 655377
    .line 655378
    return-void
.end method
