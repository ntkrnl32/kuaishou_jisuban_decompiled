.class public Lcom/huawei/hms/push/NotificationSubscription;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Landroid/app/Activity;

.field public b:Landroid/content/Context;

.field public c:Lcom/huawei/hms/common/HuaweiApi;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/huawei/hms/common/HuaweiApi<",
            "Lcom/huawei/hms/api/Api$ApiOptions$NoOptions;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 4

    .line 16973824
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16973825
    .line 16973826
    .line 16973827
    invoke-static {p1}, Lcom/huawei/hms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973828
    .line 16973829
    .line 16973830
    invoke-virtual {p1}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v0

    .line 16973834
    iput-object v0, p0, Lcom/huawei/hms/push/NotificationSubscription;->b:Landroid/content/Context;

    .line 16973835
    .line 16973836
    iput-object p1, p0, Lcom/huawei/hms/push/NotificationSubscription;->a:Landroid/app/Activity;

    .line 16973837
    .line 16973838
    new-instance v0, Lcom/huawei/hms/api/Api;

    .line 16973839
    .line 16973840
    const-string v1, "HuaweiPush.API"

    .line 16973841
    .line 16973842
    invoke-direct {v0, v1}, Lcom/huawei/hms/api/Api;-><init>(Ljava/lang/String;)V

    .line 16973843
    .line 16973844
    .line 16973845
    new-instance v1, Lcom/huawei/hms/common/HuaweiApi;

    .line 16973846
    .line 16973847
    new-instance v2, Lcom/huawei/hms/aaid/task/PushClientBuilder;

    .line 16973848
    .line 16973849
    invoke-direct {v2}, Lcom/huawei/hms/aaid/task/PushClientBuilder;-><init>()V

    .line 16973850
    .line 16973851
    .line 16973852
    const/4 v3, 0x0

    .line 16973853
    invoke-direct {v1, p1, v0, v3, v2}, Lcom/huawei/hms/common/HuaweiApi;-><init>(Landroid/app/Activity;Lcom/huawei/hms/api/Api;Lcom/huawei/hms/api/Api$ApiOptions;Lcom/huawei/hms/common/internal/AbstractClientBuilder;)V

    .line 16973854
    .line 16973855
    .line 16973856
    iput-object v1, p0, Lcom/huawei/hms/push/NotificationSubscription;->c:Lcom/huawei/hms/common/HuaweiApi;

    .line 16973857
    .line 16973858
    const p1, 0x3a5d7ac

    .line 16973859
    .line 16973860
    .line 16973861
    invoke-virtual {v1, p1}, Lcom/huawei/hms/common/HuaweiApi;->setKitSdkVersion(I)V

    .line 16973862
    .line 16973863
    .line 16973864
    return-void
.end method

.method public static getInstance(Landroid/app/Activity;)Lcom/huawei/hms/push/NotificationSubscription;
    .locals 1

    .line 22020096
    new-instance v0, Lcom/huawei/hms/push/NotificationSubscription;

    .line 22020097
    .line 22020098
    invoke-direct {v0, p0}, Lcom/huawei/hms/push/NotificationSubscription;-><init>(Landroid/app/Activity;)V

    .line 22020099
    .line 22020100
    .line 22020101
    return-object v0
.end method

