.class public Lc/t/m/g/e1;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Landroid/content/Context;

.field public b:Ljava/lang/String;

.field public final c:Ljava/util/concurrent/LinkedBlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/LinkedBlockingQueue<",
            "Landroid/os/IBinder;",
            ">;"
        }
    .end annotation
.end field

.field public d:Landroid/content/ServiceConnection;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 19070976
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19070977
    .line 19070978
    .line 19070979
    const-string v0, "com.mdid.msa"

    .line 19070980
    .line 19070981
    iput-object v0, p0, Lc/t/m/g/e1;->b:Ljava/lang/String;

    .line 19070982
    .line 19070983
    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 19070984
    .line 19070985
    const/4 v1, 0x1

    .line 19070986
    invoke-direct {v0, v1}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>(I)V

    .line 19070987
    .line 19070988
    .line 19070989
    iput-object v0, p0, Lc/t/m/g/e1;->c:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 19070990
    .line 19070991
    new-instance v0, Lc/t/m/g/e1$a;

    .line 19070992
    .line 19070993
    invoke-direct {v0, p0}, Lc/t/m/g/e1$a;-><init>(Lc/t/m/g/e1;)V

    .line 19070994
    .line 19070995
    .line 19070996
    iput-object v0, p0, Lc/t/m/g/e1;->d:Landroid/content/ServiceConnection;

    .line 19070997
    .line 19070998
    iput-object p1, p0, Lc/t/m/g/e1;->a:Landroid/content/Context;

    .line 19070999
    .line 19071000
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 4

    .line 65536
    const/4 v0, 0x0

    .line 65537
    :try_start_0
    iget-object v1, p0, Lc/t/m/g/e1;->a:Landroid/content/Context;

    .line 65538
    .line 65539
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 65540
    .line 65541
    .line 65542
    move-result-object v1

    .line 65543
    iget-object v2, p0, Lc/t/m/g/e1;->b:Ljava/lang/String;

    .line 65544
    .line 65545
    invoke-virtual {v1, v2, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65546
    .line 65547
    .line 65548
    const/4 v0, 0x1

    .line 65549
    goto :goto_0

    .line 65550
    :catch_0
    move-exception v1

    .line 65551
    const-string v2, "ZTEDeviceIDHelper"

    .line 65552
    .line 65553
    const-string v3, "checkService"

    .line 65554
    .line 65555
    invoke-static {v2, v3, v1}, Lc/t/m/g/w3;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 65556
    .line 65557
    .line 65558
    :goto_0
    return v0
.end method

.method public a(Lc/t/m/g/v0$b;)V
    .locals 6

    .line 17104896
    const-string v0, "getID"

    .line 17104897
    .line 17104898
    const-string v1, "ZTEDeviceIDHelper"

    .line 17104899
    .line 17104900
    :try_start_0
    iget-object v2, p0, Lc/t/m/g/e1;->a:Landroid/content/Context;

    .line 17104901
    .line 17104902
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 17104903
    .line 17104904
    .line 17104905
    move-result-object v2

    .line 17104906
    iget-object v3, p0, Lc/t/m/g/e1;->b:Ljava/lang/String;

    .line 17104907
    .line 17104908
    const/4 v4, 0x0

    .line 17104909
    invoke-virtual {v2, v3, v4}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17104910
    .line 17104911
    .line 17104912
    goto :goto_0

    .line 17104913
    :catch_0
    move-exception v2

    .line 17104914
    invoke-static {v1, v0, v2}, Lc/t/m/g/w3;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17104915
    .line 17104916
    .line 17104917
    :goto_0
    iget-object v2, p0, Lc/t/m/g/e1;->a:Landroid/content/Context;

    .line 17104918
    .line 17104919
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 17104920
    .line 17104921
    .line 17104922
    move-result-object v2

    .line 17104923
    invoke-virtual {p0, v2}, Lc/t/m/g/e1;->a(Ljava/lang/String;)V

    .line 17104924
    .line 17104925
    .line 17104926
    new-instance v3, Landroid/content/Intent;

    .line 17104927
    .line 17104928
    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    .line 17104929
    .line 17104930
    .line 17104931
    const-string v4, "com.mdid.msa"

    .line 17104932
    .line 17104933
    const-string v5, "com.mdid.msa.service.MsaIdService"

    .line 17104934
    .line 17104935
    invoke-virtual {v3, v4, v5}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 17104936
    .line 17104937
    .line 17104938
    const-string v4, "com.bun.msa.action.bindto.service"

    .line 17104939
    .line 17104940
    invoke-virtual {v3, v4}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 17104941
    .line 17104942
    .line 17104943
    const-string v4, "com.bun.msa.param.pkgname"

    .line 17104944
    .line 17104945
    invoke-virtual {v3, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 17104946
    .line 17104947
    .line 17104948
    iget-object v2, p0, Lc/t/m/g/e1;->a:Landroid/content/Context;

    .line 17104949
    .line 17104950
    iget-object v4, p0, Lc/t/m/g/e1;->d:Landroid/content/ServiceConnection;

    .line 17104951
    .line 17104952
    const/4 v5, 0x1

    .line 17104953
    invoke-static {v2, v3, v4, v5}, Lcom/kwai/plugin/dva/feature/core/hook/a;->a(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 17104954
    .line 17104955
    .line 17104956
    move-result v2

    .line 17104957
    if-eqz v2, :cond_1

    .line 17104958
    .line 17104959
    :try_start_1
    iget-object v2, p0, Lc/t/m/g/e1;->c:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 17104960
    .line 17104961
    invoke-virtual {v2}, Ljava/util/concurrent/LinkedBlockingQueue;->take()Ljava/lang/Object;

    .line 17104962
    .line 17104963
    .line 17104964
    move-result-object v2

    .line 17104965
    check-cast v2, Landroid/os/IBinder;

    .line 17104966
    .line 17104967
    new-instance v3, Lc/t/m/g/l1;

    .line 17104968
    .line 17104969
    invoke-direct {v3, v2}, Lc/t/m/g/l1;-><init>(Landroid/os/IBinder;)V

    .line 17104970
    .line 17104971
    .line 17104972
    invoke-interface {v3}, Lc/t/m/g/m1;->c()Ljava/lang/String;

    .line 17104973
    .line 17104974
    .line 17104975
    move-result-object v2

    .line 17104976
    invoke-interface {v3}, Lc/t/m/g/m1;->a()Z

    .line 17104977
    .line 17104978
    .line 17104979
    move-result v3

    .line 17104980
    if-eqz p1, :cond_0

    .line 17104981
    .line 17104982
    invoke-interface {p1, v2, v3}, Lc/t/m/g/v0$b;->a(Ljava/lang/String;Z)V

    .line 17104983
    .line 17104984
    .line 17104985
    :cond_0
    iget-object p1, p0, Lc/t/m/g/e1;->a:Landroid/content/Context;

    .line 17104986
    .line 17104987
    iget-object v2, p0, Lc/t/m/g/e1;->d:Landroid/content/ServiceConnection;

    .line 17104988
    .line 17104989
    invoke-virtual {p1, v2}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17104990
    .line 17104991
    .line 17104992
    goto :goto_1

    .line 17104993
    :catchall_0
    move-exception p1

    .line 17104994
    goto :goto_2

    .line 17104995
    :catch_1
    move-exception p1

    .line 17104996
    :try_start_2
    invoke-static {v1, v0, p1}, Lc/t/m/g/w3;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 17104997
    .line 17104998
    .line 17104999
    :goto_1
    iget-object p1, p0, Lc/t/m/g/e1;->a:Landroid/content/Context;

    .line 17105000
    .line 17105001
    iget-object v0, p0, Lc/t/m/g/e1;->d:Landroid/content/ServiceConnection;

    .line 17105002
    .line 17105003
    invoke-virtual {p1, v0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    .line 17105004
    .line 17105005
    .line 17105006
    goto :goto_3

    .line 17105007
    :goto_2
    iget-object v0, p0, Lc/t/m/g/e1;->a:Landroid/content/Context;

    .line 17105008
    .line 17105009
    iget-object v1, p0, Lc/t/m/g/e1;->d:Landroid/content/ServiceConnection;

    .line 17105010
    .line 17105011
    invoke-virtual {v0, v1}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    .line 17105012
    .line 17105013
    .line 17105014
    throw p1

    .line 17105015
    :cond_1
    :goto_3
    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 3

    .line 19070976
    invoke-virtual {p0}, Lc/t/m/g/e1;->a()I

    .line 19070977
    .line 19070978
    .line 19070979
    new-instance v0, Landroid/content/Intent;

    .line 19070980
    .line 19070981
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 19070982
    .line 19070983
    .line 19070984
    iget-object v1, p0, Lc/t/m/g/e1;->b:Ljava/lang/String;

    .line 19070985
    .line 19070986
    const-string v2, "com.mdid.msa.service.MsaKlService"

    .line 19070987
    .line 19070988
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 19070989
    .line 19070990
    .line 19070991
    const-string v1, "com.bun.msa.action.start.service"

    .line 19070992
    .line 19070993
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 19070994
    .line 19070995
    .line 19070996
    const-string v1, "com.bun.msa.param.pkgname"

    .line 19070997
    .line 19070998
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 19070999
    .line 19071000
    .line 19071001
    :try_start_0
    const-string p1, "com.bun.msa.param.runinset"

    .line 19071002
    .line 19071003
    const/4 v1, 0x1

    .line 19071004
    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 19071005
    .line 19071006
    .line 19071007
    iget-object p1, p0, Lc/t/m/g/e1;->a:Landroid/content/Context;

    .line 19071008
    .line 19071009
    invoke-static {p1, v0}, Lcom/kwai/plugin/dva/feature/core/hook/a;->e(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19071010
    .line 19071011
    .line 19071012
    return-void

    .line 19071013
    :catch_0
    move-exception p1

    .line 19071014
    const-string v0, "ZTEDeviceIDHelper"

    .line 19071015
    .line 19071016
    const-string v1, "startMsaklServer"

    .line 19071017
    .line 19071018
    invoke-static {v0, v1, p1}, Lc/t/m/g/w3;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19071019
    .line 19071020
    .line 19071021
    return-void
.end method
