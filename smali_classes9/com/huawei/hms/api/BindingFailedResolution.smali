.class public Lcom/huawei/hms/api/BindingFailedResolution;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/huawei/hms/activity/IBridgeActivityDelegate;
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hms/api/BindingFailedResolution$d;
    }
.end annotation


# static fields
.field public static final LOCK_CONNECT_TIMEOUT_HANDLER:Ljava/lang/Object;


# instance fields
.field public callBack:Lcom/huawei/hms/api/FailedBinderCallBack$BinderCallBack;

.field public curActivity:Landroid/app/Activity;

.field public isStarting:Z

.field public mConnectTimeoutHandler:Landroid/os/Handler;

.field public promptdlg:Lcom/huawei/hms/api/BindingFailedResolution$d;

.field public selfDestroyHandler:Landroid/os/Handler;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Ljava/lang/Object;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/huawei/hms/api/BindingFailedResolution;->LOCK_CONNECT_TIMEOUT_HANDLER:Ljava/lang/Object;

    .line 262150
    .line 262151
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const/4 v0, 0x1

    .line 262148
    iput-boolean v0, p0, Lcom/huawei/hms/api/BindingFailedResolution;->isStarting:Z

    .line 262149
    .line 262150
    const/4 v0, 0x0

    .line 262151
    iput-object v0, p0, Lcom/huawei/hms/api/BindingFailedResolution;->mConnectTimeoutHandler:Landroid/os/Handler;

    .line 262152
    .line 262153
    iput-object v0, p0, Lcom/huawei/hms/api/BindingFailedResolution;->selfDestroyHandler:Landroid/os/Handler;

    .line 262154
    .line 262155
    return-void
.end method

.method public static synthetic access$402(Lcom/huawei/hms/api/BindingFailedResolution;Lcom/huawei/hms/api/BindingFailedResolution$d;)Lcom/huawei/hms/api/BindingFailedResolution$d;
    .locals 0

    .line 33554432
    iput-object p1, p0, Lcom/huawei/hms/api/BindingFailedResolution;->promptdlg:Lcom/huawei/hms/api/BindingFailedResolution$d;

    .line 33554433
    .line 33554434
    return-object p1
.end method


