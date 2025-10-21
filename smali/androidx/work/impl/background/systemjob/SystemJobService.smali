.class public Landroidx/work/impl/background/systemjob/SystemJobService;
.super Landroid/app/job/JobService;
.source "kSourceFile"

# interfaces
.implements Lw3/b;


# static fields
.field public static final d:Ljava/lang/String;


# instance fields
.field public b:Lw3/i;

.field public final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/app/job/JobParameters;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    const-string v0, "SystemJobService"

    .line 65537
    .line 65538
    invoke-static {v0}, Lv3/h;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    sput-object v0, Landroidx/work/impl/background/systemjob/SystemJobService;->d:Ljava/lang/String;

    .line 65543
    .line 65544
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 65536
    invoke-direct {p0}, Landroid/app/job/JobService;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    new-instance v0, Ljava/util/HashMap;

    .line 65540
    .line 65541
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 65542
    .line 65543
    .line 65544
    iput-object v0, p0, Landroidx/work/impl/background/systemjob/SystemJobService;->c:Ljava/util/Map;

    .line 65545
    .line 65546
    return-void
.end method

.method public static a(Landroid/app/job/JobParameters;)Ljava/lang/String;
    .locals 2
    .param p0    # Landroid/app/job/JobParameters;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 19070976
    const-string v0, "EXTRA_WORK_SPEC_ID"

    .line 19070977
    .line 19070978
    :try_start_0
    invoke-virtual {p0}, Landroid/app/job/JobParameters;->getExtras()Landroid/os/PersistableBundle;

    .line 19070979
    .line 19070980
    .line 19070981
    move-result-object p0

    .line 19070982
    if-eqz p0, :cond_0

    .line 19070983
    .line 19070984
    invoke-virtual {p0, v0}, Landroid/os/PersistableBundle;->containsKey(Ljava/lang/String;)Z

    .line 19070985
    .line 19070986
    .line 19070987
    move-result v1

    .line 19070988
    if-eqz v1, :cond_0

    .line 19070989
    .line 19070990
    invoke-virtual {p0, v0}, Landroid/os/PersistableBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 19070991
    .line 19070992
    .line 19070993
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19070994
    return-object p0

    .line 19070995
    :catch_0
    :cond_0
    const/4 p0, 0x0

    .line 19070996
    return-object p0
.end method


