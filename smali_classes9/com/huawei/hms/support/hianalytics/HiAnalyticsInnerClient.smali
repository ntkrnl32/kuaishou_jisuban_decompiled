.class public Lcom/huawei/hms/support/hianalytics/HiAnalyticsInnerClient;
.super Lcom/huawei/hms/support/hianalytics/HiAnalyticsBase;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Lcom/huawei/hms/support/hianalytics/HiAnalyticsBase;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method

.method public static reportEntryClient(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 86573056
    invoke-static {p0, p1}, Lcom/huawei/hms/support/hianalytics/HiAnalyticsBase;->getMapForBi(Landroid/content/Context;Ljava/lang/String;)Ljava/util/Map;

    .line 86573057
    .line 86573058
    .line 86573059
    move-result-object v0

    .line 86573060
    const-string v1, "appid"

    .line 86573061
    .line 86573062
    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86573063
    .line 86573064
    .line 86573065
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 86573066
    .line 86573067
    .line 86573068
    move-result v1

    .line 86573069
    if-eqz v1, :cond_0

    .line 86573070
    .line 86573071
    invoke-static {p2, p1}, Lcom/huawei/hms/common/internal/TransactionIdCreater;->getId(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 86573072
    .line 86573073
    .line 86573074
    move-result-object p3

    .line 86573075
    :cond_0
    const-string p1, "transId"

    .line 86573076
    .line 86573077
    invoke-interface {v0, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86573078
    .line 86573079
    .line 86573080
    const-string p1, "direction"

    .line 86573081
    .line 86573082
    const-string p2, "req"

    .line 86573083
    .line 86573084
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86573085
    .line 86573086
    .line 86573087
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 86573088
    .line 86573089
    .line 86573090
    move-result p1

    .line 86573091
    if-nez p1, :cond_1

    .line 86573092
    .line 86573093
    invoke-static {p4}, Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtil;->versionCodeToName(Ljava/lang/String;)Ljava/lang/String;

    .line 86573094
    .line 86573095
    .line 86573096
    move-result-object p1

    .line 86573097
    const-string p2, "version"

    .line 86573098
    .line 86573099
    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86573100
    .line 86573101
    .line 86573102
    :cond_1
    const-string p1, "ro.logsystem.usertype"

    .line 86573103
    .line 86573104
    const-string p2, ""

    .line 86573105
    .line 86573106
    invoke-static {p1, p2}, Lcom/huawei/hms/utils/Util;->getSystemProperties(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 86573107
    .line 86573108
    .line 86573109
    move-result-object p1

    .line 86573110
    const-string p2, "phoneType"

    .line 86573111
    .line 86573112
    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86573113
    .line 86573114
    .line 86573115
    invoke-static {}, Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtil;->getInstance()Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtil;

    .line 86573116
    .line 86573117
    .line 86573118
    move-result-object p1

    .line 86573119
    const-string p2, "HMS_SDK_BASE_API_CALLED"

    .line 86573120
    .line 86573121
    invoke-virtual {p1, p0, p2, v0}, Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtil;->onNewEvent(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V

    .line 86573122
    .line 86573123
    .line 86573124
    return-void
.end method

.method public static reportEntryExit(Landroid/content/Context;Lcom/huawei/hms/common/internal/ResponseHeader;Ljava/lang/String;)V
    .locals 2

    .line 51249152
    invoke-static {}, Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtil;->getInstance()Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtil;

    .line 51249153
    .line 51249154
    .line 51249155
    invoke-static {p1}, Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtil;->getMapFromRequestHeader(Lcom/huawei/hms/common/internal/ResponseHeader;)Ljava/util/Map;

    .line 51249156
    .line 51249157
    .line 51249158
    move-result-object p1

    .line 51249159
    const-string v0, "direction"

    .line 51249160
    .line 51249161
    const-string v1, "rsp"

    .line 51249162
    .line 51249163
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51249164
    .line 51249165
    .line 51249166
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51249167
    .line 51249168
    .line 51249169
    move-result v0

    .line 51249170
    if-nez v0, :cond_0

    .line 51249171
    .line 51249172
    invoke-static {p2}, Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtil;->versionCodeToName(Ljava/lang/String;)Ljava/lang/String;

    .line 51249173
    .line 51249174
    .line 51249175
    move-result-object p2

    .line 51249176
    const-string v0, "version"

    .line 51249177
    .line 51249178
    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51249179
    .line 51249180
    .line 51249181
    :cond_0
    const-string p2, "ro.logsystem.usertype"

    .line 51249182
    .line 51249183
    const-string v0, ""

    .line 51249184
    .line 51249185
    invoke-static {p2, v0}, Lcom/huawei/hms/utils/Util;->getSystemProperties(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51249186
    .line 51249187
    .line 51249188
    move-result-object p2

    .line 51249189
    const-string v0, "phoneType"

    .line 51249190
    .line 51249191
    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51249192
    .line 51249193
    .line 51249194
    invoke-static {}, Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtil;->getInstance()Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtil;

    .line 51249195
    .line 51249196
    .line 51249197
    move-result-object p2

    .line 51249198
    const-string v0, "HMS_SDK_BASE_API_CALLED"

    .line 51249199
    .line 51249200
    invoke-virtual {p2, p0, v0, p1}, Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtil;->onNewEvent(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V

    .line 51249201
    .line 51249202
    .line 51249203
    return-void
.end method
