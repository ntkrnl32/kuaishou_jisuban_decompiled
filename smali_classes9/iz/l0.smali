.class public final Liz/l0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Liqc/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Liqc/b<",
        "Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lcom/smile/gifshow/annotation/provider/v2/a;Ljava/lang/Object;)V
    .locals 0

    .line 33619968
    check-cast p2, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;

    .line 33619969
    .line 33619970
    invoke-virtual {p0, p1, p2}, Liz/l0;->c(Lcom/smile/gifshow/annotation/provider/v2/a;Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;)V

    .line 33619971
    .line 33619972
    .line 33619973
    return-void
.end method

.method public synthetic b(Ljava/lang/Object;)Lcom/smile/gifshow/annotation/provider/v2/a;
    .locals 0

    invoke-static {p0, p1}, Liqc/a;->a(Liqc/b;Ljava/lang/Object;)Lcom/smile/gifshow/annotation/provider/v2/a;

    move-result-object p1

    return-object p1
.end method

.method public final c(Lcom/smile/gifshow/annotation/provider/v2/a;Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;)V
    .locals 2

    .line 33685504
    new-instance v0, Liz/l0$a;

    .line 33685505
    .line 33685506
    invoke-direct {v0, p0, p2}, Liz/l0$a;-><init>(Liz/l0;Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;)V

    .line 33685507
    .line 33685508
    .line 33685509
    const-string v1, "feed"

    .line 33685510
    .line 33685511
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 33685512
    .line 33685513
    .line 33685514
    iget-object v0, p2, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;->mEntity:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 33685515
    .line 33685516
    if-eqz v0, :cond_0

    .line 33685517
    .line 33685518
    invoke-static {}, Lcom/smile/gifshow/annotation/provider/v2/Accessors;->d()Lcom/smile/gifshow/annotation/provider/v2/Accessors;

    .line 33685519
    .line 33685520
    .line 33685521
    move-result-object v0

    .line 33685522
    iget-object v1, p2, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;->mEntity:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 33685523
    .line 33685524
    invoke-virtual {v0, v1}, Lcom/smile/gifshow/annotation/provider/v2/Accessors;->b(Ljava/lang/Object;)Liqc/b;

    .line 33685525
    .line 33685526
    .line 33685527
    move-result-object v0

    .line 33685528
    iget-object v1, p2, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;->mEntity:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 33685529
    .line 33685530
    invoke-interface {v0, p1, v1}, Liqc/b;->a(Lcom/smile/gifshow/annotation/provider/v2/a;Ljava/lang/Object;)V

    .line 33685531
    .line 33685532
    .line 33685533
    :cond_0
    :try_start_0
    const-class v0, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;

    .line 33685534
    .line 33685535
    new-instance v1, Liz/l0$b;

    .line 33685536
    .line 33685537
    invoke-direct {v1, p0, p2}, Liz/l0$b;-><init>(Liz/l0;Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;)V

    .line 33685538
    .line 33685539
    .line 33685540
    invoke-virtual {p1, v0, v1}, Lcom/smile/gifshow/annotation/provider/v2/a;->h(Ljava/lang/Class;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33685541
    .line 33685542
    .line 33685543
    :catch_0
    return-void
.end method

.method public synthetic init()Liqc/b;
    .locals 1

    invoke-static {p0}, Liqc/a;->b(Liqc/b;)Liqc/b;

    move-result-object v0

    return-object v0
.end method
