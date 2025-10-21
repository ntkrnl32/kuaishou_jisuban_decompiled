.class public Lcom/huawei/hms/support/api/push/service/HmsMsgService$a;
.super Landroid/os/Handler;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hms/support/api/push/service/HmsMsgService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 22020096
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 22020097
    .line 22020098
    .line 22020099
    iput-object p1, p0, Lcom/huawei/hms/support/api/push/service/HmsMsgService$a;->a:Landroid/content/Context;

    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 5

    .line 17301504
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 17301505
    .line 17301506
    .line 17301507
    move-result-object v0

    .line 17301508
    iget-object v1, p0, Lcom/huawei/hms/support/api/push/service/HmsMsgService$a;->a:Landroid/content/Context;

    .line 17301509
    .line 17301510
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 17301511
    .line 17301512
    .line 17301513
    move-result-object v1

    .line 17301514
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 17301515
    .line 17301516
    .line 17301517
    move-result-object v1

    .line 17301518
    iget v2, p1, Landroid/os/Message;->sendingUid:I

    .line 17301519
    .line 17301520
    invoke-virtual {v1, v2}, Landroid/content/pm/PackageManager;->getNameForUid(I)Ljava/lang/String;

    .line 17301521
    .line 17301522
    .line 17301523
    move-result-object v1

    .line 17301524
    iget-object v2, p0, Lcom/huawei/hms/support/api/push/service/HmsMsgService$a;->a:Landroid/content/Context;

    .line 17301525
    .line 17301526
    invoke-static {v2}, Lcom/huawei/hms/utils/HMSPackageManager;->getInstance(Landroid/content/Context;)Lcom/huawei/hms/utils/HMSPackageManager;

    .line 17301527
    .line 17301528
    .line 17301529
    move-result-object v2

    .line 17301530
    invoke-virtual {v2}, Lcom/huawei/hms/utils/HMSPackageManager;->getHMSPackageName()Ljava/lang/String;

    .line 17301531
    .line 17301532
    .line 17301533
    move-result-object v2

    .line 17301534
    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17301535
    .line 17301536
    .line 17301537
    move-result v1

    .line 17301538
    if-eqz v1, :cond_3

    .line 17301539
    .line 17301540
    if-eqz v0, :cond_3

    .line 17301541
    .line 17301542
    iget-object v1, p0, Lcom/huawei/hms/support/api/push/service/HmsMsgService$a;->a:Landroid/content/Context;

    .line 17301543
    .line 17301544
    invoke-static {v1}, Lcom/huawei/hms/utils/HMSPackageManager;->getInstance(Landroid/content/Context;)Lcom/huawei/hms/utils/HMSPackageManager;

    .line 17301545
    .line 17301546
    .line 17301547
    move-result-object v1

    .line 17301548
    invoke-virtual {v1}, Lcom/huawei/hms/utils/HMSPackageManager;->getHMSPackageStates()Lcom/huawei/hms/utils/PackageManagerHelper$PackageStates;

    .line 17301549
    .line 17301550
    .line 17301551
    move-result-object v1

    .line 17301552
    sget-object v2, Lcom/huawei/hms/utils/PackageManagerHelper$PackageStates;->ENABLED:Lcom/huawei/hms/utils/PackageManagerHelper$PackageStates;

    .line 17301553
    .line 17301554
    if-ne v1, v2, :cond_3

    .line 17301555
    .line 17301556
    iget-object v1, p0, Lcom/huawei/hms/support/api/push/service/HmsMsgService$a;->a:Landroid/content/Context;

    .line 17301557
    .line 17301558
    invoke-static {v1}, Lcom/huawei/hms/utils/HMSPackageManager;->getInstance(Landroid/content/Context;)Lcom/huawei/hms/utils/HMSPackageManager;

    .line 17301559
    .line 17301560
    .line 17301561
    move-result-object v1

    .line 17301562
    invoke-virtual {v1}, Lcom/huawei/hms/utils/HMSPackageManager;->getHMSPackageStates()Lcom/huawei/hms/utils/PackageManagerHelper$PackageStates;

    .line 17301563
    .line 17301564
    .line 17301565
    move-result-object v1

    .line 17301566
    const-string v3, "HmsMsgService"

    .line 17301567
    .line 17301568
    if-eq v1, v2, :cond_0

    .line 17301569
    .line 17301570
    const-string v0, "service not start by hms"

    .line 17301571
    .line 17301572
    invoke-static {v3, v0}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17301573
    .line 17301574
    .line 17301575
    goto :goto_0

    .line 17301576
    :cond_0
    const-string v1, "chose push type"

    .line 17301577
    .line 17301578
    invoke-static {v3, v1}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17301579
    .line 17301580
    .line 17301581
    const-string v1, "push_action"

    .line 17301582
    .line 17301583
    invoke-static {v0, v1}, Lcom/huawei/hms/push/c;->b(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    .line 17301584
    .line 17301585
    .line 17301586
    move-result-object v2

    .line 17301587
    const-string v4, "com.huawei.push.msg.NOTIFY_MSG"

    .line 17301588
    .line 17301589
    invoke-static {v2, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17301590
    .line 17301591
    .line 17301592
    move-result v2

    .line 17301593
    if-eqz v2, :cond_2

    .line 17301594
    .line 17301595
    invoke-static {}, Lcom/huawei/hms/utils/ResourceLoaderUtil;->getmContext()Landroid/content/Context;

    .line 17301596
    .line 17301597
    .line 17301598
    move-result-object v1

    .line 17301599
    if-nez v1, :cond_1

    .line 17301600
    .line 17301601
    iget-object v1, p0, Lcom/huawei/hms/support/api/push/service/HmsMsgService$a;->a:Landroid/content/Context;

    .line 17301602
    .line 17301603
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 17301604
    .line 17301605
    .line 17301606
    move-result-object v1

    .line 17301607
    invoke-static {v1}, Lcom/huawei/hms/utils/ResourceLoaderUtil;->setmContext(Landroid/content/Context;)V

    .line 17301608
    .line 17301609
    .line 17301610
    :cond_1
    const-string v1, "invokeSelfShow"

    .line 17301611
    .line 17301612
    invoke-static {v3, v1}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17301613
    .line 17301614
    .line 17301615
    iget-object v1, p0, Lcom/huawei/hms/support/api/push/service/HmsMsgService$a;->a:Landroid/content/Context;

    .line 17301616
    .line 17301617
    invoke-static {v1, v0}, Lcom/huawei/hms/support/api/push/service/HmsMsgService;->a(Landroid/content/Context;Landroid/os/Bundle;)V

    .line 17301618
    .line 17301619
    .line 17301620
    goto :goto_0

    .line 17301621
    :cond_2
    invoke-static {v0, v1}, Lcom/huawei/hms/push/c;->b(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    .line 17301622
    .line 17301623
    .line 17301624
    move-result-object v1

    .line 17301625
    const-string v2, "com.huawei.push.msg.PASSBY_MSG"

    .line 17301626
    .line 17301627
    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17301628
    .line 17301629
    .line 17301630
    move-result v1

    .line 17301631
    if-eqz v1, :cond_3

    .line 17301632
    .line 17301633
    const-string v1, "sendBroadcastToHms"

    .line 17301634
    .line 17301635
    invoke-static {v3, v1}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17301636
    .line 17301637
    .line 17301638
    iget-object v1, p0, Lcom/huawei/hms/support/api/push/service/HmsMsgService$a;->a:Landroid/content/Context;

    .line 17301639
    .line 17301640
    invoke-static {v1, v0}, Lcom/huawei/hms/support/api/push/service/HmsMsgService;->b(Landroid/content/Context;Landroid/os/Bundle;)V

    .line 17301641
    .line 17301642
    .line 17301643
    :cond_3
    :goto_0
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 17301644
    .line 17301645
    .line 17301646
    return-void
.end method
