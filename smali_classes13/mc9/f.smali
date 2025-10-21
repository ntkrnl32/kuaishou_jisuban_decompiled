.class public Lmc9/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Llc9/a;


# instance fields
.field public a:Z

.field public b:Lcom/kwai/framework/prefetcher/model/WarmupConfig;

.field public c:Lnc9/c;

.field public d:J

.field public e:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lmc9/f;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const-wide/16 v0, 0x0

    .line 65551
    .line 65552
    iput-wide v0, p0, Lmc9/f;->e:J

    .line 65553
    .line 65554
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 2

    .line 17039360
    const-class v0, Lmc9/f;

    .line 17039361
    .line 17039362
    const-string v1, "2"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    sget-object v0, Lsc9/b;->a:Lsc9/b;

    .line 17039372
    .line 17039373
    const-string v1, "hit enableWarmupBandwidthOpt"

    .line 17039374
    .line 17039375
    invoke-virtual {v0, v1}, Lsc9/b;->b(Ljava/lang/String;)V

    .line 17039376
    .line 17039377
    .line 17039378
    new-instance v0, Lmc9/d;

    .line 17039379
    .line 17039380
    invoke-direct {v0, p0, p1}, Lmc9/d;-><init>(Lmc9/f;Ljava/lang/String;)V

    .line 17039381
    .line 17039382
    .line 17039383
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 17039384
    .line 17039385
    .line 17039386
    return-void
.end method

.method public b()Lcom/kwai/framework/prefetcher/model/WarmupConfig;
    .locals 4

    .line 65536
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 65537
    .line 65538
    const-class v1, Lmc9/f;

    .line 65539
    .line 65540
    const-string v2, "15"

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
    check-cast v1, Lcom/kwai/framework/prefetcher/model/WarmupConfig;

    .line 65549
    .line 65550
    return-object v1

    .line 65551
    :cond_0
    iget-object v1, p0, Lmc9/f;->b:Lcom/kwai/framework/prefetcher/model/WarmupConfig;

    .line 65552
    .line 65553
    if-nez v1, :cond_2

    .line 65554
    .line 65555
    sget-boolean v1, Lkc9/d;->a:Z

    .line 65556
    .line 65557
    const-class v1, Lkc9/d;

    .line 65558
    .line 65559
    const/4 v2, 0x0

    .line 65560
    const-string v3, "10"

    .line 65561
    .line 65562
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v1

    .line 65566
    if-eq v1, v0, :cond_1

    .line 65567
    .line 65568
    check-cast v1, Lcom/kwai/framework/prefetcher/model/WarmupConfig;

    .line 65569
    .line 65570
    goto :goto_0

    .line 65571
    :cond_1
    sget-object v0, Lkc9/d;->c:Lkc9/d$b;

    .line 65572
    .line 65573
    invoke-interface {v0}, Lkc9/d$b;->b()Lcom/kwai/framework/prefetcher/model/WarmupConfig;

    .line 65574
    .line 65575
    .line 65576
    move-result-object v1

    .line 65577
    :goto_0
    iput-object v1, p0, Lmc9/f;->b:Lcom/kwai/framework/prefetcher/model/WarmupConfig;

    .line 65578
    .line 65579
    :cond_2
    iget-object v0, p0, Lmc9/f;->b:Lcom/kwai/framework/prefetcher/model/WarmupConfig;

    .line 65580
    .line 65581
    return-object v0
.end method

.method public c()V
    .locals 2

    .line 65536
    const-class v0, Lmc9/f;

    .line 65537
    .line 65538
    const-string v1, "16"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const v0, 0x5cdcdd40

    .line 65548
    .line 65549
    .line 65550
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v0

    .line 65554
    check-cast v0, Lqc9/k;

    .line 65555
    .line 65556
    invoke-virtual {v0}, Lqc9/k;->a()V

    .line 65557
    .line 65558
    .line 65559
    const v0, -0x6e76f07d

    .line 65560
    .line 65561
    .line 65562
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v0

    .line 65566
    check-cast v0, Lqc9/i;

    .line 65567
    .line 65568
    invoke-virtual {v0}, Lqc9/i;->b()V

    .line 65569
    .line 65570
    .line 65571
    const v0, 0x46f953da

    .line 65572
    .line 65573
    .line 65574
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 65575
    .line 65576
    .line 65577
    move-result-object v0

    .line 65578
    check-cast v0, Lqc9/l;

    .line 65579
    .line 65580
    invoke-virtual {v0}, Lqc9/i;->b()V

    .line 65581
    .line 65582
    .line 65583
    return-void
.end method

.method public d(Ljava/lang/String;)Ljava/lang/Runnable;
    .locals 2

    .line 18612224
    const-class v0, Lmc9/f;

    .line 18612225
    .line 18612226
    const-string v1, "3"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18612229
    .line 18612230
    .line 18612231
    move-result-object v0

    .line 18612232
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18612233
    .line 18612234
    if-eq v0, v1, :cond_0

    .line 18612235
    .line 18612236
    check-cast v0, Ljava/lang/Runnable;

    .line 18612237
    .line 18612238
    return-object v0

    .line 18612239
    :cond_0
    new-instance v0, Lmc9/e;

    .line 18612240
    .line 18612241
    invoke-direct {v0, p0, p1}, Lmc9/e;-><init>(Lmc9/f;Ljava/lang/String;)V

    .line 18612242
    .line 18612243
    .line 18612244
    return-object v0
.end method

