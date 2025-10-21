.class public abstract Lcom/yxcorp/gifshow/comment/common/model/response/AbsCommentResponse;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/framework/model/response/CursorResponse;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/kwai/framework/model/response/CursorResponse<",
        "Lcom/kuaishou/android/model/mix/QComment;",
        ">;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x173995fa398e87b2L


# instance fields
.field public mCommentCount:I
    .annotation runtime Lxs/c;
        value = "commentCount"
    .end annotation
.end field

.field public transient updated:Z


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


# virtual methods
.method public isUpdated()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/comment/common/model/response/AbsCommentResponse;->updated:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public setUpdated(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/comment/common/model/response/AbsCommentResponse;->updated:Z

    .line 16777217
    .line 16777218
    return-void
.end method
