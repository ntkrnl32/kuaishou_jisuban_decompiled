.class public Lcom/huawei/hms/push/plugin/notification/HmsNotificationManagerEx;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Lcom/huawei/hms/common/HuaweiApi;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/huawei/hms/common/HuaweiApi<",
            "Lcom/huawei/hms/api/Api$ApiOptions$NoOptions;",
            ">;"
        }
    .end annotation
.end field

.field public b:Landroid/content/Context;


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
    iput-object p1, p0, Lcom/huawei/hms/push/plugin/notification/HmsNotificationManagerEx;->b:Landroid/content/Context;

    .line 16973831
    .line 16973832
    new-instance p1, Lcom/huawei/hms/api/Api;

    .line 16973833
    .line 16973834
    const-string v0, "HuaweiPush.API"

    .line 16973835
    .line 16973836
    invoke-direct {p1, v0}, Lcom/huawei/hms/api/Api;-><init>(Ljava/lang/String;)V

    .line 16973837
    .line 16973838
    .line 16973839
    new-instance v0, Lcom/huawei/hms/common/HuaweiApi;

    .line 16973840
    .line 16973841
    iget-object v1, p0, Lcom/huawei/hms/push/plugin/notification/HmsNotificationManagerEx;->b:Landroid/content/Context;

    .line 16973842
    .line 16973843
    check-cast v1, Landroid/app/Activity;

    .line 16973844
    .line 16973845
    new-instance v2, Lcom/huawei/hms/aaid/task/PushClientBuilder;

    .line 16973846
    .line 16973847
    invoke-direct {v2}, Lcom/huawei/hms/aaid/task/PushClientBuilder;-><init>()V

    .line 16973848
    .line 16973849
    .line 16973850
    const/4 v3, 0x0

    .line 16973851
    invoke-direct {v0, v1, p1, v3, v2}, Lcom/huawei/hms/common/HuaweiApi;-><init>(Landroid/app/Activity;Lcom/huawei/hms/api/Api;Lcom/huawei/hms/api/Api$ApiOptions;Lcom/huawei/hms/common/internal/AbstractClientBuilder;)V

    .line 16973852
    .line 16973853
    .line 16973854
    iput-object v0, p0, Lcom/huawei/hms/push/plugin/notification/HmsNotificationManagerEx;->a:Lcom/huawei/hms/common/HuaweiApi;

    .line 16973855
    .line 16973856
    const p1, 0x3a2ca6c

    .line 16973857
    .line 16973858
    .line 16973859
    invoke-virtual {v0, p1}, Lcom/huawei/hms/common/HuaweiApi;->setKitSdkVersion(I)V

    .line 16973860
    .line 16973861
    .line 16973862
    return-void
.end method

.method public static getInstance(Landroid/app/Activity;)Lcom/huawei/hms/push/plugin/notification/HmsNotificationManagerEx;
    .locals 1

    .line 22020096
    new-instance v0, Lcom/huawei/hms/push/plugin/notification/HmsNotificationManagerEx;

    .line 22020097
    .line 22020098
    invoke-direct {v0, p0}, Lcom/huawei/hms/push/plugin/notification/HmsNotificationManagerEx;-><init>(Landroid/app/Activity;)V

    .line 22020099
    .line 22020100
    .line 22020101
    return-object v0
.end method


