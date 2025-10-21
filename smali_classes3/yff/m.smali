.class public final synthetic Lyff/m;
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

    iput-object p1, p0, Lyff/m;->b:Lyff/i0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 17367040
    iget-object v0, p0, Lyff/m;->b:Lyff/i0;

    .line 17367041
    .line 17367042
    check-cast p1, Lcom/kwai/tuna_preloader/preload_wrapper/ResultWrapper;

    .line 17367043
    .line 17367044
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    if-eqz p1, :cond_1

    .line 17367048
    .line 17367049
    invoke-virtual {p1}, Lcom/kwai/tuna_preloader/preload_wrapper/ResultWrapper;->getFromCache()Z

    .line 17367050
    .line 17367051
    .line 17367052
    move-result v1

    .line 17367053
    const/4 v2, 0x0

    .line 17367054
    invoke-virtual {v0, v1, v2, v2}, Lyff/i0;->U4(ZZZ)V

    .line 17367055
    .line 17367056
    .line 17367057
    invoke-virtual {p1}, Lcom/kwai/tuna_preloader/preload_wrapper/ResultWrapper;->getResult()Ljava/lang/Object;

    .line 17367058
    .line 17367059
    .line 17367060
    move-result-object v1

    .line 17367061
    check-cast v1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 17367062
    .line 17367063
    if-eqz v1, :cond_0

    .line 17367064
    .line 17367065
    invoke-virtual {p1}, Lcom/kwai/tuna_preloader/preload_wrapper/ResultWrapper;->getFromCache()Z

    .line 17367066
    .line 17367067
    .line 17367068
    move-result p1

    .line 17367069
    xor-int/lit8 p1, p1, 0x1

    .line 17367070
    .line 17367071
    iput-boolean p1, v1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mIsPrefetchExpired:Z

    .line 17367072
    .line 17367073
    :cond_0
    invoke-virtual {v0, v1}, Lyff/i0;->V4(Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;)V

    .line 17367074
    .line 17367075
    .line 17367076
    :cond_1
    return-void
.end method
