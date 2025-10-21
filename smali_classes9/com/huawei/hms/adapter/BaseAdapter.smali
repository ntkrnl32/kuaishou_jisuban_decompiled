.class public Lcom/huawei/hms/adapter/BaseAdapter;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hms/adapter/BaseAdapter$BaseCallBack;,
        Lcom/huawei/hms/adapter/BaseAdapter$BaseRequestResultCallback;,
        Lcom/huawei/hms/adapter/BaseAdapter$a;
    }
.end annotation


# instance fields
.field public a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/huawei/hms/support/api/client/ApiClient;",
            ">;"
        }
    .end annotation
.end field

.field public b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field public c:Lcom/huawei/hms/adapter/BaseAdapter$BaseCallBack;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Landroid/os/Parcelable;

.field public g:Lcom/huawei/hms/adapter/BaseAdapter$BaseCallBack;

.field public h:Ljava/lang/String;

.field public i:Landroid/content/Context;

.field public j:Lcom/huawei/hms/common/internal/RequestHeader;

.field public k:Lcom/huawei/hms/common/internal/ResponseHeader;

.field public l:Lcom/huawei/hms/adapter/sysobs/SystemObserver;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/support/api/client/ApiClient;)V
    .locals 2

    .line 17235968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    new-instance v0, Lcom/huawei/hms/common/internal/RequestHeader;

    .line 17235972
    .line 17235973
    invoke-direct {v0}, Lcom/huawei/hms/common/internal/RequestHeader;-><init>()V

    .line 17235974
    .line 17235975
    .line 17235976
    iput-object v0, p0, Lcom/huawei/hms/adapter/BaseAdapter;->j:Lcom/huawei/hms/common/internal/RequestHeader;

    .line 17235977
    .line 17235978
    new-instance v0, Lcom/huawei/hms/common/internal/ResponseHeader;

    .line 17235979
    .line 17235980
    invoke-direct {v0}, Lcom/huawei/hms/common/internal/ResponseHeader;-><init>()V

    .line 17235981
    .line 17235982
    .line 17235983
    iput-object v0, p0, Lcom/huawei/hms/adapter/BaseAdapter;->k:Lcom/huawei/hms/common/internal/ResponseHeader;

    .line 17235984
    .line 17235985
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 17235986
    .line 17235987
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 17235988
    .line 17235989
    .line 17235990
    iput-object v0, p0, Lcom/huawei/hms/adapter/BaseAdapter;->a:Ljava/lang/ref/WeakReference;

    .line 17235991
    .line 17235992
    const-string v0, "BaseAdapter"

    .line 17235993
    .line 17235994
    if-nez p1, :cond_0

    .line 17235995
    .line 17235996
    const-string p1, "BaseAdapter constructor client is null"

    .line 17235997
    .line 17235998
    invoke-static {v0, p1}, Lcom/huawei/hms/support/log/HMSLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 17235999
    .line 17236000
    .line 17236001
    return-void

    .line 17236002
    :cond_0
    invoke-interface {p1}, Lcom/huawei/hms/support/api/client/ApiClient;->getContext()Landroid/content/Context;

    .line 17236003
    .line 17236004
    .line 17236005
    move-result-object p1

    .line 17236006
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 17236007
    .line 17236008
    .line 17236009
    move-result-object p1

    .line 17236010
    iput-object p1, p0, Lcom/huawei/hms/adapter/BaseAdapter;->i:Landroid/content/Context;

    .line 17236011
    .line 17236012
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17236013
    .line 17236014
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236015
    .line 17236016
    .line 17236017
    const-string v1, "In constructor, WeakReference is "

    .line 17236018
    .line 17236019
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236020
    .line 17236021
    .line 17236022
    iget-object v1, p0, Lcom/huawei/hms/adapter/BaseAdapter;->a:Ljava/lang/ref/WeakReference;

    .line 17236023
    .line 17236024
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17236025
    .line 17236026
    .line 17236027
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236028
    .line 17236029
    .line 17236030
    move-result-object p1

    .line 17236031
    invoke-static {v0, p1}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236032
    .line 17236033
    .line 17236034
    return-void
.end method

.method public constructor <init>(Lcom/huawei/hms/support/api/client/ApiClient;Landroid/app/Activity;)V
    .locals 1

    .line 33685504
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33685505
    .line 33685506
    .line 33685507
    new-instance v0, Lcom/huawei/hms/common/internal/RequestHeader;

    .line 33685508
    .line 33685509
    invoke-direct {v0}, Lcom/huawei/hms/common/internal/RequestHeader;-><init>()V

    .line 33685510
    .line 33685511
    .line 33685512
    iput-object v0, p0, Lcom/huawei/hms/adapter/BaseAdapter;->j:Lcom/huawei/hms/common/internal/RequestHeader;

    .line 33685513
    .line 33685514
    new-instance v0, Lcom/huawei/hms/common/internal/ResponseHeader;

    .line 33685515
    .line 33685516
    invoke-direct {v0}, Lcom/huawei/hms/common/internal/ResponseHeader;-><init>()V

    .line 33685517
    .line 33685518
    .line 33685519
    iput-object v0, p0, Lcom/huawei/hms/adapter/BaseAdapter;->k:Lcom/huawei/hms/common/internal/ResponseHeader;

    .line 33685520
    .line 33685521
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 33685522
    .line 33685523
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 33685524
    .line 33685525
    .line 33685526
    iput-object v0, p0, Lcom/huawei/hms/adapter/BaseAdapter;->a:Ljava/lang/ref/WeakReference;

    .line 33685527
    .line 33685528
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 33685529
    .line 33685530
    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 33685531
    .line 33685532
    .line 33685533
    iput-object p1, p0, Lcom/huawei/hms/adapter/BaseAdapter;->b:Ljava/lang/ref/WeakReference;

    .line 33685534
    .line 33685535
    const-string p1, "BaseAdapter"

    .line 33685536
    .line 33685537
    if-nez p2, :cond_0

    .line 33685538
    .line 33685539
    const-string p2, "BaseAdapter constructor activity is null"

    .line 33685540
    .line 33685541
    invoke-static {p1, p2}, Lcom/huawei/hms/support/log/HMSLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685542
    .line 33685543
    .line 33685544
    return-void

    .line 33685545
    :cond_0
    invoke-virtual {p2}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    .line 33685546
    .line 33685547
    .line 33685548
    move-result-object p2

    .line 33685549
    iput-object p2, p0, Lcom/huawei/hms/adapter/BaseAdapter;->i:Landroid/content/Context;

    .line 33685550
    .line 33685551
    new-instance p2, Ljava/lang/StringBuilder;

    .line 33685552
    .line 33685553
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685554
    .line 33685555
    .line 33685556
    const-string v0, "In constructor, activityWeakReference is "

    .line 33685557
    .line 33685558
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685559
    .line 33685560
    .line 33685561
    iget-object v0, p0, Lcom/huawei/hms/adapter/BaseAdapter;->b:Ljava/lang/ref/WeakReference;

    .line 33685562
    .line 33685563
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33685564
    .line 33685565
    .line 33685566
    const-string v0, ", activity is "

    .line 33685567
    .line 33685568
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685569
    .line 33685570
    .line 33685571
    iget-object v0, p0, Lcom/huawei/hms/adapter/BaseAdapter;->b:Ljava/lang/ref/WeakReference;

    .line 33685572
    .line 33685573
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 33685574
    .line 33685575
    .line 33685576
    move-result-object v0

    .line 33685577
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33685578
    .line 33685579
    .line 33685580
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685581
    .line 33685582
    .line 33685583
    move-result-object p2

    .line 33685584
    invoke-static {p1, p2}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685585
    .line 33685586
    .line 33685587
    return-void
.end method

.method public static synthetic a(Lcom/huawei/hms/adapter/BaseAdapter;)Lcom/huawei/hms/adapter/BaseAdapter$BaseCallBack;
    .locals 0

    .line 20512768
    invoke-virtual {p0}, Lcom/huawei/hms/adapter/BaseAdapter;->b()Lcom/huawei/hms/adapter/BaseAdapter$BaseCallBack;

    .line 20512769
    .line 20512770
    .line 20512771
    move-result-object p0

    .line 20512772
    return-object p0
.end method

.method public static synthetic a(Lcom/huawei/hms/adapter/BaseAdapter;ILjava/lang/String;)Lcom/huawei/hms/common/internal/ResponseWrap;
    .locals 0

    .line 50987008
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hms/adapter/BaseAdapter;->a(ILjava/lang/String;)Lcom/huawei/hms/common/internal/ResponseWrap;

    .line 50987009
    .line 50987010
    .line 50987011
    move-result-object p0

    .line 50987012
    return-object p0
.end method

.method public static synthetic a(Lcom/huawei/hms/adapter/BaseAdapter;I)Ljava/lang/String;
    .locals 0

    .line 33554432
    invoke-virtual {p0, p1}, Lcom/huawei/hms/adapter/BaseAdapter;->b(I)Ljava/lang/String;

    .line 33554433
    .line 33554434
    .line 33554435
    move-result-object p0

    .line 33554436
    return-object p0
.end method

.method public static synthetic a(Lcom/huawei/hms/adapter/BaseAdapter;Landroid/app/Activity;Landroid/os/Parcelable;Lcom/huawei/hms/adapter/CoreBaseResponse;)V
    .locals 0

    .line 69599232
    invoke-virtual {p0, p1, p2, p3}, Lcom/huawei/hms/adapter/BaseAdapter;->a(Landroid/app/Activity;Landroid/os/Parcelable;Lcom/huawei/hms/adapter/CoreBaseResponse;)V

    .line 69599233
    .line 69599234
    .line 69599235
    return-void
.end method

