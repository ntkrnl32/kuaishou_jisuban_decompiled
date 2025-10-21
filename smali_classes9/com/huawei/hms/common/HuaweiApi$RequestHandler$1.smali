.class public Lcom/huawei/hms/common/HuaweiApi$RequestHandler$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/huawei/hms/common/internal/AnyClient$CallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hms/common/HuaweiApi$RequestHandler;->b(Lcom/huawei/hms/common/internal/TaskApiCallWrapper;)Lcom/huawei/hms/common/HuaweiApi$TaskApiCallbackWrapper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic b:Lcom/huawei/hms/common/internal/TaskApiCallWrapper;

.field public final synthetic c:Lcom/huawei/hms/common/HuaweiApi$RequestHandler;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/common/HuaweiApi$RequestHandler;Lcom/huawei/hms/common/internal/TaskApiCallWrapper;)V
    .locals 0

    .line 33685504
    iput-object p1, p0, Lcom/huawei/hms/common/HuaweiApi$RequestHandler$1;->c:Lcom/huawei/hms/common/HuaweiApi$RequestHandler;

    .line 33685505
    .line 33685506
    iput-object p2, p0, Lcom/huawei/hms/common/HuaweiApi$RequestHandler$1;->b:Lcom/huawei/hms/common/internal/TaskApiCallWrapper;

    .line 33685507
    .line 33685508
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33685509
    .line 33685510
    .line 33685511
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 33685512
    .line 33685513
    const/4 p2, 0x1

    .line 33685514
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 33685515
    .line 33685516
    .line 33685517
    iput-object p1, p0, Lcom/huawei/hms/common/HuaweiApi$RequestHandler$1;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 33685518
    .line 33685519
    return-void
.end method