# virtual methods
.method public final bindCoreService(Z)V
    .locals 7

    .line 17301504
    invoke-virtual {p0}, Lcom/huawei/hms/api/BindingFailedResolution;->getActivity()Landroid/app/Activity;

    .line 17301505
    .line 17301506
    .line 17301507
    move-result-object v0

    .line 17301508
    const/16 v1, 0x8

    .line 17301509
    .line 17301510
    const/4 v2, 0x0

    .line 17301511
    if-nez v0, :cond_0

    .line 17301512
    .line 17301513
    const-string v0, "BindingFailedResolution"

    .line 17301514
    .line 17301515
    const-string v3, "In connect, bind core try fail"

    .line 17301516
    .line 17301517
    invoke-static {v0, v3}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17301518
    .line 17301519
    .line 17301520
    invoke-virtual {p0, v2}, Lcom/huawei/hms/api/BindingFailedResolution;->fireStartResult(Z)V

    .line 17301521
    .line 17301522
    .line 17301523
    invoke-virtual {p0, p1, v1}, Lcom/huawei/hms/api/BindingFailedResolution;->noticeBindResult(ZI)V

    .line 17301524
    .line 17301525
    .line 17301526
    return-void

    .line 17301527
    :cond_0
    new-instance v3, Landroid/content/Intent;

    .line 17301528
    .line 17301529
    invoke-virtual {v0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    .line 17301530
    .line 17301531
    .line 17301532
    move-result-object v4

    .line 17301533
    invoke-static {v4}, Lcom/huawei/hms/utils/HMSPackageManager;->getInstance(Landroid/content/Context;)Lcom/huawei/hms/utils/HMSPackageManager;

    .line 17301534
    .line 17301535
    .line 17301536
    move-result-object v4

    .line 17301537
    invoke-virtual {v4}, Lcom/huawei/hms/utils/HMSPackageManager;->getServiceAction()Ljava/lang/String;

    .line 17301538
    .line 17301539
    .line 17301540
    move-result-object v4

    .line 17301541
    invoke-direct {v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 17301542
    .line 17301543
    .line 17301544
    :try_start_0
    invoke-virtual {v0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    .line 17301545
    .line 17301546
    .line 17301547
    move-result-object v4

    .line 17301548
    invoke-static {v4}, Lcom/huawei/hms/utils/HMSPackageManager;->getInstance(Landroid/content/Context;)Lcom/huawei/hms/utils/HMSPackageManager;

    .line 17301549
    .line 17301550
    .line 17301551
    move-result-object v4

    .line 17301552
    invoke-virtual {v4}, Lcom/huawei/hms/utils/HMSPackageManager;->getHMSPackageNameForMultiService()Ljava/lang/String;

    .line 17301553
    .line 17301554
    .line 17301555
    move-result-object v4

    .line 17301556
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17301557
    .line 17301558
    .line 17301559
    move-result v5

    .line 17301560
    const/4 v6, 0x1

    .line 17301561
    if-eqz v5, :cond_1

    .line 17301562
    .line 17301563
    const-string v0, "BindingFailedResolution"

    .line 17301564
    .line 17301565
    const-string v3, "servicePackageName is empty, Service is invalid."

    .line 17301566
    .line 17301567
    invoke-static {v0, v3}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17301568
    .line 17301569
    .line 17301570
    invoke-virtual {p0, v2}, Lcom/huawei/hms/api/BindingFailedResolution;->fireStartResult(Z)V

    .line 17301571
    .line 17301572
    .line 17301573
    invoke-virtual {p0, p1, v6}, Lcom/huawei/hms/api/BindingFailedResolution;->noticeBindResult(ZI)V

    .line 17301574
    .line 17301575
    .line 17301576
    return-void

    .line 17301577
    :cond_1
    invoke-virtual {v3, v4}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17301578
    .line 17301579
    .line 17301580
    sget-object v4, Lcom/huawei/hms/api/BindingFailedResolution;->LOCK_CONNECT_TIMEOUT_HANDLER:Ljava/lang/Object;

    .line 17301581
    .line 17301582
    monitor-enter v4

    .line 17301583
    :try_start_1
    invoke-static {v0, v3, p0, v6}, Lcom/kwai/plugin/dva/feature/core/hook/a;->a(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 17301584
    .line 17301585
    .line 17301586
    move-result v0

    .line 17301587
    if-eqz v0, :cond_2

    .line 17301588
    .line 17301589
    invoke-virtual {p0}, Lcom/huawei/hms/api/BindingFailedResolution;->postConnDelayHandle()V

    .line 17301590
    .line 17301591
    .line 17301592
    monitor-exit v4

    .line 17301593
    return-void

    .line 17301594
    :cond_2
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17301595
    const-string v0, "BindingFailedResolution"

    .line 17301596
    .line 17301597
    const-string v3, "In connect, bind core try fail"

    .line 17301598
    .line 17301599
    invoke-static {v0, v3}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17301600
    .line 17301601
    .line 17301602
    invoke-virtual {p0, v2}, Lcom/huawei/hms/api/BindingFailedResolution;->fireStartResult(Z)V

    .line 17301603
    .line 17301604
    .line 17301605
    invoke-virtual {p0, p1, v1}, Lcom/huawei/hms/api/BindingFailedResolution;->noticeBindResult(ZI)V

    .line 17301606
    .line 17301607
    .line 17301608
    return-void

    .line 17301609
    :catchall_0
    move-exception p1

    .line 17301610
    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 17301611
    throw p1

    .line 17301612
    :catch_0
    const-string v0, "BindingFailedResolution"

    .line 17301613
    .line 17301614
    const-string v3, "IllegalArgumentException when bindCoreService intent.setPackage"

    .line 17301615
    .line 17301616
    invoke-static {v0, v3}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17301617
    .line 17301618
    .line 17301619
    invoke-virtual {p0, v2}, Lcom/huawei/hms/api/BindingFailedResolution;->fireStartResult(Z)V

    .line 17301620
    .line 17301621
    .line 17301622
    invoke-virtual {p0, p1, v1}, Lcom/huawei/hms/api/BindingFailedResolution;->noticeBindResult(ZI)V

    .line 17301623
    .line 17301624
    .line 17301625
    return-void
.end method

.method public final cancelConnDelayHandle()V
    .locals 3

    .line 262144
    sget-object v0, Lcom/huawei/hms/api/BindingFailedResolution;->LOCK_CONNECT_TIMEOUT_HANDLER:Ljava/lang/Object;

    .line 262145
    .line 262146
    monitor-enter v0

    .line 262147
    :try_start_0
    iget-object v1, p0, Lcom/huawei/hms/api/BindingFailedResolution;->mConnectTimeoutHandler:Landroid/os/Handler;

    .line 262148
    .line 262149
    if-eqz v1, :cond_0

    .line 262150
    .line 262151
    const/4 v2, 0x2

    .line 262152
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 262153
    .line 262154
    .line 262155
    const/4 v1, 0x0

    .line 262156
    iput-object v1, p0, Lcom/huawei/hms/api/BindingFailedResolution;->mConnectTimeoutHandler:Landroid/os/Handler;

    .line 262157
    .line 262158
    :cond_0
    monitor-exit v0

    .line 262159
    return-void

    .line 262160
    :catchall_0
    move-exception v1

    .line 262161
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262162
    throw v1
.end method

.method public finishBridgeActivity(I)V
    .locals 3

    .line 17235968
    invoke-virtual {p0}, Lcom/huawei/hms/api/BindingFailedResolution;->getActivity()Landroid/app/Activity;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object v0

    .line 17235972
    if-eqz v0, :cond_1

    .line 17235973
    .line 17235974
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result v1

    .line 17235978
    if-eqz v1, :cond_0

    .line 17235979
    .line 17235980
    goto :goto_0

    .line 17235981
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17235982
    .line 17235983
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235984
    .line 17235985
    .line 17235986
    const-string v2, "finishBridgeActivity\uff1a"

    .line 17235987
    .line 17235988
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235989
    .line 17235990
    .line 17235991
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17235992
    .line 17235993
    .line 17235994
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17235995
    .line 17235996
    .line 17235997
    move-result-object v1

    .line 17235998
    const-string v2, "BindingFailedResolution"

    .line 17235999
    .line 17236000
    invoke-static {v2, v1}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236001
    .line 17236002
    .line 17236003
    new-instance v1, Landroid/content/Intent;

    .line 17236004
    .line 17236005
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 17236006
    .line 17236007
    .line 17236008
    const-string v2, "intent.extra.RESULT"

    .line 17236009
    .line 17236010
    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 17236011
    .line 17236012
    .line 17236013
    const/4 p1, -0x1

    .line 17236014
    invoke-virtual {v0, p1, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 17236015
    .line 17236016
    .line 17236017
    invoke-static {v0, p0}, Lcom/huawei/hms/utils/Util;->unBindServiceCatchException(Landroid/content/Context;Landroid/content/ServiceConnection;)V

    .line 17236018
    .line 17236019
    .line 17236020
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 17236021
    .line 17236022
    .line 17236023
    :cond_1
    :goto_0
    return-void
.end method

.method public fireStartResult(Z)V
    .locals 1

    .line 22020096
    iget-boolean v0, p0, Lcom/huawei/hms/api/BindingFailedResolution;->isStarting:Z

    .line 22020097
    .line 22020098
    if-eqz v0, :cond_0

    .line 22020099
    .line 22020100
    const/4 v0, 0x0

    .line 22020101
    iput-boolean v0, p0, Lcom/huawei/hms/api/BindingFailedResolution;->isStarting:Z

    .line 22020102
    .line 22020103
    invoke-virtual {p0, p1}, Lcom/huawei/hms/api/BindingFailedResolution;->onStartResult(Z)V

    .line 22020104
    .line 22020105
    .line 22020106
    :cond_0
    return-void
.end method

.method public getActivity()Landroid/app/Activity;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/huawei/hms/api/BindingFailedResolution;->curActivity:Landroid/app/Activity;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public getRequestCode()I
    .locals 1

    const/16 v0, 0x7d3

    return v0
.end method

.method public noticeBindFailed()V
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/huawei/hms/api/BindingFailedResolution;->callBack:Lcom/huawei/hms/api/FailedBinderCallBack$BinderCallBack;

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    const/16 v1, 0x8

    .line 262149
    .line 262150
    invoke-interface {v0, v1}, Lcom/huawei/hms/api/FailedBinderCallBack$BinderCallBack;->binderCallBack(I)V

    .line 262151
    .line 262152
    .line 262153
    :cond_0
    return-void
.end method

.method public final noticeBindResult(ZI)V
    .locals 0

    .line 33685504
    if-eqz p1, :cond_0

    .line 33685505
    .line 33685506
    iget-object p1, p0, Lcom/huawei/hms/api/BindingFailedResolution;->callBack:Lcom/huawei/hms/api/FailedBinderCallBack$BinderCallBack;

    .line 33685507
    .line 33685508
    if-eqz p1, :cond_0

    .line 33685509
    .line 33685510
    invoke-interface {p1, p2}, Lcom/huawei/hms/api/FailedBinderCallBack$BinderCallBack;->binderCallBack(I)V

    .line 33685511
    .line 33685512
    .line 33685513
    :cond_0
    return-void
.end method

.method public onBridgeActivityCreate(Landroid/app/Activity;)V
    .locals 6

    .line 17301504
    const-string v0, "BindingFailedResolution"

    .line 17301505
    .line 17301506
    if-nez p1, :cond_0

    .line 17301507
    .line 17301508
    const-string p1, "activity is null"

    .line 17301509
    .line 17301510
    invoke-static {v0, p1}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17301511
    .line 17301512
    .line 17301513
    invoke-virtual {p0}, Lcom/huawei/hms/api/BindingFailedResolution;->selfDestroyHandle()V

    .line 17301514
    .line 17301515
    .line 17301516
    return-void

    .line 17301517
    :cond_0
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 17301518
    .line 17301519
    .line 17301520
    move-result v1

    .line 17301521
    if-eqz v1, :cond_1

    .line 17301522
    .line 17301523
    const-string p1, "activity is finishing"

    .line 17301524
    .line 17301525
    invoke-static {v0, p1}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17301526
    .line 17301527
    .line 17301528
    return-void

    .line 17301529
    :cond_1
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 17301530
    .line 17301531
    .line 17301532
    move-result-object v1

    .line 17301533
    if-eqz v1, :cond_2

    .line 17301534
    .line 17301535
    const-string v2, "callId"

    .line 17301536
    .line 17301537
    invoke-virtual {v1, v2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 17301538
    .line 17301539
    .line 17301540
    move-result v3

    .line 17301541
    if-eqz v3, :cond_2

    .line 17301542
    .line 17301543
    const-wide/16 v3, 0x0

    .line 17301544
    .line 17301545
    :try_start_0
    invoke-virtual {v1, v2, v3, v4}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 17301546
    .line 17301547
    .line 17301548
    move-result-wide v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17301549
    goto :goto_0

    .line 17301550
    :catch_0
    move-exception v1

    .line 17301551
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17301552
    .line 17301553
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17301554
    .line 17301555
    .line 17301556
    const-string v5, "getExtras for callId exception:"

    .line 17301557
    .line 17301558
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301559
    .line 17301560
    .line 17301561
    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 17301562
    .line 17301563
    .line 17301564
    move-result-object v1

    .line 17301565
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301566
    .line 17301567
    .line 17301568
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17301569
    .line 17301570
    .line 17301571
    move-result-object v1

    .line 17301572
    invoke-static {v0, v1}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17301573
    .line 17301574
    .line 17301575
    :goto_0
    invoke-static {}, Lcom/huawei/hms/api/FailedBinderCallBack;->getInstance()Lcom/huawei/hms/api/FailedBinderCallBack;

    .line 17301576
    .line 17301577
    .line 17301578
    move-result-object v0

    .line 17301579
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17301580
    .line 17301581
    .line 17301582
    move-result-object v1

    .line 17301583
    invoke-virtual {v0, v1}, Lcom/huawei/hms/api/FailedBinderCallBack;->getCallBack(Ljava/lang/Long;)Lcom/huawei/hms/api/FailedBinderCallBack$BinderCallBack;

    .line 17301584
    .line 17301585
    .line 17301586
    move-result-object v0

    .line 17301587
    iput-object v0, p0, Lcom/huawei/hms/api/BindingFailedResolution;->callBack:Lcom/huawei/hms/api/FailedBinderCallBack$BinderCallBack;

    .line 17301588
    .line 17301589
    :cond_2
    iput-object p1, p0, Lcom/huawei/hms/api/BindingFailedResolution;->curActivity:Landroid/app/Activity;

    .line 17301590
    .line 17301591
    sget-object v0, Lcom/huawei/hms/api/BindingFailedResolveMgr;->b:Lcom/huawei/hms/api/BindingFailedResolveMgr;

    .line 17301592
    .line 17301593
    invoke-virtual {v0, p1}, Lcom/huawei/hms/api/BindingFailedResolveMgr;->a(Landroid/app/Activity;)V

    .line 17301594
    .line 17301595
    .line 17301596
    invoke-virtual {p0}, Lcom/huawei/hms/api/BindingFailedResolution;->selfDestroyHandle()V

    .line 17301597
    .line 17301598
    .line 17301599
    invoke-virtual {p0, p1}, Lcom/huawei/hms/api/BindingFailedResolution;->tryStartHmsActivity(Landroid/app/Activity;)V

    .line 17301600
    .line 17301601
    .line 17301602
    return-void
.end method

.method public onBridgeActivityDestroy()V
    .locals 2

    .line 262144
    invoke-virtual {p0}, Lcom/huawei/hms/api/BindingFailedResolution;->cancelConnDelayHandle()V

    .line 262145
    .line 262146
    .line 262147
    sget-object v0, Lcom/huawei/hms/api/BindingFailedResolveMgr;->b:Lcom/huawei/hms/api/BindingFailedResolveMgr;

    .line 262148
    .line 262149
    iget-object v1, p0, Lcom/huawei/hms/api/BindingFailedResolution;->curActivity:Landroid/app/Activity;

    .line 262150
    .line 262151
    invoke-virtual {v0, v1}, Lcom/huawei/hms/api/BindingFailedResolveMgr;->b(Landroid/app/Activity;)V

    .line 262152
    .line 262153
    .line 262154
    const/4 v0, 0x0

    .line 262155
    iput-object v0, p0, Lcom/huawei/hms/api/BindingFailedResolution;->curActivity:Landroid/app/Activity;

    .line 262156
    .line 262157
    return-void
.end method

.method public onBridgeActivityResult(IILandroid/content/Intent;)Z
    .locals 0

    .line 51052544
    invoke-virtual {p0}, Lcom/huawei/hms/api/BindingFailedResolution;->getRequestCode()I

    .line 51052545
    .line 51052546
    .line 51052547
    move-result p2

    .line 51052548
    if-eq p1, p2, :cond_0

    .line 51052549
    .line 51052550
    const/4 p1, 0x0

    .line 51052551
    return p1

    .line 51052552
    :cond_0
    const-string p1, "BindingFailedResolution"

    .line 51052553
    .line 51052554
    const-string p2, "onBridgeActivityResult"

    .line 51052555
    .line 51052556
    invoke-static {p1, p2}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 51052557
    .line 51052558
    .line 51052559
    iget-object p1, p0, Lcom/huawei/hms/api/BindingFailedResolution;->selfDestroyHandler:Landroid/os/Handler;

    .line 51052560
    .line 51052561
    if-eqz p1, :cond_1

    .line 51052562
    .line 51052563
    const/4 p2, 0x3

    .line 51052564
    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeMessages(I)V

    .line 51052565
    .line 51052566
    .line 51052567
    const/4 p1, 0x0

    .line 51052568
    iput-object p1, p0, Lcom/huawei/hms/api/BindingFailedResolution;->selfDestroyHandler:Landroid/os/Handler;

    .line 51052569
    .line 51052570
    :cond_1
    const/4 p1, 0x1

    .line 51052571
    invoke-virtual {p0, p1}, Lcom/huawei/hms/api/BindingFailedResolution;->bindCoreService(Z)V

    .line 51052572
    .line 51052573
    .line 51052574
    return p1
.end method

.method public onBridgeConfigurationChanged()V
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/huawei/hms/api/BindingFailedResolution;->promptdlg:Lcom/huawei/hms/api/BindingFailedResolution$d;

    .line 262145
    .line 262146
    if-nez v0, :cond_0

    .line 262147
    .line 262148
    return-void

    .line 262149
    :cond_0
    const-string v0, "BindingFailedResolution"

    .line 262150
    .line 262151
    const-string v1, "re show prompt dialog"

    .line 262152
    .line 262153
    invoke-static {v0, v1}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 262154
    .line 262155
    .line 262156
    invoke-virtual {p0}, Lcom/huawei/hms/api/BindingFailedResolution;->showPromptdlg()V

    .line 262157
    .line 262158
    .line 262159
    return-void
.end method

.method public onKeyUp(ILandroid/view/KeyEvent;)V
    .locals 0

    .line 33619968
    const-string p1, "BindingFailedResolution"

    .line 33619969
    .line 33619970
    const-string p2, "On key up when resolve conn error"

    .line 33619971
    .line 33619972
    invoke-static {p1, p2}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 33619973
    .line 33619974
    .line 33619975
    return-void
.end method

.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 0

    .line 33685504
    invoke-virtual {p0}, Lcom/huawei/hms/api/BindingFailedResolution;->cancelConnDelayHandle()V

    .line 33685505
    .line 33685506
    .line 33685507
    const/4 p1, 0x1

    .line 33685508
    invoke-virtual {p0, p1}, Lcom/huawei/hms/api/BindingFailedResolution;->fireStartResult(Z)V

    .line 33685509
    .line 33685510
    .line 33685511
    invoke-virtual {p0}, Lcom/huawei/hms/api/BindingFailedResolution;->getActivity()Landroid/app/Activity;

    .line 33685512
    .line 33685513
    .line 33685514
    move-result-object p1

    .line 33685515
    if-nez p1, :cond_0

    .line 33685516
    .line 33685517
    return-void

    .line 33685518
    :cond_0
    const-string p1, "BindingFailedResolution"

    .line 33685519
    .line 33685520
    const-string p2, "test connect success, try to reConnect and reply message"

    .line 33685521
    .line 33685522
    invoke-static {p1, p2}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685523
    .line 33685524
    .line 33685525
    invoke-static {}, Lcom/huawei/hms/common/internal/BindResolveClients;->getInstance()Lcom/huawei/hms/common/internal/BindResolveClients;

    .line 33685526
    .line 33685527
    .line 33685528
    move-result-object p1

    .line 33685529
    invoke-virtual {p1}, Lcom/huawei/hms/common/internal/BindResolveClients;->notifyClientReconnect()V

    .line 33685530
    .line 33685531
    .line 33685532
    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 0

    return-void
.end method

.method public onStartResult(Z)V
    .locals 1

    .line 22020096
    invoke-virtual {p0}, Lcom/huawei/hms/api/BindingFailedResolution;->getActivity()Landroid/app/Activity;

    .line 22020097
    .line 22020098
    .line 22020099
    move-result-object v0

    .line 22020100
    if-nez v0, :cond_0

    .line 22020101
    .line 22020102
    return-void

    .line 22020103
    :cond_0
    if-eqz p1, :cond_1

    .line 22020104
    .line 22020105
    const/4 p1, 0x0

    .line 22020106
    invoke-virtual {p0, p1}, Lcom/huawei/hms/api/BindingFailedResolution;->finishBridgeActivity(I)V

    .line 22020107
    .line 22020108
    .line 22020109
    return-void

    .line 22020110
    :cond_1
    invoke-virtual {p0}, Lcom/huawei/hms/api/BindingFailedResolution;->showPromptdlg()V

    .line 22020111
    .line 22020112
    .line 22020113
    return-void
.end method

.method public final postConnDelayHandle()V
    .locals 4

    .line 262144
    iget-object v0, p0, Lcom/huawei/hms/api/BindingFailedResolution;->mConnectTimeoutHandler:Landroid/os/Handler;

    .line 262145
    .line 262146
    const/4 v1, 0x2

    .line 262147
    if-eqz v0, :cond_0

    .line 262148
    .line 262149
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 262150
    .line 262151
    .line 262152
    goto :goto_0

    .line 262153
    :cond_0
    new-instance v0, Landroid/os/Handler;

    .line 262154
    .line 262155
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v2

    .line 262159
    new-instance v3, Lcom/huawei/hms/api/BindingFailedResolution$b;

    .line 262160
    .line 262161
    invoke-direct {v3, p0}, Lcom/huawei/hms/api/BindingFailedResolution$b;-><init>(Lcom/huawei/hms/api/BindingFailedResolution;)V

    .line 262162
    .line 262163
    .line 262164
    invoke-direct {v0, v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 262165
    .line 262166
    .line 262167
    iput-object v0, p0, Lcom/huawei/hms/api/BindingFailedResolution;->mConnectTimeoutHandler:Landroid/os/Handler;

    .line 262168
    .line 262169
    :goto_0
    iget-object v0, p0, Lcom/huawei/hms/api/BindingFailedResolution;->mConnectTimeoutHandler:Landroid/os/Handler;

    .line 262170
    .line 262171
    const-wide/16 v2, 0x1388

    .line 262172
    .line 262173
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 262174
    .line 262175
    .line 262176
    return-void
.end method

.method public final selfDestroyHandle()V
    .locals 4

    .line 262144
    iget-object v0, p0, Lcom/huawei/hms/api/BindingFailedResolution;->selfDestroyHandler:Landroid/os/Handler;

    .line 262145
    .line 262146
    const/4 v1, 0x3

    .line 262147
    if-eqz v0, :cond_0

    .line 262148
    .line 262149
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 262150
    .line 262151
    .line 262152
    goto :goto_0

    .line 262153
    :cond_0
    new-instance v0, Landroid/os/Handler;

    .line 262154
    .line 262155
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v2

    .line 262159
    new-instance v3, Lcom/huawei/hms/api/BindingFailedResolution$a;

    .line 262160
    .line 262161
    invoke-direct {v3, p0}, Lcom/huawei/hms/api/BindingFailedResolution$a;-><init>(Lcom/huawei/hms/api/BindingFailedResolution;)V

    .line 262162
    .line 262163
    .line 262164
    invoke-direct {v0, v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 262165
    .line 262166
    .line 262167
    iput-object v0, p0, Lcom/huawei/hms/api/BindingFailedResolution;->selfDestroyHandler:Landroid/os/Handler;

    .line 262168
    .line 262169
    :goto_0
    iget-object v0, p0, Lcom/huawei/hms/api/BindingFailedResolution;->selfDestroyHandler:Landroid/os/Handler;

    .line 262170
    .line 262171
    const-wide/16 v2, 0xfa0

    .line 262172
    .line 262173
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 262174
    .line 262175
    .line 262176
    return-void
.end method

.method public final showPromptdlg()V
    .locals 3

    .line 262144
    invoke-virtual {p0}, Lcom/huawei/hms/api/BindingFailedResolution;->getActivity()Landroid/app/Activity;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    if-eqz v0, :cond_2

    .line 262149
    .line 262150
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 262151
    .line 262152
    .line 262153
    move-result v1

    .line 262154
    if-eqz v1, :cond_0

    .line 262155
    .line 262156
    goto :goto_1

    .line 262157
    :cond_0
    iget-object v1, p0, Lcom/huawei/hms/api/BindingFailedResolution;->promptdlg:Lcom/huawei/hms/api/BindingFailedResolution$d;

    .line 262158
    .line 262159
    if-nez v1, :cond_1

    .line 262160
    .line 262161
    new-instance v1, Lcom/huawei/hms/api/BindingFailedResolution$d;

    .line 262162
    .line 262163
    const/4 v2, 0x0

    .line 262164
    invoke-direct {v1, v2}, Lcom/huawei/hms/api/BindingFailedResolution$d;-><init>(Lcom/huawei/hms/api/BindingFailedResolution$a;)V

    .line 262165
    .line 262166
    .line 262167
    iput-object v1, p0, Lcom/huawei/hms/api/BindingFailedResolution;->promptdlg:Lcom/huawei/hms/api/BindingFailedResolution$d;

    .line 262168
    .line 262169
    goto :goto_0

    .line 262170
    :cond_1
    invoke-virtual {v1}, Lcom/huawei/hms/ui/AbstractDialog;->dismiss()V

    .line 262171
    .line 262172
    .line 262173
    :goto_0
    const-string v1, "BindingFailedResolution"

    .line 262174
    .line 262175
    const-string v2, "showPromptdlg to resolve conn error"

    .line 262176
    .line 262177
    invoke-static {v1, v2}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 262178
    .line 262179
    .line 262180
    iget-object v1, p0, Lcom/huawei/hms/api/BindingFailedResolution;->promptdlg:Lcom/huawei/hms/api/BindingFailedResolution$d;

    .line 262181
    .line 262182
    new-instance v2, Lcom/huawei/hms/api/BindingFailedResolution$c;

    .line 262183
    .line 262184
    invoke-direct {v2, p0}, Lcom/huawei/hms/api/BindingFailedResolution$c;-><init>(Lcom/huawei/hms/api/BindingFailedResolution;)V

    .line 262185
    .line 262186
    .line 262187
    invoke-virtual {v1, v0, v2}, Lcom/huawei/hms/ui/AbstractDialog;->show(Landroid/app/Activity;Lcom/huawei/hms/ui/AbstractDialog$Callback;)V

    .line 262188
    .line 262189
    .line 262190
    :cond_2
    :goto_1
    return-void
.end method

.method public final tryStartHmsActivity(Landroid/app/Activity;)V
    .locals 8

    .line 17301504
    invoke-virtual {p1}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    .line 17301505
    .line 17301506
    .line 17301507
    move-result-object v0

    .line 17301508
    invoke-static {v0}, Lcom/huawei/hms/utils/HMSPackageManager;->getInstance(Landroid/content/Context;)Lcom/huawei/hms/utils/HMSPackageManager;

    .line 17301509
    .line 17301510
    .line 17301511
    move-result-object v0

    .line 17301512
    invoke-virtual {v0}, Lcom/huawei/hms/utils/HMSPackageManager;->getHMSPackageNameForMultiService()Ljava/lang/String;

    .line 17301513
    .line 17301514
    .line 17301515
    move-result-object v0

    .line 17301516
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17301517
    .line 17301518
    .line 17301519
    move-result v1

    .line 17301520
    const/4 v2, 0x0

    .line 17301521
    const/4 v3, 0x3

    .line 17301522
    const/4 v4, 0x0

    .line 17301523
    const-string v5, "BindingFailedResolution"

    .line 17301524
    .line 17301525
    if-eqz v1, :cond_1

    .line 17301526
    .line 17301527
    const-string p1, "servicePackageName is empty, Service is invalid."

    .line 17301528
    .line 17301529
    invoke-static {v5, p1}, Lcom/huawei/hms/support/log/HMSLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 17301530
    .line 17301531
    .line 17301532
    iget-object p1, p0, Lcom/huawei/hms/api/BindingFailedResolution;->selfDestroyHandler:Landroid/os/Handler;

    .line 17301533
    .line 17301534
    if-eqz p1, :cond_0

    .line 17301535
    .line 17301536
    invoke-virtual {p1, v3}, Landroid/os/Handler;->removeMessages(I)V

    .line 17301537
    .line 17301538
    .line 17301539
    iput-object v2, p0, Lcom/huawei/hms/api/BindingFailedResolution;->selfDestroyHandler:Landroid/os/Handler;

    .line 17301540
    .line 17301541
    :cond_0
    invoke-virtual {p0, v4}, Lcom/huawei/hms/api/BindingFailedResolution;->bindCoreService(Z)V

    .line 17301542
    .line 17301543
    .line 17301544
    return-void

    .line 17301545
    :cond_1
    new-instance v1, Landroid/content/Intent;

    .line 17301546
    .line 17301547
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 17301548
    .line 17301549
    .line 17301550
    invoke-static {p1}, Lcom/huawei/hms/utils/UIUtil;->isActivityFullscreen(Landroid/app/Activity;)Z

    .line 17301551
    .line 17301552
    .line 17301553
    move-result v6

    .line 17301554
    const-string v7, "intent.extra.isfullscreen"

    .line 17301555
    .line 17301556
    invoke-virtual {v1, v7, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 17301557
    .line 17301558
    .line 17301559
    const-string v6, "com.huawei.hms.core.activity.JumpActivity"

    .line 17301560
    .line 17301561
    invoke-virtual {v1, v0, v6}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 17301562
    .line 17301563
    .line 17301564
    const-string v0, "onBridgeActivityCreate\uff1atry to start HMS"

    .line 17301565
    .line 17301566
    invoke-static {v5, v0}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17301567
    .line 17301568
    .line 17301569
    :try_start_0
    invoke-virtual {p0}, Lcom/huawei/hms/api/BindingFailedResolution;->getRequestCode()I

    .line 17301570
    .line 17301571
    .line 17301572
    move-result v0

    .line 17301573
    invoke-virtual {p1, v1, v0}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17301574
    .line 17301575
    .line 17301576
    goto :goto_0

    .line 17301577
    :catchall_0
    move-exception p1

    .line 17301578
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17301579
    .line 17301580
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17301581
    .line 17301582
    .line 17301583
    const-string v1, "ActivityNotFoundException\uff1a"

    .line 17301584
    .line 17301585
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301586
    .line 17301587
    .line 17301588
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 17301589
    .line 17301590
    .line 17301591
    move-result-object p1

    .line 17301592
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301593
    .line 17301594
    .line 17301595
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17301596
    .line 17301597
    .line 17301598
    move-result-object p1

    .line 17301599
    invoke-static {v5, p1}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17301600
    .line 17301601
    .line 17301602
    iget-object p1, p0, Lcom/huawei/hms/api/BindingFailedResolution;->selfDestroyHandler:Landroid/os/Handler;

    .line 17301603
    .line 17301604
    if-eqz p1, :cond_2

    .line 17301605
    .line 17301606
    invoke-virtual {p1, v3}, Landroid/os/Handler;->removeMessages(I)V

    .line 17301607
    .line 17301608
    .line 17301609
    iput-object v2, p0, Lcom/huawei/hms/api/BindingFailedResolution;->selfDestroyHandler:Landroid/os/Handler;

    .line 17301610
    .line 17301611
    :cond_2
    invoke-virtual {p0, v4}, Lcom/huawei/hms/api/BindingFailedResolution;->bindCoreService(Z)V

    .line 17301612
    .line 17301613
    .line 17301614
    :goto_0
    return-void
.end method
