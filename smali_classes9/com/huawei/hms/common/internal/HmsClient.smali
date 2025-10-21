.class public abstract Lcom/huawei/hms/common/internal/HmsClient;
.super Lcom/huawei/hms/common/internal/BaseHmsClient;
.source "kSourceFile"

# interfaces
.implements Lcom/huawei/hms/common/internal/AnyClient;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hms/common/internal/HmsClient$a;
    }
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/huawei/hms/common/internal/ClientSettings;Lcom/huawei/hms/common/internal/BaseHmsClient$OnConnectionFailedListener;Lcom/huawei/hms/common/internal/BaseHmsClient$ConnectionCallbacks;)V
    .locals 0

    .line 69599232
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/huawei/hms/common/internal/BaseHmsClient;-><init>(Landroid/content/Context;Lcom/huawei/hms/common/internal/ClientSettings;Lcom/huawei/hms/common/internal/BaseHmsClient$OnConnectionFailedListener;Lcom/huawei/hms/common/internal/BaseHmsClient$ConnectionCallbacks;)V

    .line 69599233
    .line 69599234
    .line 69599235
    return-void
.end method


# virtual methods
.method public post(Lcom/huawei/hms/core/aidl/IMessageEntity;Ljava/lang/String;Lcom/huawei/hms/common/internal/AnyClient$CallBack;)V
    .locals 5

    .line 52953088
    const-string v0, "HmsClient"

    .line 52953089
    .line 52953090
    if-nez p3, :cond_0

    .line 52953091
    .line 52953092
    const-string p1, "callback is invalid, discard."

    .line 52953093
    .line 52953094
    invoke-static {v0, p1}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 52953095
    .line 52953096
    .line 52953097
    return-void

    .line 52953098
    :cond_0
    instance-of v1, p1, Lcom/huawei/hms/common/internal/RequestHeader;

    .line 52953099
    .line 52953100
    const/4 v2, 0x1

    .line 52953101
    if-eqz v1, :cond_7

    .line 52953102
    .line 52953103
    if-nez p2, :cond_1

    .line 52953104
    .line 52953105
    goto/16 :goto_2

    .line 52953106
    .line 52953107
    :cond_1
    invoke-virtual {p0}, Lcom/huawei/hms/common/internal/BaseHmsClient;->isConnected()Z

    .line 52953108
    .line 52953109
    .line 52953110
    move-result v1

    .line 52953111
    if-nez v1, :cond_3

    .line 52953112
    .line 52953113
    new-instance v1, Ljava/lang/StringBuilder;

    .line 52953114
    .line 52953115
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52953116
    .line 52953117
    .line 52953118
    const-string v3, "No connection now, the connection status:"

    .line 52953119
    .line 52953120
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52953121
    .line 52953122
    .line 52953123
    invoke-virtual {p0}, Lcom/huawei/hms/common/internal/BaseHmsClient;->getConnectionStatus()I

    .line 52953124
    .line 52953125
    .line 52953126
    move-result v3

    .line 52953127
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52953128
    .line 52953129
    .line 52953130
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52953131
    .line 52953132
    .line 52953133
    move-result-object v1

    .line 52953134
    invoke-static {v0, v1}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 52953135
    .line 52953136
    .line 52953137
    invoke-virtual {p0}, Lcom/huawei/hms/common/internal/BaseHmsClient;->getConnectionStatus()I

    .line 52953138
    .line 52953139
    .line 52953140
    move-result v1

    .line 52953141
    const/4 v3, 0x6

    .line 52953142
    if-eq v1, v3, :cond_2

    .line 52953143
    .line 52953144
    const-string p1, "post failed for not connected."

    .line 52953145
    .line 52953146
    invoke-static {v0, p1}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 52953147
    .line 52953148
    .line 52953149
    new-instance p1, Lcom/huawei/hms/common/internal/ResponseHeader;

    .line 52953150
    .line 52953151
    const p2, 0x3611c819

    .line 52953152
    .line 52953153
    .line 52953154
    const-string v0, "Not Connected"

    .line 52953155
    .line 52953156
    invoke-direct {p1, v2, p2, v0}, Lcom/huawei/hms/common/internal/ResponseHeader;-><init>(IILjava/lang/String;)V

    .line 52953157
    .line 52953158
    .line 52953159
    new-instance p2, Lorg/json/JSONObject;

    .line 52953160
    .line 52953161
    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    .line 52953162
    .line 52953163
    .line 52953164
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 52953165
    .line 52953166
    .line 52953167
    move-result-object p2

    .line 52953168
    invoke-interface {p3, p1, p2}, Lcom/huawei/hms/common/internal/AnyClient$CallBack;->onCallback(Lcom/huawei/hms/core/aidl/IMessageEntity;Ljava/lang/String;)V

    .line 52953169
    .line 52953170
    .line 52953171
    return-void

    .line 52953172
    :cond_2
    const-string v1, "in timeout-disconnect status, need to bind again."

    .line 52953173
    .line 52953174
    invoke-static {v0, v1}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 52953175
    .line 52953176
    .line 52953177
    invoke-virtual {p0}, Lcom/huawei/hms/common/internal/BaseHmsClient;->a()V

    .line 52953178
    .line 52953179
    .line 52953180
    :cond_3
    check-cast p1, Lcom/huawei/hms/common/internal/RequestHeader;

    .line 52953181
    .line 52953182
    new-instance v1, Ljava/lang/StringBuilder;

    .line 52953183
    .line 52953184
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52953185
    .line 52953186
    .line 52953187
    const-string v3, "post msg "

    .line 52953188
    .line 52953189
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52953190
    .line 52953191
    .line 52953192
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52953193
    .line 52953194
    .line 52953195
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52953196
    .line 52953197
    .line 52953198
    move-result-object v1

    .line 52953199
    invoke-static {v0, v1}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 52953200
    .line 52953201
    .line 52953202
    invoke-virtual {p0}, Lcom/huawei/hms/common/internal/BaseHmsClient;->getClientSettings()Lcom/huawei/hms/common/internal/ClientSettings;

    .line 52953203
    .line 52953204
    .line 52953205
    move-result-object v1

    .line 52953206
    invoke-virtual {v1}, Lcom/huawei/hms/common/internal/ClientSettings;->getCpActivity()Landroid/app/Activity;

    .line 52953207
    .line 52953208
    .line 52953209
    move-result-object v1

    .line 52953210
    if-nez v1, :cond_4

    .line 52953211
    .line 52953212
    goto :goto_0

    .line 52953213
    :cond_4
    const/4 v2, 0x0

    .line 52953214
    :goto_0
    if-eqz v2, :cond_5

    .line 52953215
    .line 52953216
    new-instance v3, Ljava/lang/StringBuilder;

    .line 52953217
    .line 52953218
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 52953219
    .line 52953220
    .line 52953221
    const-string v4, "Activity is null for "

    .line 52953222
    .line 52953223
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52953224
    .line 52953225
    .line 52953226
    invoke-virtual {p0}, Lcom/huawei/hms/common/internal/BaseHmsClient;->getClientSettings()Lcom/huawei/hms/common/internal/ClientSettings;

    .line 52953227
    .line 52953228
    .line 52953229
    move-result-object v4

    .line 52953230
    invoke-virtual {v4}, Lcom/huawei/hms/common/internal/ClientSettings;->getAppID()Ljava/lang/String;

    .line 52953231
    .line 52953232
    .line 52953233
    move-result-object v4

    .line 52953234
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52953235
    .line 52953236
    .line 52953237
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52953238
    .line 52953239
    .line 52953240
    move-result-object v3

    .line 52953241
    invoke-static {v0, v3}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 52953242
    .line 52953243
    .line 52953244
    :cond_5
    if-eqz v2, :cond_6

    .line 52953245
    .line 52953246
    new-instance v0, Lcom/huawei/hms/adapter/BaseAdapter;

    .line 52953247
    .line 52953248
    invoke-direct {v0, p0}, Lcom/huawei/hms/adapter/BaseAdapter;-><init>(Lcom/huawei/hms/support/api/client/ApiClient;)V

    .line 52953249
    .line 52953250
    .line 52953251
    goto :goto_1

    .line 52953252
    :cond_6
    new-instance v0, Lcom/huawei/hms/adapter/BaseAdapter;

    .line 52953253
    .line 52953254
    invoke-direct {v0, p0, v1}, Lcom/huawei/hms/adapter/BaseAdapter;-><init>(Lcom/huawei/hms/support/api/client/ApiClient;Landroid/app/Activity;)V

    .line 52953255
    .line 52953256
    .line 52953257
    :goto_1
    invoke-virtual {p1}, Lcom/huawei/hms/common/internal/RequestHeader;->toJson()Ljava/lang/String;

    .line 52953258
    .line 52953259
    .line 52953260
    move-result-object v1

    .line 52953261
    invoke-virtual {p1}, Lcom/huawei/hms/common/internal/RequestHeader;->getParcelable()Landroid/os/Parcelable;

    .line 52953262
    .line 52953263
    .line 52953264
    move-result-object p1

    .line 52953265
    new-instance v2, Lcom/huawei/hms/common/internal/HmsClient$a;

    .line 52953266
    .line 52953267
    invoke-direct {v2, p0, p3}, Lcom/huawei/hms/common/internal/HmsClient$a;-><init>(Lcom/huawei/hms/common/internal/HmsClient;Lcom/huawei/hms/common/internal/AnyClient$CallBack;)V

    .line 52953268
    .line 52953269
    .line 52953270
    invoke-virtual {v0, v1, p2, p1, v2}, Lcom/huawei/hms/adapter/BaseAdapter;->baseRequest(Ljava/lang/String;Ljava/lang/String;Landroid/os/Parcelable;Lcom/huawei/hms/adapter/BaseAdapter$BaseCallBack;)V

    .line 52953271
    .line 52953272
    .line 52953273
    return-void

    .line 52953274
    :cond_7
    :goto_2
    const-string p1, "arguments is invalid."

    .line 52953275
    .line 52953276
    invoke-static {v0, p1}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 52953277
    .line 52953278
    .line 52953279
    new-instance p1, Lcom/huawei/hms/common/internal/ResponseHeader;

    .line 52953280
    .line 52953281
    const p2, 0x3611c818

    .line 52953282
    .line 52953283
    .line 52953284
    const-string v0, "Args is invalid"

    .line 52953285
    .line 52953286
    invoke-direct {p1, v2, p2, v0}, Lcom/huawei/hms/common/internal/ResponseHeader;-><init>(IILjava/lang/String;)V

    .line 52953287
    .line 52953288
    .line 52953289
    new-instance p2, Lorg/json/JSONObject;

    .line 52953290
    .line 52953291
    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    .line 52953292
    .line 52953293
    .line 52953294
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 52953295
    .line 52953296
    .line 52953297
    move-result-object p2

    .line 52953298
    invoke-interface {p3, p1, p2}, Lcom/huawei/hms/common/internal/AnyClient$CallBack;->onCallback(Lcom/huawei/hms/core/aidl/IMessageEntity;Ljava/lang/String;)V

    .line 52953299
    .line 52953300
    .line 52953301
    return-void
.end method

.method public updateSessionId(Ljava/lang/String;)V
    .locals 1

    .line 22020096
    iget-object v0, p0, Lcom/huawei/hms/common/internal/BaseHmsClient;->sessionId:Ljava/lang/String;

    .line 22020097
    .line 22020098
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22020099
    .line 22020100
    .line 22020101
    move-result v0

    .line 22020102
    if-eqz v0, :cond_0

    .line 22020103
    .line 22020104
    iput-object p1, p0, Lcom/huawei/hms/common/internal/BaseHmsClient;->sessionId:Ljava/lang/String;

    .line 22020105
    .line 22020106
    :cond_0
    return-void
.end method
