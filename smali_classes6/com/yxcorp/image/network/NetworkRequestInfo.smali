.class public Lcom/yxcorp/image/network/NetworkRequestInfo;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field public static final transient S_UNSET:Ljava/lang/String; = ""

.field public static final transient UNSET:I = -0x1


# instance fields
.field public transient mCallEnd:J

.field public transient mCallStart:J

.field public mConnectCost:J
    .annotation runtime Lxs/c;
        value = "connect_cost"
    .end annotation
.end field

.field public transient mConnectStart:J

.field public mContentLength:J
    .annotation runtime Lxs/c;
        value = "content_length"
    .end annotation
.end field

.field public mContentSubType:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "content_subtype"
    .end annotation
.end field

.field public mContentType:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "content_type"
    .end annotation
.end field

.field public mDnsCost:J
    .annotation runtime Lxs/c;
        value = "dns_cost"
    .end annotation
.end field

.field public transient mDnsStart:J

.field public mDomainFailover:Z
    .annotation runtime Lxs/c;
        value = "domain_failover"
    .end annotation
.end field

.field public mDownloadStatus:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "download_status"
    .end annotation
.end field

.field public mErrorCode:I
    .annotation runtime Lxs/c;
        value = "error_code"
    .end annotation
.end field

.field public mErrorMessage:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "error_message"
    .end annotation
.end field

.field public mHttpCode:I
    .annotation runtime Lxs/c;
        value = "http_code"
    .end annotation
.end field

.field public mIpRetryCount:I
    .annotation runtime Lxs/c;
        value = "ip_retry_count"
    .end annotation
.end field

.field public mNetworkCost:J
    .annotation runtime Lxs/c;
        value = "network_cost"
    .end annotation
.end field

.field public mProtocol:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "protocol"
    .end annotation
.end field

.field public mQueueCost:J
    .annotation runtime Lxs/c;
        value = "queue_cost"
    .end annotation
.end field

.field public mReceivedSize:J
    .annotation runtime Lxs/c;
        value = "received_size"
    .end annotation
.end field

.field public mReleaseCost:J
    .annotation runtime Lxs/c;
        value = "release_cost"
    .end annotation
.end field

.field public mRemoteIp:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "remote_ip"
    .end annotation
.end field

.field public mRequestCost:J
    .annotation runtime Lxs/c;
        value = "request_cost"
    .end annotation
.end field

.field public transient mRequestEnd:J

.field public mRequestId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "request_id"
    .end annotation
.end field

.field public transient mRequestStart:J

.field public mRequestSubmitTime:J
    .annotation runtime Lxs/c;
        value = "request_submit_time"
    .end annotation
.end field

.field public mResponseCost:J
    .annotation runtime Lxs/c;
        value = "response_cost"
    .end annotation
.end field

.field public transient mResponseEnd:J

.field public transient mResponseStart:J

.field public mStatus:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "status"
    .end annotation
.end field

.field public mUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "url"
    .end annotation
.end field

