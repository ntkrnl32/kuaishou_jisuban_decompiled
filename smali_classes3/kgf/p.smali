.class public final Lkgf/p;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lkgf/p;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkgf/p;

    invoke-direct {v0}, Lkgf/p;-><init>()V

    sput-object v0, Lkgf/p;->a:Lkgf/p;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final a(Lio/reactivex/Observable;)Lio/reactivex/Observable;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;",
            ">;)",
            "Lio/reactivex/Observable<",
            "Lcom/kwai/tuna_preloader/preload_wrapper/ResultWrapper<",
            "Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;",
            ">;>;"
        }
    .end annotation

    .line 17367040
    const-class v0, Lkgf/p;

    .line 17367041
    .line 17367042
    const-string v1, "2"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Lio/reactivex/Observable;

    .line 17367053
    .line 17367054
    return-object v0

    .line 17367055
    :cond_0
    const-string v0, "realObservable"

    .line 17367056
    .line 17367057
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367058
    .line 17367059
    .line 17367060
    const/4 v0, 0x0

    .line 17367061
    const/4 v1, 0x4

    .line 17367062
    const/4 v2, 0x0

    .line 17367063
    const-string v3, "follow_slide"

    .line 17367064
    .line 17367065
    invoke-static {v3, p1, v0, v1, v2}, Lr1i/c;->b(Ljava/lang/String;Lio/reactivex/Observable;ZILjava/lang/Object;)Lio/reactivex/Observable;

    .line 17367066
    .line 17367067
    .line 17367068
    move-result-object p1

    .line 17367069
    return-object p1
.end method
