.class public Lcom/yxcorp/gifshow/reminder/friend/data/CommentOuterResponse$CombineList;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/reminder/friend/data/CommentOuterResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CombineList"
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x56c9e6903ea67afdL


# instance fields
.field public mSubItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/reminder/friend/data/CommentOuterResponse$MarqueeItemModel;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "subList"
    .end annotation
.end field

.field public mTotalCount:I
    .annotation runtime Lxs/c;
        value = "totalCount"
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
