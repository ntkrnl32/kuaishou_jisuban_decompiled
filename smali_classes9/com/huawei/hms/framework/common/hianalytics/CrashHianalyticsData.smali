.class public Lcom/huawei/hms/framework/common/hianalytics/CrashHianalyticsData;
.super Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 393216
    invoke-direct {p0}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;-><init>()V

    .line 393217
    .line 393218
    .line 393219
    new-instance v0, Ljava/lang/StringBuilder;

    .line 393220
    .line 393221
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 393222
    .line 393223
    .line 393224
    const-string v1, ""

    .line 393225
    .line 393226
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393227
    .line 393228
    .line 393229
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 393230
    .line 393231
    .line 393232
    move-result-wide v2

    .line 393233
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 393234
    .line 393235
    .line 393236
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393237
    .line 393238
    .line 393239
    move-result-object v0

    .line 393240
    const-string v2, "time"

    .line 393241
    .line 393242
    invoke-virtual {p0, v2, v0}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;

    .line 393243
    .line 393244
    .line 393245
    new-instance v0, Ljava/lang/StringBuilder;

    .line 393246
    .line 393247
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 393248
    .line 393249
    .line 393250
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393251
    .line 393252
    .line 393253
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 393254
    .line 393255
    .line 393256
    move-result v2

    .line 393257
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 393258
    .line 393259
    .line 393260
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393261
    .line 393262
    .line 393263
    move-result-object v0

    .line 393264
    const-string v2, "process_id"

    .line 393265
    .line 393266
    invoke-virtual {p0, v2, v0}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;

    .line 393267
    .line 393268
    .line 393269
    new-instance v0, Ljava/lang/StringBuilder;

    .line 393270
    .line 393271
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 393272
    .line 393273
    .line 393274
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393275
    .line 393276
    .line 393277
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 393278
    .line 393279
    .line 393280
    move-result v1

    .line 393281
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 393282
    .line 393283
    .line 393284
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393285
    .line 393286
    .line 393287
    move-result-object v0

    .line 393288
    const-string v1, "thread_id"

    .line 393289
    .line 393290
    invoke-virtual {p0, v1, v0}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;

    .line 393291
    .line 393292
    .line 393293
    return-void
.end method
