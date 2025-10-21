.class public Lcom/alibaba/sdk/android/oss/common/utils/VersionInfoUtils;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static userAgent:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static getSystemInfo()Ljava/lang/String;
    .locals 4

    .line 262144
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    const-string v1, "("

    .line 262150
    .line 262151
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262152
    .line 262153
    .line 262154
    const-string v1, "os.name"

    .line 262155
    .line 262156
    invoke-static {v1}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 262157
    .line 262158
    .line 262159
    move-result-object v1

    .line 262160
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262161
    .line 262162
    .line 262163
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262164
    .line 262165
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262166
    .line 262167
    .line 262168
    const-string v2, "/Android "

    .line 262169
    .line 262170
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262171
    .line 262172
    .line 262173
    sget-object v2, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 262174
    .line 262175
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262176
    .line 262177
    .line 262178
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262179
    .line 262180
    .line 262181
    move-result-object v1

    .line 262182
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262183
    .line 262184
    .line 262185
    const-string v1, "/"

    .line 262186
    .line 262187
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262188
    .line 262189
    .line 262190
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262191
    .line 262192
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262193
    .line 262194
    .line 262195
    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 262196
    .line 262197
    const-string v3, "utf-8"

    .line 262198
    .line 262199
    invoke-static {v2, v3}, Lcom/alibaba/sdk/android/oss/common/utils/HttpUtil;->urlEncode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 262200
    .line 262201
    .line 262202
    move-result-object v2

    .line 262203
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262204
    .line 262205
    .line 262206
    const-string v2, ";"

    .line 262207
    .line 262208
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262209
    .line 262210
    .line 262211
    sget-object v2, Landroid/os/Build;->ID:Ljava/lang/String;

    .line 262212
    .line 262213
    invoke-static {v2, v3}, Lcom/alibaba/sdk/android/oss/common/utils/HttpUtil;->urlEncode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 262214
    .line 262215
    .line 262216
    move-result-object v2

    .line 262217
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262218
    .line 262219
    .line 262220
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262221
    .line 262222
    .line 262223
    move-result-object v1

    .line 262224
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262225
    .line 262226
    .line 262227
    const-string v1, ")"

    .line 262228
    .line 262229
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262230
    .line 262231
    .line 262232
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262233
    .line 262234
    .line 262235
    move-result-object v0

    .line 262236
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262237
    .line 262238
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262239
    .line 262240
    .line 262241
    const-string v2, "user agent : "

    .line 262242
    .line 262243
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262244
    .line 262245
    .line 262246
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262247
    .line 262248
    .line 262249
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262250
    .line 262251
    .line 262252
    move-result-object v1

    .line 262253
    invoke-static {v1}, Lcom/alibaba/sdk/android/oss/common/OSSLog;->logDebug(Ljava/lang/String;)V

    .line 262254
    .line 262255
    .line 262256
    invoke-static {v0}, Lcom/alibaba/sdk/android/oss/common/utils/OSSUtils;->isEmptyString(Ljava/lang/String;)Z

    .line 262257
    .line 262258
    .line 262259
    move-result v1

    .line 262260
    if-eqz v1, :cond_0

    .line 262261
    .line 262262
    const-string v0, "http.agent"

    .line 262263
    .line 262264
    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 262265
    .line 262266
    .line 262267
    move-result-object v0

    .line 262268
    const-string v1, "[^\\p{ASCII}]"

    .line 262269
    .line 262270
    const-string v2, "?"

    .line 262271
    .line 262272
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 262273
    .line 262274
    .line 262275
    move-result-object v0

    .line 262276
    :cond_0
    return-object v0
.end method

.method public static getUserAgent(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 21889024
    sget-object v0, Lcom/alibaba/sdk/android/oss/common/utils/VersionInfoUtils;->userAgent:Ljava/lang/String;

    .line 21889025
    .line 21889026
    invoke-static {v0}, Lcom/alibaba/sdk/android/oss/common/utils/OSSUtils;->isEmptyString(Ljava/lang/String;)Z

    .line 21889027
    .line 21889028
    .line 21889029
    move-result v0

    .line 21889030
    if-eqz v0, :cond_0

    .line 21889031
    .line 21889032
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21889033
    .line 21889034
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21889035
    .line 21889036
    .line 21889037
    const-string v1, "aliyun-sdk-android/"

    .line 21889038
    .line 21889039
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889040
    .line 21889041
    .line 21889042
    invoke-static {}, Lcom/alibaba/sdk/android/oss/common/utils/VersionInfoUtils;->getVersion()Ljava/lang/String;

    .line 21889043
    .line 21889044
    .line 21889045
    move-result-object v1

    .line 21889046
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889047
    .line 21889048
    .line 21889049
    invoke-static {}, Lcom/alibaba/sdk/android/oss/common/utils/VersionInfoUtils;->getSystemInfo()Ljava/lang/String;

    .line 21889050
    .line 21889051
    .line 21889052
    move-result-object v1

    .line 21889053
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889054
    .line 21889055
    .line 21889056
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21889057
    .line 21889058
    .line 21889059
    move-result-object v0

    .line 21889060
    sput-object v0, Lcom/alibaba/sdk/android/oss/common/utils/VersionInfoUtils;->userAgent:Ljava/lang/String;

    .line 21889061
    .line 21889062
    :cond_0
    invoke-static {p0}, Lcom/alibaba/sdk/android/oss/common/utils/OSSUtils;->isEmptyString(Ljava/lang/String;)Z

    .line 21889063
    .line 21889064
    .line 21889065
    move-result v0

    .line 21889066
    if-eqz v0, :cond_1

    .line 21889067
    .line 21889068
    sget-object p0, Lcom/alibaba/sdk/android/oss/common/utils/VersionInfoUtils;->userAgent:Ljava/lang/String;

    .line 21889069
    .line 21889070
    return-object p0

    .line 21889071
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21889072
    .line 21889073
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21889074
    .line 21889075
    .line 21889076
    sget-object v1, Lcom/alibaba/sdk/android/oss/common/utils/VersionInfoUtils;->userAgent:Ljava/lang/String;

    .line 21889077
    .line 21889078
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889079
    .line 21889080
    .line 21889081
    const-string v1, "/"

    .line 21889082
    .line 21889083
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889084
    .line 21889085
    .line 21889086
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889087
    .line 21889088
    .line 21889089
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21889090
    .line 21889091
    .line 21889092
    move-result-object p0

    .line 21889093
    return-object p0
.end method

.method public static getVersion()Ljava/lang/String;
    .locals 1

    const-string v0, "2.9.4"

    return-object v0
.end method
