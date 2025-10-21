.class public Lcom/kwai/feature/api/feed/misc/bridge/beans/JsPreviewImageModel;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public mEnableActionBarMoreAction:Z
    .annotation runtime Lxs/c;
        value = "enableActionBarMoreAction"
    .end annotation
.end field

.field public mEnableDownload:Z
    .annotation runtime Lxs/c;
        value = "enableDownload"
    .end annotation
.end field

.field public mEnableLongPress:Z
    .annotation runtime Lxs/c;
        value = "enableSupportLongPress"
    .end annotation
.end field

.field public mImageList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/android/model/mix/AttachmentInfo;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "imageList"
    .end annotation
.end field

.field public mRootTag:I
    .annotation runtime Lxs/c;
        value = "rootTag"
    .end annotation
.end field

.field public mStartIndex:I
    .annotation runtime Lxs/c;
        value = "startIndex"
    .end annotation
.end field

.field public viewTagArray:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "viewTagArray"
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
