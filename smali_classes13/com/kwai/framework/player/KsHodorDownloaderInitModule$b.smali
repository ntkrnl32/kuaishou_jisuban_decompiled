.class public Lcom/kwai/framework/player/KsHodorDownloaderInitModule$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/framework/cache/AppStorageManager$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/framework/player/KsHodorDownloaderInitModule;->h()V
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

    const-string v0, "Hodor_Resource"

    return-object v0
.end method

.method public b()J
    .locals 6

    .line 65536
    const-class v0, Lcom/kwai/framework/player/KsHodorDownloaderInitModule$b;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 65551
    .line 65552
    .line 65553
    move-result-wide v0

    .line 65554
    return-wide v0

    .line 65555
    :cond_0
    const/4 v0, 0x1

    .line 65556
    invoke-static {v0, v0}, Lcom/kwai/video/hodor/Hodor;->statEvictStrategyCacheSize(II)J

    .line 65557
    .line 65558
    .line 65559
    move-result-wide v0

    .line 65560
    invoke-static {}, Lb99/b;->h()Lb99/b;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v2

    .line 65564
    new-instance v3, Ljava/lang/StringBuilder;

    .line 65565
    .line 65566
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 65567
    .line 65568
    .line 65569
    const-string v4, "cleanable total file size(resource: "

    .line 65570
    .line 65571
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65572
    .line 65573
    .line 65574
    const-wide/16 v4, 0x400

    .line 65575
    .line 65576
    div-long v4, v0, v4

    .line 65577
    .line 65578
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 65579
    .line 65580
    .line 65581
    const-string v4, "KB)"

    .line 65582
    .line 65583
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65584
    .line 65585
    .line 65586
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65587
    .line 65588
    .line 65589
    move-result-object v3

    .line 65590
    const/4 v4, 0x0

    .line 65591
    new-array v4, v4, [Ljava/lang/Object;

    .line 65592
    .line 65593
    const-string v5, "KwaiPlayerLog"

    .line 65594
    .line 65595
    invoke-virtual {v2, v5, v3, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65596
    .line 65597
    .line 65598
    return-wide v0
.end method

.method public c()Z
    .locals 5

    .line 131072
    const-class v0, Lcom/kwai/framework/player/KsHodorDownloaderInitModule$b;

    .line 131073
    .line 131074
    const-string v1, "1"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/Boolean;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    const/4 v0, 0x1

    .line 131092
    :try_start_0
    invoke-static {v0, v0}, Lcom/kwai/video/hodor/Hodor;->cleanEvictStrategyCache(II)V

    .line 131093
    .line 131094
    .line 131095
    sget-object v1, Lcom/kwai/framework/cache/AppStorageManager$StorageCleanHandlerNames;->HODOR_RESOURCE:Lcom/kwai/framework/cache/AppStorageManager$StorageCleanHandlerNames;

    .line 131096
    .line 131097
    iget-object v1, v1, Lcom/kwai/framework/cache/AppStorageManager$StorageCleanHandlerNames;->value:Ljava/lang/String;

    .line 131098
    .line 131099
    invoke-static {v1}, Lcom/kwai/framework/cache/AppStorageManager;->i(Ljava/lang/String;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 131100
    .line 131101
    .line 131102
    return v0

    .line 131103
    :catch_0
    move-exception v0

    .line 131104
    invoke-static {}, Lb99/b;->h()Lb99/b;

    .line 131105
    .line 131106
    .line 131107
    move-result-object v1

    .line 131108
    new-instance v2, Ljava/lang/StringBuilder;

    .line 131109
    .line 131110
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 131111
    .line 131112
    .line 131113
    const-string v3, "customCleanSync exception: "

    .line 131114
    .line 131115
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131116
    .line 131117
    .line 131118
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 131119
    .line 131120
    .line 131121
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131122
    .line 131123
    .line 131124
    move-result-object v0

    .line 131125
    const/4 v2, 0x0

    .line 131126
    new-array v3, v2, [Ljava/lang/Object;

    .line 131127
    .line 131128
    const-string v4, "KwaiPlayerLog"

    .line 131129
    .line 131130
    invoke-virtual {v1, v4, v0, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 131131
    .line 131132
    .line 131133
    sget-object v0, Lcom/kwai/framework/cache/AppStorageManager$StorageCleanHandlerNames;->HODOR_RESOURCE:Lcom/kwai/framework/cache/AppStorageManager$StorageCleanHandlerNames;

    .line 131134
    .line 131135
    iget-object v0, v0, Lcom/kwai/framework/cache/AppStorageManager$StorageCleanHandlerNames;->value:Ljava/lang/String;

    .line 131136
    .line 131137
    invoke-static {v0}, Lcom/kwai/framework/cache/AppStorageManager;->i(Ljava/lang/String;)Z

    .line 131138
    .line 131139
    .line 131140
    return v2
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
    sget-object v0, Lcom/kwai/framework/cache/AppStorageManager$StorageCleanHandlerNames;->HODOR_RESOURCE:Lcom/kwai/framework/cache/AppStorageManager$StorageCleanHandlerNames;

    .line 65537
    .line 65538
    iget-object v0, v0, Lcom/kwai/framework/cache/AppStorageManager$StorageCleanHandlerNames;->value:Ljava/lang/String;

    .line 65539
    .line 65540
    return-object v0
.end method
