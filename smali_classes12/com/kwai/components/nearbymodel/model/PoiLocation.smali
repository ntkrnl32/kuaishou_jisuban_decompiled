.class public Lcom/kwai/components/nearbymodel/model/PoiLocation;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x4cc4a8eb4ba2670bL


# instance fields
.field public mAddress:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "address"
    .end annotation
.end field

.field public mAuthorId:Ljava/lang/String;

.field public mCoverUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;
    .annotation runtime Lxs/c;
        value = "coverUrls"
    .end annotation
.end field

.field public mDistance:D
    .annotation runtime Lxs/c;
        value = "distance"
    .end annotation
.end field

.field public mHasReport:Z

.field public mIconColor:I

.field public mIconText:Ljava/lang/String;

.field public mId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "id"
    .end annotation
.end field

.field public mIsFullSpan:Z

.field public mIsShowed:Z

.field public mLatitude:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "latitude"
    .end annotation
.end field

.field public mLongitude:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "longitude"
    .end annotation
.end field

.field public mPhotoId:Ljava/lang/String;

.field public transient mPosition:I

.field public mTitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "title"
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
