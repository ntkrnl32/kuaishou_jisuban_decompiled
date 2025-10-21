.class public Lcom/kwai/feature/api/social/bridge/beans/JsSameFollowPageShouldShowTipsResult;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/feature/api/social/bridge/beans/JsSameFollowPageShouldShowTipsResult$JsSameFollowPageShouldShowTipsParam;
    }
.end annotation


# instance fields
.field public mParam:Lcom/kwai/feature/api/social/bridge/beans/JsSameFollowPageShouldShowTipsResult$JsSameFollowPageShouldShowTipsParam;
    .annotation runtime Lxs/c;
        value = "param"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Z)V
    .locals 2

    .line 17104896
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104897
    .line 17104898
    .line 17104899
    const-class v0, Lcom/kwai/feature/api/social/bridge/beans/JsSameFollowPageShouldShowTipsResult;

    .line 17104900
    .line 17104901
    const-string v1, "1"

    .line 17104902
    .line 17104903
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17104904
    .line 17104905
    .line 17104906
    move-result v0

    .line 17104907
    if-eqz v0, :cond_0

    .line 17104908
    .line 17104909
    return-void

    .line 17104910
    :cond_0
    new-instance v0, Lcom/kwai/feature/api/social/bridge/beans/JsSameFollowPageShouldShowTipsResult$JsSameFollowPageShouldShowTipsParam;

    .line 17104911
    .line 17104912
    invoke-direct {v0, p0, p1}, Lcom/kwai/feature/api/social/bridge/beans/JsSameFollowPageShouldShowTipsResult$JsSameFollowPageShouldShowTipsParam;-><init>(Lcom/kwai/feature/api/social/bridge/beans/JsSameFollowPageShouldShowTipsResult;Z)V

    .line 17104913
    .line 17104914
    .line 17104915
    iput-object v0, p0, Lcom/kwai/feature/api/social/bridge/beans/JsSameFollowPageShouldShowTipsResult;->mParam:Lcom/kwai/feature/api/social/bridge/beans/JsSameFollowPageShouldShowTipsResult$JsSameFollowPageShouldShowTipsParam;

    .line 17104916
    .line 17104917
    return-void
.end method
