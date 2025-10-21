.class public Lcom/yxcorp/gifshow/entity/TagDetailItem$TagStatus;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/entity/TagDetailItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "TagStatus"
.end annotation


# instance fields
.field public mLikeCount:J
    .annotation runtime Lxs/c;
        value = "likeCount"
    .end annotation
.end field

.field public mPhotoCount:J
    .annotation runtime Lxs/c;
        value = "photoCount"
    .end annotation
.end field

.field public mViewCount:J
    .annotation runtime Lxs/c;
        value = "viewCount"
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
