.class public Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PopShowVideoInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/android/model/ads/PhotoAdvertisement;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PopShowVideoInfo"
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x6a0a03bfd2ceb57dL


# instance fields
.field public mDisplayConditions:Lcom/kuaishou/android/model/ads/PopShowDisplayConditionsInfo;
    .annotation runtime Lxs/c;
        value = "displayConditions"
    .end annotation
.end field

.field public mHideMetaWhenPopShow:Z
    .annotation runtime Lxs/c;
        value = "hideMetaWhenPopShow"
    .end annotation
.end field

.field public transient mIsInterrupted:Z

.field public mVideoHeight:I
    .annotation runtime Lxs/c;
        value = "videoHeight"
    .end annotation
.end field

.field public transient mVideoUri:Landroid/net/Uri;

.field public mVideoUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;
    .annotation runtime Lxs/c;
        value = "videoUrls"
    .end annotation
.end field

.field public mVideoWidth:I
    .annotation runtime Lxs/c;
        value = "videoWidth"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method
