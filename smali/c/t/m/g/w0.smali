.class public Lc/t/m/g/w0;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Landroid/content/Context;

.field public final b:Ljava/util/concurrent/LinkedBlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/LinkedBlockingQueue<",
            "Landroid/os/IBinder;",
            ">;"
        }
    .end annotation
.end field

.field public c:Landroid/content/ServiceConnection;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 19070976
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19070977
    .line 19070978
    .line 19070979
    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 19070980
    .line 19070981
    const/4 v1, 0x1

    .line 19070982
    invoke-direct {v0, v1}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>(I)V

    .line 19070983
    .line 19070984
    .line 19070985
    iput-object v0, p0, Lc/t/m/g/w0;->b:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 19070986
    .line 19070987
    new-instance v0, Lc/t/m/g/w0$a;

    .line 19070988
    .line 19070989
    invoke-direct {v0, p0}, Lc/t/m/g/w0$a;-><init>(Lc/t/m/g/w0;)V

    .line 19070990
    .line 19070991
    .line 19070992
    iput-object v0, p0, Lc/t/m/g/w0;->c:Landroid/content/ServiceConnection;

    .line 19070993
    .line 19070994
    iput-object p1, p0, Lc/t/m/g/w0;->a:Landroid/content/Context;

    .line 19070995
    .line 19070996
    return-void
.end method


