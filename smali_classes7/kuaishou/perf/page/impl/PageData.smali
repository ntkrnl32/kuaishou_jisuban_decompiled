.class public Lkuaishou/perf/page/impl/PageData;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static d:Ljava/lang/String; = "PageData"


# instance fields
.field public appStatus:I
    .annotation runtime Lxs/c;
        value = "appStatus"
    .end annotation
.end field

.field public args:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "args"
    .end annotation
.end field

.field public transient b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public transient c:J

.field public common:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "common"
    .end annotation
.end field

.field public scene:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "scene"
    .end annotation
.end field

.field public stageMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lkuaishou/perf/page/impl/PageStage;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "stage"
    .end annotation
.end field

.field public subScene:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "type"
    .end annotation
.end field

.field public totalCost:J
    .annotation runtime Lxs/c;
        value = "totalCost"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lkuaishou/perf/page/impl/PageData;->args:Ljava/util/Map;

    .line 9
    .line 10
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lkuaishou/perf/page/impl/PageData;->stageMap:Ljava/util/Map;

    .line 16
    .line 17
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lkuaishou/perf/page/impl/PageData;->b:Ljava/util/Map;

    .line 23
    .line 24
    new-instance v0, Ljava/util/HashMap;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lkuaishou/perf/page/impl/PageData;->common:Ljava/util/Map;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public addArg(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 33882112
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33882113
    .line 33882114
    .line 33882115
    move-result v0

    .line 33882116
    if-nez v0, :cond_0

    .line 33882117
    .line 33882118
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33882119
    .line 33882120
    .line 33882121
    move-result v0

    .line 33882122
    if-nez v0, :cond_0

    .line 33882123
    .line 33882124
    iget-object v0, p0, Lkuaishou/perf/page/impl/PageData;->args:Ljava/util/Map;

    .line 33882125
    .line 33882126
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33882127
    .line 33882128
    .line 33882129
    :cond_0
    return-void
.end method

.method public addArg(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 17039360
    if-eqz p1, :cond_0

    .line 17039361
    .line 17039362
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 17039363
    .line 17039364
    .line 17039365
    move-result v0

    .line 17039366
    if-nez v0, :cond_0

    .line 17039367
    .line 17039368
    iget-object v0, p0, Lkuaishou/perf/page/impl/PageData;->args:Ljava/util/Map;

    .line 17039369
    .line 17039370
    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 17039371
    .line 17039372
    .line 17039373
    :cond_0
    return-void
.end method

.method public addcommon(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    .line 33619968
    if-eqz p2, :cond_0

    .line 33619969
    .line 33619970
    iget-object v0, p0, Lkuaishou/perf/page/impl/PageData;->common:Ljava/util/Map;

    .line 33619971
    .line 33619972
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33619973
    .line 33619974
    .line 33619975
    :cond_0
    return-void
.end method

.method public copyUploadInfo()Lkuaishou/perf/page/impl/PageData;
    .locals 3

    .line 0
    new-instance v0, Lkuaishou/perf/page/impl/PageData;

    .line 1
    .line 2
    invoke-direct {v0}, Lkuaishou/perf/page/impl/PageData;-><init>()V

    .line 3
    .line 4
    .line 5
    iget v1, p0, Lkuaishou/perf/page/impl/PageData;->appStatus:I

    .line 6
    .line 7
    iput v1, v0, Lkuaishou/perf/page/impl/PageData;->appStatus:I

    .line 8
    .line 9
    iget-object v1, p0, Lkuaishou/perf/page/impl/PageData;->scene:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v1, v0, Lkuaishou/perf/page/impl/PageData;->scene:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v1, p0, Lkuaishou/perf/page/impl/PageData;->subScene:Ljava/lang/String;

    .line 14
    .line 15
    iput-object v1, v0, Lkuaishou/perf/page/impl/PageData;->subScene:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v1, p0, Lkuaishou/perf/page/impl/PageData;->args:Ljava/util/Map;

    .line 18
    .line 19
    iput-object v1, v0, Lkuaishou/perf/page/impl/PageData;->args:Ljava/util/Map;

    .line 20
    .line 21
    iget-object v1, p0, Lkuaishou/perf/page/impl/PageData;->stageMap:Ljava/util/Map;

    .line 22
    .line 23
    iput-object v1, v0, Lkuaishou/perf/page/impl/PageData;->stageMap:Ljava/util/Map;

    .line 24
    .line 25
    iget-wide v1, p0, Lkuaishou/perf/page/impl/PageData;->totalCost:J

    .line 26
    .line 27
    iput-wide v1, v0, Lkuaishou/perf/page/impl/PageData;->totalCost:J

    .line 28
    .line 29
    iget-object v1, p0, Lkuaishou/perf/page/impl/PageData;->common:Ljava/util/Map;

    .line 30
    .line 31
    iput-object v1, v0, Lkuaishou/perf/page/impl/PageData;->common:Ljava/util/Map;

    .line 32
    .line 33
    return-object v0
.end method

.method public end()V
    .locals 4

    .line 0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1
    .line 2
    .line 3
    move-result-wide v0

    .line 4
    iget-wide v2, p0, Lkuaishou/perf/page/impl/PageData;->c:J

    .line 5
    .line 6
    sub-long/2addr v0, v2

    .line 7
    iput-wide v0, p0, Lkuaishou/perf/page/impl/PageData;->totalCost:J

    .line 8
    .line 9
    return-void
.end method

.method public isValid()Z
    .locals 6

    .line 1638400
    iget-object v0, p0, Lkuaishou/perf/page/impl/PageData;->scene:Ljava/lang/String;

    .line 1638401
    .line 1638402
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1638403
    .line 1638404
    .line 1638405
    move-result v0

    .line 1638406
    const/4 v1, 0x0

    .line 1638407
    if-nez v0, :cond_3

    .line 1638408
    .line 1638409
    iget-object v0, p0, Lkuaishou/perf/page/impl/PageData;->stageMap:Ljava/util/Map;

    .line 1638410
    .line 1638411
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 1638412
    .line 1638413
    .line 1638414
    move-result v0

    .line 1638415
    if-nez v0, :cond_3

    .line 1638416
    .line 1638417
    iget-wide v2, p0, Lkuaishou/perf/page/impl/PageData;->c:J

    .line 1638418
    .line 1638419
    const-wide/16 v4, 0x0

    .line 1638420
    .line 1638421
    cmp-long v0, v2, v4

    .line 1638422
    .line 1638423
    if-gtz v0, :cond_0

    .line 1638424
    .line 1638425
    goto :goto_0

    .line 1638426
    :cond_0
    iget-object v0, p0, Lkuaishou/perf/page/impl/PageData;->stageMap:Ljava/util/Map;

    .line 1638427
    .line 1638428
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 1638429
    .line 1638430
    .line 1638431
    move-result-object v0

    .line 1638432
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 1638433
    .line 1638434
    .line 1638435
    move-result-object v0

    .line 1638436
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1638437
    .line 1638438
    .line 1638439
    move-result v2

    .line 1638440
    if-eqz v2, :cond_2

    .line 1638441
    .line 1638442
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1638443
    .line 1638444
    .line 1638445
    move-result-object v2

    .line 1638446
    check-cast v2, Lkuaishou/perf/page/impl/PageStage;

    .line 1638447
    .line 1638448
    if-eqz v2, :cond_1

    .line 1638449
    .line 1638450
    invoke-virtual {v2}, Lkuaishou/perf/page/impl/PageStage;->isValid()Z

    .line 1638451
    .line 1638452
    .line 1638453
    move-result v3

    .line 1638454
    if-nez v3, :cond_1

    .line 1638455
    .line 1638456
    sget-object v0, Lkuaishou/perf/page/impl/PageData;->d:Ljava/lang/String;

    .line 1638457
    .line 1638458
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1638459
    .line 1638460
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1638461
    .line 1638462
    .line 1638463
    const-string v4, "stage:"

    .line 1638464
    .line 1638465
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1638466
    .line 1638467
    .line 1638468
    iget-object v2, v2, Lkuaishou/perf/page/impl/PageStage;->alias:Ljava/lang/String;

    .line 1638469
    .line 1638470
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1638471
    .line 1638472
    .line 1638473
    const-string v2, " not end"

    .line 1638474
    .line 1638475
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1638476
    .line 1638477
    .line 1638478
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1638479
    .line 1638480
    .line 1638481
    move-result-object v2

    .line 1638482
    invoke-static {v0, v2}, Lkuaishou/perf/page/impl/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 1638483
    .line 1638484
    .line 1638485
    return v1

    .line 1638486
    :cond_2
    const/4 v0, 0x1

    .line 1638487
    return v0

    .line 1638488
    :cond_3
    :goto_0
    return v1
.end method

.method public recordStageBegin(Ljava/lang/String;)V
    .locals 3

    .line 17039360
    invoke-virtual {p0, p1}, Lkuaishou/perf/page/impl/PageData;->recordStageStart(Ljava/lang/String;)Ljava/lang/String;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object v0

    .line 17039364
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v1

    .line 17039368
    if-nez v1, :cond_0

    .line 17039369
    .line 17039370
    iget-object v1, p0, Lkuaishou/perf/page/impl/PageData;->stageMap:Ljava/util/Map;

    .line 17039371
    .line 17039372
    new-instance v2, Lkuaishou/perf/page/impl/PageStage;

    .line 17039373
    .line 17039374
    invoke-direct {v2, p1}, Lkuaishou/perf/page/impl/PageStage;-><init>(Ljava/lang/String;)V

    .line 17039375
    .line 17039376
    .line 17039377
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039378
    .line 17039379
    .line 17039380
    :cond_0
    return-void
.end method

.method public recordStageDirect(Ljava/lang/String;JJ)V
    .locals 9

    .line 51052544
    const-wide/16 v0, 0x0

    .line 51052545
    .line 51052546
    cmp-long v2, p2, v0

    .line 51052547
    .line 51052548
    if-lez v2, :cond_2

    .line 51052549
    .line 51052550
    cmp-long v2, p4, v0

    .line 51052551
    .line 51052552
    if-gtz v2, :cond_0

    .line 51052553
    .line 51052554
    goto :goto_0

    .line 51052555
    :cond_0
    invoke-virtual {p0, p1}, Lkuaishou/perf/page/impl/PageData;->recordStageStart(Ljava/lang/String;)Ljava/lang/String;

    .line 51052556
    .line 51052557
    .line 51052558
    move-result-object v0

    .line 51052559
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51052560
    .line 51052561
    .line 51052562
    move-result v1

    .line 51052563
    if-nez v1, :cond_1

    .line 51052564
    .line 51052565
    iget-object v1, p0, Lkuaishou/perf/page/impl/PageData;->stageMap:Ljava/util/Map;

    .line 51052566
    .line 51052567
    new-instance v8, Lkuaishou/perf/page/impl/PageStage;

    .line 51052568
    .line 51052569
    move-object v2, v8

    .line 51052570
    move-object v3, p1

    .line 51052571
    move-wide v4, p2

    .line 51052572
    move-wide v6, p4

    .line 51052573
    invoke-direct/range {v2 .. v7}, Lkuaishou/perf/page/impl/PageStage;-><init>(Ljava/lang/String;JJ)V

    .line 51052574
    .line 51052575
    .line 51052576
    invoke-interface {v1, v0, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052577
    .line 51052578
    .line 51052579
    :cond_1
    return-void

    .line 51052580
    :cond_2
    :goto_0
    sget-object p1, Lkuaishou/perf/page/impl/PageData;->d:Ljava/lang/String;

    .line 51052581
    .line 51052582
    const-string p2, "recordStageDirect fail as timestamp invalid"

    .line 51052583
    .line 51052584
    invoke-static {p1, p2}, Lkuaishou/perf/page/impl/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 51052585
    .line 51052586
    .line 51052587
    return-void
.end method

.method public recordStageEnd(Ljava/lang/String;)Z
    .locals 4

    .line 17694720
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17694721
    .line 17694722
    .line 17694723
    move-result v0

    .line 17694724
    const/4 v1, 0x1

    .line 17694725
    if-eqz v0, :cond_0

    .line 17694726
    .line 17694727
    return v1

    .line 17694728
    :cond_0
    iget-object v0, p0, Lkuaishou/perf/page/impl/PageData;->b:Ljava/util/Map;

    .line 17694729
    .line 17694730
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17694731
    .line 17694732
    .line 17694733
    move-result-object v0

    .line 17694734
    check-cast v0, Ljava/lang/String;

    .line 17694735
    .line 17694736
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17694737
    .line 17694738
    .line 17694739
    move-result v2

    .line 17694740
    const/4 v3, 0x0

    .line 17694741
    if-nez v2, :cond_3

    .line 17694742
    .line 17694743
    iget-object v2, p0, Lkuaishou/perf/page/impl/PageData;->stageMap:Ljava/util/Map;

    .line 17694744
    .line 17694745
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17694746
    .line 17694747
    .line 17694748
    move-result-object v0

    .line 17694749
    check-cast v0, Lkuaishou/perf/page/impl/PageStage;

    .line 17694750
    .line 17694751
    if-nez v0, :cond_1

    .line 17694752
    .line 17694753
    return v3

    .line 17694754
    :cond_1
    invoke-virtual {v0}, Lkuaishou/perf/page/impl/PageStage;->end()Z

    .line 17694755
    .line 17694756
    .line 17694757
    move-result v0

    .line 17694758
    if-nez v0, :cond_2

    .line 17694759
    .line 17694760
    sget-object v0, Lkuaishou/perf/page/impl/PageData;->d:Ljava/lang/String;

    .line 17694761
    .line 17694762
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17694763
    .line 17694764
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694765
    .line 17694766
    .line 17694767
    const-string v3, "skip end stage:"

    .line 17694768
    .line 17694769
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694770
    .line 17694771
    .line 17694772
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694773
    .line 17694774
    .line 17694775
    const-string p1, " as had already end"

    .line 17694776
    .line 17694777
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694778
    .line 17694779
    .line 17694780
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694781
    .line 17694782
    .line 17694783
    move-result-object p1

    .line 17694784
    invoke-static {v0, p1}, Lkuaishou/perf/page/impl/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 17694785
    .line 17694786
    .line 17694787
    :cond_2
    return v1

    .line 17694788
    :cond_3
    return v3
.end method

.method public recordStageStart(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 17694720
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17694721
    .line 17694722
    .line 17694723
    move-result v0

    .line 17694724
    const/4 v1, 0x0

    .line 17694725
    if-eqz v0, :cond_0

    .line 17694726
    .line 17694727
    return-object v1

    .line 17694728
    :cond_0
    iget-object v0, p0, Lkuaishou/perf/page/impl/PageData;->b:Ljava/util/Map;

    .line 17694729
    .line 17694730
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 17694731
    .line 17694732
    .line 17694733
    move-result v0

    .line 17694734
    if-eqz v0, :cond_1

    .line 17694735
    .line 17694736
    sget-object v0, Lkuaishou/perf/page/impl/PageData;->d:Ljava/lang/String;

    .line 17694737
    .line 17694738
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17694739
    .line 17694740
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694741
    .line 17694742
    .line 17694743
    const-string v3, "skip begin stage:"

    .line 17694744
    .line 17694745
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694746
    .line 17694747
    .line 17694748
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694749
    .line 17694750
    .line 17694751
    const-string p1, " as had already begin"

    .line 17694752
    .line 17694753
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694754
    .line 17694755
    .line 17694756
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694757
    .line 17694758
    .line 17694759
    move-result-object p1

    .line 17694760
    invoke-static {v0, p1}, Lkuaishou/perf/page/impl/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 17694761
    .line 17694762
    .line 17694763
    return-object v1

    .line 17694764
    :cond_1
    iget-object v0, p0, Lkuaishou/perf/page/impl/PageData;->b:Ljava/util/Map;

    .line 17694765
    .line 17694766
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 17694767
    .line 17694768
    .line 17694769
    move-result v0

    .line 17694770
    sget-object v1, Lkuaishou/perf/page/impl/b;->g:Lkuaishou/perf/page/impl/c;

    .line 17694771
    .line 17694772
    iget v1, v1, Lkuaishou/perf/page/impl/c;->c:I

    .line 17694773
    .line 17694774
    if-lt v0, v1, :cond_2

    .line 17694775
    .line 17694776
    sget-object v0, Lkuaishou/perf/page/impl/PageData;->d:Ljava/lang/String;

    .line 17694777
    .line 17694778
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17694779
    .line 17694780
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694781
    .line 17694782
    .line 17694783
    const-string v2, "begin stage:"

    .line 17694784
    .line 17694785
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694786
    .line 17694787
    .line 17694788
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694789
    .line 17694790
    .line 17694791
    const-string v2, "warning as exceed max stage nums"

    .line 17694792
    .line 17694793
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694794
    .line 17694795
    .line 17694796
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694797
    .line 17694798
    .line 17694799
    move-result-object v1

    .line 17694800
    invoke-static {v0, v1}, Lkuaishou/perf/page/impl/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 17694801
    .line 17694802
    .line 17694803
    :cond_2
    iget-wide v0, p0, Lkuaishou/perf/page/impl/PageData;->c:J

    .line 17694804
    .line 17694805
    const-wide/16 v2, 0x0

    .line 17694806
    .line 17694807
    cmp-long v4, v0, v2

    .line 17694808
    .line 17694809
    if-gtz v4, :cond_3

    .line 17694810
    .line 17694811
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17694812
    .line 17694813
    .line 17694814
    move-result-wide v0

    .line 17694815
    iput-wide v0, p0, Lkuaishou/perf/page/impl/PageData;->c:J

    .line 17694816
    .line 17694817
    :cond_3
    iget-object v0, p0, Lkuaishou/perf/page/impl/PageData;->b:Ljava/util/Map;

    .line 17694818
    .line 17694819
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 17694820
    .line 17694821
    .line 17694822
    move-result v0

    .line 17694823
    add-int/lit8 v0, v0, 0x1

    .line 17694824
    .line 17694825
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17694826
    .line 17694827
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694828
    .line 17694829
    .line 17694830
    const-string v2, "stage"

    .line 17694831
    .line 17694832
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694833
    .line 17694834
    .line 17694835
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17694836
    .line 17694837
    .line 17694838
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694839
    .line 17694840
    .line 17694841
    move-result-object v0

    .line 17694842
    iget-object v1, p0, Lkuaishou/perf/page/impl/PageData;->b:Ljava/util/Map;

    .line 17694843
    .line 17694844
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17694845
    .line 17694846
    .line 17694847
    return-object v0
.end method

.method public reset()V
    .locals 2

    .line 0
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 3
    .line 4
    .line 5
    iput-object v0, p0, Lkuaishou/perf/page/impl/PageData;->args:Ljava/util/Map;

    .line 6
    .line 7
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lkuaishou/perf/page/impl/PageData;->stageMap:Ljava/util/Map;

    .line 13
    .line 14
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lkuaishou/perf/page/impl/PageData;->b:Ljava/util/Map;

    .line 20
    .line 21
    const-wide/16 v0, 0x0

    .line 22
    .line 23
    iput-wide v0, p0, Lkuaishou/perf/page/impl/PageData;->c:J

    .line 24
    .line 25
    iput-wide v0, p0, Lkuaishou/perf/page/impl/PageData;->totalCost:J

    .line 26
    .line 27
    new-instance v0, Ljava/util/HashMap;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lkuaishou/perf/page/impl/PageData;->common:Ljava/util/Map;

    .line 33
    .line 34
    return-void
.end method

.method public start()V
    .locals 5

    .line 0
    iget-wide v0, p0, Lkuaishou/perf/page/impl/PageData;->c:J

    .line 1
    .line 2
    const-wide/16 v2, 0x0

    .line 3
    .line 4
    cmp-long v4, v0, v2

    .line 5
    .line 6
    if-gtz v4, :cond_0

    .line 7
    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    iput-wide v0, p0, Lkuaishou/perf/page/impl/PageData;->c:J

    .line 13
    .line 14
    :cond_0
    return-void
.end method
