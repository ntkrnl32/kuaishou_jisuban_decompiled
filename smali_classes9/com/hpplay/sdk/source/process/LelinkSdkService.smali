.class public Lcom/hpplay/sdk/source/process/LelinkSdkService;
.super Landroid/app/Service;
.source "kSourceFile"


# instance fields
.field public a:Lcom/hpplay/sdk/source/a;

.field public b:Lcom/hpplay/sdk/source/c;

.field public c:Lcom/hpplay/sdk/source/f;

.field public d:Lcom/hpplay/sdk/source/h;

.field public e:Lcom/hpplay/sdk/source/process/a;

.field public f:J

.field public g:Lcom/hpplay/sdk/source/j$b;

.field public h:Lcom/hpplay/sdk/source/browse/api/IParceResultListener;

.field public i:Lcom/hpplay/sdk/source/api/IConnectListener;

.field public j:Lcom/hpplay/sdk/source/browse/api/IBrowseListener;

.field public k:Lcom/hpplay/sdk/source/api/ILelinkPlayerListener;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 262144
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    new-instance v0, Lcom/hpplay/sdk/source/process/LelinkSdkService$a;

    .line 262148
    .line 262149
    invoke-direct {v0, p0}, Lcom/hpplay/sdk/source/process/LelinkSdkService$a;-><init>(Lcom/hpplay/sdk/source/process/LelinkSdkService;)V

    .line 262150
    .line 262151
    .line 262152
    iput-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSdkService;->g:Lcom/hpplay/sdk/source/j$b;

    .line 262153
    .line 262154
    new-instance v0, Lcom/hpplay/sdk/source/process/LelinkSdkService$b;

    .line 262155
    .line 262156
    invoke-direct {v0, p0}, Lcom/hpplay/sdk/source/process/LelinkSdkService$b;-><init>(Lcom/hpplay/sdk/source/process/LelinkSdkService;)V

    .line 262157
    .line 262158
    .line 262159
    iput-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSdkService;->h:Lcom/hpplay/sdk/source/browse/api/IParceResultListener;

    .line 262160
    .line 262161
    new-instance v0, Lcom/hpplay/sdk/source/process/LelinkSdkService$c;

    .line 262162
    .line 262163
    invoke-direct {v0, p0}, Lcom/hpplay/sdk/source/process/LelinkSdkService$c;-><init>(Lcom/hpplay/sdk/source/process/LelinkSdkService;)V

    .line 262164
    .line 262165
    .line 262166
    iput-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSdkService;->i:Lcom/hpplay/sdk/source/api/IConnectListener;

    .line 262167
    .line 262168
    new-instance v0, Lcom/hpplay/sdk/source/process/LelinkSdkService$d;

    .line 262169
    .line 262170
    invoke-direct {v0, p0}, Lcom/hpplay/sdk/source/process/LelinkSdkService$d;-><init>(Lcom/hpplay/sdk/source/process/LelinkSdkService;)V

    .line 262171
    .line 262172
    .line 262173
    iput-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSdkService;->j:Lcom/hpplay/sdk/source/browse/api/IBrowseListener;

    .line 262174
    .line 262175
    new-instance v0, Lcom/hpplay/sdk/source/process/LelinkSdkService$e;

    .line 262176
    .line 262177
    invoke-direct {v0, p0}, Lcom/hpplay/sdk/source/process/LelinkSdkService$e;-><init>(Lcom/hpplay/sdk/source/process/LelinkSdkService;)V

    .line 262178
    .line 262179
    .line 262180
    iput-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSdkService;->k:Lcom/hpplay/sdk/source/api/ILelinkPlayerListener;

    .line 262181
    .line 262182
    return-void
.end method

.method public static synthetic a(Lcom/hpplay/sdk/source/process/LelinkSdkService;)Lcom/hpplay/sdk/source/a;
    .locals 0

    .line 20512768
    iget-object p0, p0, Lcom/hpplay/sdk/source/process/LelinkSdkService;->a:Lcom/hpplay/sdk/source/a;

    .line 20512769
    .line 20512770
    return-object p0
.end method

