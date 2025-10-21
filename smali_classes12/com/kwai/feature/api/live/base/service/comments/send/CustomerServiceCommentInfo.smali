.class public Lcom/kwai/feature/api/live/base/service/comments/send/CustomerServiceCommentInfo;
.super Lcom/smile/gifmaker/mvps/utils/DefaultObservable;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifmaker/mvps/utils/DefaultObservable<",
        "Lcom/kwai/feature/api/live/base/service/comments/send/CustomerServiceCommentInfo;",
        ">;"
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x5e7c69a012d273e3L


# instance fields
.field public mIsSelected:Z

.field public mStyle:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/utils/DefaultObservable;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public reset()V
    .locals 1

    .line 65536
    const/4 v0, 0x0

    .line 65537
    iput-boolean v0, p0, Lcom/kwai/feature/api/live/base/service/comments/send/CustomerServiceCommentInfo;->mIsSelected:Z

    .line 65538
    .line 65539
    const/4 v0, 0x1

    .line 65540
    iput v0, p0, Lcom/kwai/feature/api/live/base/service/comments/send/CustomerServiceCommentInfo;->mStyle:I

    .line 65541
    .line 65542
    return-void
.end method

.method public setSelected(Z)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/feature/api/live/base/service/comments/send/CustomerServiceCommentInfo;

    .line 17104897
    .line 17104898
    const-string v1, "1"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    iget-boolean v0, p0, Lcom/kwai/feature/api/live/base/service/comments/send/CustomerServiceCommentInfo;->mIsSelected:Z

    .line 17104908
    .line 17104909
    if-ne v0, p1, :cond_1

    .line 17104910
    .line 17104911
    return-void

    .line 17104912
    :cond_1
    iput-boolean p1, p0, Lcom/kwai/feature/api/live/base/service/comments/send/CustomerServiceCommentInfo;->mIsSelected:Z

    .line 17104913
    .line 17104914
    invoke-interface {p0}, Lqpc/d;->notifyChanged()V

    .line 17104915
    .line 17104916
    .line 17104917
    return-void
.end method

.method public setStyle(I)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/feature/api/live/base/service/comments/send/CustomerServiceCommentInfo;

    .line 17104897
    .line 17104898
    const-string v1, "2"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    iget v0, p0, Lcom/kwai/feature/api/live/base/service/comments/send/CustomerServiceCommentInfo;->mStyle:I

    .line 17104908
    .line 17104909
    if-ne v0, p1, :cond_1

    .line 17104910
    .line 17104911
    return-void

    .line 17104912
    :cond_1
    iput p1, p0, Lcom/kwai/feature/api/live/base/service/comments/send/CustomerServiceCommentInfo;->mStyle:I

    .line 17104913
    .line 17104914
    invoke-interface {p0}, Lqpc/d;->notifyChanged()V

    .line 17104915
    .line 17104916
    .line 17104917
    return-void
.end method
