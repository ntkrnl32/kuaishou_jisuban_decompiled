.class public Lcom/kuaishou/merchant/live/screenshot/LiveMerchantScreenShotPageEventManager;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Landroidx/lifecycle/Lifecycle$Event;

.field public b:Lj2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj2/a<",
            "Lp6f/u0;",
            ">;"
        }
    .end annotation
.end field

.field public c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public d:Lfek/b;

.field public e:Landroidx/lifecycle/DefaultLifecycleObserver;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lcom/kuaishou/merchant/live/screenshot/LiveMerchantScreenShotPageEventManager;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Lcom/kuaishou/merchant/live/screenshot/LiveMerchantScreenShotPageEventManager$1;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lcom/kuaishou/merchant/live/screenshot/LiveMerchantScreenShotPageEventManager$1;-><init>(Lcom/kuaishou/merchant/live/screenshot/LiveMerchantScreenShotPageEventManager;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/kuaishou/merchant/live/screenshot/LiveMerchantScreenShotPageEventManager;->e:Landroidx/lifecycle/DefaultLifecycleObserver;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/merchant/live/screenshot/LiveMerchantScreenShotPageEventManager;

    .line 1
    .line 2
    const-string v1, "4"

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
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 12
    .line 13
    const-class v1, Lp6f/u0;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v1, Lf86/e;

    .line 26
    .line 27
    invoke-direct {v1, p0}, Lf86/e;-><init>(Lcom/kuaishou/merchant/live/screenshot/LiveMerchantScreenShotPageEventManager;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Lcom/kuaishou/merchant/live/screenshot/LiveMerchantScreenShotPageEventManager;->d:Lfek/b;

    .line 35
    .line 36
    return-void
.end method

.method public b(Lcom/yxcorp/gifshow/activity/GifshowActivity;Landroidx/lifecycle/Lifecycle$Event;Lj2/a;)V
    .locals 6
    .param p1    # Lcom/yxcorp/gifshow/activity/GifshowActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/activity/GifshowActivity;",
            "Landroidx/lifecycle/Lifecycle$Event;",
            "Lj2/a<",
            "Lp6f/u0;",
            ">;)V"
        }
    .end annotation

    .line 51052544
    const-class v4, Lcom/kuaishou/merchant/live/screenshot/LiveMerchantScreenShotPageEventManager;

    .line 51052545
    .line 51052546
    const-string v5, "2"

    .line 51052547
    .line 51052548
    move-object v0, p1

    .line 51052549
    move-object v1, p2

    .line 51052550
    move-object v2, p3

    .line 51052551
    move-object v3, p0

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result v0

    .line 51052556
    if-eqz v0, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    iput-object p1, p0, Lcom/kuaishou/merchant/live/screenshot/LiveMerchantScreenShotPageEventManager;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 51052560
    .line 51052561
    iput-object p2, p0, Lcom/kuaishou/merchant/live/screenshot/LiveMerchantScreenShotPageEventManager;->a:Landroidx/lifecycle/Lifecycle$Event;

    .line 51052562
    .line 51052563
    iput-object p3, p0, Lcom/kuaishou/merchant/live/screenshot/LiveMerchantScreenShotPageEventManager;->b:Lj2/a;

    .line 51052564
    .line 51052565
    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 51052566
    .line 51052567
    .line 51052568
    move-result-object p1

    .line 51052569
    iget-object p2, p0, Lcom/kuaishou/merchant/live/screenshot/LiveMerchantScreenShotPageEventManager;->e:Landroidx/lifecycle/DefaultLifecycleObserver;

    .line 51052570
    .line 51052571
    invoke-virtual {p1, p2}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 51052572
    .line 51052573
    .line 51052574
    const-class p1, Lcom/kuaishou/merchant/live/screenshot/LiveMerchantScreenShotPageEventManager;

    .line 51052575
    .line 51052576
    const-string p2, "2"

    .line 51052577
    .line 51052578
    invoke-static {p1, p2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 51052579
    .line 51052580
    .line 51052581
    return-void
.end method

.method public c()V
    .locals 3

    .line 0
    const-class v0, Lcom/kuaishou/merchant/live/screenshot/LiveMerchantScreenShotPageEventManager;

    .line 1
    .line 2
    const-string v1, "3"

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
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/kuaishou/merchant/live/screenshot/LiveMerchantScreenShotPageEventManager;->a:Landroidx/lifecycle/Lifecycle$Event;

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/kuaishou/merchant/live/screenshot/LiveMerchantScreenShotPageEventManager;->d()V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lcom/kuaishou/merchant/live/screenshot/LiveMerchantScreenShotPageEventManager;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-virtual {v1}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget-object v2, p0, Lcom/kuaishou/merchant/live/screenshot/LiveMerchantScreenShotPageEventManager;->e:Landroidx/lifecycle/DefaultLifecycleObserver;

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/kuaishou/merchant/live/screenshot/LiveMerchantScreenShotPageEventManager;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method public d()V
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/merchant/live/screenshot/LiveMerchantScreenShotPageEventManager;

    .line 1
    .line 2
    const-string v1, "5"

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
    iget-object v0, p0, Lcom/kuaishou/merchant/live/screenshot/LiveMerchantScreenShotPageEventManager;->d:Lfek/b;

    .line 12
    .line 13
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
