.class public final Ly7f/r0$q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly7f/r0;->gf(Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lio/reactivex/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ly7f/r0;

.field public final synthetic c:Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;


# direct methods
.method public constructor <init>(Ly7f/r0;Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;)V
    .locals 0

    iput-object p1, p0, Ly7f/r0$q;->b:Ly7f/r0;

    iput-object p2, p0, Ly7f/r0$q;->c:Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/u<",
            "Ljava/util/List<",
            "Lt8f/g;",
            ">;>;)V"
        }
    .end annotation

    .line 17367040
    const-class v0, Ly7f/r0$q;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const-string v0, "emitter"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    iget-object v0, p0, Ly7f/r0$q;->b:Ly7f/r0;

    .line 17367057
    .line 17367058
    iget-object v1, p0, Ly7f/r0$q;->c:Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;

    .line 17367059
    .line 17367060
    invoke-virtual {v0, v1}, Ly7f/r0;->Re(Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;)Ljava/util/List;

    .line 17367061
    .line 17367062
    .line 17367063
    move-result-object v0

    .line 17367064
    invoke-interface {p1, v0}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 17367065
    .line 17367066
    .line 17367067
    return-void
.end method
