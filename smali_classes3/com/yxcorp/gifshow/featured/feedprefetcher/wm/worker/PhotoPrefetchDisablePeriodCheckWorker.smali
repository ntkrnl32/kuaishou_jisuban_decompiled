.class public final Lcom/yxcorp/gifshow/featured/feedprefetcher/wm/worker/PhotoPrefetchDisablePeriodCheckWorker;
.super Lcom/yxcorp/gifshow/featured/feedprefetcher/wm/worker/AbstractPhotoPrefetchConstraintsWorker;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/featured/feedprefetcher/wm/worker/PhotoPrefetchDisablePeriodCheckWorker$a;
    }
.end annotation


# static fields
.field public static final k:Lcom/yxcorp/gifshow/featured/feedprefetcher/wm/worker/PhotoPrefetchDisablePeriodCheckWorker$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/featured/feedprefetcher/wm/worker/PhotoPrefetchDisablePeriodCheckWorker$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/featured/feedprefetcher/wm/worker/PhotoPrefetchDisablePeriodCheckWorker$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/featured/feedprefetcher/wm/worker/PhotoPrefetchDisablePeriodCheckWorker;->k:Lcom/yxcorp/gifshow/featured/feedprefetcher/wm/worker/PhotoPrefetchDisablePeriodCheckWorker$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .locals 1

    .line 33882112
    const-string v0, "appContext"

    .line 33882113
    .line 33882114
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    const-string v0, "params"

    .line 33882118
    .line 33882119
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882120
    .line 33882121
    .line 33882122
    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gifshow/featured/feedprefetcher/wm/worker/AbstractPhotoPrefetchConstraintsWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    .line 33882123
    .line 33882124
    .line 33882125
    return-void
.end method


# virtual methods
.method public s(Ldfk/c;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldfk/c<",
            "-",
            "Landroidx/work/ListenableWorker$a;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/featured/feedprefetcher/wm/worker/PhotoPrefetchDisablePeriodCheckWorker;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object p1

    .line 17367048
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq p1, v0, :cond_0

    .line 17367051
    .line 17367052
    return-object p1

    .line 17367053
    :cond_0
    invoke-static {}, Lu8f/g;->f()J

    .line 17367054
    .line 17367055
    .line 17367056
    move-result-wide v0

    .line 17367057
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17367058
    .line 17367059
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367060
    .line 17367061
    .line 17367062
    const-string v2, "disablePeriodRemainingTimeMs: "

    .line 17367063
    .line 17367064
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367065
    .line 17367066
    .line 17367067
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17367068
    .line 17367069
    .line 17367070
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367071
    .line 17367072
    .line 17367073
    move-result-object p1

    .line 17367074
    const-string v2, "PhotoPrefetchDisablePeriodCheckWorker"

    .line 17367075
    .line 17367076
    invoke-static {v2, p1}, Ln9f/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17367077
    .line 17367078
    .line 17367079
    invoke-static {}, Lq9f/a;->a()Lio/reactivex/subjects/PublishSubject;

    .line 17367080
    .line 17367081
    .line 17367082
    move-result-object p1

    .line 17367083
    invoke-static {v0, v1}, Lgfk/a;->g(J)Ljava/lang/Long;

    .line 17367084
    .line 17367085
    .line 17367086
    move-result-object v0

    .line 17367087
    invoke-virtual {p1, v0}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 17367088
    .line 17367089
    .line 17367090
    invoke-static {}, Landroidx/work/ListenableWorker$a;->c()Landroidx/work/ListenableWorker$a;

    .line 17367091
    .line 17367092
    .line 17367093
    move-result-object p1

    .line 17367094
    const-string v0, "success()"

    .line 17367095
    .line 17367096
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367097
    .line 17367098
    .line 17367099
    return-object p1
.end method
