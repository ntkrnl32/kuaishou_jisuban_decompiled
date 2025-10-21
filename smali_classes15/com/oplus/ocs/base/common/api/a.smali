.class public Lcom/oplus/ocs/base/common/api/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/oplus/ocs/base/common/api/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/ocs/base/common/api/a$a;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Lcom/oplus/ocs/base/common/api/a$a;

.field public c:Lcom/coloros/ocs/base/IServiceBroker;

.field public d:Landroid/content/Context;

.field public e:Ljava/lang/String;

.field public f:Lcom/oplus/ocs/base/common/api/c;

.field public g:Lcom/oplus/ocs/base/common/api/k;

.field public h:Landroid/os/IBinder$DeathRecipient;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/oplus/ocs/base/common/api/c;Lcom/oplus/ocs/base/common/api/k;)V
    .locals 1

    .line 68288512
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68288513
    .line 68288514
    .line 68288515
    const-string v0, "a"

    .line 68288516
    .line 68288517
    iput-object v0, p0, Lcom/oplus/ocs/base/common/api/a;->a:Ljava/lang/String;

    .line 68288518
    .line 68288519
    const/4 v0, 0x0

    .line 68288520
    iput-object v0, p0, Lcom/oplus/ocs/base/common/api/a;->b:Lcom/oplus/ocs/base/common/api/a$a;

    .line 68288521
    .line 68288522
    new-instance v0, Lcom/oplus/ocs/base/common/api/a$4;

    .line 68288523
    .line 68288524
    invoke-direct {v0, p0}, Lcom/oplus/ocs/base/common/api/a$4;-><init>(Lcom/oplus/ocs/base/common/api/a;)V

    .line 68288525
    .line 68288526
    .line 68288527
    iput-object v0, p0, Lcom/oplus/ocs/base/common/api/a;->h:Landroid/os/IBinder$DeathRecipient;

    .line 68288528
    .line 68288529
    iput-object p1, p0, Lcom/oplus/ocs/base/common/api/a;->d:Landroid/content/Context;

    .line 68288530
    .line 68288531
    iput-object p2, p0, Lcom/oplus/ocs/base/common/api/a;->e:Ljava/lang/String;

    .line 68288532
    .line 68288533
    iput-object p3, p0, Lcom/oplus/ocs/base/common/api/a;->f:Lcom/oplus/ocs/base/common/api/c;

    .line 68288534
    .line 68288535
    iput-object p4, p0, Lcom/oplus/ocs/base/common/api/a;->g:Lcom/oplus/ocs/base/common/api/k;

    .line 68288536
    .line 68288537
    return-void
.end method

.method public static synthetic a(Lcom/oplus/ocs/base/common/api/a;Lcom/coloros/ocs/base/IServiceBroker;)Lcom/coloros/ocs/base/IServiceBroker;
    .locals 0

    .line 40239104
    iput-object p1, p0, Lcom/oplus/ocs/base/common/api/a;->c:Lcom/coloros/ocs/base/IServiceBroker;

    .line 40239105
    .line 40239106
    return-object p1
.end method

.method public static synthetic a(Lcom/oplus/ocs/base/common/api/a;)V
    .locals 9

    .line 24969216
    new-instance v8, Lcom/oplus/ocs/base/common/api/InternalClient;

    .line 24969217
    .line 24969218
    iget-object v1, p0, Lcom/oplus/ocs/base/common/api/a;->d:Landroid/content/Context;

    .line 24969219
    .line 24969220
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 24969221
    .line 24969222
    .line 24969223
    move-result-object v2

    .line 24969224
    iget-object v3, p0, Lcom/oplus/ocs/base/common/api/a;->e:Ljava/lang/String;

    .line 24969225
    .line 24969226
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 24969227
    .line 24969228
    .line 24969229
    move-result v4

    .line 24969230
    new-instance v7, Lcom/oplus/ocs/base/common/api/a$2;

    .line 24969231
    .line 24969232
    invoke-direct {v7, p0}, Lcom/oplus/ocs/base/common/api/a$2;-><init>(Lcom/oplus/ocs/base/common/api/a;)V

    .line 24969233
    .line 24969234
    .line 24969235
    const/4 v5, 0x1

    .line 24969236
    const/4 v6, 0x1

    .line 24969237
    move-object v0, v8

    .line 24969238
    invoke-direct/range {v0 .. v7}, Lcom/oplus/ocs/base/common/api/InternalClient;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IZZLcom/oplus/ocs/base/IAuthenticationListener;)V

    .line 24969239
    .line 24969240
    .line 24969241
    invoke-virtual {v8}, Lcom/oplus/ocs/base/common/api/InternalClient;->connect()Z

    .line 24969242
    .line 24969243
    .line 24969244
    return-void
