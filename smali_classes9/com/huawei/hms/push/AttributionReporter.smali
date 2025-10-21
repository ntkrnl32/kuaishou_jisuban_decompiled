.class public Lcom/huawei/hms/push/AttributionReporter;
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
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 17235968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    invoke-static {p1}, Lcom/huawei/hms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235972
    .line 17235973
    .line 17235974
    iput-object p1, p0, Lcom/huawei/hms/push/AttributionReporter;->b:Landroid/content/Context;

    .line 17235975
    .line 17235976
    new-instance v0, Lcom/huawei/hms/api/Api;

    .line 17235977
    .line 17235978
    const-string v1, "HuaweiPush.API"

    .line 17235979
    .line 17235980
    invoke-direct {v0, v1}, Lcom/huawei/hms/api/Api;-><init>(Ljava/lang/String;)V

    .line 17235981
    .line 17235982
    .line 17235983
    instance-of v1, p1, Landroid/app/Activity;

    .line 17235984
    .line 17235985
    const/4 v2, 0x0

    .line 17235986
    if-eqz v1, :cond_0

    .line 17235987
    .line 17235988
    new-instance v1, Lcom/huawei/hms/common/HuaweiApi;

    .line 17235989
    .line 17235990
    check-cast p1, Landroid/app/Activity;

    .line 17235991
    .line 17235992
    new-instance v3, Lcom/huawei/hms/aaid/task/PushClientBuilder;

    .line 17235993
    .line 17235994
    invoke-direct {v3}, Lcom/huawei/hms/aaid/task/PushClientBuilder;-><init>()V

    .line 17235995
    .line 17235996
    .line 17235997
    invoke-direct {v1, p1, v0, v2, v3}, Lcom/huawei/hms/common/HuaweiApi;-><init>(Landroid/app/Activity;Lcom/huawei/hms/api/Api;Lcom/huawei/hms/api/Api$ApiOptions;Lcom/huawei/hms/common/internal/AbstractClientBuilder;)V

    .line 17235998
    .line 17235999
    .line 17236000
    iput-object v1, p0, Lcom/huawei/hms/push/AttributionReporter;->a:Lcom/huawei/hms/common/HuaweiApi;

    .line 17236001
    .line 17236002
    goto :goto_0

    .line 17236003
    :cond_0
    new-instance v1, Lcom/huawei/hms/common/HuaweiApi;

    .line 17236004
    .line 17236005
    new-instance v3, Lcom/huawei/hms/aaid/task/PushClientBuilder;

    .line 17236006
    .line 17236007
    invoke-direct {v3}, Lcom/huawei/hms/aaid/task/PushClientBuilder;-><init>()V

    .line 17236008
    .line 17236009
    .line 17236010
    invoke-direct {v1, p1, v0, v2, v3}, Lcom/huawei/hms/common/HuaweiApi;-><init>(Landroid/content/Context;Lcom/huawei/hms/api/Api;Lcom/huawei/hms/api/Api$ApiOptions;Lcom/huawei/hms/common/internal/AbstractClientBuilder;)V

    .line 17236011
    .line 17236012
    .line 17236013
    iput-object v1, p0, Lcom/huawei/hms/push/AttributionReporter;->a:Lcom/huawei/hms/common/HuaweiApi;

    .line 17236014
    .line 17236015
    :goto_0
    iget-object p1, p0, Lcom/huawei/hms/push/AttributionReporter;->a:Lcom/huawei/hms/common/HuaweiApi;

    .line 17236016
    .line 17236017
    const v0, 0x3a5d7ac

    .line 17236018
    .line 17236019
    .line 17236020
    invoke-virtual {p1, v0}, Lcom/huawei/hms/common/HuaweiApi;->setKitSdkVersion(I)V

    .line 17236021
    .line 17236022
    .line 17236023
    return-void
.end method