# virtual methods
.method public a(Lc/t/m/g/v0$b;)V
    .locals 6

    .line 21889024
    const-string v0, "com.huawei.hwid"

    .line 21889025
    .line 21889026
    const-string v1, "getID"

    .line 21889027
    .line 21889028
    const-string v2, "HWDeviceIDHelper"

    .line 21889029
    .line 21889030
    :try_start_0
    iget-object v3, p0, Lc/t/m/g/w0;->a:Landroid/content/Context;

    .line 21889031
    .line 21889032
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 21889033
    .line 21889034
    .line 21889035
    move-result-object v3

    .line 21889036
    const/4 v4, 0x0

    .line 21889037
    invoke-virtual {v3, v0, v4}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21889038
    .line 21889039
    .line 21889040
    goto :goto_0

    .line 21889041
    :catch_0
    move-exception v3

    .line 21889042
    invoke-static {v2, v1, v3}, Lc/t/m/g/w3;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 21889043
    .line 21889044
    .line 21889045
    :goto_0
    new-instance v3, Landroid/content/Intent;

    .line 21889046
    .line 21889047
    const-string v4, "com.uodis.opendevice.OPENIDS_SERVICE"

    .line 21889048
    .line 21889049
    invoke-direct {v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 21889050
    .line 21889051
    .line 21889052
    invoke-virtual {v3, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 21889053
    .line 21889054
    .line 21889055
    iget-object v0, p0, Lc/t/m/g/w0;->a:Landroid/content/Context;

    .line 21889056
    .line 21889057
    iget-object v4, p0, Lc/t/m/g/w0;->c:Landroid/content/ServiceConnection;

    .line 21889058
    .line 21889059
    const/4 v5, 0x1

    .line 21889060
    invoke-static {v0, v3, v4, v5}, Lcom/kwai/plugin/dva/feature/core/hook/a;->a(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 21889061
    .line 21889062
    .line 21889063
    move-result v0

    .line 21889064
    if-eqz v0, :cond_1

    .line 21889065
    .line 21889066
    :try_start_1
    iget-object v0, p0, Lc/t/m/g/w0;->b:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 21889067
    .line 21889068
    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->take()Ljava/lang/Object;

    .line 21889069
    .line 21889070
    .line 21889071
    move-result-object v0

    .line 21889072
    check-cast v0, Landroid/os/IBinder;

    .line 21889073
    .line 21889074
    new-instance v3, Lc/t/m/g/g1;

    .line 21889075
    .line 21889076
    iget-object v4, p0, Lc/t/m/g/w0;->a:Landroid/content/Context;

    .line 21889077
    .line 21889078
    invoke-direct {v3, v0, v4}, Lc/t/m/g/g1;-><init>(Landroid/os/IBinder;Landroid/content/Context;)V

    .line 21889079
    .line 21889080
    .line 21889081
    invoke-virtual {v3}, Lc/t/m/g/g1;->f()Ljava/lang/String;

    .line 21889082
    .line 21889083
    .line 21889084
    move-result-object v0

    .line 21889085
    invoke-virtual {v3}, Lc/t/m/g/g1;->e()Z

    .line 21889086
    .line 21889087
    .line 21889088
    invoke-virtual {v3}, Lc/t/m/g/g1;->g()Ljava/lang/String;

    .line 21889089
    .line 21889090
    .line 21889091
    invoke-virtual {p0}, Lc/t/m/g/w0;->a()Z

    .line 21889092
    .line 21889093
    .line 21889094
    move-result v3

    .line 21889095
    if-eqz p1, :cond_0

    .line 21889096
    .line 21889097
    invoke-interface {p1, v0, v3}, Lc/t/m/g/v0$b;->a(Ljava/lang/String;Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21889098
    .line 21889099
    .line 21889100
    :cond_0
    iget-object p1, p0, Lc/t/m/g/w0;->a:Landroid/content/Context;

    .line 21889101
    .line 21889102
    iget-object v0, p0, Lc/t/m/g/w0;->c:Landroid/content/ServiceConnection;

    .line 21889103
    .line 21889104
    invoke-virtual {p1, v0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    .line 21889105
    .line 21889106
    .line 21889107
    goto :goto_2

    .line 21889108
    :catchall_0
    move-exception p1

    .line 21889109
    goto :goto_1

    .line 21889110
    :catch_1
    move-exception p1

    .line 21889111
    :try_start_2
    invoke-static {v2, v1, p1}, Lc/t/m/g/w3;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 21889112
    .line 21889113
    .line 21889114
    iget-object p1, p0, Lc/t/m/g/w0;->a:Landroid/content/Context;

    .line 21889115
    .line 21889116
    iget-object v0, p0, Lc/t/m/g/w0;->c:Landroid/content/ServiceConnection;

    .line 21889117
    .line 21889118
    invoke-virtual {p1, v0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    .line 21889119
    .line 21889120
    .line 21889121
    goto :goto_2

    .line 21889122
    :goto_1
    iget-object v0, p0, Lc/t/m/g/w0;->a:Landroid/content/Context;

    .line 21889123
    .line 21889124
    iget-object v1, p0, Lc/t/m/g/w0;->c:Landroid/content/ServiceConnection;

    .line 21889125
    .line 21889126
    invoke-virtual {v0, v1}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    .line 21889127
    .line 21889128
    .line 21889129
    throw p1

    .line 21889130
    :cond_1
    :goto_2
    return-void
.end method

.method public a()Z
    .locals 5

    .line 65536
    const-string v0, "com.huawei.hwid"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    :try_start_0
    iget-object v2, p0, Lc/t/m/g/w0;->a:Landroid/content/Context;

    .line 65540
    .line 65541
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v2

    .line 65545
    invoke-virtual {v2, v0, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 65546
    .line 65547
    .line 65548
    new-instance v3, Landroid/content/Intent;

    .line 65549
    .line 65550
    const-string v4, "com.uodis.opendevice.OPENIDS_SERVICE"

    .line 65551
    .line 65552
    invoke-direct {v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 65553
    .line 65554
    .line 65555
    invoke-virtual {v3, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 65556
    .line 65557
    .line 65558
    invoke-virtual {v2, v3, v1}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v0

    .line 65562
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 65563
    .line 65564
    .line 65565
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65566
    xor-int/lit8 v0, v0, 0x1

    .line 65567
    .line 65568
    return v0

    .line 65569
    :catch_0
    return v1
.end method
