.class public Lcom/huawei/hms/common/HuaweiApi$RequestHandler;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/huawei/hms/common/internal/BaseHmsClient$ConnectionCallbacks;
.implements Lcom/huawei/hms/common/internal/BaseHmsClient$OnConnectionFailedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hms/common/HuaweiApi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "RequestHandler"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<OptionsT::",
        "Lcom/huawei/hms/api/Api$ApiOptions;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/huawei/hms/common/internal/BaseHmsClient$ConnectionCallbacks;",
        "Lcom/huawei/hms/common/internal/BaseHmsClient$OnConnectionFailedListener;"
    }
.end annotation


# instance fields
.field public final a:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Lcom/huawei/hms/common/HuaweiApi$TaskApiCallbackWrapper;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lcom/huawei/hms/common/internal/AnyClient;

.field public c:Lcom/huawei/hms/api/ConnectionResult;

.field public final callbackWaitQueue:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Lcom/huawei/hms/common/HuaweiApi$TaskApiCallbackWrapper;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lcom/huawei/hms/common/HuaweiApi;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/huawei/hms/common/HuaweiApi<",
            "TOptionsT;>;"
        }
    .end annotation
.end field

.field public e:Lcom/huawei/hms/common/internal/ResolveClientBean;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/common/HuaweiApi;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/common/HuaweiApi<",
            "TOptionsT;>;)V"
        }
    .end annotation

    .line 16973824
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16973825
    .line 16973826
    .line 16973827
    new-instance v0, Ljava/util/LinkedList;

    .line 16973828
    .line 16973829
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 16973830
    .line 16973831
    .line 16973832
    iput-object v0, p0, Lcom/huawei/hms/common/HuaweiApi$RequestHandler;->callbackWaitQueue:Ljava/util/Queue;

    .line 16973833
    .line 16973834
    new-instance v0, Ljava/util/LinkedList;

    .line 16973835
    .line 16973836
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 16973837
    .line 16973838
    .line 16973839
    iput-object v0, p0, Lcom/huawei/hms/common/HuaweiApi$RequestHandler;->a:Ljava/util/Queue;

    .line 16973840
    .line 16973841
    iput-object p1, p0, Lcom/huawei/hms/common/HuaweiApi$RequestHandler;->d:Lcom/huawei/hms/common/HuaweiApi;

    .line 16973842
    .line 16973843
    invoke-static {}, Lcom/huawei/hms/common/internal/RequestManager;->getHandler()Landroid/os/Handler;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v0

    .line 16973847
    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object v0

    .line 16973851
    invoke-virtual {p1, v0, p0}, Lcom/huawei/hms/common/HuaweiApi;->getClient(Landroid/os/Looper;Lcom/huawei/hms/common/HuaweiApi$RequestHandler;)Lcom/huawei/hms/common/internal/AnyClient;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object p1

    .line 16973855
    iput-object p1, p0, Lcom/huawei/hms/common/HuaweiApi$RequestHandler;->b:Lcom/huawei/hms/common/internal/AnyClient;

    .line 16973856
    .line 16973857
    const/4 p1, 0x0

    .line 16973858
    iput-object p1, p0, Lcom/huawei/hms/common/HuaweiApi$RequestHandler;->c:Lcom/huawei/hms/api/ConnectionResult;

    .line 16973859
    .line 16973860
    return-void
.end method

.method public static synthetic a(Lcom/huawei/hms/common/HuaweiApi$RequestHandler;)Lcom/huawei/hms/common/HuaweiApi;
    .locals 0

    .line 20512768
    iget-object p0, p0, Lcom/huawei/hms/common/HuaweiApi$RequestHandler;->d:Lcom/huawei/hms/common/HuaweiApi;

    .line 20512769
    .line 20512770
    return-object p0
.end method

.method public static synthetic a(Lcom/huawei/hms/common/HuaweiApi$RequestHandler;Lcom/huawei/hms/api/ConnectionResult;)V
    .locals 0

    .line 33554432
    invoke-virtual {p0, p1}, Lcom/huawei/hms/common/HuaweiApi$RequestHandler;->b(Lcom/huawei/hms/api/ConnectionResult;)V

    .line 33554433
    .line 33554434
    .line 33554435
    return-void
.end method

.method public static synthetic b(Lcom/huawei/hms/common/HuaweiApi$RequestHandler;)V
    .locals 0

    .line 20512768
    invoke-virtual {p0}, Lcom/huawei/hms/common/HuaweiApi$RequestHandler;->c()V

    .line 20512769
    .line 20512770
    .line 20512771
    return-void
.end method

.method public static synthetic c(Lcom/huawei/hms/common/HuaweiApi$RequestHandler;)Lcom/huawei/hms/common/internal/AnyClient;
    .locals 0

    .line 20512768
    iget-object p0, p0, Lcom/huawei/hms/common/HuaweiApi$RequestHandler;->b:Lcom/huawei/hms/common/internal/AnyClient;

    .line 20512769
    .line 20512770
    return-object p0
.end method

.method public static synthetic d(Lcom/huawei/hms/common/HuaweiApi$RequestHandler;)Ljava/util/Queue;
    .locals 0

    .line 20512768
    iget-object p0, p0, Lcom/huawei/hms/common/HuaweiApi$RequestHandler;->a:Ljava/util/Queue;

    .line 20512769
    .line 20512770
    return-object p0
.end method

.method public static synthetic e(Lcom/huawei/hms/common/HuaweiApi$RequestHandler;)V
    .locals 0

    .line 20512768
    invoke-virtual {p0}, Lcom/huawei/hms/common/HuaweiApi$RequestHandler;->b()V

    .line 20512769
    .line 20512770
    .line 20512771
    return-void
.end method


