.class public Lcom/kwai/components/feedmodel/OperationBarInfo$RelatedVideoItem;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/components/feedmodel/OperationBarInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "RelatedVideoItem"
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x420cf82bc89dcbb1L


# instance fields
.field public mCover:[Lcom/yxcorp/gifshow/model/CDNUrl;
    .annotation runtime Lxs/c;
        value = "coverThumbnailUrls"
    .end annotation
.end field

.field public mLink:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "link"
    .end annotation
.end field

.field public mPhotoId:I
    .annotation runtime Lxs/c;
        value = "photoId"
    .end annotation
.end field

.field public mRelatedPhotoId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "relatedPhotoId"
    .end annotation
.end field

.field public mViewCount:I
    .annotation runtime Lxs/c;
        value = "viewCount"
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
