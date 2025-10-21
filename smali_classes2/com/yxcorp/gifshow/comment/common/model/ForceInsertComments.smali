.class public Lcom/yxcorp/gifshow/comment/common/model/ForceInsertComments;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = -0x708c25bc4fac515aL


# instance fields
.field public highRecommendComment:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yxcorp/gifshow/comment/common/model/HighRecommendCommentInfo;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "highRecommendComments"
    .end annotation
.end field

.field public mCommentIds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "commentIds"
    .end annotation
.end field

.field public mErrorToast:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "errorToast"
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
