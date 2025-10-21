.class public final synthetic Lyff/g0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lyff/i0;


# direct methods
.method public synthetic constructor <init>(Lyff/i0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyff/g0;->b:Lyff/i0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 17367040
    iget-object v0, p0, Lyff/g0;->b:Lyff/i0;

    .line 17367041
    .line 17367042
    check-cast p1, Lcom/yxcorp/gifshow/follow/common/data/NebulaFollowSlideFeedResponse;

    .line 17367043
    .line 17367044
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    const-class v1, Lyff/i0;

    .line 17367048
    .line 17367049
    const-string v2, "13"

    .line 17367050
    .line 17367051
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367052
    .line 17367053
    .line 17367054
    move-result v0

    .line 17367055
    if-eqz v0, :cond_0

    .line 17367056
    .line 17367057
    goto :goto_0

    .line 17367058
    :cond_0
    if-eqz p1, :cond_1

    .line 17367059
    .line 17367060
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->getItems()Ljava/util/List;

    .line 17367061
    .line 17367062
    .line 17367063
    move-result-object v0

    .line 17367064
    iget-object p1, p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mLlsid:Ljava/lang/String;

    .line 17367065
    .line 17367066
    invoke-static {v0, p1}, Lcom/yxcorp/gifshow/follow/common/util/a;->b(Ljava/util/List;Ljava/lang/String;)V

    .line 17367067
    .line 17367068
    .line 17367069
    :cond_1
    :goto_0
    return-void
.end method