.method public e(Z)V
    .locals 0

    .line 18612224
    iput-boolean p1, p0, Lmc9/f;->a:Z

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final f(ZLjava/io/File;Ljava/util/List;)V
    .locals 6
    .param p2    # Ljava/io/File;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/io/File;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 51183616
    const-class v0, Lmc9/f;

    .line 51183617
    .line 51183618
    const-string v1, "20"

    .line 51183619
    .line 51183620
    move-object v2, p0

    .line 51183621
    move v3, p1

    .line 51183622
    move-object v4, p2

    .line 51183623
    move-object v5, p3

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;)Z

    .line 51183625
    .line 51183626
    .line 51183627
    move-result v0

    .line 51183628
    if-eqz v0, :cond_0

    .line 51183629
    .line 51183630
    return-void

    .line 51183631
    :cond_0
    new-instance v0, Lmc9/a;

    .line 51183632
    .line 51183633
    invoke-direct {v0, p3}, Lmc9/a;-><init>(Ljava/util/List;)V

    .line 51183634
    .line 51183635
    .line 51183636
    invoke-virtual {p2, v0}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    .line 51183637
    .line 51183638
    .line 51183639
    move-result-object p2

    .line 51183640
    if-eqz p2, :cond_2

    .line 51183641
    .line 51183642
    array-length p3, p2

    .line 51183643
    if-lez p3, :cond_2

    .line 51183644
    .line 51183645
    new-instance p3, Ljava/lang/StringBuilder;

    .line 51183646
    .line 51183647
    const-string v0, "list does not contains item:"

    .line 51183648
    .line 51183649
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 51183650
    .line 51183651
    .line 51183652
    array-length v0, p2

    .line 51183653
    const/4 v1, 0x0

    .line 51183654
    :goto_0
    if-ge v1, v0, :cond_1

    .line 51183655
    .line 51183656
    aget-object v2, p2, v1

    .line 51183657
    .line 51183658
    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 51183659
    .line 51183660
    .line 51183661
    move-result-object v3

    .line 51183662
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51183663
    .line 51183664
    .line 51183665
    const-string v3, ","

    .line 51183666
    .line 51183667
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51183668
    .line 51183669
    .line 51183670
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 51183671
    .line 51183672
    .line 51183673
    move-result-object v3

    .line 51183674
    invoke-static {p1, v3}, Lmc9/g;->l(ZLjava/lang/String;)Ljava/io/File;

    .line 51183675
    .line 51183676
    .line 51183677
    invoke-static {v2}, Ll5k/b;->q(Ljava/io/File;)Z

    .line 51183678
    .line 51183679
    .line 51183680
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 51183681
    .line 51183682
    .line 51183683
    move-result-object v2

    .line 51183684
    const/4 v3, 0x0

    .line 51183685
    invoke-static {v2, v3}, Lkc9/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 51183686
    .line 51183687
    .line 51183688
    add-int/lit8 v1, v1, 0x1

    .line 51183689
    .line 51183690
    goto :goto_0

    .line 51183691
    :cond_1
    sget-object p1, Lsc9/b;->a:Lsc9/b;

    .line 51183692
    .line 51183693
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51183694
    .line 51183695
    .line 51183696
    move-result-object p2

    .line 51183697
    invoke-virtual {p1, p2}, Lsc9/b;->a(Ljava/lang/String;)V

    .line 51183698
    .line 51183699
    .line 51183700
    :cond_2
    return-void
.end method