.method public static getSubscribeResult(Landroid/content/Intent;)Lcom/huawei/hms/push/SubscribeResult;
    .locals 5

    .line 17301504
    const-string v0, "NotificationSubscription"

    .line 17301505
    .line 17301506
    const/4 v1, 0x0

    .line 17301507
    if-nez p0, :cond_0

    .line 17301508
    .line 17301509
    return-object v1

    .line 17301510
    :cond_0
    :try_start_0
    const-string v2, "errorMsg"

    .line 17301511
    .line 17301512
    invoke-virtual {p0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 17301513
    .line 17301514
    .line 17301515
    move-result-object v2

    .line 17301516
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17301517
    .line 17301518
    .line 17301519
    move-result v3

    .line 17301520
    if-nez v3, :cond_1

    .line 17301521
    .line 17301522
    new-instance p0, Lcom/huawei/hms/push/SubscribeResult;

    .line 17301523
    .line 17301524
    invoke-direct {p0}, Lcom/huawei/hms/push/SubscribeResult;-><init>()V

    .line 17301525
    .line 17301526
    .line 17301527
    invoke-virtual {p0, v2}, Lcom/huawei/hms/push/SubscribeResult;->setErrorMsg(Ljava/lang/String;)V

    .line 17301528
    .line 17301529
    .line 17301530
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17301531
    .line 17301532
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17301533
    .line 17301534
    .line 17301535
    const-string v4, "get subscribe error msg:"

    .line 17301536
    .line 17301537
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301538
    .line 17301539
    .line 17301540
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301541
    .line 17301542
    .line 17301543
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17301544
    .line 17301545
    .line 17301546
    move-result-object v2

    .line 17301547
    invoke-static {v0, v2}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17301548
    .line 17301549
    .line 17301550
    return-object p0

    .line 17301551
    :cond_1
    const-string v2, "subscribedItems"

    .line 17301552
    .line 17301553
    invoke-virtual {p0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 17301554
    .line 17301555
    .line 17301556
    move-result-object p0

    .line 17301557
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17301558
    .line 17301559
    .line 17301560
    move-result v2

    .line 17301561
    if-nez v2, :cond_2

    .line 17301562
    .line 17301563
    invoke-static {p0}, Lcom/huawei/hms/push/b;->a(Ljava/lang/String;)Ljava/util/List;

    .line 17301564
    .line 17301565
    .line 17301566
    move-result-object p0

    .line 17301567
    new-instance v2, Lcom/huawei/hms/push/SubscribeResult;

    .line 17301568
    .line 17301569
    invoke-direct {v2}, Lcom/huawei/hms/push/SubscribeResult;-><init>()V

    .line 17301570
    .line 17301571
    .line 17301572
    invoke-virtual {v2, p0}, Lcom/huawei/hms/push/SubscribeResult;->setSubscribedItems(Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17301573
    .line 17301574
    .line 17301575
    return-object v2

    .line 17301576
    :catchall_0
    const-string p0, "get subscribe result occurs exception"

    .line 17301577
    .line 17301578
    invoke-static {v0, p0}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17301579
    .line 17301580
    .line 17301581
    :cond_2
    return-object v1
.end method


# virtual methods
.method public final a(Ljava/lang/Exception;)Lcom/huawei/hmf/tasks/Task;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Exception;",
            ")",
            "Lcom/huawei/hmf/tasks/Task<",
            "Lcom/huawei/hms/push/SubscribeResult;",
            ">;"
        }
    .end annotation

    .line 22020096
    new-instance v0, Lcom/huawei/hmf/tasks/TaskCompletionSource;

    .line 22020097
    .line 22020098
    invoke-direct {v0}, Lcom/huawei/hmf/tasks/TaskCompletionSource;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    invoke-virtual {v0, p1}, Lcom/huawei/hmf/tasks/TaskCompletionSource;->setException(Ljava/lang/Exception;)V

    .line 22020102
    .line 22020103
    .line 22020104
    invoke-virtual {v0}, Lcom/huawei/hmf/tasks/TaskCompletionSource;->getTask()Lcom/huawei/hmf/tasks/Task;

    .line 22020105
    .line 22020106
    .line 22020107
    move-result-object p1

    .line 22020108
    return-object p1
.end method

.method public final a(Ljava/util/List;)Lcom/huawei/hmf/tasks/Task;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/huawei/hmf/tasks/Task<",
            "Lcom/huawei/hms/push/SubscribeResult;",
            ">;"
        }
    .end annotation

    .line 17563648
    iget-object v0, p0, Lcom/huawei/hms/push/NotificationSubscription;->b:Landroid/content/Context;

    .line 17563649
    .line 17563650
    const-string v1, "push.subscribeNotification"

    .line 17563651
    .line 17563652
    invoke-static {v0, v1}, Lcom/huawei/hms/push/utils/PushBiUtil;->reportEntry(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 17563653
    .line 17563654
    .line 17563655
    move-result-object v0

    .line 17563656
    const-string v2, "NotificationSubscription"

    .line 17563657
    .line 17563658
    if-eqz p1, :cond_6

    .line 17563659
    .line 17563660
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 17563661
    .line 17563662
    .line 17563663
    move-result v3

    .line 17563664
    if-nez v3, :cond_6

    .line 17563665
    .line 17563666
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 17563667
    .line 17563668
    .line 17563669
    move-result v3

    .line 17563670
    const/4 v4, 0x3

    .line 17563671
    if-le v3, v4, :cond_0

    .line 17563672
    .line 17563673
    goto/16 :goto_0

    .line 17563674
    .line 17563675
    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 17563676
    .line 17563677
    .line 17563678
    move-result-object v3

    .line 17563679
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 17563680
    .line 17563681
    .line 17563682
    move-result-object v4

    .line 17563683
    if-ne v3, v4, :cond_1

    .line 17563684
    .line 17563685
    iget-object p1, p0, Lcom/huawei/hms/push/NotificationSubscription;->b:Landroid/content/Context;

    .line 17563686
    .line 17563687
    sget-object v2, Lcom/huawei/hms/aaid/constant/ErrorEnum;->ERROR_MAIN_THREAD:Lcom/huawei/hms/aaid/constant/ErrorEnum;

    .line 17563688
    .line 17563689
    invoke-static {p1, v1, v0, v2}, Lcom/huawei/hms/push/utils/PushBiUtil;->reportExit(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/huawei/hms/aaid/constant/ErrorEnum;)V

    .line 17563690
    .line 17563691
    .line 17563692
    invoke-virtual {v2}, Lcom/huawei/hms/aaid/constant/ErrorEnum;->toApiException()Lcom/huawei/hms/common/ApiException;

    .line 17563693
    .line 17563694
    .line 17563695
    move-result-object p1

    .line 17563696
    invoke-virtual {p0, p1}, Lcom/huawei/hms/push/NotificationSubscription;->a(Ljava/lang/Exception;)Lcom/huawei/hmf/tasks/Task;

    .line 17563697
    .line 17563698
    .line 17563699
    move-result-object p1

    .line 17563700
    return-object p1

    .line 17563701
    :cond_1
    iget-object v3, p0, Lcom/huawei/hms/push/NotificationSubscription;->b:Landroid/content/Context;

    .line 17563702
    .line 17563703
    const-string v4, "notification"

    .line 17563704
    .line 17563705
    invoke-virtual {v3, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 17563706
    .line 17563707
    .line 17563708
    move-result-object v3

    .line 17563709
    check-cast v3, Landroid/app/NotificationManager;

    .line 17563710
    .line 17563711
    invoke-virtual {v3}, Landroid/app/NotificationManager;->areNotificationsEnabled()Z

    .line 17563712
    .line 17563713
    .line 17563714
    move-result v3

    .line 17563715
    if-nez v3, :cond_2

    .line 17563716
    .line 17563717
    const-string p1, "App disabled notification"

    .line 17563718
    .line 17563719
    invoke-static {v2, p1}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563720
    .line 17563721
    .line 17563722
    iget-object p1, p0, Lcom/huawei/hms/push/NotificationSubscription;->b:Landroid/content/Context;

    .line 17563723
    .line 17563724
    sget-object v2, Lcom/huawei/hms/aaid/constant/ErrorEnum;->ERROR_NOTIFICATION_DISABLED:Lcom/huawei/hms/aaid/constant/ErrorEnum;

    .line 17563725
    .line 17563726
    invoke-static {p1, v1, v0, v2}, Lcom/huawei/hms/push/utils/PushBiUtil;->reportExit(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/huawei/hms/aaid/constant/ErrorEnum;)V

    .line 17563727
    .line 17563728
    .line 17563729
    invoke-virtual {v2}, Lcom/huawei/hms/aaid/constant/ErrorEnum;->toApiException()Lcom/huawei/hms/common/ApiException;

    .line 17563730
    .line 17563731
    .line 17563732
    move-result-object p1

    .line 17563733
    invoke-virtual {p0, p1}, Lcom/huawei/hms/push/NotificationSubscription;->a(Ljava/lang/Exception;)Lcom/huawei/hmf/tasks/Task;

    .line 17563734
    .line 17563735
    .line 17563736
    move-result-object p1

    .line 17563737
    return-object p1

    .line 17563738
    :cond_2
    :try_start_0
    iget-object v3, p0, Lcom/huawei/hms/push/NotificationSubscription;->b:Landroid/content/Context;

    .line 17563739
    .line 17563740
    invoke-static {v3}, Lcom/huawei/hms/push/v;->a(Landroid/content/Context;)Lcom/huawei/hms/aaid/constant/ErrorEnum;

    .line 17563741
    .line 17563742
    .line 17563743
    move-result-object v3

    .line 17563744
    sget-object v4, Lcom/huawei/hms/aaid/constant/ErrorEnum;->SUCCESS:Lcom/huawei/hms/aaid/constant/ErrorEnum;

    .line 17563745
    .line 17563746
    if-eq v3, v4, :cond_3

    .line 17563747
    .line 17563748
    sget-object p1, Lcom/huawei/hms/aaid/constant/ErrorEnum;->ERROR_NO_TOKEN:Lcom/huawei/hms/aaid/constant/ErrorEnum;

    .line 17563749
    .line 17563750
    invoke-virtual {p1}, Lcom/huawei/hms/aaid/constant/ErrorEnum;->toApiException()Lcom/huawei/hms/common/ApiException;

    .line 17563751
    .line 17563752
    .line 17563753
    move-result-object p1

    .line 17563754
    invoke-virtual {p0, p1}, Lcom/huawei/hms/push/NotificationSubscription;->a(Ljava/lang/Exception;)Lcom/huawei/hmf/tasks/Task;

    .line 17563755
    .line 17563756
    .line 17563757
    move-result-object p1

    .line 17563758
    return-object p1

    .line 17563759
    :cond_3
    iget-object v3, p0, Lcom/huawei/hms/push/NotificationSubscription;->b:Landroid/content/Context;

    .line 17563760
    .line 17563761
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 17563762
    .line 17563763
    .line 17563764
    move-result-object v3

    .line 17563765
    const-string v4, "android.permission.ACCESS_NETWORK_STATE"

    .line 17563766
    .line 17563767
    iget-object v5, p0, Lcom/huawei/hms/push/NotificationSubscription;->b:Landroid/content/Context;

    .line 17563768
    .line 17563769
    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 17563770
    .line 17563771
    .line 17563772
    move-result-object v5

    .line 17563773
    invoke-virtual {v3, v4, v5}, Landroid/content/pm/PackageManager;->checkPermission(Ljava/lang/String;Ljava/lang/String;)I

    .line 17563774
    .line 17563775
    .line 17563776
    move-result v3

    .line 17563777
    const/4 v4, -0x1

    .line 17563778
    if-eq v4, v3, :cond_4

    .line 17563779
    .line 17563780
    iget-object v3, p0, Lcom/huawei/hms/push/NotificationSubscription;->b:Landroid/content/Context;

    .line 17563781
    .line 17563782
    invoke-static {v3}, Lcom/huawei/hms/push/g;->a(Landroid/content/Context;)I

    .line 17563783
    .line 17563784
    .line 17563785
    move-result v3

    .line 17563786
    if-ne v3, v4, :cond_4

    .line 17563787
    .line 17563788
    const-string p1, "no network"

    .line 17563789
    .line 17563790
    invoke-static {v2, p1}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563791
    .line 17563792
    .line 17563793
    sget-object p1, Lcom/huawei/hms/aaid/constant/ErrorEnum;->ERROR_NO_NETWORK:Lcom/huawei/hms/aaid/constant/ErrorEnum;

    .line 17563794
    .line 17563795
    invoke-virtual {p1}, Lcom/huawei/hms/aaid/constant/ErrorEnum;->toApiException()Lcom/huawei/hms/common/ApiException;

    .line 17563796
    .line 17563797
    .line 17563798
    move-result-object p1

    .line 17563799
    invoke-virtual {p0, p1}, Lcom/huawei/hms/push/NotificationSubscription;->a(Ljava/lang/Exception;)Lcom/huawei/hmf/tasks/Task;

    .line 17563800
    .line 17563801
    .line 17563802
    move-result-object p1

    .line 17563803
    return-object p1

    .line 17563804
    :cond_4
    invoke-virtual {p0, p1}, Lcom/huawei/hms/push/NotificationSubscription;->b(Ljava/util/List;)Lcom/huawei/hms/support/api/entity/push/SubscribeNotificationReq;

    .line 17563805
    .line 17563806
    .line 17563807
    move-result-object p1

    .line 17563808
    new-instance v2, Lcom/huawei/hms/push/task/SubscribeNotificationTask;

    .line 17563809
    .line 17563810
    iget-object v3, p0, Lcom/huawei/hms/push/NotificationSubscription;->a:Landroid/app/Activity;

    .line 17563811
    .line 17563812
    invoke-direct {v2, v3, v1, p1, v0}, Lcom/huawei/hms/push/task/SubscribeNotificationTask;-><init>(Landroid/app/Activity;Ljava/lang/String;Lcom/huawei/hms/support/api/entity/push/SubscribeNotificationReq;Ljava/lang/String;)V

    .line 17563813
    .line 17563814
    .line 17563815
    iget-object p1, p0, Lcom/huawei/hms/push/NotificationSubscription;->c:Lcom/huawei/hms/common/HuaweiApi;

    .line 17563816
    .line 17563817
    invoke-virtual {p1, v2}, Lcom/huawei/hms/common/HuaweiApi;->doWrite(Lcom/huawei/hms/common/internal/TaskApiCall;)Lcom/huawei/hmf/tasks/Task;

    .line 17563818
    .line 17563819
    .line 17563820
    move-result-object p1

    .line 17563821
    invoke-static {p1}, Lcom/huawei/hmf/tasks/Tasks;->await(Lcom/huawei/hmf/tasks/Task;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17563822
    .line 17563823
    .line 17563824
    return-object p1

    .line 17563825
    :catch_0
    move-exception p1

    .line 17563826
    invoke-virtual {p1}, Ljava/lang/Exception;->getCause()Ljava/lang/Throwable;

    .line 17563827
    .line 17563828
    .line 17563829
    move-result-object v2

    .line 17563830
    instance-of v2, v2, Lcom/huawei/hms/common/ApiException;

    .line 17563831
    .line 17563832
    if-eqz v2, :cond_5

    .line 17563833
    .line 17563834
    invoke-virtual {p1}, Ljava/lang/Exception;->getCause()Ljava/lang/Throwable;

    .line 17563835
    .line 17563836
    .line 17563837
    move-result-object p1

    .line 17563838
    check-cast p1, Lcom/huawei/hms/common/ApiException;

    .line 17563839
    .line 17563840
    iget-object v2, p0, Lcom/huawei/hms/push/NotificationSubscription;->b:Landroid/content/Context;

    .line 17563841
    .line 17563842
    invoke-virtual {p1}, Lcom/huawei/hms/common/ApiException;->getStatusCode()I

    .line 17563843
    .line 17563844
    .line 17563845
    move-result v3

    .line 17563846
    invoke-static {v2, v1, v0, v3}, Lcom/huawei/hms/push/utils/PushBiUtil;->reportExit(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V

    .line 17563847
    .line 17563848
    .line 17563849
    invoke-virtual {p0, p1}, Lcom/huawei/hms/push/NotificationSubscription;->a(Ljava/lang/Exception;)Lcom/huawei/hmf/tasks/Task;

    .line 17563850
    .line 17563851
    .line 17563852
    move-result-object p1

    .line 17563853
    return-object p1

    .line 17563854
    :cond_5
    iget-object p1, p0, Lcom/huawei/hms/push/NotificationSubscription;->b:Landroid/content/Context;

    .line 17563855
    .line 17563856
    sget-object v2, Lcom/huawei/hms/aaid/constant/ErrorEnum;->ERROR_INTERNAL_ERROR:Lcom/huawei/hms/aaid/constant/ErrorEnum;

    .line 17563857
    .line 17563858
    invoke-static {p1, v1, v0, v2}, Lcom/huawei/hms/push/utils/PushBiUtil;->reportExit(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/huawei/hms/aaid/constant/ErrorEnum;)V

    .line 17563859
    .line 17563860
    .line 17563861
    invoke-virtual {v2}, Lcom/huawei/hms/aaid/constant/ErrorEnum;->toApiException()Lcom/huawei/hms/common/ApiException;

    .line 17563862
    .line 17563863
    .line 17563864
    move-result-object p1

    .line 17563865
    invoke-virtual {p0, p1}, Lcom/huawei/hms/push/NotificationSubscription;->a(Ljava/lang/Exception;)Lcom/huawei/hmf/tasks/Task;

    .line 17563866
    .line 17563867
    .line 17563868
    move-result-object p1

    .line 17563869
    return-object p1

    .line 17563870
    :cond_6
    :goto_0
    iget-object p1, p0, Lcom/huawei/hms/push/NotificationSubscription;->b:Landroid/content/Context;

    .line 17563871
    .line 17563872
    sget-object v3, Lcom/huawei/hms/aaid/constant/ErrorEnum;->ERROR_ARGUMENTS_INVALID:Lcom/huawei/hms/aaid/constant/ErrorEnum;

    .line 17563873
    .line 17563874
    invoke-static {p1, v1, v0, v3}, Lcom/huawei/hms/push/utils/PushBiUtil;->reportExit(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/huawei/hms/aaid/constant/ErrorEnum;)V

    .line 17563875
    .line 17563876
    .line 17563877
    const-string p1, "Invalid entityIds: entityId list should not be empty or more than max size"

    .line 17563878
    .line 17563879
    invoke-static {v2, p1}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563880
    .line 17563881
    .line 17563882
    invoke-virtual {v3}, Lcom/huawei/hms/aaid/constant/ErrorEnum;->toApiException()Lcom/huawei/hms/common/ApiException;

    .line 17563883
    .line 17563884
    .line 17563885
    move-result-object p1

    .line 17563886
    invoke-virtual {p0, p1}, Lcom/huawei/hms/push/NotificationSubscription;->a(Ljava/lang/Exception;)Lcom/huawei/hmf/tasks/Task;

    .line 17563887
    .line 17563888
    .line 17563889
    move-result-object p1

    .line 17563890
    return-object p1
.end method

.method public final b(Ljava/util/List;)Lcom/huawei/hms/support/api/entity/push/SubscribeNotificationReq;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/huawei/hms/support/api/entity/push/SubscribeNotificationReq;"
        }
    .end annotation

    .line 16973824
    new-instance v0, Lorg/json/JSONArray;

    .line 16973825
    .line 16973826
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 16973827
    .line 16973828
    .line 16973829
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object p1

    .line 16973833
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973834
    .line 16973835
    .line 16973836
    move-result v1

    .line 16973837
    if-eqz v1, :cond_0

    .line 16973838
    .line 16973839
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object v1

    .line 16973843
    check-cast v1, Ljava/lang/String;

    .line 16973844
    .line 16973845
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 16973846
    .line 16973847
    .line 16973848
    goto :goto_0

    .line 16973849
    :cond_0
    new-instance p1, Lcom/huawei/hms/support/api/entity/push/SubscribeNotificationReq;

    .line 16973850
    .line 16973851
    invoke-direct {p1}, Lcom/huawei/hms/support/api/entity/push/SubscribeNotificationReq;-><init>()V

    .line 16973852
    .line 16973853
    .line 16973854
    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v0

    .line 16973858
    invoke-virtual {p1, v0}, Lcom/huawei/hms/support/api/entity/push/SubscribeNotificationReq;->setEntityIds(Ljava/lang/String;)V

    .line 16973859
    .line 16973860
    .line 16973861
    iget-object v0, p0, Lcom/huawei/hms/push/NotificationSubscription;->b:Landroid/content/Context;

    .line 16973862
    .line 16973863
    const/4 v1, 0x0

    .line 16973864
    invoke-static {v0, v1}, Lcom/huawei/hms/aaid/utils/BaseUtils;->getLocalToken(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object v0

    .line 16973868
    invoke-virtual {p1, v0}, Lcom/huawei/hms/support/api/entity/push/SubscribeNotificationReq;->setToken(Ljava/lang/String;)V

    .line 16973869
    .line 16973870
    .line 16973871
    return-object p1
.end method

.method public requestSubscribeNotification(Ljava/util/List;)Lcom/huawei/hmf/tasks/Task;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/huawei/hmf/tasks/Task<",
            "Lcom/huawei/hms/push/SubscribeResult;",
            ">;"
        }
    .end annotation

    .line 22020096
    const-string v0, "NotificationSubscription"

    .line 22020097
    .line 22020098
    const-string v1, "invoke request subscribe notification"

    .line 22020099
    .line 22020100
    invoke-static {v0, v1}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 22020101
    .line 22020102
    .line 22020103
    invoke-virtual {p0, p1}, Lcom/huawei/hms/push/NotificationSubscription;->a(Ljava/util/List;)Lcom/huawei/hmf/tasks/Task;

    .line 22020104
    .line 22020105
    .line 22020106
    move-result-object p1

    .line 22020107
    return-object p1
.end method