.method public static synthetic a(Lcom/hpplay/sdk/source/process/LelinkSdkService;Lcom/hpplay/sdk/source/a;)Lcom/hpplay/sdk/source/a;
    .locals 0

    .line 33554432
    iput-object p1, p0, Lcom/hpplay/sdk/source/process/LelinkSdkService;->a:Lcom/hpplay/sdk/source/a;

    .line 33554433
    .line 33554434
    return-object p1
.end method

.method public static synthetic a(Lcom/hpplay/sdk/source/process/LelinkSdkService;Lcom/hpplay/sdk/source/c;)Lcom/hpplay/sdk/source/c;
    .locals 0

    .line 37552128
    iput-object p1, p0, Lcom/hpplay/sdk/source/process/LelinkSdkService;->b:Lcom/hpplay/sdk/source/c;

    .line 37552129
    .line 37552130
    return-object p1
.end method

.method public static synthetic a(Lcom/hpplay/sdk/source/process/LelinkSdkService;Lcom/hpplay/sdk/source/f;)Lcom/hpplay/sdk/source/f;
    .locals 0

    .line 37617664
    iput-object p1, p0, Lcom/hpplay/sdk/source/process/LelinkSdkService;->c:Lcom/hpplay/sdk/source/f;

    .line 37617665
    .line 37617666
    return-object p1
.end method

.method public static synthetic a(Lcom/hpplay/sdk/source/process/LelinkSdkService;Lcom/hpplay/sdk/source/h;)Lcom/hpplay/sdk/source/h;
    .locals 0

    .line 37683200
    iput-object p1, p0, Lcom/hpplay/sdk/source/process/LelinkSdkService;->d:Lcom/hpplay/sdk/source/h;

    .line 37683201
    .line 37683202
    return-object p1
.end method

.method public static synthetic b(Lcom/hpplay/sdk/source/process/LelinkSdkService;)Lcom/hpplay/sdk/source/f;
    .locals 0

    .line 20512768
    iget-object p0, p0, Lcom/hpplay/sdk/source/process/LelinkSdkService;->c:Lcom/hpplay/sdk/source/f;

    .line 20512769
    .line 20512770
    return-object p0
.end method

.method public static synthetic c(Lcom/hpplay/sdk/source/process/LelinkSdkService;)Lcom/hpplay/sdk/source/c;
    .locals 0

    .line 20512768
    iget-object p0, p0, Lcom/hpplay/sdk/source/process/LelinkSdkService;->b:Lcom/hpplay/sdk/source/c;

    .line 20512769
    .line 20512770
    return-object p0
.end method

.method public static synthetic d(Lcom/hpplay/sdk/source/process/LelinkSdkService;)Lcom/hpplay/sdk/source/h;
    .locals 0

    .line 20512768
    iget-object p0, p0, Lcom/hpplay/sdk/source/process/LelinkSdkService;->d:Lcom/hpplay/sdk/source/h;

    .line 20512769
    .line 20512770
    return-object p0
.end method

.method public static synthetic e(Lcom/hpplay/sdk/source/process/LelinkSdkService;)Lcom/hpplay/sdk/source/process/a;
    .locals 0

    .line 20512768
    iget-object p0, p0, Lcom/hpplay/sdk/source/process/LelinkSdkService;->e:Lcom/hpplay/sdk/source/process/a;

    .line 20512769
    .line 20512770
    return-object p0
.end method