.method public static synthetic a(Lcom/huawei/hms/adapter/BaseAdapter;Landroid/content/Context;Lcom/huawei/hms/common/internal/ResponseHeader;)V
    .locals 0

    .line 51052544
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hms/adapter/BaseAdapter;->a(Landroid/content/Context;Lcom/huawei/hms/common/internal/ResponseHeader;)V

    .line 51052545
    .line 51052546
    .line 51052547
    return-void
.end method

.method public static synthetic a(Lcom/huawei/hms/adapter/BaseAdapter;Landroid/content/Context;Lcom/huawei/hms/common/internal/ResponseHeader;J)V
    .locals 0

    .line 70254592
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/huawei/hms/adapter/BaseAdapter;->a(Landroid/content/Context;Lcom/huawei/hms/common/internal/ResponseHeader;J)V

    .line 70254593
    .line 70254594
    .line 70254595
    return-void
.end method

.method public static synthetic a(Lcom/huawei/hms/adapter/BaseAdapter;Lcom/huawei/hms/adapter/BaseAdapter$BaseCallBack;Lcom/huawei/hms/adapter/CoreBaseResponse;)V
    .locals 0

    .line 51249152
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hms/adapter/BaseAdapter;->a(Lcom/huawei/hms/adapter/BaseAdapter$BaseCallBack;Lcom/huawei/hms/adapter/CoreBaseResponse;)V

    .line 51249153
    .line 51249154
    .line 51249155
    return-void
.end method

.method public static synthetic a(Lcom/huawei/hms/adapter/BaseAdapter;Landroid/content/Intent;Lcom/huawei/hms/adapter/BaseAdapter$BaseCallBack;)Z
    .locals 0

    .line 51511296
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hms/adapter/BaseAdapter;->b(Landroid/content/Intent;Lcom/huawei/hms/adapter/BaseAdapter$BaseCallBack;)Z

    .line 51511297
    .line 51511298
    .line 51511299
    move-result p0

    .line 51511300
    return p0
.end method

.method public static synthetic b(Lcom/huawei/hms/adapter/BaseAdapter;I)Ljava/lang/String;
    .locals 0

    .line 33554432
    invoke-virtual {p0, p1}, Lcom/huawei/hms/adapter/BaseAdapter;->a(I)Ljava/lang/String;

    .line 33554433
    .line 33554434
    .line 33554435
    move-result-object p0

    .line 33554436
    return-object p0
.end method

.method public static synthetic b(Lcom/huawei/hms/adapter/BaseAdapter;)V
    .locals 0

    .line 20512768
    invoke-virtual {p0}, Lcom/huawei/hms/adapter/BaseAdapter;->i()V

    .line 20512769
    .line 20512770
    .line 20512771
    return-void
.end method

.method public static synthetic b(Lcom/huawei/hms/adapter/BaseAdapter;Landroid/content/Intent;Lcom/huawei/hms/adapter/BaseAdapter$BaseCallBack;)Z
    .locals 0

    .line 50987008
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hms/adapter/BaseAdapter;->a(Landroid/content/Intent;Lcom/huawei/hms/adapter/BaseAdapter$BaseCallBack;)Z

    .line 50987009
    .line 50987010
    .line 50987011
    move-result p0

    .line 50987012
    return p0
.end method

.method public static synthetic c(Lcom/huawei/hms/adapter/BaseAdapter;)Lcom/huawei/hms/adapter/sysobs/SystemObserver;
    .locals 0

    .line 20512768
    iget-object p0, p0, Lcom/huawei/hms/adapter/BaseAdapter;->l:Lcom/huawei/hms/adapter/sysobs/SystemObserver;

    .line 20512769
    .line 20512770
    return-object p0
.end method

.method public static synthetic c(Lcom/huawei/hms/adapter/BaseAdapter;Landroid/content/Intent;Lcom/huawei/hms/adapter/BaseAdapter$BaseCallBack;)V
    .locals 0

    .line 50987008
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hms/adapter/BaseAdapter;->c(Landroid/content/Intent;Lcom/huawei/hms/adapter/BaseAdapter$BaseCallBack;)V

    .line 50987009
    .line 50987010
    .line 50987011
    return-void
.end method

.method public static synthetic d(Lcom/huawei/hms/adapter/BaseAdapter;)Ljava/lang/String;
    .locals 0

    .line 20512768
    iget-object p0, p0, Lcom/huawei/hms/adapter/BaseAdapter;->h:Ljava/lang/String;

    .line 20512769
    .line 20512770
    return-object p0
.end method

.method public static synthetic e(Lcom/huawei/hms/adapter/BaseAdapter;)Lcom/huawei/hms/common/internal/ResponseHeader;
    .locals 0

    .line 20512768
    iget-object p0, p0, Lcom/huawei/hms/adapter/BaseAdapter;->k:Lcom/huawei/hms/common/internal/ResponseHeader;

    .line 20512769
    .line 20512770
    return-object p0
.end method

.method public static synthetic f(Lcom/huawei/hms/adapter/BaseAdapter;)Landroid/content/Context;
    .locals 0

    .line 20512768
    iget-object p0, p0, Lcom/huawei/hms/adapter/BaseAdapter;->i:Landroid/content/Context;

    .line 20512769
    .line 20512770
    return-object p0
.end method

.method public static synthetic g(Lcom/huawei/hms/adapter/BaseAdapter;)Landroid/app/Activity;
    .locals 0

    .line 20512768
    invoke-virtual {p0}, Lcom/huawei/hms/adapter/BaseAdapter;->c()Landroid/app/Activity;

    .line 20512769
    .line 20512770
    .line 20512771
    move-result-object p0

    .line 20512772
    return-object p0
.end method


# virtual methods
.method public final a()Lcom/huawei/hms/adapter/BaseAdapter$BaseCallBack;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/huawei/hms/adapter/BaseAdapter;->g:Lcom/huawei/hms/adapter/BaseAdapter$BaseCallBack;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public final a(ILjava/lang/String;)Lcom/huawei/hms/common/internal/ResponseWrap;
    .locals 1

    .line 33685504
    invoke-virtual {p0, p1}, Lcom/huawei/hms/adapter/BaseAdapter;->c(I)V

    .line 33685505
    .line 33685506
    .line 33685507
    new-instance p1, Lcom/huawei/hms/common/internal/ResponseWrap;

    .line 33685508
    .line 33685509
    iget-object v0, p0, Lcom/huawei/hms/adapter/BaseAdapter;->k:Lcom/huawei/hms/common/internal/ResponseHeader;

    .line 33685510
    .line 33685511
    invoke-direct {p1, v0}, Lcom/huawei/hms/common/internal/ResponseWrap;-><init>(Lcom/huawei/hms/common/internal/ResponseHeader;)V

    .line 33685512
    .line 33685513
    .line 33685514
    invoke-virtual {p1, p2}, Lcom/huawei/hms/common/internal/ResponseWrap;->setBody(Ljava/lang/String;)V

    .line 33685515
    .line 33685516
    .line 33685517
    return-object p1
.end method

.method public final a(Lcom/huawei/hms/support/api/client/ApiClient;Ljava/lang/String;Lcom/huawei/hms/adapter/CoreBaseRequest;)Lcom/huawei/hms/support/api/client/PendingResult;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/support/api/client/ApiClient;",
            "Ljava/lang/String;",
            "Lcom/huawei/hms/adapter/CoreBaseRequest;",
            ")",
            "Lcom/huawei/hms/support/api/client/PendingResult<",
            "Lcom/huawei/hms/support/api/ResolveResult<",
            "Lcom/huawei/hms/adapter/CoreBaseResponse;",
            ">;>;"
        }
    .end annotation

    .line 52232192
    new-instance v0, Lcom/huawei/hms/adapter/BaseAdapter$a;

    .line 52232193
    .line 52232194
    invoke-direct {v0, p1, p2, p3}, Lcom/huawei/hms/adapter/BaseAdapter$a;-><init>(Lcom/huawei/hms/support/api/client/ApiClient;Ljava/lang/String;Lcom/huawei/hms/core/aidl/IMessageEntity;)V

    .line 52232195
    .line 52232196
    .line 52232197
    return-object v0
.end method

.method public final a(I)Ljava/lang/String;
    .locals 3

    .line 16973824
    new-instance v0, Lorg/json/JSONObject;

    .line 16973825
    .line 16973826
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 16973827
    .line 16973828
    .line 16973829
    :try_start_0
    const-string v1, "errorCode"

    .line 16973830
    .line 16973831
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973832
    .line 16973833
    .line 16973834
    goto :goto_0

    .line 16973835
    :catch_0
    move-exception p1

    .line 16973836
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973837
    .line 16973838
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973839
    .line 16973840
    .line 16973841
    const-string v2, "buildBodyStr failed: "

    .line 16973842
    .line 16973843
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973844
    .line 16973845
    .line 16973846
    invoke-virtual {p1}, Lorg/json/JSONException;->getMessage()Ljava/lang/String;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object p1

    .line 16973850
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973851
    .line 16973852
    .line 16973853
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object p1

    .line 16973857
    const-string v1, "BaseAdapter"

    .line 16973858
    .line 16973859
    invoke-static {v1, p1}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973860
    .line 16973861
    .line 16973862
    :goto_0
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object p1

    .line 16973866
    return-object p1
.end method

