.class public Lcom/kwai/feature/post/api/core/model/RecreationParam$RecreationCommentParam;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/feature/post/api/core/model/RecreationParam;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "RecreationCommentParam"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x1f106c1d2afaccc4L


# instance fields
.field public mAttachHeight:I
    .annotation runtime Lxs/c;
        value = "attachHeight"
    .end annotation
.end field

.field public mAttachSource:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "attachSource"
    .end annotation
.end field

.field public mAttachType:I
    .annotation runtime Lxs/c;
        value = "attachType"
    .end annotation
.end field

.field public mAttachWidth:I
    .annotation runtime Lxs/c;
        value = "attachWidth"
    .end annotation
.end field

.field public mAuthorName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "authorName"
    .end annotation
.end field

.field public mCommentId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "commentId"
    .end annotation
.end field

.field public mContent:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "content"
    .end annotation
.end field

.field public mHeadUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "headUrl"
    .end annotation
.end field

.field public mOriginPhotoAuthorId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "originPhotoAuthorId"
    .end annotation
.end field

.field public mPhotoId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "photoId"
    .end annotation
.end field

.field public mRootCommentId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "rootCommentId"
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
