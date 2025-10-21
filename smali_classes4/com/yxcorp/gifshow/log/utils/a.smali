.class public Lcom/yxcorp/gifshow/log/utils/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33816576
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33816577
    .line 33816578
    const-class v1, Lcom/yxcorp/gifshow/log/utils/a;

    .line 33816579
    .line 33816580
    const/4 v2, 0x0

    .line 33816581
    const-string v3, "1"

    .line 33816582
    .line 33816583
    invoke-static {p0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816584
    .line 33816585
    .line 33816586
    move-result-object v3

    .line 33816587
    if-eq v3, v0, :cond_0

    .line 33816588
    .line 33816589
    check-cast v3, Ljava/lang/String;

    .line 33816590
    .line 33816591
    return-object v3

    .line 33816592
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 33816593
    .line 33816594
    .line 33816595
    move-result-object p0

    .line 33816596
    invoke-static {p0, p1}, Lcom/kwai/plugin/dva/split/SplitAssetHelper;->open(Landroid/content/res/AssetManager;Ljava/lang/String;)Ljava/io/InputStream;

    .line 33816597
    .line 33816598
    .line 33816599
    move-result-object p0

    .line 33816600
    const-string p1, "2"

    .line 33816601
    .line 33816602
    invoke-static {p0, v2, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816603
    .line 33816604
    .line 33816605
    move-result-object p1

    .line 33816606
    if-eq p1, v0, :cond_1

    .line 33816607
    .line 33816608
    check-cast p1, Ljava/lang/String;

    .line 33816609
    .line 33816610
    goto :goto_1

    .line 33816611
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 33816612
    .line 33816613
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33816614
    .line 33816615
    .line 33816616
    :try_start_0
    new-instance v0, Ljava/io/BufferedReader;

    .line 33816617
    .line 33816618
    new-instance v1, Ljava/io/InputStreamReader;

    .line 33816619
    .line 33816620
    invoke-direct {v1, p0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 33816621
    .line 33816622
    .line 33816623
    invoke-direct {v0, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 33816624
    .line 33816625
    .line 33816626
    :goto_0
    :try_start_1
    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 33816627
    .line 33816628
    .line 33816629
    move-result-object p0

    .line 33816630
    if-eqz p0, :cond_2

    .line 33816631
    .line 33816632
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33816633
    .line 33816634
    .line 33816635
    goto :goto_0

    .line 33816636
    :cond_2
    :try_start_2
    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 33816637
    .line 33816638
    .line 33816639
    :catch_0
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33816640
    .line 33816641
    .line 33816642
    move-result-object p1

    .line 33816643
    :goto_1
    return-object p1

    .line 33816644
    :catchall_0
    move-exception p0

    .line 33816645
    goto :goto_4

    .line 33816646
    :catch_1
    move-exception p0

    .line 33816647
    move-object v2, v0

    .line 33816648
    goto :goto_2

    .line 33816649
    :catchall_1
    move-exception p0

    .line 33816650
    goto :goto_3

    .line 33816651
    :catch_2
    move-exception p0

    .line 33816652
    :goto_2
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 33816653
    :goto_3
    move-object v0, v2

    .line 33816654
    :goto_4
    if-eqz v0, :cond_3

    .line 33816655
    .line 33816656
    :try_start_4
    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    .line 33816657
    .line 33816658
    .line 33816659
    :catch_3
    :cond_3
    throw p0
.end method
