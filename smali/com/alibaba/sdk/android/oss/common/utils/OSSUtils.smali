.class public Lcom/alibaba/sdk/android/oss/common/utils/OSSUtils;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alibaba/sdk/android/oss/common/utils/OSSUtils$MetadataDirective;
    }
.end annotation


# static fields
.field public static final SIGNED_PARAMTERS:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 25

    .line 262144
    const-string v0, "bucketInfo"

    .line 262145
    .line 262146
    const-string v1, "acl"

    .line 262147
    .line 262148
    const-string v2, "uploads"

    .line 262149
    .line 262150
    const-string v3, "location"

    .line 262151
    .line 262152
    const-string v4, "cors"

    .line 262153
    .line 262154
    const-string v5, "logging"

    .line 262155
    .line 262156
    const-string v6, "website"

    .line 262157
    .line 262158
    const-string v7, "referer"

    .line 262159
    .line 262160
    const-string v8, "lifecycle"

    .line 262161
    .line 262162
    const-string v9, "delete"

    .line 262163
    .line 262164
    const-string v10, "append"

    .line 262165
    .line 262166
    const-string v11, "uploadId"

    .line 262167
    .line 262168
    const-string v12, "partNumber"

    .line 262169
    .line 262170
    const-string v13, "security-token"

    .line 262171
    .line 262172
    const-string v14, "position"

    .line 262173
    .line 262174
    const-string v15, "response-cache-control"

    .line 262175
    .line 262176
    const-string v16, "response-content-disposition"

    .line 262177
    .line 262178
    const-string v17, "response-content-encoding"

    .line 262179
    .line 262180
    const-string v18, "response-content-language"

    .line 262181
    .line 262182
    const-string v19, "response-content-type"

    .line 262183
    .line 262184
    const-string v20, "response-expires"

    .line 262185
    .line 262186
    const-string v21, "x-oss-process"

    .line 262187
    .line 262188
    const-string v22, "sequential"

    .line 262189
    .line 262190
    const-string v23, "symlink"

    .line 262191
    .line 262192
    const-string v24, "restore"

    .line 262193
    .line 262194
    filled-new-array/range {v0 .. v24}, [Ljava/lang/String;

    .line 262195
    .line 262196
    .line 262197
    move-result-object v0

    .line 262198
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 262199
    .line 262200
    .line 262201
    move-result-object v0

    .line 262202
    sput-object v0, Lcom/alibaba/sdk/android/oss/common/utils/OSSUtils;->SIGNED_PARAMTERS:Ljava/util/List;

    .line 262203
    .line 262204
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static addDateHeader(Ljava/util/Map;Ljava/lang/String;Ljava/util/Date;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/Date;",
            ")V"
        }
    .end annotation

    .line 52363264
    if-eqz p2, :cond_0

    .line 52363265
    .line 52363266
    invoke-static {p2}, Lcom/alibaba/sdk/android/oss/common/utils/DateUtil;->formatRfc822Date(Ljava/util/Date;)Ljava/lang/String;

    .line 52363267
    .line 52363268
    .line 52363269
    move-result-object p2

    .line 52363270
    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52363271
    .line 52363272
    .line 52363273
    :cond_0
    return-void
.end method

.method public static addHeader(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 52363264
    if-eqz p2, :cond_0

    .line 52363265
    .line 52363266
    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52363267
    .line 52363268
    .line 52363269
    :cond_0
    return-void
.end method

.method public static addStringListHeader(Ljava/util/Map;Ljava/lang/String;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 52953088
    if-eqz p2, :cond_0

    .line 52953089
    .line 52953090
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 52953091
    .line 52953092
    .line 52953093
    move-result v0

    .line 52953094
    if-nez v0, :cond_0

    .line 52953095
    .line 52953096
    invoke-static {p2}, Lcom/alibaba/sdk/android/oss/common/utils/OSSUtils;->join(Ljava/util/List;)Ljava/lang/String;

    .line 52953097
    .line 52953098
    .line 52953099
    move-result-object p2

    .line 52953100
    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52953101
    .line 52953102
    .line 52953103
    :cond_0
    return-void
.end method

.method public static assertTrue(ZLjava/lang/String;)V
    .locals 0

    .line 34340864
    if-eqz p0, :cond_0

    .line 34340865
    .line 34340866
    return-void

    .line 34340867
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 34340868
    .line 34340869
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34340870
    .line 34340871
    .line 34340872
    throw p0
.end method

.method public static buildBaseLogInfo(Landroid/content/Context;)Ljava/lang/String;
    .locals 5

    .line 21757952
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21757953
    .line 21757954
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21757955
    .line 21757956
    .line 21757957
    const-string v1, "=====[device info]=====\n"

    .line 21757958
    .line 21757959
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21757960
    .line 21757961
    .line 21757962
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21757963
    .line 21757964
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21757965
    .line 21757966
    .line 21757967
    const-string v2, "[INFO]: android_version\uff1a"

    .line 21757968
    .line 21757969
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21757970
    .line 21757971
    .line 21757972
    sget-object v2, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 21757973
    .line 21757974
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21757975
    .line 21757976
    .line 21757977
    const-string v2, "\n"

    .line 21757978
    .line 21757979
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21757980
    .line 21757981
    .line 21757982
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21757983
    .line 21757984
    .line 21757985
    move-result-object v1

    .line 21757986
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21757987
    .line 21757988
    .line 21757989
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21757990
    .line 21757991
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21757992
    .line 21757993
    .line 21757994
    const-string v3, "[INFO]: mobile_model\uff1a"

    .line 21757995
    .line 21757996
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21757997
    .line 21757998
    .line 21757999
    sget-object v3, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 21758000
    .line 21758001
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758002
    .line 21758003
    .line 21758004
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758005
    .line 21758006
    .line 21758007
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758008
    .line 21758009
    .line 21758010
    move-result-object v1

    .line 21758011
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758012
    .line 21758013
    .line 21758014
    invoke-static {p0}, Lcom/alibaba/sdk/android/oss/common/utils/OSSUtils;->getOperatorName(Landroid/content/Context;)Ljava/lang/String;

    .line 21758015
    .line 21758016
    .line 21758017
    move-result-object v1

    .line 21758018
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21758019
    .line 21758020
    .line 21758021
    move-result v3

    .line 21758022
    if-nez v3, :cond_0

    .line 21758023
    .line 21758024
    new-instance v3, Ljava/lang/StringBuilder;

    .line 21758025
    .line 21758026
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 21758027
    .line 21758028
    .line 21758029
    const-string v4, "[INFO]: operator_name\uff1a"

    .line 21758030
    .line 21758031
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758032
    .line 21758033
    .line 21758034
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758035
    .line 21758036
    .line 21758037
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758038
    .line 21758039
    .line 21758040
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758041
    .line 21758042
    .line 21758043
    move-result-object v1

    .line 21758044
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758045
    .line 21758046
    .line 21758047
    :cond_0
    const-string v1, "connectivity"

    .line 21758048
    .line 21758049
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 21758050
    .line 21758051
    .line 21758052
    move-result-object p0

    .line 21758053
    check-cast p0, Landroid/net/ConnectivityManager;

    .line 21758054
    .line 21758055
    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 21758056
    .line 21758057
    .line 21758058
    move-result-object p0

    .line 21758059
    if-eqz p0, :cond_1

    .line 21758060
    .line 21758061
    invoke-virtual {p0}, Landroid/net/NetworkInfo;->getState()Landroid/net/NetworkInfo$State;

    .line 21758062
    .line 21758063
    .line 21758064
    move-result-object v1

    .line 21758065
    sget-object v3, Landroid/net/NetworkInfo$State;->CONNECTED:Landroid/net/NetworkInfo$State;

    .line 21758066
    .line 21758067
    if-ne v1, v3, :cond_1

    .line 21758068
    .line 21758069
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21758070
    .line 21758071
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21758072
    .line 21758073
    .line 21758074
    invoke-virtual {p0}, Landroid/net/NetworkInfo;->getTypeName()Ljava/lang/String;

    .line 21758075
    .line 21758076
    .line 21758077
    move-result-object p0

    .line 21758078
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758079
    .line 21758080
    .line 21758081
    const-string p0, " "

    .line 21758082
    .line 21758083
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758084
    .line 21758085
    .line 21758086
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758087
    .line 21758088
    .line 21758089
    move-result-object p0

    .line 21758090
    const-string v1, "connected"

    .line 21758091
    .line 21758092
    goto :goto_0

    .line 21758093
    :cond_1
    const-string v1, "unconnected"

    .line 21758094
    .line 21758095
    const-string p0, "unknown"

    .line 21758096
    .line 21758097
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 21758098
    .line 21758099
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 21758100
    .line 21758101
    .line 21758102
    const-string v4, "[INFO]: network_state\uff1a"

    .line 21758103
    .line 21758104
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758105
    .line 21758106
    .line 21758107
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758108
    .line 21758109
    .line 21758110
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758111
    .line 21758112
    .line 21758113
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758114
    .line 21758115
    .line 21758116
    move-result-object v1

    .line 21758117
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758118
    .line 21758119
    .line 21758120
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21758121
    .line 21758122
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21758123
    .line 21758124
    .line 21758125
    const-string v2, "[INFO]: network_type\uff1a"

    .line 21758126
    .line 21758127
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758128
    .line 21758129
    .line 21758130
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758131
    .line 21758132
    .line 21758133
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758134
    .line 21758135
    .line 21758136
    move-result-object p0

    .line 21758137
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758138
    .line 21758139
    .line 21758140
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758141
    .line 21758142
    .line 21758143
    move-result-object p0

    .line 21758144
    return-object p0
.end method

.method public static buildCanonicalString(Lcom/alibaba/sdk/android/oss/internal/RequestMessage;)Ljava/lang/String;
    .locals 10

    .line 21757952
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21757953
    .line 21757954
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21757955
    .line 21757956
    .line 21757957
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21757958
    .line 21757959
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21757960
    .line 21757961
    .line 21757962
    invoke-virtual {p0}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->getMethod()Lcom/alibaba/sdk/android/oss/common/HttpMethod;

    .line 21757963
    .line 21757964
    .line 21757965
    move-result-object v2

    .line 21757966
    invoke-virtual {v2}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    .line 21757967
    .line 21757968
    .line 21757969
    move-result-object v2

    .line 21757970
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21757971
    .line 21757972
    .line 21757973
    const-string v2, "\n"

    .line 21757974
    .line 21757975
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21757976
    .line 21757977
    .line 21757978
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21757979
    .line 21757980
    .line 21757981
    move-result-object v1

    .line 21757982
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21757983
    .line 21757984
    .line 21757985
    invoke-virtual {p0}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->getHeaders()Ljava/util/Map;

    .line 21757986
    .line 21757987
    .line 21757988
    move-result-object v1

    .line 21757989
    new-instance v3, Ljava/util/TreeMap;

    .line 21757990
    .line 21757991
    invoke-direct {v3}, Ljava/util/TreeMap;-><init>()V

    .line 21757992
    .line 21757993
    .line 21757994
    const-string v4, "x-oss-"

    .line 21757995
    .line 21757996
    const-string v5, "Content-MD5"

    .line 21757997
    .line 21757998
    const-string v6, "Content-Type"

    .line 21757999
    .line 21758000
    if-eqz v1, :cond_3

    .line 21758001
    .line 21758002
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 21758003
    .line 21758004
    .line 21758005
    move-result-object v1

    .line 21758006
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 21758007
    .line 21758008
    .line 21758009
    move-result-object v1

    .line 21758010
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 21758011
    .line 21758012
    .line 21758013
    move-result v7

    .line 21758014
    if-eqz v7, :cond_3

    .line 21758015
    .line 21758016
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21758017
    .line 21758018
    .line 21758019
    move-result-object v7

    .line 21758020
    check-cast v7, Ljava/util/Map$Entry;

    .line 21758021
    .line 21758022
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 21758023
    .line 21758024
    .line 21758025
    move-result-object v8

    .line 21758026
    if-nez v8, :cond_1

    .line 21758027
    .line 21758028
    goto :goto_0

    .line 21758029
    :cond_1
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 21758030
    .line 21758031
    .line 21758032
    move-result-object v8

    .line 21758033
    check-cast v8, Ljava/lang/String;

    .line 21758034
    .line 21758035
    invoke-virtual {v8}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 21758036
    .line 21758037
    .line 21758038
    move-result-object v8

    .line 21758039
    invoke-virtual {v6}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 21758040
    .line 21758041
    .line 21758042
    move-result-object v9

    .line 21758043
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21758044
    .line 21758045
    .line 21758046
    move-result v9

    .line 21758047
    if-nez v9, :cond_2

    .line 21758048
    .line 21758049
    invoke-virtual {v5}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 21758050
    .line 21758051
    .line 21758052
    move-result-object v9

    .line 21758053
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21758054
    .line 21758055
    .line 21758056
    move-result v9

    .line 21758057
    if-nez v9, :cond_2

    .line 21758058
    .line 21758059
    const-string v9, "Date"

    .line 21758060
    .line 21758061
    invoke-virtual {v9}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 21758062
    .line 21758063
    .line 21758064
    move-result-object v9

    .line 21758065
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21758066
    .line 21758067
    .line 21758068
    move-result v9

    .line 21758069
    if-nez v9, :cond_2

    .line 21758070
    .line 21758071
    invoke-virtual {v8, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 21758072
    .line 21758073
    .line 21758074
    move-result v9

    .line 21758075
    if-eqz v9, :cond_0

    .line 21758076
    .line 21758077
    :cond_2
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 21758078
    .line 21758079
    .line 21758080
    move-result-object v7

    .line 21758081
    check-cast v7, Ljava/lang/String;

    .line 21758082
    .line 21758083
    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 21758084
    .line 21758085
    .line 21758086
    move-result-object v7

    .line 21758087
    invoke-virtual {v3, v8, v7}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758088
    .line 21758089
    .line 21758090
    goto :goto_0

    .line 21758091
    :cond_3
    invoke-virtual {v6}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 21758092
    .line 21758093
    .line 21758094
    move-result-object v1

    .line 21758095
    invoke-virtual {v3, v1}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    .line 21758096
    .line 21758097
    .line 21758098
    move-result v1

    .line 21758099
    const-string v7, ""

    .line 21758100
    .line 21758101
    if-nez v1, :cond_4

    .line 21758102
    .line 21758103
    invoke-virtual {v6}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 21758104
    .line 21758105
    .line 21758106
    move-result-object v1

    .line 21758107
    invoke-virtual {v3, v1, v7}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758108
    .line 21758109
    .line 21758110
    :cond_4
    invoke-virtual {v5}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 21758111
    .line 21758112
    .line 21758113
    move-result-object v1

    .line 21758114
    invoke-virtual {v3, v1}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    .line 21758115
    .line 21758116
    .line 21758117
    move-result v1

    .line 21758118
    if-nez v1, :cond_5

    .line 21758119
    .line 21758120
    invoke-virtual {v5}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 21758121
    .line 21758122
    .line 21758123
    move-result-object v1

    .line 21758124
    invoke-virtual {v3, v1, v7}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758125
    .line 21758126
    .line 21758127
    :cond_5
    invoke-virtual {v3}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    .line 21758128
    .line 21758129
    .line 21758130
    move-result-object v1

    .line 21758131
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 21758132
    .line 21758133
    .line 21758134
    move-result-object v1

    .line 21758135
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 21758136
    .line 21758137
    .line 21758138
    move-result v3

    .line 21758139
    if-eqz v3, :cond_7

    .line 21758140
    .line 21758141
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21758142
    .line 21758143
    .line 21758144
    move-result-object v3

    .line 21758145
    check-cast v3, Ljava/util/Map$Entry;

    .line 21758146
    .line 21758147
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 21758148
    .line 21758149
    .line 21758150
    move-result-object v5

    .line 21758151
    check-cast v5, Ljava/lang/String;

    .line 21758152
    .line 21758153
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 21758154
    .line 21758155
    .line 21758156
    move-result-object v3

    .line 21758157
    invoke-virtual {v5, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 21758158
    .line 21758159
    .line 21758160
    move-result v6

    .line 21758161
    if-eqz v6, :cond_6

    .line 21758162
    .line 21758163
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758164
    .line 21758165
    .line 21758166
    const/16 v5, 0x3a

    .line 21758167
    .line 21758168
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 21758169
    .line 21758170
    .line 21758171
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21758172
    .line 21758173
    .line 21758174
    goto :goto_2

    .line 21758175
    :cond_6
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21758176
    .line 21758177
    .line 21758178
    :goto_2
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758179
    .line 21758180
    .line 21758181
    goto :goto_1

    .line 21758182
    :cond_7
    invoke-virtual {p0}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->getBucketName()Ljava/lang/String;

    .line 21758183
    .line 21758184
    .line 21758185
    move-result-object v1

    .line 21758186
    invoke-virtual {p0}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->getObjectKey()Ljava/lang/String;

    .line 21758187
    .line 21758188
    .line 21758189
    move-result-object v2

    .line 21758190
    invoke-virtual {p0}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->getParameters()Ljava/util/Map;

    .line 21758191
    .line 21758192
    .line 21758193
    move-result-object p0

    .line 21758194
    invoke-static {v1, v2, p0}, Lcom/alibaba/sdk/android/oss/common/utils/OSSUtils;->buildCanonicalizedResource(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 21758195
    .line 21758196
    .line 21758197
    move-result-object p0

    .line 21758198
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758199
    .line 21758200
    .line 21758201
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758202
    .line 21758203
    .line 21758204
    move-result-object p0

    .line 21758205
    return-object p0
.end method

.method public static buildCanonicalizedResource(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 50528256
    const-string v0, "/"

    .line 50528257
    .line 50528258
    if-nez p0, :cond_0

    .line 50528259
    .line 50528260
    if-nez p1, :cond_0

    .line 50528261
    .line 50528262
    goto :goto_0

    .line 50528263
    :cond_0
    if-nez p1, :cond_1

    .line 50528264
    .line 50528265
    new-instance p1, Ljava/lang/StringBuilder;

    .line 50528266
    .line 50528267
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528268
    .line 50528269
    .line 50528270
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528271
    .line 50528272
    .line 50528273
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528274
    .line 50528275
    .line 50528276
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528277
    .line 50528278
    .line 50528279
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528280
    .line 50528281
    .line 50528282
    move-result-object v0

    .line 50528283
    goto :goto_0

    .line 50528284
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 50528285
    .line 50528286
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528287
    .line 50528288
    .line 50528289
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528290
    .line 50528291
    .line 50528292
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528293
    .line 50528294
    .line 50528295
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528296
    .line 50528297
    .line 50528298
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528299
    .line 50528300
    .line 50528301
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528302
    .line 50528303
    .line 50528304
    move-result-object v0

    .line 50528305
    :goto_0
    invoke-static {v0, p2}, Lcom/alibaba/sdk/android/oss/common/utils/OSSUtils;->buildCanonicalizedResource(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 50528306
    .line 50528307
    .line 50528308
    move-result-object p0

    .line 50528309
    return-object p0
.end method

.method public static buildCanonicalizedResource(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 37945344
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37945345
    .line 37945346
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37945347
    .line 37945348
    .line 37945349
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945350
    .line 37945351
    .line 37945352
    if-eqz p1, :cond_2

    .line 37945353
    .line 37945354
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 37945355
    .line 37945356
    .line 37945357
    move-result-object p0

    .line 37945358
    invoke-interface {p1}, Ljava/util/Map;->size()I

    .line 37945359
    .line 37945360
    .line 37945361
    move-result v1

    .line 37945362
    new-array v1, v1, [Ljava/lang/String;

    .line 37945363
    .line 37945364
    invoke-interface {p0, v1}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 37945365
    .line 37945366
    .line 37945367
    move-result-object p0

    .line 37945368
    check-cast p0, [Ljava/lang/String;

    .line 37945369
    .line 37945370
    invoke-static {p0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;)V

    .line 37945371
    .line 37945372
    .line 37945373
    const/16 v1, 0x3f

    .line 37945374
    .line 37945375
    array-length v2, p0

    .line 37945376
    const/4 v3, 0x0

    .line 37945377
    :goto_0
    if-ge v3, v2, :cond_2

    .line 37945378
    .line 37945379
    aget-object v4, p0, v3

    .line 37945380
    .line 37945381
    sget-object v5, Lcom/alibaba/sdk/android/oss/common/utils/OSSUtils;->SIGNED_PARAMTERS:Ljava/util/List;

    .line 37945382
    .line 37945383
    invoke-interface {v5, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 37945384
    .line 37945385
    .line 37945386
    move-result v5

    .line 37945387
    if-nez v5, :cond_0

    .line 37945388
    .line 37945389
    goto :goto_1

    .line 37945390
    :cond_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 37945391
    .line 37945392
    .line 37945393
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945394
    .line 37945395
    .line 37945396
    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37945397
    .line 37945398
    .line 37945399
    move-result-object v1

    .line 37945400
    check-cast v1, Ljava/lang/String;

    .line 37945401
    .line 37945402
    invoke-static {v1}, Lcom/alibaba/sdk/android/oss/common/utils/OSSUtils;->isEmptyString(Ljava/lang/String;)Z

    .line 37945403
    .line 37945404
    .line 37945405
    move-result v4

    .line 37945406
    if-nez v4, :cond_1

    .line 37945407
    .line 37945408
    const-string v4, "="

    .line 37945409
    .line 37945410
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945411
    .line 37945412
    .line 37945413
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945414
    .line 37945415
    .line 37945416
    :cond_1
    const/16 v1, 0x26

    .line 37945417
    .line 37945418
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 37945419
    .line 37945420
    goto :goto_0

    .line 37945421
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37945422
    .line 37945423
    .line 37945424
    move-result-object p0

    .line 37945425
    return-object p0
.end method

.method public static buildImagePersistentBody(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 50528256
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50528257
    .line 50528258
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528259
    .line 50528260
    .line 50528261
    const-string v1, "x-oss-process="

    .line 50528262
    .line 50528263
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528264
    .line 50528265
    .line 50528266
    const-string v1, "image/"

    .line 50528267
    .line 50528268
    invoke-virtual {p2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 50528269
    .line 50528270
    .line 50528271
    move-result v2

    .line 50528272
    if-eqz v2, :cond_0

    .line 50528273
    .line 50528274
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528275
    .line 50528276
    .line 50528277
    goto :goto_0

    .line 50528278
    :cond_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528279
    .line 50528280
    .line 50528281
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528282
    .line 50528283
    .line 50528284
    :goto_0
    const-string p2, "|sys/"

    .line 50528285
    .line 50528286
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528287
    .line 50528288
    .line 50528289
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50528290
    .line 50528291
    .line 50528292
    move-result p2

    .line 50528293
    if-nez p2, :cond_1

    .line 50528294
    .line 50528295
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50528296
    .line 50528297
    .line 50528298
    move-result p2

    .line 50528299
    if-nez p2, :cond_1

    .line 50528300
    .line 50528301
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    .line 50528302
    .line 50528303
    .line 50528304
    move-result-object p0

    .line 50528305
    const/4 p2, 0x2

    .line 50528306
    invoke-static {p0, p2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 50528307
    .line 50528308
    .line 50528309
    move-result-object p0

    .line 50528310
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    .line 50528311
    .line 50528312
    .line 50528313
    move-result-object p1

    .line 50528314
    invoke-static {p1, p2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 50528315
    .line 50528316
    .line 50528317
    move-result-object p1

    .line 50528318
    const-string p2, "saveas,o_"

    .line 50528319
    .line 50528320
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528321
    .line 50528322
    .line 50528323
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528324
    .line 50528325
    .line 50528326
    const-string p1, ",b_"

    .line 50528327
    .line 50528328
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528329
    .line 50528330
    .line 50528331
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528332
    .line 50528333
    .line 50528334
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528335
    .line 50528336
    .line 50528337
    move-result-object p0

    .line 50528338
    new-instance p1, Ljava/lang/StringBuilder;

    .line 50528339
    .line 50528340
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528341
    .line 50528342
    .line 50528343
    const-string p2, "ImagePersistent body : "

    .line 50528344
    .line 50528345
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528346
    .line 50528347
    .line 50528348
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528349
    .line 50528350
    .line 50528351
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528352
    .line 50528353
    .line 50528354
    move-result-object p1

    .line 50528355
    invoke-static {p1}, Lcom/alibaba/sdk/android/oss/common/OSSLog;->logDebug(Ljava/lang/String;)V

    .line 50528356
    .line 50528357
    .line 50528358
    return-object p0
.end method

.method public static buildTriggerCallbackBody(Ljava/util/Map;Ljava/util/Map;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 37945344
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37945345
    .line 37945346
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37945347
    .line 37945348
    .line 37945349
    const-string v1, "x-oss-process=trigger/callback,callback_"

    .line 37945350
    .line 37945351
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945352
    .line 37945353
    .line 37945354
    const/4 v1, 0x2

    .line 37945355
    if-eqz p0, :cond_0

    .line 37945356
    .line 37945357
    invoke-interface {p0}, Ljava/util/Map;->size()I

    .line 37945358
    .line 37945359
    .line 37945360
    move-result v2

    .line 37945361
    if-lez v2, :cond_0

    .line 37945362
    .line 37945363
    new-instance v2, Lorg/json/JSONObject;

    .line 37945364
    .line 37945365
    invoke-direct {v2, p0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 37945366
    .line 37945367
    .line 37945368
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 37945369
    .line 37945370
    .line 37945371
    move-result-object p0

    .line 37945372
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    .line 37945373
    .line 37945374
    .line 37945375
    move-result-object p0

    .line 37945376
    invoke-static {p0, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 37945377
    .line 37945378
    .line 37945379
    move-result-object p0

    .line 37945380
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945381
    .line 37945382
    .line 37945383
    :cond_0
    const-string p0, ",callback-var_"

    .line 37945384
    .line 37945385
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945386
    .line 37945387
    .line 37945388
    if-eqz p1, :cond_1

    .line 37945389
    .line 37945390
    invoke-interface {p1}, Ljava/util/Map;->size()I

    .line 37945391
    .line 37945392
    .line 37945393
    move-result p0

    .line 37945394
    if-lez p0, :cond_1

    .line 37945395
    .line 37945396
    new-instance p0, Lorg/json/JSONObject;

    .line 37945397
    .line 37945398
    invoke-direct {p0, p1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 37945399
    .line 37945400
    .line 37945401
    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 37945402
    .line 37945403
    .line 37945404
    move-result-object p0

    .line 37945405
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    .line 37945406
    .line 37945407
    .line 37945408
    move-result-object p0

    .line 37945409
    invoke-static {p0, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 37945410
    .line 37945411
    .line 37945412
    move-result-object p0

    .line 37945413
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945414
    .line 37945415
    .line 37945416
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37945417
    .line 37945418
    .line 37945419
    move-result-object p0

    .line 37945420
    return-object p0
.end method

.method public static buildXMLFromPartEtagList(Ljava/util/List;)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/alibaba/sdk/android/oss/model/PartETag;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 21889024
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21889025
    .line 21889026
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21889027
    .line 21889028
    .line 21889029
    const-string v1, "<CompleteMultipartUpload>\n"

    .line 21889030
    .line 21889031
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889032
    .line 21889033
    .line 21889034
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21889035
    .line 21889036
    .line 21889037
    move-result-object p0

    .line 21889038
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 21889039
    .line 21889040
    .line 21889041
    move-result v1

    .line 21889042
    if-eqz v1, :cond_0

    .line 21889043
    .line 21889044
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21889045
    .line 21889046
    .line 21889047
    move-result-object v1

    .line 21889048
    check-cast v1, Lcom/alibaba/sdk/android/oss/model/PartETag;

    .line 21889049
    .line 21889050
    const-string v2, "<Part>\n"

    .line 21889051
    .line 21889052
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889053
    .line 21889054
    .line 21889055
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21889056
    .line 21889057
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21889058
    .line 21889059
    .line 21889060
    const-string v3, "<PartNumber>"

    .line 21889061
    .line 21889062
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889063
    .line 21889064
    .line 21889065
    invoke-virtual {v1}, Lcom/alibaba/sdk/android/oss/model/PartETag;->getPartNumber()I

    .line 21889066
    .line 21889067
    .line 21889068
    move-result v3

    .line 21889069
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21889070
    .line 21889071
    .line 21889072
    const-string v3, "</PartNumber>\n"

    .line 21889073
    .line 21889074
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889075
    .line 21889076
    .line 21889077
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21889078
    .line 21889079
    .line 21889080
    move-result-object v2

    .line 21889081
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889082
    .line 21889083
    .line 21889084
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21889085
    .line 21889086
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21889087
    .line 21889088
    .line 21889089
    const-string v3, "<ETag>"

    .line 21889090
    .line 21889091
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889092
    .line 21889093
    .line 21889094
    invoke-virtual {v1}, Lcom/alibaba/sdk/android/oss/model/PartETag;->getETag()Ljava/lang/String;

    .line 21889095
    .line 21889096
    .line 21889097
    move-result-object v1

    .line 21889098
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889099
    .line 21889100
    .line 21889101
    const-string v1, "</ETag>\n"

    .line 21889102
    .line 21889103
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889104
    .line 21889105
    .line 21889106
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21889107
    .line 21889108
    .line 21889109
    move-result-object v1

    .line 21889110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889111
    .line 21889112
    .line 21889113
    const-string v1, "</Part>\n"

    .line 21889114
    .line 21889115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889116
    .line 21889117
    .line 21889118
    goto :goto_0

    .line 21889119
    :cond_0
    const-string p0, "</CompleteMultipartUpload>\n"

    .line 21889120
    .line 21889121
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889122
    .line 21889123
    .line 21889124
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21889125
    .line 21889126
    .line 21889127
    move-result-object p0

    .line 21889128
    return-object p0
.end method

.method public static checkChecksum(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/alibaba/sdk/android/oss/exception/InconsistentException;
        }
    .end annotation

    .line 52953088
    if-eqz p0, :cond_1

    .line 52953089
    .line 52953090
    if-eqz p1, :cond_1

    .line 52953091
    .line 52953092
    invoke-virtual {p0, p1}, Ljava/lang/Long;->equals(Ljava/lang/Object;)Z

    .line 52953093
    .line 52953094
    .line 52953095
    move-result v0

    .line 52953096
    if-eqz v0, :cond_0

    .line 52953097
    .line 52953098
    goto :goto_0

    .line 52953099
    :cond_0
    new-instance v0, Lcom/alibaba/sdk/android/oss/exception/InconsistentException;

    .line 52953100
    .line 52953101
    invoke-direct {v0, p0, p1, p2}, Lcom/alibaba/sdk/android/oss/exception/InconsistentException;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V

    .line 52953102
    .line 52953103
    .line 52953104
    throw v0

    .line 52953105
    :cond_1
    :goto_0
    return-void
.end method

.method public static checkParamRange(JJZJZ)Z
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p4, :cond_1

    if-eqz p7, :cond_1

    cmp-long p4, p2, p0

    if-gtz p4, :cond_0

    cmp-long p2, p0, p5

    if-gtz p2, :cond_0

    return v0

    :cond_0
    return v1

    :cond_1
    if-eqz p4, :cond_3

    if-nez p7, :cond_3

    cmp-long p4, p2, p0

    if-gtz p4, :cond_2

    cmp-long p2, p0, p5

    if-gez p2, :cond_2

    return v0

    :cond_2
    return v1

    :cond_3
    if-nez p4, :cond_5

    if-nez p7, :cond_5

    cmp-long p4, p2, p0

    if-gez p4, :cond_4

    cmp-long p2, p0, p5

    if-gez p2, :cond_4

    return v0

    :cond_4
    return v1

    :cond_5
    cmp-long p4, p2, p0

    if-gez p4, :cond_6

    cmp-long p2, p0, p5

    if-gtz p2, :cond_6

    return v0

    :cond_6
    return v1
.end method

.method public static determineContentType(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 50528256
    if-eqz p0, :cond_0

    .line 50528257
    .line 50528258
    return-object p0

    .line 50528259
    :cond_0
    invoke-static {}, Lcom/kuaishou/webkit/MimeTypeMap;->getSingleton()Lcom/kuaishou/webkit/MimeTypeMap;

    .line 50528260
    .line 50528261
    .line 50528262
    move-result-object p0

    .line 50528263
    const/16 v0, 0x2e

    .line 50528264
    .line 50528265
    if-eqz p1, :cond_1

    .line 50528266
    .line 50528267
    invoke-virtual {p1, v0}, Ljava/lang/String;->lastIndexOf(I)I

    .line 50528268
    .line 50528269
    .line 50528270
    move-result v1

    .line 50528271
    add-int/lit8 v1, v1, 0x1

    .line 50528272
    .line 50528273
    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 50528274
    .line 50528275
    .line 50528276
    move-result-object p1

    .line 50528277
    invoke-virtual {p0, p1}, Lcom/kuaishou/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    .line 50528278
    .line 50528279
    .line 50528280
    move-result-object p1

    .line 50528281
    if-eqz p1, :cond_1

    .line 50528282
    .line 50528283
    return-object p1

    .line 50528284
    :cond_1
    if-eqz p2, :cond_2

    .line 50528285
    .line 50528286
    invoke-virtual {p2, v0}, Ljava/lang/String;->lastIndexOf(I)I

    .line 50528287
    .line 50528288
    .line 50528289
    move-result p1

    .line 50528290
    add-int/lit8 p1, p1, 0x1

    .line 50528291
    .line 50528292
    invoke-virtual {p2, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 50528293
    .line 50528294
    .line 50528295
    move-result-object p1

    .line 50528296
    invoke-virtual {p0, p1}, Lcom/kuaishou/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    .line 50528297
    .line 50528298
    .line 50528299
    move-result-object p0

    .line 50528300
    if-eqz p0, :cond_2

    .line 50528301
    .line 50528302
    return-object p0

    .line 50528303
    :cond_2
    const-string p0, "application/octet-stream"

    .line 50528304
    .line 50528305
    return-object p0
.end method

.method public static doesBucketNameValid(Lcom/alibaba/sdk/android/oss/model/OSSRequest;)Z
    .locals 0

    .line 17170432
    instance-of p0, p0, Lcom/alibaba/sdk/android/oss/model/ListBucketsRequest;

    .line 17170433
    .line 17170434
    if-eqz p0, :cond_0

    .line 17170435
    .line 17170436
    const/4 p0, 0x0

    .line 17170437
    return p0

    .line 17170438
    :cond_0
    const/4 p0, 0x1

    .line 17170439
    return p0
.end method

.method public static doesRequestNeedObjectKey(Lcom/alibaba/sdk/android/oss/model/OSSRequest;)Z
    .locals 2

    .line 21889024
    instance-of v0, p0, Lcom/alibaba/sdk/android/oss/model/ListObjectsRequest;

    .line 21889025
    .line 21889026
    if-nez v0, :cond_1

    .line 21889027
    .line 21889028
    instance-of v0, p0, Lcom/alibaba/sdk/android/oss/model/ListBucketsRequest;

    .line 21889029
    .line 21889030
    if-nez v0, :cond_1

    .line 21889031
    .line 21889032
    instance-of v0, p0, Lcom/alibaba/sdk/android/oss/model/CreateBucketRequest;

    .line 21889033
    .line 21889034
    if-nez v0, :cond_1

    .line 21889035
    .line 21889036
    instance-of v0, p0, Lcom/alibaba/sdk/android/oss/model/DeleteBucketRequest;

    .line 21889037
    .line 21889038
    if-nez v0, :cond_1

    .line 21889039
    .line 21889040
    instance-of v0, p0, Lcom/alibaba/sdk/android/oss/model/GetBucketInfoRequest;

    .line 21889041
    .line 21889042
    if-nez v0, :cond_1

    .line 21889043
    .line 21889044
    instance-of v0, p0, Lcom/alibaba/sdk/android/oss/model/GetBucketACLRequest;

    .line 21889045
    .line 21889046
    if-nez v0, :cond_1

    .line 21889047
    .line 21889048
    instance-of v0, p0, Lcom/alibaba/sdk/android/oss/model/DeleteMultipleObjectRequest;

    .line 21889049
    .line 21889050
    if-nez v0, :cond_1

    .line 21889051
    .line 21889052
    instance-of v0, p0, Lcom/alibaba/sdk/android/oss/model/ListMultipartUploadsRequest;

    .line 21889053
    .line 21889054
    if-nez v0, :cond_1

    .line 21889055
    .line 21889056
    instance-of v0, p0, Lcom/alibaba/sdk/android/oss/model/GetBucketRefererRequest;

    .line 21889057
    .line 21889058
    if-nez v0, :cond_1

    .line 21889059
    .line 21889060
    instance-of v0, p0, Lcom/alibaba/sdk/android/oss/model/PutBucketRefererRequest;

    .line 21889061
    .line 21889062
    if-nez v0, :cond_1

    .line 21889063
    .line 21889064
    instance-of v0, p0, Lcom/alibaba/sdk/android/oss/model/PutBucketLoggingRequest;

    .line 21889065
    .line 21889066
    if-nez v0, :cond_1

    .line 21889067
    .line 21889068
    instance-of v1, p0, Lcom/alibaba/sdk/android/oss/model/GetBucketLoggingRequest;

    .line 21889069
    .line 21889070
    if-nez v1, :cond_1

    .line 21889071
    .line 21889072
    if-nez v0, :cond_1

    .line 21889073
    .line 21889074
    if-nez v1, :cond_1

    .line 21889075
    .line 21889076
    instance-of v0, p0, Lcom/alibaba/sdk/android/oss/model/DeleteBucketLoggingRequest;

    .line 21889077
    .line 21889078
    if-nez v0, :cond_1

    .line 21889079
    .line 21889080
    instance-of v0, p0, Lcom/alibaba/sdk/android/oss/model/PutBucketLifecycleRequest;

    .line 21889081
    .line 21889082
    if-nez v0, :cond_1

    .line 21889083
    .line 21889084
    instance-of v0, p0, Lcom/alibaba/sdk/android/oss/model/GetBucketLifecycleRequest;

    .line 21889085
    .line 21889086
    if-nez v0, :cond_1

    .line 21889087
    .line 21889088
    instance-of p0, p0, Lcom/alibaba/sdk/android/oss/model/DeleteBucketLifecycleRequest;

    .line 21889089
    .line 21889090
    if-eqz p0, :cond_0

    .line 21889091
    .line 21889092
    goto :goto_0

    .line 21889093
    :cond_0
    const/4 p0, 0x1

    .line 21889094
    return p0

    .line 21889095
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 21889096
    return p0
.end method

.method public static ensureBucketNameValid(Ljava/lang/String;)V
    .locals 1

    .line 18546688
    invoke-static {p0}, Lcom/alibaba/sdk/android/oss/common/utils/OSSUtils;->validateBucketName(Ljava/lang/String;)Z

    .line 18546689
    .line 18546690
    .line 18546691
    move-result p0

    .line 18546692
    if-eqz p0, :cond_0

    .line 18546693
    .line 18546694
    return-void

    .line 18546695
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 18546696
    .line 18546697
    const-string v0, "The bucket name is invalid. \nA bucket name must: \n1) be comprised of lower-case characters, numbers or dash(-); \n2) start with lower case or numbers; \n3) be between 3-63 characters long. "

    .line 18546698
    .line 18546699
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 18546700
    .line 18546701
    .line 18546702
    throw p0
.end method

.method public static ensureObjectKeyValid(Ljava/lang/String;)V
    .locals 1

    .line 18546688
    invoke-static {p0}, Lcom/alibaba/sdk/android/oss/common/utils/OSSUtils;->validateObjectKey(Ljava/lang/String;)Z

    .line 18546689
    .line 18546690
    .line 18546691
    move-result p0

    .line 18546692
    if-eqz p0, :cond_0

    .line 18546693
    .line 18546694
    return-void

    .line 18546695
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 18546696
    .line 18546697
    const-string v0, "The object key is invalid. \nAn object name should be: \n1) between 1 - 1023 bytes long when encoded as UTF-8 \n2) cannot contain LF or CR or unsupported chars in XML1.0, \n3) cannot begin with \"/\" or \"\\\"."

    .line 18546698
    .line 18546699
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 18546700
    .line 18546701
    .line 18546702
    throw p0
.end method

.method public static ensureRequestValid(Lcom/alibaba/sdk/android/oss/model/OSSRequest;Lcom/alibaba/sdk/android/oss/internal/RequestMessage;)V
    .locals 1

    .line 38207488
    invoke-static {p0}, Lcom/alibaba/sdk/android/oss/common/utils/OSSUtils;->doesBucketNameValid(Lcom/alibaba/sdk/android/oss/model/OSSRequest;)Z

    .line 38207489
    .line 38207490
    .line 38207491
    move-result v0

    .line 38207492
    if-eqz v0, :cond_0

    .line 38207493
    .line 38207494
    invoke-virtual {p1}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->getBucketName()Ljava/lang/String;

    .line 38207495
    .line 38207496
    .line 38207497
    move-result-object v0

    .line 38207498
    invoke-static {v0}, Lcom/alibaba/sdk/android/oss/common/utils/OSSUtils;->ensureBucketNameValid(Ljava/lang/String;)V

    .line 38207499
    .line 38207500
    .line 38207501
    :cond_0
    invoke-static {p0}, Lcom/alibaba/sdk/android/oss/common/utils/OSSUtils;->doesRequestNeedObjectKey(Lcom/alibaba/sdk/android/oss/model/OSSRequest;)Z

    .line 38207502
    .line 38207503
    .line 38207504
    move-result v0

    .line 38207505
    if-eqz v0, :cond_1

    .line 38207506
    .line 38207507
    invoke-virtual {p1}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->getObjectKey()Ljava/lang/String;

    .line 38207508
    .line 38207509
    .line 38207510
    move-result-object p1

    .line 38207511
    invoke-static {p1}, Lcom/alibaba/sdk/android/oss/common/utils/OSSUtils;->ensureObjectKeyValid(Ljava/lang/String;)V

    .line 38207512
    .line 38207513
    .line 38207514
    :cond_1
    instance-of p1, p0, Lcom/alibaba/sdk/android/oss/model/CopyObjectRequest;

    .line 38207515
    .line 38207516
    if-eqz p1, :cond_2

    .line 38207517
    .line 38207518
    check-cast p0, Lcom/alibaba/sdk/android/oss/model/CopyObjectRequest;

    .line 38207519
    .line 38207520
    invoke-virtual {p0}, Lcom/alibaba/sdk/android/oss/model/CopyObjectRequest;->getDestinationKey()Ljava/lang/String;

    .line 38207521
    .line 38207522
    .line 38207523
    move-result-object p0

    .line 38207524
    invoke-static {p0}, Lcom/alibaba/sdk/android/oss/common/utils/OSSUtils;->ensureObjectKeyValid(Ljava/lang/String;)V

    .line 38207525
    .line 38207526
    .line 38207527
    :cond_2
    return-void
.end method

.method public static getOperatorName(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    .line 21889024
    const-string v0, "phone"

    .line 21889025
    .line 21889026
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 21889027
    .line 21889028
    .line 21889029
    move-result-object p0

    .line 21889030
    check-cast p0, Landroid/telephony/TelephonyManager;

    .line 21889031
    .line 21889032
    invoke-virtual {p0}, Landroid/telephony/TelephonyManager;->getSimOperator()Ljava/lang/String;

    .line 21889033
    .line 21889034
    .line 21889035
    move-result-object p0

    .line 21889036
    if-eqz p0, :cond_3

    .line 21889037
    .line 21889038
    const-string v0, "46000"

    .line 21889039
    .line 21889040
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21889041
    .line 21889042
    .line 21889043
    move-result v0

    .line 21889044
    if-nez v0, :cond_2

    .line 21889045
    .line 21889046
    const-string v0, "46002"

    .line 21889047
    .line 21889048
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21889049
    .line 21889050
    .line 21889051
    move-result v0

    .line 21889052
    if-eqz v0, :cond_0

    .line 21889053
    .line 21889054
    goto :goto_0

    .line 21889055
    :cond_0
    const-string v0, "46001"

    .line 21889056
    .line 21889057
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21889058
    .line 21889059
    .line 21889060
    move-result v0

    .line 21889061
    if-eqz v0, :cond_1

    .line 21889062
    .line 21889063
    const-string p0, "CUCC"

    .line 21889064
    .line 21889065
    goto :goto_1

    .line 21889066
    :cond_1
    const-string v0, "46003"

    .line 21889067
    .line 21889068
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21889069
    .line 21889070
    .line 21889071
    move-result v0

    .line 21889072
    if-eqz v0, :cond_4

    .line 21889073
    .line 21889074
    const-string p0, "CTCC"

    .line 21889075
    .line 21889076
    goto :goto_1

    .line 21889077
    :cond_2
    :goto_0
    const-string p0, "CMCC"

    .line 21889078
    .line 21889079
    goto :goto_1

    .line 21889080
    :cond_3
    const-string p0, ""

    .line 21889081
    .line 21889082
    :cond_4
    :goto_1
    return-object p0
.end method

.method public static isCname(Ljava/lang/String;)Z
    .locals 6

    .line 19070976
    sget-object v0, Lcom/alibaba/sdk/android/oss/common/OSSConstants;->DEFAULT_CNAME_EXCLUDE_LIST:[Ljava/lang/String;

    .line 19070977
    .line 19070978
    array-length v1, v0

    .line 19070979
    const/4 v2, 0x0

    .line 19070980
    const/4 v3, 0x0

    .line 19070981
    :goto_0
    if-ge v3, v1, :cond_1

    .line 19070982
    .line 19070983
    aget-object v4, v0, v3

    .line 19070984
    .line 19070985
    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 19070986
    .line 19070987
    .line 19070988
    move-result-object v5

    .line 19070989
    invoke-virtual {v5, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 19070990
    .line 19070991
    .line 19070992
    move-result v4

    .line 19070993
    if-eqz v4, :cond_0

    .line 19070994
    .line 19070995
    return v2

    .line 19070996
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 19070997
    .line 19070998
    goto :goto_0

    .line 19070999
    :cond_1
    const/4 p0, 0x1

    .line 19071000
    return p0
.end method

.method public static isEmptyString(Ljava/lang/String;)Z
    .locals 0

    .line 17170432
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17170433
    .line 17170434
    .line 17170435
    move-result p0

    .line 17170436
    return p0
.end method

.method public static isInCustomCnameExcludeList(Ljava/lang/String;Ljava/util/List;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    .line 38600704
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 38600705
    .line 38600706
    .line 38600707
    move-result-object p1

    .line 38600708
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 38600709
    .line 38600710
    .line 38600711
    move-result v0

    .line 38600712
    if-eqz v0, :cond_1

    .line 38600713
    .line 38600714
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38600715
    .line 38600716
    .line 38600717
    move-result-object v0

    .line 38600718
    check-cast v0, Ljava/lang/String;

    .line 38600719
    .line 38600720
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 38600721
    .line 38600722
    .line 38600723
    move-result-object v0

    .line 38600724
    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 38600725
    .line 38600726
    .line 38600727
    move-result v0

    .line 38600728
    if-eqz v0, :cond_0

    .line 38600729
    .line 38600730
    const/4 p0, 0x1

    .line 38600731
    return p0

    .line 38600732
    :cond_1
    const/4 p0, 0x0

    .line 38600733
    return p0
.end method

.method public static isOssOriginHost(Ljava/lang/String;)Z
    .locals 6

    .line 19070976
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19070977
    .line 19070978
    .line 19070979
    move-result v0

    .line 19070980
    const/4 v1, 0x0

    .line 19070981
    if-eqz v0, :cond_0

    .line 19070982
    .line 19070983
    return v1

    .line 19070984
    :cond_0
    sget-object v0, Lcom/alibaba/sdk/android/oss/common/OSSConstants;->OSS_ORIGN_HOST:[Ljava/lang/String;

    .line 19070985
    .line 19070986
    array-length v2, v0

    .line 19070987
    const/4 v3, 0x0

    .line 19070988
    :goto_0
    if-ge v3, v2, :cond_2

    .line 19070989
    .line 19070990
    aget-object v4, v0, v3

    .line 19070991
    .line 19070992
    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 19070993
    .line 19070994
    .line 19070995
    move-result-object v5

    .line 19070996
    invoke-virtual {v5, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 19070997
    .line 19070998
    .line 19070999
    move-result v4

    .line 19071000
    if-eqz v4, :cond_1

    .line 19071001
    .line 19071002
    const/4 p0, 0x1

    .line 19071003
    return p0

    .line 19071004
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 19071005
    .line 19071006
    goto :goto_0

    .line 19071007
    :cond_2
    return v1
.end method

.method public static isValidateIP(Ljava/lang/String;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 19070976
    if-eqz p0, :cond_1

    .line 19070977
    .line 19070978
    const/4 v0, 0x0

    .line 19070979
    :try_start_0
    invoke-static {p0}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    .line 19070980
    .line 19070981
    .line 19070982
    move-result-object v1
    :try_end_0
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19070983
    invoke-virtual {v1}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 19070984
    .line 19070985
    .line 19070986
    move-result-object v1

    .line 19070987
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19070988
    .line 19070989
    .line 19070990
    move-result p0

    .line 19070991
    if-eqz p0, :cond_0

    .line 19070992
    .line 19070993
    const/4 p0, 0x1

    .line 19070994
    return p0

    .line 19070995
    :catch_0
    :cond_0
    return v0

    .line 19070996
    :cond_1
    new-instance p0, Ljava/lang/Exception;

    .line 19070997
    .line 19070998
    const-string v0, "host is null"

    .line 19070999
    .line 19071000
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 19071001
    .line 19071002
    .line 19071003
    throw p0
.end method

.method public static join(Ljava/util/List;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 19070976
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19070977
    .line 19070978
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19070979
    .line 19070980
    .line 19070981
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19070982
    .line 19070983
    .line 19070984
    move-result-object p0

    .line 19070985
    const/4 v1, 0x1

    .line 19070986
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19070987
    .line 19070988
    .line 19070989
    move-result v2

    .line 19070990
    if-eqz v2, :cond_1

    .line 19070991
    .line 19070992
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19070993
    .line 19070994
    .line 19070995
    move-result-object v2

    .line 19070996
    check-cast v2, Ljava/lang/String;

    .line 19070997
    .line 19070998
    if-nez v1, :cond_0

    .line 19070999
    .line 19071000
    const-string v1, ", "

    .line 19071001
    .line 19071002
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19071003
    .line 19071004
    .line 19071005
    :cond_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19071006
    .line 19071007
    .line 19071008
    const/4 v1, 0x0

    .line 19071009
    goto :goto_0

    .line 19071010
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19071011
    .line 19071012
    .line 19071013
    move-result-object p0

    .line 19071014
    return-object p0
.end method

.method public static paramToQueryString(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 37945344
    if-eqz p0, :cond_4

    .line 37945345
    .line 37945346
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    .line 37945347
    .line 37945348
    .line 37945349
    move-result v0

    .line 37945350
    if-eqz v0, :cond_0

    .line 37945351
    .line 37945352
    goto :goto_1

    .line 37945353
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37945354
    .line 37945355
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37945356
    .line 37945357
    .line 37945358
    const/4 v1, 0x1

    .line 37945359
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 37945360
    .line 37945361
    .line 37945362
    move-result-object p0

    .line 37945363
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 37945364
    .line 37945365
    .line 37945366
    move-result-object p0

    .line 37945367
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 37945368
    .line 37945369
    .line 37945370
    move-result v2

    .line 37945371
    if-eqz v2, :cond_3

    .line 37945372
    .line 37945373
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37945374
    .line 37945375
    .line 37945376
    move-result-object v2

    .line 37945377
    check-cast v2, Ljava/util/Map$Entry;

    .line 37945378
    .line 37945379
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 37945380
    .line 37945381
    .line 37945382
    move-result-object v3

    .line 37945383
    check-cast v3, Ljava/lang/String;

    .line 37945384
    .line 37945385
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 37945386
    .line 37945387
    .line 37945388
    move-result-object v2

    .line 37945389
    check-cast v2, Ljava/lang/String;

    .line 37945390
    .line 37945391
    if-nez v1, :cond_1

    .line 37945392
    .line 37945393
    const-string v1, "&"

    .line 37945394
    .line 37945395
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945396
    .line 37945397
    .line 37945398
    :cond_1
    invoke-static {v3, p1}, Lcom/alibaba/sdk/android/oss/common/utils/HttpUtil;->urlEncode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37945399
    .line 37945400
    .line 37945401
    move-result-object v1

    .line 37945402
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945403
    .line 37945404
    .line 37945405
    invoke-static {v2}, Lcom/alibaba/sdk/android/oss/common/utils/OSSUtils;->isEmptyString(Ljava/lang/String;)Z

    .line 37945406
    .line 37945407
    .line 37945408
    move-result v1

    .line 37945409
    if-nez v1, :cond_2

    .line 37945410
    .line 37945411
    const-string v1, "="

    .line 37945412
    .line 37945413
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945414
    .line 37945415
    .line 37945416
    invoke-static {v2, p1}, Lcom/alibaba/sdk/android/oss/common/utils/HttpUtil;->urlEncode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37945417
    .line 37945418
    .line 37945419
    move-result-object v1

    .line 37945420
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945421
    .line 37945422
    .line 37945423
    :cond_2
    const/4 v1, 0x0

    .line 37945424
    goto :goto_0

    .line 37945425
    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37945426
    .line 37945427
    .line 37945428
    move-result-object p0

    .line 37945429
    return-object p0

    .line 37945430
    :cond_4
    :goto_1
    const/4 p0, 0x0

    .line 37945431
    return-object p0
.end method

.method public static populateCopyObjectHeaders(Lcom/alibaba/sdk/android/oss/model/CopyObjectRequest;Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/alibaba/sdk/android/oss/model/CopyObjectRequest;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 38141952
    new-instance v0, Ljava/lang/StringBuilder;

    .line 38141953
    .line 38141954
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 38141955
    .line 38141956
    .line 38141957
    const-string v1, "/"

    .line 38141958
    .line 38141959
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38141960
    .line 38141961
    .line 38141962
    invoke-virtual {p0}, Lcom/alibaba/sdk/android/oss/model/CopyObjectRequest;->getSourceBucketName()Ljava/lang/String;

    .line 38141963
    .line 38141964
    .line 38141965
    move-result-object v2

    .line 38141966
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38141967
    .line 38141968
    .line 38141969
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38141970
    .line 38141971
    .line 38141972
    invoke-virtual {p0}, Lcom/alibaba/sdk/android/oss/model/CopyObjectRequest;->getSourceKey()Ljava/lang/String;

    .line 38141973
    .line 38141974
    .line 38141975
    move-result-object v1

    .line 38141976
    const-string v2, "utf-8"

    .line 38141977
    .line 38141978
    invoke-static {v1, v2}, Lcom/alibaba/sdk/android/oss/common/utils/HttpUtil;->urlEncode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 38141979
    .line 38141980
    .line 38141981
    move-result-object v1

    .line 38141982
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38141983
    .line 38141984
    .line 38141985
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38141986
    .line 38141987
    .line 38141988
    move-result-object v0

    .line 38141989
    const-string v1, "x-oss-copy-source"

    .line 38141990
    .line 38141991
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38141992
    .line 38141993
    .line 38141994
    invoke-virtual {p0}, Lcom/alibaba/sdk/android/oss/model/CopyObjectRequest;->getModifiedSinceConstraint()Ljava/util/Date;

    .line 38141995
    .line 38141996
    .line 38141997
    move-result-object v0

    .line 38141998
    const-string v1, "x-oss-copy-source-if-modified-since"

    .line 38141999
    .line 38142000
    invoke-static {p1, v1, v0}, Lcom/alibaba/sdk/android/oss/common/utils/OSSUtils;->addDateHeader(Ljava/util/Map;Ljava/lang/String;Ljava/util/Date;)V

    .line 38142001
    .line 38142002
    .line 38142003
    invoke-virtual {p0}, Lcom/alibaba/sdk/android/oss/model/CopyObjectRequest;->getUnmodifiedSinceConstraint()Ljava/util/Date;

    .line 38142004
    .line 38142005
    .line 38142006
    move-result-object v0

    .line 38142007
    const-string v1, "x-oss-copy-source-if-unmodified-since"

    .line 38142008
    .line 38142009
    invoke-static {p1, v1, v0}, Lcom/alibaba/sdk/android/oss/common/utils/OSSUtils;->addDateHeader(Ljava/util/Map;Ljava/lang/String;Ljava/util/Date;)V

    .line 38142010
    .line 38142011
    .line 38142012
    invoke-virtual {p0}, Lcom/alibaba/sdk/android/oss/model/CopyObjectRequest;->getMatchingETagConstraints()Ljava/util/List;

    .line 38142013
    .line 38142014
    .line 38142015
    move-result-object v0

    .line 38142016
    const-string v1, "x-oss-copy-source-if-match"

    .line 38142017
    .line 38142018
    invoke-static {p1, v1, v0}, Lcom/alibaba/sdk/android/oss/common/utils/OSSUtils;->addStringListHeader(Ljava/util/Map;Ljava/lang/String;Ljava/util/List;)V

    .line 38142019
    .line 38142020
    .line 38142021
    invoke-virtual {p0}, Lcom/alibaba/sdk/android/oss/model/CopyObjectRequest;->getNonmatchingEtagConstraints()Ljava/util/List;

    .line 38142022
    .line 38142023
    .line 38142024
    move-result-object v0

    .line 38142025
    const-string v1, "x-oss-copy-source-if-none-match"

    .line 38142026
    .line 38142027
    invoke-static {p1, v1, v0}, Lcom/alibaba/sdk/android/oss/common/utils/OSSUtils;->addStringListHeader(Ljava/util/Map;Ljava/lang/String;Ljava/util/List;)V

    .line 38142028
    .line 38142029
    .line 38142030
    invoke-virtual {p0}, Lcom/alibaba/sdk/android/oss/model/CopyObjectRequest;->getServerSideEncryption()Ljava/lang/String;

    .line 38142031
    .line 38142032
    .line 38142033
    move-result-object v0

    .line 38142034
    const-string v1, "x-oss-server-side-encryption"

    .line 38142035
    .line 38142036
    invoke-static {p1, v1, v0}, Lcom/alibaba/sdk/android/oss/common/utils/OSSUtils;->addHeader(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 38142037
    .line 38142038
    .line 38142039
    invoke-virtual {p0}, Lcom/alibaba/sdk/android/oss/model/CopyObjectRequest;->getNewObjectMetadata()Lcom/alibaba/sdk/android/oss/model/ObjectMetadata;

    .line 38142040
    .line 38142041
    .line 38142042
    move-result-object p0

    .line 38142043
    if-eqz p0, :cond_0

    .line 38142044
    .line 38142045
    sget-object v0, Lcom/alibaba/sdk/android/oss/common/utils/OSSUtils$MetadataDirective;->REPLACE:Lcom/alibaba/sdk/android/oss/common/utils/OSSUtils$MetadataDirective;

    .line 38142046
    .line 38142047
    invoke-virtual {v0}, Lcom/alibaba/sdk/android/oss/common/utils/OSSUtils$MetadataDirective;->toString()Ljava/lang/String;

    .line 38142048
    .line 38142049
    .line 38142050
    move-result-object v0

    .line 38142051
    const-string v1, "x-oss-metadata-directive"

    .line 38142052
    .line 38142053
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38142054
    .line 38142055
    .line 38142056
    invoke-static {p1, p0}, Lcom/alibaba/sdk/android/oss/common/utils/OSSUtils;->populateRequestMetadata(Ljava/util/Map;Lcom/alibaba/sdk/android/oss/model/ObjectMetadata;)V

    .line 38142057
    .line 38142058
    .line 38142059
    :cond_0
    const-string p0, "Content-Length"

    .line 38142060
    .line 38142061
    invoke-static {p1, p0}, Lcom/alibaba/sdk/android/oss/common/utils/OSSUtils;->removeHeader(Ljava/util/Map;Ljava/lang/String;)V

    .line 38142062
    .line 38142063
    .line 38142064
    return-void
.end method

.method public static populateListBucketRequestParameters(Lcom/alibaba/sdk/android/oss/model/ListBucketsRequest;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/alibaba/sdk/android/oss/model/ListBucketsRequest;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 38207488
    invoke-virtual {p0}, Lcom/alibaba/sdk/android/oss/model/ListBucketsRequest;->getPrefix()Ljava/lang/String;

    .line 38207489
    .line 38207490
    .line 38207491
    move-result-object v0

    .line 38207492
    if-eqz v0, :cond_0

    .line 38207493
    .line 38207494
    invoke-virtual {p0}, Lcom/alibaba/sdk/android/oss/model/ListBucketsRequest;->getPrefix()Ljava/lang/String;

    .line 38207495
    .line 38207496
    .line 38207497
    move-result-object v0

    .line 38207498
    const-string v1, "prefix"

    .line 38207499
    .line 38207500
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38207501
    .line 38207502
    .line 38207503
    :cond_0
    invoke-virtual {p0}, Lcom/alibaba/sdk/android/oss/model/ListBucketsRequest;->getMarker()Ljava/lang/String;

    .line 38207504
    .line 38207505
    .line 38207506
    move-result-object v0

    .line 38207507
    if-eqz v0, :cond_1

    .line 38207508
    .line 38207509
    invoke-virtual {p0}, Lcom/alibaba/sdk/android/oss/model/ListBucketsRequest;->getMarker()Ljava/lang/String;

    .line 38207510
    .line 38207511
    .line 38207512
    move-result-object v0

    .line 38207513
    const-string v1, "marker"

    .line 38207514
    .line 38207515
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38207516
    .line 38207517
    .line 38207518
    :cond_1
    invoke-virtual {p0}, Lcom/alibaba/sdk/android/oss/model/ListBucketsRequest;->getMaxKeys()Ljava/lang/Integer;

    .line 38207519
    .line 38207520
    .line 38207521
    move-result-object v0

    .line 38207522
    if-eqz v0, :cond_2

    .line 38207523
    .line 38207524
    invoke-virtual {p0}, Lcom/alibaba/sdk/android/oss/model/ListBucketsRequest;->getMaxKeys()Ljava/lang/Integer;

    .line 38207525
    .line 38207526
    .line 38207527
    move-result-object p0

    .line 38207528
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 38207529
    .line 38207530
    .line 38207531
    move-result p0

    .line 38207532
    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 38207533
    .line 38207534
    .line 38207535
    move-result-object p0

    .line 38207536
    const-string v0, "max-keys"

    .line 38207537
    .line 38207538
    invoke-interface {p1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38207539
    .line 38207540
    .line 38207541
    :cond_2
    return-void
.end method

.method public static populateListMultipartUploadsRequestParameters(Lcom/alibaba/sdk/android/oss/model/ListMultipartUploadsRequest;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/alibaba/sdk/android/oss/model/ListMultipartUploadsRequest;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 37945344
    invoke-virtual {p0}, Lcom/alibaba/sdk/android/oss/model/ListMultipartUploadsRequest;->getDelimiter()Ljava/lang/String;

    .line 37945345
    .line 37945346
    .line 37945347
    move-result-object v0

    .line 37945348
    if-eqz v0, :cond_0

    .line 37945349
    .line 37945350
    invoke-virtual {p0}, Lcom/alibaba/sdk/android/oss/model/ListMultipartUploadsRequest;->getDelimiter()Ljava/lang/String;

    .line 37945351
    .line 37945352
    .line 37945353
    move-result-object v0

    .line 37945354
    const-string v1, "delimiter"

    .line 37945355
    .line 37945356
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37945357
    .line 37945358
    .line 37945359
    :cond_0
    invoke-virtual {p0}, Lcom/alibaba/sdk/android/oss/model/ListMultipartUploadsRequest;->getMaxUploads()Ljava/lang/Integer;

    .line 37945360
    .line 37945361
    .line 37945362
    move-result-object v0

    .line 37945363
    if-eqz v0, :cond_1

    .line 37945364
    .line 37945365
    invoke-virtual {p0}, Lcom/alibaba/sdk/android/oss/model/ListMultipartUploadsRequest;->getMaxUploads()Ljava/lang/Integer;

    .line 37945366
    .line 37945367
    .line 37945368
    move-result-object v0

    .line 37945369
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 37945370
    .line 37945371
    .line 37945372
    move-result v0

    .line 37945373
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 37945374
    .line 37945375
    .line 37945376
    move-result-object v0

    .line 37945377
    const-string v1, "max-uploads"

    .line 37945378
    .line 37945379
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37945380
    .line 37945381
    .line 37945382
    :cond_1
    invoke-virtual {p0}, Lcom/alibaba/sdk/android/oss/model/ListMultipartUploadsRequest;->getKeyMarker()Ljava/lang/String;

    .line 37945383
    .line 37945384
    .line 37945385
    move-result-object v0

    .line 37945386
    if-eqz v0, :cond_2

    .line 37945387
    .line 37945388
    invoke-virtual {p0}, Lcom/alibaba/sdk/android/oss/model/ListMultipartUploadsRequest;->getKeyMarker()Ljava/lang/String;

    .line 37945389
    .line 37945390
    .line 37945391
    move-result-object v0

    .line 37945392
    const-string v1, "key-marker"

    .line 37945393
    .line 37945394
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37945395
    .line 37945396
    .line 37945397
    :cond_2
    invoke-virtual {p0}, Lcom/alibaba/sdk/android/oss/model/ListMultipartUploadsRequest;->getPrefix()Ljava/lang/String;

    .line 37945398
    .line 37945399
    .line 37945400
    move-result-object v0

    .line 37945401
    if-eqz v0, :cond_3

    .line 37945402
    .line 37945403
    invoke-virtual {p0}, Lcom/alibaba/sdk/android/oss/model/ListMultipartUploadsRequest;->getPrefix()Ljava/lang/String;

    .line 37945404
    .line 37945405
    .line 37945406
    move-result-object v0

    .line 37945407
    const-string v1, "prefix"

    .line 37945408
    .line 37945409
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37945410
    .line 37945411
    .line 37945412
    :cond_3
    invoke-virtual {p0}, Lcom/alibaba/sdk/android/oss/model/ListMultipartUploadsRequest;->getUploadIdMarker()Ljava/lang/String;

    .line 37945413
    .line 37945414
    .line 37945415
    move-result-object v0

    .line 37945416
    if-eqz v0, :cond_4

    .line 37945417
    .line 37945418
    invoke-virtual {p0}, Lcom/alibaba/sdk/android/oss/model/ListMultipartUploadsRequest;->getUploadIdMarker()Ljava/lang/String;

    .line 37945419
    .line 37945420
    .line 37945421
    move-result-object v0

    .line 37945422
    const-string v1, "upload-id-marker"

    .line 37945423
    .line 37945424
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37945425
    .line 37945426
    .line 37945427
    :cond_4
    invoke-virtual {p0}, Lcom/alibaba/sdk/android/oss/model/ListMultipartUploadsRequest;->getEncodingType()Ljava/lang/String;

    .line 37945428
    .line 37945429
    .line 37945430
    move-result-object v0

    .line 37945431
    if-eqz v0, :cond_5

    .line 37945432
    .line 37945433
    invoke-virtual {p0}, Lcom/alibaba/sdk/android/oss/model/ListMultipartUploadsRequest;->getEncodingType()Ljava/lang/String;

    .line 37945434
    .line 37945435
    .line 37945436
    move-result-object p0

    .line 37945437
    const-string v0, "encoding-type"

    .line 37945438
    .line 37945439
    invoke-interface {p1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37945440
    .line 37945441
    .line 37945442
    :cond_5
    return-void
.end method

.method public static populateListObjectsRequestParameters(Lcom/alibaba/sdk/android/oss/model/ListObjectsRequest;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/alibaba/sdk/android/oss/model/ListObjectsRequest;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 37945344
    invoke-virtual {p0}, Lcom/alibaba/sdk/android/oss/model/ListObjectsRequest;->getPrefix()Ljava/lang/String;

    .line 37945345
    .line 37945346
    .line 37945347
    move-result-object v0

    .line 37945348
    if-eqz v0, :cond_0

    .line 37945349
    .line 37945350
    invoke-virtual {p0}, Lcom/alibaba/sdk/android/oss/model/ListObjectsRequest;->getPrefix()Ljava/lang/String;

    .line 37945351
    .line 37945352
    .line 37945353
    move-result-object v0

    .line 37945354
    const-string v1, "prefix"

    .line 37945355
    .line 37945356
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37945357
    .line 37945358
    .line 37945359
    :cond_0
    invoke-virtual {p0}, Lcom/alibaba/sdk/android/oss/model/ListObjectsRequest;->getMarker()Ljava/lang/String;

    .line 37945360
    .line 37945361
    .line 37945362
    move-result-object v0

    .line 37945363
    if-eqz v0, :cond_1

    .line 37945364
    .line 37945365
    invoke-virtual {p0}, Lcom/alibaba/sdk/android/oss/model/ListObjectsRequest;->getMarker()Ljava/lang/String;

    .line 37945366
    .line 37945367
    .line 37945368
    move-result-object v0

    .line 37945369
    const-string v1, "marker"

    .line 37945370
    .line 37945371
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37945372
    .line 37945373
    .line 37945374
    :cond_1
    invoke-virtual {p0}, Lcom/alibaba/sdk/android/oss/model/ListObjectsRequest;->getDelimiter()Ljava/lang/String;

    .line 37945375
    .line 37945376
    .line 37945377
    move-result-object v0

    .line 37945378
    if-eqz v0, :cond_2

    .line 37945379
    .line 37945380
    invoke-virtual {p0}, Lcom/alibaba/sdk/android/oss/model/ListObjectsRequest;->getDelimiter()Ljava/lang/String;

    .line 37945381
    .line 37945382
    .line 37945383
    move-result-object v0

    .line 37945384
    const-string v1, "delimiter"

    .line 37945385
    .line 37945386
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37945387
    .line 37945388
    .line 37945389
    :cond_2
    invoke-virtual {p0}, Lcom/alibaba/sdk/android/oss/model/ListObjectsRequest;->getMaxKeys()Ljava/lang/Integer;

    .line 37945390
    .line 37945391
    .line 37945392
    move-result-object v0

    .line 37945393
    if-eqz v0, :cond_3

    .line 37945394
    .line 37945395
    invoke-virtual {p0}, Lcom/alibaba/sdk/android/oss/model/ListObjectsRequest;->getMaxKeys()Ljava/lang/Integer;

    .line 37945396
    .line 37945397
    .line 37945398
    move-result-object v0

    .line 37945399
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 37945400
    .line 37945401
    .line 37945402
    move-result v0

    .line 37945403
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 37945404
    .line 37945405
    .line 37945406
    move-result-object v0

    .line 37945407
    const-string v1, "max-keys"

    .line 37945408
    .line 37945409
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37945410
    .line 37945411
    .line 37945412
    :cond_3
    invoke-virtual {p0}, Lcom/alibaba/sdk/android/oss/model/ListObjectsRequest;->getEncodingType()Ljava/lang/String;

    .line 37945413
    .line 37945414
    .line 37945415
    move-result-object v0

    .line 37945416
    if-eqz v0, :cond_4

    .line 37945417
    .line 37945418
    invoke-virtual {p0}, Lcom/alibaba/sdk/android/oss/model/ListObjectsRequest;->getEncodingType()Ljava/lang/String;

    .line 37945419
    .line 37945420
    .line 37945421
    move-result-object p0

    .line 37945422
    const-string v0, "encoding-type"

    .line 37945423
    .line 37945424
    invoke-interface {p1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37945425
    .line 37945426
    .line 37945427
    :cond_4
    return-void
.end method

.method public static populateMapToBase64JsonString(Ljava/util/Map;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 19070976
    new-instance v0, Lorg/json/JSONObject;

    .line 19070977
    .line 19070978
    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 19070979
    .line 19070980
    .line 19070981
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 19070982
    .line 19070983
    .line 19070984
    move-result-object p0

    .line 19070985
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    .line 19070986
    .line 19070987
    .line 19070988
    move-result-object p0

    .line 19070989
    const/4 v0, 0x2

    .line 19070990
    invoke-static {p0, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 19070991
    .line 19070992
    .line 19070993
    move-result-object p0

    .line 19070994
    return-object p0
.end method

.method public static populateRequestMetadata(Ljava/util/Map;Lcom/alibaba/sdk/android/oss/model/ObjectMetadata;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/alibaba/sdk/android/oss/model/ObjectMetadata;",
            ")V"
        }
    .end annotation

    .line 37945344
    if-nez p1, :cond_0

    .line 37945345
    .line 37945346
    return-void

    .line 37945347
    :cond_0
    invoke-virtual {p1}, Lcom/alibaba/sdk/android/oss/model/ObjectMetadata;->getRawMetadata()Ljava/util/Map;

    .line 37945348
    .line 37945349
    .line 37945350
    move-result-object v0

    .line 37945351
    if-eqz v0, :cond_1

    .line 37945352
    .line 37945353
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 37945354
    .line 37945355
    .line 37945356
    move-result-object v0

    .line 37945357
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 37945358
    .line 37945359
    .line 37945360
    move-result-object v0

    .line 37945361
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 37945362
    .line 37945363
    .line 37945364
    move-result v1

    .line 37945365
    if-eqz v1, :cond_1

    .line 37945366
    .line 37945367
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37945368
    .line 37945369
    .line 37945370
    move-result-object v1

    .line 37945371
    check-cast v1, Ljava/util/Map$Entry;

    .line 37945372
    .line 37945373
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 37945374
    .line 37945375
    .line 37945376
    move-result-object v2

    .line 37945377
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 37945378
    .line 37945379
    .line 37945380
    move-result-object v1

    .line 37945381
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 37945382
    .line 37945383
    .line 37945384
    move-result-object v1

    .line 37945385
    invoke-interface {p0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37945386
    .line 37945387
    .line 37945388
    goto :goto_0

    .line 37945389
    :cond_1
    invoke-virtual {p1}, Lcom/alibaba/sdk/android/oss/model/ObjectMetadata;->getUserMetadata()Ljava/util/Map;

    .line 37945390
    .line 37945391
    .line 37945392
    move-result-object p1

    .line 37945393
    if-eqz p1, :cond_4

    .line 37945394
    .line 37945395
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 37945396
    .line 37945397
    .line 37945398
    move-result-object p1

    .line 37945399
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 37945400
    .line 37945401
    .line 37945402
    move-result-object p1

    .line 37945403
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 37945404
    .line 37945405
    .line 37945406
    move-result v0

    .line 37945407
    if-eqz v0, :cond_4

    .line 37945408
    .line 37945409
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37945410
    .line 37945411
    .line 37945412
    move-result-object v0

    .line 37945413
    check-cast v0, Ljava/util/Map$Entry;

    .line 37945414
    .line 37945415
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 37945416
    .line 37945417
    .line 37945418
    move-result-object v1

    .line 37945419
    check-cast v1, Ljava/lang/String;

    .line 37945420
    .line 37945421
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 37945422
    .line 37945423
    .line 37945424
    move-result-object v0

    .line 37945425
    check-cast v0, Ljava/lang/String;

    .line 37945426
    .line 37945427
    if-eqz v1, :cond_2

    .line 37945428
    .line 37945429
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 37945430
    .line 37945431
    .line 37945432
    move-result-object v1

    .line 37945433
    :cond_2
    if-eqz v0, :cond_3

    .line 37945434
    .line 37945435
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 37945436
    .line 37945437
    .line 37945438
    move-result-object v0

    .line 37945439
    :cond_3
    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37945440
    .line 37945441
    .line 37945442
    goto :goto_1

    .line 37945443
    :cond_4
    return-void
.end method

.method public static removeHeader(Ljava/util/Map;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 37617664
    if-eqz p1, :cond_0

    .line 37617665
    .line 37617666
    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 37617667
    .line 37617668
    .line 37617669
    move-result v0

    .line 37617670
    if-eqz v0, :cond_0

    .line 37617671
    .line 37617672
    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37617673
    .line 37617674
    .line 37617675
    :cond_0
    return-void
.end method

.method public static sign(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 50528256
    :try_start_0
    new-instance v0, Lcom/alibaba/sdk/android/oss/common/auth/HmacSHA1Signature;

    .line 50528257
    .line 50528258
    invoke-direct {v0}, Lcom/alibaba/sdk/android/oss/common/auth/HmacSHA1Signature;-><init>()V

    .line 50528259
    .line 50528260
    .line 50528261
    invoke-virtual {v0, p1, p2}, Lcom/alibaba/sdk/android/oss/common/auth/HmacSHA1Signature;->computeSignature(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50528262
    .line 50528263
    .line 50528264
    move-result-object p1

    .line 50528265
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 50528266
    .line 50528267
    .line 50528268
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50528269
    new-instance p2, Ljava/lang/StringBuilder;

    .line 50528270
    .line 50528271
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528272
    .line 50528273
    .line 50528274
    const-string v0, "OSS "

    .line 50528275
    .line 50528276
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528277
    .line 50528278
    .line 50528279
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528280
    .line 50528281
    .line 50528282
    const-string p0, ":"

    .line 50528283
    .line 50528284
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528285
    .line 50528286
    .line 50528287
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528288
    .line 50528289
    .line 50528290
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528291
    .line 50528292
    .line 50528293
    move-result-object p0

    .line 50528294
    return-object p0

    .line 50528295
    :catch_0
    move-exception p0

    .line 50528296
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 50528297
    .line 50528298
    const-string p2, "Compute signature failed!"

    .line 50528299
    .line 50528300
    invoke-direct {p1, p2, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 50528301
    .line 50528302
    .line 50528303
    throw p1
.end method

.method public static signRequest(Lcom/alibaba/sdk/android/oss/internal/RequestMessage;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 21757952
    const-string v0, "signRequest start"

    .line 21757953
    .line 21757954
    invoke-static {v0}, Lcom/alibaba/sdk/android/oss/common/OSSLog;->logDebug(Ljava/lang/String;)V

    .line 21757955
    .line 21757956
    .line 21757957
    invoke-virtual {p0}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->isAuthorizationRequired()Z

    .line 21757958
    .line 21757959
    .line 21757960
    move-result v0

    .line 21757961
    if-nez v0, :cond_0

    .line 21757962
    .line 21757963
    return-void

    .line 21757964
    :cond_0
    invoke-virtual {p0}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->getCredentialProvider()Lcom/alibaba/sdk/android/oss/common/auth/OSSCredentialProvider;

    .line 21757965
    .line 21757966
    .line 21757967
    move-result-object v0

    .line 21757968
    if-eqz v0, :cond_8

    .line 21757969
    .line 21757970
    invoke-virtual {p0}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->getCredentialProvider()Lcom/alibaba/sdk/android/oss/common/auth/OSSCredentialProvider;

    .line 21757971
    .line 21757972
    .line 21757973
    move-result-object v0

    .line 21757974
    const/4 v1, 0x0

    .line 21757975
    instance-of v2, v0, Lcom/alibaba/sdk/android/oss/common/auth/OSSFederationCredentialProvider;

    .line 21757976
    .line 21757977
    const-string v3, "x-oss-security-token"

    .line 21757978
    .line 21757979
    if-eqz v2, :cond_2

    .line 21757980
    .line 21757981
    move-object v1, v0

    .line 21757982
    check-cast v1, Lcom/alibaba/sdk/android/oss/common/auth/OSSFederationCredentialProvider;

    .line 21757983
    .line 21757984
    invoke-virtual {v1}, Lcom/alibaba/sdk/android/oss/common/auth/OSSFederationCredentialProvider;->getValidFederationToken()Lcom/alibaba/sdk/android/oss/common/auth/OSSFederationToken;

    .line 21757985
    .line 21757986
    .line 21757987
    move-result-object v1

    .line 21757988
    if-eqz v1, :cond_1

    .line 21757989
    .line 21757990
    invoke-virtual {p0}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->getHeaders()Ljava/util/Map;

    .line 21757991
    .line 21757992
    .line 21757993
    move-result-object v4

    .line 21757994
    invoke-virtual {v1}, Lcom/alibaba/sdk/android/oss/common/auth/OSSFederationToken;->getSecurityToken()Ljava/lang/String;

    .line 21757995
    .line 21757996
    .line 21757997
    move-result-object v5

    .line 21757998
    invoke-interface {v4, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21757999
    .line 21758000
    .line 21758001
    goto :goto_0

    .line 21758002
    :cond_1
    const-string p0, "Can\'t get a federation token"

    .line 21758003
    .line 21758004
    invoke-static {p0}, Lcom/alibaba/sdk/android/oss/common/OSSLog;->logError(Ljava/lang/String;)V

    .line 21758005
    .line 21758006
    .line 21758007
    new-instance v0, Ljava/io/IOException;

    .line 21758008
    .line 21758009
    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 21758010
    .line 21758011
    .line 21758012
    throw v0

    .line 21758013
    :cond_2
    instance-of v4, v0, Lcom/alibaba/sdk/android/oss/common/auth/OSSStsTokenCredentialProvider;

    .line 21758014
    .line 21758015
    if-eqz v4, :cond_3

    .line 21758016
    .line 21758017
    invoke-interface {v0}, Lcom/alibaba/sdk/android/oss/common/auth/OSSCredentialProvider;->getFederationToken()Lcom/alibaba/sdk/android/oss/common/auth/OSSFederationToken;

    .line 21758018
    .line 21758019
    .line 21758020
    move-result-object v1

    .line 21758021
    invoke-virtual {p0}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->getHeaders()Ljava/util/Map;

    .line 21758022
    .line 21758023
    .line 21758024
    move-result-object v4

    .line 21758025
    invoke-virtual {v1}, Lcom/alibaba/sdk/android/oss/common/auth/OSSFederationToken;->getSecurityToken()Ljava/lang/String;

    .line 21758026
    .line 21758027
    .line 21758028
    move-result-object v5

    .line 21758029
    invoke-interface {v4, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758030
    .line 21758031
    .line 21758032
    :cond_3
    :goto_0
    invoke-static {p0}, Lcom/alibaba/sdk/android/oss/common/utils/OSSUtils;->buildCanonicalString(Lcom/alibaba/sdk/android/oss/internal/RequestMessage;)Ljava/lang/String;

    .line 21758033
    .line 21758034
    .line 21758035
    move-result-object v3

    .line 21758036
    const-string v4, "get contentToSign"

    .line 21758037
    .line 21758038
    invoke-static {v4}, Lcom/alibaba/sdk/android/oss/common/OSSLog;->logDebug(Ljava/lang/String;)V

    .line 21758039
    .line 21758040
    .line 21758041
    if-nez v2, :cond_7

    .line 21758042
    .line 21758043
    instance-of v2, v0, Lcom/alibaba/sdk/android/oss/common/auth/OSSStsTokenCredentialProvider;

    .line 21758044
    .line 21758045
    if-eqz v2, :cond_4

    .line 21758046
    .line 21758047
    goto :goto_1

    .line 21758048
    :cond_4
    instance-of v1, v0, Lcom/alibaba/sdk/android/oss/common/auth/OSSPlainTextAKSKCredentialProvider;

    .line 21758049
    .line 21758050
    if-eqz v1, :cond_5

    .line 21758051
    .line 21758052
    check-cast v0, Lcom/alibaba/sdk/android/oss/common/auth/OSSPlainTextAKSKCredentialProvider;

    .line 21758053
    .line 21758054
    invoke-virtual {v0}, Lcom/alibaba/sdk/android/oss/common/auth/OSSPlainTextAKSKCredentialProvider;->getAccessKeyId()Ljava/lang/String;

    .line 21758055
    .line 21758056
    .line 21758057
    move-result-object v1

    .line 21758058
    invoke-virtual {v0}, Lcom/alibaba/sdk/android/oss/common/auth/OSSPlainTextAKSKCredentialProvider;->getAccessKeySecret()Ljava/lang/String;

    .line 21758059
    .line 21758060
    .line 21758061
    move-result-object v0

    .line 21758062
    invoke-static {v1, v0, v3}, Lcom/alibaba/sdk/android/oss/common/utils/OSSUtils;->sign(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21758063
    .line 21758064
    .line 21758065
    move-result-object v0

    .line 21758066
    goto :goto_2

    .line 21758067
    :cond_5
    instance-of v1, v0, Lcom/alibaba/sdk/android/oss/common/auth/OSSCustomSignerCredentialProvider;

    .line 21758068
    .line 21758069
    if-eqz v1, :cond_6

    .line 21758070
    .line 21758071
    check-cast v0, Lcom/alibaba/sdk/android/oss/common/auth/OSSCustomSignerCredentialProvider;

    .line 21758072
    .line 21758073
    invoke-virtual {v0, v3}, Lcom/alibaba/sdk/android/oss/common/auth/OSSCustomSignerCredentialProvider;->signContent(Ljava/lang/String;)Ljava/lang/String;

    .line 21758074
    .line 21758075
    .line 21758076
    move-result-object v0

    .line 21758077
    goto :goto_2

    .line 21758078
    :cond_6
    const-string v0, "---initValue---"

    .line 21758079
    .line 21758080
    goto :goto_2

    .line 21758081
    :cond_7
    :goto_1
    invoke-virtual {v1}, Lcom/alibaba/sdk/android/oss/common/auth/OSSFederationToken;->getTempAK()Ljava/lang/String;

    .line 21758082
    .line 21758083
    .line 21758084
    move-result-object v0

    .line 21758085
    invoke-virtual {v1}, Lcom/alibaba/sdk/android/oss/common/auth/OSSFederationToken;->getTempSK()Ljava/lang/String;

    .line 21758086
    .line 21758087
    .line 21758088
    move-result-object v1

    .line 21758089
    invoke-static {v0, v1, v3}, Lcom/alibaba/sdk/android/oss/common/utils/OSSUtils;->sign(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21758090
    .line 21758091
    .line 21758092
    move-result-object v0

    .line 21758093
    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21758094
    .line 21758095
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21758096
    .line 21758097
    .line 21758098
    const-string v2, "signed content: "

    .line 21758099
    .line 21758100
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758101
    .line 21758102
    .line 21758103
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758104
    .line 21758105
    .line 21758106
    const-string v2, "   \n ---------   signature: "

    .line 21758107
    .line 21758108
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758109
    .line 21758110
    .line 21758111
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758112
    .line 21758113
    .line 21758114
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758115
    .line 21758116
    .line 21758117
    move-result-object v1

    .line 21758118
    const/4 v2, 0x0

    .line 21758119
    invoke-static {v1, v2}, Lcom/alibaba/sdk/android/oss/common/OSSLog;->logDebug(Ljava/lang/String;Z)V

    .line 21758120
    .line 21758121
    .line 21758122
    const-string v1, "get signature"

    .line 21758123
    .line 21758124
    invoke-static {v1}, Lcom/alibaba/sdk/android/oss/common/OSSLog;->logDebug(Ljava/lang/String;)V

    .line 21758125
    .line 21758126
    .line 21758127
    invoke-virtual {p0}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->getHeaders()Ljava/util/Map;

    .line 21758128
    .line 21758129
    .line 21758130
    move-result-object p0

    .line 21758131
    const-string v1, "Authorization"

    .line 21758132
    .line 21758133
    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758134
    .line 21758135
    .line 21758136
    return-void

    .line 21758137
    :cond_8
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 21758138
    .line 21758139
    const-string v0, "\u5f53\u524dCredentialProvider\u4e3a\u7a7a\uff01\uff01\uff01\n1. \u8bf7\u68c0\u67e5\u60a8\u662f\u5426\u5728\u521d\u59cb\u5316OSSService\u65f6\u8bbe\u7f6eCredentialProvider;\n2. \u5982\u679c\u60a8bucket\u4e3a\u516c\u5171\u6743\u9650\uff0c\u8bf7\u786e\u8ba4\u83b7\u53d6\u5230Bucket\u540e\u5df2\u7ecf\u8c03\u7528Bucket\u4e2d\u63a5\u53e3\u58f0\u660eACL;"

    .line 21758140
    .line 21758141
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21758142
    .line 21758143
    .line 21758144
    throw p0
.end method

.method public static validateBucketName(Ljava/lang/String;)Z
    .locals 1

    .line 17235968
    if-nez p0, :cond_0

    .line 17235969
    .line 17235970
    const/4 p0, 0x0

    .line 17235971
    return p0

    .line 17235972
    :cond_0
    const-string v0, "^[a-z0-9][a-z0-9\\-]{1,61}[a-z0-9]$"

    .line 17235973
    .line 17235974
    invoke-virtual {p0, v0}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result p0

    .line 17235978
    return p0
.end method

.method public static validateObjectKey(Ljava/lang/String;)Z
    .locals 5

    .line 21889024
    const/4 v0, 0x0

    .line 21889025
    if-nez p0, :cond_0

    .line 21889026
    .line 21889027
    return v0

    .line 21889028
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 21889029
    .line 21889030
    .line 21889031
    move-result v1

    .line 21889032
    if-lez v1, :cond_5

    .line 21889033
    .line 21889034
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 21889035
    .line 21889036
    .line 21889037
    move-result v1

    .line 21889038
    const/16 v2, 0x3ff

    .line 21889039
    .line 21889040
    if-le v1, v2, :cond_1

    .line 21889041
    .line 21889042
    goto :goto_1

    .line 21889043
    :cond_1
    :try_start_0
    const-string v1, "utf-8"

    .line 21889044
    .line 21889045
    invoke-virtual {p0, v1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21889046
    .line 21889047
    .line 21889048
    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    .line 21889049
    .line 21889050
    .line 21889051
    move-result-object p0

    .line 21889052
    aget-char v1, p0, v0

    .line 21889053
    .line 21889054
    const/16 v2, 0x2f

    .line 21889055
    .line 21889056
    if-eq v1, v2, :cond_5

    .line 21889057
    .line 21889058
    const/16 v2, 0x5c

    .line 21889059
    .line 21889060
    if-ne v1, v2, :cond_2

    .line 21889061
    .line 21889062
    goto :goto_1

    .line 21889063
    :cond_2
    array-length v1, p0

    .line 21889064
    const/4 v2, 0x0

    .line 21889065
    :goto_0
    if-ge v2, v1, :cond_4

    .line 21889066
    .line 21889067
    aget-char v3, p0, v2

    .line 21889068
    .line 21889069
    const/16 v4, 0x9

    .line 21889070
    .line 21889071
    if-eq v3, v4, :cond_3

    .line 21889072
    .line 21889073
    const/16 v4, 0x20

    .line 21889074
    .line 21889075
    if-ge v3, v4, :cond_3

    .line 21889076
    .line 21889077
    return v0

    .line 21889078
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 21889079
    .line 21889080
    goto :goto_0

    .line 21889081
    :cond_4
    const/4 p0, 0x1

    .line 21889082
    return p0

    .line 21889083
    :catch_0
    :cond_5
    :goto_1
    return v0
.end method
