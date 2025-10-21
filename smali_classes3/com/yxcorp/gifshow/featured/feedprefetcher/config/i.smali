.class public Lcom/yxcorp/gifshow/featured/feedprefetcher/config/i;
.super Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer<",
        "Lcom/yxcorp/gifshow/featured/feedprefetcher/config/PhotoPrefetchStartupPojo;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    sget-object v0, Lcom/yxcorp/gifshow/featured/feedprefetcher/config/h;->b:Lcom/yxcorp/gifshow/featured/feedprefetcher/config/h;

    .line 1
    .line 2
    invoke-direct {p0, v0}, Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;-><init>(Lls/x;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public b(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 17367040
    check-cast p1, Lcom/yxcorp/gifshow/featured/feedprefetcher/config/PhotoPrefetchStartupPojo;

    .line 17367041
    .line 17367042
    const-class v0, Lcom/yxcorp/gifshow/featured/feedprefetcher/config/i;

    .line 17367043
    .line 17367044
    const-string v1, "2"

    .line 17367045
    .line 17367046
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367047
    .line 17367048
    .line 17367049
    move-result v0

    .line 17367050
    if-eqz v0, :cond_0

    .line 17367051
    .line 17367052
    goto :goto_0

    .line 17367053
    :cond_0
    if-eqz p1, :cond_1

    .line 17367054
    .line 17367055
    iget-object p1, p1, Lcom/yxcorp/gifshow/featured/feedprefetcher/config/PhotoPrefetchStartupPojo;->mLiveFirstConfig:Lcom/yxcorp/gifshow/featured/feedprefetcher/config/PhotoPrefetchLiveFirstConfig;

    .line 17367056
    .line 17367057
    if-eqz p1, :cond_1

    .line 17367058
    .line 17367059
    invoke-static {p1}, Lq8f/a;->e(Lcom/yxcorp/gifshow/featured/feedprefetcher/config/PhotoPrefetchLiveFirstConfig;)V

    .line 17367060
    .line 17367061
    .line 17367062
    goto :goto_0

    .line 17367063
    :cond_1
    const/4 p1, 0x0

    .line 17367064
    invoke-static {p1}, Lq8f/a;->e(Lcom/yxcorp/gifshow/featured/feedprefetcher/config/PhotoPrefetchLiveFirstConfig;)V

    .line 17367065
    .line 17367066
    .line 17367067
    :goto_0
    return-void
.end method