# virtual methods
.method public onCallback(Lcom/huawei/hms/core/aidl/IMessageEntity;Ljava/lang/String;)V
    .locals 3

    .line 34603008
    instance-of v0, p1, Lcom/huawei/hms/common/internal/ResponseHeader;

    .line 34603009
    .line 34603010
    const-string v1, "HuaweiApi"

    .line 34603011
    .line 34603012
    if-nez v0, :cond_0

    .line 34603013
    .line 34603014
    const-string p1, "header is not instance of ResponseHeader"

    .line 34603015
    .line 34603016
    invoke-static {v1, p1}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603017
    .line 34603018
    .line 34603019
    return-void

    .line 34603020
    :cond_0
    check-cast p1, Lcom/huawei/hms/common/internal/ResponseHeader;

    .line 34603021
    .line 34603022
    invoke-virtual {p1}, Lcom/huawei/hms/common/internal/ResponseHeader;->getErrorCode()I

    .line 34603023
    .line 34603024
    .line 34603025
    move-result v0

    .line 34603026
    const/16 v2, 0xb

    .line 34603027
    .line 34603028
    if-ne v0, v2, :cond_1

    .line 34603029
    .line 34603030
    iget-object v0, p0, Lcom/huawei/hms/common/HuaweiApi$RequestHandler$1;->c:Lcom/huawei/hms/common/HuaweiApi$RequestHandler;

    .line 34603031
    .line 34603032
    invoke-virtual {v0}, Lcom/huawei/hms/common/HuaweiApi$RequestHandler;->a()V

    .line 34603033
    .line 34603034
    .line 34603035
    const-string v0, "unbind service"

    .line 34603036
    .line 34603037
    invoke-static {v1, v0}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603038
    .line 34603039
    .line 34603040
    :cond_1
    invoke-virtual {p1}, Lcom/huawei/hms/common/internal/ResponseHeader;->getResolution()Ljava/lang/String;

    .line 34603041
    .line 34603042
    .line 34603043
    move-result-object v0

    .line 34603044
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34603045
    .line 34603046
    .line 34603047
    move-result v0

    .line 34603048
    if-nez v0, :cond_2

    .line 34603049
    .line 34603050
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34603051
    .line 34603052
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603053
    .line 34603054
    .line 34603055
    const-string v2, "Response has resolution: "

    .line 34603056
    .line 34603057
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603058
    .line 34603059
    .line 34603060
    invoke-virtual {p1}, Lcom/huawei/hms/common/internal/ResponseHeader;->getResolution()Ljava/lang/String;

    .line 34603061
    .line 34603062
    .line 34603063
    move-result-object v2

    .line 34603064
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603065
    .line 34603066
    .line 34603067
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603068
    .line 34603069
    .line 34603070
    move-result-object v0

    .line 34603071
    invoke-static {v1, v0}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603072
    .line 34603073
    .line 34603074
    :cond_2
    iget-object v0, p0, Lcom/huawei/hms/common/HuaweiApi$RequestHandler$1;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 34603075
    .line 34603076
    const/4 v1, 0x1

    .line 34603077
    const/4 v2, 0x0

    .line 34603078
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 34603079
    .line 34603080
    .line 34603081
    move-result v0

    .line 34603082
    if-eqz v0, :cond_3

    .line 34603083
    .line 34603084
    iget-object v0, p0, Lcom/huawei/hms/common/HuaweiApi$RequestHandler$1;->c:Lcom/huawei/hms/common/HuaweiApi$RequestHandler;

    .line 34603085
    .line 34603086
    invoke-static {v0}, Lcom/huawei/hms/common/HuaweiApi$RequestHandler;->a(Lcom/huawei/hms/common/HuaweiApi$RequestHandler;)Lcom/huawei/hms/common/HuaweiApi;

    .line 34603087
    .line 34603088
    .line 34603089
    move-result-object v0

    .line 34603090
    invoke-virtual {v0}, Lcom/huawei/hms/common/HuaweiApi;->getContext()Landroid/content/Context;

    .line 34603091
    .line 34603092
    .line 34603093
    move-result-object v0

    .line 34603094
    iget-object v1, p0, Lcom/huawei/hms/common/HuaweiApi$RequestHandler$1;->c:Lcom/huawei/hms/common/HuaweiApi$RequestHandler;

    .line 34603095
    .line 34603096
    invoke-static {v1}, Lcom/huawei/hms/common/HuaweiApi$RequestHandler;->a(Lcom/huawei/hms/common/HuaweiApi$RequestHandler;)Lcom/huawei/hms/common/HuaweiApi;

    .line 34603097
    .line 34603098
    .line 34603099
    move-result-object v1

    .line 34603100
    invoke-virtual {v1}, Lcom/huawei/hms/common/HuaweiApi;->getKitSdkVersion()I

    .line 34603101
    .line 34603102
    .line 34603103
    move-result v1

    .line 34603104
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 34603105
    .line 34603106
    .line 34603107
    move-result-object v1

    .line 34603108
    invoke-static {v0, p1, v1}, Lcom/huawei/hms/support/hianalytics/HiAnalyticsInnerClient;->reportEntryExit(Landroid/content/Context;Lcom/huawei/hms/common/internal/ResponseHeader;Ljava/lang/String;)V

    .line 34603109
    .line 34603110
    .line 34603111
    :cond_3
    iget-object v0, p0, Lcom/huawei/hms/common/HuaweiApi$RequestHandler$1;->b:Lcom/huawei/hms/common/internal/TaskApiCallWrapper;

    .line 34603112
    .line 34603113
    invoke-virtual {v0}, Lcom/huawei/hms/common/internal/TaskApiCallWrapper;->getTaskApiCall()Lcom/huawei/hms/common/internal/TaskApiCall;

    .line 34603114
    .line 34603115
    .line 34603116
    move-result-object v0

    .line 34603117
    iget-object v1, p0, Lcom/huawei/hms/common/HuaweiApi$RequestHandler$1;->c:Lcom/huawei/hms/common/HuaweiApi$RequestHandler;

    .line 34603118
    .line 34603119
    invoke-static {v1}, Lcom/huawei/hms/common/HuaweiApi$RequestHandler;->c(Lcom/huawei/hms/common/HuaweiApi$RequestHandler;)Lcom/huawei/hms/common/internal/AnyClient;

    .line 34603120
    .line 34603121
    .line 34603122
    move-result-object v1

    .line 34603123
    iget-object v2, p0, Lcom/huawei/hms/common/HuaweiApi$RequestHandler$1;->b:Lcom/huawei/hms/common/internal/TaskApiCallWrapper;

    .line 34603124
    .line 34603125
    invoke-virtual {v2}, Lcom/huawei/hms/common/internal/TaskApiCallWrapper;->getTaskCompletionSource()Lcom/huawei/hmf/tasks/TaskCompletionSource;

    .line 34603126
    .line 34603127
    .line 34603128
    move-result-object v2

    .line 34603129
    invoke-virtual {v0, v1, p1, p2, v2}, Lcom/huawei/hms/common/internal/TaskApiCall;->onResponse(Lcom/huawei/hms/common/internal/AnyClient;Lcom/huawei/hms/common/internal/ResponseErrorCode;Ljava/lang/String;Lcom/huawei/hmf/tasks/TaskCompletionSource;)V

    .line 34603130
    .line 34603131
    .line 34603132
    return-void
.end method
