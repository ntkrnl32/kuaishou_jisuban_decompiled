.class public Lcom/huawei/hms/push/HmsMessaging;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final c:Ljava/util/regex/Pattern;


# instance fields
.field public a:Landroid/content/Context;

.field public b:Lcom/huawei/hms/common/HuaweiApi;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/huawei/hms/common/HuaweiApi<",
            "Lcom/huawei/hms/api/Api$ApiOptions$NoOptions;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    const-string v0, "[\\u4e00-\\u9fa5\\w-_.~%]{1,900}"

    .line 262145
    .line 262146
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    sput-object v0, Lcom/huawei/hms/push/HmsMessaging;->c:Ljava/util/regex/Pattern;

    .line 262151
    .line 262152
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 17235968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    invoke-static {p1}, Lcom/huawei/hms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235972
    .line 17235973
    .line 17235974
    iput-object p1, p0, Lcom/huawei/hms/push/HmsMessaging;->a:Landroid/content/Context;

    .line 17235975
    .line 17235976
    new-instance v0, Lcom/huawei/hms/api/Api;

    .line 17235977
    .line 17235978
    const-string v1, "HuaweiPush.API"

    .line 17235979
    .line 17235980
    invoke-direct {v0, v1}, Lcom/huawei/hms/api/Api;-><init>(Ljava/lang/String;)V

    .line 17235981
    .line 17235982
    .line 17235983
    instance-of v1, p1, Landroid/app/Activity;

    .line 17235984
    .line 17235985
    const/4 v2, 0x0

    .line 17235986
    if-eqz v1, :cond_0

    .line 17235987
    .line 17235988
    new-instance v1, Lcom/huawei/hms/common/HuaweiApi;

    .line 17235989
    .line 17235990
    check-cast p1, Landroid/app/Activity;

    .line 17235991
    .line 17235992
    new-instance v3, Lcom/huawei/hms/aaid/task/PushClientBuilder;

    .line 17235993
    .line 17235994
    invoke-direct {v3}, Lcom/huawei/hms/aaid/task/PushClientBuilder;-><init>()V

    .line 17235995
    .line 17235996
    .line 17235997
    invoke-direct {v1, p1, v0, v2, v3}, Lcom/huawei/hms/common/HuaweiApi;-><init>(Landroid/app/Activity;Lcom/huawei/hms/api/Api;Lcom/huawei/hms/api/Api$ApiOptions;Lcom/huawei/hms/common/internal/AbstractClientBuilder;)V

    .line 17235998
    .line 17235999
    .line 17236000
    iput-object v1, p0, Lcom/huawei/hms/push/HmsMessaging;->b:Lcom/huawei/hms/common/HuaweiApi;

    .line 17236001
    .line 17236002
    goto :goto_0

    .line 17236003
    :cond_0
    new-instance v1, Lcom/huawei/hms/common/HuaweiApi;

    .line 17236004
    .line 17236005
    new-instance v3, Lcom/huawei/hms/aaid/task/PushClientBuilder;

    .line 17236006
    .line 17236007
    invoke-direct {v3}, Lcom/huawei/hms/aaid/task/PushClientBuilder;-><init>()V

    .line 17236008
    .line 17236009
    .line 17236010
    invoke-direct {v1, p1, v0, v2, v3}, Lcom/huawei/hms/common/HuaweiApi;-><init>(Landroid/content/Context;Lcom/huawei/hms/api/Api;Lcom/huawei/hms/api/Api$ApiOptions;Lcom/huawei/hms/common/internal/AbstractClientBuilder;)V

    .line 17236011
    .line 17236012
    .line 17236013
    iput-object v1, p0, Lcom/huawei/hms/push/HmsMessaging;->b:Lcom/huawei/hms/common/HuaweiApi;

    .line 17236014
    .line 17236015
    :goto_0
    iget-object p1, p0, Lcom/huawei/hms/push/HmsMessaging;->b:Lcom/huawei/hms/common/HuaweiApi;

    .line 17236016
    .line 17236017
    const v0, 0x3a5d7ac

    .line 17236018
    .line 17236019
    .line 17236020
    invoke-virtual {p1, v0}, Lcom/huawei/hms/common/HuaweiApi;->setKitSdkVersion(I)V

    .line 17236021
    .line 17236022
    .line 17236023
    return-void
.end method

