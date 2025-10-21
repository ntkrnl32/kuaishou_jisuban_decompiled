.class public final Ls8f/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lw8f/k$a;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Li9f/q0;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Lq8f/s;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Li9f/q0;Ljava/lang/String;Lqfk/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Li9f/q0;",
            "Ljava/lang/String;",
            "Lqfk/l<",
            "-",
            "Lq8f/s;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 67960832
    iput-object p1, p0, Ls8f/f;->a:Ljava/lang/String;

    .line 67960833
    .line 67960834
    iput-object p2, p0, Ls8f/f;->b:Li9f/q0;

    .line 67960835
    .line 67960836
    iput-object p3, p0, Ls8f/f;->c:Ljava/lang/String;

    .line 67960837
    .line 67960838
    iput-object p4, p0, Ls8f/f;->d:Lqfk/l;

    .line 67960839
    .line 67960840
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67960841
    .line 67960842
    .line 67960843
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 0
    const-class v0, Ls8f/f;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p0}, Ls8f/f;->b()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final b()V
    .locals 3

    .line 65536
    const-class v0, Ls8f/f;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const-string v0, "PhotoPrefetcherRequestHelper"

    .line 65548
    .line 65549
    const-string v1, "prefetch download not continue."

    .line 65550
    .line 65551
    invoke-static {v0, v1}, Ln9f/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 65552
    .line 65553
    .line 65554
    iget-object v0, p0, Ls8f/f;->b:Li9f/q0;

    .line 65555
    .line 65556
    const-string v1, "prefetch"

    .line 65557
    .line 65558
    invoke-virtual {v0, v1}, Li9f/q0;->S(Ljava/lang/String;)V

    .line 65559
    .line 65560
    .line 65561
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 65562
    .line 65563
    new-instance v1, Lcom/yxcorp/gifshow/featured/feedprefetcher/allinone/NasaLaunchOptUpdateEvent;

    .line 65564
    .line 65565
    const/4 v2, 0x1

    .line 65566
    invoke-direct {v1, v2}, Lcom/yxcorp/gifshow/featured/feedprefetcher/allinone/NasaLaunchOptUpdateEvent;-><init>(Z)V

    .line 65567
    .line 65568
    .line 65569
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 65570
    .line 65571
    .line 65572
    new-instance v1, Lbbf/a;

    .line 65573
    .line 65574
    sget-object v2, Lcom/yxcorp/gifshow/feeddataprefetch/FeedDataPrefetchScene;->VIDEO_PREFETCH:Lcom/yxcorp/gifshow/feeddataprefetch/FeedDataPrefetchScene;

    .line 65575
    .line 65576
    invoke-direct {v1, v2}, Lbbf/a;-><init>(Lcom/yxcorp/gifshow/feeddataprefetch/FeedDataPrefetchScene;)V

    .line 65577
    .line 65578
    .line 65579
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 65580
    .line 65581
    .line 65582
    return-void
.end method

.method public onCompleted()V
    .locals 5

    .line 65536
    const-class v0, Ls8f/f;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    sget-object v0, Lh9f/b;->a:Lh9f/b;

    .line 65548
    .line 65549
    iget-object v1, p0, Ls8f/f;->a:Ljava/lang/String;

    .line 65550
    .line 65551
    const-string v2, "downloadFinish"

    .line 65552
    .line 65553
    invoke-virtual {v0, v1, v2}, Lh9f/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 65554
    .line 65555
    .line 65556
    sget-object v1, Ln9f/o;->a:Ln9f/o;

    .line 65557
    .line 65558
    invoke-virtual {v1}, Ln9f/o;->b()Lu8f/h;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v2

    .line 65562
    if-eqz v2, :cond_1

    .line 65563
    .line 65564
    iget-object v3, p0, Ls8f/f;->b:Li9f/q0;

    .line 65565
    .line 65566
    invoke-virtual {v3}, Li9f/q0;->z()I

    .line 65567
    .line 65568
    .line 65569
    move-result v3

    .line 65570
    iget-object v4, p0, Ls8f/f;->c:Ljava/lang/String;

    .line 65571
    .line 65572
    invoke-virtual {v1, v2, v4}, Ln9f/o;->d(Lu8f/h;Ljava/lang/String;)I

    .line 65573
    .line 65574
    .line 65575
    move-result v1

    .line 65576
    if-ge v3, v1, :cond_1

    .line 65577
    .line 65578
    const-string v1, "not_enough_after_once_prefetch"

    .line 65579
    .line 65580
    iget-object v2, p0, Ls8f/f;->d:Lqfk/l;

    .line 65581
    .line 65582
    invoke-virtual {v0, v1}, Lh9f/b;->c(Ljava/lang/String;)V

    .line 65583
    .line 65584
    .line 65585
    new-instance v0, Lq8f/s;

    .line 65586
    .line 65587
    invoke-direct {v0, v1}, Lq8f/s;-><init>(Ljava/lang/String;)V

    .line 65588
    .line 65589
    .line 65590
    invoke-interface {v2, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65591
    .line 65592
    .line 65593
    return-void

    .line 65594
    :cond_1
    invoke-virtual {p0}, Ls8f/f;->b()V

    .line 65595
    .line 65596
    .line 65597
    return-void
.end method