.method public static getInstance(Landroid/content/Context;)Lcom/huawei/hms/push/AttributionReporter;
    .locals 1

    .line 22020096
    new-instance v0, Lcom/huawei/hms/push/AttributionReporter;

    .line 22020097
    .line 22020098
    invoke-direct {v0, p0}, Lcom/huawei/hms/push/AttributionReporter;-><init>(Landroid/content/Context;)V

    .line 22020099
    .line 22020100
    .line 22020101
    return-object v0
.end method


# virtual methods
.method public final a(Lcom/huawei/hms/push/AttributionEvent;Landroid/os/Bundle;)Lcom/huawei/hmf/tasks/Task;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/push/AttributionEvent;",
            "Landroid/os/Bundle;",
            ")",
            "Lcom/huawei/hmf/tasks/Task<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .line 35782656
    iget-object v0, p0, Lcom/huawei/hms/push/AttributionReporter;->b:Landroid/content/Context;

    .line 35782657
    .line 35782658
    const-string v1, "push.analysisReport"

    .line 35782659
    .line 35782660
    invoke-static {v0, v1}, Lcom/huawei/hms/push/utils/PushBiUtil;->reportEntry(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 35782661
    .line 35782662
    .line 35782663
    move-result-object v0

    .line 35782664
    if-eqz p2, :cond_3

    .line 35782665
    .line 35782666
    if-eqz p1, :cond_3

    .line 35782667
    .line 35782668
    :try_start_0
    iget-object v2, p0, Lcom/huawei/hms/push/AttributionReporter;->b:Landroid/content/Context;

    .line 35782669
    .line 35782670
    invoke-static {v2}, Lcom/huawei/hms/push/d;->d(Landroid/content/Context;)Z

    .line 35782671
    .line 35782672
    .line 35782673
    move-result v2

    .line 35782674
    if-eqz v2, :cond_2

    .line 35782675
    .line 35782676
    new-instance v2, Lcom/huawei/hms/aaid/utils/PushPreferences;

    .line 35782677
    .line 35782678
    iget-object v3, p0, Lcom/huawei/hms/push/AttributionReporter;->b:Landroid/content/Context;

    .line 35782679
    .line 35782680
    const-string v4, "hwpush_local_config"

    .line 35782681
    .line 35782682
    invoke-direct {v2, v3, v4}, Lcom/huawei/hms/aaid/utils/PushPreferences;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 35782683
    .line 35782684
    .line 35782685
    const-string v3, "analysis_last_failed_time"

    .line 35782686
    .line 35782687
    invoke-virtual {v2, v3}, Lcom/huawei/hms/aaid/utils/PushPreferences;->getLong(Ljava/lang/String;)J

    .line 35782688
    .line 35782689
    .line 35782690
    move-result-wide v2

    .line 35782691
    const-wide/16 v4, 0x0

    .line 35782692
    .line 35782693
    cmp-long v6, v2, v4

    .line 35782694
    .line 35782695
    if-lez v6, :cond_1

    .line 35782696
    .line 35782697
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35782698
    .line 35782699
    .line 35782700
    move-result-wide v4

    .line 35782701
    sub-long/2addr v4, v2

    .line 35782702
    const-wide/32 v2, 0x5265c00

    .line 35782703
    .line 35782704
    .line 35782705
    cmp-long v6, v4, v2

    .line 35782706
    .line 35782707
    if-ltz v6, :cond_0

    .line 35782708
    .line 35782709
    goto :goto_0

    .line 35782710
    :cond_0
    sget-object p1, Lcom/huawei/hms/aaid/constant/ErrorEnum;->ERROR_NOT_IN_SERVICE:Lcom/huawei/hms/aaid/constant/ErrorEnum;

    .line 35782711
    .line 35782712
    invoke-virtual {p1}, Lcom/huawei/hms/aaid/constant/ErrorEnum;->toApiException()Lcom/huawei/hms/common/ApiException;

    .line 35782713
    .line 35782714
    .line 35782715
    move-result-object p1

    .line 35782716
    throw p1

    .line 35782717
    :cond_1
    :goto_0
    new-instance v2, Lcom/huawei/hms/ui/SafeBundle;

    .line 35782718
    .line 35782719
    invoke-direct {v2, p2}, Lcom/huawei/hms/ui/SafeBundle;-><init>(Landroid/os/Bundle;)V

    .line 35782720
    .line 35782721
    .line 35782722
    invoke-virtual {p0, p1, v2}, Lcom/huawei/hms/push/AttributionReporter;->a(Lcom/huawei/hms/push/AttributionEvent;Lcom/huawei/hms/ui/SafeBundle;)Lcom/huawei/hms/support/api/entity/push/AttributionReportReq;

    .line 35782723
    .line 35782724
    .line 35782725
    move-result-object p1

    .line 35782726
    iget-object p2, p0, Lcom/huawei/hms/push/AttributionReporter;->a:Lcom/huawei/hms/common/HuaweiApi;

    .line 35782727
    .line 35782728
    new-instance v2, Lcom/huawei/hms/push/task/AttributionReportTask;

    .line 35782729
    .line 35782730
    invoke-static {p1}, Lcom/huawei/hms/utils/JsonUtil;->createJsonString(Lcom/huawei/hms/core/aidl/IMessageEntity;)Ljava/lang/String;

    .line 35782731
    .line 35782732
    .line 35782733
    move-result-object p1

    .line 35782734
    invoke-direct {v2, v1, p1, v0}, Lcom/huawei/hms/push/task/AttributionReportTask;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 35782735
    .line 35782736
    .line 35782737
    invoke-virtual {p2, v2}, Lcom/huawei/hms/common/HuaweiApi;->doWrite(Lcom/huawei/hms/common/internal/TaskApiCall;)Lcom/huawei/hmf/tasks/Task;

    .line 35782738
    .line 35782739
    .line 35782740
    move-result-object p1

    .line 35782741
    return-object p1

    .line 35782742
    :cond_2
    sget-object p1, Lcom/huawei/hms/aaid/constant/ErrorEnum;->ERROR_OPERATION_NOT_SUPPORTED:Lcom/huawei/hms/aaid/constant/ErrorEnum;

    .line 35782743
    .line 35782744
    invoke-virtual {p1}, Lcom/huawei/hms/aaid/constant/ErrorEnum;->toApiException()Lcom/huawei/hms/common/ApiException;

    .line 35782745
    .line 35782746
    .line 35782747
    move-result-object p1

    .line 35782748
    throw p1
    :try_end_0
    .catch Lcom/huawei/hms/common/ApiException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35782749
    :catch_0
    new-instance p1, Lcom/huawei/hmf/tasks/TaskCompletionSource;

    .line 35782750
    .line 35782751
    invoke-direct {p1}, Lcom/huawei/hmf/tasks/TaskCompletionSource;-><init>()V

    .line 35782752
    .line 35782753
    .line 35782754
    sget-object p2, Lcom/huawei/hms/aaid/constant/ErrorEnum;->ERROR_INTERNAL_ERROR:Lcom/huawei/hms/aaid/constant/ErrorEnum;

    .line 35782755
    .line 35782756
    invoke-virtual {p2}, Lcom/huawei/hms/aaid/constant/ErrorEnum;->toApiException()Lcom/huawei/hms/common/ApiException;

    .line 35782757
    .line 35782758
    .line 35782759
    move-result-object v2

    .line 35782760
    invoke-virtual {p1, v2}, Lcom/huawei/hmf/tasks/TaskCompletionSource;->setException(Ljava/lang/Exception;)V

    .line 35782761
    .line 35782762
    .line 35782763
    invoke-virtual {p2}, Lcom/huawei/hms/aaid/constant/ErrorEnum;->getExternalCode()I

    .line 35782764
    .line 35782765
    .line 35782766
    move-result p2

    .line 35782767
    goto :goto_1

    .line 35782768
    :catch_1
    move-exception p1

    .line 35782769
    new-instance p2, Lcom/huawei/hmf/tasks/TaskCompletionSource;

    .line 35782770
    .line 35782771
    invoke-direct {p2}, Lcom/huawei/hmf/tasks/TaskCompletionSource;-><init>()V

    .line 35782772
    .line 35782773
    .line 35782774
    invoke-virtual {p2, p1}, Lcom/huawei/hmf/tasks/TaskCompletionSource;->setException(Ljava/lang/Exception;)V

    .line 35782775
    .line 35782776
    .line 35782777
    invoke-virtual {p1}, Lcom/huawei/hms/common/ApiException;->getStatusCode()I

    .line 35782778
    .line 35782779
    .line 35782780
    move-result p1

    .line 35782781
    move-object v7, p2

    .line 35782782
    move p2, p1

    .line 35782783
    move-object p1, v7

    .line 35782784
    :goto_1
    iget-object v2, p0, Lcom/huawei/hms/push/AttributionReporter;->b:Landroid/content/Context;

    .line 35782785
    .line 35782786
    invoke-static {v2, v1, v0, p2}, Lcom/huawei/hms/push/utils/PushBiUtil;->reportExit(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V

    .line 35782787
    .line 35782788
    .line 35782789
    invoke-virtual {p1}, Lcom/huawei/hmf/tasks/TaskCompletionSource;->getTask()Lcom/huawei/hmf/tasks/Task;

    .line 35782790
    .line 35782791
    .line 35782792
    move-result-object p1

    .line 35782793
    return-object p1

    .line 35782794
    :cond_3
    iget-object p1, p0, Lcom/huawei/hms/push/AttributionReporter;->b:Landroid/content/Context;

    .line 35782795
    .line 35782796
    sget-object p2, Lcom/huawei/hms/aaid/constant/ErrorEnum;->ERROR_ARGUMENTS_INVALID:Lcom/huawei/hms/aaid/constant/ErrorEnum;

    .line 35782797
    .line 35782798
    invoke-static {p1, v1, v0, p2}, Lcom/huawei/hms/push/utils/PushBiUtil;->reportExit(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/huawei/hms/aaid/constant/ErrorEnum;)V

    .line 35782799
    .line 35782800
    .line 35782801
    const-string p1, "AttributionReporter"

    .line 35782802
    .line 35782803
    const-string p2, "Invalid argument: argument should not be null"

    .line 35782804
    .line 35782805
    invoke-static {p1, p2}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 35782806
    .line 35782807
    .line 35782808
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 35782809
    .line 35782810
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 35782811
    .line 35782812
    .line 35782813
    throw p1
.end method

.method public final a(Lcom/huawei/hms/push/AttributionEvent;Lcom/huawei/hms/ui/SafeBundle;)Lcom/huawei/hms/support/api/entity/push/AttributionReportReq;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/huawei/hms/common/ApiException;
        }
    .end annotation

    .line 35979264
    invoke-virtual {p2}, Lcom/huawei/hms/ui/SafeBundle;->getBundle()Landroid/os/Bundle;

    .line 35979265
    .line 35979266
    .line 35979267
    move-result-object v0

    .line 35979268
    const-string v1, "analysisExt"

    .line 35979269
    .line 35979270
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 35979271
    .line 35979272
    .line 35979273
    move-result-object v0

    .line 35979274
    if-eqz v0, :cond_5

    .line 35979275
    .line 35979276
    invoke-virtual {v0}, Landroid/os/Bundle;->isEmpty()Z

    .line 35979277
    .line 35979278
    .line 35979279
    move-result v1

    .line 35979280
    if-nez v1, :cond_5

    .line 35979281
    .line 35979282
    const-string v1, "msgId"

    .line 35979283
    .line 35979284
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 35979285
    .line 35979286
    .line 35979287
    move-result-object v1

    .line 35979288
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35979289
    .line 35979290
    .line 35979291
    move-result v2

    .line 35979292
    if-nez v2, :cond_4

    .line 35979293
    .line 35979294
    const-string v2, "hsId"

    .line 35979295
    .line 35979296
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 35979297
    .line 35979298
    .line 35979299
    move-result-object v2

    .line 35979300
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35979301
    .line 35979302
    .line 35979303
    move-result v3

    .line 35979304
    if-nez v3, :cond_3

    .line 35979305
    .line 35979306
    new-instance v3, Lcom/huawei/hms/support/api/entity/push/AttributionReportReq;

    .line 35979307
    .line 35979308
    invoke-direct {v3}, Lcom/huawei/hms/support/api/entity/push/AttributionReportReq;-><init>()V

    .line 35979309
    .line 35979310
    .line 35979311
    const-string v4, "cid"

    .line 35979312
    .line 35979313
    invoke-virtual {v0, v4}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 35979314
    .line 35979315
    .line 35979316
    move-result-object v0

    .line 35979317
    invoke-virtual {v3, v0}, Lcom/huawei/hms/support/api/entity/push/AttributionReportReq;->setCampaignId(Ljava/lang/String;)V

    .line 35979318
    .line 35979319
    .line 35979320
    invoke-virtual {v3, v1}, Lcom/huawei/hms/support/api/entity/push/AttributionReportReq;->setMsgId(Ljava/lang/String;)V

    .line 35979321
    .line 35979322
    .line 35979323
    invoke-virtual {v3, v2}, Lcom/huawei/hms/support/api/entity/push/AttributionReportReq;->setHaStorageId(Ljava/lang/String;)V

    .line 35979324
    .line 35979325
    .line 35979326
    invoke-virtual {p1}, Lcom/huawei/hms/push/AttributionEvent;->getEventId()I

    .line 35979327
    .line 35979328
    .line 35979329
    move-result v0

    .line 35979330
    invoke-virtual {v3, v0}, Lcom/huawei/hms/support/api/entity/push/AttributionReportReq;->setEventId(I)V

    .line 35979331
    .line 35979332
    .line 35979333
    iget-object v0, p0, Lcom/huawei/hms/push/AttributionReporter;->b:Landroid/content/Context;

    .line 35979334
    .line 35979335
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 35979336
    .line 35979337
    .line 35979338
    move-result-object v0

    .line 35979339
    invoke-virtual {v3, v0}, Lcom/huawei/hms/support/api/entity/push/AttributionReportReq;->setPkgName(Ljava/lang/String;)V

    .line 35979340
    .line 35979341
    .line 35979342
    sget-object v0, Lcom/huawei/hms/push/AttributionEvent;->PERMISSION_GRANTED:Lcom/huawei/hms/push/AttributionEvent;

    .line 35979343
    .line 35979344
    invoke-virtual {p1, v0}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    .line 35979345
    .line 35979346
    .line 35979347
    move-result v0

    .line 35979348
    if-nez v0, :cond_0

    .line 35979349
    .line 35979350
    sget-object v0, Lcom/huawei/hms/push/AttributionEvent;->PERMISSION_DENIED:Lcom/huawei/hms/push/AttributionEvent;

    .line 35979351
    .line 35979352
    invoke-virtual {p1, v0}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    .line 35979353
    .line 35979354
    .line 35979355
    move-result p1

    .line 35979356
    if-eqz p1, :cond_1

    .line 35979357
    .line 35979358
    :cond_0
    const-string p1, "permission"

    .line 35979359
    .line 35979360
    invoke-virtual {p2, p1}, Lcom/huawei/hms/ui/SafeBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 35979361
    .line 35979362
    .line 35979363
    move-result-object p1

    .line 35979364
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35979365
    .line 35979366
    .line 35979367
    move-result v0

    .line 35979368
    if-nez v0, :cond_2

    .line 35979369
    .line 35979370
    const-string v0, "android.permission"

    .line 35979371
    .line 35979372
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 35979373
    .line 35979374
    .line 35979375
    move-result v0

    .line 35979376
    if-eqz v0, :cond_2

    .line 35979377
    .line 35979378
    invoke-virtual {v3, p1}, Lcom/huawei/hms/support/api/entity/push/AttributionReportReq;->setReqPermission(Ljava/lang/String;)V

    .line 35979379
    .line 35979380
    .line 35979381
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35979382
    .line 35979383
    .line 35979384
    move-result-wide v0

    .line 35979385
    invoke-virtual {v3, v0, v1}, Lcom/huawei/hms/support/api/entity/push/AttributionReportReq;->setTimeStamp(J)V

    .line 35979386
    .line 35979387
    .line 35979388
    const-string p1, "appVersion"

    .line 35979389
    .line 35979390
    invoke-virtual {p2, p1}, Lcom/huawei/hms/ui/SafeBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 35979391
    .line 35979392
    .line 35979393
    move-result-object p1

    .line 35979394
    invoke-virtual {v3, p1}, Lcom/huawei/hms/support/api/entity/push/AttributionReportReq;->setAppVersion(Ljava/lang/String;)V

    .line 35979395
    .line 35979396
    .line 35979397
    return-object v3

    .line 35979398
    :cond_2
    sget-object p1, Lcom/huawei/hms/aaid/constant/ErrorEnum;->ERROR_ARGUMENTS_INVALID:Lcom/huawei/hms/aaid/constant/ErrorEnum;

    .line 35979399
    .line 35979400
    invoke-virtual {p1}, Lcom/huawei/hms/aaid/constant/ErrorEnum;->toApiException()Lcom/huawei/hms/common/ApiException;

    .line 35979401
    .line 35979402
    .line 35979403
    move-result-object p1

    .line 35979404
    throw p1

    .line 35979405
    :cond_3
    sget-object p1, Lcom/huawei/hms/aaid/constant/ErrorEnum;->ERROR_ARGUMENTS_INVALID:Lcom/huawei/hms/aaid/constant/ErrorEnum;

    .line 35979406
    .line 35979407
    invoke-virtual {p1}, Lcom/huawei/hms/aaid/constant/ErrorEnum;->toApiException()Lcom/huawei/hms/common/ApiException;

    .line 35979408
    .line 35979409
    .line 35979410
    move-result-object p1

    .line 35979411
    throw p1

    .line 35979412
    :cond_4
    sget-object p1, Lcom/huawei/hms/aaid/constant/ErrorEnum;->ERROR_ARGUMENTS_INVALID:Lcom/huawei/hms/aaid/constant/ErrorEnum;

    .line 35979413
    .line 35979414
    invoke-virtual {p1}, Lcom/huawei/hms/aaid/constant/ErrorEnum;->toApiException()Lcom/huawei/hms/common/ApiException;

    .line 35979415
    .line 35979416
    .line 35979417
    move-result-object p1

    .line 35979418
    throw p1

    .line 35979419
    :cond_5
    sget-object p1, Lcom/huawei/hms/aaid/constant/ErrorEnum;->ERROR_ARGUMENTS_INVALID:Lcom/huawei/hms/aaid/constant/ErrorEnum;

    .line 35979420
    .line 35979421
    invoke-virtual {p1}, Lcom/huawei/hms/aaid/constant/ErrorEnum;->toApiException()Lcom/huawei/hms/common/ApiException;

    .line 35979422
    .line 35979423
    .line 35979424
    move-result-object p1

    .line 35979425
    throw p1
.end method

.method public report(Lcom/huawei/hms/push/AttributionEvent;Landroid/os/Bundle;)Lcom/huawei/hmf/tasks/Task;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/push/AttributionEvent;",
            "Landroid/os/Bundle;",
            ")",
            "Lcom/huawei/hmf/tasks/Task<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .line 33554432
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hms/push/AttributionReporter;->a(Lcom/huawei/hms/push/AttributionEvent;Landroid/os/Bundle;)Lcom/huawei/hmf/tasks/Task;

    .line 33554433
    .line 33554434
    .line 33554435
    move-result-object p1

    .line 33554436
    return-object p1
.end method
