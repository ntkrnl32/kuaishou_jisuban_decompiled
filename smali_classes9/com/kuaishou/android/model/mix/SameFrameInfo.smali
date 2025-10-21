.class public Lcom/kuaishou/android/model/mix/SameFrameInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0xb12985d6541c85fL


# instance fields
.field public mAllowSameFrame:Z
    .annotation runtime Lxs/c;
        value = "allow"
    .end annotation
.end field

.field public mAvailableDepth:I
    .annotation runtime Lxs/c;
        value = "availableDepth"
    .end annotation
.end field

.field public mCurrentDepth:I
    .annotation runtime Lxs/c;
        value = "currentDepth"
    .end annotation
.end field

.field public mLrcUrls:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "lrcUrls"
    .end annotation
.end field

.field public mOriginPhotoId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "photoId"
    .end annotation
.end field

.field public mSameFrameModel:Lcom/kuaishou/android/model/mix/SameFrameModel;
    .annotation runtime Lxs/c;
        value = "tagInfo"
    .end annotation
.end field

.field public mShowSameFrameCurrentTag:Z
    .annotation runtime Lxs/c;
        value = "showSameFrameCurrentTag"
    .end annotation
.end field

.field public mUserName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "userName"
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
