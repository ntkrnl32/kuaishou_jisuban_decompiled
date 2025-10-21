.class public final Lcom/getkeepsafe/relinker/a;
.super Lnl/a;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lnl/a;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public c(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 19070976
    const-string v0, "lib"

    .line 19070977
    .line 19070978
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 19070979
    .line 19070980
    .line 19070981
    move-result v0

    .line 19070982
    if-eqz v0, :cond_0

    .line 19070983
    .line 19070984
    const-string v0, ".so"

    .line 19070985
    .line 19070986
    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 19070987
    .line 19070988
    .line 19070989
    move-result v0

    .line 19070990
    if-eqz v0, :cond_0

    .line 19070991
    .line 19070992
    return-object p1

    .line 19070993
    :cond_0
    invoke-static {p1}, Ljava/lang/System;->mapLibraryName(Ljava/lang/String;)Ljava/lang/String;

    .line 19070994
    .line 19070995
    .line 19070996
    move-result-object p1

    .line 19070997
    return-object p1
.end method

.method public d(Ljava/lang/String;)V
    .locals 2

    .line 19070976
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 19070977
    .line 19070978
    const/16 v1, 0x1c

    .line 19070979
    .line 19070980
    if-lt v0, v1, :cond_0

    .line 19070981
    .line 19070982
    invoke-static {p1}, Ljava/lang/System;->load(Ljava/lang/String;)V

    .line 19070983
    .line 19070984
    .line 19070985
    goto :goto_0

    .line 19070986
    :cond_0
    new-instance v0, Lnl/h;

    .line 19070987
    .line 19070988
    invoke-direct {v0, p1}, Lnl/h;-><init>(Ljava/lang/String;)V

    .line 19070989
    .line 19070990
    .line 19070991
    invoke-virtual {p0, v0}, Lcom/getkeepsafe/relinker/a;->e(Ljava/lang/Runnable;)V

    .line 19070992
    .line 19070993
    .line 19070994
    :goto_0
    return-void
.end method

.method public final e(Ljava/lang/Runnable;)V
    .locals 1

    .line 17235968
    :try_start_0
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catch Ljava/util/ConcurrentModificationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17235969
    .line 17235970
    .line 17235971
    goto :goto_0

    .line 17235972
    :catch_0
    move-exception v0

    .line 17235973
    invoke-virtual {v0}, Ljava/util/ConcurrentModificationException;->printStackTrace()V

    .line 17235974
    .line 17235975
    .line 17235976
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 17235977
    .line 17235978
    .line 17235979
    :goto_0
    return-void
.end method

.method public loadLibrary(Ljava/lang/String;)V
    .locals 2

    .line 19070976
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 19070977
    .line 19070978
    const/16 v1, 0x1c

    .line 19070979
    .line 19070980
    if-lt v0, v1, :cond_0

    .line 19070981
    .line 19070982
    invoke-static {p1}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 19070983
    .line 19070984
    .line 19070985
    goto :goto_0

    .line 19070986
    :cond_0
    new-instance v0, Lnl/g;

    .line 19070987
    .line 19070988
    invoke-direct {v0, p1}, Lnl/g;-><init>(Ljava/lang/String;)V

    .line 19070989
    .line 19070990
    .line 19070991
    invoke-virtual {p0, v0}, Lcom/getkeepsafe/relinker/a;->e(Ljava/lang/Runnable;)V

    .line 19070992
    .line 19070993
    .line 19070994
    :goto_0
    return-void
.end method
