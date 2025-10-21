.class public final Lcom/kwai/component/homepage_interface/config/RefreshOptStrategyWithPage;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/component/homepage_interface/config/RefreshOptStrategyWithPage$Strategy;
    }
.end annotation


# instance fields
.field public final mPeakPeriodTimes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "peakPeriodTimes"
    .end annotation
.end field

.field public mStrategy:Lcom/kwai/component/homepage_interface/config/RefreshOptStrategyWithPage$Strategy;
    .annotation runtime Lxs/c;
        value = "strategy"
    .end annotation
.end field

.field public mTab:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "tab"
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


# virtual methods
.method public final getMPeakPeriodTimes()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/config/RefreshOptStrategyWithPage;->mPeakPeriodTimes:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getMStrategy()Lcom/kwai/component/homepage_interface/config/RefreshOptStrategyWithPage$Strategy;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/config/RefreshOptStrategyWithPage;->mStrategy:Lcom/kwai/component/homepage_interface/config/RefreshOptStrategyWithPage$Strategy;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getMTab()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/config/RefreshOptStrategyWithPage;->mTab:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final setMStrategy(Lcom/kwai/component/homepage_interface/config/RefreshOptStrategyWithPage$Strategy;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kwai/component/homepage_interface/config/RefreshOptStrategyWithPage;->mStrategy:Lcom/kwai/component/homepage_interface/config/RefreshOptStrategyWithPage$Strategy;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final setMTab(Ljava/lang/String;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kwai/component/homepage_interface/config/RefreshOptStrategyWithPage;->mTab:Ljava/lang/String;

    .line 16908289
    .line 16908290
    return-void
.end method