# virtual methods
.method public final a()Lcom/huawei/hmf/tasks/Task;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/huawei/hmf/tasks/Task<",
            "Lcom/huawei/hms/push/plugin/notification/NotificationStatus;",
            ">;"
        }
    .end annotation

    .line 983040
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 983041
    .line 983042
    .line 983043
    move-result-object v0

    .line 983044
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 983045
    .line 983046
    .line 983047
    move-result-object v1

    .line 983048
    if-ne v0, v1, :cond_0

    .line 983049
    .line 983050
    sget-object v0, Lcom/huawei/hms/aaid/constant/ErrorEnum;->ERROR_MAIN_THREAD:Lcom/huawei/hms/aaid/constant/ErrorEnum;

    .line 983051
    .line 983052
    invoke-virtual {v0}, Lcom/huawei/hms/aaid/constant/ErrorEnum;->toApiException()Lcom/huawei/hms/common/ApiException;

    .line 983053
    .line 983054
    .line 983055
    move-result-object v0

    .line 983056
    invoke-virtual {p0, v0}, Lcom/huawei/hms/push/plugin/notification/HmsNotificationManagerEx;->a(Ljava/lang/Exception;)Lcom/huawei/hmf/tasks/Task;

    .line 983057
    .line 983058
    .line 983059
    move-result-object v0

    .line 983060
    return-object v0

    .line 983061
    :cond_0
    invoke-static {}, Lcom/huawei/hms/push/plugin/notification/a;->a()Z

    .line 983062
    .line 983063
    .line 983064
    move-result v0

    .line 983065
    const-string v1, "HmsNotificationManagerEx"

    .line 983066
    .line 983067
    if-nez v0, :cond_1

    .line 983068
    .line 983069
    const-string v0, "operation not supported on device with EMUI lower than 10"

    .line 983070
    .line 983071
    invoke-static {v1, v0}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 983072
    .line 983073
    .line 983074
    sget-object v0, Lcom/huawei/hms/aaid/constant/ErrorEnum;->ERROR_OPERATION_NOT_SUPPORTED:Lcom/huawei/hms/aaid/constant/ErrorEnum;

    .line 983075
    .line 983076
    invoke-virtual {v0}, Lcom/huawei/hms/aaid/constant/ErrorEnum;->toApiException()Lcom/huawei/hms/common/ApiException;

    .line 983077
    .line 983078
    .line 983079
    move-result-object v0

    .line 983080
    invoke-virtual {p0, v0}, Lcom/huawei/hms/push/plugin/notification/HmsNotificationManagerEx;->a(Ljava/lang/Exception;)Lcom/huawei/hmf/tasks/Task;

    .line 983081
    .line 983082
    .line 983083
    move-result-object v0

    .line 983084
    return-object v0

    .line 983085
    :cond_1
    iget-object v0, p0, Lcom/huawei/hms/push/plugin/notification/HmsNotificationManagerEx;->b:Landroid/content/Context;

    .line 983086
    .line 983087
    const-string v2, "notification"

    .line 983088
    .line 983089
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 983090
    .line 983091
    .line 983092
    move-result-object v0

    .line 983093
    check-cast v0, Landroid/app/NotificationManager;

    .line 983094
    .line 983095
    invoke-virtual {v0}, Landroid/app/NotificationManager;->areNotificationsEnabled()Z

    .line 983096
    .line 983097
    .line 983098
    move-result v0

    .line 983099
    if-eqz v0, :cond_2

    .line 983100
    .line 983101
    const-string v0, "App already enabled notification"

    .line 983102
    .line 983103
    invoke-static {v1, v0}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 983104
    .line 983105
    .line 983106
    sget-object v0, Lcom/huawei/hms/aaid/constant/ErrorEnum;->ERROR_NOTIFICATION_ENABLED:Lcom/huawei/hms/aaid/constant/ErrorEnum;

    .line 983107
    .line 983108
    invoke-virtual {v0}, Lcom/huawei/hms/aaid/constant/ErrorEnum;->toApiException()Lcom/huawei/hms/common/ApiException;

    .line 983109
    .line 983110
    .line 983111
    move-result-object v0

    .line 983112
    invoke-virtual {p0, v0}, Lcom/huawei/hms/push/plugin/notification/HmsNotificationManagerEx;->a(Ljava/lang/Exception;)Lcom/huawei/hmf/tasks/Task;

    .line 983113
    .line 983114
    .line 983115
    move-result-object v0

    .line 983116
    return-object v0

    .line 983117
    :cond_2
    new-instance v0, Lcom/huawei/hms/aaid/utils/PushPreferences;

    .line 983118
    .line 983119
    iget-object v2, p0, Lcom/huawei/hms/push/plugin/notification/HmsNotificationManagerEx;->b:Landroid/content/Context;

    .line 983120
    .line 983121
    const-string v3, "hwpush_local_config"

    .line 983122
    .line 983123
    invoke-direct {v0, v2, v3}, Lcom/huawei/hms/aaid/utils/PushPreferences;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 983124
    .line 983125
    .line 983126
    const-string v2, "notification_request_time"

    .line 983127
    .line 983128
    invoke-virtual {v0, v2}, Lcom/huawei/hms/aaid/utils/PushPreferences;->getLong(Ljava/lang/String;)J

    .line 983129
    .line 983130
    .line 983131
    move-result-wide v2

    .line 983132
    const-wide/16 v4, 0x0

    .line 983133
    .line 983134
    cmp-long v0, v2, v4

    .line 983135
    .line 983136
    if-lez v0, :cond_3

    .line 983137
    .line 983138
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 983139
    .line 983140
    .line 983141
    move-result-wide v4

    .line 983142
    sub-long/2addr v4, v2

    .line 983143
    const-wide/32 v2, 0xa4cb800

    .line 983144
    .line 983145
    .line 983146
    cmp-long v0, v4, v2

    .line 983147
    .line 983148
    if-gez v0, :cond_3

    .line 983149
    .line 983150
    const-string v0, "the frequency is too high"

    .line 983151
    .line 983152
    invoke-static {v1, v0}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 983153
    .line 983154
    .line 983155
    sget-object v0, Lcom/huawei/hms/aaid/constant/ErrorEnum;->ERROR_OVER_FLOW_CONTROL_SIZE:Lcom/huawei/hms/aaid/constant/ErrorEnum;

    .line 983156
    .line 983157
    invoke-virtual {v0}, Lcom/huawei/hms/aaid/constant/ErrorEnum;->toApiException()Lcom/huawei/hms/common/ApiException;

    .line 983158
    .line 983159
    .line 983160
    move-result-object v0

    .line 983161
    invoke-virtual {p0, v0}, Lcom/huawei/hms/push/plugin/notification/HmsNotificationManagerEx;->a(Ljava/lang/Exception;)Lcom/huawei/hmf/tasks/Task;

    .line 983162
    .line 983163
    .line 983164
    move-result-object v0

    .line 983165
    return-object v0

    .line 983166
    :cond_3
    iget-object v0, p0, Lcom/huawei/hms/push/plugin/notification/HmsNotificationManagerEx;->b:Landroid/content/Context;

    .line 983167
    .line 983168
    const-string v1, "push.enableNotification"

    .line 983169
    .line 983170
    invoke-static {v0, v1}, Lcom/huawei/hms/push/utils/PushBiUtil;->reportEntry(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 983171
    .line 983172
    .line 983173
    move-result-object v0

    .line 983174
    :try_start_0
    new-instance v2, Lcom/huawei/hms/support/api/entity/push/NotificationEnableReq;

    .line 983175
    .line 983176
    invoke-direct {v2}, Lcom/huawei/hms/support/api/entity/push/NotificationEnableReq;-><init>()V

    .line 983177
    .line 983178
    .line 983179
    iget-object v3, p0, Lcom/huawei/hms/push/plugin/notification/HmsNotificationManagerEx;->b:Landroid/content/Context;

    .line 983180
    .line 983181
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 983182
    .line 983183
    .line 983184
    move-result-object v3

    .line 983185
    invoke-virtual {v2, v3}, Lcom/huawei/hms/support/api/entity/push/NotificationEnableReq;->setPkgName(Ljava/lang/String;)V

    .line 983186
    .line 983187
    .line 983188
    new-instance v3, Lcom/huawei/hms/push/plugin/notification/b;

    .line 983189
    .line 983190
    iget-object v4, p0, Lcom/huawei/hms/push/plugin/notification/HmsNotificationManagerEx;->b:Landroid/content/Context;

    .line 983191
    .line 983192
    invoke-direct {v3, v1, v2, v4, v0}, Lcom/huawei/hms/push/plugin/notification/b;-><init>(Ljava/lang/String;Lcom/huawei/hms/support/api/entity/push/NotificationEnableReq;Landroid/content/Context;Ljava/lang/String;)V

    .line 983193
    .line 983194
    .line 983195
    iget-object v2, p0, Lcom/huawei/hms/push/plugin/notification/HmsNotificationManagerEx;->a:Lcom/huawei/hms/common/HuaweiApi;

    .line 983196
    .line 983197
    invoke-virtual {v2, v3}, Lcom/huawei/hms/common/HuaweiApi;->doWrite(Lcom/huawei/hms/common/internal/TaskApiCall;)Lcom/huawei/hmf/tasks/Task;

    .line 983198
    .line 983199
    .line 983200
    move-result-object v2

    .line 983201
    invoke-static {v2}, Lcom/huawei/hmf/tasks/Tasks;->await(Lcom/huawei/hmf/tasks/Task;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 983202
    .line 983203
    .line 983204
    return-object v2

    .line 983205
    :catch_0
    move-exception v2

    .line 983206
    invoke-virtual {v2}, Ljava/lang/Exception;->getCause()Ljava/lang/Throwable;

    .line 983207
    .line 983208
    .line 983209
    move-result-object v3

    .line 983210
    instance-of v3, v3, Lcom/huawei/hms/common/ApiException;

    .line 983211
    .line 983212
    if-eqz v3, :cond_4

    .line 983213
    .line 983214
    invoke-virtual {v2}, Ljava/lang/Exception;->getCause()Ljava/lang/Throwable;

    .line 983215
    .line 983216
    .line 983217
    move-result-object v2

    .line 983218
    check-cast v2, Lcom/huawei/hms/common/ApiException;

    .line 983219
    .line 983220
    iget-object v3, p0, Lcom/huawei/hms/push/plugin/notification/HmsNotificationManagerEx;->b:Landroid/content/Context;

    .line 983221
    .line 983222
    invoke-virtual {v2}, Lcom/huawei/hms/common/ApiException;->getStatusCode()I

    .line 983223
    .line 983224
    .line 983225
    move-result v4

    .line 983226
    invoke-static {v3, v1, v0, v4}, Lcom/huawei/hms/push/utils/PushBiUtil;->reportExit(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V

    .line 983227
    .line 983228
    .line 983229
    invoke-virtual {p0, v2}, Lcom/huawei/hms/push/plugin/notification/HmsNotificationManagerEx;->a(Ljava/lang/Exception;)Lcom/huawei/hmf/tasks/Task;

    .line 983230
    .line 983231
    .line 983232
    move-result-object v0

    .line 983233
    return-object v0

    .line 983234
    :cond_4
    iget-object v2, p0, Lcom/huawei/hms/push/plugin/notification/HmsNotificationManagerEx;->b:Landroid/content/Context;

    .line 983235
    .line 983236
    sget-object v3, Lcom/huawei/hms/aaid/constant/ErrorEnum;->ERROR_INTERNAL_ERROR:Lcom/huawei/hms/aaid/constant/ErrorEnum;

    .line 983237
    .line 983238
    invoke-static {v2, v1, v0, v3}, Lcom/huawei/hms/push/utils/PushBiUtil;->reportExit(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/huawei/hms/aaid/constant/ErrorEnum;)V

    .line 983239
    .line 983240
    .line 983241
    invoke-virtual {v3}, Lcom/huawei/hms/aaid/constant/ErrorEnum;->toApiException()Lcom/huawei/hms/common/ApiException;

    .line 983242
    .line 983243
    .line 983244
    move-result-object v0

    .line 983245
    invoke-virtual {p0, v0}, Lcom/huawei/hms/push/plugin/notification/HmsNotificationManagerEx;->a(Ljava/lang/Exception;)Lcom/huawei/hmf/tasks/Task;

    .line 983246
    .line 983247
    .line 983248
    move-result-object v0

    .line 983249
    return-object v0
.end method

.method public final a(Ljava/lang/Exception;)Lcom/huawei/hmf/tasks/Task;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Exception;",
            ")",
            "Lcom/huawei/hmf/tasks/Task<",
            "Lcom/huawei/hms/push/plugin/notification/NotificationStatus;",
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

.method public enableNotification()Lcom/huawei/hmf/tasks/Task;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/huawei/hmf/tasks/Task<",
            "Lcom/huawei/hms/push/plugin/notification/NotificationStatus;",
            ">;"
        }
    .end annotation

    .line 262144
    invoke-virtual {p0}, Lcom/huawei/hms/push/plugin/notification/HmsNotificationManagerEx;->a()Lcom/huawei/hmf/tasks/Task;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    return-object v0
.end method