.end method

.method public static synthetic a(Lcom/oplus/ocs/base/common/api/a;I)V
    .locals 0

    .line 40304640
    invoke-virtual {p0, p1}, Lcom/oplus/ocs/base/common/api/a;->a(I)V

    .line 40304641
    .line 40304642
    .line 40304643
    return-void
.end method

.method public static synthetic a(Lcom/oplus/ocs/base/common/api/a;Lcom/oplus/ocs/base/common/CapabilityInfo;)V
    .locals 2

    .line 40501248
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 40501249
    .line 40501250
    .line 40501251
    move-result-object v0

    .line 40501252
    const/4 v1, 0x1

    .line 40501253
    iput v1, v0, Landroid/os/Message;->what:I

    .line 40501254
    .line 40501255
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 40501256
    .line 40501257
    iget-object p0, p0, Lcom/oplus/ocs/base/common/api/a;->f:Lcom/oplus/ocs/base/common/api/c;

    .line 40501258
    .line 40501259
    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 40501260
    .line 40501261
    .line 40501262
    return-void
.end method

.method public static synthetic b(Lcom/oplus/ocs/base/common/api/a;)Ljava/lang/String;
    .locals 0

    .line 16842752
    iget-object p0, p0, Lcom/oplus/ocs/base/common/api/a;->a:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public static synthetic c(Lcom/oplus/ocs/base/common/api/a;)Landroid/os/IBinder$DeathRecipient;
    .locals 0

    .line 16842752
    iget-object p0, p0, Lcom/oplus/ocs/base/common/api/a;->h:Landroid/os/IBinder$DeathRecipient;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public static synthetic d(Lcom/oplus/ocs/base/common/api/a;)Lcom/coloros/ocs/base/IServiceBroker;
    .locals 0

    .line 16842752
    iget-object p0, p0, Lcom/oplus/ocs/base/common/api/a;->c:Lcom/coloros/ocs/base/IServiceBroker;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public static synthetic e(Lcom/oplus/ocs/base/common/api/a;)Lcom/oplus/ocs/base/common/api/c;
    .locals 0

    .line 16842752
    iget-object p0, p0, Lcom/oplus/ocs/base/common/api/a;->f:Lcom/oplus/ocs/base/common/api/c;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public static synthetic f(Lcom/oplus/ocs/base/common/api/a;)Lcom/oplus/ocs/base/common/api/k;
    .locals 0

    .line 16842752
    iget-object p0, p0, Lcom/oplus/ocs/base/common/api/a;->g:Lcom/oplus/ocs/base/common/api/k;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public static synthetic g(Lcom/oplus/ocs/base/common/api/a;)Lcom/oplus/ocs/base/common/api/a$a;
    .locals 1

    .line 16842752
    const/4 v0, 0x0

    .line 16842753
    iput-object v0, p0, Lcom/oplus/ocs/base/common/api/a;->b:Lcom/oplus/ocs/base/common/api/a$a;

    .line 16842754
    .line 16842755
    return-object v0
.end method