.method public final g(Lcom/kwai/framework/prefetcher/model/WarmupConfig;)Ljava/util/Map;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/framework/prefetcher/model/WarmupConfig;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 17432576
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17432577
    .line 17432578
    const-class v1, Lmc9/f;

    .line 17432579
    .line 17432580
    const-string v2, "6"

    .line 17432581
    .line 17432582
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17432583
    .line 17432584
    .line 17432585
    move-result-object v2

    .line 17432586
    if-eq v2, v0, :cond_0

    .line 17432587
    .line 17432588
    check-cast v2, Ljava/util/Map;

    .line 17432589
    .line 17432590
    return-object v2

    .line 17432591
    :cond_0
    new-instance v2, Ljava/util/HashMap;

    .line 17432592
    .line 17432593
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 17432594
    .line 17432595
    .line 17432596
    const-string v3, "7"

    .line 17432597
    .line 17432598
    invoke-static {p1, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17432599
    .line 17432600
    .line 17432601
    move-result-object v1

    .line 17432602
    if-eq v1, v0, :cond_1

    .line 17432603
    .line 17432604
    check-cast v1, Lcom/google/gson/JsonObject;

    .line 17432605
    .line 17432606
    goto/16 :goto_3

    .line 17432607
    .line 17432608
    :cond_1
    if-nez p1, :cond_2

    .line 17432609
    .line 17432610
    const/4 v1, 0x0

    .line 17432611
    goto/16 :goto_3

    .line 17432612
    .line 17432613
    :cond_2
    new-instance v1, Lcom/google/gson/JsonObject;

    .line 17432614
    .line 17432615
    invoke-direct {v1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 17432616
    .line 17432617
    .line 17432618
    invoke-virtual {p1}, Lcom/kwai/framework/prefetcher/model/WarmupConfig;->isWarmupFileConfigValid()Z

    .line 17432619
    .line 17432620
    .line 17432621
    move-result v0

    .line 17432622
    const/4 v3, 0x1

    .line 17432623
    const/4 v4, 0x0

    .line 17432624
    const v5, -0x55126696

    .line 17432625
    .line 17432626
    .line 17432627
    if-eqz v0, :cond_4

    .line 17432628
    .line 17432629
    iget-object v0, p1, Lcom/kwai/framework/prefetcher/model/WarmupConfig;->mWarmupFileConfig:Lcom/kwai/framework/prefetcher/model/WarmupFileConfig;

    .line 17432630
    .line 17432631
    iget-object v0, v0, Lcom/kwai/framework/prefetcher/model/WarmupFileConfig;->mWarmupFiles:Ljava/util/List;

    .line 17432632
    .line 17432633
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17432634
    .line 17432635
    .line 17432636
    move-result-object v0

    .line 17432637
    :cond_3
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17432638
    .line 17432639
    .line 17432640
    move-result v6

    .line 17432641
    if-eqz v6, :cond_4

    .line 17432642
    .line 17432643
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17432644
    .line 17432645
    .line 17432646
    move-result-object v6

    .line 17432647
    check-cast v6, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;

    .line 17432648
    .line 17432649
    iget-object v7, v6, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;->mFileId:Ljava/lang/String;

    .line 17432650
    .line 17432651
    if-eqz v7, :cond_3

    .line 17432652
    .line 17432653
    iget-object v7, v6, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;->mUrls:Ljava/util/List;

    .line 17432654
    .line 17432655
    invoke-static {v7}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17432656
    .line 17432657
    .line 17432658
    move-result v7

    .line 17432659
    if-nez v7, :cond_3

    .line 17432660
    .line 17432661
    invoke-static {v5}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17432662
    .line 17432663
    .line 17432664
    move-result-object v7

    .line 17432665
    check-cast v7, Llc9/b;

    .line 17432666
    .line 17432667
    iget-object v8, v6, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;->mUrls:Ljava/util/List;

    .line 17432668
    .line 17432669
    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17432670
    .line 17432671
    .line 17432672
    move-result-object v8

    .line 17432673
    check-cast v8, Lcom/kwai/framework/prefetcher/model/WarmupCDNUrl;

    .line 17432674
    .line 17432675
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/model/CDNUrl;->getUrl()Ljava/lang/String;

    .line 17432676
    .line 17432677
    .line 17432678
    move-result-object v8

    .line 17432679
    invoke-interface {v7, v8, v3}, Llc9/b;->g(Ljava/lang/String;Z)Ljava/lang/String;

    .line 17432680
    .line 17432681
    .line 17432682
    move-result-object v7

    .line 17432683
    if-eqz v7, :cond_3

    .line 17432684
    .line 17432685
    iget-object v7, v6, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;->mFileId:Ljava/lang/String;

    .line 17432686
    .line 17432687
    iget-wide v8, v6, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;->mUpdateTime:J

    .line 17432688
    .line 17432689
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17432690
    .line 17432691
    .line 17432692
    move-result-object v6

    .line 17432693
    invoke-virtual {v1, v7, v6}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 17432694
    .line 17432695
    .line 17432696
    goto :goto_0

    .line 17432697
    :cond_4
    invoke-virtual {p1}, Lcom/kwai/framework/prefetcher/model/WarmupConfig;->isWarmupZipConfigValid()Z

    .line 17432698
    .line 17432699
    .line 17432700
    move-result v0

    .line 17432701
    if-eqz v0, :cond_6

    .line 17432702
    .line 17432703
    iget-object v0, p1, Lcom/kwai/framework/prefetcher/model/WarmupConfig;->mWarmupZipConfig:Lcom/kwai/framework/prefetcher/model/WarmupZipConfig;

    .line 17432704
    .line 17432705
    iget-object v0, v0, Lcom/kwai/framework/prefetcher/model/WarmupZipConfig;->mWarmupZips:Ljava/util/List;

    .line 17432706
    .line 17432707
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17432708
    .line 17432709
    .line 17432710
    move-result-object v0

    .line 17432711
    :cond_5
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17432712
    .line 17432713
    .line 17432714
    move-result v6

    .line 17432715
    if-eqz v6, :cond_6

    .line 17432716
    .line 17432717
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17432718
    .line 17432719
    .line 17432720
    move-result-object v6

    .line 17432721
    check-cast v6, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;

    .line 17432722
    .line 17432723
    iget-object v7, v6, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;->mFileId:Ljava/lang/String;

    .line 17432724
    .line 17432725
    if-eqz v7, :cond_5

    .line 17432726
    .line 17432727
    iget-object v7, v6, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;->mUrls:Ljava/util/List;

    .line 17432728
    .line 17432729
    invoke-static {v7}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17432730
    .line 17432731
    .line 17432732
    move-result v7

    .line 17432733
    if-nez v7, :cond_5

    .line 17432734
    .line 17432735
    invoke-static {v5}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17432736
    .line 17432737
    .line 17432738
    move-result-object v7

    .line 17432739
    check-cast v7, Llc9/b;

    .line 17432740
    .line 17432741
    iget-object v8, v6, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;->mUrls:Ljava/util/List;

    .line 17432742
    .line 17432743
    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17432744
    .line 17432745
    .line 17432746
    move-result-object v8

    .line 17432747
    check-cast v8, Lcom/kwai/framework/prefetcher/model/WarmupCDNUrl;

    .line 17432748
    .line 17432749
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/model/CDNUrl;->getUrl()Ljava/lang/String;

    .line 17432750
    .line 17432751
    .line 17432752
    move-result-object v8

    .line 17432753
    invoke-interface {v7, v8, v3}, Llc9/b;->g(Ljava/lang/String;Z)Ljava/lang/String;

    .line 17432754
    .line 17432755
    .line 17432756
    move-result-object v7

    .line 17432757
    if-eqz v7, :cond_5

    .line 17432758
    .line 17432759
    iget-object v7, v6, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;->mFileId:Ljava/lang/String;

    .line 17432760
    .line 17432761
    iget-wide v8, v6, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;->mUpdateTime:J

    .line 17432762
    .line 17432763
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17432764
    .line 17432765
    .line 17432766
    move-result-object v6

    .line 17432767
    invoke-virtual {v1, v7, v6}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 17432768
    .line 17432769
    .line 17432770
    goto :goto_1

    .line 17432771
    :cond_6
    invoke-virtual {p1}, Lcom/kwai/framework/prefetcher/model/WarmupConfig;->isWarmupVideoConfigValid()Z

    .line 17432772
    .line 17432773
    .line 17432774
    move-result v0

    .line 17432775
    if-eqz v0, :cond_8

    .line 17432776
    .line 17432777
    iget-object p1, p1, Lcom/kwai/framework/prefetcher/model/WarmupConfig;->mWarmupVideoConfig:Lcom/kwai/framework/prefetcher/model/WarmupVideoConfig;

    .line 17432778
    .line 17432779
    iget-object p1, p1, Lcom/kwai/framework/prefetcher/model/WarmupVideoConfig;->mWarmupVideoList:Ljava/util/List;

    .line 17432780
    .line 17432781
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17432782
    .line 17432783
    .line 17432784
    move-result-object p1

    .line 17432785
    :cond_7
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17432786
    .line 17432787
    .line 17432788
    move-result v0

    .line 17432789
    if-eqz v0, :cond_8

    .line 17432790
    .line 17432791
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17432792
    .line 17432793
    .line 17432794
    move-result-object v0

    .line 17432795
    check-cast v0, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;

    .line 17432796
    .line 17432797
    iget-object v3, v0, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;->mFileId:Ljava/lang/String;

    .line 17432798
    .line 17432799
    if-eqz v3, :cond_7

    .line 17432800
    .line 17432801
    iget-object v3, v0, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;->mUrls:Ljava/util/List;

    .line 17432802
    .line 17432803
    invoke-static {v3}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17432804
    .line 17432805
    .line 17432806
    move-result v3

    .line 17432807
    if-nez v3, :cond_7

    .line 17432808
    .line 17432809
    invoke-static {v5}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17432810
    .line 17432811
    .line 17432812
    move-result-object v3

    .line 17432813
    check-cast v3, Llc9/b;

    .line 17432814
    .line 17432815
    iget-object v6, v0, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;->mUrls:Ljava/util/List;

    .line 17432816
    .line 17432817
    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17432818
    .line 17432819
    .line 17432820
    move-result-object v6

    .line 17432821
    check-cast v6, Lcom/kwai/framework/prefetcher/model/WarmupCDNUrl;

    .line 17432822
    .line 17432823
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/model/CDNUrl;->getUrl()Ljava/lang/String;

    .line 17432824
    .line 17432825
    .line 17432826
    move-result-object v6

    .line 17432827
    invoke-interface {v3, v6}, Llc9/b;->resourceVideoAvailableWithUrl(Ljava/lang/String;)Z

    .line 17432828
    .line 17432829
    .line 17432830
    move-result v3

    .line 17432831
    if-eqz v3, :cond_7

    .line 17432832
    .line 17432833
    iget-object v3, v0, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;->mFileId:Ljava/lang/String;

    .line 17432834
    .line 17432835
    iget-wide v6, v0, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;->mUpdateTime:J

    .line 17432836
    .line 17432837
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17432838
    .line 17432839
    .line 17432840
    move-result-object v0

    .line 17432841
    invoke-virtual {v1, v3, v0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 17432842
    .line 17432843
    .line 17432844
    goto :goto_2

    .line 17432845
    :cond_8
    sget-object p1, Lsc9/b;->a:Lsc9/b;

    .line 17432846
    .line 17432847
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17432848
    .line 17432849
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17432850
    .line 17432851
    .line 17432852
    const-string v3, "loading data, downloadedResourcesInfo: "

    .line 17432853
    .line 17432854
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432855
    .line 17432856
    .line 17432857
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17432858
    .line 17432859
    .line 17432860
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17432861
    .line 17432862
    .line 17432863
    move-result-object v0

    .line 17432864
    invoke-virtual {p1, v0}, Lsc9/b;->f(Ljava/lang/String;)V

    .line 17432865
    .line 17432866
    .line 17432867
    :goto_3
    if-eqz v1, :cond_9

    .line 17432868
    .line 17432869
    invoke-virtual {v1}, Lcom/google/gson/JsonObject;->size()I

    .line 17432870
    .line 17432871
    .line 17432872
    move-result p1

    .line 17432873
    if-lez p1, :cond_9

    .line 17432874
    .line 17432875
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 17432876
    .line 17432877
    .line 17432878
    move-result-object p1

    .line 17432879
    const-string v0, "downloadedResources"

    .line 17432880
    .line 17432881
    invoke-virtual {v2, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432882
    .line 17432883
    .line 17432884
    :cond_9
    return-object v2
.end method

.method public h(Lcom/kwai/framework/prefetcher/model/WarmupConfig;Ljava/lang/String;)V
    .locals 11
    .param p1    # Lcom/kwai/framework/prefetcher/model/WarmupConfig;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 36175872
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 36175873
    .line 36175874
    const-class v1, Lmc9/f;

    .line 36175875
    .line 36175876
    const-string v2, "12"

    .line 36175877
    .line 36175878
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36175879
    .line 36175880
    .line 36175881
    move-result v2

    .line 36175882
    if-eqz v2, :cond_0

    .line 36175883
    .line 36175884
    return-void

    .line 36175885
    :cond_0
    sget-boolean v2, Lkc9/d;->a:Z

    .line 36175886
    .line 36175887
    const-class v2, Lkc9/d;

    .line 36175888
    .line 36175889
    const/4 v3, 0x0

    .line 36175890
    const-string v4, "8"

    .line 36175891
    .line 36175892
    invoke-static {v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36175893
    .line 36175894
    .line 36175895
    move-result-object v2

    .line 36175896
    if-eq v2, v0, :cond_1

    .line 36175897
    .line 36175898
    check-cast v2, Ljava/util/List;

    .line 36175899
    .line 36175900
    goto :goto_0

    .line 36175901
    :cond_1
    sget-object v2, Lkc9/d;->c:Lkc9/d$b;

    .line 36175902
    .line 36175903
    invoke-interface {v2}, Lkc9/d$b;->j()Ljava/util/List;

    .line 36175904
    .line 36175905
    .line 36175906
    move-result-object v2

    .line 36175907
    :goto_0
    const-class v4, Lpc9/k;

    .line 36175908
    .line 36175909
    const-string v5, "5"

    .line 36175910
    .line 36175911
    invoke-static {v2, v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36175912
    .line 36175913
    .line 36175914
    move-result v3

    .line 36175915
    if-eqz v3, :cond_2

    .line 36175916
    .line 36175917
    goto :goto_1

    .line 36175918
    :cond_2
    new-instance v3, Lpc9/i;

    .line 36175919
    .line 36175920
    invoke-direct {v3, v2}, Lpc9/i;-><init>(Ljava/util/List;)V

    .line 36175921
    .line 36175922
    .line 36175923
    invoke-static {v3}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 36175924
    .line 36175925
    .line 36175926
    :goto_1
    iget v2, p1, Lcom/kwai/framework/prefetcher/model/WarmupConfig;->mMinWarmupDiskSize:I

    .line 36175927
    .line 36175928
    if-lez v2, :cond_3

    .line 36175929
    .line 36175930
    int-to-long v2, v2

    .line 36175931
    const-wide/32 v4, 0x100000

    .line 36175932
    .line 36175933
    .line 36175934
    mul-long v2, v2, v4

    .line 36175935
    .line 36175936
    goto :goto_2

    .line 36175937
    :cond_3
    const-wide/32 v2, 0x6400000

    .line 36175938
    .line 36175939
    .line 36175940
    :goto_2
    iput-wide v2, p0, Lmc9/f;->d:J

    .line 36175941
    .line 36175942
    const-string v2, "17"

    .line 36175943
    .line 36175944
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36175945
    .line 36175946
    .line 36175947
    move-result v2

    .line 36175948
    const/4 v3, 0x1

    .line 36175949
    const/4 v4, 0x0

    .line 36175950
    if-eqz v2, :cond_4

    .line 36175951
    .line 36175952
    goto/16 :goto_6

    .line 36175953
    .line 36175954
    :cond_4
    const-string v2, "clean_invalid_resource"

    .line 36175955
    .line 36175956
    invoke-static {p2, v2}, Lpc9/k;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 36175957
    .line 36175958
    .line 36175959
    iget-boolean v2, p1, Lcom/kwai/framework/prefetcher/model/WarmupConfig;->mCleanResourceWarmup:Z

    .line 36175960
    .line 36175961
    if-eqz v2, :cond_5

    .line 36175962
    .line 36175963
    sget-object v2, Lsc9/b;->a:Lsc9/b;

    .line 36175964
    .line 36175965
    const-string v5, "should clean all,start"

    .line 36175966
    .line 36175967
    invoke-virtual {v2, v5}, Lsc9/b;->a(Ljava/lang/String;)V

    .line 36175968
    .line 36175969
    .line 36175970
    invoke-virtual {p0}, Lmc9/f;->c()V

    .line 36175971
    .line 36175972
    .line 36175973
    invoke-static {v3}, Lmc9/g;->n(Z)Ljava/io/File;

    .line 36175974
    .line 36175975
    .line 36175976
    sget-object v5, Lmc9/g;->c:Ljava/io/File;

    .line 36175977
    .line 36175978
    invoke-static {v5}, Ll5k/b;->q(Ljava/io/File;)Z

    .line 36175979
    .line 36175980
    .line 36175981
    invoke-static {v4}, Lmc9/g;->n(Z)Ljava/io/File;

    .line 36175982
    .line 36175983
    .line 36175984
    sget-object v5, Lmc9/g;->b:Ljava/io/File;

    .line 36175985
    .line 36175986
    invoke-static {v5}, Ll5k/b;->q(Ljava/io/File;)Z

    .line 36175987
    .line 36175988
    .line 36175989
    invoke-static {}, Lcom/kwai/video/hodor/Hodor;->instance()Lcom/kwai/video/hodor/Hodor;

    .line 36175990
    .line 36175991
    .line 36175992
    move-result-object v5

    .line 36175993
    invoke-virtual {v5, v3}, Lcom/kwai/video/hodor/Hodor;->pruneStrategyNeverCacheContent(Z)V

    .line 36175994
    .line 36175995
    .line 36175996
    const-string v5, "should clean all,end"

    .line 36175997
    .line 36175998
    invoke-virtual {v2, v5}, Lsc9/b;->a(Ljava/lang/String;)V

    .line 36175999
    .line 36176000
    .line 36176001
    goto/16 :goto_6

    .line 36176002
    .line 36176003
    :cond_5
    const-string v2, "18"

    .line 36176004
    .line 36176005
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36176006
    .line 36176007
    .line 36176008
    move-result v2

    .line 36176009
    if-eqz v2, :cond_6

    .line 36176010
    .line 36176011
    goto/16 :goto_6

    .line 36176012
    .line 36176013
    :cond_6
    iget-object v2, p1, Lcom/kwai/framework/prefetcher/model/WarmupConfig;->mWarmupFileConfig:Lcom/kwai/framework/prefetcher/model/WarmupFileConfig;

    .line 36176014
    .line 36176015
    if-eqz v2, :cond_10

    .line 36176016
    .line 36176017
    iget-object v2, v2, Lcom/kwai/framework/prefetcher/model/WarmupFileConfig;->mWarmupFiles:Ljava/util/List;

    .line 36176018
    .line 36176019
    invoke-static {v2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 36176020
    .line 36176021
    .line 36176022
    move-result v2

    .line 36176023
    if-nez v2, :cond_10

    .line 36176024
    .line 36176025
    iget-object v2, p1, Lcom/kwai/framework/prefetcher/model/WarmupConfig;->mWarmupZipConfig:Lcom/kwai/framework/prefetcher/model/WarmupZipConfig;

    .line 36176026
    .line 36176027
    if-eqz v2, :cond_10

    .line 36176028
    .line 36176029
    iget-object v2, v2, Lcom/kwai/framework/prefetcher/model/WarmupZipConfig;->mWarmupZips:Ljava/util/List;

    .line 36176030
    .line 36176031
    invoke-static {v2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 36176032
    .line 36176033
    .line 36176034
    move-result v2

    .line 36176035
    if-nez v2, :cond_10

    .line 36176036
    .line 36176037
    sget-object v2, Lsc9/b;->a:Lsc9/b;

    .line 36176038
    .line 36176039
    const-string v5, "clear invalid resource,start"

    .line 36176040
    .line 36176041
    invoke-virtual {v2, v5}, Lsc9/b;->a(Ljava/lang/String;)V

    .line 36176042
    .line 36176043
    .line 36176044
    sget-object v2, Lmc9/g;->b:Ljava/io/File;

    .line 36176045
    .line 36176046
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 36176047
    .line 36176048
    .line 36176049
    move-result v5

    .line 36176050
    if-nez v5, :cond_7

    .line 36176051
    .line 36176052
    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    .line 36176053
    .line 36176054
    .line 36176055
    :cond_7
    const-string v5, "19"

    .line 36176056
    .line 36176057
    invoke-static {v2, p0, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36176058
    .line 36176059
    .line 36176060
    move-result v5

    .line 36176061
    if-eqz v5, :cond_8

    .line 36176062
    .line 36176063
    goto :goto_3

    .line 36176064
    :cond_8
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 36176065
    .line 36176066
    .line 36176067
    move-result v5

    .line 36176068
    if-nez v5, :cond_9

    .line 36176069
    .line 36176070
    goto :goto_3

    .line 36176071
    :cond_9
    new-instance v5, Ljava/io/File;

    .line 36176072
    .line 36176073
    const-string v6, ".nomedia"

    .line 36176074
    .line 36176075
    invoke-direct {v5, v2, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 36176076
    .line 36176077
    .line 36176078
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 36176079
    .line 36176080
    .line 36176081
    move-result v2

    .line 36176082
    if-nez v2, :cond_a

    .line 36176083
    .line 36176084
    :try_start_0
    invoke-virtual {v5}, Ljava/io/File;->createNewFile()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36176085
    .line 36176086
    .line 36176087
    goto :goto_3

    .line 36176088
    :catchall_0
    move-exception v2

    .line 36176089
    const-string v5, "WarmupLogger"

    .line 36176090
    .line 36176091
    const-string v6, "addNoMediaFile failed. "

    .line 36176092
    .line 36176093
    invoke-static {v5, v6, v2}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 36176094
    .line 36176095
    .line 36176096
    :cond_a
    :goto_3
    const-string v2, "21"

    .line 36176097
    .line 36176098
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36176099
    .line 36176100
    .line 36176101
    move-result-object v2

    .line 36176102
    if-eq v2, v0, :cond_b

    .line 36176103
    .line 36176104
    check-cast v2, Ljava/util/List;

    .line 36176105
    .line 36176106
    goto :goto_5

    .line 36176107
    :cond_b
    new-instance v2, Ljava/lang/StringBuilder;

    .line 36176108
    .line 36176109
    const-string v5, "check valid resource:"

    .line 36176110
    .line 36176111
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 36176112
    .line 36176113
    .line 36176114
    new-instance v5, Ljava/util/ArrayList;

    .line 36176115
    .line 36176116
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 36176117
    .line 36176118
    .line 36176119
    iget-object v6, p1, Lcom/kwai/framework/prefetcher/model/WarmupConfig;->mWarmupFileConfig:Lcom/kwai/framework/prefetcher/model/WarmupFileConfig;

    .line 36176120
    .line 36176121
    iget-object v6, v6, Lcom/kwai/framework/prefetcher/model/WarmupFileConfig;->mWarmupFiles:Ljava/util/List;

    .line 36176122
    .line 36176123
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 36176124
    .line 36176125
    .line 36176126
    iget-object v6, p1, Lcom/kwai/framework/prefetcher/model/WarmupConfig;->mWarmupZipConfig:Lcom/kwai/framework/prefetcher/model/WarmupZipConfig;

    .line 36176127
    .line 36176128
    iget-object v6, v6, Lcom/kwai/framework/prefetcher/model/WarmupZipConfig;->mWarmupZips:Ljava/util/List;

    .line 36176129
    .line 36176130
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 36176131
    .line 36176132
    .line 36176133
    new-instance v6, Ljava/util/ArrayList;

    .line 36176134
    .line 36176135
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 36176136
    .line 36176137
    .line 36176138
    const/4 v7, 0x0

    .line 36176139
    :goto_4
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 36176140
    .line 36176141
    .line 36176142
    move-result v8

    .line 36176143
    if-ge v7, v8, :cond_d

    .line 36176144
    .line 36176145
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36176146
    .line 36176147
    .line 36176148
    move-result-object v8

    .line 36176149
    check-cast v8, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;

    .line 36176150
    .line 36176151
    iget-object v9, v8, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;->mUrls:Ljava/util/List;

    .line 36176152
    .line 36176153
    invoke-static {v9}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 36176154
    .line 36176155
    .line 36176156
    move-result v9

    .line 36176157
    if-nez v9, :cond_c

    .line 36176158
    .line 36176159
    iget-object v8, v8, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;->mUrls:Ljava/util/List;

    .line 36176160
    .line 36176161
    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36176162
    .line 36176163
    .line 36176164
    move-result-object v8

    .line 36176165
    check-cast v8, Lcom/kwai/framework/prefetcher/model/WarmupCDNUrl;

    .line 36176166
    .line 36176167
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/model/CDNUrl;->getUrl()Ljava/lang/String;

    .line 36176168
    .line 36176169
    .line 36176170
    move-result-object v8

    .line 36176171
    invoke-static {v8, v4}, Lkc9/c;->c(Ljava/lang/String;Z)Ljava/lang/String;

    .line 36176172
    .line 36176173
    .line 36176174
    move-result-object v9

    .line 36176175
    const-string v10, "cacheKey="

    .line 36176176
    .line 36176177
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176178
    .line 36176179
    .line 36176180
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176181
    .line 36176182
    .line 36176183
    const-string v10, ",url="

    .line 36176184
    .line 36176185
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176186
    .line 36176187
    .line 36176188
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176189
    .line 36176190
    .line 36176191
    const-string v8, ";"

    .line 36176192
    .line 36176193
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176194
    .line 36176195
    .line 36176196
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36176197
    .line 36176198
    .line 36176199
    :cond_c
    add-int/lit8 v7, v7, 0x1

    .line 36176200
    .line 36176201
    goto :goto_4

    .line 36176202
    :cond_d
    sget-object v5, Lsc9/b;->a:Lsc9/b;

    .line 36176203
    .line 36176204
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36176205
    .line 36176206
    .line 36176207
    move-result-object v2

    .line 36176208
    invoke-virtual {v5, v2}, Lsc9/b;->a(Ljava/lang/String;)V

    .line 36176209
    .line 36176210
    .line 36176211
    move-object v2, v6

    .line 36176212
    :goto_5
    invoke-static {v2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 36176213
    .line 36176214
    .line 36176215
    move-result v5

    .line 36176216
    if-nez v5, :cond_f

    .line 36176217
    .line 36176218
    sget-object v5, Lmc9/g;->b:Ljava/io/File;

    .line 36176219
    .line 36176220
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 36176221
    .line 36176222
    .line 36176223
    move-result v6

    .line 36176224
    if-eqz v6, :cond_e

    .line 36176225
    .line 36176226
    invoke-virtual {p0, v4, v5, v2}, Lmc9/f;->f(ZLjava/io/File;Ljava/util/List;)V

    .line 36176227
    .line 36176228
    .line 36176229
    :cond_e
    sget-object v5, Lmc9/g;->c:Ljava/io/File;

    .line 36176230
    .line 36176231
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 36176232
    .line 36176233
    .line 36176234
    move-result v6

    .line 36176235
    if-eqz v6, :cond_f

    .line 36176236
    .line 36176237
    invoke-virtual {p0, v3, v5, v2}, Lmc9/f;->f(ZLjava/io/File;Ljava/util/List;)V

    .line 36176238
    .line 36176239
    .line 36176240
    :cond_f
    sget-object v2, Lsc9/b;->a:Lsc9/b;

    .line 36176241
    .line 36176242
    const-string v5, "clear invalid resource,end"

    .line 36176243
    .line 36176244
    invoke-virtual {v2, v5}, Lsc9/b;->a(Ljava/lang/String;)V

    .line 36176245
    .line 36176246
    .line 36176247
    :cond_10
    :goto_6
    const-string v2, "22"

    .line 36176248
    .line 36176249
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36176250
    .line 36176251
    .line 36176252
    move-result v2

    .line 36176253
    if-eqz v2, :cond_11

    .line 36176254
    .line 36176255
    goto :goto_7

    .line 36176256
    :cond_11
    const-string v2, "check_disk_free_space"

    .line 36176257
    .line 36176258
    invoke-static {p2, v2}, Lpc9/k;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 36176259
    .line 36176260
    .line 36176261
    sget-boolean v2, Lkc9/d;->a:Z

    .line 36176262
    .line 36176263
    if-eqz v2, :cond_12

    .line 36176264
    .line 36176265
    iget-object v2, p0, Lmc9/f;->c:Lnc9/c;

    .line 36176266
    .line 36176267
    invoke-virtual {v2}, Lnc9/c;->c()Lnc9/b;

    .line 36176268
    .line 36176269
    .line 36176270
    move-result-object v2

    .line 36176271
    invoke-interface {v2}, Lnc9/b;->b()Z

    .line 36176272
    .line 36176273
    .line 36176274
    move-result v2

    .line 36176275
    xor-int/2addr v2, v3

    .line 36176276
    sput-boolean v2, Lkc9/d;->b:Z

    .line 36176277
    .line 36176278
    goto :goto_7

    .line 36176279
    :cond_12
    iget-object v2, p0, Lmc9/f;->c:Lnc9/c;

    .line 36176280
    .line 36176281
    invoke-virtual {v2}, Lnc9/c;->c()Lnc9/b;

    .line 36176282
    .line 36176283
    .line 36176284
    move-result-object v2

    .line 36176285
    iget-wide v5, p0, Lmc9/f;->d:J

    .line 36176286
    .line 36176287
    invoke-interface {v2, v5, v6}, Lnc9/b;->a(J)Z

    .line 36176288
    .line 36176289
    .line 36176290
    move-result v2

    .line 36176291
    if-nez v2, :cond_13

    .line 36176292
    .line 36176293
    sget-object v2, Lsc9/b;->a:Lsc9/b;

    .line 36176294
    .line 36176295
    const-string v3, "will clean disk"

    .line 36176296
    .line 36176297
    invoke-virtual {v2, v3}, Lsc9/b;->a(Ljava/lang/String;)V

    .line 36176298
    .line 36176299
    .line 36176300
    iget-object v3, p0, Lmc9/f;->c:Lnc9/c;

    .line 36176301
    .line 36176302
    invoke-virtual {v3}, Lnc9/c;->c()Lnc9/b;

    .line 36176303
    .line 36176304
    .line 36176305
    move-result-object v3

    .line 36176306
    invoke-interface {v3}, Lnc9/b;->m()V

    .line 36176307
    .line 36176308
    .line 36176309
    const-string v3, "did clean disk"

    .line 36176310
    .line 36176311
    invoke-virtual {v2, v3}, Lsc9/b;->a(Ljava/lang/String;)V

    .line 36176312
    .line 36176313
    .line 36176314
    :cond_13
    :goto_7
    invoke-virtual {p1}, Lcom/kwai/framework/prefetcher/model/WarmupConfig;->isDisableAllResourceWarmup()Z

    .line 36176315
    .line 36176316
    .line 36176317
    move-result v2

    .line 36176318
    if-eqz v2, :cond_15

    .line 36176319
    .line 36176320
    sget-object p2, Lsc9/b;->a:Lsc9/b;

    .line 36176321
    .line 36176322
    const-string v0, "disableResourceWarmup"

    .line 36176323
    .line 36176324
    invoke-virtual {p2, v0}, Lsc9/b;->i(Ljava/lang/String;)V

    .line 36176325
    .line 36176326
    .line 36176327
    invoke-virtual {p0}, Lmc9/f;->c()V

    .line 36176328
    .line 36176329
    .line 36176330
    invoke-static {p1}, Lkc9/d;->f(Lcom/kwai/framework/prefetcher/model/WarmupConfig;)V

    .line 36176331
    .line 36176332
    .line 36176333
    const-string p2, "startup"

    .line 36176334
    .line 36176335
    const-string v0, "disable_all"

    .line 36176336
    .line 36176337
    const-class v5, Lpc9/k;

    .line 36176338
    .line 36176339
    const/4 v4, 0x0

    .line 36176340
    const-string v6, "20"

    .line 36176341
    .line 36176342
    move-object v1, p1

    .line 36176343
    move-object v2, p2

    .line 36176344
    move-object v3, v0

    .line 36176345
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36176346
    .line 36176347
    .line 36176348
    move-result p1

    .line 36176349
    if-eqz p1, :cond_14

    .line 36176350
    .line 36176351
    goto :goto_8

    .line 36176352
    :cond_14
    new-instance p1, Lpc9/f;

    .line 36176353
    .line 36176354
    invoke-direct {p1, p2, v0}, Lpc9/f;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 36176355
    .line 36176356
    .line 36176357
    invoke-static {p1}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 36176358
    .line 36176359
    .line 36176360
    :goto_8
    return-void

    .line 36176361
    :cond_15
    iget-object v2, p0, Lmc9/f;->c:Lnc9/c;

    .line 36176362
    .line 36176363
    invoke-virtual {v2}, Lnc9/c;->c()Lnc9/b;

    .line 36176364
    .line 36176365
    .line 36176366
    move-result-object v2

    .line 36176367
    iget-wide v5, p0, Lmc9/f;->d:J

    .line 36176368
    .line 36176369
    invoke-interface {v2, v5, v6}, Lnc9/b;->a(J)Z

    .line 36176370
    .line 36176371
    .line 36176372
    move-result v2

    .line 36176373
    if-eqz v2, :cond_19

    .line 36176374
    .line 36176375
    const-string v2, "13"

    .line 36176376
    .line 36176377
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36176378
    .line 36176379
    .line 36176380
    move-result-object v1

    .line 36176381
    if-eq v1, v0, :cond_16

    .line 36176382
    .line 36176383
    check-cast v1, Ljava/lang/Number;

    .line 36176384
    .line 36176385
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 36176386
    .line 36176387
    .line 36176388
    move-result v4

    .line 36176389
    goto :goto_a

    .line 36176390
    :cond_16
    iget v0, p1, Lcom/kwai/framework/prefetcher/model/WarmupConfig;->mDelayDurationInSeconds:I

    .line 36176391
    .line 36176392
    if-gtz v0, :cond_17

    .line 36176393
    .line 36176394
    sget-object v0, Lsc9/b;->a:Lsc9/b;

    .line 36176395
    .line 36176396
    const-string v1, "warmupConfig.mDelayDurationInSeconds <= 0, so return 0"

    .line 36176397
    .line 36176398
    invoke-virtual {v0, v1}, Lsc9/b;->b(Ljava/lang/String;)V

    .line 36176399
    .line 36176400
    .line 36176401
    goto :goto_a

    .line 36176402
    :cond_17
    new-instance v0, Ljava/util/Random;

    .line 36176403
    .line 36176404
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 36176405
    .line 36176406
    .line 36176407
    iget v1, p1, Lcom/kwai/framework/prefetcher/model/WarmupConfig;->mDelayDurationInSeconds:I

    .line 36176408
    .line 36176409
    invoke-virtual {v0, v1}, Ljava/util/Random;->nextInt(I)I

    .line 36176410
    .line 36176411
    .line 36176412
    move-result v0

    .line 36176413
    if-gez v0, :cond_18

    .line 36176414
    .line 36176415
    goto :goto_9

    .line 36176416
    :cond_18
    move v4, v0

    .line 36176417
    :goto_9
    sget-object v0, Lsc9/b;->a:Lsc9/b;

    .line 36176418
    .line 36176419
    new-instance v1, Ljava/lang/StringBuilder;

    .line 36176420
    .line 36176421
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36176422
    .line 36176423
    .line 36176424
    const-string v2, "warmupConfig.mDelayDurationInSeconds = "

    .line 36176425
    .line 36176426
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176427
    .line 36176428
    .line 36176429
    iget v2, p1, Lcom/kwai/framework/prefetcher/model/WarmupConfig;->mDelayDurationInSeconds:I

    .line 36176430
    .line 36176431
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36176432
    .line 36176433
    .line 36176434
    const-string v2, " delayTime = "

    .line 36176435
    .line 36176436
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176437
    .line 36176438
    .line 36176439
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36176440
    .line 36176441
    .line 36176442
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36176443
    .line 36176444
    .line 36176445
    move-result-object v1

    .line 36176446
    invoke-virtual {v0, v1}, Lsc9/b;->b(Ljava/lang/String;)V

    .line 36176447
    .line 36176448
    .line 36176449
    :goto_a
    iput-object p1, p0, Lmc9/f;->b:Lcom/kwai/framework/prefetcher/model/WarmupConfig;

    .line 36176450
    .line 36176451
    invoke-static {p1}, Lkc9/d;->f(Lcom/kwai/framework/prefetcher/model/WarmupConfig;)V

    .line 36176452
    .line 36176453
    .line 36176454
    new-instance v0, Lmc9/b;

    .line 36176455
    .line 36176456
    invoke-direct {v0, p0, p1, p2}, Lmc9/b;-><init>(Lmc9/f;Lcom/kwai/framework/prefetcher/model/WarmupConfig;Ljava/lang/String;)V

    .line 36176457
    .line 36176458
    .line 36176459
    mul-int/lit16 v4, v4, 0x3e8

    .line 36176460
    .line 36176461
    int-to-long p1, v4

    .line 36176462
    invoke-static {v0, p1, p2}, Ly4k/r1;->e(Ljava/lang/Runnable;J)V

    .line 36176463
    .line 36176464
    .line 36176465
    goto :goto_b

    .line 36176466
    :cond_19
    sget-object p1, Lsc9/b;->a:Lsc9/b;

    .line 36176467
    .line 36176468
    const-string p2, "isDiskSpaceSufficient is false, so stop warmup"

    .line 36176469
    .line 36176470
    invoke-virtual {p1, p2}, Lsc9/b;->i(Ljava/lang/String;)V

    .line 36176471
    .line 36176472
    .line 36176473
    :goto_b
    return-void
.end method

.method public final declared-synchronized i(Ljava/lang/String;)V
    .locals 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .line 18481152
    monitor-enter p0

    .line 18481153
    :try_start_0
    const-class v0, Lmc9/f;

    .line 18481154
    .line 18481155
    const-string v1, "5"

    .line 18481156
    .line 18481157
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481158
    .line 18481159
    .line 18481160
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18481161
    if-eqz v0, :cond_0

    .line 18481162
    .line 18481163
    monitor-exit p0

    .line 18481164
    return-void

    .line 18481165
    :cond_0
    :try_start_1
    invoke-static {}, Lnc9/c;->b()Lnc9/c;

    .line 18481166
    .line 18481167
    .line 18481168
    move-result-object v0

    .line 18481169
    iput-object v0, p0, Lmc9/f;->c:Lnc9/c;

    .line 18481170
    .line 18481171
    if-eqz v0, :cond_3

    .line 18481172
    .line 18481173
    invoke-virtual {v0}, Lnc9/c;->c()Lnc9/b;

    .line 18481174
    .line 18481175
    .line 18481176
    move-result-object v0

    .line 18481177
    if-nez v0, :cond_1

    .line 18481178
    .line 18481179
    goto :goto_0

    .line 18481180
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 18481181
    .line 18481182
    .line 18481183
    move-result-object v0

    .line 18481184
    const-string v1, "enableWarmupQPSOpt"

    .line 18481185
    .line 18481186
    const/4 v2, 0x0

    .line 18481187
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 18481188
    .line 18481189
    .line 18481190
    move-result v0

    .line 18481191
    if-eqz v0, :cond_2

    .line 18481192
    .line 18481193
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18481194
    .line 18481195
    .line 18481196
    move-result-wide v0

    .line 18481197
    iget-wide v2, p0, Lmc9/f;->e:J

    .line 18481198
    .line 18481199
    sub-long/2addr v0, v2

    .line 18481200
    const-wide/32 v2, 0x1b7740

    .line 18481201
    .line 18481202
    .line 18481203
    cmp-long v4, v0, v2

    .line 18481204
    .line 18481205
    if-gez v4, :cond_2

    .line 18481206
    .line 18481207
    sget-object p1, Lsc9/b;->a:Lsc9/b;

    .line 18481208
    .line 18481209
    const-string v0, "did become active, config is loading, return"

    .line 18481210
    .line 18481211
    invoke-virtual {p1, v0}, Lsc9/b;->f(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18481212
    .line 18481213
    .line 18481214
    monitor-exit p0

    .line 18481215
    return-void

    .line 18481216
    :cond_2
    :try_start_2
    invoke-static {}, Lpc9/k;->m()V

    .line 18481217
    .line 18481218
    .line 18481219
    invoke-virtual {p0}, Lmc9/f;->b()Lcom/kwai/framework/prefetcher/model/WarmupConfig;

    .line 18481220
    .line 18481221
    .line 18481222
    move-result-object v0

    .line 18481223
    sget-object v1, Lsc9/b;->a:Lsc9/b;

    .line 18481224
    .line 18481225
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18481226
    .line 18481227
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481228
    .line 18481229
    .line 18481230
    const-string v3, "loading data, resourceWarmupList oldWarmupConfig: "

    .line 18481231
    .line 18481232
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481233
    .line 18481234
    .line 18481235
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18481236
    .line 18481237
    .line 18481238
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481239
    .line 18481240
    .line 18481241
    move-result-object v2

    .line 18481242
    invoke-virtual {v1, v2}, Lsc9/b;->f(Ljava/lang/String;)V

    .line 18481243
    .line 18481244
    .line 18481245
    invoke-static {}, Lnc9/c;->b()Lnc9/c;

    .line 18481246
    .line 18481247
    .line 18481248
    move-result-object v1

    .line 18481249
    invoke-virtual {v1}, Lnc9/c;->a()Lcom/kwai/middleware/azeroth/network/a;

    .line 18481250
    .line 18481251
    .line 18481252
    move-result-object v1

    .line 18481253
    const-string v2, "/rest/zt/appsupport/resource/warmup/list"

    .line 18481254
    .line 18481255
    invoke-virtual {p0, v0}, Lmc9/f;->g(Lcom/kwai/framework/prefetcher/model/WarmupConfig;)Ljava/util/Map;

    .line 18481256
    .line 18481257
    .line 18481258
    move-result-object v3

    .line 18481259
    const-class v4, Lcom/kwai/framework/prefetcher/model/WarmupConfig;

    .line 18481260
    .line 18481261
    new-instance v5, Lmc9/f$a;

    .line 18481262
    .line 18481263
    invoke-direct {v5, p0, v0, p1}, Lmc9/f$a;-><init>(Lmc9/f;Lcom/kwai/framework/prefetcher/model/WarmupConfig;Ljava/lang/String;)V

    .line 18481264
    .line 18481265
    .line 18481266
    invoke-virtual {v1, v2, v3, v4, v5}, Lcom/kwai/middleware/azeroth/network/a;->d(Ljava/lang/String;Ljava/util/Map;Ljava/lang/Class;Lkpa/c;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 18481267
    .line 18481268
    .line 18481269
    monitor-exit p0

    .line 18481270
    return-void

    .line 18481271
    :cond_3
    :goto_0
    :try_start_3
    sget-object p1, Lsc9/b;->a:Lsc9/b;

    .line 18481272
    .line 18481273
    const-string v0, "mPrefetcherManager == null || manager.getListener() == null, so return"

    .line 18481274
    .line 18481275
    invoke-virtual {p1, v0}, Lsc9/b;->f(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 18481276
    .line 18481277
    .line 18481278
    monitor-exit p0

    .line 18481279
    return-void

    .line 18481280
    :catchall_0
    move-exception p1

    .line 18481281
    monitor-exit p0

    .line 18481282
    throw p1
.end method