# virtual methods
.method public d(Ljava/lang/String;Z)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    invoke-static {}, Lv3/h;->c()Lv3/h;

    .line 33685505
    .line 33685506
    .line 33685507
    move-result-object v0

    .line 33685508
    sget-object v1, Landroidx/work/impl/background/systemjob/SystemJobService;->d:Ljava/lang/String;

    .line 33685509
    .line 33685510
    const-string v2, "%s executed on JobScheduler"

    .line 33685511
    .line 33685512
    const/4 v3, 0x1

    .line 33685513
    new-array v3, v3, [Ljava/lang/Object;

    .line 33685514
    .line 33685515
    const/4 v4, 0x0

    .line 33685516
    aput-object p1, v3, v4

    .line 33685517
    .line 33685518
    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 33685519
    .line 33685520
    .line 33685521
    move-result-object v2

    .line 33685522
    new-array v3, v4, [Ljava/lang/Throwable;

    .line 33685523
    .line 33685524
    invoke-virtual {v0, v1, v2, v3}, Lv3/h;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 33685525
    .line 33685526
    .line 33685527
    iget-object v0, p0, Landroidx/work/impl/background/systemjob/SystemJobService;->c:Ljava/util/Map;

    .line 33685528
    .line 33685529
    monitor-enter v0

    .line 33685530
    :try_start_0
    iget-object v1, p0, Landroidx/work/impl/background/systemjob/SystemJobService;->c:Ljava/util/Map;

    .line 33685531
    .line 33685532
    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685533
    .line 33685534
    .line 33685535
    move-result-object p1

    .line 33685536
    check-cast p1, Landroid/app/job/JobParameters;

    .line 33685537
    .line 33685538
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33685539
    if-eqz p1, :cond_0

    .line 33685540
    .line 33685541
    invoke-virtual {p0, p1, p2}, Landroid/app/job/JobService;->jobFinished(Landroid/app/job/JobParameters;Z)V

    .line 33685542
    .line 33685543
    .line 33685544
    :cond_0
    return-void

    .line 33685545
    :catchall_0
    move-exception p1

    .line 33685546
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33685547
    throw p1
.end method

.method public onCreate()V
    .locals 4

    .line 262144
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 262145
    .line 262146
    .line 262147
    :try_start_0
    invoke-virtual {p0}, Landroid/app/job/JobService;->getApplicationContext()Landroid/content/Context;

    .line 262148
    .line 262149
    .line 262150
    move-result-object v0

    .line 262151
    invoke-static {v0}, Lef9/c;->d(Landroid/content/Context;)Lw3/i;

    .line 262152
    .line 262153
    .line 262154
    move-result-object v0

    .line 262155
    iput-object v0, p0, Landroidx/work/impl/background/systemjob/SystemJobService;->b:Lw3/i;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Lw3/i;->G()Lw3/d;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    invoke-virtual {v0, p0}, Lw3/d;->c(Lw3/b;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 262162
    .line 262163
    .line 262164
    goto :goto_0

    .line 262165
    :catch_0
    nop

    .line 262166
    const-class v0, Landroid/app/Application;

    .line 262167
    .line 262168
    invoke-virtual {p0}, Landroid/app/job/JobService;->getApplication()Landroid/app/Application;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v1

    .line 262172
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v1

    .line 262176
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 262177
    .line 262178
    .line 262179
    move-result v0

    .line 262180
    if-eqz v0, :cond_0

    .line 262181
    .line 262182
    invoke-static {}, Lv3/h;->c()Lv3/h;

    .line 262183
    .line 262184
    .line 262185
    move-result-object v0

    .line 262186
    sget-object v1, Landroidx/work/impl/background/systemjob/SystemJobService;->d:Ljava/lang/String;

    .line 262187
    .line 262188
    const/4 v2, 0x0

    .line 262189
    new-array v2, v2, [Ljava/lang/Throwable;

    .line 262190
    .line 262191
    const-string v3, "Could not find WorkManager instance; this may be because an auto-backup is in progress. Ignoring JobScheduler commands for now. Please make sure that you are initializing WorkManager if you have manually disabled WorkManagerInitializer."

    .line 262192
    .line 262193
    invoke-virtual {v0, v1, v3, v2}, Lv3/h;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 262194
    .line 262195
    .line 262196
    :goto_0
    return-void

    .line 262197
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 262198
    .line 262199
    const-string v1, "WorkManager needs to be initialized via a ContentProvider#onCreate() or an Application#onCreate()."

    .line 262200
    .line 262201
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 262202
    .line 262203
    .line 262204
    throw v0
.end method

.method public onDestroy()V
    .locals 1

    .line 65536
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    .line 65537
    .line 65538
    .line 65539
    iget-object v0, p0, Landroidx/work/impl/background/systemjob/SystemJobService;->b:Lw3/i;

    .line 65540
    .line 65541
    if-eqz v0, :cond_0

    .line 65542
    .line 65543
    invoke-virtual {v0}, Lw3/i;->G()Lw3/d;

    .line 65544
    .line 65545
    .line 65546
    move-result-object v0

    .line 65547
    invoke-virtual {v0, p0}, Lw3/d;->i(Lw3/b;)V

    .line 65548
    .line 65549
    .line 65550
    :cond_0
    return-void
.end method

.method public onStartJob(Landroid/app/job/JobParameters;)Z
    .locals 8
    .param p1    # Landroid/app/job/JobParameters;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17104896
    iget-object v0, p0, Landroidx/work/impl/background/systemjob/SystemJobService;->b:Lw3/i;

    .line 17104897
    .line 17104898
    const/4 v1, 0x1

    .line 17104899
    const/4 v2, 0x0

    .line 17104900
    if-nez v0, :cond_0

    .line 17104901
    .line 17104902
    invoke-static {}, Lv3/h;->c()Lv3/h;

    .line 17104903
    .line 17104904
    .line 17104905
    move-result-object v0

    .line 17104906
    sget-object v3, Landroidx/work/impl/background/systemjob/SystemJobService;->d:Ljava/lang/String;

    .line 17104907
    .line 17104908
    const-string v4, "WorkManager is not initialized; requesting retry."

    .line 17104909
    .line 17104910
    new-array v5, v2, [Ljava/lang/Throwable;

    .line 17104911
    .line 17104912
    invoke-virtual {v0, v3, v4, v5}, Lv3/h;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 17104913
    .line 17104914
    .line 17104915
    invoke-virtual {p0, p1, v1}, Landroid/app/job/JobService;->jobFinished(Landroid/app/job/JobParameters;Z)V

    .line 17104916
    .line 17104917
    .line 17104918
    return v2

    .line 17104919
    :cond_0
    invoke-static {p1}, Landroidx/work/impl/background/systemjob/SystemJobService;->a(Landroid/app/job/JobParameters;)Ljava/lang/String;

    .line 17104920
    .line 17104921
    .line 17104922
    move-result-object v0

    .line 17104923
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17104924
    .line 17104925
    .line 17104926
    move-result v3

    .line 17104927
    if-eqz v3, :cond_1

    .line 17104928
    .line 17104929
    invoke-static {}, Lv3/h;->c()Lv3/h;

    .line 17104930
    .line 17104931
    .line 17104932
    move-result-object p1

    .line 17104933
    sget-object v0, Landroidx/work/impl/background/systemjob/SystemJobService;->d:Ljava/lang/String;

    .line 17104934
    .line 17104935
    const-string v1, "WorkSpec id not found!"

    .line 17104936
    .line 17104937
    new-array v3, v2, [Ljava/lang/Throwable;

    .line 17104938
    .line 17104939
    invoke-virtual {p1, v0, v1, v3}, Lv3/h;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 17104940
    .line 17104941
    .line 17104942
    return v2

    .line 17104943
    :cond_1
    iget-object v3, p0, Landroidx/work/impl/background/systemjob/SystemJobService;->c:Ljava/util/Map;

    .line 17104944
    .line 17104945
    monitor-enter v3

    .line 17104946
    :try_start_0
    iget-object v4, p0, Landroidx/work/impl/background/systemjob/SystemJobService;->c:Ljava/util/Map;

    .line 17104947
    .line 17104948
    invoke-interface {v4, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 17104949
    .line 17104950
    .line 17104951
    move-result v4

    .line 17104952
    if-eqz v4, :cond_2

    .line 17104953
    .line 17104954
    invoke-static {}, Lv3/h;->c()Lv3/h;

    .line 17104955
    .line 17104956
    .line 17104957
    move-result-object p1

    .line 17104958
    sget-object v4, Landroidx/work/impl/background/systemjob/SystemJobService;->d:Ljava/lang/String;

    .line 17104959
    .line 17104960
    const-string v5, "Job is already being executed by SystemJobService: %s"

    .line 17104961
    .line 17104962
    new-array v1, v1, [Ljava/lang/Object;

    .line 17104963
    .line 17104964
    aput-object v0, v1, v2

    .line 17104965
    .line 17104966
    invoke-static {v5, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 17104967
    .line 17104968
    .line 17104969
    move-result-object v0

    .line 17104970
    new-array v1, v2, [Ljava/lang/Throwable;

    .line 17104971
    .line 17104972
    invoke-virtual {p1, v4, v0, v1}, Lv3/h;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 17104973
    .line 17104974
    .line 17104975
    monitor-exit v3

    .line 17104976
    return v2

    .line 17104977
    :cond_2
    invoke-static {}, Lv3/h;->c()Lv3/h;

    .line 17104978
    .line 17104979
    .line 17104980
    move-result-object v4

    .line 17104981
    sget-object v5, Landroidx/work/impl/background/systemjob/SystemJobService;->d:Ljava/lang/String;

    .line 17104982
    .line 17104983
    const-string v6, "onStartJob for %s"

    .line 17104984
    .line 17104985
    new-array v7, v1, [Ljava/lang/Object;

    .line 17104986
    .line 17104987
    aput-object v0, v7, v2

    .line 17104988
    .line 17104989
    invoke-static {v6, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 17104990
    .line 17104991
    .line 17104992
    move-result-object v6

    .line 17104993
    new-array v2, v2, [Ljava/lang/Throwable;

    .line 17104994
    .line 17104995
    invoke-virtual {v4, v5, v6, v2}, Lv3/h;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 17104996
    .line 17104997
    .line 17104998
    iget-object v2, p0, Landroidx/work/impl/background/systemjob/SystemJobService;->c:Ljava/util/Map;

    .line 17104999
    .line 17105000
    invoke-interface {v2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17105001
    .line 17105002
    .line 17105003
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17105004
    const/4 v2, 0x0

    .line 17105005
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17105006
    .line 17105007
    const/16 v4, 0x18

    .line 17105008
    .line 17105009
    if-lt v3, v4, :cond_5

    .line 17105010
    .line 17105011
    new-instance v2, Landroidx/work/WorkerParameters$a;

    .line 17105012
    .line 17105013
    invoke-direct {v2}, Landroidx/work/WorkerParameters$a;-><init>()V

    .line 17105014
    .line 17105015
    .line 17105016
    invoke-virtual {p1}, Landroid/app/job/JobParameters;->getTriggeredContentUris()[Landroid/net/Uri;

    .line 17105017
    .line 17105018
    .line 17105019
    move-result-object v4

    .line 17105020
    if-eqz v4, :cond_3

    .line 17105021
    .line 17105022
    invoke-virtual {p1}, Landroid/app/job/JobParameters;->getTriggeredContentUris()[Landroid/net/Uri;

    .line 17105023
    .line 17105024
    .line 17105025
    move-result-object v4

    .line 17105026
    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 17105027
    .line 17105028
    .line 17105029
    move-result-object v4

    .line 17105030
    iput-object v4, v2, Landroidx/work/WorkerParameters$a;->b:Ljava/util/List;

    .line 17105031
    .line 17105032
    :cond_3
    invoke-virtual {p1}, Landroid/app/job/JobParameters;->getTriggeredContentAuthorities()[Ljava/lang/String;

    .line 17105033
    .line 17105034
    .line 17105035
    move-result-object v4

    .line 17105036
    if-eqz v4, :cond_4

    .line 17105037
    .line 17105038
    invoke-virtual {p1}, Landroid/app/job/JobParameters;->getTriggeredContentAuthorities()[Ljava/lang/String;

    .line 17105039
    .line 17105040
    .line 17105041
    move-result-object v4

    .line 17105042
    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 17105043
    .line 17105044
    .line 17105045
    move-result-object v4

    .line 17105046
    iput-object v4, v2, Landroidx/work/WorkerParameters$a;->a:Ljava/util/List;

    .line 17105047
    .line 17105048
    :cond_4
    const/16 v4, 0x1c

    .line 17105049
    .line 17105050
    if-lt v3, v4, :cond_5

    .line 17105051
    .line 17105052
    invoke-virtual {p1}, Landroid/app/job/JobParameters;->getNetwork()Landroid/net/Network;

    .line 17105053
    .line 17105054
    .line 17105055
    move-result-object p1

    .line 17105056
    iput-object p1, v2, Landroidx/work/WorkerParameters$a;->c:Landroid/net/Network;

    .line 17105057
    .line 17105058
    :cond_5
    iget-object p1, p0, Landroidx/work/impl/background/systemjob/SystemJobService;->b:Lw3/i;

    .line 17105059
    .line 17105060
    invoke-virtual {p1, v0, v2}, Lw3/i;->Q(Ljava/lang/String;Landroidx/work/WorkerParameters$a;)V

    .line 17105061
    .line 17105062
    .line 17105063
    return v1

    .line 17105064
    :catchall_0
    move-exception p1

    .line 17105065
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17105066
    throw p1
.end method

.method public onStopJob(Landroid/app/job/JobParameters;)Z
    .locals 6
    .param p1    # Landroid/app/job/JobParameters;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17104896
    iget-object v0, p0, Landroidx/work/impl/background/systemjob/SystemJobService;->b:Lw3/i;

    .line 17104897
    .line 17104898
    const/4 v1, 0x1

    .line 17104899
    const/4 v2, 0x0

    .line 17104900
    if-nez v0, :cond_0

    .line 17104901
    .line 17104902
    invoke-static {}, Lv3/h;->c()Lv3/h;

    .line 17104903
    .line 17104904
    .line 17104905
    move-result-object p1

    .line 17104906
    sget-object v0, Landroidx/work/impl/background/systemjob/SystemJobService;->d:Ljava/lang/String;

    .line 17104907
    .line 17104908
    const-string v3, "WorkManager is not initialized; requesting retry."

    .line 17104909
    .line 17104910
    new-array v2, v2, [Ljava/lang/Throwable;

    .line 17104911
    .line 17104912
    invoke-virtual {p1, v0, v3, v2}, Lv3/h;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 17104913
    .line 17104914
    .line 17104915
    return v1

    .line 17104916
    :cond_0
    invoke-static {p1}, Landroidx/work/impl/background/systemjob/SystemJobService;->a(Landroid/app/job/JobParameters;)Ljava/lang/String;

    .line 17104917
    .line 17104918
    .line 17104919
    move-result-object p1

    .line 17104920
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17104921
    .line 17104922
    .line 17104923
    move-result v0

    .line 17104924
    if-eqz v0, :cond_1

    .line 17104925
    .line 17104926
    invoke-static {}, Lv3/h;->c()Lv3/h;

    .line 17104927
    .line 17104928
    .line 17104929
    move-result-object p1

    .line 17104930
    sget-object v0, Landroidx/work/impl/background/systemjob/SystemJobService;->d:Ljava/lang/String;

    .line 17104931
    .line 17104932
    const-string v1, "WorkSpec id not found!"

    .line 17104933
    .line 17104934
    new-array v3, v2, [Ljava/lang/Throwable;

    .line 17104935
    .line 17104936
    invoke-virtual {p1, v0, v1, v3}, Lv3/h;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 17104937
    .line 17104938
    .line 17104939
    return v2

    .line 17104940
    :cond_1
    invoke-static {}, Lv3/h;->c()Lv3/h;

    .line 17104941
    .line 17104942
    .line 17104943
    move-result-object v0

    .line 17104944
    sget-object v3, Landroidx/work/impl/background/systemjob/SystemJobService;->d:Ljava/lang/String;

    .line 17104945
    .line 17104946
    const-string v4, "onStopJob for %s"

    .line 17104947
    .line 17104948
    new-array v5, v1, [Ljava/lang/Object;

    .line 17104949
    .line 17104950
    aput-object p1, v5, v2

    .line 17104951
    .line 17104952
    invoke-static {v4, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 17104953
    .line 17104954
    .line 17104955
    move-result-object v4

    .line 17104956
    new-array v2, v2, [Ljava/lang/Throwable;

    .line 17104957
    .line 17104958
    invoke-virtual {v0, v3, v4, v2}, Lv3/h;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 17104959
    .line 17104960
    .line 17104961
    iget-object v0, p0, Landroidx/work/impl/background/systemjob/SystemJobService;->c:Ljava/util/Map;

    .line 17104962
    .line 17104963
    monitor-enter v0

    .line 17104964
    :try_start_0
    iget-object v2, p0, Landroidx/work/impl/background/systemjob/SystemJobService;->c:Ljava/util/Map;

    .line 17104965
    .line 17104966
    invoke-interface {v2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17104967
    .line 17104968
    .line 17104969
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17104970
    iget-object v0, p0, Landroidx/work/impl/background/systemjob/SystemJobService;->b:Lw3/i;

    .line 17104971
    .line 17104972
    invoke-virtual {v0, p1}, Lw3/i;->S(Ljava/lang/String;)V

    .line 17104973
    .line 17104974
    .line 17104975
    iget-object v0, p0, Landroidx/work/impl/background/systemjob/SystemJobService;->b:Lw3/i;

    .line 17104976
    .line 17104977
    invoke-virtual {v0}, Lw3/i;->G()Lw3/d;

    .line 17104978
    .line 17104979
    .line 17104980
    move-result-object v0

    .line 17104981
    invoke-virtual {v0, p1}, Lw3/d;->f(Ljava/lang/String;)Z

    .line 17104982
    .line 17104983
    .line 17104984
    move-result p1

    .line 17104985
    xor-int/2addr p1, v1

    .line 17104986
    return p1

    .line 17104987
    :catchall_0
    move-exception p1

    .line 17104988
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17104989
    throw p1
.end method
