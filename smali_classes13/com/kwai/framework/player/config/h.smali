.class public Lcom/kwai/framework/player/config/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/avedgenn/AVEdgeNNInitializer$AVEdgeNNSoLoader;


# instance fields
.field public final synthetic a:Lcom/kwai/video/player/KsSoLoader;


# direct methods
.method public constructor <init>(Lcom/kwai/video/player/KsSoLoader;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/framework/player/config/h;->a:Lcom/kwai/video/player/KsSoLoader;

    .line 18612225
    .line 18612226
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18612227
    .line 18612228
    .line 18612229
    return-void
.end method


# virtual methods
.method public loadLibrary(Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/UnsatisfiedLinkError;,
            Ljava/lang/SecurityException;
        }
    .end annotation

    .line 18284544
    const-string v0, "avedgenn"

    .line 18284545
    .line 18284546
    const-class v1, Lcom/kwai/framework/player/config/h;

    .line 18284547
    .line 18284548
    const-string v2, "1"

    .line 18284549
    .line 18284550
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284551
    .line 18284552
    .line 18284553
    move-result v1

    .line 18284554
    if-eqz v1, :cond_0

    .line 18284555
    .line 18284556
    return-void

    .line 18284557
    :cond_0
    :try_start_0
    invoke-static {p1, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18284558
    .line 18284559
    .line 18284560
    move-result v1

    .line 18284561
    if-eqz v1, :cond_2

    .line 18284562
    .line 18284563
    invoke-static {}, Lcom/kwai/video/player/PlayerLibraryLoader;->getInstance()Lcom/kwai/video/player/PlayerLibraryLoader;

    .line 18284564
    .line 18284565
    .line 18284566
    move-result-object p1

    .line 18284567
    invoke-virtual {p1, v0}, Lcom/kwai/video/player/PlayerLibraryLoader;->isLoaded(Ljava/lang/String;)Z

    .line 18284568
    .line 18284569
    .line 18284570
    move-result p1

    .line 18284571
    if-eqz p1, :cond_1

    .line 18284572
    .line 18284573
    invoke-static {}, Lb99/b;->h()Lb99/b;

    .line 18284574
    .line 18284575
    .line 18284576
    move-result-object p1

    .line 18284577
    const-string v0, "KwaiPlayerLog"

    .line 18284578
    .line 18284579
    const-string v1, "[PlayerLibrary] avedgenn.so already loaded, return"

    .line 18284580
    .line 18284581
    const/4 v2, 0x0

    .line 18284582
    new-array v2, v2, [Ljava/lang/Object;

    .line 18284583
    .line 18284584
    invoke-virtual {p1, v0, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18284585
    .line 18284586
    .line 18284587
    return-void

    .line 18284588
    :cond_1
    invoke-static {}, Lcom/kwai/video/player/PlayerLibraryLoader;->getInstance()Lcom/kwai/video/player/PlayerLibraryLoader;

    .line 18284589
    .line 18284590
    .line 18284591
    move-result-object p1

    .line 18284592
    iget-object v1, p0, Lcom/kwai/framework/player/config/h;->a:Lcom/kwai/video/player/KsSoLoader;

    .line 18284593
    .line 18284594
    invoke-virtual {p1, v0, v1}, Lcom/kwai/video/player/PlayerLibraryLoader;->loadSoFromLoader(Ljava/lang/String;Lcom/kwai/video/player/KsSoLoader;)V

    .line 18284595
    .line 18284596
    .line 18284597
    goto :goto_0

    .line 18284598
    :cond_2
    iget-object v0, p0, Lcom/kwai/framework/player/config/h;->a:Lcom/kwai/video/player/KsSoLoader;

    .line 18284599
    .line 18284600
    invoke-interface {v0, p1}, Lcom/kwai/video/player/KsSoLoader;->loadLibrary(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18284601
    .line 18284602
    .line 18284603
    goto :goto_0

    .line 18284604
    :catch_0
    move-exception p1

    .line 18284605
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 18284606
    .line 18284607
    .line 18284608
    invoke-static {p1}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 18284609
    .line 18284610
    .line 18284611
    :goto_0
    return-void
.end method
