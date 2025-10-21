.class public final synthetic Lcom/kwai/framework/player/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/cache/AwesomeCacheSoLoader;


# static fields
.field public static final synthetic a:Lcom/kwai/framework/player/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/framework/player/a;

    invoke-direct {v0}, Lcom/kwai/framework/player/a;-><init>()V

    sput-object v0, Lcom/kwai/framework/player/a;->a:Lcom/kwai/framework/player/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final loadLibrary(Ljava/lang/String;)V
    .locals 3

    .line 18677760
    sget-object v0, Lcom/kwai/framework/player/KsHodorDownloaderInitModule;->b:Ljava/lang/String;

    .line 18677761
    .line 18677762
    const-string v0, "ykit"

    .line 18677763
    .line 18677764
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18677765
    .line 18677766
    .line 18677767
    move-result v1

    .line 18677768
    if-eqz v1, :cond_0

    .line 18677769
    .line 18677770
    invoke-static {}, Lcom/kwai/video/player/PlayerLibraryLoader;->getInstance()Lcom/kwai/video/player/PlayerLibraryLoader;

    .line 18677771
    .line 18677772
    .line 18677773
    move-result-object v1

    .line 18677774
    invoke-virtual {v1, v0}, Lcom/kwai/video/player/PlayerLibraryLoader;->isLoaded(Ljava/lang/String;)Z

    .line 18677775
    .line 18677776
    .line 18677777
    move-result v0

    .line 18677778
    if-eqz v0, :cond_0

    .line 18677779
    .line 18677780
    invoke-static {}, Lb99/b;->h()Lb99/b;

    .line 18677781
    .line 18677782
    .line 18677783
    move-result-object p1

    .line 18677784
    const/4 v0, 0x0

    .line 18677785
    new-array v0, v0, [Ljava/lang/Object;

    .line 18677786
    .line 18677787
    const-string v1, "KwaiPlayerLog"

    .line 18677788
    .line 18677789
    const-string v2, "[PlayerLibrary] ykit is loaded."

    .line 18677790
    .line 18677791
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18677792
    .line 18677793
    .line 18677794
    goto :goto_0

    .line 18677795
    :cond_0
    :try_start_0
    invoke-static {p1}, Ly4k/a1;->b(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18677796
    .line 18677797
    .line 18677798
    goto :goto_0

    .line 18677799
    :catch_0
    move-exception p1

    .line 18677800
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 18677801
    .line 18677802
    .line 18677803
    move-result-object v0

    .line 18677804
    const/16 v1, 0x21

    .line 18677805
    .line 18677806
    const-string v2, "AwesomeCacheInitError"

    .line 18677807
    .line 18677808
    invoke-static {v2, v0, v1}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 18677809
    .line 18677810
    .line 18677811
    invoke-static {p1}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 18677812
    .line 18677813
    .line 18677814
    :goto_0
    return-void
.end method
