.class public final Lcom/yxcorp/gifshow/model/CommercialLogWithFeedData;
.super Lcom/yxcorp/gifshow/model/ReportAdLogActionParam;
.source "kSourceFile"


# instance fields
.field public mFeed:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "feed"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Lcom/yxcorp/gifshow/model/ReportAdLogActionParam;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public final getMFeed()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/CommercialLogWithFeedData;->mFeed:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final setMFeed(Ljava/lang/String;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/model/CommercialLogWithFeedData;->mFeed:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-void
.end method
