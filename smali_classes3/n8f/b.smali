.class public final synthetic Ln8f/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/featured/detail/live/data/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/featured/detail/live/data/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln8f/b;->b:Lcom/yxcorp/gifshow/featured/detail/live/data/a;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 17367040
    iget-object v0, p0, Ln8f/b;->b:Lcom/yxcorp/gifshow/featured/detail/live/data/a;

    .line 17367041
    .line 17367042
    check-cast p1, Lcom/yxcorp/gifshow/featured/detail/live/data/FeatureLiveFeedsResponse;

    .line 17367043
    .line 17367044
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/featured/detail/live/data/FeatureLiveFeedsResponse;->getItems()Ljava/util/List;

    .line 17367048
    .line 17367049
    .line 17367050
    move-result-object p1

    .line 17367051
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17367052
    .line 17367053
    .line 17367054
    move-result-object p1

    .line 17367055
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17367056
    .line 17367057
    .line 17367058
    move-result v1

    .line 17367059
    if-eqz v1, :cond_0

    .line 17367060
    .line 17367061
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17367062
    .line 17367063
    .line 17367064
    move-result-object v1

    .line 17367065
    check-cast v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367066
    .line 17367067
    iget-object v2, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17367068
    .line 17367069
    iget v3, v0, Lcom/yxcorp/gifshow/featured/detail/live/data/a;->u:I

    .line 17367070
    .line 17367071
    invoke-static {v2, v3}, Luy/p4;->N9(Lcom/kwai/framework/model/feed/BaseFeed;I)V

    .line 17367072
    .line 17367073
    .line 17367074
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17367075
    .line 17367076
    iget v2, v0, Lcom/yxcorp/gifshow/featured/detail/live/data/a;->v:I

    .line 17367077
    .line 17367078
    add-int/lit8 v2, v2, 0x1

    .line 17367079
    .line 17367080
    iput v2, v0, Lcom/yxcorp/gifshow/featured/detail/live/data/a;->v:I

    .line 17367081
    .line 17367082
    invoke-static {v1, v2}, Luy/p4;->O9(Lcom/kwai/framework/model/feed/BaseFeed;I)V

    .line 17367083
    .line 17367084
    .line 17367085
    goto :goto_0

    .line 17367086
    :cond_0
    return-void
.end method
