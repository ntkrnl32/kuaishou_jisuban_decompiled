.class public final synthetic Lcom/kwai/components/nearbymodel/model/r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/h;


# static fields
.field public static final synthetic b:Lcom/kwai/components/nearbymodel/model/r;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/components/nearbymodel/model/r;

    invoke-direct {v0}, Lcom/kwai/components/nearbymodel/model/r;-><init>()V

    sput-object v0, Lcom/kwai/components/nearbymodel/model/r;->b:Lcom/kwai/components/nearbymodel/model/r;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 17104896
    check-cast p1, Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed;

    .line 17104897
    .line 17104898
    iget-object p1, p1, Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed;->mCoverAggregateMeta:Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed$CoverAggregateMeta;

    .line 17104899
    .line 17104900
    iget-object p1, p1, Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed$CoverAggregateMeta;->mSubCoverAggregateSubFeedItems:Ljava/util/List;

    .line 17104901
    .line 17104902
    return-object p1
.end method
