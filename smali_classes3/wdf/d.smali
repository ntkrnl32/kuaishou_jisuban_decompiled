.class public final Lwdf/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lwdf/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwdf/c<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lwdf/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwdf/c<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lwdf/d;->b:Lwdf/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 17367040
    check-cast p1, Lfek/b;

    .line 17367041
    .line 17367042
    const-class v0, Lwdf/d;

    .line 17367043
    .line 17367044
    const-string v1, "1"

    .line 17367045
    .line 17367046
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367047
    .line 17367048
    .line 17367049
    move-result p1

    .line 17367050
    if-eqz p1, :cond_0

    .line 17367051
    .line 17367052
    goto :goto_0

    .line 17367053
    :cond_0
    iget-object p1, p0, Lwdf/d;->b:Lwdf/c;

    .line 17367054
    .line 17367055
    const/4 v0, 0x1

    .line 17367056
    iput-boolean v0, p1, Lwdf/c;->q:Z

    .line 17367057
    .line 17367058
    sget-object v0, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfFetchStatus;->CANCEL:Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfFetchStatus;

    .line 17367059
    .line 17367060
    iput-object v0, p1, Lwdf/c;->j:Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfFetchStatus;

    .line 17367061
    .line 17367062
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 17367063
    .line 17367064
    .line 17367065
    move-result-wide v0

    .line 17367066
    iput-wide v0, p1, Lwdf/c;->f:J

    .line 17367067
    .line 17367068
    iget-object p1, p0, Lwdf/d;->b:Lwdf/c;

    .line 17367069
    .line 17367070
    iget-object p1, p1, Lwdf/c;->n:Lio/reactivex/subjects/ReplaySubject;

    .line 17367071
    .line 17367072
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 17367073
    .line 17367074
    invoke-virtual {p1, v0}, Lio/reactivex/subjects/ReplaySubject;->onNext(Ljava/lang/Object;)V

    .line 17367075
    .line 17367076
    .line 17367077
    :goto_0
    return-void
.end method
