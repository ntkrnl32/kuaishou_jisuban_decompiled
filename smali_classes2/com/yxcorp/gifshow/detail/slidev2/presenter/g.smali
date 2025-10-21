.class public Lcom/yxcorp/gifshow/detail/slidev2/presenter/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Leze/f$a;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/g;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a()F
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/g;

    .line 65537
    .line 65538
    const-string v1, "1"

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
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/g;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;

    .line 65556
    .line 65557
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->Xe()F

    .line 65558
    .line 65559
    .line 65560
    move-result v0

    .line 65561
    return v0
.end method

.method public b()Z
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/g;

    .line 65537
    .line 65538
    const-string v1, "4"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/g;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;

    .line 65556
    .line 65557
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->df()Z

    .line 65558
    .line 65559
    .line 65560
    move-result v0

    .line 65561
    xor-int/lit8 v0, v0, 0x1

    .line 65562
    .line 65563
    return v0
.end method

.method public c(Lcom/kwai/feature/api/feed/misc/feedsmallwindow/FeedSWControlSource;IIIFZ)Z
    .locals 7

    .line 103153664
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/g;

    .line 103153665
    .line 103153666
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103153667
    .line 103153668
    .line 103153669
    move-result v1

    .line 103153670
    if-eqz v1, :cond_0

    .line 103153671
    .line 103153672
    const/4 v1, 0x6

    .line 103153673
    new-array v1, v1, [Ljava/lang/Object;

    .line 103153674
    .line 103153675
    const/4 v2, 0x0

    .line 103153676
    aput-object p1, v1, v2

    .line 103153677
    .line 103153678
    const/4 v2, 0x1

    .line 103153679
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103153680
    .line 103153681
    .line 103153682
    move-result-object v3

    .line 103153683
    aput-object v3, v1, v2

    .line 103153684
    .line 103153685
    const/4 v2, 0x2

    .line 103153686
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103153687
    .line 103153688
    .line 103153689
    move-result-object v3

    .line 103153690
    aput-object v3, v1, v2

    .line 103153691
    .line 103153692
    const/4 v2, 0x3

    .line 103153693
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103153694
    .line 103153695
    .line 103153696
    move-result-object v3

    .line 103153697
    aput-object v3, v1, v2

    .line 103153698
    .line 103153699
    const/4 v2, 0x4

    .line 103153700
    invoke-static {p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 103153701
    .line 103153702
    .line 103153703
    move-result-object v3

    .line 103153704
    aput-object v3, v1, v2

    .line 103153705
    .line 103153706
    const/4 v2, 0x5

    .line 103153707
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 103153708
    .line 103153709
    .line 103153710
    move-result-object v3

    .line 103153711
    aput-object v3, v1, v2

    .line 103153712
    .line 103153713
    const-string v2, "2"

    .line 103153714
    .line 103153715
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 103153716
    .line 103153717
    .line 103153718
    move-result-object v0

    .line 103153719
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 103153720
    .line 103153721
    if-eq v0, v1, :cond_0

    .line 103153722
    .line 103153723
    check-cast v0, Ljava/lang/Boolean;

    .line 103153724
    .line 103153725
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 103153726
    .line 103153727
    .line 103153728
    move-result p1

    .line 103153729
    return p1

    .line 103153730
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/g;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;

    .line 103153731
    .line 103153732
    move-object v1, p1

    .line 103153733
    move v2, p2

    .line 103153734
    move v3, p3

    .line 103153735
    move v4, p4

    .line 103153736
    move v5, p5

    .line 103153737
    move v6, p6

    .line 103153738
    invoke-virtual/range {v0 .. v6}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->Ke(Lcom/kwai/feature/api/feed/misc/feedsmallwindow/FeedSWControlSource;IIIFZ)Z

    .line 103153739
    .line 103153740
    .line 103153741
    move-result p1

    .line 103153742
    return p1
.end method

.method public d(Lwd8/b;)Z
    .locals 2
    .param p1    # Lwd8/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/g;

    .line 17235969
    .line 17235970
    const-string v1, "5"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object p1

    .line 17235976
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq p1, v0, :cond_0

    .line 17235979
    .line 17235980
    check-cast p1, Ljava/lang/Boolean;

    .line 17235981
    .line 17235982
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/g;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;

    .line 17235988
    .line 17235989
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->cf()Z

    .line 17235990
    .line 17235991
    .line 17235992
    move-result p1

    .line 17235993
    xor-int/lit8 p1, p1, 0x1

    .line 17235994
    .line 17235995
    return p1
.end method

.method public e(Lcom/kwai/feature/api/feed/misc/feedsmallwindow/FeedSWControlSource;IIFZ)Z
    .locals 9

    .line 86114304
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/g;

    .line 86114305
    .line 86114306
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86114307
    .line 86114308
    .line 86114309
    move-result v1

    .line 86114310
    const/4 v2, 0x0

    .line 86114311
    if-eqz v1, :cond_0

    .line 86114312
    .line 86114313
    const/4 v1, 0x5

    .line 86114314
    new-array v1, v1, [Ljava/lang/Object;

    .line 86114315
    .line 86114316
    aput-object p1, v1, v2

    .line 86114317
    .line 86114318
    const/4 v3, 0x1

    .line 86114319
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86114320
    .line 86114321
    .line 86114322
    move-result-object v4

    .line 86114323
    aput-object v4, v1, v3

    .line 86114324
    .line 86114325
    const/4 v3, 0x2

    .line 86114326
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86114327
    .line 86114328
    .line 86114329
    move-result-object v4

    .line 86114330
    aput-object v4, v1, v3

    .line 86114331
    .line 86114332
    const/4 v3, 0x3

    .line 86114333
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 86114334
    .line 86114335
    .line 86114336
    move-result-object v4

    .line 86114337
    aput-object v4, v1, v3

    .line 86114338
    .line 86114339
    const/4 v3, 0x4

    .line 86114340
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86114341
    .line 86114342
    .line 86114343
    move-result-object p5

    .line 86114344
    aput-object p5, v1, v3

    .line 86114345
    .line 86114346
    const-string p5, "3"

    .line 86114347
    .line 86114348
    invoke-static {v1, p0, v0, p5}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86114349
    .line 86114350
    .line 86114351
    move-result-object p5

    .line 86114352
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 86114353
    .line 86114354
    if-eq p5, v0, :cond_0

    .line 86114355
    .line 86114356
    check-cast p5, Ljava/lang/Boolean;

    .line 86114357
    .line 86114358
    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 86114359
    .line 86114360
    .line 86114361
    move-result p1

    .line 86114362
    return p1

    .line 86114363
    :cond_0
    iget-object p5, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/g;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;

    .line 86114364
    .line 86114365
    iget-object p5, p5, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->O:Lpek/a;

    .line 86114366
    .line 86114367
    invoke-virtual {p5}, Lpek/a;->j()Ljava/lang/Object;

    .line 86114368
    .line 86114369
    .line 86114370
    move-result-object p5

    .line 86114371
    check-cast p5, Ljava/lang/Boolean;

    .line 86114372
    .line 86114373
    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 86114374
    .line 86114375
    .line 86114376
    move-result p5

    .line 86114377
    if-eqz p5, :cond_1

    .line 86114378
    .line 86114379
    iget-object p5, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/g;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;

    .line 86114380
    .line 86114381
    const/4 v0, 0x0

    .line 86114382
    iput-object v0, p5, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->g0:Ljava/lang/Runnable;

    .line 86114383
    .line 86114384
    invoke-virtual {p5, p1, p2, p3, p4}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->Le(Lcom/kwai/feature/api/feed/misc/feedsmallwindow/FeedSWControlSource;IIF)Z

    .line 86114385
    .line 86114386
    .line 86114387
    move-result p1

    .line 86114388
    return p1

    .line 86114389
    :cond_1
    iget-object p5, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/g;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;

    .line 86114390
    .line 86114391
    new-instance v0, Ltye/z;

    .line 86114392
    .line 86114393
    move-object v3, v0

    .line 86114394
    move-object v4, p0

    .line 86114395
    move-object v5, p1

    .line 86114396
    move v6, p2

    .line 86114397
    move v7, p3

    .line 86114398
    move v8, p4

    .line 86114399
    invoke-direct/range {v3 .. v8}, Ltye/z;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/g;Lcom/kwai/feature/api/feed/misc/feedsmallwindow/FeedSWControlSource;IIF)V

    .line 86114400
    .line 86114401
    .line 86114402
    iput-object v0, p5, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->g0:Ljava/lang/Runnable;

    .line 86114403
    .line 86114404
    return v2
.end method
