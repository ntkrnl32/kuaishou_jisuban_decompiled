.class public final Lup7/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lup7/a;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lup7/a;)V
    .locals 0

    iput-object p1, p0, Lup7/b;->b:Ljava/lang/String;

    iput-object p2, p0, Lup7/b;->c:Lup7/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public call()Ljava/lang/Object;
    .locals 9

    .line 65536
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 65537
    .line 65538
    const-class v1, Lup7/b;

    .line 65539
    .line 65540
    const-string v2, "1"

    .line 65541
    .line 65542
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v1

    .line 65546
    if-eq v1, v0, :cond_0

    .line 65547
    .line 65548
    check-cast v1, Ljava/util/Map;

    .line 65549
    .line 65550
    goto/16 :goto_5

    .line 65551
    .line 65552
    :cond_0
    new-instance v1, Ljava/util/HashMap;

    .line 65553
    .line 65554
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 65555
    .line 65556
    .line 65557
    iget-object v2, p0, Lup7/b;->b:Ljava/lang/String;

    .line 65558
    .line 65559
    const-string v3, "\u670d\u52a1\u5668"

    .line 65560
    .line 65561
    sget-object v4, Lcom/kwai/framework/testconfig/ui/a;->a:[Lcom/kwai/framework/testconfig/ui/OnlineTestConfig;

    .line 65562
    .line 65563
    const/4 v5, 0x0

    .line 65564
    if-nez v4, :cond_4

    .line 65565
    .line 65566
    const-string v4, "https://video-flask.corp.kuaishou.com/qa/shake/config_item/get_all_option"

    .line 65567
    .line 65568
    invoke-static {v4}, Lokhttp3/HttpUrl;->parse(Ljava/lang/String;)Lokhttp3/HttpUrl;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v4

    .line 65572
    invoke-virtual {v4}, Lokhttp3/HttpUrl;->newBuilder()Lokhttp3/HttpUrl$Builder;

    .line 65573
    .line 65574
    .line 65575
    move-result-object v4

    .line 65576
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 65577
    .line 65578
    .line 65579
    move-result v6

    .line 65580
    if-nez v6, :cond_1

    .line 65581
    .line 65582
    const-string v6, "tab"

    .line 65583
    .line 65584
    invoke-virtual {v4, v6, v3}, Lokhttp3/HttpUrl$Builder;->addQueryParameter(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    .line 65585
    .line 65586
    .line 65587
    :cond_1
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 65588
    .line 65589
    .line 65590
    move-result v3

    .line 65591
    if-nez v3, :cond_2

    .line 65592
    .line 65593
    const-string v3, "group"

    .line 65594
    .line 65595
    invoke-virtual {v4, v3, v5}, Lokhttp3/HttpUrl$Builder;->addQueryParameter(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    .line 65596
    .line 65597
    .line 65598
    :cond_2
    new-instance v3, Lokhttp3/OkHttpClient$Builder;

    .line 65599
    .line 65600
    invoke-direct {v3}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    .line 65601
    .line 65602
    .line 65603
    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 65604
    .line 65605
    const-wide/16 v7, 0x78

    .line 65606
    .line 65607
    invoke-virtual {v3, v7, v8, v6}, Lokhttp3/OkHttpClient$Builder;->connectTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 65608
    .line 65609
    .line 65610
    invoke-virtual {v3, v7, v8, v6}, Lokhttp3/OkHttpClient$Builder;->readTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 65611
    .line 65612
    .line 65613
    invoke-virtual {v3}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    .line 65614
    .line 65615
    .line 65616
    move-result-object v3

    .line 65617
    new-instance v6, Lokhttp3/Request$Builder;

    .line 65618
    .line 65619
    invoke-direct {v6}, Lokhttp3/Request$Builder;-><init>()V

    .line 65620
    .line 65621
    .line 65622
    invoke-virtual {v4}, Lokhttp3/HttpUrl$Builder;->build()Lokhttp3/HttpUrl;

    .line 65623
    .line 65624
    .line 65625
    move-result-object v4

    .line 65626
    invoke-virtual {v6, v4}, Lokhttp3/Request$Builder;->url(Lokhttp3/HttpUrl;)Lokhttp3/Request$Builder;

    .line 65627
    .line 65628
    .line 65629
    move-result-object v4

    .line 65630
    :try_start_0
    invoke-virtual {v4}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 65631
    .line 65632
    .line 65633
    move-result-object v4

    .line 65634
    invoke-virtual {v3, v4}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    .line 65635
    .line 65636
    .line 65637
    move-result-object v3

    .line 65638
    invoke-interface {v3}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    .line 65639
    .line 65640
    .line 65641
    move-result-object v3

    .line 65642
    invoke-virtual {v3}, Lokhttp3/Response;->isSuccessful()Z

    .line 65643
    .line 65644
    .line 65645
    move-result v4

    .line 65646
    if-eqz v4, :cond_3

    .line 65647
    .line 65648
    invoke-virtual {v3}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 65649
    .line 65650
    .line 65651
    move-result-object v3

    .line 65652
    invoke-virtual {v3}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    .line 65653
    .line 65654
    .line 65655
    move-result-object v3

    .line 65656
    sget-object v4, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 65657
    .line 65658
    const-class v6, Lcom/google/gson/JsonObject;

    .line 65659
    .line 65660
    invoke-virtual {v4, v3, v6}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 65661
    .line 65662
    .line 65663
    move-result-object v3

    .line 65664
    check-cast v3, Lcom/google/gson/JsonObject;

    .line 65665
    .line 65666
    const-string v6, "data"

    .line 65667
    .line 65668
    invoke-virtual {v3, v6}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 65669
    .line 65670
    .line 65671
    move-result-object v3

    .line 65672
    const-class v6, [Lcom/kwai/framework/testconfig/ui/OnlineTestConfig;

    .line 65673
    .line 65674
    invoke-virtual {v4, v3, v6}, Lcom/google/gson/Gson;->c(Lcom/google/gson/JsonElement;Ljava/lang/Class;)Ljava/lang/Object;

    .line 65675
    .line 65676
    .line 65677
    move-result-object v3

    .line 65678
    check-cast v3, [Lcom/kwai/framework/testconfig/ui/OnlineTestConfig;

    .line 65679
    .line 65680
    sput-object v3, Lcom/kwai/framework/testconfig/ui/a;->a:[Lcom/kwai/framework/testconfig/ui/OnlineTestConfig;

    .line 65681
    .line 65682
    goto :goto_0

    .line 65683
    :cond_3
    sput-object v5, Lcom/kwai/framework/testconfig/ui/a;->a:[Lcom/kwai/framework/testconfig/ui/OnlineTestConfig;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 65684
    .line 65685
    goto :goto_0

    .line 65686
    :catch_0
    move-exception v3

    .line 65687
    invoke-virtual {v3}, Ljava/io/IOException;->printStackTrace()V

    .line 65688
    .line 65689
    .line 65690
    :cond_4
    :goto_0
    sget-object v3, Lcom/kwai/framework/testconfig/ui/a;->a:[Lcom/kwai/framework/testconfig/ui/OnlineTestConfig;

    .line 65691
    .line 65692
    if-eqz v3, :cond_7

    .line 65693
    .line 65694
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 65695
    .line 65696
    .line 65697
    move-result v3

    .line 65698
    if-eqz v3, :cond_5

    .line 65699
    .line 65700
    goto :goto_2

    .line 65701
    :cond_5
    sget-object v3, Lcom/kwai/framework/testconfig/ui/a;->a:[Lcom/kwai/framework/testconfig/ui/OnlineTestConfig;

    .line 65702
    .line 65703
    array-length v4, v3

    .line 65704
    const/4 v6, 0x0

    .line 65705
    :goto_1
    if-ge v6, v4, :cond_7

    .line 65706
    .line 65707
    aget-object v7, v3, v6

    .line 65708
    .line 65709
    iget-object v8, v7, Lcom/kwai/framework/testconfig/ui/OnlineTestConfig;->mCategoryName:Ljava/lang/String;

    .line 65710
    .line 65711
    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65712
    .line 65713
    .line 65714
    move-result v8

    .line 65715
    if-eqz v8, :cond_6

    .line 65716
    .line 65717
    iget-object v5, v7, Lcom/kwai/framework/testconfig/ui/OnlineTestConfig;->mHosts:Ljava/util/List;

    .line 65718
    .line 65719
    goto :goto_2

    .line 65720
    :cond_6
    add-int/lit8 v6, v6, 0x1

    .line 65721
    .line 65722
    goto :goto_1

    .line 65723
    :cond_7
    :goto_2
    invoke-static {v5}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 65724
    .line 65725
    .line 65726
    move-result v2

    .line 65727
    if-nez v2, :cond_a

    .line 65728
    .line 65729
    iget-object v2, p0, Lup7/b;->c:Lup7/a;

    .line 65730
    .line 65731
    const-string v3, "adHostList"

    .line 65732
    .line 65733
    invoke-static {v5, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65734
    .line 65735
    .line 65736
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65737
    .line 65738
    .line 65739
    const-class v3, Lup7/a;

    .line 65740
    .line 65741
    const-string v4, "5"

    .line 65742
    .line 65743
    invoke-static {v5, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65744
    .line 65745
    .line 65746
    move-result-object v2

    .line 65747
    if-eq v2, v0, :cond_8

    .line 65748
    .line 65749
    check-cast v2, Ljava/util/List;

    .line 65750
    .line 65751
    goto :goto_4

    .line 65752
    :cond_8
    new-instance v2, Ljava/util/ArrayList;

    .line 65753
    .line 65754
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 65755
    .line 65756
    .line 65757
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 65758
    .line 65759
    .line 65760
    move-result-object v0

    .line 65761
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 65762
    .line 65763
    .line 65764
    move-result v3

    .line 65765
    if-eqz v3, :cond_9

    .line 65766
    .line 65767
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65768
    .line 65769
    .line 65770
    move-result-object v3

    .line 65771
    check-cast v3, Lcom/kwai/framework/testconfig/ui/OnlineTestConfig$Host;

    .line 65772
    .line 65773
    iget-object v3, v3, Lcom/kwai/framework/testconfig/ui/OnlineTestConfig$Host;->mUrl:Ljava/lang/String;

    .line 65774
    .line 65775
    const-string v4, "host.mUrl"

    .line 65776
    .line 65777
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65778
    .line 65779
    .line 65780
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65781
    .line 65782
    .line 65783
    goto :goto_3

    .line 65784
    :cond_9
    :goto_4
    iget-object v0, p0, Lup7/b;->b:Ljava/lang/String;

    .line 65785
    .line 65786
    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65787
    .line 65788
    .line 65789
    :cond_a
    :goto_5
    return-object v1
.end method
