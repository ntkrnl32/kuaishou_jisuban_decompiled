.class public Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;


# static fields
.field public static final serialVersionUID:J = 0x640ab86c11b8fd1eL


# instance fields
.field public mEnablePositionReferFragment:Z

.field public mEnablePullRefresh:Z

.field public mEnableShowMarque:Z

.field public mIsDisableSwipeToProfile:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayConfig;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const/4 v0, 0x1

    .line 65551
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayConfig;->mEnablePullRefresh:Z

    .line 65552
    .line 65553
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayConfig;->mEnablePositionReferFragment:Z

    .line 65554
    .line 65555
    const/4 v0, 0x0

    .line 65556
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayConfig;->mEnableShowMarque:Z

    .line 65557
    .line 65558
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayConfig;->mIsDisableSwipeToProfile:Z

    .line 65559
    .line 65560
    return-void
.end method


# virtual methods
.method public enablePositionReferFragment()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayConfig;->mEnablePositionReferFragment:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public enablePullRefresh()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayConfig;->mEnablePullRefresh:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public isDisableSwipeToProfile()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayConfig;->mIsDisableSwipeToProfile:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public setDisableSwipeToProfile(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayConfig;->mIsDisableSwipeToProfile:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public setEnablePositionReferFragment(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayConfig;->mEnablePositionReferFragment:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public setEnablePullRefresh(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayConfig;->mEnablePullRefresh:Z

    .line 16777217
    .line 16777218
    return-void
.end method
