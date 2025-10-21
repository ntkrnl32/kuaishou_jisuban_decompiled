.class public Lcom/yxcorp/gifshow/photoad/v;
.super Lsyh/x1;
.source "kSourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ObiwanFormat"
    }
.end annotation


# static fields
.field public static final q:Lcom/google/gson/Gson;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 589824
    invoke-static {}, Lcom/yxcorp/gifshow/photoad/v;->t()Lcom/google/gson/Gson;

    .line 589825
    .line 589826
    .line 589827
    move-result-object v0

    .line 589828
    sput-object v0, Lcom/yxcorp/gifshow/photoad/v;->q:Lcom/google/gson/Gson;

    .line 589829
    .line 589830
    return-void
.end method

.method public constructor <init>(Lcom/kwai/framework/model/feed/BaseFeed;)V
    .locals 0
    .param p1    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16777216
    invoke-direct {p0, p1}, Lsyh/x1;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 16777217
    .line 16777218
    .line 16777219
    return-void
.end method

.method public static t()Lcom/google/gson/Gson;
    .locals 3
    .annotation build Lz0/a;
    .end annotation

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/photoad/v;

    .line 655361
    .line 655362
    const/4 v1, 0x0

    .line 655363
    const-string v2, "10"

    .line 655364
    .line 655365
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655366
    .line 655367
    .line 655368
    move-result-object v0

    .line 655369
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655370
    .line 655371
    if-eq v0, v1, :cond_0

    .line 655372
    .line 655373
    check-cast v0, Lcom/google/gson/Gson;

    .line 655374
    .line 655375
    return-object v0

    .line 655376
    :cond_0
    new-instance v0, Lws/d;

    .line 655377
    .line 655378
    invoke-direct {v0}, Lws/d;-><init>()V

    .line 655379
    .line 655380
    .line 655381
    new-instance v1, Lcom/yxcorp/gifshow/photoad/v$a;

    .line 655382
    .line 655383
    invoke-direct {v1}, Lcom/yxcorp/gifshow/photoad/v$a;-><init>()V

    .line 655384
    .line 655385
    .line 655386
    invoke-virtual {v0, v1}, Lws/d;->b(Lws/a;)Lws/d;

    .line 655387
    .line 655388
    .line 655389
    invoke-virtual {v0}, Lws/d;->c()Lcom/google/gson/Gson;

    .line 655390
    .line 655391
    .line 655392
    move-result-object v0

    .line 655393
    return-object v0
.end method

