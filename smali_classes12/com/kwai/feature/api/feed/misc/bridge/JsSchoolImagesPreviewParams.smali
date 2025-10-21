.class public Lcom/kwai/feature/api/feed/misc/bridge/JsSchoolImagesPreviewParams;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x7414aad20fab1907L


# instance fields
.field public mCdnList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "cdnList"
    .end annotation
.end field

.field public mEnableEdit:Z
    .annotation runtime Lxs/c;
        value = "enableEdit"
    .end annotation
.end field

.field public mLocalPathList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "localPathList"
    .end annotation
.end field

.field public mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;
    .annotation runtime Lxs/c;
        value = "photo"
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
