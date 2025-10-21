.class public final Lcom/yxcorp/gifshow/growth/widget/core/strategy/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# annotations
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
.field public final synthetic b:Lcom/yxcorp/gifshow/growth/widget/core/strategy/RequestUpdateStrategy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yxcorp/gifshow/growth/widget/core/strategy/RequestUpdateStrategy<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Object;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/growth/widget/core/strategy/RequestUpdateStrategy;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/growth/widget/core/strategy/RequestUpdateStrategy<",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/widget/core/strategy/f;->b:Lcom/yxcorp/gifshow/growth/widget/core/strategy/RequestUpdateStrategy;

    iput-object p2, p0, Lcom/yxcorp/gifshow/growth/widget/core/strategy/f;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/u<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/core/strategy/f;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/widget/core/strategy/f;->b:Lcom/yxcorp/gifshow/growth/widget/core/strategy/RequestUpdateStrategy;

    .line 17367057
    .line 17367058
    iget-object v0, v0, Lcom/yxcorp/gifshow/growth/widget/core/strategy/RequestUpdateStrategy;->c:Lcom/yxcorp/gifshow/growth/widget/core/strategy/RequestUpdateStrategy$b;

    .line 17367059
    .line 17367060
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/widget/core/strategy/f;->c:Ljava/lang/Object;

    .line 17367061
    .line 17367062
    invoke-interface {v0, v1}, Lcom/yxcorp/gifshow/growth/widget/core/strategy/RequestUpdateStrategy$b;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 17367063
    .line 17367064
    .line 17367065
    move-result-object v0

    .line 17367066
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/widget/core/strategy/f;->b:Lcom/yxcorp/gifshow/growth/widget/core/strategy/RequestUpdateStrategy;

    .line 17367067
    .line 17367068
    iget-object v2, p0, Lcom/yxcorp/gifshow/growth/widget/core/strategy/f;->c:Ljava/lang/Object;

    .line 17367069
    .line 17367070
    iget-object v3, v1, Lcom/yxcorp/gifshow/growth/widget/core/strategy/RequestUpdateStrategy;->g:Lywf/l;

    .line 17367071
    .line 17367072
    new-instance v4, Lywf/g;

    .line 17367073
    .line 17367074
    invoke-direct {v4, v1, p1, v2}, Lywf/g;-><init>(Lcom/yxcorp/gifshow/growth/widget/core/strategy/RequestUpdateStrategy;Leek/u;Ljava/lang/Object;)V

    .line 17367075
    .line 17367076
    .line 17367077
    invoke-interface {v3, v0, v4}, Lywf/l;->b(Ljava/util/List;Lqfk/l;)V

    .line 17367078
    .line 17367079
    .line 17367080
    return-void
.end method