.method public static u(ILf37/d;Lbag/a;)Ljava/lang/String;
    .locals 6

    .line 51052544
    const-class v0, Lcom/yxcorp/gifshow/photoad/v;

    .line 51052545
    .line 51052546
    const-string v1, "9"

    .line 51052547
    .line 51052548
    const/4 v2, 0x0

    .line 51052549
    move v3, p0

    .line 51052550
    move-object v4, p1

    .line 51052551
    move-object v5, p2

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052553
    .line 51052554
    .line 51052555
    move-result-object v0

    .line 51052556
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51052557
    .line 51052558
    if-eq v0, v1, :cond_0

    .line 51052559
    .line 51052560
    check-cast v0, Ljava/lang/String;

    .line 51052561
    .line 51052562
    return-object v0

    .line 51052563
    :cond_0
    invoke-static {}, Lme9/n;->k()Z

    .line 51052564
    .line 51052565
    .line 51052566
    move-result v0

    .line 51052567
    if-eqz v0, :cond_1

    .line 51052568
    .line 51052569
    invoke-virtual {p1}, Lcom/google/protobuf/nano/MessageNano;->toString()Ljava/lang/String;

    .line 51052570
    .line 51052571
    .line 51052572
    move-result-object p0

    .line 51052573
    return-object p0

    .line 51052574
    :cond_1
    invoke-static {p1}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 51052575
    .line 51052576
    .line 51052577
    move-result-object v0

    .line 51052578
    invoke-static {v0}, Ly4k/v;->b([B)[B

    .line 51052579
    .line 51052580
    .line 51052581
    move-result-object v1

    .line 51052582
    sget-object v2, Lxd9/a;->a:Lxd9/a;

    .line 51052583
    .line 51052584
    invoke-virtual {v2, v1}, Lxd9/a;->a([B)[B

    .line 51052585
    .line 51052586
    .line 51052587
    move-result-object v1

    .line 51052588
    new-instance v2, Ljava/lang/StringBuilder;

    .line 51052589
    .line 51052590
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51052591
    .line 51052592
    .line 51052593
    const-string v3, "buildLogContent success actionType=="

    .line 51052594
    .line 51052595
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052596
    .line 51052597
    .line 51052598
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51052599
    .line 51052600
    .line 51052601
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51052602
    .line 51052603
    .line 51052604
    move-result-object p0

    .line 51052605
    invoke-static {p0}, Leek/z;->H(Ljava/lang/Object;)Leek/z;

    .line 51052606
    .line 51052607
    .line 51052608
    move-result-object p0

    .line 51052609
    invoke-static {p0}, Lsyh/y;->k(Leek/z;)V

    .line 51052610
    .line 51052611
    .line 51052612
    invoke-static {}, Lsk0/b;->b()Lsk0/b$b;

    .line 51052613
    .line 51052614
    .line 51052615
    move-result-object p0

    .line 51052616
    invoke-virtual {p0, v1}, Lsk0/b$b;->b([B)Ljava/lang/String;

    .line 51052617
    .line 51052618
    .line 51052619
    move-result-object p0

    .line 51052620
    if-eqz p2, :cond_2

    .line 51052621
    .line 51052622
    iget-object p1, p1, Lf37/d;->F:Lf37/e;

    .line 51052623
    .line 51052624
    if-eqz p1, :cond_2

    .line 51052625
    .line 51052626
    const/4 p1, 0x0

    .line 51052627
    new-array p1, p1, [Ljava/lang/Object;

    .line 51052628
    .line 51052629
    const-string v1, "AdLogCacheManager"

    .line 51052630
    .line 51052631
    const-string v2, "add cacheType and rebuild adLog"

    .line 51052632
    .line 51052633
    invoke-static {v1, v2, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51052634
    .line 51052635
    .line 51052636
    invoke-interface {p2, v0}, Lbag/a;->a([B)V

    .line 51052637
    .line 51052638
    .line 51052639
    :cond_2
    return-object p0
.end method


# virtual methods
.method public l(ILbag/a;)Leek/z;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lbag/a;",
            ")",
            "Leek/z<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 33816576
    const-class v0, Lcom/yxcorp/gifshow/photoad/v;

    .line 33816577
    .line 33816578
    const-string v1, "1"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 33816581
    .line 33816582
    .line 33816583
    move-result-object v1

    .line 33816584
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 33816585
    .line 33816586
    if-eq v1, v2, :cond_0

    .line 33816587
    .line 33816588
    check-cast v1, Leek/z;

    .line 33816589
    .line 33816590
    return-object v1

    .line 33816591
    :cond_0
    iget-object v1, p0, Lsyh/y;->a:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 33816592
    .line 33816593
    const-string v2, "AD"

    .line 33816594
    .line 33816595
    invoke-interface {v1, v2}, Lmpc/d;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 33816596
    .line 33816597
    .line 33816598
    move-result-object v1

    .line 33816599
    check-cast v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 33816600
    .line 33816601
    if-nez v1, :cond_1

    .line 33816602
    .line 33816603
    iget-object v2, p0, Lsyh/y;->a:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 33816604
    .line 33816605
    instance-of v2, v2, Lcom/kuaishou/android/model/feed/AdAggregateTemplateFeed;

    .line 33816606
    .line 33816607
    if-nez v2, :cond_1

    .line 33816608
    .line 33816609
    const/4 p1, 0x0

    .line 33816610
    new-array p1, p1, [Ljava/lang/Object;

    .line 33816611
    .line 33816612
    const-string p2, "AdLogWrapper"

    .line 33816613
    .line 33816614
    const-string v0, "onBuildLogContent()\uff0cad is null && mPhoto is not instanceof AdAggregateTemplateFeed"

    .line 33816615
    .line 33816616
    invoke-static {p2, v0, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33816617
    .line 33816618
    .line 33816619
    const/4 p1, 0x0

    .line 33816620
    return-object p1

    .line 33816621
    :cond_1
    iget-object v2, p0, Lsyh/y;->a:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 33816622
    .line 33816623
    const-string v3, "12"

    .line 33816624
    .line 33816625
    invoke-static {v2, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816626
    .line 33816627
    .line 33816628
    move-result v0

    .line 33816629
    if-eqz v0, :cond_2

    .line 33816630
    .line 33816631
    goto :goto_0

    .line 33816632
    :cond_2
    invoke-static {v2}, Lg80/g0;->g(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/SplashInfo;

    .line 33816633
    .line 33816634
    .line 33816635
    move-result-object v0

    .line 33816636
    if-eqz v0, :cond_3

    .line 33816637
    .line 33816638
    iget-boolean v0, v0, Lcom/kuaishou/android/model/ads/SplashInfo;->isReuseSplash:Z

    .line 33816639
    .line 33816640
    if-eqz v0, :cond_3

    .line 33816641
    .line 33816642
    const-string v0, "show_from_client"

    .line 33816643
    .line 33816644
    const-string v2, "splash_real_time_fail"

    .line 33816645
    .line 33816646
    invoke-virtual {p0, v0, v2}, Lsyh/y;->n(Ljava/lang/String;Ljava/lang/Object;)Lsyh/y;

    .line 33816647
    .line 33816648
    .line 33816649
    :cond_3
    :goto_0
    invoke-virtual {p0}, Lsyh/y;->m()V

    .line 33816650
    .line 33816651
    .line 33816652
    iget-object v0, p0, Lsyh/y;->a:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 33816653
    .line 33816654
    invoke-static {v0}, Leek/z;->H(Ljava/lang/Object;)Leek/z;

    .line 33816655
    .line 33816656
    .line 33816657
    move-result-object v0

    .line 33816658
    new-instance v2, Lsyh/x0;

    .line 33816659
    .line 33816660
    invoke-direct {v2, p0, p1, v1, p2}, Lsyh/x0;-><init>(Lcom/yxcorp/gifshow/photoad/v;ILcom/kuaishou/android/model/ads/PhotoAdvertisement;Lbag/a;)V

    .line 33816661
    .line 33816662
    .line 33816663
    invoke-virtual {v0, v2}, Leek/z;->I(Lhek/o;)Leek/z;

    .line 33816664
    .line 33816665
    .line 33816666
    move-result-object p1

    .line 33816667
    return-object p1
.end method