.method public final a(Landroid/app/Activity;Landroid/os/Parcelable;Lcom/huawei/hms/adapter/CoreBaseResponse;)V
    .locals 3

    .line 52363264
    const-string v0, "BaseAdapter"

    .line 52363265
    .line 52363266
    const-string v1, "startResolution"

    .line 52363267
    .line 52363268
    invoke-static {v0, v1}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 52363269
    .line 52363270
    .line 52363271
    iget-object v0, p0, Lcom/huawei/hms/adapter/BaseAdapter;->j:Lcom/huawei/hms/common/internal/RequestHeader;

    .line 52363272
    .line 52363273
    if-eqz v0, :cond_0

    .line 52363274
    .line 52363275
    iget-object v1, p0, Lcom/huawei/hms/adapter/BaseAdapter;->i:Landroid/content/Context;

    .line 52363276
    .line 52363277
    invoke-virtual {p0, v1, v0}, Lcom/huawei/hms/adapter/BaseAdapter;->b(Landroid/content/Context;Lcom/huawei/hms/common/internal/RequestHeader;)V

    .line 52363278
    .line 52363279
    .line 52363280
    :cond_0
    iget-object v0, p0, Lcom/huawei/hms/adapter/BaseAdapter;->l:Lcom/huawei/hms/adapter/sysobs/SystemObserver;

    .line 52363281
    .line 52363282
    if-nez v0, :cond_1

    .line 52363283
    .line 52363284
    invoke-virtual {p0}, Lcom/huawei/hms/adapter/BaseAdapter;->g()V

    .line 52363285
    .line 52363286
    .line 52363287
    :cond_1
    invoke-static {}, Lcom/huawei/hms/adapter/sysobs/SystemManager;->getSystemNotifier()Lcom/huawei/hms/adapter/sysobs/SystemNotifier;

    .line 52363288
    .line 52363289
    .line 52363290
    move-result-object v0

    .line 52363291
    iget-object v1, p0, Lcom/huawei/hms/adapter/BaseAdapter;->l:Lcom/huawei/hms/adapter/sysobs/SystemObserver;

    .line 52363292
    .line 52363293
    invoke-interface {v0, v1}, Lcom/huawei/hms/adapter/sysobs/SystemNotifier;->registerObserver(Lcom/huawei/hms/adapter/sysobs/SystemObserver;)V

    .line 52363294
    .line 52363295
    .line 52363296
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 52363297
    .line 52363298
    const/16 v1, 0x1d

    .line 52363299
    .line 52363300
    if-lt v0, v1, :cond_2

    .line 52363301
    .line 52363302
    invoke-virtual {p0, p3}, Lcom/huawei/hms/adapter/BaseAdapter;->a(Lcom/huawei/hms/adapter/CoreBaseResponse;)V

    .line 52363303
    .line 52363304
    .line 52363305
    :cond_2
    const-class p3, Lcom/huawei/hms/adapter/ui/BaseResolutionAdapter;

    .line 52363306
    .line 52363307
    invoke-virtual {p3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 52363308
    .line 52363309
    .line 52363310
    move-result-object p3

    .line 52363311
    invoke-static {p1, p3}, Lcom/huawei/hms/activity/BridgeActivity;->getIntentStartBridgeActivity(Landroid/app/Activity;Ljava/lang/String;)Landroid/content/Intent;

    .line 52363312
    .line 52363313
    .line 52363314
    move-result-object p3

    .line 52363315
    new-instance v0, Landroid/os/Bundle;

    .line 52363316
    .line 52363317
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 52363318
    .line 52363319
    .line 52363320
    const-string v1, "resolution"

    .line 52363321
    .line 52363322
    invoke-virtual {v0, v1, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 52363323
    .line 52363324
    .line 52363325
    invoke-virtual {p3, v0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 52363326
    .line 52363327
    .line 52363328
    iget-object p2, p0, Lcom/huawei/hms/adapter/BaseAdapter;->h:Ljava/lang/String;

    .line 52363329
    .line 52363330
    const-string v0, "transaction_id"

    .line 52363331
    .line 52363332
    invoke-virtual {p3, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 52363333
    .line 52363334
    .line 52363335
    new-instance p2, Ljava/sql/Timestamp;

    .line 52363336
    .line 52363337
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 52363338
    .line 52363339
    .line 52363340
    move-result-wide v0

    .line 52363341
    invoke-direct {p2, v0, v1}, Ljava/sql/Timestamp;-><init>(J)V

    .line 52363342
    .line 52363343
    .line 52363344
    invoke-virtual {p2}, Ljava/sql/Timestamp;->getTime()J

    .line 52363345
    .line 52363346
    .line 52363347
    move-result-wide v0

    .line 52363348
    const-string p2, "resolution_flag"

    .line 52363349
    .line 52363350
    invoke-virtual {p3, p2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 52363351
    .line 52363352
    .line 52363353
    invoke-static {}, Lcom/huawei/hms/utils/ResolutionFlagUtil;->getInstance()Lcom/huawei/hms/utils/ResolutionFlagUtil;

    .line 52363354
    .line 52363355
    .line 52363356
    move-result-object p2

    .line 52363357
    iget-object v2, p0, Lcom/huawei/hms/adapter/BaseAdapter;->h:Ljava/lang/String;

    .line 52363358
    .line 52363359
    invoke-virtual {p2, v2, v0, v1}, Lcom/huawei/hms/utils/ResolutionFlagUtil;->saveResolutionFlag(Ljava/lang/String;J)V

    .line 52363360
    .line 52363361
    .line 52363362
    invoke-virtual {p1, p3}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 52363363
    .line 52363364
    .line 52363365
    return-void
.end method

.method public final a(Landroid/content/Context;Lcom/huawei/hms/common/internal/RequestHeader;)V
    .locals 3

    .line 34603008
    invoke-static {}, Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtil;->getInstance()Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtil;

    .line 34603009
    .line 34603010
    .line 34603011
    move-result-object v0

    .line 34603012
    invoke-virtual {v0, p2}, Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtil;->getMapFromRequestHeader(Lcom/huawei/hms/common/internal/RequestHeader;)Ljava/util/Map;

    .line 34603013
    .line 34603014
    .line 34603015
    move-result-object v0

    .line 34603016
    const-string v1, "direction"

    .line 34603017
    .line 34603018
    const-string v2, "req"

    .line 34603019
    .line 34603020
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603021
    .line 34603022
    .line 34603023
    invoke-virtual {p2}, Lcom/huawei/hms/common/internal/RequestHeader;->getKitSdkVersion()I

    .line 34603024
    .line 34603025
    .line 34603026
    move-result p2

    .line 34603027
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 34603028
    .line 34603029
    .line 34603030
    move-result-object p2

    .line 34603031
    invoke-static {p2}, Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtil;->versionCodeToName(Ljava/lang/String;)Ljava/lang/String;

    .line 34603032
    .line 34603033
    .line 34603034
    move-result-object p2

    .line 34603035
    const-string v1, "version"

    .line 34603036
    .line 34603037
    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603038
    .line 34603039
    .line 34603040
    const-string p2, "ro.logsystem.usertype"

    .line 34603041
    .line 34603042
    const-string v1, ""

    .line 34603043
    .line 34603044
    invoke-static {p2, v1}, Lcom/huawei/hms/utils/Util;->getSystemProperties(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34603045
    .line 34603046
    .line 34603047
    move-result-object p2

    .line 34603048
    const-string v1, "phoneType"

    .line 34603049
    .line 34603050
    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603051
    .line 34603052
    .line 34603053
    invoke-static {}, Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtil;->getInstance()Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtil;

    .line 34603054
    .line 34603055
    .line 34603056
    move-result-object p2

    .line 34603057
    const-string v1, "HMS_SDK_BASE_CALL_AIDL"

    .line 34603058
    .line 34603059
    invoke-virtual {p2, p1, v1, v0}, Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtil;->onNewEvent(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V

    .line 34603060
    .line 34603061
    .line 34603062
    return-void
.end method

.method public final a(Landroid/content/Context;Lcom/huawei/hms/common/internal/ResponseHeader;)V
    .locals 2

    .line 35782656
    invoke-static {}, Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtil;->getInstance()Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtil;

    .line 35782657
    .line 35782658
    .line 35782659
    invoke-static {p2}, Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtil;->getMapFromRequestHeader(Lcom/huawei/hms/common/internal/ResponseHeader;)Ljava/util/Map;

    .line 35782660
    .line 35782661
    .line 35782662
    move-result-object p2

    .line 35782663
    const-string v0, "direction"

    .line 35782664
    .line 35782665
    const-string v1, "rsp"

    .line 35782666
    .line 35782667
    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35782668
    .line 35782669
    .line 35782670
    iget-object v0, p0, Lcom/huawei/hms/adapter/BaseAdapter;->j:Lcom/huawei/hms/common/internal/RequestHeader;

    .line 35782671
    .line 35782672
    invoke-virtual {v0}, Lcom/huawei/hms/common/internal/RequestHeader;->getKitSdkVersion()I

    .line 35782673
    .line 35782674
    .line 35782675
    move-result v0

    .line 35782676
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 35782677
    .line 35782678
    .line 35782679
    move-result-object v0

    .line 35782680
    invoke-static {v0}, Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtil;->versionCodeToName(Ljava/lang/String;)Ljava/lang/String;

    .line 35782681
    .line 35782682
    .line 35782683
    move-result-object v0

    .line 35782684
    const-string v1, "version"

    .line 35782685
    .line 35782686
    invoke-interface {p2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35782687
    .line 35782688
    .line 35782689
    const-string v0, "ro.logsystem.usertype"

    .line 35782690
    .line 35782691
    const-string v1, ""

    .line 35782692
    .line 35782693
    invoke-static {v0, v1}, Lcom/huawei/hms/utils/Util;->getSystemProperties(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35782694
    .line 35782695
    .line 35782696
    move-result-object v0

    .line 35782697
    const-string v1, "phoneType"

    .line 35782698
    .line 35782699
    invoke-interface {p2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35782700
    .line 35782701
    .line 35782702
    invoke-static {}, Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtil;->getInstance()Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtil;

    .line 35782703
    .line 35782704
    .line 35782705
    move-result-object v0

    .line 35782706
    const-string v1, "HMS_SDK_BASE_CALL_AIDL"

    .line 35782707
    .line 35782708
    invoke-virtual {v0, p1, v1, p2}, Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtil;->onNewEvent(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V

    .line 35782709
    .line 35782710
    .line 35782711
    return-void
.end method

.method public final a(Landroid/content/Context;Lcom/huawei/hms/common/internal/ResponseHeader;J)V
    .locals 2

    .line 52494336
    invoke-static {}, Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtil;->getInstance()Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtil;

    .line 52494337
    .line 52494338
    .line 52494339
    invoke-static {p2}, Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtil;->getMapFromRequestHeader(Lcom/huawei/hms/common/internal/ResponseHeader;)Ljava/util/Map;

    .line 52494340
    .line 52494341
    .line 52494342
    move-result-object p2

    .line 52494343
    const-string v0, "direction"

    .line 52494344
    .line 52494345
    const-string v1, "rsp"

    .line 52494346
    .line 52494347
    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52494348
    .line 52494349
    .line 52494350
    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 52494351
    .line 52494352
    .line 52494353
    move-result-object p3

    .line 52494354
    const-string p4, "waitTime"

    .line 52494355
    .line 52494356
    invoke-interface {p2, p4, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52494357
    .line 52494358
    .line 52494359
    iget-object p3, p0, Lcom/huawei/hms/adapter/BaseAdapter;->j:Lcom/huawei/hms/common/internal/RequestHeader;

    .line 52494360
    .line 52494361
    invoke-virtual {p3}, Lcom/huawei/hms/common/internal/RequestHeader;->getKitSdkVersion()I

    .line 52494362
    .line 52494363
    .line 52494364
    move-result p3

    .line 52494365
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 52494366
    .line 52494367
    .line 52494368
    move-result-object p3

    .line 52494369
    invoke-static {p3}, Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtil;->versionCodeToName(Ljava/lang/String;)Ljava/lang/String;

    .line 52494370
    .line 52494371
    .line 52494372
    move-result-object p3

    .line 52494373
    const-string p4, "version"

    .line 52494374
    .line 52494375
    invoke-interface {p2, p4, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52494376
    .line 52494377
    .line 52494378
    const-string p3, "ro.logsystem.usertype"

    .line 52494379
    .line 52494380
    const-string p4, ""

    .line 52494381
    .line 52494382
    invoke-static {p3, p4}, Lcom/huawei/hms/utils/Util;->getSystemProperties(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 52494383
    .line 52494384
    .line 52494385
    move-result-object p3

    .line 52494386
    const-string p4, "phoneType"

    .line 52494387
    .line 52494388
    invoke-interface {p2, p4, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52494389
    .line 52494390
    .line 52494391
    invoke-static {}, Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtil;->getInstance()Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtil;

    .line 52494392
    .line 52494393
    .line 52494394
    move-result-object p3

    .line 52494395
    const-string p4, "HMS_SDK_BASE_START_RESOLUTION"

    .line 52494396
    .line 52494397
    invoke-virtual {p3, p1, p4, p2}, Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtil;->onNewEvent(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V

    .line 52494398
    .line 52494399
    .line 52494400
    return-void
.end method

.method public final a(Landroid/os/Parcelable;)V
    .locals 0

    .line 20578304
    iput-object p1, p0, Lcom/huawei/hms/adapter/BaseAdapter;->f:Landroid/os/Parcelable;

    .line 20578305
    .line 20578306
    return-void
.end method

.method public final a(Lcom/huawei/hms/adapter/BaseAdapter$BaseCallBack;)V
    .locals 0

    .line 20643840
    iput-object p1, p0, Lcom/huawei/hms/adapter/BaseAdapter;->g:Lcom/huawei/hms/adapter/BaseAdapter$BaseCallBack;

    .line 20643841
    .line 20643842
    return-void
.end method

.method public final a(Lcom/huawei/hms/adapter/BaseAdapter$BaseCallBack;Lcom/huawei/hms/adapter/CoreBaseResponse;)V
    .locals 2

    .line 35979264
    const-string v0, "BaseAdapter"

    .line 35979265
    .line 35979266
    const-string v1, "baseCallBack.onComplete"

    .line 35979267
    .line 35979268
    invoke-static {v0, v1}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 35979269
    .line 35979270
    .line 35979271
    invoke-virtual {p2}, Lcom/huawei/hms/adapter/CoreBaseResponse;->getPendingIntent()Landroid/app/PendingIntent;

    .line 35979272
    .line 35979273
    .line 35979274
    move-result-object v0

    .line 35979275
    if-eqz v0, :cond_0

    .line 35979276
    .line 35979277
    invoke-virtual {p2}, Lcom/huawei/hms/adapter/CoreBaseResponse;->getJsonHeader()Ljava/lang/String;

    .line 35979278
    .line 35979279
    .line 35979280
    move-result-object v1

    .line 35979281
    invoke-virtual {p2}, Lcom/huawei/hms/adapter/CoreBaseResponse;->getJsonBody()Ljava/lang/String;

    .line 35979282
    .line 35979283
    .line 35979284
    move-result-object p2

    .line 35979285
    invoke-interface {p1, v1, p2, v0}, Lcom/huawei/hms/adapter/BaseAdapter$BaseCallBack;->onComplete(Ljava/lang/String;Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 35979286
    .line 35979287
    .line 35979288
    return-void

    .line 35979289
    :cond_0
    invoke-virtual {p2}, Lcom/huawei/hms/adapter/CoreBaseResponse;->getIntent()Landroid/content/Intent;

    .line 35979290
    .line 35979291
    .line 35979292
    move-result-object v0

    .line 35979293
    invoke-static {v0}, Lcom/huawei/hms/utils/IntentUtil;->modifyIntentBehaviorsSafe(Landroid/content/Intent;)Landroid/content/Intent;

    .line 35979294
    .line 35979295
    .line 35979296
    move-result-object v0

    .line 35979297
    if-eqz v0, :cond_1

    .line 35979298
    .line 35979299
    invoke-virtual {p2}, Lcom/huawei/hms/adapter/CoreBaseResponse;->getJsonHeader()Ljava/lang/String;

    .line 35979300
    .line 35979301
    .line 35979302
    move-result-object v1

    .line 35979303
    invoke-virtual {p2}, Lcom/huawei/hms/adapter/CoreBaseResponse;->getJsonBody()Ljava/lang/String;

    .line 35979304
    .line 35979305
    .line 35979306
    move-result-object p2

    .line 35979307
    invoke-interface {p1, v1, p2, v0}, Lcom/huawei/hms/adapter/BaseAdapter$BaseCallBack;->onComplete(Ljava/lang/String;Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 35979308
    .line 35979309
    .line 35979310
    return-void

    .line 35979311
    :cond_1
    invoke-virtual {p2}, Lcom/huawei/hms/adapter/CoreBaseResponse;->getJsonHeader()Ljava/lang/String;

    .line 35979312
    .line 35979313
    .line 35979314
    move-result-object v0

    .line 35979315
    invoke-virtual {p2}, Lcom/huawei/hms/adapter/CoreBaseResponse;->getJsonBody()Ljava/lang/String;

    .line 35979316
    .line 35979317
    .line 35979318
    move-result-object p2

    .line 35979319
    const/4 v1, 0x0

    .line 35979320
    invoke-interface {p1, v0, p2, v1}, Lcom/huawei/hms/adapter/BaseAdapter$BaseCallBack;->onComplete(Ljava/lang/String;Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 35979321
    .line 35979322
    .line 35979323
    return-void
.end method

.method public final a(Lcom/huawei/hms/adapter/CoreBaseResponse;)V
    .locals 2

    .line 22020096
    const-string v0, "BaseAdapter"

    .line 22020097
    .line 22020098
    const-string v1, "postResolutionTimeoutHandle"

    .line 22020099
    .line 22020100
    invoke-static {v0, v1}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 22020101
    .line 22020102
    .line 22020103
    new-instance v0, Lcom/huawei/hms/adapter/BaseAdapter$1;

    .line 22020104
    .line 22020105
    invoke-direct {v0, p0, p1}, Lcom/huawei/hms/adapter/BaseAdapter$1;-><init>(Lcom/huawei/hms/adapter/BaseAdapter;Lcom/huawei/hms/adapter/CoreBaseResponse;)V

    .line 22020106
    .line 22020107
    .line 22020108
    invoke-static {}, Lcom/huawei/hms/adapter/sysobs/ApkResolutionFailedManager;->getInstance()Lcom/huawei/hms/adapter/sysobs/ApkResolutionFailedManager;

    .line 22020109
    .line 22020110
    .line 22020111
    move-result-object p1

    .line 22020112
    iget-object v1, p0, Lcom/huawei/hms/adapter/BaseAdapter;->h:Ljava/lang/String;

    .line 22020113
    .line 22020114
    invoke-virtual {p1, v1, v0}, Lcom/huawei/hms/adapter/sysobs/ApkResolutionFailedManager;->postTask(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 22020115
    .line 22020116
    .line 22020117
    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 0

    .line 20709376
    iput-object p1, p0, Lcom/huawei/hms/adapter/BaseAdapter;->d:Ljava/lang/String;

    .line 20709377
    .line 20709378
    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Landroid/os/Parcelable;Lcom/huawei/hms/adapter/BaseAdapter$BaseCallBack;)V
    .locals 0

    .line 67698688
    invoke-virtual {p0, p1}, Lcom/huawei/hms/adapter/BaseAdapter;->a(Ljava/lang/String;)V

    .line 67698689
    .line 67698690
    .line 67698691
    invoke-virtual {p0, p2}, Lcom/huawei/hms/adapter/BaseAdapter;->b(Ljava/lang/String;)V

    .line 67698692
    .line 67698693
    .line 67698694
    invoke-virtual {p0, p3}, Lcom/huawei/hms/adapter/BaseAdapter;->a(Landroid/os/Parcelable;)V

    .line 67698695
    .line 67698696
    .line 67698697
    invoke-virtual {p0, p4}, Lcom/huawei/hms/adapter/BaseAdapter;->a(Lcom/huawei/hms/adapter/BaseAdapter$BaseCallBack;)V

    .line 67698698
    .line 67698699
    .line 67698700
    return-void
.end method

.method public final a(Landroid/content/Intent;Lcom/huawei/hms/adapter/BaseAdapter$BaseCallBack;)Z
    .locals 3

    .line 37945344
    const-string v0, "privacy_statement_confirm_result"

    .line 37945345
    .line 37945346
    invoke-virtual {p1, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 37945347
    .line 37945348
    .line 37945349
    move-result v1

    .line 37945350
    if-eqz v1, :cond_1

    .line 37945351
    .line 37945352
    const/16 v1, 0x3e9

    .line 37945353
    .line 37945354
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 37945355
    .line 37945356
    .line 37945357
    move-result p1

    .line 37945358
    const-string v0, "BaseAdapter"

    .line 37945359
    .line 37945360
    if-ne p1, v1, :cond_0

    .line 37945361
    .line 37945362
    new-instance p2, Ljava/lang/StringBuilder;

    .line 37945363
    .line 37945364
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 37945365
    .line 37945366
    .line 37945367
    const-string v1, "privacy_statement_confirm_result agreed: "

    .line 37945368
    .line 37945369
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945370
    .line 37945371
    .line 37945372
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37945373
    .line 37945374
    .line 37945375
    const-string p1, ", replay request"

    .line 37945376
    .line 37945377
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945378
    .line 37945379
    .line 37945380
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37945381
    .line 37945382
    .line 37945383
    move-result-object p1

    .line 37945384
    invoke-static {v0, p1}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 37945385
    .line 37945386
    .line 37945387
    invoke-virtual {p0}, Lcom/huawei/hms/adapter/BaseAdapter;->h()V

    .line 37945388
    .line 37945389
    .line 37945390
    goto :goto_0

    .line 37945391
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 37945392
    .line 37945393
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 37945394
    .line 37945395
    .line 37945396
    const-string v2, "privacy_statement_confirm_result rejected: "

    .line 37945397
    .line 37945398
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945399
    .line 37945400
    .line 37945401
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37945402
    .line 37945403
    .line 37945404
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37945405
    .line 37945406
    .line 37945407
    move-result-object p1

    .line 37945408
    invoke-static {v0, p1}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 37945409
    .line 37945410
    .line 37945411
    const p1, 0x3611cad9

    .line 37945412
    .line 37945413
    .line 37945414
    invoke-virtual {p0, p1}, Lcom/huawei/hms/adapter/BaseAdapter;->a(I)Ljava/lang/String;

    .line 37945415
    .line 37945416
    .line 37945417
    move-result-object v0

    .line 37945418
    invoke-virtual {p0, p1, v0}, Lcom/huawei/hms/adapter/BaseAdapter;->a(ILjava/lang/String;)Lcom/huawei/hms/common/internal/ResponseWrap;

    .line 37945419
    .line 37945420
    .line 37945421
    move-result-object p1

    .line 37945422
    invoke-virtual {p1}, Lcom/huawei/hms/common/internal/ResponseWrap;->toJson()Ljava/lang/String;

    .line 37945423
    .line 37945424
    .line 37945425
    move-result-object p1

    .line 37945426
    invoke-interface {p2, p1}, Lcom/huawei/hms/adapter/BaseAdapter$BaseCallBack;->onError(Ljava/lang/String;)V

    .line 37945427
    .line 37945428
    .line 37945429
    :goto_0
    const/4 p1, 0x1

    .line 37945430
    return p1

    .line 37945431
    :cond_1
    const/4 p1, 0x0

    .line 37945432
    return p1
.end method

.method public final b()Lcom/huawei/hms/adapter/BaseAdapter$BaseCallBack;
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/huawei/hms/adapter/BaseAdapter;->c:Lcom/huawei/hms/adapter/BaseAdapter$BaseCallBack;

    .line 262145
    .line 262146
    if-nez v0, :cond_0

    .line 262147
    .line 262148
    const-string v0, "BaseAdapter"

    .line 262149
    .line 262150
    const-string v1, "callback null"

    .line 262151
    .line 262152
    invoke-static {v0, v1}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 262153
    .line 262154
    .line 262155
    const/4 v0, 0x0

    .line 262156
    :cond_0
    return-object v0
.end method

.method public final b(I)Ljava/lang/String;
    .locals 0

    .line 22020096
    invoke-virtual {p0, p1}, Lcom/huawei/hms/adapter/BaseAdapter;->c(I)V

    .line 22020097
    .line 22020098
    .line 22020099
    iget-object p1, p0, Lcom/huawei/hms/adapter/BaseAdapter;->k:Lcom/huawei/hms/common/internal/ResponseHeader;

    .line 22020100
    .line 22020101
    invoke-virtual {p1}, Lcom/huawei/hms/common/internal/ResponseHeader;->toJson()Ljava/lang/String;

    .line 22020102
    .line 22020103
    .line 22020104
    move-result-object p1

    .line 22020105
    return-object p1
.end method

.method public final b(Landroid/content/Context;Lcom/huawei/hms/common/internal/RequestHeader;)V
    .locals 3

    .line 33685504
    invoke-static {}, Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtil;->getInstance()Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtil;

    .line 33685505
    .line 33685506
    .line 33685507
    move-result-object v0

    .line 33685508
    invoke-virtual {v0, p2}, Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtil;->getMapFromRequestHeader(Lcom/huawei/hms/common/internal/RequestHeader;)Ljava/util/Map;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v0

    .line 33685512
    const-string v1, "direction"

    .line 33685513
    .line 33685514
    const-string v2, "req"

    .line 33685515
    .line 33685516
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685517
    .line 33685518
    .line 33685519
    invoke-virtual {p2}, Lcom/huawei/hms/common/internal/RequestHeader;->getKitSdkVersion()I

    .line 33685520
    .line 33685521
    .line 33685522
    move-result p2

    .line 33685523
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 33685524
    .line 33685525
    .line 33685526
    move-result-object p2

    .line 33685527
    invoke-static {p2}, Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtil;->versionCodeToName(Ljava/lang/String;)Ljava/lang/String;

    .line 33685528
    .line 33685529
    .line 33685530
    move-result-object p2

    .line 33685531
    const-string v1, "version"

    .line 33685532
    .line 33685533
    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685534
    .line 33685535
    .line 33685536
    const-string p2, "ro.logsystem.usertype"

    .line 33685537
    .line 33685538
    const-string v1, ""

    .line 33685539
    .line 33685540
    invoke-static {p2, v1}, Lcom/huawei/hms/utils/Util;->getSystemProperties(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33685541
    .line 33685542
    .line 33685543
    move-result-object p2

    .line 33685544
    const-string v1, "phoneType"

    .line 33685545
    .line 33685546
    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685547
    .line 33685548
    .line 33685549
    invoke-static {}, Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtil;->getInstance()Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtil;

    .line 33685550
    .line 33685551
    .line 33685552
    move-result-object p2

    .line 33685553
    const-string v1, "HMS_SDK_BASE_START_RESOLUTION"

    .line 33685554
    .line 33685555
    invoke-virtual {p2, p1, v1, v0}, Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtil;->onNewEvent(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V

    .line 33685556
    .line 33685557
    .line 33685558
    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 0

    .line 20578304
    iput-object p1, p0, Lcom/huawei/hms/adapter/BaseAdapter;->e:Ljava/lang/String;

    .line 20578305
    .line 20578306
    return-void
.end method

.method public final b(Landroid/content/Intent;Lcom/huawei/hms/adapter/BaseAdapter$BaseCallBack;)Z
    .locals 3

    .line 34603008
    const-string v0, "kit_update_result"

    .line 34603009
    .line 34603010
    invoke-virtual {p1, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 34603011
    .line 34603012
    .line 34603013
    move-result v1

    .line 34603014
    const/4 v2, 0x0

    .line 34603015
    if-eqz v1, :cond_1

    .line 34603016
    .line 34603017
    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 34603018
    .line 34603019
    .line 34603020
    move-result p1

    .line 34603021
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34603022
    .line 34603023
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603024
    .line 34603025
    .line 34603026
    const-string v1, "kit_update_result is "

    .line 34603027
    .line 34603028
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603029
    .line 34603030
    .line 34603031
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34603032
    .line 34603033
    .line 34603034
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603035
    .line 34603036
    .line 34603037
    move-result-object v0

    .line 34603038
    const-string v1, "BaseAdapter"

    .line 34603039
    .line 34603040
    invoke-static {v1, v0}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603041
    .line 34603042
    .line 34603043
    const/4 v0, 0x1

    .line 34603044
    if-ne p1, v0, :cond_0

    .line 34603045
    .line 34603046
    const-string p1, "kit update success,replay request"

    .line 34603047
    .line 34603048
    invoke-static {v1, p1}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603049
    .line 34603050
    .line 34603051
    invoke-virtual {p0}, Lcom/huawei/hms/adapter/BaseAdapter;->h()V

    .line 34603052
    .line 34603053
    .line 34603054
    goto :goto_0

    .line 34603055
    :cond_0
    const-string v2, "kit update failed"

    .line 34603056
    .line 34603057
    invoke-static {v1, v2}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603058
    .line 34603059
    .line 34603060
    invoke-virtual {p0, p1}, Lcom/huawei/hms/adapter/BaseAdapter;->a(I)Ljava/lang/String;

    .line 34603061
    .line 34603062
    .line 34603063
    move-result-object p1

    .line 34603064
    const/16 v1, -0xa

    .line 34603065
    .line 34603066
    invoke-virtual {p0, v1, p1}, Lcom/huawei/hms/adapter/BaseAdapter;->a(ILjava/lang/String;)Lcom/huawei/hms/common/internal/ResponseWrap;

    .line 34603067
    .line 34603068
    .line 34603069
    move-result-object p1

    .line 34603070
    invoke-virtual {p1}, Lcom/huawei/hms/common/internal/ResponseWrap;->toJson()Ljava/lang/String;

    .line 34603071
    .line 34603072
    .line 34603073
    move-result-object p1

    .line 34603074
    invoke-interface {p2, p1}, Lcom/huawei/hms/adapter/BaseAdapter$BaseCallBack;->onError(Ljava/lang/String;)V

    .line 34603075
    .line 34603076
    .line 34603077
    :goto_0
    return v0

    .line 34603078
    :cond_1
    return v2
.end method

.method public baseRequest(Ljava/lang/String;Ljava/lang/String;Landroid/os/Parcelable;Lcom/huawei/hms/adapter/BaseAdapter$BaseCallBack;)V
    .locals 2

    .line 67698688
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/huawei/hms/adapter/BaseAdapter;->a(Ljava/lang/String;Ljava/lang/String;Landroid/os/Parcelable;Lcom/huawei/hms/adapter/BaseAdapter$BaseCallBack;)V

    .line 67698689
    .line 67698690
    .line 67698691
    iget-object v0, p0, Lcom/huawei/hms/adapter/BaseAdapter;->a:Ljava/lang/ref/WeakReference;

    .line 67698692
    .line 67698693
    const-string v1, "BaseAdapter"

    .line 67698694
    .line 67698695
    if-nez v0, :cond_0

    .line 67698696
    .line 67698697
    const-string p1, "client is null"

    .line 67698698
    .line 67698699
    invoke-static {v1, p1}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 67698700
    .line 67698701
    .line 67698702
    const/4 p1, -0x2

    .line 67698703
    invoke-virtual {p0, p1}, Lcom/huawei/hms/adapter/BaseAdapter;->b(I)Ljava/lang/String;

    .line 67698704
    .line 67698705
    .line 67698706
    move-result-object p1

    .line 67698707
    invoke-interface {p4, p1}, Lcom/huawei/hms/adapter/BaseAdapter$BaseCallBack;->onError(Ljava/lang/String;)V

    .line 67698708
    .line 67698709
    .line 67698710
    return-void

    .line 67698711
    :cond_0
    iput-object p4, p0, Lcom/huawei/hms/adapter/BaseAdapter;->c:Lcom/huawei/hms/adapter/BaseAdapter$BaseCallBack;

    .line 67698712
    .line 67698713
    iget-object v0, p0, Lcom/huawei/hms/adapter/BaseAdapter;->j:Lcom/huawei/hms/common/internal/RequestHeader;

    .line 67698714
    .line 67698715
    invoke-static {p1, v0}, Lcom/huawei/hms/utils/JsonUtil;->jsonToEntity(Ljava/lang/String;Lcom/huawei/hms/core/aidl/IMessageEntity;)Lcom/huawei/hms/core/aidl/IMessageEntity;

    .line 67698716
    .line 67698717
    .line 67698718
    new-instance v0, Lcom/huawei/hms/adapter/CoreBaseRequest;

    .line 67698719
    .line 67698720
    invoke-direct {v0}, Lcom/huawei/hms/adapter/CoreBaseRequest;-><init>()V

    .line 67698721
    .line 67698722
    .line 67698723
    invoke-virtual {v0, p2}, Lcom/huawei/hms/adapter/CoreBaseRequest;->setJsonObject(Ljava/lang/String;)V

    .line 67698724
    .line 67698725
    .line 67698726
    invoke-virtual {v0, p1}, Lcom/huawei/hms/adapter/CoreBaseRequest;->setJsonHeader(Ljava/lang/String;)V

    .line 67698727
    .line 67698728
    .line 67698729
    invoke-virtual {v0, p3}, Lcom/huawei/hms/adapter/CoreBaseRequest;->setParcelable(Landroid/os/Parcelable;)V

    .line 67698730
    .line 67698731
    .line 67698732
    iget-object p1, p0, Lcom/huawei/hms/adapter/BaseAdapter;->j:Lcom/huawei/hms/common/internal/RequestHeader;

    .line 67698733
    .line 67698734
    invoke-virtual {p1}, Lcom/huawei/hms/common/internal/RequestHeader;->getApiName()Ljava/lang/String;

    .line 67698735
    .line 67698736
    .line 67698737
    move-result-object p1

    .line 67698738
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 67698739
    .line 67698740
    .line 67698741
    move-result p2

    .line 67698742
    if-eqz p2, :cond_1

    .line 67698743
    .line 67698744
    const-string p1, "get uri null"

    .line 67698745
    .line 67698746
    invoke-static {v1, p1}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 67698747
    .line 67698748
    .line 67698749
    const/4 p1, -0x5

    .line 67698750
    invoke-virtual {p0, p1}, Lcom/huawei/hms/adapter/BaseAdapter;->b(I)Ljava/lang/String;

    .line 67698751
    .line 67698752
    .line 67698753
    move-result-object p1

    .line 67698754
    invoke-interface {p4, p1}, Lcom/huawei/hms/adapter/BaseAdapter$BaseCallBack;->onError(Ljava/lang/String;)V

    .line 67698755
    .line 67698756
    .line 67698757
    return-void

    .line 67698758
    :cond_1
    iget-object p2, p0, Lcom/huawei/hms/adapter/BaseAdapter;->j:Lcom/huawei/hms/common/internal/RequestHeader;

    .line 67698759
    .line 67698760
    invoke-virtual {p2}, Lcom/huawei/hms/common/internal/RequestHeader;->getTransactionId()Ljava/lang/String;

    .line 67698761
    .line 67698762
    .line 67698763
    move-result-object p2

    .line 67698764
    iput-object p2, p0, Lcom/huawei/hms/adapter/BaseAdapter;->h:Ljava/lang/String;

    .line 67698765
    .line 67698766
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 67698767
    .line 67698768
    .line 67698769
    move-result p2

    .line 67698770
    if-eqz p2, :cond_2

    .line 67698771
    .line 67698772
    const-string p1, "get transactionId null"

    .line 67698773
    .line 67698774
    invoke-static {v1, p1}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 67698775
    .line 67698776
    .line 67698777
    const/4 p1, -0x6

    .line 67698778
    invoke-virtual {p0, p1}, Lcom/huawei/hms/adapter/BaseAdapter;->b(I)Ljava/lang/String;

    .line 67698779
    .line 67698780
    .line 67698781
    move-result-object p1

    .line 67698782
    invoke-interface {p4, p1}, Lcom/huawei/hms/adapter/BaseAdapter$BaseCallBack;->onError(Ljava/lang/String;)V

    .line 67698783
    .line 67698784
    .line 67698785
    return-void

    .line 67698786
    :cond_2
    new-instance p2, Ljava/lang/StringBuilder;

    .line 67698787
    .line 67698788
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 67698789
    .line 67698790
    .line 67698791
    const-string p3, "in baseRequest + uri is :"

    .line 67698792
    .line 67698793
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698794
    .line 67698795
    .line 67698796
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698797
    .line 67698798
    .line 67698799
    const-string p3, ", transactionId is : "

    .line 67698800
    .line 67698801
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698802
    .line 67698803
    .line 67698804
    iget-object p3, p0, Lcom/huawei/hms/adapter/BaseAdapter;->h:Ljava/lang/String;

    .line 67698805
    .line 67698806
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698807
    .line 67698808
    .line 67698809
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67698810
    .line 67698811
    .line 67698812
    move-result-object p2

    .line 67698813
    invoke-static {v1, p2}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 67698814
    .line 67698815
    .line 67698816
    iget-object p2, p0, Lcom/huawei/hms/adapter/BaseAdapter;->i:Landroid/content/Context;

    .line 67698817
    .line 67698818
    iget-object p3, p0, Lcom/huawei/hms/adapter/BaseAdapter;->j:Lcom/huawei/hms/common/internal/RequestHeader;

    .line 67698819
    .line 67698820
    invoke-virtual {p0, p2, p3}, Lcom/huawei/hms/adapter/BaseAdapter;->a(Landroid/content/Context;Lcom/huawei/hms/common/internal/RequestHeader;)V

    .line 67698821
    .line 67698822
    .line 67698823
    iget-object p2, p0, Lcom/huawei/hms/adapter/BaseAdapter;->a:Ljava/lang/ref/WeakReference;

    .line 67698824
    .line 67698825
    invoke-virtual {p2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 67698826
    .line 67698827
    .line 67698828
    move-result-object p2

    .line 67698829
    check-cast p2, Lcom/huawei/hms/support/api/client/ApiClient;

    .line 67698830
    .line 67698831
    invoke-virtual {p0, p2, p1, v0}, Lcom/huawei/hms/adapter/BaseAdapter;->a(Lcom/huawei/hms/support/api/client/ApiClient;Ljava/lang/String;Lcom/huawei/hms/adapter/CoreBaseRequest;)Lcom/huawei/hms/support/api/client/PendingResult;

    .line 67698832
    .line 67698833
    .line 67698834
    move-result-object p1

    .line 67698835
    new-instance p2, Lcom/huawei/hms/adapter/BaseAdapter$BaseRequestResultCallback;

    .line 67698836
    .line 67698837
    invoke-direct {p2, p0}, Lcom/huawei/hms/adapter/BaseAdapter$BaseRequestResultCallback;-><init>(Lcom/huawei/hms/adapter/BaseAdapter;)V

    .line 67698838
    .line 67698839
    .line 67698840
    invoke-virtual {p1, p2}, Lcom/huawei/hms/support/api/client/PendingResult;->setResultCallback(Lcom/huawei/hms/support/api/client/ResultCallback;)V

    .line 67698841
    .line 67698842
    .line 67698843
    return-void
.end method

.method public final c()Landroid/app/Activity;
    .locals 4

    .line 393216
    iget-object v0, p0, Lcom/huawei/hms/adapter/BaseAdapter;->b:Ljava/lang/ref/WeakReference;

    .line 393217
    .line 393218
    const/4 v1, 0x0

    .line 393219
    const-string v2, "BaseAdapter"

    .line 393220
    .line 393221
    if-nez v0, :cond_0

    .line 393222
    .line 393223
    new-instance v0, Ljava/lang/StringBuilder;

    .line 393224
    .line 393225
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 393226
    .line 393227
    .line 393228
    const-string v3, "activityWeakReference is "

    .line 393229
    .line 393230
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393231
    .line 393232
    .line 393233
    iget-object v3, p0, Lcom/huawei/hms/adapter/BaseAdapter;->b:Ljava/lang/ref/WeakReference;

    .line 393234
    .line 393235
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 393236
    .line 393237
    .line 393238
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393239
    .line 393240
    .line 393241
    move-result-object v0

    .line 393242
    invoke-static {v2, v0}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 393243
    .line 393244
    .line 393245
    return-object v1

    .line 393246
    :cond_0
    iget-object v0, p0, Lcom/huawei/hms/adapter/BaseAdapter;->a:Ljava/lang/ref/WeakReference;

    .line 393247
    .line 393248
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 393249
    .line 393250
    .line 393251
    move-result-object v0

    .line 393252
    check-cast v0, Lcom/huawei/hms/support/api/client/ApiClient;

    .line 393253
    .line 393254
    if-nez v0, :cond_1

    .line 393255
    .line 393256
    const-string v0, "tmpApi is null"

    .line 393257
    .line 393258
    invoke-static {v2, v0}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 393259
    .line 393260
    .line 393261
    return-object v1

    .line 393262
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 393263
    .line 393264
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 393265
    .line 393266
    .line 393267
    const-string v3, "activityWeakReference has "

    .line 393268
    .line 393269
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393270
    .line 393271
    .line 393272
    iget-object v3, p0, Lcom/huawei/hms/adapter/BaseAdapter;->b:Ljava/lang/ref/WeakReference;

    .line 393273
    .line 393274
    invoke-virtual {v3}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 393275
    .line 393276
    .line 393277
    move-result-object v3

    .line 393278
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 393279
    .line 393280
    .line 393281
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393282
    .line 393283
    .line 393284
    move-result-object v1

    .line 393285
    invoke-static {v2, v1}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 393286
    .line 393287
    .line 393288
    iget-object v1, p0, Lcom/huawei/hms/adapter/BaseAdapter;->b:Ljava/lang/ref/WeakReference;

    .line 393289
    .line 393290
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 393291
    .line 393292
    .line 393293
    move-result-object v1

    .line 393294
    check-cast v1, Landroid/app/Activity;

    .line 393295
    .line 393296
    invoke-interface {v0}, Lcom/huawei/hms/support/api/client/ApiClient;->getContext()Landroid/content/Context;

    .line 393297
    .line 393298
    .line 393299
    move-result-object v0

    .line 393300
    invoke-static {v1, v0}, Lcom/huawei/hms/utils/Util;->getActiveActivity(Landroid/app/Activity;Landroid/content/Context;)Landroid/app/Activity;

    .line 393301
    .line 393302
    .line 393303
    move-result-object v0

    .line 393304
    return-object v0
.end method

.method public final c(I)V
    .locals 2

    .line 17301504
    iget-object v0, p0, Lcom/huawei/hms/adapter/BaseAdapter;->k:Lcom/huawei/hms/common/internal/ResponseHeader;

    .line 17301505
    .line 17301506
    iget-object v1, p0, Lcom/huawei/hms/adapter/BaseAdapter;->j:Lcom/huawei/hms/common/internal/RequestHeader;

    .line 17301507
    .line 17301508
    invoke-virtual {v1}, Lcom/huawei/hms/common/internal/RequestHeader;->getTransactionId()Ljava/lang/String;

    .line 17301509
    .line 17301510
    .line 17301511
    move-result-object v1

    .line 17301512
    invoke-virtual {v0, v1}, Lcom/huawei/hms/common/internal/ResponseHeader;->setTransactionId(Ljava/lang/String;)V

    .line 17301513
    .line 17301514
    .line 17301515
    iget-object v0, p0, Lcom/huawei/hms/adapter/BaseAdapter;->k:Lcom/huawei/hms/common/internal/ResponseHeader;

    .line 17301516
    .line 17301517
    iget-object v1, p0, Lcom/huawei/hms/adapter/BaseAdapter;->j:Lcom/huawei/hms/common/internal/RequestHeader;

    .line 17301518
    .line 17301519
    invoke-virtual {v1}, Lcom/huawei/hms/common/internal/RequestHeader;->getAppID()Ljava/lang/String;

    .line 17301520
    .line 17301521
    .line 17301522
    move-result-object v1

    .line 17301523
    invoke-virtual {v0, v1}, Lcom/huawei/hms/common/internal/ResponseHeader;->setAppID(Ljava/lang/String;)V

    .line 17301524
    .line 17301525
    .line 17301526
    iget-object v0, p0, Lcom/huawei/hms/adapter/BaseAdapter;->k:Lcom/huawei/hms/common/internal/ResponseHeader;

    .line 17301527
    .line 17301528
    iget-object v1, p0, Lcom/huawei/hms/adapter/BaseAdapter;->j:Lcom/huawei/hms/common/internal/RequestHeader;

    .line 17301529
    .line 17301530
    invoke-virtual {v1}, Lcom/huawei/hms/common/internal/RequestHeader;->getApiName()Ljava/lang/String;

    .line 17301531
    .line 17301532
    .line 17301533
    move-result-object v1

    .line 17301534
    invoke-virtual {v0, v1}, Lcom/huawei/hms/common/internal/ResponseHeader;->setApiName(Ljava/lang/String;)V

    .line 17301535
    .line 17301536
    .line 17301537
    iget-object v0, p0, Lcom/huawei/hms/adapter/BaseAdapter;->k:Lcom/huawei/hms/common/internal/ResponseHeader;

    .line 17301538
    .line 17301539
    iget-object v1, p0, Lcom/huawei/hms/adapter/BaseAdapter;->j:Lcom/huawei/hms/common/internal/RequestHeader;

    .line 17301540
    .line 17301541
    invoke-virtual {v1}, Lcom/huawei/hms/common/internal/RequestHeader;->getSrvName()Ljava/lang/String;

    .line 17301542
    .line 17301543
    .line 17301544
    move-result-object v1

    .line 17301545
    invoke-virtual {v0, v1}, Lcom/huawei/hms/common/internal/ResponseHeader;->setSrvName(Ljava/lang/String;)V

    .line 17301546
    .line 17301547
    .line 17301548
    iget-object v0, p0, Lcom/huawei/hms/adapter/BaseAdapter;->k:Lcom/huawei/hms/common/internal/ResponseHeader;

    .line 17301549
    .line 17301550
    iget-object v1, p0, Lcom/huawei/hms/adapter/BaseAdapter;->j:Lcom/huawei/hms/common/internal/RequestHeader;

    .line 17301551
    .line 17301552
    invoke-virtual {v1}, Lcom/huawei/hms/common/internal/RequestHeader;->getPkgName()Ljava/lang/String;

    .line 17301553
    .line 17301554
    .line 17301555
    move-result-object v1

    .line 17301556
    invoke-virtual {v0, v1}, Lcom/huawei/hms/common/internal/ResponseHeader;->setPkgName(Ljava/lang/String;)V

    .line 17301557
    .line 17301558
    .line 17301559
    iget-object v0, p0, Lcom/huawei/hms/adapter/BaseAdapter;->k:Lcom/huawei/hms/common/internal/ResponseHeader;

    .line 17301560
    .line 17301561
    const/4 v1, 0x1

    .line 17301562
    invoke-virtual {v0, v1}, Lcom/huawei/hms/common/internal/ResponseHeader;->setStatusCode(I)V

    .line 17301563
    .line 17301564
    .line 17301565
    iget-object v0, p0, Lcom/huawei/hms/adapter/BaseAdapter;->k:Lcom/huawei/hms/common/internal/ResponseHeader;

    .line 17301566
    .line 17301567
    invoke-virtual {v0, p1}, Lcom/huawei/hms/common/internal/ResponseHeader;->setErrorCode(I)V

    .line 17301568
    .line 17301569
    .line 17301570
    iget-object p1, p0, Lcom/huawei/hms/adapter/BaseAdapter;->k:Lcom/huawei/hms/common/internal/ResponseHeader;

    .line 17301571
    .line 17301572
    const-string v0, "Core error"

    .line 17301573
    .line 17301574
    invoke-virtual {p1, v0}, Lcom/huawei/hms/common/internal/ResponseHeader;->setErrorReason(Ljava/lang/String;)V

    .line 17301575
    .line 17301576
    .line 17301577
    return-void
.end method

.method public final c(Landroid/content/Intent;Lcom/huawei/hms/adapter/BaseAdapter$BaseCallBack;)V
    .locals 6

    .line 33685504
    const-string v0, "json_header"

    .line 33685505
    .line 33685506
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 33685507
    .line 33685508
    .line 33685509
    move-result-object v0

    .line 33685510
    const-string v1, "json_body"

    .line 33685511
    .line 33685512
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 33685513
    .line 33685514
    .line 33685515
    move-result-object v1

    .line 33685516
    const-string v2, "status_code"

    .line 33685517
    .line 33685518
    invoke-static {v0, v2}, Lcom/huawei/hms/utils/JsonUtil;->getInfoFromJsonobject(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685519
    .line 33685520
    .line 33685521
    move-result-object v2

    .line 33685522
    const-string v3, "error_code"

    .line 33685523
    .line 33685524
    invoke-static {v0, v3}, Lcom/huawei/hms/utils/JsonUtil;->getInfoFromJsonobject(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685525
    .line 33685526
    .line 33685527
    move-result-object v3

    .line 33685528
    const-string v4, "HMS_FOREGROUND_RES_UI"

    .line 33685529
    .line 33685530
    invoke-virtual {p1, v4}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 33685531
    .line 33685532
    .line 33685533
    move-result v5

    .line 33685534
    if-eqz v5, :cond_0

    .line 33685535
    .line 33685536
    invoke-virtual {p1, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 33685537
    .line 33685538
    .line 33685539
    move-result-object p1

    .line 33685540
    const-string v4, "uiDuration"

    .line 33685541
    .line 33685542
    invoke-static {p1, v4}, Lcom/huawei/hms/utils/JsonUtil;->getInfoFromJsonobject(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685543
    .line 33685544
    .line 33685545
    move-result-object p1

    .line 33685546
    instance-of v4, p1, Ljava/lang/Long;

    .line 33685547
    .line 33685548
    if-eqz v4, :cond_0

    .line 33685549
    .line 33685550
    check-cast p1, Ljava/lang/Long;

    .line 33685551
    .line 33685552
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 33685553
    .line 33685554
    .line 33685555
    move-result-wide v4

    .line 33685556
    goto :goto_0

    .line 33685557
    :cond_0
    const-wide/16 v4, 0x0

    .line 33685558
    .line 33685559
    :goto_0
    instance-of p1, v2, Ljava/lang/Integer;

    .line 33685560
    .line 33685561
    if-eqz p1, :cond_1

    .line 33685562
    .line 33685563
    instance-of p1, v3, Ljava/lang/Integer;

    .line 33685564
    .line 33685565
    if-eqz p1, :cond_1

    .line 33685566
    .line 33685567
    check-cast v2, Ljava/lang/Integer;

    .line 33685568
    .line 33685569
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 33685570
    .line 33685571
    .line 33685572
    move-result p1

    .line 33685573
    check-cast v3, Ljava/lang/Integer;

    .line 33685574
    .line 33685575
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 33685576
    .line 33685577
    .line 33685578
    move-result v2

    .line 33685579
    invoke-virtual {p0, v2}, Lcom/huawei/hms/adapter/BaseAdapter;->b(I)Ljava/lang/String;

    .line 33685580
    .line 33685581
    .line 33685582
    iget-object v2, p0, Lcom/huawei/hms/adapter/BaseAdapter;->k:Lcom/huawei/hms/common/internal/ResponseHeader;

    .line 33685583
    .line 33685584
    invoke-virtual {v2, p1}, Lcom/huawei/hms/common/internal/ResponseHeader;->setStatusCode(I)V

    .line 33685585
    .line 33685586
    .line 33685587
    iget-object p1, p0, Lcom/huawei/hms/adapter/BaseAdapter;->i:Landroid/content/Context;

    .line 33685588
    .line 33685589
    iget-object v2, p0, Lcom/huawei/hms/adapter/BaseAdapter;->k:Lcom/huawei/hms/common/internal/ResponseHeader;

    .line 33685590
    .line 33685591
    invoke-virtual {p0, p1, v2, v4, v5}, Lcom/huawei/hms/adapter/BaseAdapter;->a(Landroid/content/Context;Lcom/huawei/hms/common/internal/ResponseHeader;J)V

    .line 33685592
    .line 33685593
    .line 33685594
    goto :goto_1

    .line 33685595
    :cond_1
    const/4 p1, -0x8

    .line 33685596
    invoke-virtual {p0, p1}, Lcom/huawei/hms/adapter/BaseAdapter;->b(I)Ljava/lang/String;

    .line 33685597
    .line 33685598
    .line 33685599
    iget-object p1, p0, Lcom/huawei/hms/adapter/BaseAdapter;->i:Landroid/content/Context;

    .line 33685600
    .line 33685601
    iget-object v2, p0, Lcom/huawei/hms/adapter/BaseAdapter;->k:Lcom/huawei/hms/common/internal/ResponseHeader;

    .line 33685602
    .line 33685603
    invoke-virtual {p0, p1, v2, v4, v5}, Lcom/huawei/hms/adapter/BaseAdapter;->a(Landroid/content/Context;Lcom/huawei/hms/common/internal/ResponseHeader;J)V

    .line 33685604
    .line 33685605
    .line 33685606
    :goto_1
    const/4 p1, 0x0

    .line 33685607
    invoke-interface {p2, v0, v1, p1}, Lcom/huawei/hms/adapter/BaseAdapter$BaseCallBack;->onComplete(Ljava/lang/String;Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 33685608
    .line 33685609
    .line 33685610
    return-void
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/huawei/hms/adapter/BaseAdapter;->d:Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/huawei/hms/adapter/BaseAdapter;->e:Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public final f()Landroid/os/Parcelable;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/huawei/hms/adapter/BaseAdapter;->f:Landroid/os/Parcelable;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public final g()V
    .locals 1

    .line 262144
    new-instance v0, Lcom/huawei/hms/adapter/BaseAdapter$2;

    .line 262145
    .line 262146
    invoke-direct {v0, p0}, Lcom/huawei/hms/adapter/BaseAdapter$2;-><init>(Lcom/huawei/hms/adapter/BaseAdapter;)V

    .line 262147
    .line 262148
    .line 262149
    iput-object v0, p0, Lcom/huawei/hms/adapter/BaseAdapter;->l:Lcom/huawei/hms/adapter/sysobs/SystemObserver;

    .line 262150
    .line 262151
    return-void
.end method

.method public final h()V
    .locals 4

    .line 262144
    iget-object v0, p0, Lcom/huawei/hms/adapter/BaseAdapter;->d:Ljava/lang/String;

    .line 262145
    .line 262146
    if-eqz v0, :cond_1

    .line 262147
    .line 262148
    iget-object v0, p0, Lcom/huawei/hms/adapter/BaseAdapter;->g:Lcom/huawei/hms/adapter/BaseAdapter$BaseCallBack;

    .line 262149
    .line 262150
    if-nez v0, :cond_0

    .line 262151
    .line 262152
    goto :goto_0

    .line 262153
    :cond_0
    const/4 v0, 0x0

    .line 262154
    iput-object v0, p0, Lcom/huawei/hms/adapter/BaseAdapter;->k:Lcom/huawei/hms/common/internal/ResponseHeader;

    .line 262155
    .line 262156
    new-instance v0, Lcom/huawei/hms/common/internal/ResponseHeader;

    .line 262157
    .line 262158
    invoke-direct {v0}, Lcom/huawei/hms/common/internal/ResponseHeader;-><init>()V

    .line 262159
    .line 262160
    .line 262161
    iput-object v0, p0, Lcom/huawei/hms/adapter/BaseAdapter;->k:Lcom/huawei/hms/common/internal/ResponseHeader;

    .line 262162
    .line 262163
    invoke-virtual {p0}, Lcom/huawei/hms/adapter/BaseAdapter;->d()Ljava/lang/String;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    invoke-virtual {p0}, Lcom/huawei/hms/adapter/BaseAdapter;->e()Ljava/lang/String;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v1

    .line 262171
    invoke-virtual {p0}, Lcom/huawei/hms/adapter/BaseAdapter;->f()Landroid/os/Parcelable;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v2

    .line 262175
    invoke-virtual {p0}, Lcom/huawei/hms/adapter/BaseAdapter;->a()Lcom/huawei/hms/adapter/BaseAdapter$BaseCallBack;

    .line 262176
    .line 262177
    .line 262178
    move-result-object v3

    .line 262179
    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/huawei/hms/adapter/BaseAdapter;->baseRequest(Ljava/lang/String;Ljava/lang/String;Landroid/os/Parcelable;Lcom/huawei/hms/adapter/BaseAdapter$BaseCallBack;)V

    .line 262180
    .line 262181
    .line 262182
    :cond_1
    :goto_0
    return-void
.end method

.method public final i()V
    .locals 3

    .line 262144
    iget-object v0, p0, Lcom/huawei/hms/adapter/BaseAdapter;->i:Landroid/content/Context;

    .line 262145
    .line 262146
    const-string v1, "BaseAdapter"

    .line 262147
    .line 262148
    if-nez v0, :cond_0

    .line 262149
    .line 262150
    const-string v0, "sendBroadcastAfterResolutionHms, context is null"

    .line 262151
    .line 262152
    invoke-static {v1, v0}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 262153
    .line 262154
    .line 262155
    return-void

    .line 262156
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 262157
    .line 262158
    const-string v2, "com.huawei.hms.core.action.SESSION_INVALID"

    .line 262159
    .line 262160
    invoke-direct {v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 262161
    .line 262162
    .line 262163
    :try_start_0
    iget-object v2, p0, Lcom/huawei/hms/adapter/BaseAdapter;->i:Landroid/content/Context;

    .line 262164
    .line 262165
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v2

    .line 262169
    invoke-virtual {v0, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 262170
    .line 262171
    .line 262172
    iget-object v1, p0, Lcom/huawei/hms/adapter/BaseAdapter;->i:Landroid/content/Context;

    .line 262173
    .line 262174
    invoke-virtual {v1, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 262175
    .line 262176
    .line 262177
    return-void

    .line 262178
    :catch_0
    const-string v0, "IllegalArgumentException when sendBroadcastAfterResolutionHms intent.setPackage"

    .line 262179
    .line 262180
    invoke-static {v1, v0}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 262181
    .line 262182
    .line 262183
    return-void
.end method
