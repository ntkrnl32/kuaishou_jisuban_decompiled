.class public Lcom/yxcorp/gifshow/detail/slideplay/presenter/comment/NasaCommentTopBarControlPresenter$CommentTopBarControl;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/detail/slideplay/presenter/comment/NasaCommentTopBarControlPresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CommentTopBarControl"
.end annotation


# instance fields
.field public currentIndex:I
    .annotation runtime Lxs/c;
        value = "currentIndex"
    .end annotation
.end field

.field public mBizTypeList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/component/commenttopbar/CommentTopBarBizType;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "commentTopBarBiz"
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
