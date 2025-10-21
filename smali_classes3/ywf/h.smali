.class public final Lywf/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/o;"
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


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/growth/widget/core/strategy/RequestUpdateStrategy;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/growth/widget/core/strategy/RequestUpdateStrategy<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lywf/h;->b:Lcom/yxcorp/gifshow/growth/widget/core/strategy/RequestUpdateStrategy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 17367040
    const-class v0, Lywf/h;

    .line 17367041
    .line 17367042
    const-string v1, "1"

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
    check-cast v0, Leek/v;

    .line 17367053
    .line 17367054
    goto :goto_0

    .line 17367055
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/growth/widget/core/strategy/f;

    .line 17367056
    .line 17367057
    iget-object v1, p0, Lywf/h;->b:Lcom/yxcorp/gifshow/growth/widget/core/strategy/RequestUpdateStrategy;

    .line 17367058
    .line 17367059
    invoke-direct {v0, v1, p1}, Lcom/yxcorp/gifshow/growth/widget/core/strategy/f;-><init>(Lcom/yxcorp/gifshow/growth/widget/core/strategy/RequestUpdateStrategy;Ljava/lang/Object;)V

    .line 17367060
    .line 17367061
    .line 17367062
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 17367063
    .line 17367064
    .line 17367065
    move-result-object v0

    .line 17367066
    :goto_0
    return-object v0
.end method