# virtual methods
.method public a(ZZ)V
    .locals 5

    .line 33685504
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 33685505
    .line 33685506
    .line 33685507
    move-result-wide v0

    .line 33685508
    iget-wide v2, p0, Lcom/hpplay/sdk/source/process/LelinkSdkService;->f:J

    .line 33685509
    .line 33685510
    sub-long/2addr v0, v2

    .line 33685511
    const-wide/16 v2, 0xc8

    .line 33685512
    .line 33685513
    cmp-long v4, v0, v2

    .line 33685514
    .line 33685515
    if-gez v4, :cond_0

    .line 33685516
    .line 33685517
    return-void

    .line 33685518
    :cond_0
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSdkService;->e:Lcom/hpplay/sdk/source/process/a;

    .line 33685519
    .line 33685520
    if-eqz v0, :cond_1

    .line 33685521
    .line 33685522
    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    .line 33685523
    .line 33685524
    .line 33685525
    move-result v0

    .line 33685526
    if-nez v0, :cond_2

    .line 33685527
    .line 33685528
    :cond_1
    new-instance v0, Lcom/hpplay/sdk/source/process/a;

    .line 33685529
    .line 33685530
    invoke-direct {v0, p1, p2}, Lcom/hpplay/sdk/source/process/a;-><init>(ZZ)V

    .line 33685531
    .line 33685532
    .line 33685533
    iput-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSdkService;->e:Lcom/hpplay/sdk/source/process/a;

    .line 33685534
    .line 33685535
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 33685536
    .line 33685537
    .line 33685538
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 33685539
    .line 33685540
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685541
    .line 33685542
    .line 33685543
    const-string p2, " "

    .line 33685544
    .line 33685545
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685546
    .line 33685547
    .line 33685548
    iget-object p2, p0, Lcom/hpplay/sdk/source/process/LelinkSdkService;->e:Lcom/hpplay/sdk/source/process/a;

    .line 33685549
    .line 33685550
    invoke-virtual {p2}, Ljava/lang/Thread;->isAlive()Z

    .line 33685551
    .line 33685552
    .line 33685553
    move-result p2

    .line 33685554
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33685555
    .line 33685556
    .line 33685557
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685558
    .line 33685559
    .line 33685560
    move-result-object p1

    .line 33685561
    const-string p2, "threadTs"

    .line 33685562
    .line 33685563
    invoke-static {p2, p1}, Lcom/hpplay/sdk/source/k/a;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33685564
    .line 33685565
    .line 33685566
    iget-object p1, p0, Lcom/hpplay/sdk/source/process/LelinkSdkService;->e:Lcom/hpplay/sdk/source/process/a;

    .line 33685567
    .line 33685568
    invoke-virtual {p1}, Lcom/hpplay/sdk/source/process/a;->b()V

    .line 33685569
    .line 33685570
    .line 33685571
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 33685572
    .line 33685573
    .line 33685574
    move-result-wide p1

    .line 33685575
    iput-wide p1, p0, Lcom/hpplay/sdk/source/process/LelinkSdkService;->f:J

    .line 33685576
    .line 33685577
    return-void
.end method

.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    .line 20512768
    iget-object p1, p0, Lcom/hpplay/sdk/source/process/LelinkSdkService;->g:Lcom/hpplay/sdk/source/j$b;

    .line 20512769
    .line 20512770
    return-object p1
.end method

.method public onCreate()V
    .locals 4

    .line 262144
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 262145
    .line 262146
    .line 262147
    const/4 v0, 0x4

    .line 262148
    const-string v1, "pro_pid"

    .line 262149
    .line 262150
    invoke-static {p0, v1, v0}, Lgc9/j;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v0

    .line 262154
    new-instance v2, Ljava/lang/StringBuilder;

    .line 262155
    .line 262156
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 262157
    .line 262158
    .line 262159
    const-string v3, "LelinkSdkService ============ "

    .line 262160
    .line 262161
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262162
    .line 262163
    .line 262164
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 262165
    .line 262166
    .line 262167
    move-result v3

    .line 262168
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262169
    .line 262170
    .line 262171
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v2

    .line 262175
    const-string v3, "LelinkSdkService"

    .line 262176
    .line 262177
    invoke-static {v3, v2}, Lcom/hpplay/sdk/source/k/a;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 262178
    .line 262179
    .line 262180
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 262181
    .line 262182
    .line 262183
    move-result-object v0

    .line 262184
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 262185
    .line 262186
    .line 262187
    move-result v2

    .line 262188
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 262189
    .line 262190
    .line 262191
    move-result-object v0

    .line 262192
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 262193
    .line 262194
    .line 262195
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 262144
    sget v0, Lhjd/b;->a:I

    .line 262145
    .line 262146
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    .line 262147
    .line 262148
    .line 262149
    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 1

    .line 50987008
    sget v0, Lhjd/b;->a:I

    .line 50987009
    .line 50987010
    if-nez p1, :cond_0

    .line 50987011
    .line 50987012
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    .line 50987013
    .line 50987014
    .line 50987015
    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroid/app/Service;->onStartCommand(Landroid/content/Intent;II)I

    .line 50987016
    .line 50987017
    .line 50987018
    move-result p1

    .line 50987019
    return p1
.end method
