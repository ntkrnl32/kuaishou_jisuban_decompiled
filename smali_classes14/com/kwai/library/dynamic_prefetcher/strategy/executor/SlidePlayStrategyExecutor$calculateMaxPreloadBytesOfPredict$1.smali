.class public final Lcom/kwai/library/dynamic_prefetcher/strategy/executor/SlidePlayStrategyExecutor$calculateMaxPreloadBytesOfPredict$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/library/dynamic_prefetcher/strategy/executor/SlidePlayStrategyExecutor;->c(Lr5a/h;)[J
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/l<",
        "Lq5a/c;",
        "[J>;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/library/dynamic_prefetcher/strategy/executor/SlidePlayStrategyExecutor$calculateMaxPreloadBytesOfPredict$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/library/dynamic_prefetcher/strategy/executor/SlidePlayStrategyExecutor$calculateMaxPreloadBytesOfPredict$1;

    invoke-direct {v0}, Lcom/kwai/library/dynamic_prefetcher/strategy/executor/SlidePlayStrategyExecutor$calculateMaxPreloadBytesOfPredict$1;-><init>()V

    sput-object v0, Lcom/kwai/library/dynamic_prefetcher/strategy/executor/SlidePlayStrategyExecutor$calculateMaxPreloadBytesOfPredict$1;->INSTANCE:Lcom/kwai/library/dynamic_prefetcher/strategy/executor/SlidePlayStrategyExecutor$calculateMaxPreloadBytesOfPredict$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 16777216
    check-cast p1, Lq5a/c;

    .line 16777217
    .line 16777218
    invoke-virtual {p0, p1}, Lcom/kwai/library/dynamic_prefetcher/strategy/executor/SlidePlayStrategyExecutor$calculateMaxPreloadBytesOfPredict$1;->invoke(Lq5a/c;)[J

    .line 16777219
    .line 16777220
    .line 16777221
    move-result-object p1

    .line 16777222
    return-object p1
.end method

.method public final invoke(Lq5a/c;)[J
    .locals 2

    .line 16973824
    const-class v0, Lcom/kwai/library/dynamic_prefetcher/strategy/executor/SlidePlayStrategyExecutor$calculateMaxPreloadBytesOfPredict$1;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, [J

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    const-string v0, "it"

    .line 16973840
    .line 16973841
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    iget-object p1, p1, Lq5a/c;->maxPreloadBytesOfPredict:[J

    .line 16973845
    .line 16973846
    return-object p1
.end method
