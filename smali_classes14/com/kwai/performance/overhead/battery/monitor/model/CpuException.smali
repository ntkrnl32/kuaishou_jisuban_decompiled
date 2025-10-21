.class public Lcom/kwai/performance/overhead/battery/monitor/model/CpuException;
.super Lcom/kwai/performance/overhead/battery/monitor/model/BaseCpuException;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/performance/overhead/battery/monitor/model/CpuException$ThreadCostInfo;
    }
.end annotation


# instance fields
.field public batteryLevelCost:I

.field public batteryTemperatureCost:I

.field public config:Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;

.field public cpuUsageAvg:F

.field public detailCount:I

.field public details:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/performance/overhead/battery/monitor/model/CpuException$ThreadCostInfo;",
            ">;"
        }
    .end annotation
.end field

.field public endSamplingTime:J

.field public holderThreadCount:I

.field public isWindowFull:Z

.field public pid:I

.field public processCpuCost:J

.field public processName:Ljava/lang/String;

.field public relatedThreadCount:I

.field public samplingCostPercent:F

.field public samplingCount:I

.field public samplingCpuCost:J

.field public samplingCpuCostPerTimes:J

.field public samplingDuration:J

.field public samplingPart1CpuCost:J

.field public samplingPart2CpuCost:J

.field public samplingPart3CpuCost:J

.field public startSamplingTime:J

.field public sysCpuUsageAvg:F

.field public tagList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public threadCostPercent:F

.field public threadCpuCost:J

.field public windowCpuUsageAvg:F

