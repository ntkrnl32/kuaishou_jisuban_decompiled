.class public final Lcom/kuaishou/growth/pendant/model/TaskRewardResponseV2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/growth/pendant/model/TaskRewardResponseV2$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kuaishou/growth/pendant/model/TaskRewardResponseV2$a;

.field public static final serialVersionUID:J = -0x40L


# instance fields
.field public mNextTaskParamsV2:Lcom/kuaishou/growth/pendant/model/TaskParamsV2;
    .annotation runtime Lxs/c;
        value = "nextTaskWidgetParams"
    .end annotation
.end field

.field public mRewardPopupV2:Lcom/kuaishou/growth/pendant/model/RewardPopupV2;
    .annotation runtime Lxs/c;
        value = "rewardPopup"
    .end annotation
.end field

.field public mRewardSuccess:Z
    .annotation runtime Lxs/c;
        value = "rewardSuccess"
    .end annotation
.end field

.field public mRewardV2:Lcom/kuaishou/growth/pendant/model/RewardV2;
    .annotation runtime Lxs/c;
        value = "reward"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/growth/pendant/model/TaskRewardResponseV2$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/growth/pendant/model/TaskRewardResponseV2$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kuaishou/growth/pendant/model/TaskRewardResponseV2;->Companion:Lcom/kuaishou/growth/pendant/model/TaskRewardResponseV2$a;

    return-void
.end method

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
.method public final getMNextTaskParamsV2()Lcom/kuaishou/growth/pendant/model/TaskParamsV2;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/model/TaskRewardResponseV2;->mNextTaskParamsV2:Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getMRewardPopupV2()Lcom/kuaishou/growth/pendant/model/RewardPopupV2;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/model/TaskRewardResponseV2;->mRewardPopupV2:Lcom/kuaishou/growth/pendant/model/RewardPopupV2;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getMRewardSuccess()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kuaishou/growth/pendant/model/TaskRewardResponseV2;->mRewardSuccess:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getMRewardV2()Lcom/kuaishou/growth/pendant/model/RewardV2;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/model/TaskRewardResponseV2;->mRewardV2:Lcom/kuaishou/growth/pendant/model/RewardV2;

    .line 1
    .line 2
    return-object v0
.end method

.method public final setMNextTaskParamsV2(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/model/TaskRewardResponseV2;->mNextTaskParamsV2:Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setMRewardPopupV2(Lcom/kuaishou/growth/pendant/model/RewardPopupV2;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/model/TaskRewardResponseV2;->mRewardPopupV2:Lcom/kuaishou/growth/pendant/model/RewardPopupV2;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setMRewardSuccess(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kuaishou/growth/pendant/model/TaskRewardResponseV2;->mRewardSuccess:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setMRewardV2(Lcom/kuaishou/growth/pendant/model/RewardV2;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/model/TaskRewardResponseV2;->mRewardV2:Lcom/kuaishou/growth/pendant/model/RewardV2;

    .line 16842753
    .line 16842754
    return-void
.end method
