.class public final Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/PrefetchDispatchStrategy$skipUnavailableVideoTask$2;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/PrefetchDispatchStrategy;-><init>(ILjava/util/Map;ZZZZI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/PrefetchDispatchStrategy;


# direct methods
.method public constructor <init>(Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/PrefetchDispatchStrategy;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/PrefetchDispatchStrategy$skipUnavailableVideoTask$2;->this$0:Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/PrefetchDispatchStrategy;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Boolean;
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/PrefetchDispatchStrategy$skipUnavailableVideoTask$2;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/PrefetchDispatchStrategy$skipUnavailableVideoTask$2;->this$0:Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/PrefetchDispatchStrategy;

    .line 262160
    .line 262161
    invoke-virtual {v0}, Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/PrefetchDispatchStrategy;->getSkipUnavailableTask()I

    .line 262162
    .line 262163
    .line 262164
    move-result v0

    .line 262165
    const/4 v1, 0x1

    .line 262166
    and-int/2addr v0, v1

    .line 262167
    if-lez v0, :cond_1

    .line 262168
    .line 262169
    goto :goto_0

    .line 262170
    :cond_1
    const/4 v1, 0x0

    .line 262171
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v0

    .line 262175
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/PrefetchDispatchStrategy$skipUnavailableVideoTask$2;->invoke()Ljava/lang/Boolean;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    return-object v0
.end method
