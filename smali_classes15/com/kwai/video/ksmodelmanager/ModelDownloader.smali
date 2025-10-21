.class public Lcom/kwai/video/ksmodelmanager/ModelDownloader;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final downloader:Loqa/a;

.field public needCNDReport:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 24969216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24969217
    .line 24969218
    .line 24969219
    const-class v0, Lcom/kwai/video/ksmodelmanager/ModelDownloader;

    .line 24969220
    .line 24969221
    const-string v1, "1"

    .line 24969222
    .line 24969223
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24969224
    .line 24969225
    .line 24969226
    move-result v0

    .line 24969227
    if-eqz v0, :cond_0

    .line 24969228
    .line 24969229
    return-void

    .line 24969230
    :cond_0
    const/4 v0, 0x1

    .line 24969231
    iput-boolean v0, p0, Lcom/kwai/video/ksmodelmanager/ModelDownloader;->needCNDReport:Z

    .line 24969232
    .line 24969233
    new-instance v0, Loqa/a;

    .line 24969234
    .line 24969235
    const/4 v1, 0x0

    .line 24969236
    invoke-direct {v0, p1, v1}, Loqa/a;-><init>(Landroid/content/Context;Lbdj/a;)V

    .line 24969237
    .line 24969238
    .line 24969239
    iput-object v0, p0, Lcom/kwai/video/ksmodelmanager/ModelDownloader;->downloader:Loqa/a;

    .line 24969240
    .line 24969241
    return-void
.end method


