.class public final Liz/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Liqc/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Liqc/b<",
        "Lcom/kuaishou/android/model/feed/AdAggregateTemplateFeed;",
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
    check-cast p2, Lcom/kuaishou/android/model/feed/AdAggregateTemplateFeed;

    .line 33619969
    .line 33619970
    invoke-virtual {p0, p1, p2}, Liz/b;->c(Lcom/smile/gifshow/annotation/provider/v2/a;Lcom/kuaishou/android/model/feed/AdAggregateTemplateFeed;)V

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

.method public final c(Lcom/smile/gifshow/annotation/provider/v2/a;Lcom/kuaishou/android/model/feed/AdAggregateTemplateFeed;)V
    .locals 2

    .line 33685504
    new-instance v0, Liz/b$a;

    .line 33685505
    .line 33685506
    invoke-direct {v0, p0, p2}, Liz/b$a;-><init>(Liz/b;Lcom/kuaishou/android/model/feed/AdAggregateTemplateFeed;)V

    .line 33685507
    .line 33685508
    .line 33685509
    const-string v1, "AD"

    .line 33685510
    .line 33685511
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 33685512
    .line 33685513
    .line 33685514
    const-class v0, Lcom/kuaishou/android/model/ads/AdTemplateFeedMeta;

    .line 33685515
    .line 33685516
    new-instance v1, Liz/b$b;

    .line 33685517
    .line 33685518
    invoke-direct {v1, p0, p2}, Liz/b$b;-><init>(Liz/b;Lcom/kuaishou/android/model/feed/AdAggregateTemplateFeed;)V

    .line 33685519
    .line 33685520
    .line 33685521
    invoke-virtual {p1, v0, v1}, Lcom/smile/gifshow/annotation/provider/v2/a;->h(Ljava/lang/Class;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 33685522
    .line 33685523
    .line 33685524
    const-class v0, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 33685525
    .line 33685526
    new-instance v1, Liz/b$c;

    .line 33685527
    .line 33685528
    invoke-direct {v1, p0, p2}, Liz/b$c;-><init>(Liz/b;Lcom/kuaishou/android/model/feed/AdAggregateTemplateFeed;)V

    .line 33685529
    .line 33685530
    .line 33685531
    invoke-virtual {p1, v0, v1}, Lcom/smile/gifshow/annotation/provider/v2/a;->h(Ljava/lang/Class;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 33685532
    .line 33685533
    .line 33685534
    const-class v0, Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 33685535
    .line 33685536
    new-instance v1, Liz/b$d;

    .line 33685537
    .line 33685538
    invoke-direct {v1, p0, p2}, Liz/b$d;-><init>(Liz/b;Lcom/kuaishou/android/model/feed/AdAggregateTemplateFeed;)V

    .line 33685539
    .line 33685540
    .line 33685541
    invoke-virtual {p1, v0, v1}, Lcom/smile/gifshow/annotation/provider/v2/a;->h(Ljava/lang/Class;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 33685542
    .line 33685543
    .line 33685544
    const-class v0, Lcom/kuaishou/android/model/mix/ExtMeta;

    .line 33685545
    .line 33685546
    new-instance v1, Liz/b$e;

    .line 33685547
    .line 33685548
    invoke-direct {v1, p0, p2}, Liz/b$e;-><init>(Liz/b;Lcom/kuaishou/android/model/feed/AdAggregateTemplateFeed;)V

    .line 33685549
    .line 33685550
    .line 33685551
    invoke-virtual {p1, v0, v1}, Lcom/smile/gifshow/annotation/provider/v2/a;->h(Ljava/lang/Class;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 33685552
    .line 33685553
    .line 33685554
    const-class v0, Lcom/kuaishou/android/model/mix/TemplateFeedMeta;

    .line 33685555
    .line 33685556
    new-instance v1, Liz/b$f;

    .line 33685557
    .line 33685558
    invoke-direct {v1, p0, p2}, Liz/b$f;-><init>(Liz/b;Lcom/kuaishou/android/model/feed/AdAggregateTemplateFeed;)V

    .line 33685559
    .line 33685560
    .line 33685561
    invoke-virtual {p1, v0, v1}, Lcom/smile/gifshow/annotation/provider/v2/a;->h(Ljava/lang/Class;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 33685562
    .line 33685563
    .line 33685564
    :try_start_0
    const-class v0, Lcom/kuaishou/android/model/feed/AdAggregateTemplateFeed;

    .line 33685565
    .line 33685566
    new-instance v1, Liz/b$g;

    .line 33685567
    .line 33685568
    invoke-direct {v1, p0, p2}, Liz/b$g;-><init>(Liz/b;Lcom/kuaishou/android/model/feed/AdAggregateTemplateFeed;)V

    .line 33685569
    .line 33685570
    .line 33685571
    invoke-virtual {p1, v0, v1}, Lcom/smile/gifshow/annotation/provider/v2/a;->h(Ljava/lang/Class;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33685572
    .line 33685573
    .line 33685574
    :catch_0
    return-void
.end method

.method public synthetic init()Liqc/b;
    .locals 1

    invoke-static {p0}, Liqc/a;->b(Liqc/b;)Liqc/b;

    move-result-object v0

    return-object v0
.end method
