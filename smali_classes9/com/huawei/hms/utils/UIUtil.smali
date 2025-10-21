.class public Lcom/huawei/hms/utils/UIUtil;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;)I
    .locals 2

    .line 22020096
    if-nez p0, :cond_0

    .line 22020097
    .line 22020098
    const/4 p0, 0x0

    .line 22020099
    return p0

    .line 22020100
    :cond_0
    invoke-static {p0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 22020101
    .line 22020102
    .line 22020103
    move-result-object p0

    .line 22020104
    const-string v0, "androidhwext:style/Theme.Emui"

    .line 22020105
    .line 22020106
    const/4 v1, 0x0

    .line 22020107
    invoke-virtual {p0, v0, v1, v1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 22020108
    .line 22020109
    .line 22020110
    move-result p0

    .line 22020111
    return p0
.end method

.method public static getActiveActivity(Landroid/app/Activity;Landroid/content/Context;)Landroid/app/Activity;
    .locals 2

    .line 33685504
    invoke-static {p1}, Lcom/huawei/hms/utils/UIUtil;->isBackground(Landroid/content/Context;)Z

    .line 33685505
    .line 33685506
    .line 33685507
    move-result v0

    .line 33685508
    const-string v1, "UIUtil"

    .line 33685509
    .line 33685510
    if-eqz v0, :cond_0

    .line 33685511
    .line 33685512
    new-instance p0, Ljava/lang/StringBuilder;

    .line 33685513
    .line 33685514
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685515
    .line 33685516
    .line 33685517
    const-string v0, "isBackground"

    .line 33685518
    .line 33685519
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685520
    .line 33685521
    .line 33685522
    invoke-static {p1}, Lcom/huawei/hms/utils/UIUtil;->isBackground(Landroid/content/Context;)Z

    .line 33685523
    .line 33685524
    .line 33685525
    move-result p1

    .line 33685526
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33685527
    .line 33685528
    .line 33685529
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685530
    .line 33685531
    .line 33685532
    move-result-object p0

    .line 33685533
    invoke-static {v1, p0}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685534
    .line 33685535
    .line 33685536
    const/4 p0, 0x0

    .line 33685537
    return-object p0

    .line 33685538
    :cond_0
    if-nez p0, :cond_1

    .line 33685539
    .line 33685540
    const-string p0, "activity is null"

    .line 33685541
    .line 33685542
    invoke-static {v1, p0}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685543
    .line 33685544
    .line 33685545
    sget-object p0, Lcom/huawei/hms/support/common/ActivityMgr;->INST:Lcom/huawei/hms/support/common/ActivityMgr;

    .line 33685546
    .line 33685547
    invoke-virtual {p0}, Lcom/huawei/hms/support/common/ActivityMgr;->getCurrentActivity()Landroid/app/Activity;

    .line 33685548
    .line 33685549
    .line 33685550
    move-result-object p0

    .line 33685551
    return-object p0

    .line 33685552
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 33685553
    .line 33685554
    .line 33685555
    move-result p1

    .line 33685556
    if-eqz p1, :cond_2

    .line 33685557
    .line 33685558
    new-instance p1, Ljava/lang/StringBuilder;

    .line 33685559
    .line 33685560
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685561
    .line 33685562
    .line 33685563
    const-string v0, "activity isFinishing is "

    .line 33685564
    .line 33685565
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685566
    .line 33685567
    .line 33685568
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 33685569
    .line 33685570
    .line 33685571
    move-result p0

    .line 33685572
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33685573
    .line 33685574
    .line 33685575
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685576
    .line 33685577
    .line 33685578
    move-result-object p0

    .line 33685579
    invoke-static {v1, p0}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685580
    .line 33685581
    .line 33685582
    sget-object p0, Lcom/huawei/hms/support/common/ActivityMgr;->INST:Lcom/huawei/hms/support/common/ActivityMgr;

    .line 33685583
    .line 33685584
    invoke-virtual {p0}, Lcom/huawei/hms/support/common/ActivityMgr;->getCurrentActivity()Landroid/app/Activity;

    .line 33685585
    .line 33685586
    .line 33685587
    move-result-object p0

    .line 33685588
    :cond_2
    return-object p0
.end method

.method public static getDialogThemeId(Landroid/app/Activity;)I
    .locals 2

    .line 16973824
    invoke-static {p0}, Lcom/huawei/hms/utils/UIUtil;->a(Landroid/content/Context;)I

    .line 16973825
    .line 16973826
    .line 16973827
    move-result v0

    .line 16973828
    if-eqz v0, :cond_0

    .line 16973829
    .line 16973830
    const/4 p0, 0x0

    .line 16973831
    return p0

    .line 16973832
    :cond_0
    const/4 v0, 0x3

    .line 16973833
    if-nez p0, :cond_1

    .line 16973834
    .line 16973835
    return v0

    .line 16973836
    :cond_1
    invoke-static {p0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 16973837
    .line 16973838
    .line 16973839
    move-result-object p0

    .line 16973840
    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object p0

    .line 16973844
    iget p0, p0, Landroid/content/res/Configuration;->uiMode:I

    .line 16973845
    .line 16973846
    and-int/lit8 p0, p0, 0x30

    .line 16973847
    .line 16973848
    const/16 v1, 0x20

    .line 16973849
    .line 16973850
    if-ne p0, v1, :cond_2

    .line 16973851
    .line 16973852
    const/4 p0, 0x2

    .line 16973853
    return p0

    .line 16973854
    :cond_2
    return v0
.end method

.method public static getProcessName(Landroid/content/Context;I)Ljava/lang/String;
    .locals 3

    .line 33685504
    const-string v0, ""

    .line 33685505
    .line 33685506
    if-nez p0, :cond_0

    .line 33685507
    .line 33685508
    return-object v0

    .line 33685509
    :cond_0
    const-string v1, "activity"

    .line 33685510
    .line 33685511
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 33685512
    .line 33685513
    .line 33685514
    move-result-object p0

    .line 33685515
    check-cast p0, Landroid/app/ActivityManager;

    .line 33685516
    .line 33685517
    if-eqz p0, :cond_2

    .line 33685518
    .line 33685519
    invoke-virtual {p0}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    .line 33685520
    .line 33685521
    .line 33685522
    move-result-object p0

    .line 33685523
    if-eqz p0, :cond_2

    .line 33685524
    .line 33685525
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33685526
    .line 33685527
    .line 33685528
    move-result-object p0

    .line 33685529
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33685530
    .line 33685531
    .line 33685532
    move-result v1

    .line 33685533
    if-eqz v1, :cond_2

    .line 33685534
    .line 33685535
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33685536
    .line 33685537
    .line 33685538
    move-result-object v1

    .line 33685539
    check-cast v1, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 33685540
    .line 33685541
    iget v2, v1, Landroid/app/ActivityManager$RunningAppProcessInfo;->pid:I

    .line 33685542
    .line 33685543
    if-ne v2, p1, :cond_1

    .line 33685544
    .line 33685545
    iget-object p0, v1, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;

    .line 33685546
    .line 33685547
    return-object p0

    .line 33685548
    :cond_2
    return-object v0
.end method

.method public static isActivityFullscreen(Landroid/app/Activity;)Z
    .locals 2

    .line 16973824
    const/4 v0, 0x0

    .line 16973825
    if-nez p0, :cond_0

    .line 16973826
    .line 16973827
    const-string p0, "UIUtil"

    .line 16973828
    .line 16973829
    const-string v1, "activity is null"

    .line 16973830
    .line 16973831
    invoke-static {p0, v1}, Lcom/huawei/hms/support/log/HMSLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973832
    .line 16973833
    .line 16973834
    return v0

    .line 16973835
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object p0

    .line 16973839
    invoke-virtual {p0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object p0

    .line 16973843
    iget p0, p0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 16973844
    .line 16973845
    const/16 v1, 0x400

    .line 16973846
    .line 16973847
    and-int/2addr p0, v1

    .line 16973848
    if-ne p0, v1, :cond_1

    .line 16973849
    .line 16973850
    const/4 v0, 0x1

    .line 16973851
    :cond_1
    return v0
.end method

.method public static isBackground(Landroid/content/Context;)Z
    .locals 6

    .line 17301504
    const/4 v0, 0x1

    .line 17301505
    if-nez p0, :cond_0

    .line 17301506
    .line 17301507
    return v0

    .line 17301508
    :cond_0
    const-string v1, "activity"

    .line 17301509
    .line 17301510
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 17301511
    .line 17301512
    .line 17301513
    move-result-object v1

    .line 17301514
    check-cast v1, Landroid/app/ActivityManager;

    .line 17301515
    .line 17301516
    const-string v2, "keyguard"

    .line 17301517
    .line 17301518
    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 17301519
    .line 17301520
    .line 17301521
    move-result-object v2

    .line 17301522
    check-cast v2, Landroid/app/KeyguardManager;

    .line 17301523
    .line 17301524
    if-eqz v1, :cond_6

    .line 17301525
    .line 17301526
    if-nez v2, :cond_1

    .line 17301527
    .line 17301528
    goto :goto_1

    .line 17301529
    :cond_1
    invoke-virtual {v1}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    .line 17301530
    .line 17301531
    .line 17301532
    move-result-object v1

    .line 17301533
    if-nez v1, :cond_2

    .line 17301534
    .line 17301535
    return v0

    .line 17301536
    :cond_2
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 17301537
    .line 17301538
    .line 17301539
    move-result v3

    .line 17301540
    invoke-static {p0, v3}, Lcom/huawei/hms/utils/UIUtil;->getProcessName(Landroid/content/Context;I)Ljava/lang/String;

    .line 17301541
    .line 17301542
    .line 17301543
    move-result-object p0

    .line 17301544
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17301545
    .line 17301546
    .line 17301547
    move-result-object v1

    .line 17301548
    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17301549
    .line 17301550
    .line 17301551
    move-result v3

    .line 17301552
    if-eqz v3, :cond_6

    .line 17301553
    .line 17301554
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17301555
    .line 17301556
    .line 17301557
    move-result-object v3

    .line 17301558
    check-cast v3, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 17301559
    .line 17301560
    iget-object v4, v3, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;

    .line 17301561
    .line 17301562
    invoke-static {v4, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17301563
    .line 17301564
    .line 17301565
    move-result v4

    .line 17301566
    if-eqz v4, :cond_3

    .line 17301567
    .line 17301568
    new-instance p0, Ljava/lang/StringBuilder;

    .line 17301569
    .line 17301570
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17301571
    .line 17301572
    .line 17301573
    const-string v1, "appProcess.importance is "

    .line 17301574
    .line 17301575
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301576
    .line 17301577
    .line 17301578
    iget v1, v3, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    .line 17301579
    .line 17301580
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17301581
    .line 17301582
    .line 17301583
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17301584
    .line 17301585
    .line 17301586
    move-result-object p0

    .line 17301587
    const-string v1, "UIUtil"

    .line 17301588
    .line 17301589
    invoke-static {v1, p0}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17301590
    .line 17301591
    .line 17301592
    iget p0, v3, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    .line 17301593
    .line 17301594
    const/16 v3, 0x64

    .line 17301595
    .line 17301596
    const/4 v4, 0x0

    .line 17301597
    if-ne p0, v3, :cond_4

    .line 17301598
    .line 17301599
    const/4 p0, 0x1

    .line 17301600
    goto :goto_0

    .line 17301601
    :cond_4
    const/4 p0, 0x0

    .line 17301602
    :goto_0
    invoke-virtual {v2}, Landroid/app/KeyguardManager;->isKeyguardLocked()Z

    .line 17301603
    .line 17301604
    .line 17301605
    move-result v2

    .line 17301606
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17301607
    .line 17301608
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17301609
    .line 17301610
    .line 17301611
    const-string v5, "isForground is "

    .line 17301612
    .line 17301613
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301614
    .line 17301615
    .line 17301616
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17301617
    .line 17301618
    .line 17301619
    const-string v5, "***  isLockedState is "

    .line 17301620
    .line 17301621
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301622
    .line 17301623
    .line 17301624
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17301625
    .line 17301626
    .line 17301627
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17301628
    .line 17301629
    .line 17301630
    move-result-object v3

    .line 17301631
    invoke-static {v1, v3}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17301632
    .line 17301633
    .line 17301634
    if-eqz p0, :cond_6

    .line 17301635
    .line 17301636
    if-eqz v2, :cond_5

    .line 17301637
    .line 17301638
    goto :goto_1

    .line 17301639
    :cond_5
    const/4 v0, 0x0

    .line 17301640
    :cond_6
    :goto_1
    return v0
.end method

.method public static modifyIntentBehaviorsSafe(Landroid/content/Intent;)Landroid/content/Intent;
    .locals 2

    .line 17235968
    if-nez p0, :cond_0

    .line 17235969
    .line 17235970
    const/4 p0, 0x0

    .line 17235971
    return-object p0

    .line 17235972
    :cond_0
    invoke-virtual {p0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-string v1, "android.intent.action.SEND"

    .line 17235977
    .line 17235978
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17235979
    .line 17235980
    .line 17235981
    move-result v1

    .line 17235982
    if-nez v1, :cond_1

    .line 17235983
    .line 17235984
    const-string v1, "android.intent.action.SEND_MULTIPLE"

    .line 17235985
    .line 17235986
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17235987
    .line 17235988
    .line 17235989
    move-result v1

    .line 17235990
    if-nez v1, :cond_1

    .line 17235991
    .line 17235992
    const-string v1, "android.media.action.IMAGE_CAPTURE"

    .line 17235993
    .line 17235994
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17235995
    .line 17235996
    .line 17235997
    move-result v1

    .line 17235998
    if-nez v1, :cond_1

    .line 17235999
    .line 17236000
    const-string v1, "android.media.action.IMAGE_CAPTURE_SECURE"

    .line 17236001
    .line 17236002
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17236003
    .line 17236004
    .line 17236005
    move-result v1

    .line 17236006
    if-nez v1, :cond_1

    .line 17236007
    .line 17236008
    const-string v1, "android.media.action.VIDEO_CAPTURE"

    .line 17236009
    .line 17236010
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17236011
    .line 17236012
    .line 17236013
    move-result v0

    .line 17236014
    if-eqz v0, :cond_2

    .line 17236015
    .line 17236016
    :cond_1
    const-string v0, "android.intent.action.VIEW"

    .line 17236017
    .line 17236018
    invoke-virtual {p0, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 17236019
    .line 17236020
    .line 17236021
    :cond_2
    invoke-virtual {p0}, Landroid/content/Intent;->getFlags()I

    .line 17236022
    .line 17236023
    .line 17236024
    move-result v0

    .line 17236025
    and-int/lit16 v0, v0, -0x81

    .line 17236026
    .line 17236027
    and-int/lit8 v0, v0, -0x41

    .line 17236028
    .line 17236029
    and-int/lit8 v0, v0, -0x2

    .line 17236030
    .line 17236031
    and-int/lit8 v0, v0, -0x3

    .line 17236032
    .line 17236033
    invoke-virtual {p0, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 17236034
    .line 17236035
    .line 17236036
    return-object p0
.end method
