.class public Lcom/yxcorp/gifshow/reminder/friend/presenter/FriendSlidePlayExposurePresenter$2;
.super Ljava/util/HashMap;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/HashMap<",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/yxcorp/gifshow/reminder/friend/presenter/j;

.field public final synthetic val$baseFeed:Lcom/kwai/framework/model/feed/BaseFeed;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/reminder/friend/presenter/j;Lcom/kwai/framework/model/feed/BaseFeed;)V
    .locals 0

    .line 34209792
    iput-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/FriendSlidePlayExposurePresenter$2;->this$0:Lcom/yxcorp/gifshow/reminder/friend/presenter/j;

    .line 34209793
    .line 34209794
    iput-object p2, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/FriendSlidePlayExposurePresenter$2;->val$baseFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34209795
    .line 34209796
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 34209797
    .line 34209798
    .line 34209799
    invoke-virtual {p2}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 34209800
    .line 34209801
    .line 34209802
    move-result-object p1

    .line 34209803
    const-string p2, "feedId"

    .line 34209804
    .line 34209805
    invoke-virtual {p0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209806
    .line 34209807
    .line 34209808
    return-void
.end method
