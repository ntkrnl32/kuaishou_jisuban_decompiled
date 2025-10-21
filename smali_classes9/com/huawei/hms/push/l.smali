.class public Lcom/huawei/hms/push/l;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;
    .locals 3

    .line 51249152
    new-instance v0, Landroid/os/Bundle;

    .line 51249153
    .line 51249154
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 51249155
    .line 51249156
    .line 51249157
    const v1, 0x3a5d7ac

    .line 51249158
    .line 51249159
    .line 51249160
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 51249161
    .line 51249162
    .line 51249163
    move-result-object v1

    .line 51249164
    const-string v2, "sdkVer"

    .line 51249165
    .line 51249166
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 51249167
    .line 51249168
    .line 51249169
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 51249170
    .line 51249171
    .line 51249172
    move-result-object v1

    .line 51249173
    const-string v2, "pkgName"

    .line 51249174
    .line 51249175
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 51249176
    .line 51249177
    .line 51249178
    invoke-static {p0}, Lcom/huawei/hms/aaid/HmsInstanceId;->getInstance(Landroid/content/Context;)Lcom/huawei/hms/aaid/HmsInstanceId;

    .line 51249179
    .line 51249180
    .line 51249181
    move-result-object p0

    .line 51249182
    invoke-virtual {p0}, Lcom/huawei/hms/aaid/HmsInstanceId;->getId()Ljava/lang/String;

    .line 51249183
    .line 51249184
    .line 51249185
    move-result-object p0

    .line 51249186
    const-string v1, "aaid"

    .line 51249187
    .line 51249188
    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 51249189
    .line 51249190
    .line 51249191
    invoke-static {}, Lcom/huawei/hms/aaid/plugin/ProxyCenter;->getProxy()Lcom/huawei/hms/aaid/plugin/PushProxy;

    .line 51249192
    .line 51249193
    .line 51249194
    move-result-object p0

    .line 51249195
    if-eqz p0, :cond_0

    .line 51249196
    .line 51249197
    invoke-interface {p0}, Lcom/huawei/hms/aaid/plugin/PushProxy;->getProxyType()Ljava/lang/String;

    .line 51249198
    .line 51249199
    .line 51249200
    move-result-object p0

    .line 51249201
    const-string v1, "proxyType"

    .line 51249202
    .line 51249203
    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 51249204
    .line 51249205
    .line 51249206
    :cond_0
    const-string p0, "msgId"

    .line 51249207
    .line 51249208
    invoke-virtual {v0, p0, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 51249209
    .line 51249210
    .line 51249211
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51249212
    .line 51249213
    .line 51249214
    move-result p0

    .line 51249215
    if-nez p0, :cond_1

    .line 51249216
    .line 51249217
    const-string p0, "analyticInfo"

    .line 51249218
    .line 51249219
    invoke-virtual {v0, p0, p2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 51249220
    .line 51249221
    .line 51249222
    :cond_1
    return-object v0
.end method

.method public static a(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 3

    .line 51511296
    if-nez p1, :cond_0

    .line 51511297
    .line 51511298
    return-void

    .line 51511299
    :cond_0
    invoke-static {}, Lcom/huawei/hms/push/utils/ha/PushAnalyticsCenter;->getInstance()Lcom/huawei/hms/push/utils/ha/PushAnalyticsCenter;

    .line 51511300
    .line 51511301
    .line 51511302
    move-result-object v0

    .line 51511303
    invoke-virtual {v0}, Lcom/huawei/hms/push/utils/ha/PushAnalyticsCenter;->getPushAnalytics()Lcom/huawei/hms/push/utils/ha/PushBaseAnalytics;

    .line 51511304
    .line 51511305
    .line 51511306
    move-result-object v0

    .line 51511307
    if-nez v0, :cond_1

    .line 51511308
    .line 51511309
    return-void

    .line 51511310
    :cond_1
    const v1, 0x3a5d7ac

    .line 51511311
    .line 51511312
    .line 51511313
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 51511314
    .line 51511315
    .line 51511316
    move-result-object v1

    .line 51511317
    const-string v2, "sdk_version"

    .line 51511318
    .line 51511319
    invoke-virtual {p1, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 51511320
    .line 51511321
    .line 51511322
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51511323
    .line 51511324
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51511325
    .line 51511326
    .line 51511327
    const-string v2, "eventId:"

    .line 51511328
    .line 51511329
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51511330
    .line 51511331
    .line 51511332
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51511333
    .line 51511334
    .line 51511335
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51511336
    .line 51511337
    .line 51511338
    move-result-object v1

    .line 51511339
    const-string v2, "l"

    .line 51511340
    .line 51511341
    invoke-static {v2, v1}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 51511342
    .line 51511343
    .line 51511344
    invoke-interface {v0, p0, p2, p1}, Lcom/huawei/hms/push/utils/ha/PushBaseAnalytics;->report(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 51511345
    .line 51511346
    .line 51511347
    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 67698688
    invoke-static {}, Lcom/huawei/hms/push/utils/ha/PushAnalyticsCenter;->getInstance()Lcom/huawei/hms/push/utils/ha/PushAnalyticsCenter;

    .line 67698689
    .line 67698690
    .line 67698691
    move-result-object v0

    .line 67698692
    invoke-virtual {v0}, Lcom/huawei/hms/push/utils/ha/PushAnalyticsCenter;->getPushAnalytics()Lcom/huawei/hms/push/utils/ha/PushBaseAnalytics;

    .line 67698693
    .line 67698694
    .line 67698695
    move-result-object v0

    .line 67698696
    if-nez v0, :cond_0

    .line 67698697
    .line 67698698
    return-void

    .line 67698699
    :cond_0
    invoke-static {p0, p1, p2}, Lcom/huawei/hms/push/l;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 67698700
    .line 67698701
    .line 67698702
    move-result-object p1

    .line 67698703
    new-instance p2, Ljava/lang/StringBuilder;

    .line 67698704
    .line 67698705
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 67698706
    .line 67698707
    .line 67698708
    const-string v1, "eventId:"

    .line 67698709
    .line 67698710
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698711
    .line 67698712
    .line 67698713
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698714
    .line 67698715
    .line 67698716
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67698717
    .line 67698718
    .line 67698719
    move-result-object p2

    .line 67698720
    const-string v1, "l"

    .line 67698721
    .line 67698722
    invoke-static {v1, p2}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 67698723
    .line 67698724
    .line 67698725
    invoke-interface {v0, p0, p3, p1}, Lcom/huawei/hms/push/utils/ha/PushBaseAnalytics;->report(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 67698726
    .line 67698727
    .line 67698728
    return-void
.end method