.field public windows:[F


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 262144
    invoke-direct {p0}, Lcom/kwai/performance/overhead/battery/monitor/model/BaseCpuException;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    new-instance v0, Ljava/util/ArrayList;

    .line 262148
    .line 262149
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262150
    .line 262151
    .line 262152
    iput-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/model/CpuException;->details:Ljava/util/List;

    .line 262153
    .line 262154
    new-instance v0, Ljava/util/ArrayList;

    .line 262155
    .line 262156
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262157
    .line 262158
    .line 262159
    iput-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/model/CpuException;->tagList:Ljava/util/List;

    .line 262160
    .line 262161
    return-void
.end method

.method public static fill(Lcom/kwai/performance/overhead/battery/monitor/model/CpuException;Ljava/util/Set;Ljava/util/Map;Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/performance/overhead/battery/monitor/model/CpuException;",
            "Ljava/util/Set<",
            "Lv5b/n;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/Thread;",
            "Ljava/util/List<",
            "[",
            "Ljava/lang/StackTraceElement;",
            ">;>;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lx5b/a;",
            ">;)V"
        }
    .end annotation

    .line 68026368
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 68026369
    .line 68026370
    .line 68026371
    move-result-object p1

    .line 68026372
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 68026373
    .line 68026374
    .line 68026375
    move-result v0

    .line 68026376
    if-eqz v0, :cond_3

    .line 68026377
    .line 68026378
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68026379
    .line 68026380
    .line 68026381
    move-result-object v0

    .line 68026382
    check-cast v0, Lv5b/n;

    .line 68026383
    .line 68026384
    iget v1, v0, Lv5b/n;->a:I

    .line 68026385
    .line 68026386
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68026387
    .line 68026388
    .line 68026389
    move-result-object v1

    .line 68026390
    invoke-interface {p3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68026391
    .line 68026392
    .line 68026393
    move-result-object v1

    .line 68026394
    check-cast v1, Lx5b/a;

    .line 68026395
    .line 68026396
    if-nez v1, :cond_0

    .line 68026397
    .line 68026398
    new-instance v1, Ljava/lang/StringBuilder;

    .line 68026399
    .line 68026400
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68026401
    .line 68026402
    .line 68026403
    const-string v2, "fill(exception) | "

    .line 68026404
    .line 68026405
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68026406
    .line 68026407
    .line 68026408
    iget-object v2, v0, Lv5b/n;->b:Ljava/lang/String;

    .line 68026409
    .line 68026410
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68026411
    .line 68026412
    .line 68026413
    const-string v2, "("

    .line 68026414
    .line 68026415
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68026416
    .line 68026417
    .line 68026418
    iget v2, v0, Lv5b/n;->a:I

    .line 68026419
    .line 68026420
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68026421
    .line 68026422
    .line 68026423
    const-string v2, "), cost = "

    .line 68026424
    .line 68026425
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68026426
    .line 68026427
    .line 68026428
    iget-wide v2, v0, Lv5b/n;->g:J

    .line 68026429
    .line 68026430
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 68026431
    .line 68026432
    .line 68026433
    const-string v0, ", not found java thread or in black list"

    .line 68026434
    .line 68026435
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68026436
    .line 68026437
    .line 68026438
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68026439
    .line 68026440
    .line 68026441
    move-result-object v0

    .line 68026442
    const-string v1, "BatteryMonitor"

    .line 68026443
    .line 68026444
    invoke-static {v1, v0}, Lh5b/n;->g(Ljava/lang/String;Ljava/lang/String;)I

    .line 68026445
    .line 68026446
    .line 68026447
    goto :goto_0

    .line 68026448
    :cond_0
    new-instance v2, Lcom/kwai/performance/overhead/battery/monitor/model/CpuException$ThreadCostInfo;

    .line 68026449
    .line 68026450
    invoke-direct {v2, v0}, Lcom/kwai/performance/overhead/battery/monitor/model/CpuException$ThreadCostInfo;-><init>(Lv5b/n;)V

    .line 68026451
    .line 68026452
    .line 68026453
    iget-object v0, v1, Lx5b/a;->b:Ljava/lang/Thread;

    .line 68026454
    .line 68026455
    if-eqz v0, :cond_1

    .line 68026456
    .line 68026457
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68026458
    .line 68026459
    .line 68026460
    move-result-object v3

    .line 68026461
    check-cast v3, Ljava/util/List;

    .line 68026462
    .line 68026463
    invoke-virtual {v2, v0, v3}, Lcom/kwai/performance/overhead/battery/monitor/model/CpuException$ThreadCostInfo;->initStack(Ljava/lang/Thread;Ljava/util/List;)V

    .line 68026464
    .line 68026465
    .line 68026466
    :cond_1
    iget-object v0, v1, Lx5b/a;->c:Ljava/util/Set;

    .line 68026467
    .line 68026468
    if-eqz v0, :cond_2

    .line 68026469
    .line 68026470
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 68026471
    .line 68026472
    .line 68026473
    move-result-object v0

    .line 68026474
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 68026475
    .line 68026476
    .line 68026477
    move-result v1

    .line 68026478
    if-eqz v1, :cond_2

    .line 68026479
    .line 68026480
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68026481
    .line 68026482
    .line 68026483
    move-result-object v1

    .line 68026484
    check-cast v1, Ljava/lang/Thread;

    .line 68026485
    .line 68026486
    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68026487
    .line 68026488
    .line 68026489
    move-result-object v3

    .line 68026490
    check-cast v3, Ljava/util/List;

    .line 68026491
    .line 68026492
    invoke-virtual {v2, v1, v3}, Lcom/kwai/performance/overhead/battery/monitor/model/CpuException$ThreadCostInfo;->initRelateStack(Ljava/lang/Thread;Ljava/util/List;)V

    .line 68026493
    .line 68026494
    .line 68026495
    goto :goto_1

    .line 68026496
    :cond_2
    invoke-virtual {v2}, Lcom/kwai/performance/overhead/battery/monitor/model/CpuException$ThreadCostInfo;->checkRoot()V

    .line 68026497
    .line 68026498
    .line 68026499
    iget-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/model/CpuException;->details:Ljava/util/List;

    .line 68026500
    .line 68026501
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 68026502
    .line 68026503
    .line 68026504
    goto/16 :goto_0

    .line 68026505
    .line 68026506
    :cond_3
    invoke-virtual {p0, p3}, Lcom/kwai/performance/overhead/battery/monitor/model/CpuException;->update(Ljava/util/Map;)V

    .line 68026507
    .line 68026508
    .line 68026509
    iget-object p1, p0, Lcom/kwai/performance/overhead/battery/monitor/model/CpuException;->details:Ljava/util/List;

    .line 68026510
    .line 68026511
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 68026512
    .line 68026513
    .line 68026514
    move-result-object p1

    .line 68026515
    const/4 p2, 0x0

    .line 68026516
    const/4 p3, 0x0

    .line 68026517
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 68026518
    .line 68026519
    .line 68026520
    move-result v0

    .line 68026521
    if-eqz v0, :cond_5

    .line 68026522
    .line 68026523
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68026524
    .line 68026525
    .line 68026526
    move-result-object v0

    .line 68026527
    check-cast v0, Lcom/kwai/performance/overhead/battery/monitor/model/CpuException$ThreadCostInfo;

    .line 68026528
    .line 68026529
    iget-object v0, v0, Lcom/kwai/performance/overhead/battery/monitor/model/CpuException$ThreadCostInfo;->relateTree:Ljava/util/List;

    .line 68026530
    .line 68026531
    if-eqz v0, :cond_4

    .line 68026532
    .line 68026533
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 68026534
    .line 68026535
    .line 68026536
    move-result v0

    .line 68026537
    goto :goto_3

    .line 68026538
    :cond_4
    const/4 v0, 0x0

    .line 68026539
    :goto_3
    add-int/2addr p3, v0

    .line 68026540
    goto :goto_2

    .line 68026541
    :cond_5
    iput p3, p0, Lcom/kwai/performance/overhead/battery/monitor/model/CpuException;->relatedThreadCount:I

    .line 68026542
    .line 68026543
    iget-object p1, p0, Lcom/kwai/performance/overhead/battery/monitor/model/CpuException;->details:Ljava/util/List;

    .line 68026544
    .line 68026545
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 68026546
    .line 68026547
    .line 68026548
    move-result p1

    .line 68026549
    iput p1, p0, Lcom/kwai/performance/overhead/battery/monitor/model/CpuException;->detailCount:I

    .line 68026550
    .line 68026551
    return-void
.end method

.method public static formatStackTrace([Ljava/lang/StackTraceElement;)Ljava/lang/String;
    .locals 5

    .line 16973824
    if-eqz p0, :cond_2

    .line 16973825
    .line 16973826
    array-length v0, p0

    .line 16973827
    if-nez v0, :cond_0

    .line 16973828
    .line 16973829
    goto :goto_1

    .line 16973830
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973831
    .line 16973832
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973833
    .line 16973834
    .line 16973835
    array-length v1, p0

    .line 16973836
    const/4 v2, 0x0

    .line 16973837
    const/4 v3, 0x0

    .line 16973838
    :goto_0
    if-ge v3, v1, :cond_1

    .line 16973839
    .line 16973840
    aget-object v4, p0, v3

    .line 16973841
    .line 16973842
    invoke-virtual {v4}, Ljava/lang/StackTraceElement;->toString()Ljava/lang/String;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object v4

    .line 16973846
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973847
    .line 16973848
    .line 16973849
    const-string v4, "\n"

    .line 16973850
    .line 16973851
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973852
    .line 16973853
    .line 16973854
    add-int/lit8 v3, v3, 0x1

    .line 16973855
    .line 16973856
    goto :goto_0

    .line 16973857
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 16973858
    .line 16973859
    .line 16973860
    move-result p0

    .line 16973861
    add-int/lit8 p0, p0, -0x1

    .line 16973862
    .line 16973863
    invoke-virtual {v0, v2, p0}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object p0

    .line 16973867
    return-object p0

    .line 16973868
    :cond_2
    :goto_1
    const-string p0, ""

    .line 16973869
    .line 16973870
    return-object p0
.end method


# virtual methods
.method public debugDump()V
    .locals 5

    .line 262144
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    const-string v1, "ThreadCount = "

    .line 262150
    .line 262151
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262152
    .line 262153
    .line 262154
    iget-object v1, p0, Lcom/kwai/performance/overhead/battery/monitor/model/CpuException;->details:Ljava/util/List;

    .line 262155
    .line 262156
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 262157
    .line 262158
    .line 262159
    move-result v1

    .line 262160
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262161
    .line 262162
    .line 262163
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    const-string v1, "CpuException"

    .line 262168
    .line 262169
    invoke-static {v1, v0}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 262170
    .line 262171
    .line 262172
    iget-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/model/CpuException;->details:Ljava/util/List;

    .line 262173
    .line 262174
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v0

    .line 262178
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262179
    .line 262180
    .line 262181
    move-result v2

    .line 262182
    if-eqz v2, :cond_1

    .line 262183
    .line 262184
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262185
    .line 262186
    .line 262187
    move-result-object v2

    .line 262188
    check-cast v2, Lcom/kwai/performance/overhead/battery/monitor/model/CpuException$ThreadCostInfo;

    .line 262189
    .line 262190
    sget v3, Lhjd/b;->a:I

    .line 262191
    .line 262192
    if-eqz v3, :cond_0

    .line 262193
    .line 262194
    new-instance v3, Ljava/lang/StringBuilder;

    .line 262195
    .line 262196
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 262197
    .line 262198
    .line 262199
    iget-object v4, v2, Lcom/kwai/performance/overhead/battery/monitor/model/BaseThreadCostInfo;->name:Ljava/lang/String;

    .line 262200
    .line 262201
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262202
    .line 262203
    .line 262204
    const-string v4, "("

    .line 262205
    .line 262206
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262207
    .line 262208
    .line 262209
    iget v4, v2, Lcom/kwai/performance/overhead/battery/monitor/model/BaseThreadCostInfo;->tid:I

    .line 262210
    .line 262211
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262212
    .line 262213
    .line 262214
    const-string v4, ") | sampleCount = "

    .line 262215
    .line 262216
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262217
    .line 262218
    .line 262219
    iget-object v4, v2, Lcom/kwai/performance/overhead/battery/monitor/model/BaseThreadCostInfo;->tree:Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;

    .line 262220
    .line 262221
    iget-object v4, v4, Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;->count:Ljava/lang/Integer;

    .line 262222
    .line 262223
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262224
    .line 262225
    .line 262226
    const-string v4, ", md5 = "

    .line 262227
    .line 262228
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262229
    .line 262230
    .line 262231
    iget-object v2, v2, Lcom/kwai/performance/overhead/battery/monitor/model/BaseThreadCostInfo;->tree:Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;

    .line 262232
    .line 262233
    iget-object v2, v2, Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;->md5:Ljava/lang/String;

    .line 262234
    .line 262235
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262236
    .line 262237
    .line 262238
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262239
    .line 262240
    .line 262241
    move-result-object v2

    .line 262242
    invoke-static {v1, v2}, Lh5b/n;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 262243
    .line 262244
    .line 262245
    goto :goto_0

    .line 262246
    :cond_1
    return-void
.end method

.method public fillBase(II)V
    .locals 4

    .line 33882112
    invoke-virtual {p0}, Lcom/kwai/performance/overhead/battery/monitor/model/BaseException;->fillCommon()V

    .line 33882113
    .line 33882114
    .line 33882115
    iget-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/model/CpuException;->details:Ljava/util/List;

    .line 33882116
    .line 33882117
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33882118
    .line 33882119
    .line 33882120
    move-result-object v0

    .line 33882121
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33882122
    .line 33882123
    .line 33882124
    move-result v1

    .line 33882125
    if-eqz v1, :cond_1

    .line 33882126
    .line 33882127
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33882128
    .line 33882129
    .line 33882130
    move-result-object v1

    .line 33882131
    check-cast v1, Lcom/kwai/performance/overhead/battery/monitor/model/CpuException$ThreadCostInfo;

    .line 33882132
    .line 33882133
    iget v2, v1, Lcom/kwai/performance/overhead/battery/monitor/model/BaseThreadCostInfo;->tid:I

    .line 33882134
    .line 33882135
    iget v3, p0, Lcom/kwai/performance/overhead/battery/monitor/model/BaseCpuException;->targetTid:I

    .line 33882136
    .line 33882137
    if-ne v2, v3, :cond_0

    .line 33882138
    .line 33882139
    iget-object v1, v1, Lcom/kwai/performance/overhead/battery/monitor/model/BaseThreadCostInfo;->tree:Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;

    .line 33882140
    .line 33882141
    iget-object v1, v1, Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;->stackDetail:Ljava/lang/String;

    .line 33882142
    .line 33882143
    iput-object v1, p0, Lcom/kwai/performance/overhead/battery/monitor/model/BaseException;->mCrashDetail:Ljava/lang/String;

    .line 33882144
    .line 33882145
    goto :goto_0

    .line 33882146
    :cond_1
    iget-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/model/BaseException;->mMemoryInfo:Lcom/kwai/performance/overhead/battery/monitor/model/BaseException$MemoryInfo;

    .line 33882147
    .line 33882148
    iput p1, v0, Lcom/kwai/performance/overhead/battery/monitor/model/BaseException$MemoryInfo;->mFdCount:I

    .line 33882149
    .line 33882150
    iput p2, v0, Lcom/kwai/performance/overhead/battery/monitor/model/BaseException$MemoryInfo;->mThreadsCount:I

    .line 33882151
    .line 33882152
    return-void
.end method

.method public fillByBatteryInfo(Landroid/util/Pair;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/Pair<",
            "Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;)V"
        }
    .end annotation

    .line 16973824
    iget-object v0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 16973825
    .line 16973826
    check-cast v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;

    .line 16973827
    .line 16973828
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 16973829
    .line 16973830
    check-cast p1, Ljava/util/Map;

    .line 16973831
    .line 16973832
    iget-object v1, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->b:Ljava/lang/String;

    .line 16973833
    .line 16973834
    const-string v2, "Unknown"

    .line 16973835
    .line 16973836
    if-nez v1, :cond_0

    .line 16973837
    .line 16973838
    move-object v1, v2

    .line 16973839
    :cond_0
    iput-object v1, p0, Lcom/kwai/performance/overhead/battery/monitor/model/BaseException;->mCurrentActivity:Ljava/lang/String;

    .line 16973840
    .line 16973841
    if-eqz p1, :cond_2

    .line 16973842
    .line 16973843
    const-string v1, "app_log_page"

    .line 16973844
    .line 16973845
    invoke-interface {p1, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 16973846
    .line 16973847
    .line 16973848
    move-result v3

    .line 16973849
    if-nez v3, :cond_1

    .line 16973850
    .line 16973851
    goto :goto_0

    .line 16973852
    :cond_1
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object p1

    .line 16973856
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v2

    .line 16973860
    :cond_2
    :goto_0
    iput-object v2, p0, Lcom/kwai/performance/overhead/battery/monitor/model/BaseException;->mPage:Ljava/lang/String;

    .line 16973861
    .line 16973862
    iget p1, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->t:F

    .line 16973863
    .line 16973864
    iput p1, p0, Lcom/kwai/performance/overhead/battery/monitor/model/CpuException;->sysCpuUsageAvg:F

    .line 16973865
    .line 16973866
    return-void
.end method

.method public update(Ljava/util/Map;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lx5b/a;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    sget-object v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->C0:Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion;

    .line 16973825
    .line 16973826
    invoke-virtual {v0}, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion;->l()I

    .line 16973827
    .line 16973828
    .line 16973829
    move-result v0

    .line 16973830
    int-to-long v0, v0

    .line 16973831
    iget-object v2, p0, Lcom/kwai/performance/overhead/battery/monitor/model/CpuException;->details:Ljava/util/List;

    .line 16973832
    .line 16973833
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973834
    .line 16973835
    .line 16973836
    move-result-object v2

    .line 16973837
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 16973838
    .line 16973839
    .line 16973840
    move-result v3

    .line 16973841
    if-eqz v3, :cond_3

    .line 16973842
    .line 16973843
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v3

    .line 16973847
    check-cast v3, Lcom/kwai/performance/overhead/battery/monitor/model/CpuException$ThreadCostInfo;

    .line 16973848
    .line 16973849
    iget v4, v3, Lcom/kwai/performance/overhead/battery/monitor/model/BaseThreadCostInfo;->tid:I

    .line 16973850
    .line 16973851
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v4

    .line 16973855
    invoke-interface {p1, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 16973856
    .line 16973857
    .line 16973858
    move-result v4

    .line 16973859
    if-nez v4, :cond_0

    .line 16973860
    .line 16973861
    goto :goto_0

    .line 16973862
    :cond_0
    iget v4, v3, Lcom/kwai/performance/overhead/battery/monitor/model/BaseThreadCostInfo;->tid:I

    .line 16973863
    .line 16973864
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object v4

    .line 16973868
    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object v4

    .line 16973872
    check-cast v4, Lx5b/a;

    .line 16973873
    .line 16973874
    if-nez v4, :cond_1

    .line 16973875
    .line 16973876
    goto :goto_0

    .line 16973877
    :cond_1
    iget v5, v4, Lx5b/a;->d:I

    .line 16973878
    .line 16973879
    iput v5, v3, Lcom/kwai/performance/overhead/battery/monitor/model/CpuException$ThreadCostInfo;->threadMatchCount:I

    .line 16973880
    .line 16973881
    iget-wide v5, v4, Lx5b/a;->g:J

    .line 16973882
    .line 16973883
    mul-long v5, v5, v0

    .line 16973884
    .line 16973885
    iput-wide v5, v3, Lcom/kwai/performance/overhead/battery/monitor/model/BaseThreadCostInfo;->cpuTime:J

    .line 16973886
    .line 16973887
    iget-wide v5, v4, Lx5b/a;->h:J

    .line 16973888
    .line 16973889
    mul-long v5, v5, v0

    .line 16973890
    .line 16973891
    iput-wide v5, v3, Lcom/kwai/performance/overhead/battery/monitor/model/CpuException$ThreadCostInfo;->stm:J

    .line 16973892
    .line 16973893
    iget-wide v5, v4, Lx5b/a;->i:J

    .line 16973894
    .line 16973895
    mul-long v5, v5, v0

    .line 16973896
    .line 16973897
    iput-wide v5, v3, Lcom/kwai/performance/overhead/battery/monitor/model/CpuException$ThreadCostInfo;->utm:J

    .line 16973898
    .line 16973899
    iget-object v5, v3, Lcom/kwai/performance/overhead/battery/monitor/model/BaseThreadCostInfo;->tree:Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;

    .line 16973900
    .line 16973901
    if-eqz v5, :cond_2

    .line 16973902
    .line 16973903
    iget-object v5, v5, Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;->samplingCount:Ljava/lang/Integer;

    .line 16973904
    .line 16973905
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 16973906
    .line 16973907
    .line 16973908
    move-result v5

    .line 16973909
    if-eqz v5, :cond_2

    .line 16973910
    .line 16973911
    iget-wide v5, v3, Lcom/kwai/performance/overhead/battery/monitor/model/BaseThreadCostInfo;->cpuTime:J

    .line 16973912
    .line 16973913
    iget-wide v7, p0, Lcom/kwai/performance/overhead/battery/monitor/model/BaseCpuException;->targetCost:J

    .line 16973914
    .line 16973915
    cmp-long v9, v5, v7

    .line 16973916
    .line 16973917
    if-lez v9, :cond_2

    .line 16973918
    .line 16973919
    iput-wide v5, p0, Lcom/kwai/performance/overhead/battery/monitor/model/BaseCpuException;->targetCost:J

    .line 16973920
    .line 16973921
    iget v5, v3, Lcom/kwai/performance/overhead/battery/monitor/model/BaseThreadCostInfo;->tid:I

    .line 16973922
    .line 16973923
    iput v5, p0, Lcom/kwai/performance/overhead/battery/monitor/model/BaseCpuException;->targetTid:I

    .line 16973924
    .line 16973925
    invoke-virtual {v4}, Lx5b/a;->b()Ljava/lang/String;

    .line 16973926
    .line 16973927
    .line 16973928
    move-result-object v4

    .line 16973929
    iput-object v4, p0, Lcom/kwai/performance/overhead/battery/monitor/model/BaseCpuException;->targetName:Ljava/lang/String;

    .line 16973930
    .line 16973931
    :cond_2
    iget-wide v4, p0, Lcom/kwai/performance/overhead/battery/monitor/model/CpuException;->threadCpuCost:J

    .line 16973932
    .line 16973933
    iget-wide v6, v3, Lcom/kwai/performance/overhead/battery/monitor/model/BaseThreadCostInfo;->cpuTime:J

    .line 16973934
    .line 16973935
    add-long/2addr v4, v6

    .line 16973936
    iput-wide v4, p0, Lcom/kwai/performance/overhead/battery/monitor/model/CpuException;->threadCpuCost:J

    .line 16973937
    .line 16973938
    goto :goto_0

    .line 16973939
    :cond_3
    iget-object p1, p0, Lcom/kwai/performance/overhead/battery/monitor/model/CpuException;->details:Ljava/util/List;

    .line 16973940
    .line 16973941
    sget-object v0, Lcom/kwai/performance/overhead/battery/monitor/model/a;->b:Lcom/kwai/performance/overhead/battery/monitor/model/a;

    .line 16973942
    .line 16973943
    invoke-static {p1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 16973944
    .line 16973945
    .line 16973946
    iget-wide v0, p0, Lcom/kwai/performance/overhead/battery/monitor/model/CpuException;->samplingCpuCost:J

    .line 16973947
    .line 16973948
    iget-wide v2, p0, Lcom/kwai/performance/overhead/battery/monitor/model/CpuException;->samplingPart1CpuCost:J

    .line 16973949
    .line 16973950
    sub-long v2, v0, v2

    .line 16973951
    .line 16973952
    iget-wide v4, p0, Lcom/kwai/performance/overhead/battery/monitor/model/CpuException;->samplingPart2CpuCost:J

    .line 16973953
    .line 16973954
    sub-long/2addr v2, v4

    .line 16973955
    iput-wide v2, p0, Lcom/kwai/performance/overhead/battery/monitor/model/CpuException;->samplingPart3CpuCost:J

    .line 16973956
    .line 16973957
    iget-wide v2, p0, Lcom/kwai/performance/overhead/battery/monitor/model/CpuException;->processCpuCost:J

    .line 16973958
    .line 16973959
    const/4 p1, 0x0

    .line 16973960
    const/high16 v4, 0x42c80000    # 100.0f

    .line 16973961
    .line 16973962
    const/high16 v5, 0x3f800000    # 1.0f

    .line 16973963
    .line 16973964
    const-wide/16 v6, 0x0

    .line 16973965
    .line 16973966
    cmp-long v8, v2, v6

    .line 16973967
    .line 16973968
    if-nez v8, :cond_4

    .line 16973969
    .line 16973970
    const/4 v8, 0x0

    .line 16973971
    goto :goto_1

    .line 16973972
    :cond_4
    long-to-float v8, v0

    .line 16973973
    mul-float v8, v8, v5

    .line 16973974
    .line 16973975
    long-to-float v9, v2

    .line 16973976
    div-float/2addr v8, v9

    .line 16973977
    mul-float v8, v8, v4

    .line 16973978
    .line 16973979
    :goto_1
    iput v8, p0, Lcom/kwai/performance/overhead/battery/monitor/model/CpuException;->samplingCostPercent:F

    .line 16973980
    .line 16973981
    cmp-long v8, v2, v6

    .line 16973982
    .line 16973983
    if-nez v8, :cond_5

    .line 16973984
    .line 16973985
    goto :goto_2

    .line 16973986
    :cond_5
    iget-wide v8, p0, Lcom/kwai/performance/overhead/battery/monitor/model/CpuException;->threadCpuCost:J

    .line 16973987
    .line 16973988
    long-to-float p1, v8

    .line 16973989
    mul-float p1, p1, v5

    .line 16973990
    .line 16973991
    long-to-float v2, v2

    .line 16973992
    div-float/2addr p1, v2

    .line 16973993
    mul-float p1, p1, v4

    .line 16973994
    .line 16973995
    :goto_2
    iput p1, p0, Lcom/kwai/performance/overhead/battery/monitor/model/CpuException;->threadCostPercent:F

    .line 16973996
    .line 16973997
    iget-wide v2, p0, Lcom/kwai/performance/overhead/battery/monitor/model/CpuException;->endSamplingTime:J

    .line 16973998
    .line 16973999
    iget-wide v4, p0, Lcom/kwai/performance/overhead/battery/monitor/model/CpuException;->startSamplingTime:J

    .line 16974000
    .line 16974001
    sub-long/2addr v2, v4

    .line 16974002
    iput-wide v2, p0, Lcom/kwai/performance/overhead/battery/monitor/model/CpuException;->samplingDuration:J

    .line 16974003
    .line 16974004
    iget p1, p0, Lcom/kwai/performance/overhead/battery/monitor/model/CpuException;->samplingCount:I

    .line 16974005
    .line 16974006
    if-nez p1, :cond_6

    .line 16974007
    .line 16974008
    goto :goto_3

    .line 16974009
    :cond_6
    int-to-long v2, p1

    .line 16974010
    div-long v6, v0, v2

    .line 16974011
    .line 16974012
    :goto_3
    iput-wide v6, p0, Lcom/kwai/performance/overhead/battery/monitor/model/CpuException;->samplingCpuCostPerTimes:J

    .line 16974013
    .line 16974014
    return-void
.end method
