.class public Ltdf/v;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Lcom/kwai/framework/model/user/RecoUser;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lcom/yxcorp/gifshow/follow/common/model/RecommendUserFeed;

.field public final synthetic d:Ltdf/x;


# direct methods
.method public constructor <init>(Ltdf/x;Lcom/yxcorp/gifshow/follow/common/model/RecommendUserFeed;)V
    .locals 0

    .line 33751040
    iput-object p1, p0, Ltdf/v;->d:Ltdf/x;

    .line 33751041
    .line 33751042
    iput-object p2, p0, Ltdf/v;->c:Lcom/yxcorp/gifshow/follow/common/model/RecommendUserFeed;

    .line 33751043
    .line 33751044
    invoke-direct {p0}, Lcom/smile/gifshow/annotation/provider/v2/Accessor;-><init>()V

    .line 33751045
    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Ltdf/v;->c:Lcom/yxcorp/gifshow/follow/common/model/RecommendUserFeed;

    .line 1
    .line 2
    iget-object v0, v0, Lcom/yxcorp/gifshow/follow/common/model/RecommendUserFeed;->mRecommendUser:Lcom/kwai/framework/model/user/RecoUser;

    .line 3
    .line 4
    return-object v0
.end method

.method public set(Ljava/lang/Object;)V
    .locals 1

    .line 17170432
    check-cast p1, Lcom/kwai/framework/model/user/RecoUser;

    .line 17170433
    .line 17170434
    iget-object v0, p0, Ltdf/v;->c:Lcom/yxcorp/gifshow/follow/common/model/RecommendUserFeed;

    .line 17170435
    .line 17170436
    iput-object p1, v0, Lcom/yxcorp/gifshow/follow/common/model/RecommendUserFeed;->mRecommendUser:Lcom/kwai/framework/model/user/RecoUser;

    .line 17170437
    .line 17170438
    return-void
.end method
