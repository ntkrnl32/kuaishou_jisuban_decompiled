.class public final Liz/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Liqc/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Liqc/b<",
        "Lcom/kuaishou/android/model/feed/AppletsFeed;",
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
    check-cast p2, Lcom/kuaishou/android/model/feed/AppletsFeed;

    .line 33619969
    .line 33619970
    invoke-virtual {p0, p1, p2}, Liz/f;->c(Lcom/smile/gifshow/annotation/provider/v2/a;Lcom/kuaishou/android/model/feed/AppletsFeed;)V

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

.method public final c(Lcom/smile/gifshow/annotation/provider/v2/a;Lcom/kuaishou/android/model/feed/AppletsFeed;)V
    .locals 2

    .line 33685504
    const-class v0, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 33685505
    .line 33685506
    new-instance v1, Liz/f$a;

    .line 33685507
    .line 33685508
    invoke-direct {v1, p0, p2}, Liz/f$a;-><init>(Liz/f;Lcom/kuaishou/android/model/feed/AppletsFeed;)V

    .line 33685509
    .line 33685510
    .line 33685511
    invoke-virtual {p1, v0, v1}, Lcom/smile/gifshow/annotation/provider/v2/a;->h(Ljava/lang/Class;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 33685512
    .line 33685513
    .line 33685514
    const-class v0, Lcom/kuaishou/android/model/mix/CoronaInfo;

    .line 33685515
    .line 33685516
    new-instance v1, Liz/f$b;

    .line 33685517
    .line 33685518
    invoke-direct {v1, p0, p2}, Liz/f$b;-><init>(Liz/f;Lcom/kuaishou/android/model/feed/AppletsFeed;)V

    .line 33685519
    .line 33685520
    .line 33685521
    invoke-virtual {p1, v0, v1}, Lcom/smile/gifshow/annotation/provider/v2/a;->h(Ljava/lang/Class;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 33685522
    .line 33685523
    .line 33685524
    const-class v0, Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 33685525
    .line 33685526
    new-instance v1, Liz/f$c;

    .line 33685527
    .line 33685528
    invoke-direct {v1, p0, p2}, Liz/f$c;-><init>(Liz/f;Lcom/kuaishou/android/model/feed/AppletsFeed;)V

    .line 33685529
    .line 33685530
    .line 33685531
    invoke-virtual {p1, v0, v1}, Lcom/smile/gifshow/annotation/provider/v2/a;->h(Ljava/lang/Class;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 33685532
    .line 33685533
    .line 33685534
    const-class v0, Lcom/kuaishou/android/model/mix/ExtMeta;

    .line 33685535
    .line 33685536
    new-instance v1, Liz/f$d;

    .line 33685537
    .line 33685538
    invoke-direct {v1, p0, p2}, Liz/f$d;-><init>(Liz/f;Lcom/kuaishou/android/model/feed/AppletsFeed;)V

    .line 33685539
    .line 33685540
    .line 33685541
    invoke-virtual {p1, v0, v1}, Lcom/smile/gifshow/annotation/provider/v2/a;->h(Ljava/lang/Class;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 33685542
    .line 33685543
    .line 33685544
    const-class v0, Lcom/kuaishou/android/model/mix/AppletsMeta;

    .line 33685545
    .line 33685546
    new-instance v1, Liz/f$e;

    .line 33685547
    .line 33685548
    invoke-direct {v1, p0, p2}, Liz/f$e;-><init>(Liz/f;Lcom/kuaishou/android/model/feed/AppletsFeed;)V

    .line 33685549
    .line 33685550
    .line 33685551
    invoke-virtual {p1, v0, v1}, Lcom/smile/gifshow/annotation/provider/v2/a;->h(Ljava/lang/Class;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 33685552
    .line 33685553
    .line 33685554
    const-class v0, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 33685555
    .line 33685556
    new-instance v1, Liz/f$f;

    .line 33685557
    .line 33685558
    invoke-direct {v1, p0, p2}, Liz/f$f;-><init>(Liz/f;Lcom/kuaishou/android/model/feed/AppletsFeed;)V

    .line 33685559
    .line 33685560
    .line 33685561
    invoke-virtual {p1, v0, v1}, Lcom/smile/gifshow/annotation/provider/v2/a;->h(Ljava/lang/Class;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 33685562
    .line 33685563
    .line 33685564
    iget-object v0, p2, Lcom/kuaishou/android/model/feed/AppletsFeed;->mPhotoMeta:Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 33685565
    .line 33685566
    if-eqz v0, :cond_0

    .line 33685567
    .line 33685568
    invoke-static {}, Lcom/smile/gifshow/annotation/provider/v2/Accessors;->d()Lcom/smile/gifshow/annotation/provider/v2/Accessors;

    .line 33685569
    .line 33685570
    .line 33685571
    move-result-object v0

    .line 33685572
    iget-object v1, p2, Lcom/kuaishou/android/model/feed/AppletsFeed;->mPhotoMeta:Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 33685573
    .line 33685574
    invoke-virtual {v0, v1}, Lcom/smile/gifshow/annotation/provider/v2/Accessors;->b(Ljava/lang/Object;)Liqc/b;

    .line 33685575
    .line 33685576
    .line 33685577
    move-result-object v0

    .line 33685578
    iget-object v1, p2, Lcom/kuaishou/android/model/feed/AppletsFeed;->mPhotoMeta:Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 33685579
    .line 33685580
    invoke-interface {v0, p1, v1}, Liqc/b;->a(Lcom/smile/gifshow/annotation/provider/v2/a;Ljava/lang/Object;)V

    .line 33685581
    .line 33685582
    .line 33685583
    :cond_0
    const-class v0, Lcom/kuaishou/android/model/mix/VideoMeta;

    .line 33685584
    .line 33685585
    new-instance v1, Liz/f$g;

    .line 33685586
    .line 33685587
    invoke-direct {v1, p0, p2}, Liz/f$g;-><init>(Liz/f;Lcom/kuaishou/android/model/feed/AppletsFeed;)V

    .line 33685588
    .line 33685589
    .line 33685590
    invoke-virtual {p1, v0, v1}, Lcom/smile/gifshow/annotation/provider/v2/a;->h(Ljava/lang/Class;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 33685591
    .line 33685592
    .line 33685593
    :try_start_0
    const-class v0, Lcom/kuaishou/android/model/feed/AppletsFeed;

    .line 33685594
    .line 33685595
    new-instance v1, Liz/f$h;

    .line 33685596
    .line 33685597
    invoke-direct {v1, p0, p2}, Liz/f$h;-><init>(Liz/f;Lcom/kuaishou/android/model/feed/AppletsFeed;)V

    .line 33685598
    .line 33685599
    .line 33685600
    invoke-virtual {p1, v0, v1}, Lcom/smile/gifshow/annotation/provider/v2/a;->h(Ljava/lang/Class;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33685601
    .line 33685602
    .line 33685603
    :catch_0
    return-void
.end method

.method public synthetic init()Liqc/b;
    .locals 1

    invoke-static {p0}, Liqc/a;->b(Liqc/b;)Liqc/b;

    move-result-object v0

    return-object v0
.end method