# virtual methods
.method public cancel(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/ksmodelmanager/ModelDownloader;

    .line 16908289
    .line 16908290
    const-string v1, "6"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/ksmodelmanager/ModelDownloader;->downloader:Loqa/a;

    .line 16908300
    .line 16908301
    invoke-virtual {v0, p1}, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper;->b(Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public cancelAll()V
    .locals 2

    .line 196608
    const-class v0, Lcom/kwai/video/ksmodelmanager/ModelDownloader;

    .line 196609
    .line 196610
    const-string v1, "7"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196613
    .line 196614
    .line 196615
    move-result v0

    .line 196616
    if-eqz v0, :cond_0

    .line 196617
    .line 196618
    return-void

    .line 196619
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/ksmodelmanager/ModelDownloader;->downloader:Loqa/a;

    .line 196620
    .line 196621
    invoke-virtual {v0}, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper;->c()V

    .line 196622
    .line 196623
    .line 196624
    return-void
.end method

.method public final checkModelInfo(Lcom/kwai/video/ksmodelmanager/ModelConfig$ModelInfo;)Z
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/video/ksmodelmanager/ModelDownloader;

    .line 17170433
    .line 17170434
    const-string v1, "4"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    if-eqz p1, :cond_1

    .line 17170452
    .line 17170453
    iget-object v0, p1, Lcom/kwai/video/ksmodelmanager/ModelConfig$ModelInfo;->url:Ljava/lang/String;

    .line 17170454
    .line 17170455
    if-eqz v0, :cond_1

    .line 17170456
    .line 17170457
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 17170458
    .line 17170459
    .line 17170460
    move-result v0

    .line 17170461
    if-nez v0, :cond_1

    .line 17170462
    .line 17170463
    iget v0, p1, Lcom/kwai/video/ksmodelmanager/ModelConfig$ModelInfo;->modelVersion:I

    .line 17170464
    .line 17170465
    const/4 v1, -0x1

    .line 17170466
    if-eq v0, v1, :cond_1

    .line 17170467
    .line 17170468
    iget p1, p1, Lcom/kwai/video/ksmodelmanager/ModelConfig$ModelInfo;->deviceLevel:I

    .line 17170469
    .line 17170470
    if-eq p1, v1, :cond_1

    .line 17170471
    .line 17170472
    const/4 p1, 0x1

    .line 17170473
    goto :goto_0

    .line 17170474
    :cond_1
    const/4 p1, 0x0

    .line 17170475
    :goto_0
    return p1
.end method

.method public download(Ljava/lang/String;Lcom/kwai/video/ksmodelmanager/CachePolicy;Lcom/kwai/video/ksmodelmanager/CachePolicy;Lcom/kwai/video/ksmodelmanager/ModelDownloadListener;)Ljava/lang/String;
    .locals 7

    .line 68288512
    const-class v5, Lcom/kwai/video/ksmodelmanager/ModelDownloader;

    .line 68288513
    .line 68288514
    const-string v6, "2"

    .line 68288515
    .line 68288516
    move-object v0, p1

    .line 68288517
    move-object v1, p2

    .line 68288518
    move-object v2, p3

    .line 68288519
    move-object v3, p4

    .line 68288520
    move-object v4, p0

    .line 68288521
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68288522
    .line 68288523
    .line 68288524
    move-result-object v0

    .line 68288525
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68288526
    .line 68288527
    if-eq v0, v1, :cond_0

    .line 68288528
    .line 68288529
    check-cast v0, Ljava/lang/String;

    .line 68288530
    .line 68288531
    return-object v0

    .line 68288532
    :cond_0
    invoke-static {}, Lcom/kwai/video/ksmodelmanager/ModelConfigManager;->getInstance()Lcom/kwai/video/ksmodelmanager/ModelConfigManager;

    .line 68288533
    .line 68288534
    .line 68288535
    move-result-object v0

    .line 68288536
    invoke-virtual {v0, p1}, Lcom/kwai/video/ksmodelmanager/ModelConfigManager;->getModelConfig(Ljava/lang/String;)Lcom/kwai/video/ksmodelmanager/ModelConfig$ModelInfo;

    .line 68288537
    .line 68288538
    .line 68288539
    move-result-object v6

    .line 68288540
    if-nez v6, :cond_2

    .line 68288541
    .line 68288542
    sget p2, Lhjd/b;->a:I

    .line 68288543
    .line 68288544
    if-eqz p2, :cond_1

    .line 68288545
    .line 68288546
    new-instance p2, Ljava/lang/StringBuilder;

    .line 68288547
    .line 68288548
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 68288549
    .line 68288550
    .line 68288551
    const-string p3, "fail to get ModelInfo for modelType : "

    .line 68288552
    .line 68288553
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288554
    .line 68288555
    .line 68288556
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288557
    .line 68288558
    .line 68288559
    const-string p3, " , download failed"

    .line 68288560
    .line 68288561
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288562
    .line 68288563
    .line 68288564
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68288565
    .line 68288566
    .line 68288567
    move-result-object p2

    .line 68288568
    const-string p3, "KSModelManager"

    .line 68288569
    .line 68288570
    invoke-static {p3, p2}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 68288571
    .line 68288572
    .line 68288573
    :cond_1
    new-instance p2, Ljava/lang/Throwable;

    .line 68288574
    .line 68288575
    const-string p3, "get ModelInfo failed"

    .line 68288576
    .line 68288577
    invoke-direct {p2, p3}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 68288578
    .line 68288579
    .line 68288580
    const/4 p3, 0x0

    .line 68288581
    invoke-interface {p4, p1, p2, p3}, Lcom/kwai/video/ksmodelmanager/ModelDownloadListener;->onFailed(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 68288582
    .line 68288583
    .line 68288584
    return-object p3

    .line 68288585
    :cond_2
    move-object v1, p0

    .line 68288586
    move-object v2, p1

    .line 68288587
    move-object v3, p2

    .line 68288588
    move-object v4, p3

    .line 68288589
    move-object v5, p4

    .line 68288590
    invoke-virtual/range {v1 .. v6}, Lcom/kwai/video/ksmodelmanager/ModelDownloader;->downloadInternal(Ljava/lang/String;Lcom/kwai/video/ksmodelmanager/CachePolicy;Lcom/kwai/video/ksmodelmanager/CachePolicy;Lcom/kwai/video/ksmodelmanager/ModelDownloadListener;Lcom/kwai/video/ksmodelmanager/ModelConfig$ModelInfo;)Ljava/lang/String;

    .line 68288591
    .line 68288592
    .line 68288593
    move-result-object p1

    .line 68288594
    return-object p1
.end method

.method public downloadAll(Lcom/kwai/video/ksmodelmanager/CachePolicy;Lcom/kwai/video/ksmodelmanager/CachePolicy;Lcom/kwai/video/ksmodelmanager/ModelDownloadListener;)V
    .locals 9

    .line 50593792
    const-class v4, Lcom/kwai/video/ksmodelmanager/ModelDownloader;

    .line 50593793
    .line 50593794
    const-string v5, "3"

    .line 50593795
    .line 50593796
    move-object v0, p1

    .line 50593797
    move-object v1, p2

    .line 50593798
    move-object v2, p3

    .line 50593799
    move-object v3, p0

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50593801
    .line 50593802
    .line 50593803
    move-result v0

    .line 50593804
    if-eqz v0, :cond_0

    .line 50593805
    .line 50593806
    return-void

    .line 50593807
    :cond_0
    invoke-static {}, Lcom/kwai/video/ksmodelmanager/ModelConfigManager;->getInstance()Lcom/kwai/video/ksmodelmanager/ModelConfigManager;

    .line 50593808
    .line 50593809
    .line 50593810
    move-result-object v0

    .line 50593811
    invoke-virtual {v0}, Lcom/kwai/video/ksmodelmanager/ModelConfigManager;->getModelConfig()Ljava/util/Map;

    .line 50593812
    .line 50593813
    .line 50593814
    move-result-object v0

    .line 50593815
    if-eqz v0, :cond_3

    .line 50593816
    .line 50593817
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 50593818
    .line 50593819
    .line 50593820
    move-result v1

    .line 50593821
    if-eqz v1, :cond_1

    .line 50593822
    .line 50593823
    goto :goto_1

    .line 50593824
    :cond_1
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 50593825
    .line 50593826
    .line 50593827
    move-result-object v0

    .line 50593828
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 50593829
    .line 50593830
    .line 50593831
    move-result-object v0

    .line 50593832
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 50593833
    .line 50593834
    .line 50593835
    move-result v1

    .line 50593836
    if-eqz v1, :cond_2

    .line 50593837
    .line 50593838
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50593839
    .line 50593840
    .line 50593841
    move-result-object v1

    .line 50593842
    check-cast v1, Ljava/util/Map$Entry;

    .line 50593843
    .line 50593844
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 50593845
    .line 50593846
    .line 50593847
    move-result-object v2

    .line 50593848
    move-object v4, v2

    .line 50593849
    check-cast v4, Ljava/lang/String;

    .line 50593850
    .line 50593851
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 50593852
    .line 50593853
    .line 50593854
    move-result-object v1

    .line 50593855
    move-object v8, v1

    .line 50593856
    check-cast v8, Lcom/kwai/video/ksmodelmanager/ModelConfig$ModelInfo;

    .line 50593857
    .line 50593858
    move-object v3, p0

    .line 50593859
    move-object v5, p1

    .line 50593860
    move-object v6, p2

    .line 50593861
    move-object v7, p3

    .line 50593862
    invoke-virtual/range {v3 .. v8}, Lcom/kwai/video/ksmodelmanager/ModelDownloader;->downloadInternal(Ljava/lang/String;Lcom/kwai/video/ksmodelmanager/CachePolicy;Lcom/kwai/video/ksmodelmanager/CachePolicy;Lcom/kwai/video/ksmodelmanager/ModelDownloadListener;Lcom/kwai/video/ksmodelmanager/ModelConfig$ModelInfo;)Ljava/lang/String;

    .line 50593863
    .line 50593864
    .line 50593865
    goto :goto_0

    .line 50593866
    :cond_2
    return-void

    .line 50593867
    :cond_3
    :goto_1
    sget p1, Lhjd/b;->a:I

    .line 50593868
    .line 50593869
    if-eqz p1, :cond_4

    .line 50593870
    .line 50593871
    const-string p1, "KSModelManager"

    .line 50593872
    .line 50593873
    const-string p2, "no Model, download nothing"

    .line 50593874
    .line 50593875
    invoke-static {p1, p2}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 50593876
    .line 50593877
    .line 50593878
    :cond_4
    return-void
.end method

.method public final downloadInternal(Ljava/lang/String;Lcom/kwai/video/ksmodelmanager/CachePolicy;Lcom/kwai/video/ksmodelmanager/CachePolicy;Lcom/kwai/video/ksmodelmanager/ModelDownloadListener;Lcom/kwai/video/ksmodelmanager/ModelConfig$ModelInfo;)Ljava/lang/String;
    .locals 14

    .line 86704128
    move-object v7, p0

    .line 86704129
    move-object v8, p1

    .line 86704130
    move-object/from16 v0, p2

    .line 86704131
    .line 86704132
    move-object/from16 v1, p3

    .line 86704133
    .line 86704134
    move-object/from16 v9, p4

    .line 86704135
    .line 86704136
    move-object/from16 v10, p5

    .line 86704137
    .line 86704138
    const-class v2, Lcom/kwai/video/ksmodelmanager/ModelDownloader;

    .line 86704139
    .line 86704140
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86704141
    .line 86704142
    .line 86704143
    move-result v3

    .line 86704144
    const/4 v4, 0x1

    .line 86704145
    const/4 v5, 0x0

    .line 86704146
    if-eqz v3, :cond_0

    .line 86704147
    .line 86704148
    const/4 v3, 0x5

    .line 86704149
    new-array v3, v3, [Ljava/lang/Object;

    .line 86704150
    .line 86704151
    aput-object v8, v3, v5

    .line 86704152
    .line 86704153
    aput-object v0, v3, v4

    .line 86704154
    .line 86704155
    const/4 v6, 0x2

    .line 86704156
    aput-object v1, v3, v6

    .line 86704157
    .line 86704158
    const/4 v6, 0x3

    .line 86704159
    aput-object v9, v3, v6

    .line 86704160
    .line 86704161
    const/4 v6, 0x4

    .line 86704162
    aput-object v10, v3, v6

    .line 86704163
    .line 86704164
    const-string v6, "5"

    .line 86704165
    .line 86704166
    invoke-static {v3, p0, v2, v6}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86704167
    .line 86704168
    .line 86704169
    move-result-object v2

    .line 86704170
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 86704171
    .line 86704172
    if-eq v2, v3, :cond_0

    .line 86704173
    .line 86704174
    check-cast v2, Ljava/lang/String;

    .line 86704175
    .line 86704176
    return-object v2

    .line 86704177
    :cond_0
    invoke-virtual {p0, v10}, Lcom/kwai/video/ksmodelmanager/ModelDownloader;->checkModelInfo(Lcom/kwai/video/ksmodelmanager/ModelConfig$ModelInfo;)Z

    .line 86704178
    .line 86704179
    .line 86704180
    move-result v2

    .line 86704181
    const/4 v11, 0x0

    .line 86704182
    const-string v12, "KSModelManager"

    .line 86704183
    .line 86704184
    if-nez v2, :cond_2

    .line 86704185
    .line 86704186
    sget v0, Lhjd/b;->a:I

    .line 86704187
    .line 86704188
    if-eqz v0, :cond_1

    .line 86704189
    .line 86704190
    new-instance v0, Ljava/lang/StringBuilder;

    .line 86704191
    .line 86704192
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 86704193
    .line 86704194
    .line 86704195
    const-string v1, "modelInfo not available, type : "

    .line 86704196
    .line 86704197
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86704198
    .line 86704199
    .line 86704200
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86704201
    .line 86704202
    .line 86704203
    const-string v1, " , url : "

    .line 86704204
    .line 86704205
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86704206
    .line 86704207
    .line 86704208
    iget-object v1, v10, Lcom/kwai/video/ksmodelmanager/ModelConfig$ModelInfo;->url:Ljava/lang/String;

    .line 86704209
    .line 86704210
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86704211
    .line 86704212
    .line 86704213
    const-string v1, " , version : "

    .line 86704214
    .line 86704215
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86704216
    .line 86704217
    .line 86704218
    iget v1, v10, Lcom/kwai/video/ksmodelmanager/ModelConfig$ModelInfo;->modelVersion:I

    .line 86704219
    .line 86704220
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86704221
    .line 86704222
    .line 86704223
    const-string v1, " , level : "

    .line 86704224
    .line 86704225
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86704226
    .line 86704227
    .line 86704228
    iget v1, v10, Lcom/kwai/video/ksmodelmanager/ModelConfig$ModelInfo;->deviceLevel:I

    .line 86704229
    .line 86704230
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86704231
    .line 86704232
    .line 86704233
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86704234
    .line 86704235
    .line 86704236
    move-result-object v0

    .line 86704237
    invoke-static {v12, v0}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 86704238
    .line 86704239
    .line 86704240
    :cond_1
    new-instance v0, Ljava/lang/Throwable;

    .line 86704241
    .line 86704242
    const-string v1, "checkModelInfo failed"

    .line 86704243
    .line 86704244
    invoke-direct {v0, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 86704245
    .line 86704246
    .line 86704247
    iget-object v1, v10, Lcom/kwai/video/ksmodelmanager/ModelConfig$ModelInfo;->url:Ljava/lang/String;

    .line 86704248
    .line 86704249
    invoke-interface {v9, p1, v0, v1}, Lcom/kwai/video/ksmodelmanager/ModelDownloadListener;->onFailed(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 86704250
    .line 86704251
    .line 86704252
    return-object v11

    .line 86704253
    :cond_2
    iget v2, v10, Lcom/kwai/video/ksmodelmanager/ModelConfig$ModelInfo;->modelVersion:I

    .line 86704254
    .line 86704255
    iget v3, v10, Lcom/kwai/video/ksmodelmanager/ModelConfig$ModelInfo;->deviceLevel:I

    .line 86704256
    .line 86704257
    invoke-static {p1, v2, v3, v0, v1}, Lcom/kwai/video/ksmodelmanager/ModelRepo;->getMatchedModelCache(Ljava/lang/String;IILcom/kwai/video/ksmodelmanager/CachePolicy;Lcom/kwai/video/ksmodelmanager/CachePolicy;)Lcom/kwai/video/ksmodelmanager/CacheModelInfo;

    .line 86704258
    .line 86704259
    .line 86704260
    move-result-object v0

    .line 86704261
    if-eqz v0, :cond_6

    .line 86704262
    .line 86704263
    iget-object v1, v0, Lcom/kwai/video/ksmodelmanager/CacheModelInfo;->cacheFile:Ljava/io/File;

    .line 86704264
    .line 86704265
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 86704266
    .line 86704267
    .line 86704268
    move-result v1

    .line 86704269
    if-eqz v1, :cond_6

    .line 86704270
    .line 86704271
    sget v1, Lhjd/b;->a:I

    .line 86704272
    .line 86704273
    if-eqz v1, :cond_3

    .line 86704274
    .line 86704275
    new-instance v1, Ljava/lang/StringBuilder;

    .line 86704276
    .line 86704277
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 86704278
    .line 86704279
    .line 86704280
    const-string v2, "cacheFile exists, modelType : "

    .line 86704281
    .line 86704282
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86704283
    .line 86704284
    .line 86704285
    iget-object v2, v0, Lcom/kwai/video/ksmodelmanager/CacheModelInfo;->modelType:Ljava/lang/String;

    .line 86704286
    .line 86704287
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86704288
    .line 86704289
    .line 86704290
    const-string v2, ", modelVersion : "

    .line 86704291
    .line 86704292
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86704293
    .line 86704294
    .line 86704295
    iget v2, v0, Lcom/kwai/video/ksmodelmanager/ModelConfig$ModelInfo;->modelVersion:I

    .line 86704296
    .line 86704297
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86704298
    .line 86704299
    .line 86704300
    const-string v2, ", modelLevel : "

    .line 86704301
    .line 86704302
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86704303
    .line 86704304
    .line 86704305
    iget v2, v0, Lcom/kwai/video/ksmodelmanager/ModelConfig$ModelInfo;->deviceLevel:I

    .line 86704306
    .line 86704307
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86704308
    .line 86704309
    .line 86704310
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86704311
    .line 86704312
    .line 86704313
    move-result-object v1

    .line 86704314
    invoke-static {v12, v1}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 86704315
    .line 86704316
    .line 86704317
    :cond_3
    iget v1, v0, Lcom/kwai/video/ksmodelmanager/ModelConfig$ModelInfo;->deviceLevel:I

    .line 86704318
    .line 86704319
    iget v2, v10, Lcom/kwai/video/ksmodelmanager/ModelConfig$ModelInfo;->deviceLevel:I

    .line 86704320
    .line 86704321
    if-ne v1, v2, :cond_4

    .line 86704322
    .line 86704323
    iget v1, v0, Lcom/kwai/video/ksmodelmanager/ModelConfig$ModelInfo;->modelVersion:I

    .line 86704324
    .line 86704325
    iget v2, v10, Lcom/kwai/video/ksmodelmanager/ModelConfig$ModelInfo;->modelVersion:I

    .line 86704326
    .line 86704327
    if-ne v1, v2, :cond_4

    .line 86704328
    .line 86704329
    const/4 v13, 0x1

    .line 86704330
    goto :goto_0

    .line 86704331
    :cond_4
    const/4 v13, 0x0

    .line 86704332
    :goto_0
    iget-object v1, v0, Lcom/kwai/video/ksmodelmanager/CacheModelInfo;->cacheFile:Ljava/io/File;

    .line 86704333
    .line 86704334
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 86704335
    .line 86704336
    .line 86704337
    move-result-object v2

    .line 86704338
    iget v5, v0, Lcom/kwai/video/ksmodelmanager/ModelConfig$ModelInfo;->modelVersion:I

    .line 86704339
    .line 86704340
    iget v6, v0, Lcom/kwai/video/ksmodelmanager/ModelConfig$ModelInfo;->deviceLevel:I

    .line 86704341
    .line 86704342
    const-string v3, "localCache"

    .line 86704343
    .line 86704344
    move-object/from16 v0, p4

    .line 86704345
    .line 86704346
    move-object v1, p1

    .line 86704347
    move v4, v13

    .line 86704348
    invoke-interface/range {v0 .. v6}, Lcom/kwai/video/ksmodelmanager/ModelDownloadListener;->onCompleted(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZII)V

    .line 86704349
    .line 86704350
    .line 86704351
    if-eqz v13, :cond_6

    .line 86704352
    .line 86704353
    sget v0, Lhjd/b;->a:I

    .line 86704354
    .line 86704355
    if-eqz v0, :cond_5

    .line 86704356
    .line 86704357
    const-string v0, "recommended cacheFile exists, skip download"

    .line 86704358
    .line 86704359
    invoke-static {v12, v0}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 86704360
    .line 86704361
    .line 86704362
    :cond_5
    return-object v11

    .line 86704363
    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 86704364
    .line 86704365
    .line 86704366
    move-result-wide v4

    .line 86704367
    new-instance v11, Lcom/kwai/video/ksmodelmanager/ModelDownloadConfig;

    .line 86704368
    .line 86704369
    invoke-direct {v11, p1, v10}, Lcom/kwai/video/ksmodelmanager/ModelDownloadConfig;-><init>(Ljava/lang/String;Lcom/kwai/video/ksmodelmanager/ModelConfig$ModelInfo;)V

    .line 86704370
    .line 86704371
    .line 86704372
    iget-boolean v0, v7, Lcom/kwai/video/ksmodelmanager/ModelDownloader;->needCNDReport:Z

    .line 86704373
    .line 86704374
    invoke-virtual {v11, v0}, Lcom/kwai/video/ksmodelmanager/ModelDownloadConfig;->setNeedCNDReport(Z)V

    .line 86704375
    .line 86704376
    .line 86704377
    iget-object v12, v7, Lcom/kwai/video/ksmodelmanager/ModelDownloader;->downloader:Loqa/a;

    .line 86704378
    .line 86704379
    new-instance v13, Lcom/kwai/video/ksmodelmanager/ModelDownloader$1;

    .line 86704380
    .line 86704381
    move-object v0, v13

    .line 86704382
    move-object v1, p0

    .line 86704383
    move-object/from16 v2, p4

    .line 86704384
    .line 86704385
    move-object v3, p1

    .line 86704386
    move-object/from16 v6, p5

    .line 86704387
    .line 86704388
    invoke-direct/range {v0 .. v6}, Lcom/kwai/video/ksmodelmanager/ModelDownloader$1;-><init>(Lcom/kwai/video/ksmodelmanager/ModelDownloader;Lcom/kwai/video/ksmodelmanager/ModelDownloadListener;Ljava/lang/String;JLcom/kwai/video/ksmodelmanager/ModelConfig$ModelInfo;)V

    .line 86704389
    .line 86704390
    .line 86704391
    invoke-virtual {v12, v11, v13}, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper;->e(Lcom/kwai/middleware/resourcemanager/download/config/DownloadConfig;Lqqa/c;)V

    .line 86704392
    .line 86704393
    .line 86704394
    invoke-virtual {v11}, Lcom/kwai/middleware/resourcemanager/download/config/DownloadConfig;->getId()Ljava/lang/String;

    .line 86704395
    .line 86704396
    .line 86704397
    move-result-object v0

    .line 86704398
    return-object v0
.end method

.method public setNeedCNDReport(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kwai/video/ksmodelmanager/ModelDownloader;->needCNDReport:Z

    .line 16842753
    .line 16842754
    return-void
.end method
