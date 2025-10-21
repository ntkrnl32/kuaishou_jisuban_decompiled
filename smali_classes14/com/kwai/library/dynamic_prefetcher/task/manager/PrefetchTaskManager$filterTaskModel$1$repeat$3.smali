.class public final Lcom/kwai/library/dynamic_prefetcher/task/manager/PrefetchTaskManager$filterTaskModel$1$repeat$3;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/l<",
        "Lcom/kwai/library/dynamic_prefetcher/model/task/image/ImageTaskModel;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $task:Lcom/kwai/library/dynamic_prefetcher/task/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/library/dynamic_prefetcher/task/a<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/library/dynamic_prefetcher/task/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/library/dynamic_prefetcher/task/a<",
            "*>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/library/dynamic_prefetcher/task/manager/PrefetchTaskManager$filterTaskModel$1$repeat$3;->$task:Lcom/kwai/library/dynamic_prefetcher/task/a;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/kwai/library/dynamic_prefetcher/model/task/image/ImageTaskModel;)Ljava/lang/Boolean;
    .locals 2

    .line 16973824
    const-class v0, Lcom/kwai/library/dynamic_prefetcher/task/manager/PrefetchTaskManager$filterTaskModel$1$repeat$3;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    const-string v0, "model"

    .line 16973840
    .line 16973841
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    iget-object v0, p0, Lcom/kwai/library/dynamic_prefetcher/task/manager/PrefetchTaskManager$filterTaskModel$1$repeat$3;->$task:Lcom/kwai/library/dynamic_prefetcher/task/a;

    .line 16973845
    .line 16973846
    invoke-virtual {p1}, Lcom/kwai/library/dynamic_prefetcher/model/task/BaseTaskModel;->getPhotoId()Ljava/lang/String;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v1

    .line 16973850
    invoke-virtual {v0}, Lcom/kwai/library/dynamic_prefetcher/task/a;->d()Ljava/lang/String;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v0

    .line 16973854
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973855
    .line 16973856
    .line 16973857
    move-result v0

    .line 16973858
    const/4 v1, 0x0

    .line 16973859
    if-eqz v0, :cond_1

    .line 16973860
    .line 16973861
    goto :goto_0

    .line 16973862
    :cond_1
    move-object p1, v1

    .line 16973863
    :goto_0
    if-eqz p1, :cond_2

    .line 16973864
    .line 16973865
    sget-object v0, Lcom/kwai/library/dynamic_prefetcher/logger/PrefetchDownloadLogger;->a:Lcom/kwai/library/dynamic_prefetcher/logger/PrefetchDownloadLogger;

    .line 16973866
    .line 16973867
    invoke-virtual {v0, p1}, Lcom/kwai/library/dynamic_prefetcher/logger/PrefetchDownloadLogger;->b(Lcom/kwai/library/dynamic_prefetcher/model/task/BaseTaskModel;)V

    .line 16973868
    .line 16973869
    .line 16973870
    move-object v1, p1

    .line 16973871
    :cond_2
    if-eqz v1, :cond_3

    .line 16973872
    .line 16973873
    const/4 p1, 0x1

    .line 16973874
    goto :goto_1

    .line 16973875
    :cond_3
    const/4 p1, 0x0

    .line 16973876
    :goto_1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object p1

    .line 16973880
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 16777216
    check-cast p1, Lcom/kwai/library/dynamic_prefetcher/model/task/image/ImageTaskModel;

    .line 16777217
    .line 16777218
    invoke-virtual {p0, p1}, Lcom/kwai/library/dynamic_prefetcher/task/manager/PrefetchTaskManager$filterTaskModel$1$repeat$3;->invoke(Lcom/kwai/library/dynamic_prefetcher/model/task/image/ImageTaskModel;)Ljava/lang/Boolean;

    .line 16777219
    .line 16777220
    .line 16777221
    move-result-object p1

    .line 16777222
    return-object p1
.end method
