.class public Lcom/kwai/feature/api/live/service/basic/slideplay/LiveSlidePlayFeedFlowParam$b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/feature/api/live/service/basic/slideplay/LiveSlidePlayFeedFlowParam$b;->a()Lcom/kwai/feature/api/live/service/basic/slideplay/LiveSlidePlayFeedFlowParam;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lls/h<",
        "Lcom/yxcorp/gifshow/entity/QPhoto;",
        "Lcom/kuaishou/android/model/feed/LiveStreamFeed;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/feature/api/live/service/basic/slideplay/LiveSlidePlayFeedFlowParam$b;


# direct methods
.method public constructor <init>(Lcom/kwai/feature/api/live/service/basic/slideplay/LiveSlidePlayFeedFlowParam$b;)V
    .locals 0

    .line 17104896
    iput-object p1, p0, Lcom/kwai/feature/api/live/service/basic/slideplay/LiveSlidePlayFeedFlowParam$b$a;->b:Lcom/kwai/feature/api/live/service/basic/slideplay/LiveSlidePlayFeedFlowParam$b;

    .line 17104897
    .line 17104898
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 17104896
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17104897
    .line 17104898
    const-class v0, Lcom/kwai/feature/api/live/service/basic/slideplay/LiveSlidePlayFeedFlowParam$b$a;

    .line 17104899
    .line 17104900
    const-string v1, "1"

    .line 17104901
    .line 17104902
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104903
    .line 17104904
    .line 17104905
    move-result-object v0

    .line 17104906
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104907
    .line 17104908
    if-eq v0, v1, :cond_0

    .line 17104909
    .line 17104910
    check-cast v0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 17104911
    .line 17104912
    goto :goto_0

    .line 17104913
    :cond_0
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17104914
    .line 17104915
    .line 17104916
    move-result-object p1

    .line 17104917
    move-object v0, p1

    .line 17104918
    check-cast v0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 17104919
    .line 17104920
    :goto_0
    return-object v0
.end method
