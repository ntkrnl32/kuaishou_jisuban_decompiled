.class public Lc/t/m/g/e0;
.super Lc/t/m/g/n2;
.source "kSourceFile"


# instance fields
.field public c:Landroid/location/LocationManager;

.field public d:Landroid/os/Handler;

.field public e:Ljava/lang/Runnable;

.field public volatile f:Landroid/location/Location;

.field public volatile g:I

.field public h:Landroid/location/LocationListener;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lc/t/m/g/n2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const/4 v0, 0x0

    .line 65540
    iput-object v0, p0, Lc/t/m/g/e0;->c:Landroid/location/LocationManager;

    .line 65541
    .line 65542
    const/4 v0, 0x2

    .line 65543
    iput v0, p0, Lc/t/m/g/e0;->g:I

    .line 65544
    .line 65545
    new-instance v0, Lc/t/m/g/e0$b;

    .line 65546
    .line 65547
    invoke-direct {v0, p0}, Lc/t/m/g/e0$b;-><init>(Lc/t/m/g/e0;)V

    .line 65548
    .line 65549
    .line 65550
    iput-object v0, p0, Lc/t/m/g/e0;->h:Landroid/location/LocationListener;

    .line 65551
    .line 65552
    invoke-static {}, Lc/t/m/g/b3;->a()Landroid/content/Context;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v0

    .line 65556
    const-string v1, "location"

    .line 65557
    .line 65558
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v0

    .line 65562
    check-cast v0, Landroid/location/LocationManager;

    .line 65563
    .line 65564
    iput-object v0, p0, Lc/t/m/g/e0;->c:Landroid/location/LocationManager;

    .line 65565
    .line 65566
    new-instance v0, Lc/t/m/g/e0$a;

    .line 65567
    .line 65568
    invoke-direct {v0, p0}, Lc/t/m/g/e0$a;-><init>(Lc/t/m/g/e0;)V

    .line 65569
    .line 65570
    .line 65571
    iput-object v0, p0, Lc/t/m/g/e0;->e:Ljava/lang/Runnable;

    .line 65572
    .line 65573
    return-void
.end method

.method public static synthetic a(Lc/t/m/g/e0;Landroid/location/Location;)Landroid/location/Location;
    .locals 0

    .line 34340864
    iput-object p1, p0, Lc/t/m/g/e0;->f:Landroid/location/Location;

    .line 34340865
    .line 34340866
    return-object p1
.end method

.method public static synthetic a(Lc/t/m/g/e0;)Landroid/os/Handler;
    .locals 0

    .line 17170432
    iget-object p0, p0, Lc/t/m/g/e0;->d:Landroid/os/Handler;

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public static synthetic b(Lc/t/m/g/e0;)I
    .locals 0

    .line 17170432
    iget p0, p0, Lc/t/m/g/e0;->g:I

    .line 17170433
    .line 17170434
    return p0
.end method

.method public static synthetic c(Lc/t/m/g/e0;)Landroid/location/LocationManager;
    .locals 0

    .line 17170432
    iget-object p0, p0, Lc/t/m/g/e0;->c:Landroid/location/LocationManager;

    .line 17170433
    .line 17170434
    return-object p0
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, "ArGpsProvider"

    return-object v0
.end method

.method public a(I)V
    .locals 0

    .line 17235968
    iput p1, p0, Lc/t/m/g/e0;->g:I

    .line 17235969
    .line 17235970
    return-void
.end method

.method public b(Landroid/os/Looper;)I
    .locals 1

    .line 19070976
    new-instance v0, Landroid/os/Handler;

    .line 19070977
    .line 19070978
    invoke-direct {v0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 19070979
    .line 19070980
    .line 19070981
    iput-object v0, p0, Lc/t/m/g/e0;->d:Landroid/os/Handler;

    .line 19070982
    .line 19070983
    iget-object p1, p0, Lc/t/m/g/e0;->e:Ljava/lang/Runnable;

    .line 19070984
    .line 19070985
    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 19070986
    .line 19070987
    .line 19070988
    const-string p1, "ArGpsProvider"

    .line 19070989
    .line 19070990
    const-string v0, "status:[start]"

    .line 19070991
    .line 19070992
    invoke-static {p1, v0}, Lc/t/m/g/n0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 19070993
    .line 19070994
    .line 19070995
    const/4 p1, 0x0

    .line 19070996
    return p1
.end method

.method public d()V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission"
        }
    .end annotation

    .line 65536
    const-string v0, "ArGpsProvider"

    .line 65537
    .line 65538
    :try_start_0
    iget-object v1, p0, Lc/t/m/g/e0;->c:Landroid/location/LocationManager;

    .line 65539
    .line 65540
    iget-object v2, p0, Lc/t/m/g/e0;->h:Landroid/location/LocationListener;

    .line 65541
    .line 65542
    invoke-virtual {v1, v2}, Landroid/location/LocationManager;->removeUpdates(Landroid/location/LocationListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65543
    .line 65544
    .line 65545
    goto :goto_0

    .line 65546
    :catchall_0
    move-exception v1

    .line 65547
    const-string v2, "remove updates error."

    .line 65548
    .line 65549
    invoke-static {v0, v2, v1}, Lc/t/m/g/n0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 65550
    .line 65551
    .line 65552
    :goto_0
    iget-object v1, p0, Lc/t/m/g/e0;->d:Landroid/os/Handler;

    .line 65553
    .line 65554
    const/4 v2, 0x0

    .line 65555
    if-eqz v1, :cond_0

    .line 65556
    .line 65557
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 65558
    .line 65559
    .line 65560
    :cond_0
    iput-object v2, p0, Lc/t/m/g/e0;->d:Landroid/os/Handler;

    .line 65561
    .line 65562
    const-string v1, "status:[shutdown]"

    .line 65563
    .line 65564
    invoke-static {v0, v1}, Lc/t/m/g/n0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 65565
    .line 65566
    .line 65567
    return-void
.end method
