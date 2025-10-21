.class public Lcom/google/android/play/core/splitinstall/SplitInstallHelper;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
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

.method public static loadResources(Landroid/app/Activity;Landroid/content/res/Resources;)V
    .locals 1

    .line 33685504
    :try_start_0
    invoke-static {p0, p1}, Lcom/kwai/plugin/dva/feature/core/loader/a;->i(Landroid/content/Context;Landroid/content/res/Resources;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33685505
    .line 33685506
    .line 33685507
    return-void

    .line 33685508
    :catchall_0
    move-exception p0

    .line 33685509
    new-instance p1, Ljava/lang/RuntimeException;

    .line 33685510
    .line 33685511
    const-string v0, "Failed to load activity resources"

    .line 33685512
    .line 33685513
    invoke-direct {p1, v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33685514
    .line 33685515
    .line 33685516
    throw p1
.end method

.method public static loadResources(Landroid/app/Service;)V
    .locals 2

    .line 16973824
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Service;->getBaseContext()Landroid/content/Context;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object v0

    .line 16973828
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    invoke-static {p0, v0}, Lcom/kwai/plugin/dva/feature/core/loader/a;->i(Landroid/content/Context;Landroid/content/res/Resources;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973833
    .line 16973834
    .line 16973835
    return-void

    .line 16973836
    :catchall_0
    move-exception p0

    .line 16973837
    new-instance v0, Ljava/lang/RuntimeException;

    .line 16973838
    .line 16973839
    const-string v1, "Failed to load service resources"

    .line 16973840
    .line 16973841
    invoke-direct {v0, v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16973842
    .line 16973843
    .line 16973844
    throw v0
.end method

.method public static loadResources(Landroid/content/BroadcastReceiver;Landroid/content/Context;)V
    .locals 1

    .line 34603008
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34603009
    .line 34603010
    .line 34603011
    move-result-object p0

    .line 34603012
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 34603013
    .line 34603014
    .line 34603015
    move-result-object p0

    .line 34603016
    const-string v0, "ReceiverRestrictedContext"

    .line 34603017
    .line 34603018
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34603019
    .line 34603020
    .line 34603021
    move-result p0

    .line 34603022
    if-eqz p0, :cond_0

    .line 34603023
    .line 34603024
    :try_start_0
    move-object p0, p1

    .line 34603025
    check-cast p0, Landroid/content/ContextWrapper;

    .line 34603026
    .line 34603027
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 34603028
    .line 34603029
    .line 34603030
    move-result-object p0

    .line 34603031
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 34603032
    .line 34603033
    .line 34603034
    move-result-object p1

    .line 34603035
    invoke-static {p0, p1}, Lcom/kwai/plugin/dva/feature/core/loader/a;->i(Landroid/content/Context;Landroid/content/res/Resources;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34603036
    .line 34603037
    .line 34603038
    goto :goto_0

    .line 34603039
    :catchall_0
    move-exception p0

    .line 34603040
    new-instance p1, Ljava/lang/RuntimeException;

    .line 34603041
    .line 34603042
    const-string v0, "Failed to load receiver resources"

    .line 34603043
    .line 34603044
    invoke-direct {p1, v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34603045
    .line 34603046
    .line 34603047
    throw p1

    .line 34603048
    :cond_0
    :goto_0
    return-void
.end method
