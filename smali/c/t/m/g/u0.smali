.class public Lc/t/m/g/u0;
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
    iput-object v0, p0, Lc/t/m/g/u0;->b:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 19070986
    .line 19070987
    new-instance v0, Lc/t/m/g/u0$a;

    .line 19070988
    .line 19070989
    invoke-direct {v0, p0}, Lc/t/m/g/u0$a;-><init>(Lc/t/m/g/u0;)V

    .line 19070990
    .line 19070991
    .line 19070992
    iput-object v0, p0, Lc/t/m/g/u0;->c:Landroid/content/ServiceConnection;

    .line 19070993
    .line 19070994
    iput-object p1, p0, Lc/t/m/g/u0;->a:Landroid/content/Context;

    .line 19070995
    .line 19070996
    return-void
.end method


# virtual methods
.method public a(Lc/t/m/g/v0$b;)V
    .locals 6

    .line 21889024
    const-string v0, "com.asus.msa.SupplementaryDID"

    .line 21889025
    .line 21889026
    const-string v1, "getID"

    .line 21889027
    .line 21889028
    const-string v2, "ASUSDeviceIDHelper"

    .line 21889029
    .line 21889030
    :try_start_0
    iget-object v3, p0, Lc/t/m/g/u0;->a:Landroid/content/Context;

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
    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    .line 21889048
    .line 21889049
    .line 21889050
    const-string v4, "com.asus.msa.action.ACCESS_DID"

    .line 21889051
    .line 21889052
    invoke-virtual {v3, v4}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 21889053
    .line 21889054
    .line 21889055
    new-instance v4, Landroid/content/ComponentName;

    .line 21889056
    .line 21889057
    const-string v5, "com.asus.msa.SupplementaryDID.SupplementaryDIDService"

    .line 21889058
    .line 21889059
    invoke-direct {v4, v0, v5}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 21889060
    .line 21889061
    .line 21889062
    invoke-virtual {v3, v4}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 21889063
    .line 21889064
    .line 21889065
    iget-object v0, p0, Lc/t/m/g/u0;->a:Landroid/content/Context;

    .line 21889066
    .line 21889067
    iget-object v4, p0, Lc/t/m/g/u0;->c:Landroid/content/ServiceConnection;

    .line 21889068
    .line 21889069
    const/4 v5, 0x1

    .line 21889070
    invoke-static {v0, v3, v4, v5}, Lcom/kwai/plugin/dva/feature/core/hook/a;->a(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 21889071
    .line 21889072
    .line 21889073
    move-result v0

    .line 21889074
    if-eqz v0, :cond_0

    .line 21889075
    .line 21889076
    :try_start_1
    iget-object v0, p0, Lc/t/m/g/u0;->b:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 21889077
    .line 21889078
    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->take()Ljava/lang/Object;

    .line 21889079
    .line 21889080
    .line 21889081
    move-result-object v0

    .line 21889082
    check-cast v0, Landroid/os/IBinder;

    .line 21889083
    .line 21889084
    new-instance v3, Lc/t/m/g/f1;

    .line 21889085
    .line 21889086
    invoke-direct {v3, v0}, Lc/t/m/g/f1;-><init>(Landroid/os/IBinder;)V

    .line 21889087
    .line 21889088
    .line 21889089
    invoke-virtual {v3}, Lc/t/m/g/f1;->e()Ljava/lang/String;

    .line 21889090
    .line 21889091
    .line 21889092
    move-result-object v0

    .line 21889093
    invoke-virtual {v3}, Lc/t/m/g/f1;->f()Z

    .line 21889094
    .line 21889095
    .line 21889096
    move-result v3

    .line 21889097
    if-eqz p1, :cond_0

    .line 21889098
    .line 21889099
    invoke-interface {p1, v0, v3}, Lc/t/m/g/v0$b;->a(Ljava/lang/String;Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 21889100
    .line 21889101
    .line 21889102
    goto :goto_1

    .line 21889103
    :catch_1
    move-exception p1

    .line 21889104
    invoke-static {v2, v1, p1}, Lc/t/m/g/w3;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 21889105
    .line 21889106
    .line 21889107
    :cond_0
    :goto_1
    return-void
.end method