# virtual methods
.method public final a(Lcom/huawei/hms/api/ConnectionResult;)Ljava/lang/String;
    .locals 8

    .line 17301504
    iget-object v0, p0, Lcom/huawei/hms/common/HuaweiApi$RequestHandler;->d:Lcom/huawei/hms/common/HuaweiApi;

    .line 17301505
    .line 17301506
    invoke-virtual {v0}, Lcom/huawei/hms/common/HuaweiApi;->getContext()Landroid/content/Context;

    .line 17301507
    .line 17301508
    .line 17301509
    move-result-object v0

    .line 17301510
    invoke-static {v0}, Lcom/huawei/hms/utils/Util;->isAvailableLibExist(Landroid/content/Context;)Z

    .line 17301511
    .line 17301512
    .line 17301513
    move-result v0

    .line 17301514
    const-string v1, "unknown errorReason"

    .line 17301515
    .line 17301516
    const-string v2, "application configuration error, please developer check configuration"

    .line 17301517
    .line 17301518
    const/16 v3, 0xa

    .line 17301519
    .line 17301520
    const-string v4, "internal error"

    .line 17301521
    .line 17301522
    const/16 v5, 0x8

    .line 17301523
    .line 17301524
    const-string v6, "get update result, but has other error codes"

    .line 17301525
    .line 17301526
    const/4 v7, -0x1

    .line 17301527
    if-eqz v0, :cond_3

    .line 17301528
    .line 17301529
    invoke-virtual {p1}, Lcom/huawei/hms/api/ConnectionResult;->getErrorCode()I

    .line 17301530
    .line 17301531
    .line 17301532
    move-result p1

    .line 17301533
    if-eq p1, v7, :cond_6

    .line 17301534
    .line 17301535
    const/4 v0, 0x3

    .line 17301536
    if-eq p1, v0, :cond_2

    .line 17301537
    .line 17301538
    if-eq p1, v5, :cond_5

    .line 17301539
    .line 17301540
    if-eq p1, v3, :cond_4

    .line 17301541
    .line 17301542
    const/16 v0, 0xd

    .line 17301543
    .line 17301544
    if-eq p1, v0, :cond_1

    .line 17301545
    .line 17301546
    const/16 v0, 0x15

    .line 17301547
    .line 17301548
    if-eq p1, v0, :cond_0

    .line 17301549
    .line 17301550
    packed-switch p1, :pswitch_data_0

    .line 17301551
    .line 17301552
    .line 17301553
    goto :goto_0

    .line 17301554
    :pswitch_0
    const-string v1, "there is already an update popup at the front desk, but it hasn\'t been clicked or it is not effective for a while"

    .line 17301555
    .line 17301556
    goto :goto_0

    .line 17301557
    :pswitch_1
    const-string v1, "update failed, because no activity incoming, can\'t pop update page"

    .line 17301558
    .line 17301559
    goto :goto_0

    .line 17301560
    :pswitch_2
    const-string v1, "failed to get update result"

    .line 17301561
    .line 17301562
    goto :goto_0

    .line 17301563
    :cond_0
    const-string v1, "device is too old to be support"

    .line 17301564
    .line 17301565
    goto :goto_0

    .line 17301566
    :cond_1
    const-string v1, "update cancelled"

    .line 17301567
    .line 17301568
    goto :goto_0

    .line 17301569
    :cond_2
    const-string v1, "HuaWei Mobile Service is disabled"

    .line 17301570
    .line 17301571
    goto :goto_0

    .line 17301572
    :cond_3
    invoke-virtual {p1}, Lcom/huawei/hms/api/ConnectionResult;->getErrorCode()I

    .line 17301573
    .line 17301574
    .line 17301575
    move-result p1

    .line 17301576
    if-eq p1, v7, :cond_6

    .line 17301577
    .line 17301578
    if-eq p1, v5, :cond_5

    .line 17301579
    .line 17301580
    if-eq p1, v3, :cond_4

    .line 17301581
    .line 17301582
    goto :goto_0

    .line 17301583
    :cond_4
    move-object v1, v2

    .line 17301584
    goto :goto_0

    .line 17301585
    :cond_5
    move-object v1, v4

    .line 17301586
    goto :goto_0

    .line 17301587
    :cond_6
    move-object v1, v6

    .line 17301588
    :goto_0
    return-object v1

    .line 17301589
    nop

    .line 17301590
    :pswitch_data_0
    .packed-switch 0x19
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 33685504
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33685505
    .line 33685506
    .line 33685507
    move-result v0

    .line 33685508
    if-eqz v0, :cond_0

    .line 33685509
    .line 33685510
    iget-object p1, p0, Lcom/huawei/hms/common/HuaweiApi$RequestHandler;->d:Lcom/huawei/hms/common/HuaweiApi;

    .line 33685511
    .line 33685512
    invoke-virtual {p1}, Lcom/huawei/hms/common/HuaweiApi;->getAppID()Ljava/lang/String;

    .line 33685513
    .line 33685514
    .line 33685515
    move-result-object p1

    .line 33685516
    invoke-static {p1, p2}, Lcom/huawei/hms/common/internal/TransactionIdCreater;->getId(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33685517
    .line 33685518
    .line 33685519
    move-result-object p1

    .line 33685520
    :cond_0
    return-object p1
.end method

.method public a()V
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/huawei/hms/common/HuaweiApi$RequestHandler;->b:Lcom/huawei/hms/common/internal/AnyClient;

    .line 262145
    .line 262146
    invoke-interface {v0}, Lcom/huawei/hms/common/internal/AnyClient;->disconnect()V

    .line 262147
    .line 262148
    .line 262149
    return-void
.end method

.method public declared-synchronized a(ILcom/huawei/hms/common/HuaweiApi$TaskApiCallbackWrapper;)V
    .locals 1

    .line 34603008
    monitor-enter p0

    .line 34603009
    :try_start_0
    iget-object p2, p0, Lcom/huawei/hms/common/HuaweiApi$RequestHandler;->b:Lcom/huawei/hms/common/internal/AnyClient;

    .line 34603010
    .line 34603011
    invoke-interface {p2}, Lcom/huawei/hms/common/internal/AnyClient;->isConnected()Z

    .line 34603012
    .line 34603013
    .line 34603014
    move-result p2

    .line 34603015
    if-eqz p2, :cond_0

    .line 34603016
    .line 34603017
    const-string p1, "HuaweiApi"

    .line 34603018
    .line 34603019
    const-string p2, "client is connected"

    .line 34603020
    .line 34603021
    invoke-static {p1, p2}, Lcom/huawei/hms/support/log/HMSLog;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34603022
    .line 34603023
    .line 34603024
    monitor-exit p0

    .line 34603025
    return-void

    .line 34603026
    :cond_0
    :try_start_1
    iget-object p2, p0, Lcom/huawei/hms/common/HuaweiApi$RequestHandler;->b:Lcom/huawei/hms/common/internal/AnyClient;

    .line 34603027
    .line 34603028
    invoke-interface {p2}, Lcom/huawei/hms/common/internal/AnyClient;->isConnecting()Z

    .line 34603029
    .line 34603030
    .line 34603031
    move-result p2

    .line 34603032
    if-eqz p2, :cond_1

    .line 34603033
    .line 34603034
    const-string p1, "HuaweiApi"

    .line 34603035
    .line 34603036
    const-string p2, "client is isConnecting"

    .line 34603037
    .line 34603038
    invoke-static {p1, p2}, Lcom/huawei/hms/support/log/HMSLog;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34603039
    .line 34603040
    .line 34603041
    monitor-exit p0

    .line 34603042
    return-void

    .line 34603043
    :cond_1
    :try_start_2
    iget-object p2, p0, Lcom/huawei/hms/common/HuaweiApi$RequestHandler;->d:Lcom/huawei/hms/common/HuaweiApi;

    .line 34603044
    .line 34603045
    invoke-virtual {p2}, Lcom/huawei/hms/common/HuaweiApi;->getActivity()Landroid/app/Activity;

    .line 34603046
    .line 34603047
    .line 34603048
    move-result-object p2

    .line 34603049
    if-eqz p2, :cond_4

    .line 34603050
    .line 34603051
    iget-object p2, p0, Lcom/huawei/hms/common/HuaweiApi$RequestHandler;->e:Lcom/huawei/hms/common/internal/ResolveClientBean;

    .line 34603052
    .line 34603053
    if-nez p2, :cond_2

    .line 34603054
    .line 34603055
    new-instance p2, Lcom/huawei/hms/common/internal/ResolveClientBean;

    .line 34603056
    .line 34603057
    iget-object v0, p0, Lcom/huawei/hms/common/HuaweiApi$RequestHandler;->b:Lcom/huawei/hms/common/internal/AnyClient;

    .line 34603058
    .line 34603059
    invoke-direct {p2, v0, p1}, Lcom/huawei/hms/common/internal/ResolveClientBean;-><init>(Lcom/huawei/hms/common/internal/AnyClient;I)V

    .line 34603060
    .line 34603061
    .line 34603062
    iput-object p2, p0, Lcom/huawei/hms/common/HuaweiApi$RequestHandler;->e:Lcom/huawei/hms/common/internal/ResolveClientBean;

    .line 34603063
    .line 34603064
    :cond_2
    invoke-static {}, Lcom/huawei/hms/common/internal/BindResolveClients;->getInstance()Lcom/huawei/hms/common/internal/BindResolveClients;

    .line 34603065
    .line 34603066
    .line 34603067
    move-result-object p2

    .line 34603068
    iget-object v0, p0, Lcom/huawei/hms/common/HuaweiApi$RequestHandler;->e:Lcom/huawei/hms/common/internal/ResolveClientBean;

    .line 34603069
    .line 34603070
    invoke-virtual {p2, v0}, Lcom/huawei/hms/common/internal/BindResolveClients;->isClientRegistered(Lcom/huawei/hms/common/internal/ResolveClientBean;)Z

    .line 34603071
    .line 34603072
    .line 34603073
    move-result p2

    .line 34603074
    if-eqz p2, :cond_3

    .line 34603075
    .line 34603076
    const-string p1, "HuaweiApi"

    .line 34603077
    .line 34603078
    const-string p2, "mResolveClientBean has already register, return!"

    .line 34603079
    .line 34603080
    invoke-static {p1, p2}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 34603081
    .line 34603082
    .line 34603083
    monitor-exit p0

    .line 34603084
    return-void

    .line 34603085
    :cond_3
    :try_start_3
    invoke-static {}, Lcom/huawei/hms/common/internal/BindResolveClients;->getInstance()Lcom/huawei/hms/common/internal/BindResolveClients;

    .line 34603086
    .line 34603087
    .line 34603088
    move-result-object p2

    .line 34603089
    iget-object v0, p0, Lcom/huawei/hms/common/HuaweiApi$RequestHandler;->e:Lcom/huawei/hms/common/internal/ResolveClientBean;

    .line 34603090
    .line 34603091
    invoke-virtual {p2, v0}, Lcom/huawei/hms/common/internal/BindResolveClients;->register(Lcom/huawei/hms/common/internal/ResolveClientBean;)V

    .line 34603092
    .line 34603093
    .line 34603094
    :cond_4
    iget-object p2, p0, Lcom/huawei/hms/common/HuaweiApi$RequestHandler;->b:Lcom/huawei/hms/common/internal/AnyClient;

    .line 34603095
    .line 34603096
    invoke-interface {p2, p1}, Lcom/huawei/hms/common/internal/AnyClient;->connect(I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 34603097
    .line 34603098
    .line 34603099
    monitor-exit p0

    .line 34603100
    return-void

    .line 34603101
    :catchall_0
    move-exception p1

    .line 34603102
    monitor-exit p0

    .line 34603103
    throw p1
.end method

.method public final a(Lcom/huawei/hms/common/HuaweiApi$TaskApiCallbackWrapper;)V
    .locals 4

    .line 16973824
    invoke-virtual {p1}, Lcom/huawei/hms/common/HuaweiApi$TaskApiCallbackWrapper;->a()Lcom/huawei/hms/common/internal/TaskApiCallWrapper;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object p1

    .line 16973828
    new-instance v0, Lcom/huawei/hms/common/internal/ResponseHeader;

    .line 16973829
    .line 16973830
    const/4 v1, 0x1

    .line 16973831
    const v2, 0x3611c81b

    .line 16973832
    .line 16973833
    .line 16973834
    const-string v3, "Connection Suspended"

    .line 16973835
    .line 16973836
    invoke-direct {v0, v1, v2, v3}, Lcom/huawei/hms/common/internal/ResponseHeader;-><init>(IILjava/lang/String;)V

    .line 16973837
    .line 16973838
    .line 16973839
    invoke-virtual {p1}, Lcom/huawei/hms/common/internal/TaskApiCallWrapper;->getTaskApiCall()Lcom/huawei/hms/common/internal/TaskApiCall;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object v1

    .line 16973843
    invoke-virtual {v1}, Lcom/huawei/hms/common/internal/TaskApiCall;->getTransactionId()Ljava/lang/String;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v1

    .line 16973847
    invoke-virtual {v0, v1}, Lcom/huawei/hms/common/internal/ResponseHeader;->setTransactionId(Ljava/lang/String;)V

    .line 16973848
    .line 16973849
    .line 16973850
    invoke-virtual {p1}, Lcom/huawei/hms/common/internal/TaskApiCallWrapper;->getTaskApiCall()Lcom/huawei/hms/common/internal/TaskApiCall;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v1

    .line 16973854
    iget-object v2, p0, Lcom/huawei/hms/common/HuaweiApi$RequestHandler;->b:Lcom/huawei/hms/common/internal/AnyClient;

    .line 16973855
    .line 16973856
    invoke-virtual {p1}, Lcom/huawei/hms/common/internal/TaskApiCallWrapper;->getTaskCompletionSource()Lcom/huawei/hmf/tasks/TaskCompletionSource;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object p1

    .line 16973860
    const/4 v3, 0x0

    .line 16973861
    invoke-virtual {v1, v2, v0, v3, p1}, Lcom/huawei/hms/common/internal/TaskApiCall;->onResponse(Lcom/huawei/hms/common/internal/AnyClient;Lcom/huawei/hms/common/internal/ResponseErrorCode;Ljava/lang/String;Lcom/huawei/hmf/tasks/TaskCompletionSource;)V

    .line 16973862
    .line 16973863
    .line 16973864
    return-void
.end method

.method public a(Lcom/huawei/hms/common/internal/TaskApiCallWrapper;)V
    .locals 5

    .line 17563648
    const-string v0, "HuaweiApi"

    .line 17563649
    .line 17563650
    const-string v1, "sendRequest"

    .line 17563651
    .line 17563652
    invoke-static {v0, v1}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563653
    .line 17563654
    .line 17563655
    invoke-virtual {p0, p1}, Lcom/huawei/hms/common/HuaweiApi$RequestHandler;->b(Lcom/huawei/hms/common/internal/TaskApiCallWrapper;)Lcom/huawei/hms/common/HuaweiApi$TaskApiCallbackWrapper;

    .line 17563656
    .line 17563657
    .line 17563658
    move-result-object v1

    .line 17563659
    iget-object v2, p0, Lcom/huawei/hms/common/HuaweiApi$RequestHandler;->d:Lcom/huawei/hms/common/HuaweiApi;

    .line 17563660
    .line 17563661
    invoke-virtual {v2}, Lcom/huawei/hms/common/HuaweiApi;->getContext()Landroid/content/Context;

    .line 17563662
    .line 17563663
    .line 17563664
    move-result-object v2

    .line 17563665
    invoke-static {v2}, Lcom/huawei/hms/utils/HMSPackageManager;->getInstance(Landroid/content/Context;)Lcom/huawei/hms/utils/HMSPackageManager;

    .line 17563666
    .line 17563667
    .line 17563668
    move-result-object v2

    .line 17563669
    invoke-virtual {v2}, Lcom/huawei/hms/utils/HMSPackageManager;->isUpdateHmsForThirdPartyDevice()Z

    .line 17563670
    .line 17563671
    .line 17563672
    move-result v2

    .line 17563673
    if-eqz v2, :cond_0

    .line 17563674
    .line 17563675
    iget-object v2, p0, Lcom/huawei/hms/common/HuaweiApi$RequestHandler;->b:Lcom/huawei/hms/common/internal/AnyClient;

    .line 17563676
    .line 17563677
    invoke-interface {v2}, Lcom/huawei/hms/common/internal/AnyClient;->disconnect()V

    .line 17563678
    .line 17563679
    .line 17563680
    :cond_0
    iget-object v2, p0, Lcom/huawei/hms/common/HuaweiApi$RequestHandler;->d:Lcom/huawei/hms/common/HuaweiApi;

    .line 17563681
    .line 17563682
    invoke-static {v2}, Lcom/huawei/hms/common/HuaweiApi;->a(Lcom/huawei/hms/common/HuaweiApi;)Landroid/content/Context;

    .line 17563683
    .line 17563684
    .line 17563685
    move-result-object v2

    .line 17563686
    invoke-static {v2}, Lcom/huawei/hms/utils/HMSPackageManager;->getInstance(Landroid/content/Context;)Lcom/huawei/hms/utils/HMSPackageManager;

    .line 17563687
    .line 17563688
    .line 17563689
    move-result-object v2

    .line 17563690
    invoke-virtual {v2}, Lcom/huawei/hms/utils/HMSPackageManager;->getHmsVersionCode()I

    .line 17563691
    .line 17563692
    .line 17563693
    move-result v2

    .line 17563694
    const v3, 0x2625a00

    .line 17563695
    .line 17563696
    .line 17563697
    if-ge v2, v3, :cond_1

    .line 17563698
    .line 17563699
    if-lez v2, :cond_1

    .line 17563700
    .line 17563701
    const/4 v3, 0x1

    .line 17563702
    goto :goto_0

    .line 17563703
    :cond_1
    const/4 v3, 0x0

    .line 17563704
    :goto_0
    if-eqz v3, :cond_3

    .line 17563705
    .line 17563706
    iget-object v3, p0, Lcom/huawei/hms/common/HuaweiApi$RequestHandler;->b:Lcom/huawei/hms/common/internal/AnyClient;

    .line 17563707
    .line 17563708
    invoke-interface {v3}, Lcom/huawei/hms/common/internal/AnyClient;->isConnected()Z

    .line 17563709
    .line 17563710
    .line 17563711
    move-result v3

    .line 17563712
    if-eqz v3, :cond_3

    .line 17563713
    .line 17563714
    iget-object v3, p0, Lcom/huawei/hms/common/HuaweiApi$RequestHandler;->d:Lcom/huawei/hms/common/HuaweiApi;

    .line 17563715
    .line 17563716
    invoke-static {v3}, Lcom/huawei/hms/common/HuaweiApi;->b(Lcom/huawei/hms/common/HuaweiApi;)Z

    .line 17563717
    .line 17563718
    .line 17563719
    move-result v3

    .line 17563720
    if-nez v3, :cond_3

    .line 17563721
    .line 17563722
    iget-object v3, p0, Lcom/huawei/hms/common/HuaweiApi$RequestHandler;->b:Lcom/huawei/hms/common/internal/AnyClient;

    .line 17563723
    .line 17563724
    check-cast v3, Lcom/huawei/hms/common/internal/BaseHmsClient;

    .line 17563725
    .line 17563726
    invoke-virtual {v3}, Lcom/huawei/hms/common/internal/BaseHmsClient;->getAdapter()Lcom/huawei/hms/adapter/BinderAdapter;

    .line 17563727
    .line 17563728
    .line 17563729
    move-result-object v3

    .line 17563730
    invoke-virtual {v3}, Lcom/huawei/hms/adapter/BinderAdapter;->getServiceAction()Ljava/lang/String;

    .line 17563731
    .line 17563732
    .line 17563733
    move-result-object v3

    .line 17563734
    const-string v4, "com.huawei.hms.core.aidlservice"

    .line 17563735
    .line 17563736
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17563737
    .line 17563738
    .line 17563739
    move-result v3

    .line 17563740
    if-eqz v3, :cond_3

    .line 17563741
    .line 17563742
    iget-object v3, p0, Lcom/huawei/hms/common/HuaweiApi$RequestHandler;->b:Lcom/huawei/hms/common/internal/AnyClient;

    .line 17563743
    .line 17563744
    invoke-interface {v3}, Lcom/huawei/hms/common/internal/AnyClient;->getRequestHmsVersionCode()I

    .line 17563745
    .line 17563746
    .line 17563747
    move-result v3

    .line 17563748
    invoke-virtual {p1}, Lcom/huawei/hms/common/internal/TaskApiCallWrapper;->getTaskApiCall()Lcom/huawei/hms/common/internal/TaskApiCall;

    .line 17563749
    .line 17563750
    .line 17563751
    move-result-object v4

    .line 17563752
    invoke-virtual {v4}, Lcom/huawei/hms/common/internal/TaskApiCall;->getMinApkVersion()I

    .line 17563753
    .line 17563754
    .line 17563755
    move-result v4

    .line 17563756
    if-le v3, v4, :cond_2

    .line 17563757
    .line 17563758
    goto :goto_1

    .line 17563759
    :cond_2
    invoke-virtual {p1}, Lcom/huawei/hms/common/internal/TaskApiCallWrapper;->getTaskApiCall()Lcom/huawei/hms/common/internal/TaskApiCall;

    .line 17563760
    .line 17563761
    .line 17563762
    move-result-object v3

    .line 17563763
    invoke-virtual {v3}, Lcom/huawei/hms/common/internal/TaskApiCall;->getMinApkVersion()I

    .line 17563764
    .line 17563765
    .line 17563766
    move-result v3

    .line 17563767
    :goto_1
    if-le v3, v2, :cond_3

    .line 17563768
    .line 17563769
    iget-object v2, p0, Lcom/huawei/hms/common/HuaweiApi$RequestHandler;->b:Lcom/huawei/hms/common/internal/AnyClient;

    .line 17563770
    .line 17563771
    invoke-interface {v2}, Lcom/huawei/hms/common/internal/AnyClient;->disconnect()V

    .line 17563772
    .line 17563773
    .line 17563774
    :cond_3
    iget-object v2, p0, Lcom/huawei/hms/common/HuaweiApi$RequestHandler;->b:Lcom/huawei/hms/common/internal/AnyClient;

    .line 17563775
    .line 17563776
    invoke-interface {v2}, Lcom/huawei/hms/common/internal/AnyClient;->isConnected()Z

    .line 17563777
    .line 17563778
    .line 17563779
    move-result v2

    .line 17563780
    if-eqz v2, :cond_4

    .line 17563781
    .line 17563782
    const-string p1, "isConnected:true."

    .line 17563783
    .line 17563784
    invoke-static {v0, p1}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563785
    .line 17563786
    .line 17563787
    iget-object p1, p0, Lcom/huawei/hms/common/HuaweiApi$RequestHandler;->b:Lcom/huawei/hms/common/internal/AnyClient;

    .line 17563788
    .line 17563789
    check-cast p1, Lcom/huawei/hms/common/internal/BaseHmsClient;

    .line 17563790
    .line 17563791
    invoke-virtual {p1}, Lcom/huawei/hms/common/internal/BaseHmsClient;->getAdapter()Lcom/huawei/hms/adapter/BinderAdapter;

    .line 17563792
    .line 17563793
    .line 17563794
    move-result-object p1

    .line 17563795
    invoke-virtual {p1}, Lcom/huawei/hms/adapter/BinderAdapter;->updateDelayTask()V

    .line 17563796
    .line 17563797
    .line 17563798
    iget-object v0, p0, Lcom/huawei/hms/common/HuaweiApi$RequestHandler;->b:Lcom/huawei/hms/common/internal/AnyClient;

    .line 17563799
    .line 17563800
    check-cast v0, Lcom/huawei/hms/common/internal/HmsClient;

    .line 17563801
    .line 17563802
    invoke-virtual {p1}, Lcom/huawei/hms/adapter/BinderAdapter;->getServiceBinder()Landroid/os/IBinder;

    .line 17563803
    .line 17563804
    .line 17563805
    move-result-object p1

    .line 17563806
    invoke-static {p1}, Lcom/huawei/hms/core/aidl/IAIDLInvoke$Stub;->asInterface(Landroid/os/IBinder;)Lcom/huawei/hms/core/aidl/IAIDLInvoke;

    .line 17563807
    .line 17563808
    .line 17563809
    move-result-object p1

    .line 17563810
    invoke-virtual {v0, p1}, Lcom/huawei/hms/common/internal/BaseHmsClient;->setService(Lcom/huawei/hms/core/aidl/IAIDLInvoke;)V

    .line 17563811
    .line 17563812
    .line 17563813
    invoke-virtual {p0, v1}, Lcom/huawei/hms/common/HuaweiApi$RequestHandler;->postMessage(Lcom/huawei/hms/common/HuaweiApi$TaskApiCallbackWrapper;)V

    .line 17563814
    .line 17563815
    .line 17563816
    goto :goto_2

    .line 17563817
    :cond_4
    const-string v2, "isConnected:false."

    .line 17563818
    .line 17563819
    invoke-static {v0, v2}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563820
    .line 17563821
    .line 17563822
    iget-object v2, p0, Lcom/huawei/hms/common/HuaweiApi$RequestHandler;->callbackWaitQueue:Ljava/util/Queue;

    .line 17563823
    .line 17563824
    invoke-interface {v2, v1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 17563825
    .line 17563826
    .line 17563827
    iget-object v2, p0, Lcom/huawei/hms/common/HuaweiApi$RequestHandler;->c:Lcom/huawei/hms/api/ConnectionResult;

    .line 17563828
    .line 17563829
    if-eqz v2, :cond_5

    .line 17563830
    .line 17563831
    invoke-virtual {v2}, Lcom/huawei/hms/api/ConnectionResult;->getErrorCode()I

    .line 17563832
    .line 17563833
    .line 17563834
    move-result v2

    .line 17563835
    if-eqz v2, :cond_5

    .line 17563836
    .line 17563837
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17563838
    .line 17563839
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563840
    .line 17563841
    .line 17563842
    const-string v1, "onConnectionFailed, ErrorCode:"

    .line 17563843
    .line 17563844
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563845
    .line 17563846
    .line 17563847
    iget-object v1, p0, Lcom/huawei/hms/common/HuaweiApi$RequestHandler;->c:Lcom/huawei/hms/api/ConnectionResult;

    .line 17563848
    .line 17563849
    invoke-virtual {v1}, Lcom/huawei/hms/api/ConnectionResult;->getErrorCode()I

    .line 17563850
    .line 17563851
    .line 17563852
    move-result v1

    .line 17563853
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563854
    .line 17563855
    .line 17563856
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563857
    .line 17563858
    .line 17563859
    move-result-object p1

    .line 17563860
    invoke-static {v0, p1}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563861
    .line 17563862
    .line 17563863
    iget-object p1, p0, Lcom/huawei/hms/common/HuaweiApi$RequestHandler;->c:Lcom/huawei/hms/api/ConnectionResult;

    .line 17563864
    .line 17563865
    invoke-virtual {p0, p1}, Lcom/huawei/hms/common/HuaweiApi$RequestHandler;->onConnectionFailed(Lcom/huawei/hms/api/ConnectionResult;)V

    .line 17563866
    .line 17563867
    .line 17563868
    return-void

    .line 17563869
    :cond_5
    invoke-static {p0}, Lcom/huawei/hms/common/internal/RequestManager;->addRequestToQueue(Lcom/huawei/hms/common/HuaweiApi$RequestHandler;)V

    .line 17563870
    .line 17563871
    .line 17563872
    iget-object v0, p0, Lcom/huawei/hms/common/HuaweiApi$RequestHandler;->b:Lcom/huawei/hms/common/internal/AnyClient;

    .line 17563873
    .line 17563874
    instance-of v2, v0, Lcom/huawei/hms/common/internal/BaseHmsClient;

    .line 17563875
    .line 17563876
    if-eqz v2, :cond_6

    .line 17563877
    .line 17563878
    check-cast v0, Lcom/huawei/hms/common/internal/BaseHmsClient;

    .line 17563879
    .line 17563880
    invoke-virtual {v0, p0}, Lcom/huawei/hms/common/internal/BaseHmsClient;->setInternalRequest(Lcom/huawei/hms/common/HuaweiApi$RequestHandler;)V

    .line 17563881
    .line 17563882
    .line 17563883
    :cond_6
    invoke-virtual {p1}, Lcom/huawei/hms/common/internal/TaskApiCallWrapper;->getTaskApiCall()Lcom/huawei/hms/common/internal/TaskApiCall;

    .line 17563884
    .line 17563885
    .line 17563886
    move-result-object p1

    .line 17563887
    invoke-virtual {p1}, Lcom/huawei/hms/common/internal/TaskApiCall;->getMinApkVersion()I

    .line 17563888
    .line 17563889
    .line 17563890
    move-result p1

    .line 17563891
    invoke-virtual {p0, p1, v1}, Lcom/huawei/hms/common/HuaweiApi$RequestHandler;->a(ILcom/huawei/hms/common/HuaweiApi$TaskApiCallbackWrapper;)V

    .line 17563892
    .line 17563893
    .line 17563894
    :goto_2
    return-void
.end method

.method public final b(Lcom/huawei/hms/common/internal/TaskApiCallWrapper;)Lcom/huawei/hms/common/HuaweiApi$TaskApiCallbackWrapper;
    .locals 2

    .line 22020096
    new-instance v0, Lcom/huawei/hms/common/HuaweiApi$TaskApiCallbackWrapper;

    .line 22020097
    .line 22020098
    new-instance v1, Lcom/huawei/hms/common/HuaweiApi$RequestHandler$1;

    .line 22020099
    .line 22020100
    invoke-direct {v1, p0, p1}, Lcom/huawei/hms/common/HuaweiApi$RequestHandler$1;-><init>(Lcom/huawei/hms/common/HuaweiApi$RequestHandler;Lcom/huawei/hms/common/internal/TaskApiCallWrapper;)V

    .line 22020101
    .line 22020102
    .line 22020103
    invoke-direct {v0, p1, v1}, Lcom/huawei/hms/common/HuaweiApi$TaskApiCallbackWrapper;-><init>(Lcom/huawei/hms/common/internal/TaskApiCallWrapper;Lcom/huawei/hms/common/internal/AnyClient$CallBack;)V

    .line 22020104
    .line 22020105
    .line 22020106
    return-object v0
.end method

.method public final b()V
    .locals 2

    .line 262144
    const/4 v0, 0x0

    .line 262145
    iput-object v0, p0, Lcom/huawei/hms/common/HuaweiApi$RequestHandler;->c:Lcom/huawei/hms/api/ConnectionResult;

    .line 262146
    .line 262147
    iget-object v0, p0, Lcom/huawei/hms/common/HuaweiApi$RequestHandler;->a:Ljava/util/Queue;

    .line 262148
    .line 262149
    invoke-interface {v0}, Ljava/util/Queue;->clear()V

    .line 262150
    .line 262151
    .line 262152
    iget-object v0, p0, Lcom/huawei/hms/common/HuaweiApi$RequestHandler;->callbackWaitQueue:Ljava/util/Queue;

    .line 262153
    .line 262154
    invoke-interface {v0}, Ljava/util/Queue;->iterator()Ljava/util/Iterator;

    .line 262155
    .line 262156
    .line 262157
    move-result-object v0

    .line 262158
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v1

    .line 262162
    if-eqz v1, :cond_0

    .line 262163
    .line 262164
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v1

    .line 262168
    check-cast v1, Lcom/huawei/hms/common/HuaweiApi$TaskApiCallbackWrapper;

    .line 262169
    .line 262170
    invoke-virtual {p0, v1}, Lcom/huawei/hms/common/HuaweiApi$RequestHandler;->postMessage(Lcom/huawei/hms/common/HuaweiApi$TaskApiCallbackWrapper;)V

    .line 262171
    .line 262172
    .line 262173
    goto :goto_0

    .line 262174
    :cond_0
    iget-object v0, p0, Lcom/huawei/hms/common/HuaweiApi$RequestHandler;->callbackWaitQueue:Ljava/util/Queue;

    .line 262175
    .line 262176
    invoke-interface {v0}, Ljava/util/Queue;->clear()V

    .line 262177
    .line 262178
    .line 262179
    return-void
.end method

.method public final b(Lcom/huawei/hms/api/ConnectionResult;)V
    .locals 8

    .line 17563648
    iput-object p1, p0, Lcom/huawei/hms/common/HuaweiApi$RequestHandler;->c:Lcom/huawei/hms/api/ConnectionResult;

    .line 17563649
    .line 17563650
    iget-object v0, p0, Lcom/huawei/hms/common/HuaweiApi$RequestHandler;->callbackWaitQueue:Ljava/util/Queue;

    .line 17563651
    .line 17563652
    invoke-interface {v0}, Ljava/util/Queue;->iterator()Ljava/util/Iterator;

    .line 17563653
    .line 17563654
    .line 17563655
    move-result-object v0

    .line 17563656
    const/4 v1, 0x1

    .line 17563657
    const/4 v2, 0x1

    .line 17563658
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17563659
    .line 17563660
    .line 17563661
    move-result v3

    .line 17563662
    const/4 v4, 0x0

    .line 17563663
    if-eqz v3, :cond_3

    .line 17563664
    .line 17563665
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563666
    .line 17563667
    .line 17563668
    move-result-object v3

    .line 17563669
    check-cast v3, Lcom/huawei/hms/common/HuaweiApi$TaskApiCallbackWrapper;

    .line 17563670
    .line 17563671
    invoke-virtual {v3}, Lcom/huawei/hms/common/HuaweiApi$TaskApiCallbackWrapper;->a()Lcom/huawei/hms/common/internal/TaskApiCallWrapper;

    .line 17563672
    .line 17563673
    .line 17563674
    move-result-object v3

    .line 17563675
    new-instance v5, Lcom/huawei/hms/common/internal/ResponseHeader;

    .line 17563676
    .line 17563677
    new-instance v6, Ljava/lang/StringBuilder;

    .line 17563678
    .line 17563679
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563680
    .line 17563681
    .line 17563682
    const-string v7, "Connection Failed:"

    .line 17563683
    .line 17563684
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563685
    .line 17563686
    .line 17563687
    invoke-virtual {p0, p1}, Lcom/huawei/hms/common/HuaweiApi$RequestHandler;->a(Lcom/huawei/hms/api/ConnectionResult;)Ljava/lang/String;

    .line 17563688
    .line 17563689
    .line 17563690
    move-result-object v7

    .line 17563691
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563692
    .line 17563693
    .line 17563694
    const-string v7, "("

    .line 17563695
    .line 17563696
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563697
    .line 17563698
    .line 17563699
    invoke-virtual {p1}, Lcom/huawei/hms/api/ConnectionResult;->getErrorCode()I

    .line 17563700
    .line 17563701
    .line 17563702
    move-result v7

    .line 17563703
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563704
    .line 17563705
    .line 17563706
    const-string v7, ")"

    .line 17563707
    .line 17563708
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563709
    .line 17563710
    .line 17563711
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563712
    .line 17563713
    .line 17563714
    move-result-object v6

    .line 17563715
    const v7, 0x3611c81b

    .line 17563716
    .line 17563717
    .line 17563718
    invoke-direct {v5, v1, v7, v6}, Lcom/huawei/hms/common/internal/ResponseHeader;-><init>(IILjava/lang/String;)V

    .line 17563719
    .line 17563720
    .line 17563721
    invoke-virtual {v3}, Lcom/huawei/hms/common/internal/TaskApiCallWrapper;->getTaskApiCall()Lcom/huawei/hms/common/internal/TaskApiCall;

    .line 17563722
    .line 17563723
    .line 17563724
    move-result-object v6

    .line 17563725
    invoke-virtual {v6}, Lcom/huawei/hms/common/internal/TaskApiCall;->getTransactionId()Ljava/lang/String;

    .line 17563726
    .line 17563727
    .line 17563728
    move-result-object v6

    .line 17563729
    invoke-virtual {v5, v6}, Lcom/huawei/hms/common/internal/ResponseHeader;->setTransactionId(Ljava/lang/String;)V

    .line 17563730
    .line 17563731
    .line 17563732
    iget-object v6, p0, Lcom/huawei/hms/common/HuaweiApi$RequestHandler;->d:Lcom/huawei/hms/common/HuaweiApi;

    .line 17563733
    .line 17563734
    invoke-virtual {v6}, Lcom/huawei/hms/common/HuaweiApi;->getContext()Landroid/content/Context;

    .line 17563735
    .line 17563736
    .line 17563737
    move-result-object v6

    .line 17563738
    iget-object v7, p0, Lcom/huawei/hms/common/HuaweiApi$RequestHandler;->d:Lcom/huawei/hms/common/HuaweiApi;

    .line 17563739
    .line 17563740
    invoke-virtual {v7}, Lcom/huawei/hms/common/HuaweiApi;->getKitSdkVersion()I

    .line 17563741
    .line 17563742
    .line 17563743
    move-result v7

    .line 17563744
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 17563745
    .line 17563746
    .line 17563747
    move-result-object v7

    .line 17563748
    invoke-static {v6, v5, v7}, Lcom/huawei/hms/support/hianalytics/HiAnalyticsInnerClient;->reportEntryExit(Landroid/content/Context;Lcom/huawei/hms/common/internal/ResponseHeader;Ljava/lang/String;)V

    .line 17563749
    .line 17563750
    .line 17563751
    iget-object v6, p0, Lcom/huawei/hms/common/HuaweiApi$RequestHandler;->c:Lcom/huawei/hms/api/ConnectionResult;

    .line 17563752
    .line 17563753
    invoke-virtual {v6}, Lcom/huawei/hms/api/ConnectionResult;->getResolution()Landroid/app/PendingIntent;

    .line 17563754
    .line 17563755
    .line 17563756
    move-result-object v6

    .line 17563757
    if-eqz v6, :cond_0

    .line 17563758
    .line 17563759
    if-eqz v2, :cond_0

    .line 17563760
    .line 17563761
    iget-object v2, p0, Lcom/huawei/hms/common/HuaweiApi$RequestHandler;->c:Lcom/huawei/hms/api/ConnectionResult;

    .line 17563762
    .line 17563763
    invoke-virtual {v2}, Lcom/huawei/hms/api/ConnectionResult;->getResolution()Landroid/app/PendingIntent;

    .line 17563764
    .line 17563765
    .line 17563766
    move-result-object v2

    .line 17563767
    invoke-virtual {v5, v2}, Lcom/huawei/hms/common/internal/ResponseHeader;->setParcelable(Landroid/os/Parcelable;)V

    .line 17563768
    .line 17563769
    .line 17563770
    const/4 v2, 0x0

    .line 17563771
    iget-object v6, p0, Lcom/huawei/hms/common/HuaweiApi$RequestHandler;->d:Lcom/huawei/hms/common/HuaweiApi;

    .line 17563772
    .line 17563773
    invoke-virtual {v6}, Lcom/huawei/hms/common/HuaweiApi;->getContext()Landroid/content/Context;

    .line 17563774
    .line 17563775
    .line 17563776
    move-result-object v6

    .line 17563777
    invoke-static {v6}, Lcom/huawei/hms/utils/Util;->isAvailableLibExist(Landroid/content/Context;)Z

    .line 17563778
    .line 17563779
    .line 17563780
    move-result v6

    .line 17563781
    if-eqz v6, :cond_0

    .line 17563782
    .line 17563783
    iget-object v6, p0, Lcom/huawei/hms/common/HuaweiApi$RequestHandler;->c:Lcom/huawei/hms/api/ConnectionResult;

    .line 17563784
    .line 17563785
    invoke-virtual {v6}, Lcom/huawei/hms/api/ConnectionResult;->getErrorCode()I

    .line 17563786
    .line 17563787
    .line 17563788
    move-result v6

    .line 17563789
    const/16 v7, 0x1a

    .line 17563790
    .line 17563791
    if-ne v6, v7, :cond_0

    .line 17563792
    .line 17563793
    const-string v6, "hasContextResolution"

    .line 17563794
    .line 17563795
    invoke-virtual {v5, v6}, Lcom/huawei/hms/common/internal/ResponseHeader;->setResolution(Ljava/lang/String;)V

    .line 17563796
    .line 17563797
    .line 17563798
    :cond_0
    iget-object v6, p0, Lcom/huawei/hms/common/HuaweiApi$RequestHandler;->c:Lcom/huawei/hms/api/ConnectionResult;

    .line 17563799
    .line 17563800
    invoke-virtual {v6}, Lcom/huawei/hms/api/ConnectionResult;->getErrorCode()I

    .line 17563801
    .line 17563802
    .line 17563803
    move-result v6

    .line 17563804
    const/16 v7, 0x1e

    .line 17563805
    .line 17563806
    if-eq v6, v7, :cond_1

    .line 17563807
    .line 17563808
    const/16 v7, 0x1f

    .line 17563809
    .line 17563810
    if-ne v6, v7, :cond_2

    .line 17563811
    .line 17563812
    :cond_1
    invoke-virtual {v5, v6}, Lcom/huawei/hms/common/internal/ResponseHeader;->setErrorCode(I)V

    .line 17563813
    .line 17563814
    .line 17563815
    :cond_2
    invoke-virtual {v3}, Lcom/huawei/hms/common/internal/TaskApiCallWrapper;->getTaskApiCall()Lcom/huawei/hms/common/internal/TaskApiCall;

    .line 17563816
    .line 17563817
    .line 17563818
    move-result-object v6

    .line 17563819
    iget-object v7, p0, Lcom/huawei/hms/common/HuaweiApi$RequestHandler;->b:Lcom/huawei/hms/common/internal/AnyClient;

    .line 17563820
    .line 17563821
    invoke-virtual {v3}, Lcom/huawei/hms/common/internal/TaskApiCallWrapper;->getTaskCompletionSource()Lcom/huawei/hmf/tasks/TaskCompletionSource;

    .line 17563822
    .line 17563823
    .line 17563824
    move-result-object v3

    .line 17563825
    invoke-virtual {v6, v7, v5, v4, v3}, Lcom/huawei/hms/common/internal/TaskApiCall;->onResponse(Lcom/huawei/hms/common/internal/AnyClient;Lcom/huawei/hms/common/internal/ResponseErrorCode;Ljava/lang/String;Lcom/huawei/hmf/tasks/TaskCompletionSource;)V

    .line 17563826
    .line 17563827
    .line 17563828
    goto/16 :goto_0

    .line 17563829
    .line 17563830
    :cond_3
    iget-object p1, p0, Lcom/huawei/hms/common/HuaweiApi$RequestHandler;->callbackWaitQueue:Ljava/util/Queue;

    .line 17563831
    .line 17563832
    invoke-interface {p1}, Ljava/util/Queue;->clear()V

    .line 17563833
    .line 17563834
    .line 17563835
    iget-object p1, p0, Lcom/huawei/hms/common/HuaweiApi$RequestHandler;->a:Ljava/util/Queue;

    .line 17563836
    .line 17563837
    invoke-interface {p1}, Ljava/util/Queue;->clear()V

    .line 17563838
    .line 17563839
    .line 17563840
    iput-object v4, p0, Lcom/huawei/hms/common/HuaweiApi$RequestHandler;->c:Lcom/huawei/hms/api/ConnectionResult;

    .line 17563841
    .line 17563842
    iget-object p1, p0, Lcom/huawei/hms/common/HuaweiApi$RequestHandler;->b:Lcom/huawei/hms/common/internal/AnyClient;

    .line 17563843
    .line 17563844
    invoke-interface {p1}, Lcom/huawei/hms/common/internal/AnyClient;->disconnect()V

    .line 17563845
    .line 17563846
    .line 17563847
    return-void
.end method

.method public final c()V
    .locals 3

    .line 393216
    new-instance v0, Ljava/lang/StringBuilder;

    .line 393217
    .line 393218
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 393219
    .line 393220
    .line 393221
    const-string v1, "wait queue size = "

    .line 393222
    .line 393223
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393224
    .line 393225
    .line 393226
    iget-object v1, p0, Lcom/huawei/hms/common/HuaweiApi$RequestHandler;->callbackWaitQueue:Ljava/util/Queue;

    .line 393227
    .line 393228
    invoke-interface {v1}, Ljava/util/Queue;->size()I

    .line 393229
    .line 393230
    .line 393231
    move-result v1

    .line 393232
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 393233
    .line 393234
    .line 393235
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393236
    .line 393237
    .line 393238
    move-result-object v0

    .line 393239
    const-string v1, "HuaweiApi"

    .line 393240
    .line 393241
    invoke-static {v1, v0}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 393242
    .line 393243
    .line 393244
    new-instance v0, Ljava/lang/StringBuilder;

    .line 393245
    .line 393246
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 393247
    .line 393248
    .line 393249
    const-string v2, "run queue size = "

    .line 393250
    .line 393251
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393252
    .line 393253
    .line 393254
    iget-object v2, p0, Lcom/huawei/hms/common/HuaweiApi$RequestHandler;->a:Ljava/util/Queue;

    .line 393255
    .line 393256
    invoke-interface {v2}, Ljava/util/Queue;->size()I

    .line 393257
    .line 393258
    .line 393259
    move-result v2

    .line 393260
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 393261
    .line 393262
    .line 393263
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393264
    .line 393265
    .line 393266
    move-result-object v0

    .line 393267
    invoke-static {v1, v0}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 393268
    .line 393269
    .line 393270
    iget-object v0, p0, Lcom/huawei/hms/common/HuaweiApi$RequestHandler;->callbackWaitQueue:Ljava/util/Queue;

    .line 393271
    .line 393272
    invoke-interface {v0}, Ljava/util/Queue;->iterator()Ljava/util/Iterator;

    .line 393273
    .line 393274
    .line 393275
    move-result-object v0

    .line 393276
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 393277
    .line 393278
    .line 393279
    move-result v1

    .line 393280
    if-eqz v1, :cond_0

    .line 393281
    .line 393282
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 393283
    .line 393284
    .line 393285
    move-result-object v1

    .line 393286
    check-cast v1, Lcom/huawei/hms/common/HuaweiApi$TaskApiCallbackWrapper;

    .line 393287
    .line 393288
    invoke-virtual {p0, v1}, Lcom/huawei/hms/common/HuaweiApi$RequestHandler;->a(Lcom/huawei/hms/common/HuaweiApi$TaskApiCallbackWrapper;)V

    .line 393289
    .line 393290
    .line 393291
    goto :goto_0

    .line 393292
    :cond_0
    iget-object v0, p0, Lcom/huawei/hms/common/HuaweiApi$RequestHandler;->a:Ljava/util/Queue;

    .line 393293
    .line 393294
    invoke-interface {v0}, Ljava/util/Queue;->iterator()Ljava/util/Iterator;

    .line 393295
    .line 393296
    .line 393297
    move-result-object v0

    .line 393298
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 393299
    .line 393300
    .line 393301
    move-result v1

    .line 393302
    if-eqz v1, :cond_1

    .line 393303
    .line 393304
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 393305
    .line 393306
    .line 393307
    move-result-object v1

    .line 393308
    check-cast v1, Lcom/huawei/hms/common/HuaweiApi$TaskApiCallbackWrapper;

    .line 393309
    .line 393310
    invoke-virtual {p0, v1}, Lcom/huawei/hms/common/HuaweiApi$RequestHandler;->a(Lcom/huawei/hms/common/HuaweiApi$TaskApiCallbackWrapper;)V

    .line 393311
    .line 393312
    .line 393313
    goto :goto_1

    .line 393314
    :cond_1
    iget-object v0, p0, Lcom/huawei/hms/common/HuaweiApi$RequestHandler;->callbackWaitQueue:Ljava/util/Queue;

    .line 393315
    .line 393316
    invoke-interface {v0}, Ljava/util/Queue;->clear()V

    .line 393317
    .line 393318
    .line 393319
    iget-object v0, p0, Lcom/huawei/hms/common/HuaweiApi$RequestHandler;->a:Ljava/util/Queue;

    .line 393320
    .line 393321
    invoke-interface {v0}, Ljava/util/Queue;->clear()V

    .line 393322
    .line 393323
    .line 393324
    const/4 v0, 0x0

    .line 393325
    iput-object v0, p0, Lcom/huawei/hms/common/HuaweiApi$RequestHandler;->c:Lcom/huawei/hms/api/ConnectionResult;

    .line 393326
    .line 393327
    iget-object v0, p0, Lcom/huawei/hms/common/HuaweiApi$RequestHandler;->b:Lcom/huawei/hms/common/internal/AnyClient;

    .line 393328
    .line 393329
    invoke-interface {v0}, Lcom/huawei/hms/common/internal/AnyClient;->disconnect()V

    .line 393330
    .line 393331
    .line 393332
    return-void
.end method

.method public getClient()Lcom/huawei/hms/common/internal/AnyClient;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/huawei/hms/common/HuaweiApi$RequestHandler;->b:Lcom/huawei/hms/common/internal/AnyClient;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public onConnected()V
    .locals 2

    .line 262144
    const-string v0, "HuaweiApi"

    .line 262145
    .line 262146
    const-string v1, "onConnected"

    .line 262147
    .line 262148
    invoke-static {v0, v1}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 262149
    .line 262150
    .line 262151
    invoke-static {}, Lcom/huawei/hms/common/internal/BindResolveClients;->getInstance()Lcom/huawei/hms/common/internal/BindResolveClients;

    .line 262152
    .line 262153
    .line 262154
    move-result-object v0

    .line 262155
    iget-object v1, p0, Lcom/huawei/hms/common/HuaweiApi$RequestHandler;->e:Lcom/huawei/hms/common/internal/ResolveClientBean;

    .line 262156
    .line 262157
    invoke-virtual {v0, v1}, Lcom/huawei/hms/common/internal/BindResolveClients;->unRegister(Lcom/huawei/hms/common/internal/ResolveClientBean;)V

    .line 262158
    .line 262159
    .line 262160
    const/4 v0, 0x0

    .line 262161
    iput-object v0, p0, Lcom/huawei/hms/common/HuaweiApi$RequestHandler;->e:Lcom/huawei/hms/common/internal/ResolveClientBean;

    .line 262162
    .line 262163
    invoke-static {}, Lcom/huawei/hms/common/internal/RequestManager;->getHandler()Landroid/os/Handler;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    new-instance v1, Lcom/huawei/hms/common/HuaweiApi$RequestHandler$4;

    .line 262168
    .line 262169
    invoke-direct {v1, p0}, Lcom/huawei/hms/common/HuaweiApi$RequestHandler$4;-><init>(Lcom/huawei/hms/common/HuaweiApi$RequestHandler;)V

    .line 262170
    .line 262171
    .line 262172
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 262173
    .line 262174
    .line 262175
    return-void
.end method

.method public onConnectionFailed(Lcom/huawei/hms/api/ConnectionResult;)V
    .locals 2

    .line 16973824
    const-string v0, "HuaweiApi"

    .line 16973825
    .line 16973826
    const-string v1, "onConnectionFailed"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973829
    .line 16973830
    .line 16973831
    invoke-static {}, Lcom/huawei/hms/common/internal/BindResolveClients;->getInstance()Lcom/huawei/hms/common/internal/BindResolveClients;

    .line 16973832
    .line 16973833
    .line 16973834
    move-result-object v0

    .line 16973835
    iget-object v1, p0, Lcom/huawei/hms/common/HuaweiApi$RequestHandler;->e:Lcom/huawei/hms/common/internal/ResolveClientBean;

    .line 16973836
    .line 16973837
    invoke-virtual {v0, v1}, Lcom/huawei/hms/common/internal/BindResolveClients;->unRegister(Lcom/huawei/hms/common/internal/ResolveClientBean;)V

    .line 16973838
    .line 16973839
    .line 16973840
    const/4 v0, 0x0

    .line 16973841
    iput-object v0, p0, Lcom/huawei/hms/common/HuaweiApi$RequestHandler;->e:Lcom/huawei/hms/common/internal/ResolveClientBean;

    .line 16973842
    .line 16973843
    invoke-static {}, Lcom/huawei/hms/common/internal/RequestManager;->getHandler()Landroid/os/Handler;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v0

    .line 16973847
    new-instance v1, Lcom/huawei/hms/common/HuaweiApi$RequestHandler$3;

    .line 16973848
    .line 16973849
    invoke-direct {v1, p0, p1}, Lcom/huawei/hms/common/HuaweiApi$RequestHandler$3;-><init>(Lcom/huawei/hms/common/HuaweiApi$RequestHandler;Lcom/huawei/hms/api/ConnectionResult;)V

    .line 16973850
    .line 16973851
    .line 16973852
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 16973853
    .line 16973854
    .line 16973855
    return-void
.end method

.method public onConnectionSuspended(I)V
    .locals 1

    .line 16973824
    const-string p1, "HuaweiApi"

    .line 16973825
    .line 16973826
    const-string v0, "onConnectionSuspended"

    .line 16973827
    .line 16973828
    invoke-static {p1, v0}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973829
    .line 16973830
    .line 16973831
    invoke-static {}, Lcom/huawei/hms/common/internal/BindResolveClients;->getInstance()Lcom/huawei/hms/common/internal/BindResolveClients;

    .line 16973832
    .line 16973833
    .line 16973834
    move-result-object p1

    .line 16973835
    iget-object v0, p0, Lcom/huawei/hms/common/HuaweiApi$RequestHandler;->e:Lcom/huawei/hms/common/internal/ResolveClientBean;

    .line 16973836
    .line 16973837
    invoke-virtual {p1, v0}, Lcom/huawei/hms/common/internal/BindResolveClients;->unRegister(Lcom/huawei/hms/common/internal/ResolveClientBean;)V

    .line 16973838
    .line 16973839
    .line 16973840
    const/4 p1, 0x0

    .line 16973841
    iput-object p1, p0, Lcom/huawei/hms/common/HuaweiApi$RequestHandler;->e:Lcom/huawei/hms/common/internal/ResolveClientBean;

    .line 16973842
    .line 16973843
    invoke-static {}, Lcom/huawei/hms/common/internal/RequestManager;->getHandler()Landroid/os/Handler;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object p1

    .line 16973847
    new-instance v0, Lcom/huawei/hms/common/HuaweiApi$RequestHandler$5;

    .line 16973848
    .line 16973849
    invoke-direct {v0, p0}, Lcom/huawei/hms/common/HuaweiApi$RequestHandler$5;-><init>(Lcom/huawei/hms/common/HuaweiApi$RequestHandler;)V

    .line 16973850
    .line 16973851
    .line 16973852
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 16973853
    .line 16973854
    .line 16973855
    return-void
.end method

.method public postMessage(Lcom/huawei/hms/common/HuaweiApi$TaskApiCallbackWrapper;)V
    .locals 5

    .line 17563648
    invoke-virtual {p1}, Lcom/huawei/hms/common/HuaweiApi$TaskApiCallbackWrapper;->a()Lcom/huawei/hms/common/internal/TaskApiCallWrapper;

    .line 17563649
    .line 17563650
    .line 17563651
    move-result-object v0

    .line 17563652
    invoke-virtual {v0}, Lcom/huawei/hms/common/internal/TaskApiCallWrapper;->getTaskApiCall()Lcom/huawei/hms/common/internal/TaskApiCall;

    .line 17563653
    .line 17563654
    .line 17563655
    move-result-object v0

    .line 17563656
    invoke-virtual {v0}, Lcom/huawei/hms/common/internal/TaskApiCall;->getTransactionId()Ljava/lang/String;

    .line 17563657
    .line 17563658
    .line 17563659
    move-result-object v0

    .line 17563660
    invoke-static {v0, p0}, Lcom/huawei/hms/common/internal/RequestManager;->addToConnectedReqMap(Ljava/lang/String;Lcom/huawei/hms/common/HuaweiApi$RequestHandler;)V

    .line 17563661
    .line 17563662
    .line 17563663
    iget-object v0, p0, Lcom/huawei/hms/common/HuaweiApi$RequestHandler;->a:Ljava/util/Queue;

    .line 17563664
    .line 17563665
    invoke-interface {v0, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 17563666
    .line 17563667
    .line 17563668
    invoke-virtual {p1}, Lcom/huawei/hms/common/HuaweiApi$TaskApiCallbackWrapper;->a()Lcom/huawei/hms/common/internal/TaskApiCallWrapper;

    .line 17563669
    .line 17563670
    .line 17563671
    move-result-object v0

    .line 17563672
    invoke-virtual {v0}, Lcom/huawei/hms/common/internal/TaskApiCallWrapper;->getTaskApiCall()Lcom/huawei/hms/common/internal/TaskApiCall;

    .line 17563673
    .line 17563674
    .line 17563675
    move-result-object v0

    .line 17563676
    invoke-virtual {v0}, Lcom/huawei/hms/common/internal/TaskApiCall;->getUri()Ljava/lang/String;

    .line 17563677
    .line 17563678
    .line 17563679
    move-result-object v0

    .line 17563680
    iget-object v1, p0, Lcom/huawei/hms/common/HuaweiApi$RequestHandler;->d:Lcom/huawei/hms/common/HuaweiApi;

    .line 17563681
    .line 17563682
    invoke-static {v1}, Lcom/huawei/hms/common/HuaweiApi;->c(Lcom/huawei/hms/common/HuaweiApi;)Landroid/content/Context;

    .line 17563683
    .line 17563684
    .line 17563685
    move-result-object v1

    .line 17563686
    if-nez v1, :cond_0

    .line 17563687
    .line 17563688
    iget-object v1, p0, Lcom/huawei/hms/common/HuaweiApi$RequestHandler;->d:Lcom/huawei/hms/common/HuaweiApi;

    .line 17563689
    .line 17563690
    invoke-virtual {v1}, Lcom/huawei/hms/common/HuaweiApi;->getContext()Landroid/content/Context;

    .line 17563691
    .line 17563692
    .line 17563693
    move-result-object v1

    .line 17563694
    goto :goto_0

    .line 17563695
    :cond_0
    iget-object v1, p0, Lcom/huawei/hms/common/HuaweiApi$RequestHandler;->d:Lcom/huawei/hms/common/HuaweiApi;

    .line 17563696
    .line 17563697
    invoke-static {v1}, Lcom/huawei/hms/common/HuaweiApi;->c(Lcom/huawei/hms/common/HuaweiApi;)Landroid/content/Context;

    .line 17563698
    .line 17563699
    .line 17563700
    move-result-object v1

    .line 17563701
    :goto_0
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 17563702
    .line 17563703
    .line 17563704
    move-result-object v1

    .line 17563705
    iget-object v2, p0, Lcom/huawei/hms/common/HuaweiApi$RequestHandler;->d:Lcom/huawei/hms/common/HuaweiApi;

    .line 17563706
    .line 17563707
    invoke-static {v2}, Lcom/huawei/hms/common/HuaweiApi;->c(Lcom/huawei/hms/common/HuaweiApi;)Landroid/content/Context;

    .line 17563708
    .line 17563709
    .line 17563710
    move-result-object v2

    .line 17563711
    if-eqz v2, :cond_1

    .line 17563712
    .line 17563713
    iget-object v2, p0, Lcom/huawei/hms/common/HuaweiApi$RequestHandler;->d:Lcom/huawei/hms/common/HuaweiApi;

    .line 17563714
    .line 17563715
    invoke-static {v2}, Lcom/huawei/hms/common/HuaweiApi;->c(Lcom/huawei/hms/common/HuaweiApi;)Landroid/content/Context;

    .line 17563716
    .line 17563717
    .line 17563718
    move-result-object v3

    .line 17563719
    invoke-static {v2, v3}, Lcom/huawei/hms/common/HuaweiApi;->a(Lcom/huawei/hms/common/HuaweiApi;Landroid/content/Context;)V

    .line 17563720
    .line 17563721
    .line 17563722
    :cond_1
    new-instance v2, Lcom/huawei/hms/common/internal/RequestHeader;

    .line 17563723
    .line 17563724
    invoke-direct {v2}, Lcom/huawei/hms/common/internal/RequestHeader;-><init>()V

    .line 17563725
    .line 17563726
    .line 17563727
    const-string v3, "\\."

    .line 17563728
    .line 17563729
    invoke-virtual {v0, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 17563730
    .line 17563731
    .line 17563732
    move-result-object v3

    .line 17563733
    const/4 v4, 0x0

    .line 17563734
    aget-object v3, v3, v4

    .line 17563735
    .line 17563736
    invoke-virtual {v2, v3}, Lcom/huawei/hms/common/internal/RequestHeader;->setSrvName(Ljava/lang/String;)V

    .line 17563737
    .line 17563738
    .line 17563739
    invoke-virtual {v2, v0}, Lcom/huawei/hms/common/internal/RequestHeader;->setApiName(Ljava/lang/String;)V

    .line 17563740
    .line 17563741
    .line 17563742
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17563743
    .line 17563744
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563745
    .line 17563746
    .line 17563747
    iget-object v4, p0, Lcom/huawei/hms/common/HuaweiApi$RequestHandler;->d:Lcom/huawei/hms/common/HuaweiApi;

    .line 17563748
    .line 17563749
    invoke-virtual {v4}, Lcom/huawei/hms/common/HuaweiApi;->getAppID()Ljava/lang/String;

    .line 17563750
    .line 17563751
    .line 17563752
    move-result-object v4

    .line 17563753
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563754
    .line 17563755
    .line 17563756
    const-string v4, "|"

    .line 17563757
    .line 17563758
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563759
    .line 17563760
    .line 17563761
    iget-object v4, p0, Lcom/huawei/hms/common/HuaweiApi$RequestHandler;->d:Lcom/huawei/hms/common/HuaweiApi;

    .line 17563762
    .line 17563763
    invoke-virtual {v4}, Lcom/huawei/hms/common/HuaweiApi;->getSubAppID()Ljava/lang/String;

    .line 17563764
    .line 17563765
    .line 17563766
    move-result-object v4

    .line 17563767
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563768
    .line 17563769
    .line 17563770
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563771
    .line 17563772
    .line 17563773
    move-result-object v3

    .line 17563774
    invoke-virtual {v2, v3}, Lcom/huawei/hms/common/internal/RequestHeader;->setAppID(Ljava/lang/String;)V

    .line 17563775
    .line 17563776
    .line 17563777
    invoke-virtual {v2, v1}, Lcom/huawei/hms/common/internal/RequestHeader;->setPkgName(Ljava/lang/String;)V

    .line 17563778
    .line 17563779
    .line 17563780
    iget-object v1, p0, Lcom/huawei/hms/common/HuaweiApi$RequestHandler;->b:Lcom/huawei/hms/common/internal/AnyClient;

    .line 17563781
    .line 17563782
    invoke-interface {v1}, Lcom/huawei/hms/common/internal/AnyClient;->getSessionId()Ljava/lang/String;

    .line 17563783
    .line 17563784
    .line 17563785
    move-result-object v1

    .line 17563786
    invoke-virtual {v2, v1}, Lcom/huawei/hms/common/internal/RequestHeader;->setSessionId(Ljava/lang/String;)V

    .line 17563787
    .line 17563788
    .line 17563789
    invoke-virtual {p1}, Lcom/huawei/hms/common/HuaweiApi$TaskApiCallbackWrapper;->a()Lcom/huawei/hms/common/internal/TaskApiCallWrapper;

    .line 17563790
    .line 17563791
    .line 17563792
    move-result-object v1

    .line 17563793
    invoke-virtual {v1}, Lcom/huawei/hms/common/internal/TaskApiCallWrapper;->getTaskApiCall()Lcom/huawei/hms/common/internal/TaskApiCall;

    .line 17563794
    .line 17563795
    .line 17563796
    move-result-object v1

    .line 17563797
    invoke-virtual {v1}, Lcom/huawei/hms/common/internal/TaskApiCall;->getTransactionId()Ljava/lang/String;

    .line 17563798
    .line 17563799
    .line 17563800
    move-result-object v3

    .line 17563801
    invoke-virtual {p0, v3, v0}, Lcom/huawei/hms/common/HuaweiApi$RequestHandler;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17563802
    .line 17563803
    .line 17563804
    move-result-object v0

    .line 17563805
    invoke-virtual {v2, v0}, Lcom/huawei/hms/common/internal/RequestHeader;->setTransactionId(Ljava/lang/String;)V

    .line 17563806
    .line 17563807
    .line 17563808
    invoke-virtual {v1}, Lcom/huawei/hms/common/internal/TaskApiCall;->getParcelable()Landroid/os/Parcelable;

    .line 17563809
    .line 17563810
    .line 17563811
    move-result-object v0

    .line 17563812
    invoke-virtual {v2, v0}, Lcom/huawei/hms/common/internal/RequestHeader;->setParcelable(Landroid/os/Parcelable;)V

    .line 17563813
    .line 17563814
    .line 17563815
    iget-object v0, p0, Lcom/huawei/hms/common/HuaweiApi$RequestHandler;->d:Lcom/huawei/hms/common/HuaweiApi;

    .line 17563816
    .line 17563817
    invoke-virtual {v0}, Lcom/huawei/hms/common/HuaweiApi;->getKitSdkVersion()I

    .line 17563818
    .line 17563819
    .line 17563820
    move-result v0

    .line 17563821
    invoke-virtual {v2, v0}, Lcom/huawei/hms/common/internal/RequestHeader;->setKitSdkVersion(I)V

    .line 17563822
    .line 17563823
    .line 17563824
    iget-object v0, p0, Lcom/huawei/hms/common/HuaweiApi$RequestHandler;->d:Lcom/huawei/hms/common/HuaweiApi;

    .line 17563825
    .line 17563826
    invoke-virtual {v0}, Lcom/huawei/hms/common/HuaweiApi;->getApiLevel()I

    .line 17563827
    .line 17563828
    .line 17563829
    move-result v0

    .line 17563830
    invoke-virtual {v1}, Lcom/huawei/hms/common/internal/TaskApiCall;->getApiLevel()I

    .line 17563831
    .line 17563832
    .line 17563833
    move-result v3

    .line 17563834
    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    .line 17563835
    .line 17563836
    .line 17563837
    move-result v0

    .line 17563838
    invoke-virtual {v2, v0}, Lcom/huawei/hms/common/internal/RequestHeader;->setApiLevel(I)V

    .line 17563839
    .line 17563840
    .line 17563841
    new-instance v0, Lcom/huawei/hms/common/HuaweiApi$RequestHandler$2;

    .line 17563842
    .line 17563843
    invoke-direct {v0, p0, p1, v2}, Lcom/huawei/hms/common/HuaweiApi$RequestHandler$2;-><init>(Lcom/huawei/hms/common/HuaweiApi$RequestHandler;Lcom/huawei/hms/common/HuaweiApi$TaskApiCallbackWrapper;Lcom/huawei/hms/common/internal/RequestHeader;)V

    .line 17563844
    .line 17563845
    .line 17563846
    iget-object p1, p0, Lcom/huawei/hms/common/HuaweiApi$RequestHandler;->b:Lcom/huawei/hms/common/internal/AnyClient;

    .line 17563847
    .line 17563848
    invoke-virtual {v1}, Lcom/huawei/hms/common/internal/TaskApiCall;->getRequestJson()Ljava/lang/String;

    .line 17563849
    .line 17563850
    .line 17563851
    move-result-object v1

    .line 17563852
    invoke-interface {p1, v2, v1, v0}, Lcom/huawei/hms/common/internal/AnyClient;->post(Lcom/huawei/hms/core/aidl/IMessageEntity;Ljava/lang/String;Lcom/huawei/hms/common/internal/AnyClient$CallBack;)V

    .line 17563853
    .line 17563854
    .line 17563855
    return-void
.end method
