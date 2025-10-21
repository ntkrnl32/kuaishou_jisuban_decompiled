.class public Lcom/kwai/framework/player/KsHodorDownloaderInitModule$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/framework/cache/AppStorageManager$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/framework/player/KsHodorDownloaderInitModule;->g()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, "Hodor_Media"

    return-object v0
.end method

.method public b()J
    .locals 13

    .line 196608
    const-class v0, Lcom/kwai/framework/player/KsHodorDownloaderInitModule$a;

    .line 196609
    .line 196610
    const-string v1, "2"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196613
    .line 196614
    .line 196615
    move-result-object v0

    .line 196616
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 196617
    .line 196618
    if-eq v0, v1, :cond_0

    .line 196619
    .line 196620
    check-cast v0, Ljava/lang/Number;

    .line 196621
    .line 196622
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 196623
    .line 196624
    .line 196625
    move-result-wide v0

    .line 196626
    return-wide v0

    .line 196627
    :cond_0
    const/4 v0, 0x1

    .line 196628
    const/4 v1, 0x0

    .line 196629
    invoke-static {v1, v0}, Lcom/kwai/video/hodor/Hodor;->statEvictStrategyCacheSize(II)J

    .line 196630
    .line 196631
    .line 196632
    move-result-wide v2

    .line 196633
    const/4 v0, 0x2

    .line 196634
    invoke-static {v1, v0}, Lcom/kwai/video/hodor/Hodor;->statEvictStrategyCacheSize(II)J

    .line 196635
    .line 196636
    .line 196637
    move-result-wide v4

    .line 196638
    const/4 v0, 0x4

    .line 196639
    invoke-static {v1, v0}, Lcom/kwai/video/hodor/Hodor;->statEvictStrategyCacheSize(II)J

    .line 196640
    .line 196641
    .line 196642
    move-result-wide v6

    .line 196643
    invoke-static {}, Lb99/b;->h()Lb99/b;

    .line 196644
    .line 196645
    .line 196646
    move-result-object v0

    .line 196647
    new-instance v8, Ljava/lang/StringBuilder;

    .line 196648
    .line 196649
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 196650
    .line 196651
    .line 196652
    const-string v9, "cleanable total file size(lru: "

    .line 196653
    .line 196654
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196655
    .line 196656
    .line 196657
    const-wide/16 v9, 0x400

    .line 196658
    .line 196659
    div-long v11, v2, v9

    .line 196660
    .line 196661
    invoke-virtual {v8, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 196662
    .line 196663
    .line 196664
    const-string v11, "KB, untilPlayed: "

    .line 196665
    .line 196666
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196667
    .line 196668
    .line 196669
    div-long v11, v4, v9

    .line 196670
    .line 196671
    invoke-virtual {v8, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 196672
    .line 196673
    .line 196674
    const-string v11, "KB, never: "

    .line 196675
    .line 196676
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196677
    .line 196678
    .line 196679
    div-long v9, v6, v9

    .line 196680
    .line 196681
    invoke-virtual {v8, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 196682
    .line 196683
    .line 196684
    const-string v9, "KB)"

    .line 196685
    .line 196686
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196687
    .line 196688
    .line 196689
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196690
    .line 196691
    .line 196692
    move-result-object v8

    .line 196693
    new-array v1, v1, [Ljava/lang/Object;

    .line 196694
    .line 196695
    const-string v9, "KwaiPlayerLog"

    .line 196696
    .line 196697
    invoke-virtual {v0, v9, v8, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 196698
    .line 196699
    .line 196700
    add-long/2addr v2, v4

    .line 196701
    add-long/2addr v2, v6

    .line 196702
    return-wide v2
.end method

.method public c()Z
    .locals 5

    .line 196608
    const-class v0, Lcom/kwai/framework/player/KsHodorDownloaderInitModule$a;

    .line 196609
    .line 196610
    const-string v1, "1"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196613
    .line 196614
    .line 196615
    move-result-object v0

    .line 196616
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 196617
    .line 196618
    if-eq v0, v1, :cond_0

    .line 196619
    .line 196620
    check-cast v0, Ljava/lang/Boolean;

    .line 196621
    .line 196622
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 196623
    .line 196624
    .line 196625
    move-result v0

    .line 196626
    return v0

    .line 196627
    :cond_0
    const/4 v0, 0x1

    .line 196628
    const/4 v1, 0x0

    .line 196629
    :try_start_0
    invoke-static {v1, v0}, Lcom/kwai/video/hodor/Hodor;->cleanEvictStrategyCache(II)V

    .line 196630
    .line 196631
    .line 196632
    const/4 v2, 0x2

    .line 196633
    invoke-static {v1, v2}, Lcom/kwai/video/hodor/Hodor;->cleanEvictStrategyCache(II)V

    .line 196634
    .line 196635
    .line 196636
    const/4 v2, 0x4

    .line 196637
    invoke-static {v1, v2}, Lcom/kwai/video/hodor/Hodor;->cleanEvictStrategyCache(II)V

    .line 196638
    .line 196639
    .line 196640
    sget-object v2, Lcom/kwai/framework/cache/AppStorageManager$StorageCleanHandlerNames;->HODOR_MEDIA:Lcom/kwai/framework/cache/AppStorageManager$StorageCleanHandlerNames;

    .line 196641
    .line 196642
    iget-object v2, v2, Lcom/kwai/framework/cache/AppStorageManager$StorageCleanHandlerNames;->value:Ljava/lang/String;

    .line 196643
    .line 196644
    invoke-static {v2}, Lcom/kwai/framework/cache/AppStorageManager;->i(Ljava/lang/String;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 196645
    .line 196646
    .line 196647
    return v0

    .line 196648
    :catch_0
    move-exception v0

    .line 196649
    invoke-static {}, Lb99/b;->h()Lb99/b;

    .line 196650
    .line 196651
    .line 196652
    move-result-object v2

    .line 196653
    new-instance v3, Ljava/lang/StringBuilder;

    .line 196654
    .line 196655
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 196656
    .line 196657
    .line 196658
    const-string v4, "customCleanSync exception: "

    .line 196659
    .line 196660
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196661
    .line 196662
    .line 196663
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 196664
    .line 196665
    .line 196666
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196667
    .line 196668
    .line 196669
    move-result-object v0

    .line 196670
    new-array v3, v1, [Ljava/lang/Object;

    .line 196671
    .line 196672
    const-string v4, "KwaiPlayerLog"

    .line 196673
    .line 196674
    invoke-virtual {v2, v4, v0, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 196675
    .line 196676
    .line 196677
    sget-object v0, Lcom/kwai/framework/cache/AppStorageManager$StorageCleanHandlerNames;->HODOR_MEDIA:Lcom/kwai/framework/cache/AppStorageManager$StorageCleanHandlerNames;

    .line 196678
    .line 196679
    iget-object v0, v0, Lcom/kwai/framework/cache/AppStorageManager$StorageCleanHandlerNames;->value:Ljava/lang/String;

    .line 196680
    .line 196681
    invoke-static {v0}, Lcom/kwai/framework/cache/AppStorageManager;->i(Ljava/lang/String;)Z

    .line 196682
    .line 196683
    .line 196684
    return v1
.end method

.method public d()Ljava/lang/String;
    .locals 1

    .line 65536
    sget-object v0, Lcom/kwai/framework/cache/AppStorageManager$StorageFTNames;->HODOR:Lcom/kwai/framework/cache/AppStorageManager$StorageFTNames;

    .line 65537
    .line 65538
    iget-object v0, v0, Lcom/kwai/framework/cache/AppStorageManager$StorageFTNames;->value:Ljava/lang/String;

    .line 65539
    .line 65540
    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 65536
    sget-object v0, Lcom/kwai/framework/cache/AppStorageManager$StorageCleanHandlerNames;->HODOR_MEDIA:Lcom/kwai/framework/cache/AppStorageManager$StorageCleanHandlerNames;

    .line 65537
    .line 65538
    iget-object v0, v0, Lcom/kwai/framework/cache/AppStorageManager$StorageCleanHandlerNames;->value:Ljava/lang/String;

    .line 65539
    .line 65540
    return-object v0
.end method
