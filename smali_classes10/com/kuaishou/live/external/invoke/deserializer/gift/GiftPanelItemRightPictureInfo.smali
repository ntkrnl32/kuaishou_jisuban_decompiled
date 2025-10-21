.class public Lcom/kuaishou/live/external/invoke/deserializer/gift/GiftPanelItemRightPictureInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public mBorderColor:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "borderColor"
    .end annotation
.end field

.field public mBorderWidth:I
    .annotation runtime Lxs/c;
        value = "borderWidth"
    .end annotation
.end field

.field public mCornerRadius:F
    .annotation runtime Lxs/c;
        value = "cornerRadius"
    .end annotation
.end field

.field public mHeight:I
    .annotation runtime Lxs/c;
        value = "height"
    .end annotation
.end field

.field public mPictureUrls:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "pictureUrls"
    .end annotation
.end field

.field public mRightMargin:I
    .annotation runtime Lxs/c;
        value = "rightMargin"
    .end annotation
.end field

.field public mTopMargin:I
    .annotation runtime Lxs/c;
        value = "topMargin"
    .end annotation
.end field

.field public mWidth:I
    .annotation runtime Lxs/c;
        value = "width"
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
