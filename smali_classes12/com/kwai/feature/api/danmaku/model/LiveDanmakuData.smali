.class public Lcom/kwai/feature/api/danmaku/model/LiveDanmakuData;
.super Lcom/kwai/feature/api/danmaku/model/DanmakuData;
.source "kSourceFile"


# instance fields
.field public mBackgroundCdnUrl:Ljava/lang/String;

.field public mBackgroundDrawable:Landroid/graphics/drawable/Drawable;

.field public mCity:Ljava/lang/String;

.field public mLatitude:D

.field public mLiveStreamId:Ljava/lang/String;

.field public mLongitude:D

.field public mPropType:I

.field public mPropsDrawable:Landroid/graphics/drawable/Drawable;

.field public mPropsUrl:Ljava/lang/String;

.field public mProvince:Ljava/lang/String;

.field public mSubLocality:Ljava/lang/String;

.field public mTagDrawable:Landroid/graphics/drawable/Drawable;

.field public mTagType:I

.field public mTagUrl:Ljava/lang/String;

.field public mUserRoleInfoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/framework/model/user/UserExtraInfo$RoleInfo;",
            ">;"
        }
    .end annotation
.end field

.field public mVisibleStatus:I

.field public mWishNo:J


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;J)V
    .locals 0

    .line 33816576
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/feature/api/danmaku/model/DanmakuData;-><init>(Ljava/lang/CharSequence;J)V

    .line 33816577
    .line 33816578
    .line 33816579
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 34668544
    invoke-direct {p0, p1, p2}, Lcom/kwai/feature/api/danmaku/model/DanmakuData;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 34668545
    .line 34668546
    .line 34668547
    return-void
.end method