# virtual methods
.method public final a(I)V
    .locals 3

    .line 25034752
    iget-object v0, p0, Lcom/oplus/ocs/base/common/api/a;->a:Ljava/lang/String;

    .line 25034753
    .line 25034754
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 25034755
    .line 25034756
    .line 25034757
    move-result-object v1

    .line 25034758
    const-string v2, "errorCode "

    .line 25034759
    .line 25034760
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 25034761
    .line 25034762
    .line 25034763
    move-result-object v1

    .line 25034764
    invoke-static {v0, v1}, Lcom/oplus/ocs/base/utils/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 25034765
    .line 25034766
    .line 25034767
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 25034768
    .line 25034769
    .line 25034770
    move-result-object v0

    .line 25034771
    const/4 v1, 0x2

    .line 25034772
    iput v1, v0, Landroid/os/Message;->what:I

    .line 25034773
    .line 25034774
    iput p1, v0, Landroid/os/Message;->arg1:I

    .line 25034775
    .line 25034776
    iget-object p1, p0, Lcom/oplus/ocs/base/common/api/a;->f:Lcom/oplus/ocs/base/common/api/c;

    .line 25034777
    .line 25034778
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 25034779
    .line 25034780
    .line 25034781
    return-void
.end method

.method public final a()Z
    .locals 7

    .line 720896
    iget-object v0, p0, Lcom/oplus/ocs/base/common/api/a;->g:Lcom/oplus/ocs/base/common/api/k;

    .line 720897
    .line 720898
    const/4 v1, 0x2

    .line 720899
    if-eqz v0, :cond_0

    .line 720900
    .line 720901
    invoke-interface {v0, v1}, Lcom/oplus/ocs/base/common/api/k;->onStateChange(I)V

    .line 720902
    .line 720903
    .line 720904
    :cond_0
    iget-object v0, p0, Lcom/oplus/ocs/base/common/api/a;->d:Landroid/content/Context;

    .line 720905
    .line 720906
    invoke-static {v0}, Lcom/oplus/ocs/base/utils/ServiceCheck;->b(Landroid/content/Context;)Z

    .line 720907
    .line 720908
    .line 720909
    move-result v0

    .line 720910
    const/4 v2, 0x1

    .line 720911
    if-eqz v0, :cond_1

    .line 720912
    .line 720913
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 720914
    .line 720915
    .line 720916
    move-result-object v0

    .line 720917
    new-instance v1, Lcom/oplus/ocs/base/common/api/a$1;

    .line 720918
    .line 720919
    invoke-direct {v1, p0}, Lcom/oplus/ocs/base/common/api/a$1;-><init>(Lcom/oplus/ocs/base/common/api/a;)V

    .line 720920
    .line 720921
    .line 720922
    const-string v3, "dqn0prmwt0pet0cctg/eponqo0brj0b"

    .line 720923
    .line 720924
    invoke-static {v0, v1, v3}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 720925
    .line 720926
    .line 720927
    goto :goto_0

    .line 720928
    :cond_1
    const/4 v0, 0x0

    .line 720929
    :try_start_0
    iget-object v3, p0, Lcom/oplus/ocs/base/common/api/a;->d:Landroid/content/Context;

    .line 720930
    .line 720931
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 720932
    .line 720933
    .line 720934
    move-result-object v3

    .line 720935
    if-eqz v3, :cond_2

    .line 720936
    .line 720937
    new-instance v1, Lcom/oplus/ocs/base/common/api/a$a;

    .line 720938
    .line 720939
    invoke-direct {v1, p0, v0}, Lcom/oplus/ocs/base/common/api/a$a;-><init>(Lcom/oplus/ocs/base/common/api/a;B)V

    .line 720940
    .line 720941
    .line 720942
    iput-object v1, p0, Lcom/oplus/ocs/base/common/api/a;->b:Lcom/oplus/ocs/base/common/api/a$a;

    .line 720943
    .line 720944
    iget-object v1, p0, Lcom/oplus/ocs/base/common/api/a;->d:Landroid/content/Context;

    .line 720945
    .line 720946
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 720947
    .line 720948
    .line 720949
    move-result-object v1

    .line 720950
    new-instance v3, Landroid/content/Intent;

    .line 720951
    .line 720952
    const-string v4, "com.coloros.opencapabilityservice"

    .line 720953
    .line 720954
    invoke-direct {v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 720955
    .line 720956
    .line 720957
    const-string v4, "com.coloros.ocs.opencapabilityservice"

    .line 720958
    .line 720959
    new-instance v5, Landroid/content/ComponentName;

    .line 720960
    .line 720961
    const-string v6, "com.coloros.ocs.opencapabilityservice.service.ColorOcsService"

    .line 720962
    .line 720963
    invoke-direct {v5, v4, v6}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 720964
    .line 720965
    .line 720966
    invoke-virtual {v3, v5}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 720967
    .line 720968
    .line 720969
    iget-object v4, p0, Lcom/oplus/ocs/base/common/api/a;->b:Lcom/oplus/ocs/base/common/api/a$a;

    .line 720970
    .line 720971
    invoke-static {v1, v3, v4, v2}, Lcom/kwai/plugin/dva/feature/core/hook/a;->a(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 720972
    .line 720973
    .line 720974
    move-result v1

    .line 720975
    iget-object v3, p0, Lcom/oplus/ocs/base/common/api/a;->a:Ljava/lang/String;

    .line 720976
    .line 720977
    const-string v4, "connect state "

    .line 720978
    .line 720979
    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 720980
    .line 720981
    .line 720982
    move-result-object v5

    .line 720983
    invoke-virtual {v4, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 720984
    .line 720985
    .line 720986
    move-result-object v4

    .line 720987
    invoke-static {v3, v4}, Lcom/oplus/ocs/base/utils/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 720988
    .line 720989
    .line 720990
    if-nez v1, :cond_4

    .line 720991
    .line 720992
    const/4 v1, 0x3

    .line 720993
    invoke-virtual {p0, v1}, Lcom/oplus/ocs/base/common/api/a;->a(I)V

    .line 720994
    .line 720995
    .line 720996
    goto :goto_0

    .line 720997
    :cond_2
    iget-object v3, p0, Lcom/oplus/ocs/base/common/api/a;->g:Lcom/oplus/ocs/base/common/api/k;

    .line 720998
    .line 720999
    if-eqz v3, :cond_3

    .line 721000
    .line 721001
    invoke-interface {v3, v1}, Lcom/oplus/ocs/base/common/api/k;->onStateChange(I)V

    .line 721002
    .line 721003
    .line 721004
    :cond_3
    const/16 v1, 0x3f1

    .line 721005
    .line 721006
    invoke-virtual {p0, v1}, Lcom/oplus/ocs/base/common/api/a;->a(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 721007
    .line 721008
    .line 721009
    goto :goto_0

    .line 721010
    :catch_0
    move-exception v1

    .line 721011
    iget-object v3, p0, Lcom/oplus/ocs/base/common/api/a;->a:Ljava/lang/String;

    .line 721012
    .line 721013
    new-array v4, v2, [Ljava/lang/Object;

    .line 721014
    .line 721015
    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 721016
    .line 721017
    .line 721018
    move-result-object v1

    .line 721019
    aput-object v1, v4, v0

    .line 721020
    .line 721021
    const-string v0, "out bind get an exception %s"

    .line 721022
    .line 721023
    invoke-static {v0, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 721024
    .line 721025
    .line 721026
    move-result-object v0

    .line 721027
    invoke-static {v3, v0}, Lcom/oplus/ocs/base/utils/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 721028
    .line 721029
    .line 721030
    :cond_4
    :goto_0
    return v2
.end method

.method public final b()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final c()V
    .locals 4

    .line 720896
    iget-object v0, p0, Lcom/oplus/ocs/base/common/api/a;->b:Lcom/oplus/ocs/base/common/api/a$a;

    .line 720897
    .line 720898
    if-eqz v0, :cond_0

    .line 720899
    .line 720900
    iget-object v0, p0, Lcom/oplus/ocs/base/common/api/a;->d:Landroid/content/Context;

    .line 720901
    .line 720902
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 720903
    .line 720904
    .line 720905
    move-result-object v0

    .line 720906
    if-eqz v0, :cond_0

    .line 720907
    .line 720908
    :try_start_0
    iget-object v0, p0, Lcom/oplus/ocs/base/common/api/a;->d:Landroid/content/Context;

    .line 720909
    .line 720910
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 720911
    .line 720912
    .line 720913
    move-result-object v0

    .line 720914
    iget-object v1, p0, Lcom/oplus/ocs/base/common/api/a;->b:Lcom/oplus/ocs/base/common/api/a$a;

    .line 720915
    .line 720916
    invoke-virtual {v0, v1}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    .line 720917
    .line 720918
    .line 720919
    const/4 v0, 0x0

    .line 720920
    iput-object v0, p0, Lcom/oplus/ocs/base/common/api/a;->c:Lcom/coloros/ocs/base/IServiceBroker;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 720921
    .line 720922
    return-void

    .line 720923
    :catch_0
    move-exception v0

    .line 720924
    iget-object v1, p0, Lcom/oplus/ocs/base/common/api/a;->a:Ljava/lang/String;

    .line 720925
    .line 720926
    const/4 v2, 0x1

    .line 720927
    new-array v2, v2, [Ljava/lang/Object;

    .line 720928
    .line 720929
    const/4 v3, 0x0

    .line 720930
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 720931
    .line 720932
    .line 720933
    move-result-object v0

    .line 720934
    aput-object v0, v2, v3

    .line 720935
    .line 720936
    const-string v0, "out unbind get an exception %s"

    .line 720937
    .line 720938
    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 720939
    .line 720940
    .line 720941
    move-result-object v0

    .line 720942
    invoke-static {v1, v0}, Lcom/oplus/ocs/base/utils/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 720943
    .line 720944
    .line 720945
    :cond_0
    return-void
.end method

.method public final d()V
    .locals 4

    .line 720896
    :try_start_0
    iget-object v0, p0, Lcom/oplus/ocs/base/common/api/a;->c:Lcom/coloros/ocs/base/IServiceBroker;

    .line 720897
    .line 720898
    if-eqz v0, :cond_0

    .line 720899
    .line 720900
    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    invoke-interface {v0}, Landroid/os/IBinder;->isBinderAlive()Z

    .line 720907
    .line 720908
    .line 720909
    move-result v0

    .line 720910
    if-eqz v0, :cond_0

    .line 720911
    .line 720912
    iget-object v0, p0, Lcom/oplus/ocs/base/common/api/a;->c:Lcom/coloros/ocs/base/IServiceBroker;

    .line 720913
    .line 720914
    iget-object v1, p0, Lcom/oplus/ocs/base/common/api/a;->e:Ljava/lang/String;

    .line 720915
    .line 720916
    const-string v2, "1.0.11"

    .line 720917
    .line 720918
    new-instance v3, Lcom/oplus/ocs/base/common/api/a$3;

    .line 720919
    .line 720920
    invoke-direct {v3, p0}, Lcom/oplus/ocs/base/common/api/a$3;-><init>(Lcom/oplus/ocs/base/common/api/a;)V

    .line 720921
    .line 720922
    .line 720923
    invoke-interface {v0, v1, v2, v3}, Lcom/coloros/ocs/base/IServiceBroker;->handleAuthentication(Ljava/lang/String;Ljava/lang/String;Lcom/coloros/ocs/base/IAuthenticationListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 720924
    .line 720925
    .line 720926
    :cond_0
    return-void

    .line 720927
    :catch_0
    move-exception v0

    .line 720928
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 720929
    .line 720930
    .line 720931
    iget-object v1, p0, Lcom/oplus/ocs/base/common/api/a;->a:Ljava/lang/String;

    .line 720932
    .line 720933
    new-instance v2, Ljava/lang/StringBuilder;

    .line 720934
    .line 720935
    const-string v3, "the exception that service broker authenticates is"

    .line 720936
    .line 720937
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 720938
    .line 720939
    .line 720940
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 720941
    .line 720942
    .line 720943
    move-result-object v0

    .line 720944
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720945
    .line 720946
    .line 720947
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720948
    .line 720949
    .line 720950
    move-result-object v0

    .line 720951
    invoke-static {v1, v0}, Lcom/oplus/ocs/base/utils/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 720952
    .line 720953
    .line 720954
    const/4 v0, 0x7

    .line 720955
    invoke-virtual {p0, v0}, Lcom/oplus/ocs/base/common/api/a;->a(I)V

    .line 720956
    .line 720957
    .line 720958
    return-void
.end method
