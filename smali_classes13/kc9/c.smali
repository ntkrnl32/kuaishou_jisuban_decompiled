.class public Lkc9/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lls/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/x<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static b:Lls/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/x<",
            "Lrc9/b;",
            ">;"
        }
    .end annotation
.end field

.field public static c:Lcom/google/gson/Gson;

.field public static final d:Ljava/util/Random;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    sget-object v0, Lkc9/a;->b:Lkc9/a;

    .line 65537
    .line 65538
    invoke-static {v0}, Lcom/google/common/base/Suppliers;->a(Lls/x;)Lls/x;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    sput-object v0, Lkc9/c;->a:Lls/x;

    .line 65543
    .line 65544
    sget-object v0, Lkc9/b;->b:Lkc9/b;

    .line 65545
    .line 65546
    invoke-static {v0}, Lcom/google/common/base/Suppliers;->a(Lls/x;)Lls/x;

    .line 65547
    .line 65548
    .line 65549
    move-result-object v0

    .line 65550
    sput-object v0, Lkc9/c;->b:Lls/x;

    .line 65551
    .line 65552
    new-instance v0, Lcom/google/gson/Gson;

    .line 65553
    .line 65554
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 65555
    .line 65556
    .line 65557
    sput-object v0, Lkc9/c;->c:Lcom/google/gson/Gson;

    .line 65558
    .line 65559
    new-instance v0, Ljava/util/Random;

    .line 65560
    .line 65561
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 65562
    .line 65563
    .line 65564
    sput-object v0, Lkc9/c;->d:Ljava/util/Random;

    .line 65565
    .line 65566
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Ljava/lang/String;)V
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17039360
    const-class v0, Lkc9/c;

    .line 17039361
    .line 17039362
    const/4 v1, 0x0

    .line 17039363
    const-string v2, "8"

    .line 17039364
    .line 17039365
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039366
    .line 17039367
    .line 17039368
    move-result v0

    .line 17039369
    if-eqz v0, :cond_0

    .line 17039370
    .line 17039371
    return-void

    .line 17039372
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17039373
    .line 17039374
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17039375
    .line 17039376
    .line 17039377
    const-string v1, "warmup_helper:"

    .line 17039378
    .line 17039379
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039380
    .line 17039381
    .line 17039382
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039383
    .line 17039384
    .line 17039385
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17039386
    .line 17039387
    .line 17039388
    move-result-object p0

    .line 17039389
    const-string v0, "WarmupLogger"

    .line 17039390
    .line 17039391
    invoke-static {v0, p0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17039392
    .line 17039393
    .line 17039394
    return-void
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17039360
    const-class v0, Lkc9/c;

    .line 17039361
    .line 17039362
    const/4 v1, 0x0

    .line 17039363
    const-string v2, "6"

    .line 17039364
    .line 17039365
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object v0

    .line 17039369
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039370
    .line 17039371
    if-eq v0, v1, :cond_0

    .line 17039372
    .line 17039373
    check-cast v0, Ljava/lang/String;

    .line 17039374
    .line 17039375
    return-object v0

    .line 17039376
    :cond_0
    const/4 v0, 0x1

    .line 17039377
    invoke-static {p0, v0}, Lkc9/c;->c(Ljava/lang/String;Z)Ljava/lang/String;

    .line 17039378
    .line 17039379
    .line 17039380
    move-result-object p0

    .line 17039381
    return-object p0
.end method

.method public static c(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33947648
    const-class v0, Lkc9/c;

    .line 33947649
    .line 33947650
    const-string v1, "7"

    .line 33947651
    .line 33947652
    const/4 v2, 0x0

    .line 33947653
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 33947654
    .line 33947655
    .line 33947656
    move-result-object v0

    .line 33947657
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947658
    .line 33947659
    if-eq v0, v1, :cond_0

    .line 33947660
    .line 33947661
    check-cast v0, Ljava/lang/String;

    .line 33947662
    .line 33947663
    return-object v0

    .line 33947664
    :cond_0
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 33947665
    .line 33947666
    .line 33947667
    move-result v0

    .line 33947668
    if-eqz v0, :cond_2

    .line 33947669
    .line 33947670
    if-eqz p1, :cond_1

    .line 33947671
    .line 33947672
    sget-object p0, Lsc9/b;->a:Lsc9/b;

    .line 33947673
    .line 33947674
    const-string p1, "will check file:cacheKey=,url="

    .line 33947675
    .line 33947676
    invoke-virtual {p0, p1}, Lsc9/b;->c(Ljava/lang/String;)V

    .line 33947677
    .line 33947678
    .line 33947679
    :cond_1
    const-string p0, ""

    .line 33947680
    .line 33947681
    return-object p0

    .line 33947682
    :cond_2
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 33947683
    .line 33947684
    .line 33947685
    move-result-object v0

    .line 33947686
    const/4 v1, 0x0

    .line 33947687
    invoke-static {v0, v1}, Lcom/kwai/video/hodor/util/HodorCacheUtil;->getCacheKey(Landroid/net/Uri;Z)Ljava/lang/String;

    .line 33947688
    .line 33947689
    .line 33947690
    move-result-object v0

    .line 33947691
    if-eqz p1, :cond_3

    .line 33947692
    .line 33947693
    sget-object p1, Lsc9/b;->a:Lsc9/b;

    .line 33947694
    .line 33947695
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33947696
    .line 33947697
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947698
    .line 33947699
    .line 33947700
    const-string v2, "will check file:cacheKey="

    .line 33947701
    .line 33947702
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947703
    .line 33947704
    .line 33947705
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947706
    .line 33947707
    .line 33947708
    const-string v2, ",url="

    .line 33947709
    .line 33947710
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947711
    .line 33947712
    .line 33947713
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947714
    .line 33947715
    .line 33947716
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947717
    .line 33947718
    .line 33947719
    move-result-object p0

    .line 33947720
    invoke-virtual {p1, p0}, Lsc9/b;->c(Ljava/lang/String;)V

    .line 33947721
    .line 33947722
    .line 33947723
    :cond_3
    return-object v0
.end method

.method public static d(Ljava/io/File;)J
    .locals 6
    .param p0    # Ljava/io/File;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18284544
    const-class v0, Lkc9/c;

    .line 18284545
    .line 18284546
    const/4 v1, 0x0

    .line 18284547
    const-string v2, "9"

    .line 18284548
    .line 18284549
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284550
    .line 18284551
    .line 18284552
    move-result-object v0

    .line 18284553
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18284554
    .line 18284555
    if-eq v0, v1, :cond_0

    .line 18284556
    .line 18284557
    check-cast v0, Ljava/lang/Number;

    .line 18284558
    .line 18284559
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 18284560
    .line 18284561
    .line 18284562
    move-result-wide v0

    .line 18284563
    return-wide v0

    .line 18284564
    :cond_0
    const-wide/16 v0, 0x0

    .line 18284565
    .line 18284566
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 18284567
    .line 18284568
    .line 18284569
    move-result v2

    .line 18284570
    if-eqz v2, :cond_2

    .line 18284571
    .line 18284572
    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    .line 18284573
    .line 18284574
    .line 18284575
    move-result v2

    .line 18284576
    if-eqz v2, :cond_1

    .line 18284577
    .line 18284578
    invoke-virtual {p0}, Ljava/io/File;->length()J

    .line 18284579
    .line 18284580
    .line 18284581
    move-result-wide v0

    .line 18284582
    goto :goto_1

    .line 18284583
    :cond_1
    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    .line 18284584
    .line 18284585
    .line 18284586
    move-result v2

    .line 18284587
    if-eqz v2, :cond_2

    .line 18284588
    .line 18284589
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 18284590
    .line 18284591
    .line 18284592
    move-result-object p0

    .line 18284593
    if-eqz p0, :cond_2

    .line 18284594
    .line 18284595
    array-length v2, p0

    .line 18284596
    if-lez v2, :cond_2

    .line 18284597
    .line 18284598
    array-length v2, p0

    .line 18284599
    const/4 v3, 0x0

    .line 18284600
    :goto_0
    if-ge v3, v2, :cond_2

    .line 18284601
    .line 18284602
    aget-object v4, p0, v3

    .line 18284603
    .line 18284604
    invoke-static {v4}, Lkc9/c;->d(Ljava/io/File;)J

    .line 18284605
    .line 18284606
    .line 18284607
    move-result-wide v4

    .line 18284608
    add-long/2addr v0, v4

    .line 18284609
    add-int/lit8 v3, v3, 0x1

    .line 18284610
    .line 18284611
    goto :goto_0

    .line 18284612
    :cond_2
    :goto_1
    return-wide v0
.end method

.method public static e(Ljava/io/File;)I
    .locals 4
    .param p0    # Ljava/io/File;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18743296
    const-class v0, Lkc9/c;

    .line 18743297
    .line 18743298
    const/4 v1, 0x0

    .line 18743299
    const-string v2, "10"

    .line 18743300
    .line 18743301
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18743302
    .line 18743303
    .line 18743304
    move-result-object v0

    .line 18743305
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18743306
    .line 18743307
    if-eq v0, v1, :cond_0

    .line 18743308
    .line 18743309
    check-cast v0, Ljava/lang/Number;

    .line 18743310
    .line 18743311
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 18743312
    .line 18743313
    .line 18743314
    move-result p0

    .line 18743315
    return p0

    .line 18743316
    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 18743317
    .line 18743318
    .line 18743319
    move-result v0

    .line 18743320
    const/4 v1, 0x0

    .line 18743321
    if-eqz v0, :cond_2

    .line 18743322
    .line 18743323
    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    .line 18743324
    .line 18743325
    .line 18743326
    move-result v0

    .line 18743327
    if-eqz v0, :cond_2

    .line 18743328
    .line 18743329
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 18743330
    .line 18743331
    .line 18743332
    move-result-object p0

    .line 18743333
    if-eqz p0, :cond_2

    .line 18743334
    .line 18743335
    array-length v0, p0

    .line 18743336
    if-lez v0, :cond_2

    .line 18743337
    .line 18743338
    array-length v0, p0

    .line 18743339
    add-int/2addr v0, v1

    .line 18743340
    array-length v2, p0

    .line 18743341
    :goto_0
    if-ge v1, v2, :cond_1

    .line 18743342
    .line 18743343
    aget-object v3, p0, v1

    .line 18743344
    .line 18743345
    invoke-static {v3}, Lkc9/c;->e(Ljava/io/File;)I

    .line 18743346
    .line 18743347
    .line 18743348
    move-result v3

    .line 18743349
    add-int/2addr v0, v3

    .line 18743350
    add-int/lit8 v1, v1, 0x1

    .line 18743351
    .line 18743352
    goto :goto_0

    .line 18743353
    :cond_1
    move v1, v0

    .line 18743354
    :cond_2
    return v1
.end method

.method public static f(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;
    .locals 6
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;"
        }
    .end annotation

    .line 51183616
    const-class v4, Lkc9/c;

    .line 51183617
    .line 51183618
    const/4 v3, 0x0

    .line 51183619
    const-string v5, "3"

    .line 51183620
    .line 51183621
    move-object v0, p0

    .line 51183622
    move-object v1, p1

    .line 51183623
    move-object v2, p2

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51183625
    .line 51183626
    .line 51183627
    move-result-object v0

    .line 51183628
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51183629
    .line 51183630
    if-eq v0, v1, :cond_0

    .line 51183631
    .line 51183632
    check-cast v0, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;

    .line 51183633
    .line 51183634
    return-object v0

    .line 51183635
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 51183636
    .line 51183637
    .line 51183638
    move-result-object p1

    .line 51183639
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 51183640
    .line 51183641
    .line 51183642
    move-result v0

    .line 51183643
    if-eqz v0, :cond_2

    .line 51183644
    .line 51183645
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51183646
    .line 51183647
    .line 51183648
    move-result-object v0

    .line 51183649
    check-cast v0, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;

    .line 51183650
    .line 51183651
    iget-object v1, v0, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;->mResourceKey:Ljava/lang/String;

    .line 51183652
    .line 51183653
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51183654
    .line 51183655
    .line 51183656
    move-result v1

    .line 51183657
    if-eqz v1, :cond_1

    .line 51183658
    .line 51183659
    new-instance p0, Ljava/lang/StringBuilder;

    .line 51183660
    .line 51183661
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51183662
    .line 51183663
    .line 51183664
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51183665
    .line 51183666
    .line 51183667
    invoke-virtual {v0}, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;->toString()Ljava/lang/String;

    .line 51183668
    .line 51183669
    .line 51183670
    move-result-object p1

    .line 51183671
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51183672
    .line 51183673
    .line 51183674
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51183675
    .line 51183676
    .line 51183677
    move-result-object p0

    .line 51183678
    invoke-static {p0}, Lkc9/c;->a(Ljava/lang/String;)V

    .line 51183679
    .line 51183680
    .line 51183681
    return-object v0

    .line 51183682
    :cond_2
    const/4 p0, 0x0

    .line 51183683
    return-object p0
.end method

.method public static g(Ljava/lang/String;)Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;
    .locals 4
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18481152
    const-class v0, Lkc9/c;

    .line 18481153
    .line 18481154
    const/4 v1, 0x0

    .line 18481155
    const-string v2, "2"

    .line 18481156
    .line 18481157
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481158
    .line 18481159
    .line 18481160
    move-result-object v0

    .line 18481161
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18481162
    .line 18481163
    if-eq v0, v2, :cond_0

    .line 18481164
    .line 18481165
    check-cast v0, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;

    .line 18481166
    .line 18481167
    return-object v0

    .line 18481168
    :cond_0
    const v0, -0x584173a7

    .line 18481169
    .line 18481170
    .line 18481171
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18481172
    .line 18481173
    .line 18481174
    move-result-object v0

    .line 18481175
    check-cast v0, Llc9/a;

    .line 18481176
    .line 18481177
    invoke-interface {v0}, Llc9/a;->b()Lcom/kwai/framework/prefetcher/model/WarmupConfig;

    .line 18481178
    .line 18481179
    .line 18481180
    move-result-object v0

    .line 18481181
    if-nez v0, :cond_1

    .line 18481182
    .line 18481183
    return-object v1

    .line 18481184
    :cond_1
    iget-object v2, v0, Lcom/kwai/framework/prefetcher/model/WarmupConfig;->mWarmupZipConfig:Lcom/kwai/framework/prefetcher/model/WarmupZipConfig;

    .line 18481185
    .line 18481186
    if-eqz v2, :cond_2

    .line 18481187
    .line 18481188
    iget-object v3, v2, Lcom/kwai/framework/prefetcher/model/WarmupZipConfig;->mWarmupZips:Ljava/util/List;

    .line 18481189
    .line 18481190
    invoke-static {v3}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 18481191
    .line 18481192
    .line 18481193
    move-result v3

    .line 18481194
    if-nez v3, :cond_2

    .line 18481195
    .line 18481196
    iget-object v2, v2, Lcom/kwai/framework/prefetcher/model/WarmupZipConfig;->mWarmupZips:Ljava/util/List;

    .line 18481197
    .line 18481198
    const-string v3, "getWarmupResourceInfoWithResourceKey zip "

    .line 18481199
    .line 18481200
    invoke-static {p0, v2, v3}, Lkc9/c;->f(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;

    .line 18481201
    .line 18481202
    .line 18481203
    move-result-object v2

    .line 18481204
    if-eqz v2, :cond_2

    .line 18481205
    .line 18481206
    return-object v2

    .line 18481207
    :cond_2
    iget-object v2, v0, Lcom/kwai/framework/prefetcher/model/WarmupConfig;->mWarmupFileConfig:Lcom/kwai/framework/prefetcher/model/WarmupFileConfig;

    .line 18481208
    .line 18481209
    if-eqz v2, :cond_3

    .line 18481210
    .line 18481211
    iget-object v3, v2, Lcom/kwai/framework/prefetcher/model/WarmupFileConfig;->mWarmupFiles:Ljava/util/List;

    .line 18481212
    .line 18481213
    invoke-static {v3}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 18481214
    .line 18481215
    .line 18481216
    move-result v3

    .line 18481217
    if-nez v3, :cond_3

    .line 18481218
    .line 18481219
    iget-object v2, v2, Lcom/kwai/framework/prefetcher/model/WarmupFileConfig;->mWarmupFiles:Ljava/util/List;

    .line 18481220
    .line 18481221
    const-string v3, "getWarmupResourceInfoWithResourceKey file "

    .line 18481222
    .line 18481223
    invoke-static {p0, v2, v3}, Lkc9/c;->f(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;

    .line 18481224
    .line 18481225
    .line 18481226
    move-result-object v2

    .line 18481227
    if-eqz v2, :cond_3

    .line 18481228
    .line 18481229
    return-object v2

    .line 18481230
    :cond_3
    iget-object v0, v0, Lcom/kwai/framework/prefetcher/model/WarmupConfig;->mWarmupVideoConfig:Lcom/kwai/framework/prefetcher/model/WarmupVideoConfig;

    .line 18481231
    .line 18481232
    if-eqz v0, :cond_4

    .line 18481233
    .line 18481234
    iget-object v2, v0, Lcom/kwai/framework/prefetcher/model/WarmupVideoConfig;->mWarmupVideoList:Ljava/util/List;

    .line 18481235
    .line 18481236
    invoke-static {v2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 18481237
    .line 18481238
    .line 18481239
    move-result v2

    .line 18481240
    if-nez v2, :cond_4

    .line 18481241
    .line 18481242
    iget-object v0, v0, Lcom/kwai/framework/prefetcher/model/WarmupVideoConfig;->mWarmupVideoList:Ljava/util/List;

    .line 18481243
    .line 18481244
    const-string v2, "getWarmupResourceInfoWithResourceKey video "

    .line 18481245
    .line 18481246
    invoke-static {p0, v0, v2}, Lkc9/c;->f(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;

    .line 18481247
    .line 18481248
    .line 18481249
    move-result-object p0

    .line 18481250
    if-eqz p0, :cond_4

    .line 18481251
    .line 18481252
    return-object p0

    .line 18481253
    :cond_4
    return-object v1
.end method

.method public static h(Ljava/lang/String;)Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;
    .locals 5
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17104896
    const-class v0, Lkc9/c;

    .line 17104897
    .line 17104898
    const/4 v1, 0x0

    .line 17104899
    const-string v2, "4"

    .line 17104900
    .line 17104901
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104902
    .line 17104903
    .line 17104904
    move-result-object v0

    .line 17104905
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17104906
    .line 17104907
    if-eq v0, v2, :cond_0

    .line 17104908
    .line 17104909
    check-cast v0, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;

    .line 17104910
    .line 17104911
    return-object v0

    .line 17104912
    :cond_0
    invoke-static {p0}, Lkc9/c;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 17104913
    .line 17104914
    .line 17104915
    move-result-object p0

    .line 17104916
    const v0, -0x584173a7

    .line 17104917
    .line 17104918
    .line 17104919
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17104920
    .line 17104921
    .line 17104922
    move-result-object v0

    .line 17104923
    check-cast v0, Llc9/a;

    .line 17104924
    .line 17104925
    invoke-interface {v0}, Llc9/a;->b()Lcom/kwai/framework/prefetcher/model/WarmupConfig;

    .line 17104926
    .line 17104927
    .line 17104928
    move-result-object v0

    .line 17104929
    if-nez v0, :cond_1

    .line 17104930
    .line 17104931
    return-object v1

    .line 17104932
    :cond_1
    iget-object v2, v0, Lcom/kwai/framework/prefetcher/model/WarmupConfig;->mWarmupZipConfig:Lcom/kwai/framework/prefetcher/model/WarmupZipConfig;

    .line 17104933
    .line 17104934
    if-eqz v2, :cond_3

    .line 17104935
    .line 17104936
    iget-object v3, v2, Lcom/kwai/framework/prefetcher/model/WarmupZipConfig;->mWarmupZips:Ljava/util/List;

    .line 17104937
    .line 17104938
    invoke-static {v3}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17104939
    .line 17104940
    .line 17104941
    move-result v3

    .line 17104942
    if-nez v3, :cond_3

    .line 17104943
    .line 17104944
    iget-object v2, v2, Lcom/kwai/framework/prefetcher/model/WarmupZipConfig;->mWarmupZips:Ljava/util/List;

    .line 17104945
    .line 17104946
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17104947
    .line 17104948
    .line 17104949
    move-result-object v2

    .line 17104950
    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 17104951
    .line 17104952
    .line 17104953
    move-result v3

    .line 17104954
    if-eqz v3, :cond_3

    .line 17104955
    .line 17104956
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17104957
    .line 17104958
    .line 17104959
    move-result-object v3

    .line 17104960
    check-cast v3, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;

    .line 17104961
    .line 17104962
    const-string v4, "getWarmupResourceInfoWithUrl zip "

    .line 17104963
    .line 17104964
    invoke-static {p0, v3, v4}, Lkc9/c;->i(Ljava/lang/String;Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;Ljava/lang/String;)Z

    .line 17104965
    .line 17104966
    .line 17104967
    move-result v4

    .line 17104968
    if-eqz v4, :cond_2

    .line 17104969
    .line 17104970
    return-object v3

    .line 17104971
    :cond_3
    iget-object v2, v0, Lcom/kwai/framework/prefetcher/model/WarmupConfig;->mWarmupFileConfig:Lcom/kwai/framework/prefetcher/model/WarmupFileConfig;

    .line 17104972
    .line 17104973
    if-eqz v2, :cond_5

    .line 17104974
    .line 17104975
    iget-object v3, v2, Lcom/kwai/framework/prefetcher/model/WarmupFileConfig;->mWarmupFiles:Ljava/util/List;

    .line 17104976
    .line 17104977
    invoke-static {v3}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17104978
    .line 17104979
    .line 17104980
    move-result v3

    .line 17104981
    if-nez v3, :cond_5

    .line 17104982
    .line 17104983
    iget-object v2, v2, Lcom/kwai/framework/prefetcher/model/WarmupFileConfig;->mWarmupFiles:Ljava/util/List;

    .line 17104984
    .line 17104985
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17104986
    .line 17104987
    .line 17104988
    move-result-object v2

    .line 17104989
    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 17104990
    .line 17104991
    .line 17104992
    move-result v3

    .line 17104993
    if-eqz v3, :cond_5

    .line 17104994
    .line 17104995
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17104996
    .line 17104997
    .line 17104998
    move-result-object v3

    .line 17104999
    check-cast v3, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;

    .line 17105000
    .line 17105001
    const-string v4, "getWarmupResourceInfoWithUrl file "

    .line 17105002
    .line 17105003
    invoke-static {p0, v3, v4}, Lkc9/c;->i(Ljava/lang/String;Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;Ljava/lang/String;)Z

    .line 17105004
    .line 17105005
    .line 17105006
    move-result v4

    .line 17105007
    if-eqz v4, :cond_4

    .line 17105008
    .line 17105009
    return-object v3

    .line 17105010
    :cond_5
    iget-object v0, v0, Lcom/kwai/framework/prefetcher/model/WarmupConfig;->mWarmupVideoConfig:Lcom/kwai/framework/prefetcher/model/WarmupVideoConfig;

    .line 17105011
    .line 17105012
    if-eqz v0, :cond_7

    .line 17105013
    .line 17105014
    iget-object v2, v0, Lcom/kwai/framework/prefetcher/model/WarmupVideoConfig;->mWarmupVideoList:Ljava/util/List;

    .line 17105015
    .line 17105016
    invoke-static {v2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17105017
    .line 17105018
    .line 17105019
    move-result v2

    .line 17105020
    if-nez v2, :cond_7

    .line 17105021
    .line 17105022
    iget-object v0, v0, Lcom/kwai/framework/prefetcher/model/WarmupVideoConfig;->mWarmupVideoList:Ljava/util/List;

    .line 17105023
    .line 17105024
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17105025
    .line 17105026
    .line 17105027
    move-result-object v0

    .line 17105028
    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17105029
    .line 17105030
    .line 17105031
    move-result v2

    .line 17105032
    if-eqz v2, :cond_7

    .line 17105033
    .line 17105034
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17105035
    .line 17105036
    .line 17105037
    move-result-object v2

    .line 17105038
    check-cast v2, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;

    .line 17105039
    .line 17105040
    const-string v3, "getWarmupResourceInfoWithUrl video "

    .line 17105041
    .line 17105042
    invoke-static {p0, v2, v3}, Lkc9/c;->i(Ljava/lang/String;Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;Ljava/lang/String;)Z

    .line 17105043
    .line 17105044
    .line 17105045
    move-result v3

    .line 17105046
    if-eqz v3, :cond_6

    .line 17105047
    .line 17105048
    return-object v2

    .line 17105049
    :cond_7
    return-object v1
.end method

.method public static i(Ljava/lang/String;Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;Ljava/lang/String;)Z
    .locals 6

    .line 51183616
    const-class v4, Lkc9/c;

    .line 51183617
    .line 51183618
    const/4 v3, 0x0

    .line 51183619
    const-string v5, "5"

    .line 51183620
    .line 51183621
    move-object v0, p0

    .line 51183622
    move-object v1, p1

    .line 51183623
    move-object v2, p2

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51183625
    .line 51183626
    .line 51183627
    move-result-object v0

    .line 51183628
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51183629
    .line 51183630
    if-eq v0, v1, :cond_0

    .line 51183631
    .line 51183632
    check-cast v0, Ljava/lang/Boolean;

    .line 51183633
    .line 51183634
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51183635
    .line 51183636
    .line 51183637
    move-result p0

    .line 51183638
    return p0

    .line 51183639
    :cond_0
    iget-object v0, p1, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;->mUrls:Ljava/util/List;

    .line 51183640
    .line 51183641
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 51183642
    .line 51183643
    .line 51183644
    move-result v0

    .line 51183645
    const/4 v1, 0x0

    .line 51183646
    if-nez v0, :cond_1

    .line 51183647
    .line 51183648
    iget-object v0, p1, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;->mUrls:Ljava/util/List;

    .line 51183649
    .line 51183650
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51183651
    .line 51183652
    .line 51183653
    move-result-object v0

    .line 51183654
    check-cast v0, Lcom/kwai/framework/prefetcher/model/WarmupCDNUrl;

    .line 51183655
    .line 51183656
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/model/CDNUrl;->getUrl()Ljava/lang/String;

    .line 51183657
    .line 51183658
    .line 51183659
    move-result-object v0

    .line 51183660
    invoke-static {v0}, Lkc9/c;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 51183661
    .line 51183662
    .line 51183663
    move-result-object v0

    .line 51183664
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51183665
    .line 51183666
    .line 51183667
    move-result p0

    .line 51183668
    if-eqz p0, :cond_1

    .line 51183669
    .line 51183670
    new-instance p0, Ljava/lang/StringBuilder;

    .line 51183671
    .line 51183672
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51183673
    .line 51183674
    .line 51183675
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51183676
    .line 51183677
    .line 51183678
    invoke-virtual {p1}, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;->toString()Ljava/lang/String;

    .line 51183679
    .line 51183680
    .line 51183681
    move-result-object p1

    .line 51183682
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51183683
    .line 51183684
    .line 51183685
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51183686
    .line 51183687
    .line 51183688
    move-result-object p0

    .line 51183689
    invoke-static {p0}, Lkc9/c;->a(Ljava/lang/String;)V

    .line 51183690
    .line 51183691
    .line 51183692
    const/4 p0, 0x1

    .line 51183693
    return p0

    .line 51183694
    :cond_1
    return v1
.end method