.method public static declared-synchronized getInstance(Landroid/content/Context;)Lcom/huawei/hms/push/HmsMessaging;
    .locals 2

    .line 22020096
    const-class v0, Lcom/huawei/hms/push/HmsMessaging;

    .line 22020097
    .line 22020098
    monitor-enter v0

    .line 22020099
    :try_start_0
    new-instance v1, Lcom/huawei/hms/push/HmsMessaging;

    .line 22020100
    .line 22020101
    invoke-direct {v1, p0}, Lcom/huawei/hms/push/HmsMessaging;-><init>(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22020102
    .line 22020103
    .line 22020104
    monitor-exit v0

    .line 22020105
    return-object v1

    .line 22020106
    :catchall_0
    move-exception p0

    .line 22020107
    monitor-exit v0

    .line 22020108
    throw p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hmf/tasks/Task;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lcom/huawei/hmf/tasks/Task<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .line 35782656
    iget-object v0, p0, Lcom/huawei/hms/push/HmsMessaging;->a:Landroid/content/Context;

    .line 35782657
    .line 35782658
    const-string v1, "push.subscribe"

    .line 35782659
    .line 35782660
    invoke-static {v0, v1}, Lcom/huawei/hms/push/utils/PushBiUtil;->reportEntry(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 35782661
    .line 35782662
    .line 35782663
    move-result-object v0

    .line 35782664
    const-string v2, "HmsMessaging"

    .line 35782665
    .line 35782666
    if-eqz p1, :cond_5

    .line 35782667
    .line 35782668
    sget-object v3, Lcom/huawei/hms/push/HmsMessaging;->c:Ljava/util/regex/Pattern;

    .line 35782669
    .line 35782670
    invoke-virtual {v3, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 35782671
    .line 35782672
    .line 35782673
    move-result-object v3

    .line 35782674
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->matches()Z

    .line 35782675
    .line 35782676
    .line 35782677
    move-result v3

    .line 35782678
    if-eqz v3, :cond_5

    .line 35782679
    .line 35782680
    invoke-static {}, Lcom/huawei/hms/aaid/plugin/ProxyCenter;->getProxy()Lcom/huawei/hms/aaid/plugin/PushProxy;

    .line 35782681
    .line 35782682
    .line 35782683
    move-result-object v3

    .line 35782684
    if-eqz v3, :cond_1

    .line 35782685
    .line 35782686
    const-string v1, "use proxy subscribe."

    .line 35782687
    .line 35782688
    invoke-static {v2, v1}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 35782689
    .line 35782690
    .line 35782691
    const-string v1, "Sub"

    .line 35782692
    .line 35782693
    invoke-static {p2, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 35782694
    .line 35782695
    .line 35782696
    move-result p2

    .line 35782697
    if-eqz p2, :cond_0

    .line 35782698
    .line 35782699
    invoke-static {}, Lcom/huawei/hms/aaid/plugin/ProxyCenter;->getProxy()Lcom/huawei/hms/aaid/plugin/PushProxy;

    .line 35782700
    .line 35782701
    .line 35782702
    move-result-object p2

    .line 35782703
    iget-object v1, p0, Lcom/huawei/hms/push/HmsMessaging;->a:Landroid/content/Context;

    .line 35782704
    .line 35782705
    invoke-interface {p2, v1, p1, v0}, Lcom/huawei/hms/aaid/plugin/PushProxy;->subscribe(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hmf/tasks/Task;

    .line 35782706
    .line 35782707
    .line 35782708
    move-result-object p1

    .line 35782709
    goto :goto_0

    .line 35782710
    :cond_0
    invoke-static {}, Lcom/huawei/hms/aaid/plugin/ProxyCenter;->getProxy()Lcom/huawei/hms/aaid/plugin/PushProxy;

    .line 35782711
    .line 35782712
    .line 35782713
    move-result-object p2

    .line 35782714
    iget-object v1, p0, Lcom/huawei/hms/push/HmsMessaging;->a:Landroid/content/Context;

    .line 35782715
    .line 35782716
    invoke-interface {p2, v1, p1, v0}, Lcom/huawei/hms/aaid/plugin/PushProxy;->unsubscribe(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hmf/tasks/Task;

    .line 35782717
    .line 35782718
    .line 35782719
    move-result-object p1

    .line 35782720
    :goto_0
    return-object p1

    .line 35782721
    :cond_1
    :try_start_0
    iget-object v3, p0, Lcom/huawei/hms/push/HmsMessaging;->a:Landroid/content/Context;

    .line 35782722
    .line 35782723
    invoke-static {v3}, Lcom/huawei/hms/push/v;->a(Landroid/content/Context;)Lcom/huawei/hms/aaid/constant/ErrorEnum;

    .line 35782724
    .line 35782725
    .line 35782726
    move-result-object v3

    .line 35782727
    sget-object v4, Lcom/huawei/hms/aaid/constant/ErrorEnum;->SUCCESS:Lcom/huawei/hms/aaid/constant/ErrorEnum;

    .line 35782728
    .line 35782729
    if-ne v3, v4, :cond_4

    .line 35782730
    .line 35782731
    iget-object v3, p0, Lcom/huawei/hms/push/HmsMessaging;->a:Landroid/content/Context;

    .line 35782732
    .line 35782733
    invoke-static {v3}, Lcom/huawei/hms/utils/NetWorkUtil;->getNetworkType(Landroid/content/Context;)I

    .line 35782734
    .line 35782735
    .line 35782736
    move-result v3

    .line 35782737
    if-eqz v3, :cond_3

    .line 35782738
    .line 35782739
    new-instance v2, Lcom/huawei/hms/support/api/entity/push/SubscribeReq;

    .line 35782740
    .line 35782741
    iget-object v3, p0, Lcom/huawei/hms/push/HmsMessaging;->a:Landroid/content/Context;

    .line 35782742
    .line 35782743
    invoke-direct {v2, v3, p2, p1}, Lcom/huawei/hms/support/api/entity/push/SubscribeReq;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 35782744
    .line 35782745
    .line 35782746
    iget-object p1, p0, Lcom/huawei/hms/push/HmsMessaging;->a:Landroid/content/Context;

    .line 35782747
    .line 35782748
    const/4 p2, 0x0

    .line 35782749
    invoke-static {p1, p2}, Lcom/huawei/hms/aaid/utils/BaseUtils;->getLocalToken(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 35782750
    .line 35782751
    .line 35782752
    move-result-object p1

    .line 35782753
    invoke-virtual {v2, p1}, Lcom/huawei/hms/support/api/entity/push/SubscribeReq;->setToken(Ljava/lang/String;)V

    .line 35782754
    .line 35782755
    .line 35782756
    invoke-static {}, Lcom/huawei/hms/push/d;->b()Z

    .line 35782757
    .line 35782758
    .line 35782759
    move-result p1

    .line 35782760
    if-eqz p1, :cond_2

    .line 35782761
    .line 35782762
    iget-object p1, p0, Lcom/huawei/hms/push/HmsMessaging;->b:Lcom/huawei/hms/common/HuaweiApi;

    .line 35782763
    .line 35782764
    new-instance p2, Lcom/huawei/hms/push/task/BaseVoidTask;

    .line 35782765
    .line 35782766
    invoke-static {v2}, Lcom/huawei/hms/utils/JsonUtil;->createJsonString(Lcom/huawei/hms/core/aidl/IMessageEntity;)Ljava/lang/String;

    .line 35782767
    .line 35782768
    .line 35782769
    move-result-object v2

    .line 35782770
    invoke-direct {p2, v1, v2, v0}, Lcom/huawei/hms/push/task/BaseVoidTask;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 35782771
    .line 35782772
    .line 35782773
    invoke-virtual {p1, p2}, Lcom/huawei/hms/common/HuaweiApi;->doWrite(Lcom/huawei/hms/common/internal/TaskApiCall;)Lcom/huawei/hmf/tasks/Task;

    .line 35782774
    .line 35782775
    .line 35782776
    move-result-object p1

    .line 35782777
    return-object p1

    .line 35782778
    :cond_2
    iget-object p1, p0, Lcom/huawei/hms/push/HmsMessaging;->b:Lcom/huawei/hms/common/HuaweiApi;

    .line 35782779
    .line 35782780
    new-instance p2, Lcom/huawei/hms/push/task/SubscribeTask;

    .line 35782781
    .line 35782782
    invoke-static {v2}, Lcom/huawei/hms/utils/JsonUtil;->createJsonString(Lcom/huawei/hms/core/aidl/IMessageEntity;)Ljava/lang/String;

    .line 35782783
    .line 35782784
    .line 35782785
    move-result-object v2

    .line 35782786
    invoke-direct {p2, v1, v2, v0}, Lcom/huawei/hms/push/task/SubscribeTask;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 35782787
    .line 35782788
    .line 35782789
    invoke-virtual {p1, p2}, Lcom/huawei/hms/common/HuaweiApi;->doWrite(Lcom/huawei/hms/common/internal/TaskApiCall;)Lcom/huawei/hmf/tasks/Task;

    .line 35782790
    .line 35782791
    .line 35782792
    move-result-object p1

    .line 35782793
    return-object p1

    .line 35782794
    :cond_3
    const-string p1, "no network"

    .line 35782795
    .line 35782796
    invoke-static {v2, p1}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 35782797
    .line 35782798
    .line 35782799
    sget-object p1, Lcom/huawei/hms/aaid/constant/ErrorEnum;->ERROR_NO_NETWORK:Lcom/huawei/hms/aaid/constant/ErrorEnum;

    .line 35782800
    .line 35782801
    invoke-virtual {p1}, Lcom/huawei/hms/aaid/constant/ErrorEnum;->toApiException()Lcom/huawei/hms/common/ApiException;

    .line 35782802
    .line 35782803
    .line 35782804
    move-result-object p1

    .line 35782805
    throw p1

    .line 35782806
    :cond_4
    invoke-virtual {v3}, Lcom/huawei/hms/aaid/constant/ErrorEnum;->toApiException()Lcom/huawei/hms/common/ApiException;

    .line 35782807
    .line 35782808
    .line 35782809
    move-result-object p1

    .line 35782810
    throw p1
    :try_end_0
    .catch Lcom/huawei/hms/common/ApiException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35782811
    :catch_0
    new-instance p1, Lcom/huawei/hmf/tasks/TaskCompletionSource;

    .line 35782812
    .line 35782813
    invoke-direct {p1}, Lcom/huawei/hmf/tasks/TaskCompletionSource;-><init>()V

    .line 35782814
    .line 35782815
    .line 35782816
    sget-object p2, Lcom/huawei/hms/aaid/constant/ErrorEnum;->ERROR_INTERNAL_ERROR:Lcom/huawei/hms/aaid/constant/ErrorEnum;

    .line 35782817
    .line 35782818
    invoke-virtual {p2}, Lcom/huawei/hms/aaid/constant/ErrorEnum;->toApiException()Lcom/huawei/hms/common/ApiException;

    .line 35782819
    .line 35782820
    .line 35782821
    move-result-object v2

    .line 35782822
    invoke-virtual {p1, v2}, Lcom/huawei/hmf/tasks/TaskCompletionSource;->setException(Ljava/lang/Exception;)V

    .line 35782823
    .line 35782824
    .line 35782825
    iget-object v2, p0, Lcom/huawei/hms/push/HmsMessaging;->a:Landroid/content/Context;

    .line 35782826
    .line 35782827
    invoke-static {v2, v1, v0, p2}, Lcom/huawei/hms/push/utils/PushBiUtil;->reportExit(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/huawei/hms/aaid/constant/ErrorEnum;)V

    .line 35782828
    .line 35782829
    .line 35782830
    invoke-virtual {p1}, Lcom/huawei/hmf/tasks/TaskCompletionSource;->getTask()Lcom/huawei/hmf/tasks/Task;

    .line 35782831
    .line 35782832
    .line 35782833
    move-result-object p1

    .line 35782834
    return-object p1

    .line 35782835
    :catch_1
    move-exception p1

    .line 35782836
    new-instance p2, Lcom/huawei/hmf/tasks/TaskCompletionSource;

    .line 35782837
    .line 35782838
    invoke-direct {p2}, Lcom/huawei/hmf/tasks/TaskCompletionSource;-><init>()V

    .line 35782839
    .line 35782840
    .line 35782841
    invoke-virtual {p2, p1}, Lcom/huawei/hmf/tasks/TaskCompletionSource;->setException(Ljava/lang/Exception;)V

    .line 35782842
    .line 35782843
    .line 35782844
    iget-object v2, p0, Lcom/huawei/hms/push/HmsMessaging;->a:Landroid/content/Context;

    .line 35782845
    .line 35782846
    invoke-virtual {p1}, Lcom/huawei/hms/common/ApiException;->getStatusCode()I

    .line 35782847
    .line 35782848
    .line 35782849
    move-result p1

    .line 35782850
    invoke-static {v2, v1, v0, p1}, Lcom/huawei/hms/push/utils/PushBiUtil;->reportExit(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V

    .line 35782851
    .line 35782852
    .line 35782853
    invoke-virtual {p2}, Lcom/huawei/hmf/tasks/TaskCompletionSource;->getTask()Lcom/huawei/hmf/tasks/Task;

    .line 35782854
    .line 35782855
    .line 35782856
    move-result-object p1

    .line 35782857
    return-object p1

    .line 35782858
    :cond_5
    iget-object p1, p0, Lcom/huawei/hms/push/HmsMessaging;->a:Landroid/content/Context;

    .line 35782859
    .line 35782860
    sget-object p2, Lcom/huawei/hms/aaid/constant/ErrorEnum;->ERROR_ARGUMENTS_INVALID:Lcom/huawei/hms/aaid/constant/ErrorEnum;

    .line 35782861
    .line 35782862
    invoke-static {p1, v1, v0, p2}, Lcom/huawei/hms/push/utils/PushBiUtil;->reportExit(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/huawei/hms/aaid/constant/ErrorEnum;)V

    .line 35782863
    .line 35782864
    .line 35782865
    const-string p1, "Invalid topic: topic should match the format:[\\u4e00-\\u9fa5\\w-_.~%]{1,900}"

    .line 35782866
    .line 35782867
    invoke-static {v2, p1}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 35782868
    .line 35782869
    .line 35782870
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 35782871
    .line 35782872
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 35782873
    .line 35782874
    .line 35782875
    throw p2
.end method

.method public final a(Z)Lcom/huawei/hmf/tasks/Task;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lcom/huawei/hmf/tasks/Task<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .line 19136512
    iget-object v0, p0, Lcom/huawei/hms/push/HmsMessaging;->a:Landroid/content/Context;

    .line 19136513
    .line 19136514
    const-string v1, "push.setNotifyFlag"

    .line 19136515
    .line 19136516
    invoke-static {v0, v1}, Lcom/huawei/hms/push/utils/PushBiUtil;->reportEntry(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 19136517
    .line 19136518
    .line 19136519
    move-result-object v0

    .line 19136520
    iget-object v2, p0, Lcom/huawei/hms/push/HmsMessaging;->a:Landroid/content/Context;

    .line 19136521
    .line 19136522
    invoke-static {v2}, Lcom/huawei/hms/push/d;->d(Landroid/content/Context;)Z

    .line 19136523
    .line 19136524
    .line 19136525
    move-result v2

    .line 19136526
    const-string v3, "HmsMessaging"

    .line 19136527
    .line 19136528
    if-eqz v2, :cond_5

    .line 19136529
    .line 19136530
    invoke-static {}, Lcom/huawei/hms/push/d;->b()Z

    .line 19136531
    .line 19136532
    .line 19136533
    move-result v2

    .line 19136534
    if-eqz v2, :cond_0

    .line 19136535
    .line 19136536
    goto/16 :goto_0

    .line 19136537
    .line 19136538
    :cond_0
    sget v2, Lcom/huawei/hms/android/HwBuildEx$VERSION;->EMUI_SDK_INT:I

    .line 19136539
    .line 19136540
    const/16 v4, 0xc

    .line 19136541
    .line 19136542
    if-ge v2, v4, :cond_1

    .line 19136543
    .line 19136544
    const-string p1, "operation not available on Huawei device with EMUI lower than 5.1"

    .line 19136545
    .line 19136546
    invoke-static {v3, p1}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 19136547
    .line 19136548
    .line 19136549
    new-instance p1, Lcom/huawei/hmf/tasks/TaskCompletionSource;

    .line 19136550
    .line 19136551
    invoke-direct {p1}, Lcom/huawei/hmf/tasks/TaskCompletionSource;-><init>()V

    .line 19136552
    .line 19136553
    .line 19136554
    sget-object v2, Lcom/huawei/hms/aaid/constant/ErrorEnum;->ERROR_OPERATION_NOT_SUPPORTED:Lcom/huawei/hms/aaid/constant/ErrorEnum;

    .line 19136555
    .line 19136556
    invoke-virtual {v2}, Lcom/huawei/hms/aaid/constant/ErrorEnum;->toApiException()Lcom/huawei/hms/common/ApiException;

    .line 19136557
    .line 19136558
    .line 19136559
    move-result-object v3

    .line 19136560
    invoke-virtual {p1, v3}, Lcom/huawei/hmf/tasks/TaskCompletionSource;->setException(Ljava/lang/Exception;)V

    .line 19136561
    .line 19136562
    .line 19136563
    iget-object v3, p0, Lcom/huawei/hms/push/HmsMessaging;->a:Landroid/content/Context;

    .line 19136564
    .line 19136565
    invoke-static {v3, v1, v0, v2}, Lcom/huawei/hms/push/utils/PushBiUtil;->reportExit(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/huawei/hms/aaid/constant/ErrorEnum;)V

    .line 19136566
    .line 19136567
    .line 19136568
    invoke-virtual {p1}, Lcom/huawei/hmf/tasks/TaskCompletionSource;->getTask()Lcom/huawei/hmf/tasks/Task;

    .line 19136569
    .line 19136570
    .line 19136571
    move-result-object p1

    .line 19136572
    return-object p1

    .line 19136573
    :cond_1
    iget-object v1, p0, Lcom/huawei/hms/push/HmsMessaging;->a:Landroid/content/Context;

    .line 19136574
    .line 19136575
    invoke-static {v1}, Lcom/huawei/hms/push/d;->b(Landroid/content/Context;)J

    .line 19136576
    .line 19136577
    .line 19136578
    move-result-wide v1

    .line 19136579
    const-wide/32 v4, 0x55ed63e

    .line 19136580
    .line 19136581
    .line 19136582
    const-string v6, "com.huawei.intent.action.SELF_SHOW_FLAG"

    .line 19136583
    .line 19136584
    const-string v7, "android"

    .line 19136585
    .line 19136586
    const-string v8, "enalbeFlag"

    .line 19136587
    .line 19136588
    cmp-long v9, v1, v4

    .line 19136589
    .line 19136590
    if-gez v9, :cond_2

    .line 19136591
    .line 19136592
    const-string v1, "turn on/off with broadcast v1"

    .line 19136593
    .line 19136594
    invoke-static {v3, v1}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 19136595
    .line 19136596
    .line 19136597
    iget-object v1, p0, Lcom/huawei/hms/push/HmsMessaging;->a:Landroid/content/Context;

    .line 19136598
    .line 19136599
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19136600
    .line 19136601
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19136602
    .line 19136603
    .line 19136604
    iget-object v3, p0, Lcom/huawei/hms/push/HmsMessaging;->a:Landroid/content/Context;

    .line 19136605
    .line 19136606
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 19136607
    .line 19136608
    .line 19136609
    move-result-object v3

    .line 19136610
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19136611
    .line 19136612
    .line 19136613
    const-string v3, "#"

    .line 19136614
    .line 19136615
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19136616
    .line 19136617
    .line 19136618
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19136619
    .line 19136620
    .line 19136621
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19136622
    .line 19136623
    .line 19136624
    move-result-object p1

    .line 19136625
    invoke-static {v1, p1}, Lcom/huawei/hms/aaid/encrypt/PushEncrypter;->encrypterOld(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 19136626
    .line 19136627
    .line 19136628
    move-result-object p1

    .line 19136629
    new-instance v1, Landroid/content/Intent;

    .line 19136630
    .line 19136631
    invoke-direct {v1, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 19136632
    .line 19136633
    .line 19136634
    invoke-virtual {v1, v8, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 19136635
    .line 19136636
    .line 19136637
    move-result-object p1

    .line 19136638
    invoke-virtual {p1, v7}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 19136639
    .line 19136640
    .line 19136641
    new-instance v1, Lcom/huawei/hms/push/task/IntentCallable;

    .line 19136642
    .line 19136643
    iget-object v2, p0, Lcom/huawei/hms/push/HmsMessaging;->a:Landroid/content/Context;

    .line 19136644
    .line 19136645
    invoke-direct {v1, v2, p1, v0}, Lcom/huawei/hms/push/task/IntentCallable;-><init>(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)V

    .line 19136646
    .line 19136647
    .line 19136648
    invoke-static {v1}, Lcom/huawei/hmf/tasks/Tasks;->callInBackground(Ljava/util/concurrent/Callable;)Lcom/huawei/hmf/tasks/Task;

    .line 19136649
    .line 19136650
    .line 19136651
    move-result-object p1

    .line 19136652
    return-object p1

    .line 19136653
    :cond_2
    iget-object v1, p0, Lcom/huawei/hms/push/HmsMessaging;->a:Landroid/content/Context;

    .line 19136654
    .line 19136655
    invoke-static {v1}, Lcom/huawei/hms/push/d;->b(Landroid/content/Context;)J

    .line 19136656
    .line 19136657
    .line 19136658
    move-result-wide v1

    .line 19136659
    const-wide/32 v4, 0x690459c

    .line 19136660
    .line 19136661
    .line 19136662
    const-string v9, "pkgName"

    .line 19136663
    .line 19136664
    const-string v10, "notify_msg_enable"

    .line 19136665
    .line 19136666
    const-string v11, "push_notify_flag"

    .line 19136667
    .line 19136668
    cmp-long v12, v1, v4

    .line 19136669
    .line 19136670
    if-gez v12, :cond_3

    .line 19136671
    .line 19136672
    const-string v1, "turn on/off with broadcast v2"

    .line 19136673
    .line 19136674
    invoke-static {v3, v1}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 19136675
    .line 19136676
    .line 19136677
    new-instance v1, Lcom/huawei/hms/aaid/utils/PushPreferences;

    .line 19136678
    .line 19136679
    iget-object v2, p0, Lcom/huawei/hms/push/HmsMessaging;->a:Landroid/content/Context;

    .line 19136680
    .line 19136681
    invoke-direct {v1, v2, v11}, Lcom/huawei/hms/aaid/utils/PushPreferences;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 19136682
    .line 19136683
    .line 19136684
    xor-int/lit8 p1, p1, 0x1

    .line 19136685
    .line 19136686
    invoke-virtual {v1, v10, p1}, Lcom/huawei/hms/aaid/utils/PushPreferences;->saveBoolean(Ljava/lang/String;Z)V

    .line 19136687
    .line 19136688
    .line 19136689
    new-instance p1, Ljava/lang/StringBuilder;

    .line 19136690
    .line 19136691
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19136692
    .line 19136693
    .line 19136694
    const-string v1, "content://"

    .line 19136695
    .line 19136696
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19136697
    .line 19136698
    .line 19136699
    iget-object v1, p0, Lcom/huawei/hms/push/HmsMessaging;->a:Landroid/content/Context;

    .line 19136700
    .line 19136701
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 19136702
    .line 19136703
    .line 19136704
    move-result-object v1

    .line 19136705
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19136706
    .line 19136707
    .line 19136708
    const-string v1, ".huawei.push.provider/"

    .line 19136709
    .line 19136710
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19136711
    .line 19136712
    .line 19136713
    invoke-virtual {p1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19136714
    .line 19136715
    .line 19136716
    const-string v1, ".xml"

    .line 19136717
    .line 19136718
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19136719
    .line 19136720
    .line 19136721
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19136722
    .line 19136723
    .line 19136724
    move-result-object p1

    .line 19136725
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 19136726
    .line 19136727
    .line 19136728
    move-result-object p1

    .line 19136729
    new-instance v1, Landroid/content/Intent;

    .line 19136730
    .line 19136731
    const-string v2, "com.huawei.android.push.intent.SDK_COMMAND"

    .line 19136732
    .line 19136733
    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 19136734
    .line 19136735
    .line 19136736
    const-string v2, "type"

    .line 19136737
    .line 19136738
    invoke-virtual {v1, v2, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 19136739
    .line 19136740
    .line 19136741
    iget-object v2, p0, Lcom/huawei/hms/push/HmsMessaging;->a:Landroid/content/Context;

    .line 19136742
    .line 19136743
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 19136744
    .line 19136745
    .line 19136746
    move-result-object v2

    .line 19136747
    invoke-virtual {v1, v9, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 19136748
    .line 19136749
    .line 19136750
    const-string v2, "url"

    .line 19136751
    .line 19136752
    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 19136753
    .line 19136754
    .line 19136755
    invoke-virtual {v1, v7}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 19136756
    .line 19136757
    .line 19136758
    new-instance p1, Lcom/huawei/hms/push/task/IntentCallable;

    .line 19136759
    .line 19136760
    iget-object v2, p0, Lcom/huawei/hms/push/HmsMessaging;->a:Landroid/content/Context;

    .line 19136761
    .line 19136762
    invoke-direct {p1, v2, v1, v0}, Lcom/huawei/hms/push/task/IntentCallable;-><init>(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)V

    .line 19136763
    .line 19136764
    .line 19136765
    invoke-static {p1}, Lcom/huawei/hmf/tasks/Tasks;->callInBackground(Ljava/util/concurrent/Callable;)Lcom/huawei/hmf/tasks/Task;

    .line 19136766
    .line 19136767
    .line 19136768
    move-result-object p1

    .line 19136769
    return-object p1

    .line 19136770
    :cond_3
    const-string v1, "turn on/off with broadcast v3"

    .line 19136771
    .line 19136772
    invoke-static {v3, v1}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 19136773
    .line 19136774
    .line 19136775
    iget-object v1, p0, Lcom/huawei/hms/push/HmsMessaging;->a:Landroid/content/Context;

    .line 19136776
    .line 19136777
    const/4 v2, 0x0

    .line 19136778
    invoke-static {v1, v2}, Lcom/huawei/hms/aaid/utils/BaseUtils;->getLocalToken(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 19136779
    .line 19136780
    .line 19136781
    move-result-object v1

    .line 19136782
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19136783
    .line 19136784
    .line 19136785
    move-result v1

    .line 19136786
    if-eqz v1, :cond_4

    .line 19136787
    .line 19136788
    new-instance p1, Lcom/huawei/hmf/tasks/TaskCompletionSource;

    .line 19136789
    .line 19136790
    invoke-direct {p1}, Lcom/huawei/hmf/tasks/TaskCompletionSource;-><init>()V

    .line 19136791
    .line 19136792
    .line 19136793
    sget-object v0, Lcom/huawei/hms/aaid/constant/ErrorEnum;->ERROR_NO_TOKEN:Lcom/huawei/hms/aaid/constant/ErrorEnum;

    .line 19136794
    .line 19136795
    invoke-virtual {v0}, Lcom/huawei/hms/aaid/constant/ErrorEnum;->toApiException()Lcom/huawei/hms/common/ApiException;

    .line 19136796
    .line 19136797
    .line 19136798
    move-result-object v0

    .line 19136799
    invoke-virtual {p1, v0}, Lcom/huawei/hmf/tasks/TaskCompletionSource;->setException(Ljava/lang/Exception;)V

    .line 19136800
    .line 19136801
    .line 19136802
    invoke-virtual {p1}, Lcom/huawei/hmf/tasks/TaskCompletionSource;->getTask()Lcom/huawei/hmf/tasks/Task;

    .line 19136803
    .line 19136804
    .line 19136805
    move-result-object p1

    .line 19136806
    return-object p1

    .line 19136807
    :cond_4
    new-instance v1, Lcom/huawei/hms/aaid/utils/PushPreferences;

    .line 19136808
    .line 19136809
    iget-object v3, p0, Lcom/huawei/hms/push/HmsMessaging;->a:Landroid/content/Context;

    .line 19136810
    .line 19136811
    invoke-direct {v1, v3, v11}, Lcom/huawei/hms/aaid/utils/PushPreferences;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 19136812
    .line 19136813
    .line 19136814
    xor-int/lit8 v3, p1, 0x1

    .line 19136815
    .line 19136816
    invoke-virtual {v1, v10, v3}, Lcom/huawei/hms/aaid/utils/PushPreferences;->saveBoolean(Ljava/lang/String;Z)V

    .line 19136817
    .line 19136818
    .line 19136819
    new-instance v1, Landroid/content/Intent;

    .line 19136820
    .line 19136821
    invoke-direct {v1, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 19136822
    .line 19136823
    .line 19136824
    invoke-virtual {v1, v8, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 19136825
    .line 19136826
    .line 19136827
    iget-object p1, p0, Lcom/huawei/hms/push/HmsMessaging;->a:Landroid/content/Context;

    .line 19136828
    .line 19136829
    invoke-static {p1, v2}, Lcom/huawei/hms/aaid/utils/BaseUtils;->getLocalToken(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 19136830
    .line 19136831
    .line 19136832
    move-result-object p1

    .line 19136833
    const-string v2, "device_token"

    .line 19136834
    .line 19136835
    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 19136836
    .line 19136837
    .line 19136838
    iget-object p1, p0, Lcom/huawei/hms/push/HmsMessaging;->a:Landroid/content/Context;

    .line 19136839
    .line 19136840
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 19136841
    .line 19136842
    .line 19136843
    move-result-object p1

    .line 19136844
    invoke-virtual {v1, v9, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 19136845
    .line 19136846
    .line 19136847
    iget-object p1, p0, Lcom/huawei/hms/push/HmsMessaging;->a:Landroid/content/Context;

    .line 19136848
    .line 19136849
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 19136850
    .line 19136851
    .line 19136852
    move-result-object p1

    .line 19136853
    iget p1, p1, Landroid/content/pm/ApplicationInfo;->uid:I

    .line 19136854
    .line 19136855
    const-string v2, "uid"

    .line 19136856
    .line 19136857
    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 19136858
    .line 19136859
    .line 19136860
    invoke-virtual {v1, v7}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 19136861
    .line 19136862
    .line 19136863
    new-instance p1, Lcom/huawei/hms/push/task/IntentCallable;

    .line 19136864
    .line 19136865
    iget-object v2, p0, Lcom/huawei/hms/push/HmsMessaging;->a:Landroid/content/Context;

    .line 19136866
    .line 19136867
    invoke-direct {p1, v2, v1, v0}, Lcom/huawei/hms/push/task/IntentCallable;-><init>(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)V

    .line 19136868
    .line 19136869
    .line 19136870
    invoke-static {p1}, Lcom/huawei/hmf/tasks/Tasks;->callInBackground(Ljava/util/concurrent/Callable;)Lcom/huawei/hmf/tasks/Task;

    .line 19136871
    .line 19136872
    .line 19136873
    move-result-object p1

    .line 19136874
    return-object p1

    .line 19136875
    :cond_5
    :goto_0
    const-string v2, "turn on/off with AIDL"

    .line 19136876
    .line 19136877
    invoke-static {v3, v2}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 19136878
    .line 19136879
    .line 19136880
    new-instance v2, Lcom/huawei/hms/support/api/entity/push/EnableNotifyReq;

    .line 19136881
    .line 19136882
    invoke-direct {v2}, Lcom/huawei/hms/support/api/entity/push/EnableNotifyReq;-><init>()V

    .line 19136883
    .line 19136884
    .line 19136885
    iget-object v3, p0, Lcom/huawei/hms/push/HmsMessaging;->a:Landroid/content/Context;

    .line 19136886
    .line 19136887
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 19136888
    .line 19136889
    .line 19136890
    move-result-object v3

    .line 19136891
    invoke-virtual {v2, v3}, Lcom/huawei/hms/support/api/entity/push/EnableNotifyReq;->setPackageName(Ljava/lang/String;)V

    .line 19136892
    .line 19136893
    .line 19136894
    invoke-virtual {v2, p1}, Lcom/huawei/hms/support/api/entity/push/EnableNotifyReq;->setEnable(Z)V

    .line 19136895
    .line 19136896
    .line 19136897
    iget-object p1, p0, Lcom/huawei/hms/push/HmsMessaging;->b:Lcom/huawei/hms/common/HuaweiApi;

    .line 19136898
    .line 19136899
    new-instance v3, Lcom/huawei/hms/push/task/BaseVoidTask;

    .line 19136900
    .line 19136901
    invoke-static {v2}, Lcom/huawei/hms/utils/JsonUtil;->createJsonString(Lcom/huawei/hms/core/aidl/IMessageEntity;)Ljava/lang/String;

    .line 19136902
    .line 19136903
    .line 19136904
    move-result-object v2

    .line 19136905
    invoke-direct {v3, v1, v2, v0}, Lcom/huawei/hms/push/task/BaseVoidTask;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 19136906
    .line 19136907
    .line 19136908
    invoke-virtual {p1, v3}, Lcom/huawei/hms/common/HuaweiApi;->doWrite(Lcom/huawei/hms/common/internal/TaskApiCall;)Lcom/huawei/hmf/tasks/Task;

    .line 19136909
    .line 19136910
    .line 19136911
    move-result-object p1

    .line 19136912
    return-object p1
.end method

.method public final a(Lcom/huawei/hms/push/RemoteMessage;)V
    .locals 5

    .line 17563648
    iget-object v0, p0, Lcom/huawei/hms/push/HmsMessaging;->a:Landroid/content/Context;

    .line 17563649
    .line 17563650
    const-string v1, "push.sendMessage"

    .line 17563651
    .line 17563652
    invoke-static {v0, v1}, Lcom/huawei/hms/push/utils/PushBiUtil;->reportEntry(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 17563653
    .line 17563654
    .line 17563655
    move-result-object v0

    .line 17563656
    iget-object v2, p0, Lcom/huawei/hms/push/HmsMessaging;->a:Landroid/content/Context;

    .line 17563657
    .line 17563658
    invoke-static {v2}, Lcom/huawei/hms/push/v;->a(Landroid/content/Context;)Lcom/huawei/hms/aaid/constant/ErrorEnum;

    .line 17563659
    .line 17563660
    .line 17563661
    move-result-object v2

    .line 17563662
    sget-object v3, Lcom/huawei/hms/aaid/constant/ErrorEnum;->SUCCESS:Lcom/huawei/hms/aaid/constant/ErrorEnum;

    .line 17563663
    .line 17563664
    const-string v4, "HmsMessaging"

    .line 17563665
    .line 17563666
    if-ne v2, v3, :cond_4

    .line 17563667
    .line 17563668
    invoke-virtual {p1}, Lcom/huawei/hms/push/RemoteMessage;->getTo()Ljava/lang/String;

    .line 17563669
    .line 17563670
    .line 17563671
    move-result-object v2

    .line 17563672
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17563673
    .line 17563674
    .line 17563675
    move-result v2

    .line 17563676
    if-nez v2, :cond_3

    .line 17563677
    .line 17563678
    invoke-virtual {p1}, Lcom/huawei/hms/push/RemoteMessage;->getMessageId()Ljava/lang/String;

    .line 17563679
    .line 17563680
    .line 17563681
    move-result-object v2

    .line 17563682
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17563683
    .line 17563684
    .line 17563685
    move-result v2

    .line 17563686
    if-nez v2, :cond_2

    .line 17563687
    .line 17563688
    invoke-virtual {p1}, Lcom/huawei/hms/push/RemoteMessage;->getData()Ljava/lang/String;

    .line 17563689
    .line 17563690
    .line 17563691
    move-result-object v2

    .line 17563692
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17563693
    .line 17563694
    .line 17563695
    move-result v2

    .line 17563696
    if-nez v2, :cond_1

    .line 17563697
    .line 17563698
    new-instance v2, Lcom/huawei/hms/support/api/entity/push/UpSendMsgReq;

    .line 17563699
    .line 17563700
    invoke-direct {v2}, Lcom/huawei/hms/support/api/entity/push/UpSendMsgReq;-><init>()V

    .line 17563701
    .line 17563702
    .line 17563703
    iget-object v3, p0, Lcom/huawei/hms/push/HmsMessaging;->a:Landroid/content/Context;

    .line 17563704
    .line 17563705
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 17563706
    .line 17563707
    .line 17563708
    move-result-object v3

    .line 17563709
    invoke-virtual {v2, v3}, Lcom/huawei/hms/support/api/entity/push/UpSendMsgReq;->setPackageName(Ljava/lang/String;)V

    .line 17563710
    .line 17563711
    .line 17563712
    invoke-virtual {p1}, Lcom/huawei/hms/push/RemoteMessage;->getMessageId()Ljava/lang/String;

    .line 17563713
    .line 17563714
    .line 17563715
    move-result-object v3

    .line 17563716
    invoke-virtual {v2, v3}, Lcom/huawei/hms/support/api/entity/push/UpSendMsgReq;->setMessageId(Ljava/lang/String;)V

    .line 17563717
    .line 17563718
    .line 17563719
    invoke-virtual {p1}, Lcom/huawei/hms/push/RemoteMessage;->getTo()Ljava/lang/String;

    .line 17563720
    .line 17563721
    .line 17563722
    move-result-object v3

    .line 17563723
    invoke-virtual {v2, v3}, Lcom/huawei/hms/support/api/entity/push/UpSendMsgReq;->setTo(Ljava/lang/String;)V

    .line 17563724
    .line 17563725
    .line 17563726
    invoke-virtual {p1}, Lcom/huawei/hms/push/RemoteMessage;->getData()Ljava/lang/String;

    .line 17563727
    .line 17563728
    .line 17563729
    move-result-object v3

    .line 17563730
    invoke-virtual {v2, v3}, Lcom/huawei/hms/support/api/entity/push/UpSendMsgReq;->setData(Ljava/lang/String;)V

    .line 17563731
    .line 17563732
    .line 17563733
    invoke-virtual {p1}, Lcom/huawei/hms/push/RemoteMessage;->getMessageType()Ljava/lang/String;

    .line 17563734
    .line 17563735
    .line 17563736
    move-result-object v3

    .line 17563737
    invoke-virtual {v2, v3}, Lcom/huawei/hms/support/api/entity/push/UpSendMsgReq;->setMessageType(Ljava/lang/String;)V

    .line 17563738
    .line 17563739
    .line 17563740
    invoke-virtual {p1}, Lcom/huawei/hms/push/RemoteMessage;->getTtl()I

    .line 17563741
    .line 17563742
    .line 17563743
    move-result v3

    .line 17563744
    invoke-virtual {v2, v3}, Lcom/huawei/hms/support/api/entity/push/UpSendMsgReq;->setTtl(I)V

    .line 17563745
    .line 17563746
    .line 17563747
    invoke-virtual {p1}, Lcom/huawei/hms/push/RemoteMessage;->getCollapseKey()Ljava/lang/String;

    .line 17563748
    .line 17563749
    .line 17563750
    move-result-object v3

    .line 17563751
    invoke-virtual {v2, v3}, Lcom/huawei/hms/support/api/entity/push/UpSendMsgReq;->setCollapseKey(Ljava/lang/String;)V

    .line 17563752
    .line 17563753
    .line 17563754
    invoke-virtual {p1}, Lcom/huawei/hms/push/RemoteMessage;->getSendMode()I

    .line 17563755
    .line 17563756
    .line 17563757
    move-result v3

    .line 17563758
    invoke-virtual {v2, v3}, Lcom/huawei/hms/support/api/entity/push/UpSendMsgReq;->setSendMode(I)V

    .line 17563759
    .line 17563760
    .line 17563761
    invoke-virtual {p1}, Lcom/huawei/hms/push/RemoteMessage;->getReceiptMode()I

    .line 17563762
    .line 17563763
    .line 17563764
    move-result p1

    .line 17563765
    invoke-virtual {v2, p1}, Lcom/huawei/hms/support/api/entity/push/UpSendMsgReq;->setReceiptMode(I)V

    .line 17563766
    .line 17563767
    .line 17563768
    invoke-static {}, Lcom/huawei/hms/push/d;->b()Z

    .line 17563769
    .line 17563770
    .line 17563771
    move-result p1

    .line 17563772
    if-eqz p1, :cond_0

    .line 17563773
    .line 17563774
    iget-object p1, p0, Lcom/huawei/hms/push/HmsMessaging;->b:Lcom/huawei/hms/common/HuaweiApi;

    .line 17563775
    .line 17563776
    new-instance v3, Lcom/huawei/hms/push/task/BaseVoidTask;

    .line 17563777
    .line 17563778
    invoke-static {v2}, Lcom/huawei/hms/utils/JsonUtil;->createJsonString(Lcom/huawei/hms/core/aidl/IMessageEntity;)Ljava/lang/String;

    .line 17563779
    .line 17563780
    .line 17563781
    move-result-object v2

    .line 17563782
    invoke-direct {v3, v1, v2, v0}, Lcom/huawei/hms/push/task/BaseVoidTask;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17563783
    .line 17563784
    .line 17563785
    invoke-virtual {p1, v3}, Lcom/huawei/hms/common/HuaweiApi;->doWrite(Lcom/huawei/hms/common/internal/TaskApiCall;)Lcom/huawei/hmf/tasks/Task;

    .line 17563786
    .line 17563787
    .line 17563788
    goto :goto_0

    .line 17563789
    :cond_0
    invoke-virtual {p0, v2, v0}, Lcom/huawei/hms/push/HmsMessaging;->a(Lcom/huawei/hms/support/api/entity/push/UpSendMsgReq;Ljava/lang/String;)V

    .line 17563790
    .line 17563791
    .line 17563792
    :goto_0
    return-void

    .line 17563793
    :cond_1
    const-string p1, "Mandatory parameter \'data\' missing"

    .line 17563794
    .line 17563795
    invoke-static {v4, p1}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563796
    .line 17563797
    .line 17563798
    iget-object v2, p0, Lcom/huawei/hms/push/HmsMessaging;->a:Landroid/content/Context;

    .line 17563799
    .line 17563800
    sget-object v3, Lcom/huawei/hms/aaid/constant/ErrorEnum;->ERROR_ARGUMENTS_INVALID:Lcom/huawei/hms/aaid/constant/ErrorEnum;

    .line 17563801
    .line 17563802
    invoke-static {v2, v1, v0, v3}, Lcom/huawei/hms/push/utils/PushBiUtil;->reportExit(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/huawei/hms/aaid/constant/ErrorEnum;)V

    .line 17563803
    .line 17563804
    .line 17563805
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 17563806
    .line 17563807
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17563808
    .line 17563809
    .line 17563810
    throw v0

    .line 17563811
    :cond_2
    const-string p1, "Mandatory parameter \'message_id\' missing"

    .line 17563812
    .line 17563813
    invoke-static {v4, p1}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563814
    .line 17563815
    .line 17563816
    iget-object v2, p0, Lcom/huawei/hms/push/HmsMessaging;->a:Landroid/content/Context;

    .line 17563817
    .line 17563818
    sget-object v3, Lcom/huawei/hms/aaid/constant/ErrorEnum;->ERROR_ARGUMENTS_INVALID:Lcom/huawei/hms/aaid/constant/ErrorEnum;

    .line 17563819
    .line 17563820
    invoke-static {v2, v1, v0, v3}, Lcom/huawei/hms/push/utils/PushBiUtil;->reportExit(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/huawei/hms/aaid/constant/ErrorEnum;)V

    .line 17563821
    .line 17563822
    .line 17563823
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 17563824
    .line 17563825
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17563826
    .line 17563827
    .line 17563828
    throw v0

    .line 17563829
    :cond_3
    const-string p1, "Mandatory parameter \'to\' missing"

    .line 17563830
    .line 17563831
    invoke-static {v4, p1}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563832
    .line 17563833
    .line 17563834
    iget-object v2, p0, Lcom/huawei/hms/push/HmsMessaging;->a:Landroid/content/Context;

    .line 17563835
    .line 17563836
    sget-object v3, Lcom/huawei/hms/aaid/constant/ErrorEnum;->ERROR_ARGUMENTS_INVALID:Lcom/huawei/hms/aaid/constant/ErrorEnum;

    .line 17563837
    .line 17563838
    invoke-static {v2, v1, v0, v3}, Lcom/huawei/hms/push/utils/PushBiUtil;->reportExit(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/huawei/hms/aaid/constant/ErrorEnum;)V

    .line 17563839
    .line 17563840
    .line 17563841
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 17563842
    .line 17563843
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17563844
    .line 17563845
    .line 17563846
    throw v0

    .line 17563847
    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17563848
    .line 17563849
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563850
    .line 17563851
    .line 17563852
    const-string v3, "Message sent failed:"

    .line 17563853
    .line 17563854
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563855
    .line 17563856
    .line 17563857
    invoke-virtual {v2}, Lcom/huawei/hms/aaid/constant/ErrorEnum;->getExternalCode()I

    .line 17563858
    .line 17563859
    .line 17563860
    move-result v3

    .line 17563861
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563862
    .line 17563863
    .line 17563864
    const/16 v3, 0x3a

    .line 17563865
    .line 17563866
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17563867
    .line 17563868
    .line 17563869
    invoke-virtual {v2}, Lcom/huawei/hms/aaid/constant/ErrorEnum;->getMessage()Ljava/lang/String;

    .line 17563870
    .line 17563871
    .line 17563872
    move-result-object v3

    .line 17563873
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563874
    .line 17563875
    .line 17563876
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563877
    .line 17563878
    .line 17563879
    move-result-object p1

    .line 17563880
    invoke-static {v4, p1}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563881
    .line 17563882
    .line 17563883
    iget-object p1, p0, Lcom/huawei/hms/push/HmsMessaging;->a:Landroid/content/Context;

    .line 17563884
    .line 17563885
    invoke-static {p1, v1, v0, v2}, Lcom/huawei/hms/push/utils/PushBiUtil;->reportExit(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/huawei/hms/aaid/constant/ErrorEnum;)V

    .line 17563886
    .line 17563887
    .line 17563888
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 17563889
    .line 17563890
    invoke-virtual {v2}, Lcom/huawei/hms/aaid/constant/ErrorEnum;->getMessage()Ljava/lang/String;

    .line 17563891
    .line 17563892
    .line 17563893
    move-result-object v0

    .line 17563894
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 17563895
    .line 17563896
    .line 17563897
    throw p1
.end method

.method public final a(Lcom/huawei/hms/support/api/entity/push/UpSendMsgReq;Ljava/lang/String;)V
    .locals 8

    .line 33685504
    iget-object v0, p0, Lcom/huawei/hms/push/HmsMessaging;->a:Landroid/content/Context;

    .line 33685505
    .line 33685506
    const/4 v1, 0x0

    .line 33685507
    invoke-static {v0, v1}, Lcom/huawei/hms/aaid/utils/BaseUtils;->getLocalToken(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 33685508
    .line 33685509
    .line 33685510
    move-result-object v0

    .line 33685511
    invoke-virtual {p1, v0}, Lcom/huawei/hms/support/api/entity/push/UpSendMsgReq;->setToken(Ljava/lang/String;)V

    .line 33685512
    .line 33685513
    .line 33685514
    :try_start_0
    iget-object v0, p0, Lcom/huawei/hms/push/HmsMessaging;->b:Lcom/huawei/hms/common/HuaweiApi;

    .line 33685515
    .line 33685516
    new-instance v7, Lcom/huawei/hms/push/task/SendUpStreamTask;

    .line 33685517
    .line 33685518
    const-string v2, "push.sendMessage"

    .line 33685519
    .line 33685520
    invoke-static {p1}, Lcom/huawei/hms/utils/JsonUtil;->createJsonString(Lcom/huawei/hms/core/aidl/IMessageEntity;)Ljava/lang/String;

    .line 33685521
    .line 33685522
    .line 33685523
    move-result-object v3

    .line 33685524
    invoke-virtual {p1}, Lcom/huawei/hms/support/api/entity/push/UpSendMsgReq;->getPackageName()Ljava/lang/String;

    .line 33685525
    .line 33685526
    .line 33685527
    move-result-object v5

    .line 33685528
    invoke-virtual {p1}, Lcom/huawei/hms/support/api/entity/push/UpSendMsgReq;->getMessageId()Ljava/lang/String;

    .line 33685529
    .line 33685530
    .line 33685531
    move-result-object v6

    .line 33685532
    move-object v1, v7

    .line 33685533
    move-object v4, p2

    .line 33685534
    invoke-direct/range {v1 .. v6}, Lcom/huawei/hms/push/task/SendUpStreamTask;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 33685535
    .line 33685536
    .line 33685537
    invoke-virtual {v0, v7}, Lcom/huawei/hms/common/HuaweiApi;->doWrite(Lcom/huawei/hms/common/internal/TaskApiCall;)Lcom/huawei/hmf/tasks/Task;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33685538
    .line 33685539
    .line 33685540
    goto :goto_0

    .line 33685541
    :catch_0
    move-exception p1

    .line 33685542
    invoke-virtual {p1}, Ljava/lang/Exception;->getCause()Ljava/lang/Throwable;

    .line 33685543
    .line 33685544
    .line 33685545
    move-result-object v0

    .line 33685546
    instance-of v0, v0, Lcom/huawei/hms/common/ApiException;

    .line 33685547
    .line 33685548
    const-string v1, "push.sendMessage"

    .line 33685549
    .line 33685550
    if-eqz v0, :cond_0

    .line 33685551
    .line 33685552
    invoke-virtual {p1}, Ljava/lang/Exception;->getCause()Ljava/lang/Throwable;

    .line 33685553
    .line 33685554
    .line 33685555
    move-result-object p1

    .line 33685556
    check-cast p1, Lcom/huawei/hms/common/ApiException;

    .line 33685557
    .line 33685558
    iget-object v0, p0, Lcom/huawei/hms/push/HmsMessaging;->a:Landroid/content/Context;

    .line 33685559
    .line 33685560
    invoke-virtual {p1}, Lcom/huawei/hms/common/ApiException;->getStatusCode()I

    .line 33685561
    .line 33685562
    .line 33685563
    move-result p1

    .line 33685564
    invoke-static {v0, v1, p2, p1}, Lcom/huawei/hms/push/utils/PushBiUtil;->reportExit(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V

    .line 33685565
    .line 33685566
    .line 33685567
    goto :goto_0

    .line 33685568
    :cond_0
    iget-object p1, p0, Lcom/huawei/hms/push/HmsMessaging;->a:Landroid/content/Context;

    .line 33685569
    .line 33685570
    sget-object v0, Lcom/huawei/hms/aaid/constant/ErrorEnum;->ERROR_INTERNAL_ERROR:Lcom/huawei/hms/aaid/constant/ErrorEnum;

    .line 33685571
    .line 33685572
    invoke-static {p1, v1, p2, v0}, Lcom/huawei/hms/push/utils/PushBiUtil;->reportExit(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/huawei/hms/aaid/constant/ErrorEnum;)V

    .line 33685573
    .line 33685574
    .line 33685575
    :goto_0
    return-void
.end method

.method public isAutoInitEnabled()Z
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/huawei/hms/push/HmsMessaging;->a:Landroid/content/Context;

    .line 262145
    .line 262146
    invoke-static {v0}, Lcom/huawei/hms/aaid/init/AutoInitHelper;->isAutoInitEnabled(Landroid/content/Context;)Z

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    return v0
.end method

.method public send(Lcom/huawei/hms/push/RemoteMessage;)V
    .locals 2

    .line 16973824
    invoke-static {}, Lcom/huawei/hms/aaid/plugin/ProxyCenter;->getProxy()Lcom/huawei/hms/aaid/plugin/PushProxy;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object v0

    .line 16973828
    const-string v1, "HmsMessaging"

    .line 16973829
    .line 16973830
    if-nez v0, :cond_0

    .line 16973831
    .line 16973832
    const-string v0, "send upstream message"

    .line 16973833
    .line 16973834
    invoke-static {v1, v0}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973835
    .line 16973836
    .line 16973837
    invoke-virtual {p0, p1}, Lcom/huawei/hms/push/HmsMessaging;->a(Lcom/huawei/hms/push/RemoteMessage;)V

    .line 16973838
    .line 16973839
    .line 16973840
    return-void

    .line 16973841
    :cond_0
    const-string p1, "Operation(send) unsupported"

    .line 16973842
    .line 16973843
    invoke-static {v1, p1}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973844
    .line 16973845
    .line 16973846
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 16973847
    .line 16973848
    invoke-direct {v0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 16973849
    .line 16973850
    .line 16973851
    throw v0
.end method

.method public setAutoInitEnabled(Z)V
    .locals 1

    .line 22020096
    iget-object v0, p0, Lcom/huawei/hms/push/HmsMessaging;->a:Landroid/content/Context;

    .line 22020097
    .line 22020098
    invoke-static {v0, p1}, Lcom/huawei/hms/aaid/init/AutoInitHelper;->setAutoInitEnabled(Landroid/content/Context;Z)V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method

.method public subscribe(Ljava/lang/String;)Lcom/huawei/hmf/tasks/Task;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/huawei/hmf/tasks/Task<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .line 22020096
    const-string v0, "HmsMessaging"

    .line 22020097
    .line 22020098
    const-string v1, "invoke subscribe"

    .line 22020099
    .line 22020100
    invoke-static {v0, v1}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 22020101
    .line 22020102
    .line 22020103
    const-string v0, "Sub"

    .line 22020104
    .line 22020105
    invoke-virtual {p0, p1, v0}, Lcom/huawei/hms/push/HmsMessaging;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hmf/tasks/Task;

    .line 22020106
    .line 22020107
    .line 22020108
    move-result-object p1

    .line 22020109
    return-object p1
.end method

.method public turnOffPush()Lcom/huawei/hmf/tasks/Task;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/huawei/hmf/tasks/Task<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .line 262144
    invoke-static {}, Lcom/huawei/hms/aaid/plugin/ProxyCenter;->getProxy()Lcom/huawei/hms/aaid/plugin/PushProxy;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    const-string v1, "HmsMessaging"

    .line 262149
    .line 262150
    if-eqz v0, :cond_0

    .line 262151
    .line 262152
    const-string v0, "turn off for proxy"

    .line 262153
    .line 262154
    invoke-static {v1, v0}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 262155
    .line 262156
    .line 262157
    invoke-static {}, Lcom/huawei/hms/aaid/plugin/ProxyCenter;->getProxy()Lcom/huawei/hms/aaid/plugin/PushProxy;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    iget-object v1, p0, Lcom/huawei/hms/push/HmsMessaging;->a:Landroid/content/Context;

    .line 262162
    .line 262163
    const/4 v2, 0x0

    .line 262164
    invoke-interface {v0, v1, v2}, Lcom/huawei/hms/aaid/plugin/PushProxy;->turnOff(Landroid/content/Context;Ljava/lang/String;)Lcom/huawei/hmf/tasks/Task;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v0

    .line 262168
    return-object v0

    .line 262169
    :cond_0
    const-string v0, "invoke turnOffPush"

    .line 262170
    .line 262171
    invoke-static {v1, v0}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 262172
    .line 262173
    .line 262174
    const/4 v0, 0x0

    .line 262175
    invoke-virtual {p0, v0}, Lcom/huawei/hms/push/HmsMessaging;->a(Z)Lcom/huawei/hmf/tasks/Task;

    .line 262176
    .line 262177
    .line 262178
    move-result-object v0

    .line 262179
    return-object v0
.end method

.method public turnOnPush()Lcom/huawei/hmf/tasks/Task;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/huawei/hmf/tasks/Task<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .line 262144
    invoke-static {}, Lcom/huawei/hms/aaid/plugin/ProxyCenter;->getProxy()Lcom/huawei/hms/aaid/plugin/PushProxy;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    const-string v1, "HmsMessaging"

    .line 262149
    .line 262150
    if-eqz v0, :cond_0

    .line 262151
    .line 262152
    const-string v0, "turn on for proxy"

    .line 262153
    .line 262154
    invoke-static {v1, v0}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 262155
    .line 262156
    .line 262157
    invoke-static {}, Lcom/huawei/hms/aaid/plugin/ProxyCenter;->getProxy()Lcom/huawei/hms/aaid/plugin/PushProxy;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    iget-object v1, p0, Lcom/huawei/hms/push/HmsMessaging;->a:Landroid/content/Context;

    .line 262162
    .line 262163
    const/4 v2, 0x0

    .line 262164
    invoke-interface {v0, v1, v2}, Lcom/huawei/hms/aaid/plugin/PushProxy;->turnOn(Landroid/content/Context;Ljava/lang/String;)Lcom/huawei/hmf/tasks/Task;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v0

    .line 262168
    return-object v0

    .line 262169
    :cond_0
    const-string v0, "invoke turnOnPush"

    .line 262170
    .line 262171
    invoke-static {v1, v0}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 262172
    .line 262173
    .line 262174
    const/4 v0, 0x1

    .line 262175
    invoke-virtual {p0, v0}, Lcom/huawei/hms/push/HmsMessaging;->a(Z)Lcom/huawei/hmf/tasks/Task;

    .line 262176
    .line 262177
    .line 262178
    move-result-object v0

    .line 262179
    return-object v0
.end method

.method public unsubscribe(Ljava/lang/String;)Lcom/huawei/hmf/tasks/Task;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/huawei/hmf/tasks/Task<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .line 22020096
    const-string v0, "HmsMessaging"

    .line 22020097
    .line 22020098
    const-string v1, "invoke unsubscribe"

    .line 22020099
    .line 22020100
    invoke-static {v0, v1}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 22020101
    .line 22020102
    .line 22020103
    const-string v0, "UnSub"

    .line 22020104
    .line 22020105
    invoke-virtual {p0, p1, v0}, Lcom/huawei/hms/push/HmsMessaging;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hmf/tasks/Task;

    .line 22020106
    .line 22020107
    .line 22020108
    move-result-object p1

    .line 22020109
    return-object p1
.end method
