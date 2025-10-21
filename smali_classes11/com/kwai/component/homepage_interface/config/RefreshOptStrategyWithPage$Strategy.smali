.class public final Lcom/kwai/component/homepage_interface/config/RefreshOptStrategyWithPage$Strategy;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/component/homepage_interface/config/RefreshOptStrategyWithPage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "Strategy"
.end annotation


# instance fields
.field public mEnableRefreshReturnToTopOpt:Z
    .annotation runtime Lxs/c;
        value = "enableRefreshReturnToTopOpt"
    .end annotation
.end field

.field public mPreFetchRefresh:Z
    .annotation runtime Lxs/c;
        value = "enablePreFetchRefresh"
    .end annotation
.end field

.field public mPreRefreshCacheExpiration:J
    .annotation runtime Lxs/c;
        value = "preRefreshCacheExpiration"
    .end annotation
.end field

.field public mPreRefreshTriggerHeightThreshold:F
    .annotation runtime Lxs/c;
        value = "preRefreshTriggerHeightThreshold"
    .end annotation
.end field

.field public mRefreshReturnToTopDelay:Ljava/lang/Integer;
    .annotation runtime Lxs/c;
        value = "refreshReturnToTopDelay"
    .end annotation
.end field

.field public final synthetic this$0:Lcom/kwai/component/homepage_interface/config/RefreshOptStrategyWithPage;


# direct methods
.method public constructor <init>(Lcom/kwai/component/homepage_interface/config/RefreshOptStrategyWithPage;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 16908288
    iput-object p1, p0, Lcom/kwai/component/homepage_interface/config/RefreshOptStrategyWithPage$Strategy;->this$0:Lcom/kwai/component/homepage_interface/config/RefreshOptStrategyWithPage;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    const/high16 p1, 0x3f800000    # 1.0f

    .line 16908294
    .line 16908295
    iput p1, p0, Lcom/kwai/component/homepage_interface/config/RefreshOptStrategyWithPage$Strategy;->mPreRefreshTriggerHeightThreshold:F

    .line 16908296
    .line 16908297
    return-void
.end method


# virtual methods
.method public final getMEnableRefreshReturnToTopOpt()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/component/homepage_interface/config/RefreshOptStrategyWithPage$Strategy;->mEnableRefreshReturnToTopOpt:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getMPreFetchRefresh()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/component/homepage_interface/config/RefreshOptStrategyWithPage$Strategy;->mPreFetchRefresh:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getMPreRefreshCacheExpiration()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/kwai/component/homepage_interface/config/RefreshOptStrategyWithPage$Strategy;->mPreRefreshCacheExpiration:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final getMPreRefreshTriggerHeightThreshold()F
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/component/homepage_interface/config/RefreshOptStrategyWithPage$Strategy;->mPreRefreshTriggerHeightThreshold:F

    .line 1
    .line 2
    return v0
.end method

.method public final getMRefreshReturnToTopDelay()Ljava/lang/Integer;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/config/RefreshOptStrategyWithPage$Strategy;->mRefreshReturnToTopDelay:Ljava/lang/Integer;

    .line 1
    .line 2
    return-object v0
.end method

.method public final setMEnableRefreshReturnToTopOpt(Z)V
    .locals 0

    .line 16908288
    iput-boolean p1, p0, Lcom/kwai/component/homepage_interface/config/RefreshOptStrategyWithPage$Strategy;->mEnableRefreshReturnToTopOpt:Z

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final setMPreFetchRefresh(Z)V
    .locals 0

    .line 16908288
    iput-boolean p1, p0, Lcom/kwai/component/homepage_interface/config/RefreshOptStrategyWithPage$Strategy;->mPreFetchRefresh:Z

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final setMPreRefreshCacheExpiration(J)V
    .locals 0

    .line 16908288
    iput-wide p1, p0, Lcom/kwai/component/homepage_interface/config/RefreshOptStrategyWithPage$Strategy;->mPreRefreshCacheExpiration:J

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final setMPreRefreshTriggerHeightThreshold(F)V
    .locals 0

    .line 16908288
    iput p1, p0, Lcom/kwai/component/homepage_interface/config/RefreshOptStrategyWithPage$Strategy;->mPreRefreshTriggerHeightThreshold:F

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final setMRefreshReturnToTopDelay(Ljava/lang/Integer;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kwai/component/homepage_interface/config/RefreshOptStrategyWithPage$Strategy;->mRefreshReturnToTopDelay:Ljava/lang/Integer;

    .line 16908289
    .line 16908290
    return-void
.end method