.field public mWaitingResponseCost:J
    .annotation runtime Lxs/c;
        value = "waiting_response_cost"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1114112
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1114113
    .line 1114114
    .line 1114115
    const-class v0, Lcom/yxcorp/image/network/NetworkRequestInfo;

    .line 1114116
    .line 1114117
    const-string v1, "1"

    .line 1114118
    .line 1114119
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1114120
    .line 1114121
    .line 1114122
    move-result v0

    .line 1114123
    if-eqz v0, :cond_0

    .line 1114124
    .line 1114125
    return-void

    .line 1114126
    :cond_0
    const-string v0, ""

    .line 1114127
    .line 1114128
    iput-object v0, p0, Lcom/yxcorp/image/network/NetworkRequestInfo;->mStatus:Ljava/lang/String;

    .line 1114129
    .line 1114130
    iput-object v0, p0, Lcom/yxcorp/image/network/NetworkRequestInfo;->mDownloadStatus:Ljava/lang/String;

    .line 1114131
    .line 1114132
    const-wide/16 v1, -0x1

    .line 1114133
    .line 1114134
    iput-wide v1, p0, Lcom/yxcorp/image/network/NetworkRequestInfo;->mCallStart:J

    .line 1114135
    .line 1114136
    iput-wide v1, p0, Lcom/yxcorp/image/network/NetworkRequestInfo;->mQueueCost:J

    .line 1114137
    .line 1114138
    iput-wide v1, p0, Lcom/yxcorp/image/network/NetworkRequestInfo;->mDnsStart:J

    .line 1114139
    .line 1114140
    iput-wide v1, p0, Lcom/yxcorp/image/network/NetworkRequestInfo;->mDnsCost:J

    .line 1114141
    .line 1114142
    iput-wide v1, p0, Lcom/yxcorp/image/network/NetworkRequestInfo;->mConnectStart:J

    .line 1114143
    .line 1114144
    iput-wide v1, p0, Lcom/yxcorp/image/network/NetworkRequestInfo;->mConnectCost:J

    .line 1114145
    .line 1114146
    iput-wide v1, p0, Lcom/yxcorp/image/network/NetworkRequestInfo;->mRequestStart:J

    .line 1114147
    .line 1114148
    iput-wide v1, p0, Lcom/yxcorp/image/network/NetworkRequestInfo;->mRequestEnd:J

    .line 1114149
    .line 1114150
    iput-wide v1, p0, Lcom/yxcorp/image/network/NetworkRequestInfo;->mRequestCost:J

    .line 1114151
    .line 1114152
    iput-wide v1, p0, Lcom/yxcorp/image/network/NetworkRequestInfo;->mResponseStart:J

    .line 1114153
    .line 1114154
    iput-wide v1, p0, Lcom/yxcorp/image/network/NetworkRequestInfo;->mWaitingResponseCost:J

    .line 1114155
    .line 1114156
    iput-wide v1, p0, Lcom/yxcorp/image/network/NetworkRequestInfo;->mResponseCost:J

    .line 1114157
    .line 1114158
    iput-wide v1, p0, Lcom/yxcorp/image/network/NetworkRequestInfo;->mCallEnd:J

    .line 1114159
    .line 1114160
    iput-wide v1, p0, Lcom/yxcorp/image/network/NetworkRequestInfo;->mResponseEnd:J

    .line 1114161
    .line 1114162
    iput-wide v1, p0, Lcom/yxcorp/image/network/NetworkRequestInfo;->mReleaseCost:J

    .line 1114163
    .line 1114164
    iput-object v0, p0, Lcom/yxcorp/image/network/NetworkRequestInfo;->mUrl:Ljava/lang/String;

    .line 1114165
    .line 1114166
    iput-wide v1, p0, Lcom/yxcorp/image/network/NetworkRequestInfo;->mNetworkCost:J

    .line 1114167
    .line 1114168
    iput-object v0, p0, Lcom/yxcorp/image/network/NetworkRequestInfo;->mRemoteIp:Ljava/lang/String;

    .line 1114169
    .line 1114170
    const/4 v3, -0x1

    .line 1114171
    iput v3, p0, Lcom/yxcorp/image/network/NetworkRequestInfo;->mHttpCode:I

    .line 1114172
    .line 1114173
    iput-object v0, p0, Lcom/yxcorp/image/network/NetworkRequestInfo;->mErrorMessage:Ljava/lang/String;

    .line 1114174
    .line 1114175
    sget-object v4, Lcom/yxcorp/image/metrics/ErrorCodeEnum;->SUCCESS:Lcom/yxcorp/image/metrics/ErrorCodeEnum;

    .line 1114176
    .line 1114177
    invoke-virtual {v4}, Lcom/yxcorp/image/metrics/ErrorCodeEnum;->getErrorCode()I

    .line 1114178
    .line 1114179
    .line 1114180
    move-result v4

    .line 1114181
    iput v4, p0, Lcom/yxcorp/image/network/NetworkRequestInfo;->mErrorCode:I

    .line 1114182
    .line 1114183
    iput-wide v1, p0, Lcom/yxcorp/image/network/NetworkRequestInfo;->mReceivedSize:J

    .line 1114184
    .line 1114185
    iput-object v0, p0, Lcom/yxcorp/image/network/NetworkRequestInfo;->mRequestId:Ljava/lang/String;

    .line 1114186
    .line 1114187
    iput-object v0, p0, Lcom/yxcorp/image/network/NetworkRequestInfo;->mProtocol:Ljava/lang/String;

    .line 1114188
    .line 1114189
    iput-object v0, p0, Lcom/yxcorp/image/network/NetworkRequestInfo;->mContentType:Ljava/lang/String;

    .line 1114190
    .line 1114191
    iput-object v0, p0, Lcom/yxcorp/image/network/NetworkRequestInfo;->mContentSubType:Ljava/lang/String;

    .line 1114192
    .line 1114193
    iput-wide v1, p0, Lcom/yxcorp/image/network/NetworkRequestInfo;->mContentLength:J

    .line 1114194
    .line 1114195
    iput v3, p0, Lcom/yxcorp/image/network/NetworkRequestInfo;->mIpRetryCount:I

    .line 1114196
    .line 1114197
    const/4 v0, 0x0

    .line 1114198
    iput-boolean v0, p0, Lcom/yxcorp/image/network/NetworkRequestInfo;->mDomainFailover:Z

    .line 1114199
    .line 1114200
    return-void
.end method
