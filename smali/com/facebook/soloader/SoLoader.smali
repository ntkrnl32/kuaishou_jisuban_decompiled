.class public Lcom/facebook/soloader/SoLoader;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Landroid/content/Context;

.field public static b:Lek/b;

.field public static c:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a(Landroid/content/Context;Z)V
    .locals 0

    .line 35520512
    if-eqz p1, :cond_0

    .line 35520513
    .line 35520514
    const/4 p1, 0x1

    .line 35520515
    goto :goto_0

    .line 35520516
    :cond_0
    const/4 p1, 0x0

    .line 35520517
    :goto_0
    :try_start_0
    invoke-static {p0, p1}, Lcom/facebook/soloader/SoLoader;->init(Landroid/content/Context;I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 35520518
    .line 35520519
    .line 35520520
    return-void

    .line 35520521
    :catch_0
    move-exception p0

    .line 35520522
    new-instance p1, Ljava/lang/RuntimeException;

    .line 35520523
    .line 35520524
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 35520525
    .line 35520526
    .line 35520527
    throw p1
.end method

.method public static b(Ljava/lang/String;)Z
    .locals 2

    .line 19070976
    :try_start_0
    sget-object v0, Lcom/facebook/soloader/SoLoader;->b:Lek/b;

    .line 19070977
    .line 19070978
    const/4 v1, 0x1

    .line 19070979
    if-eqz v0, :cond_0

    .line 19070980
    .line 19070981
    invoke-interface {v0, p0}, Lek/b;->a(Ljava/lang/String;)Z

    .line 19070982
    .line 19070983
    .line 19070984
    move-result v0

    .line 19070985
    if-eqz v0, :cond_0

    .line 19070986
    .line 19070987
    return v1

    .line 19070988
    :cond_0
    sget-boolean v0, Lcom/facebook/soloader/SoLoader;->c:Z

    .line 19070989
    .line 19070990
    if-eqz v0, :cond_1

    .line 19070991
    .line 19070992
    sget-object v0, Lcom/facebook/soloader/SoLoader;->a:Landroid/content/Context;

    .line 19070993
    .line 19070994
    invoke-static {v0, p0}, Lnl/d;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 19070995
    .line 19070996
    .line 19070997
    goto :goto_0

    .line 19070998
    :cond_1
    invoke-static {p0}, Lold/soloader/SoLoader;->e(Ljava/lang/String;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19070999
    .line 19071000
    .line 19071001
    :goto_0
    return v1

    .line 19071002
    :catch_0
    const/4 p0, 0x0

    .line 19071003
    return p0
.end method

.method public static init(Landroid/content/Context;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 38207488
    sput-object p0, Lcom/facebook/soloader/SoLoader;->a:Landroid/content/Context;

    .line 38207489
    .line 38207490
    sget-boolean v0, Lcom/facebook/soloader/SoLoader;->c:Z

    .line 38207491
    .line 38207492
    if-nez v0, :cond_1

    .line 38207493
    .line 38207494
    sget-boolean v0, Lold/soloader/SoLoader;->a:Z

    .line 38207495
    .line 38207496
    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskWrites()Landroid/os/StrictMode$ThreadPolicy;

    .line 38207497
    .line 38207498
    .line 38207499
    move-result-object v0

    .line 38207500
    if-eqz p0, :cond_0

    .line 38207501
    .line 38207502
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 38207503
    .line 38207504
    .line 38207505
    move-result-object v1

    .line 38207506
    iget v1, v1, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 38207507
    .line 38207508
    and-int/lit16 v1, v1, 0x81

    .line 38207509
    .line 38207510
    if-eqz v1, :cond_0

    .line 38207511
    .line 38207512
    const/4 v1, 0x1

    .line 38207513
    goto :goto_0

    .line 38207514
    :catchall_0
    move-exception p0

    .line 38207515
    goto :goto_1

    .line 38207516
    :cond_0
    const/4 v1, 0x0

    .line 38207517
    :goto_0
    sput-boolean v1, Lold/soloader/SoLoader;->m:Z

    .line 38207518
    .line 38207519
    const/4 v1, 0x0

    .line 38207520
    invoke-static {v1}, Lold/soloader/SoLoader;->c(Lpik/b;)V

    .line 38207521
    .line 38207522
    .line 38207523
    invoke-static {p0, p1, v1}, Lold/soloader/SoLoader;->d(Landroid/content/Context;ILpik/b;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38207524
    .line 38207525
    .line 38207526
    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 38207527
    .line 38207528
    .line 38207529
    goto :goto_2

    .line 38207530
    :goto_1
    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 38207531
    .line 38207532
    .line 38207533
    throw p0

    .line 38207534
    :cond_1
    :goto_2
    return-void
.end method
