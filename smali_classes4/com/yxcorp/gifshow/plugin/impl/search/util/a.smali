.class public Lcom/yxcorp/gifshow/plugin/impl/search/util/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static volatile e:Lcom/yxcorp/gifshow/plugin/impl/search/util/a;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field

.field public static final f:Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Landroid/graphics/Bitmap;",
            ">;>;"
        }
    .end annotation
.end field

.field public c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/google/gson/JsonObject;",
            ">;"
        }
    .end annotation
.end field

.field public d:Landroid/util/Pair;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 589824
    new-instance v0, Ljava/lang/Object;

    .line 589825
    .line 589826
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 589827
    .line 589828
    .line 589829
    sput-object v0, Lcom/yxcorp/gifshow/plugin/impl/search/util/a;->f:Ljava/lang/Object;

    .line 589830
    .line 589831
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Lcom/yxcorp/gifshow/plugin/impl/search/util/a;

    .line 17170436
    .line 17170437
    const-string v1, "1"

    .line 17170438
    .line 17170439
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170440
    .line 17170441
    .line 17170442
    move-result v0

    .line 17170443
    if-eqz v0, :cond_0

    .line 17170444
    .line 17170445
    return-void

    .line 17170446
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 17170447
    .line 17170448
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 17170449
    .line 17170450
    .line 17170451
    iput-object v0, p0, Lcom/yxcorp/gifshow/plugin/impl/search/util/a;->b:Ljava/util/Map;

    .line 17170452
    .line 17170453
    new-instance v0, Ljava/util/HashMap;

    .line 17170454
    .line 17170455
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 17170456
    .line 17170457
    .line 17170458
    iput-object v0, p0, Lcom/yxcorp/gifshow/plugin/impl/search/util/a;->c:Ljava/util/Map;

    .line 17170459
    .line 17170460
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 17170461
    .line 17170462
    .line 17170463
    move-result-object p1

    .line 17170464
    iput-object p1, p0, Lcom/yxcorp/gifshow/plugin/impl/search/util/a;->a:Landroid/content/Context;

    .line 17170465
    .line 17170466
    return-void
.end method

.method public static a(Landroid/content/Context;)Lcom/yxcorp/gifshow/plugin/impl/search/util/a;
    .locals 3

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/plugin/impl/search/util/a;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    const/4 v2, 0x0

    .line 17170437
    invoke-static {p0, v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Lcom/yxcorp/gifshow/plugin/impl/search/util/a;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/plugin/impl/search/util/a;->e:Lcom/yxcorp/gifshow/plugin/impl/search/util/a;

    .line 17170449
    .line 17170450
    if-nez v0, :cond_2

    .line 17170451
    .line 17170452
    sget-object v0, Lcom/yxcorp/gifshow/plugin/impl/search/util/a;->f:Ljava/lang/Object;

    .line 17170453
    .line 17170454
    monitor-enter v0

    .line 17170455
    :try_start_0
    sget-object v1, Lcom/yxcorp/gifshow/plugin/impl/search/util/a;->e:Lcom/yxcorp/gifshow/plugin/impl/search/util/a;

    .line 17170456
    .line 17170457
    if-nez v1, :cond_1

    .line 17170458
    .line 17170459
    new-instance v1, Lcom/yxcorp/gifshow/plugin/impl/search/util/a;

    .line 17170460
    .line 17170461
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/plugin/impl/search/util/a;-><init>(Landroid/content/Context;)V

    .line 17170462
    .line 17170463
    .line 17170464
    sput-object v1, Lcom/yxcorp/gifshow/plugin/impl/search/util/a;->e:Lcom/yxcorp/gifshow/plugin/impl/search/util/a;

    .line 17170465
    .line 17170466
    :cond_1
    monitor-exit v0

    .line 17170467
    goto :goto_0

    .line 17170468
    :catchall_0
    move-exception p0

    .line 17170469
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17170470
    throw p0

    .line 17170471
    :cond_2
    :goto_0
    sget-object p0, Lcom/yxcorp/gifshow/plugin/impl/search/util/a;->e:Lcom/yxcorp/gifshow/plugin/impl/search/util/a;

    .line 17170472
    .line 17170473
    return-object p0
.end method


# virtual methods
.method public b(ILjava/lang/String;)Landroid/graphics/Bitmap;
    .locals 2
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/plugin/impl/search/util/a;

    .line 33685505
    .line 33685506
    const-string v1, "10"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v0

    .line 33685512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq v0, v1, :cond_0

    .line 33685515
    .line 33685516
    check-cast v0, Landroid/graphics/Bitmap;

    .line 33685517
    .line 33685518
    return-object v0

    .line 33685519
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/plugin/impl/search/util/a;->b:Ljava/util/Map;

    .line 33685520
    .line 33685521
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33685522
    .line 33685523
    .line 33685524
    move-result-object p1

    .line 33685525
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685526
    .line 33685527
    .line 33685528
    move-result-object p1

    .line 33685529
    check-cast p1, Ljava/util/LinkedHashMap;

    .line 33685530
    .line 33685531
    if-eqz p1, :cond_1

    .line 33685532
    .line 33685533
    invoke-virtual {p1, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685534
    .line 33685535
    .line 33685536
    move-result-object p1

    .line 33685537
    check-cast p1, Landroid/graphics/Bitmap;

    .line 33685538
    .line 33685539
    return-object p1

    .line 33685540
    :cond_1
    const/4 p1, 0x0

    .line 33685541
    return-object p1
.end method

.method public c(Ljava/lang/String;)Lcom/google/gson/JsonObject;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/plugin/impl/search/util/a;

    .line 17170433
    .line 17170434
    const-string v1, "8"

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
    check-cast v0, Lcom/google/gson/JsonObject;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/plugin/impl/search/util/a;->c:Ljava/util/Map;

    .line 17170448
    .line 17170449
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170450
    .line 17170451
    .line 17170452
    move-result-object p1

    .line 17170453
    check-cast p1, Lcom/google/gson/JsonObject;

    .line 17170454
    .line 17170455
    return-object p1
.end method

.method public d(ILjava/lang/String;)Landroid/graphics/Bitmap;
    .locals 2
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 33816576
    const-class v0, Lcom/yxcorp/gifshow/plugin/impl/search/util/a;

    .line 33816577
    .line 33816578
    const-string v1, "9"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 33816581
    .line 33816582
    .line 33816583
    move-result-object v0

    .line 33816584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816585
    .line 33816586
    if-eq v0, v1, :cond_0

    .line 33816587
    .line 33816588
    check-cast v0, Landroid/graphics/Bitmap;

    .line 33816589
    .line 33816590
    return-object v0

    .line 33816591
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/plugin/impl/search/util/a;->b:Ljava/util/Map;

    .line 33816592
    .line 33816593
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33816594
    .line 33816595
    .line 33816596
    move-result-object p1

    .line 33816597
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816598
    .line 33816599
    .line 33816600
    move-result-object p1

    .line 33816601
    check-cast p1, Ljava/util/LinkedHashMap;

    .line 33816602
    .line 33816603
    if-eqz p1, :cond_1

    .line 33816604
    .line 33816605
    invoke-virtual {p1, p2}, Ljava/util/LinkedHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 33816606
    .line 33816607
    .line 33816608
    move-result v0

    .line 33816609
    if-eqz v0, :cond_1

    .line 33816610
    .line 33816611
    invoke-virtual {p1, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816612
    .line 33816613
    .line 33816614
    move-result-object p1

    .line 33816615
    check-cast p1, Landroid/graphics/Bitmap;

    .line 33816616
    .line 33816617
    return-object p1

    .line 33816618
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/plugin/impl/search/util/a;->b:Ljava/util/Map;

    .line 33816619
    .line 33816620
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 33816621
    .line 33816622
    .line 33816623
    move-result-object p1

    .line 33816624
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 33816625
    .line 33816626
    .line 33816627
    move-result-object p1

    .line 33816628
    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 33816629
    .line 33816630
    .line 33816631
    move-result v0

    .line 33816632
    if-eqz v0, :cond_3

    .line 33816633
    .line 33816634
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33816635
    .line 33816636
    .line 33816637
    move-result-object v0

    .line 33816638
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 33816639
    .line 33816640
    if-eqz v0, :cond_2

    .line 33816641
    .line 33816642
    invoke-virtual {v0, p2}, Ljava/util/LinkedHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 33816643
    .line 33816644
    .line 33816645
    move-result v1

    .line 33816646
    if-eqz v1, :cond_2

    .line 33816647
    .line 33816648
    invoke-virtual {v0, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816649
    .line 33816650
    .line 33816651
    move-result-object p1

    .line 33816652
    check-cast p1, Landroid/graphics/Bitmap;

    .line 33816653
    .line 33816654
    return-object p1

    .line 33816655
    :cond_3
    const/4 p1, 0x0

    .line 33816656
    return-object p1
.end method

.method public e(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/plugin/impl/search/util/a;

    .line 17170433
    .line 17170434
    const-string v1, "5"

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
    check-cast v0, Landroid/graphics/Bitmap;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/plugin/impl/search/util/a;->d:Landroid/util/Pair;

    .line 17170448
    .line 17170449
    const/4 v1, 0x0

    .line 17170450
    if-nez v0, :cond_1

    .line 17170451
    .line 17170452
    return-object v1

    .line 17170453
    :cond_1
    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 17170454
    .line 17170455
    check-cast v0, Ljava/lang/CharSequence;

    .line 17170456
    .line 17170457
    invoke-static {p1, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17170458
    .line 17170459
    .line 17170460
    move-result p1

    .line 17170461
    if-eqz p1, :cond_2

    .line 17170462
    .line 17170463
    iget-object p1, p0, Lcom/yxcorp/gifshow/plugin/impl/search/util/a;->d:Landroid/util/Pair;

    .line 17170464
    .line 17170465
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 17170466
    .line 17170467
    check-cast p1, Landroid/graphics/Bitmap;

    .line 17170468
    .line 17170469
    return-object p1

    .line 17170470
    :cond_2
    iput-object v1, p0, Lcom/yxcorp/gifshow/plugin/impl/search/util/a;->d:Landroid/util/Pair;

    .line 17170471
    .line 17170472
    return-object v1
.end method

.method public f(ILjava/lang/String;)V
    .locals 2

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/plugin/impl/search/util/a;

    .line 33685505
    .line 33685506
    const-string v1, "11"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/plugin/impl/search/util/a;->b:Ljava/util/Map;

    .line 33685516
    .line 33685517
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33685518
    .line 33685519
    .line 33685520
    move-result-object p1

    .line 33685521
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685522
    .line 33685523
    .line 33685524
    move-result-object p1

    .line 33685525
    check-cast p1, Ljava/util/LinkedHashMap;

    .line 33685526
    .line 33685527
    if-eqz p1, :cond_1

    .line 33685528
    .line 33685529
    invoke-virtual {p1, p2}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685530
    .line 33685531
    .line 33685532
    :cond_1
    return-void
.end method

.method public g(ILjava/lang/String;)V
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/plugin/impl/search/util/a;

    .line 33685505
    .line 33685506
    const-string v1, "12"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/plugin/impl/search/util/a;->b:Ljava/util/Map;

    .line 33685516
    .line 33685517
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33685518
    .line 33685519
    .line 33685520
    move-result-object p1

    .line 33685521
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685522
    .line 33685523
    .line 33685524
    move-result-object p1

    .line 33685525
    check-cast p1, Ljava/util/LinkedHashMap;

    .line 33685526
    .line 33685527
    if-eqz p1, :cond_1

    .line 33685528
    .line 33685529
    invoke-virtual {p1, p2}, Ljava/util/LinkedHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 33685530
    .line 33685531
    .line 33685532
    move-result v0

    .line 33685533
    if-eqz v0, :cond_1

    .line 33685534
    .line 33685535
    invoke-virtual {p1, p2}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685536
    .line 33685537
    .line 33685538
    return-void

    .line 33685539
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/plugin/impl/search/util/a;->b:Ljava/util/Map;

    .line 33685540
    .line 33685541
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 33685542
    .line 33685543
    .line 33685544
    move-result-object p1

    .line 33685545
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 33685546
    .line 33685547
    .line 33685548
    move-result-object p1

    .line 33685549
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 33685550
    .line 33685551
    .line 33685552
    move-result v0

    .line 33685553
    if-eqz v0, :cond_3

    .line 33685554
    .line 33685555
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33685556
    .line 33685557
    .line 33685558
    move-result-object v0

    .line 33685559
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 33685560
    .line 33685561
    if-eqz v0, :cond_2

    .line 33685562
    .line 33685563
    invoke-virtual {v0, p2}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685564
    .line 33685565
    .line 33685566
    goto :goto_0

    .line 33685567
    :cond_3
    return-void
.end method

.method public h(ILjava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 7

    .line 51118080
    const-class v0, Lcom/yxcorp/gifshow/plugin/impl/search/util/a;

    .line 51118081
    .line 51118082
    const-class v1, Lcom/yxcorp/gifshow/plugin/impl/search/util/a;

    .line 51118083
    .line 51118084
    const-string v2, "3"

    .line 51118085
    .line 51118086
    move-object v3, p0

    .line 51118087
    move v4, p1

    .line 51118088
    move-object v5, p2

    .line 51118089
    move-object v6, p3

    .line 51118090
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 51118091
    .line 51118092
    .line 51118093
    move-result v1

    .line 51118094
    if-eqz v1, :cond_0

    .line 51118095
    .line 51118096
    return-void

    .line 51118097
    :cond_0
    const-string v1, "14"

    .line 51118098
    .line 51118099
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 51118100
    .line 51118101
    .line 51118102
    move-result-object v1

    .line 51118103
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 51118104
    .line 51118105
    if-eq v1, v2, :cond_1

    .line 51118106
    .line 51118107
    check-cast v1, Ljava/util/LinkedHashMap;

    .line 51118108
    .line 51118109
    goto :goto_0

    .line 51118110
    :cond_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/plugin/impl/search/util/a;->b:Ljava/util/Map;

    .line 51118111
    .line 51118112
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51118113
    .line 51118114
    .line 51118115
    move-result-object v2

    .line 51118116
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118117
    .line 51118118
    .line 51118119
    move-result-object v1

    .line 51118120
    check-cast v1, Ljava/util/LinkedHashMap;

    .line 51118121
    .line 51118122
    if-nez v1, :cond_2

    .line 51118123
    .line 51118124
    new-instance v1, Lcom/yxcorp/gifshow/plugin/impl/search/util/SearchDetailBitMapManager$1;

    .line 51118125
    .line 51118126
    const/4 v2, 0x5

    .line 51118127
    const/high16 v3, 0x3f400000    # 0.75f

    .line 51118128
    .line 51118129
    const/4 v4, 0x1

    .line 51118130
    invoke-direct {v1, p0, v2, v3, v4}, Lcom/yxcorp/gifshow/plugin/impl/search/util/SearchDetailBitMapManager$1;-><init>(Lcom/yxcorp/gifshow/plugin/impl/search/util/a;IFZ)V

    .line 51118131
    .line 51118132
    .line 51118133
    iget-object v2, p0, Lcom/yxcorp/gifshow/plugin/impl/search/util/a;->b:Ljava/util/Map;

    .line 51118134
    .line 51118135
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51118136
    .line 51118137
    .line 51118138
    move-result-object v3

    .line 51118139
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118140
    .line 51118141
    .line 51118142
    :cond_2
    :goto_0
    const-string v2, "15"

    .line 51118143
    .line 51118144
    invoke-static {v0, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 51118145
    .line 51118146
    .line 51118147
    move-result v0

    .line 51118148
    if-eqz v0, :cond_3

    .line 51118149
    .line 51118150
    goto :goto_1

    .line 51118151
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/plugin/impl/search/util/a;->b:Ljava/util/Map;

    .line 51118152
    .line 51118153
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51118154
    .line 51118155
    .line 51118156
    move-result-object p1

    .line 51118157
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118158
    .line 51118159
    .line 51118160
    move-result-object p1

    .line 51118161
    check-cast p1, Ljava/util/LinkedHashMap;

    .line 51118162
    .line 51118163
    if-eqz p1, :cond_4

    .line 51118164
    .line 51118165
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->size()I

    .line 51118166
    .line 51118167
    .line 51118168
    move-result v0

    .line 51118169
    const/4 v2, 0x4

    .line 51118170
    if-le v0, v2, :cond_4

    .line 51118171
    .line 51118172
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 51118173
    .line 51118174
    .line 51118175
    move-result-object v0

    .line 51118176
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 51118177
    .line 51118178
    .line 51118179
    move-result-object v0

    .line 51118180
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51118181
    .line 51118182
    .line 51118183
    move-result-object v0

    .line 51118184
    check-cast v0, Ljava/lang/String;

    .line 51118185
    .line 51118186
    invoke-virtual {p1, v0}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118187
    .line 51118188
    .line 51118189
    move-result-object p1

    .line 51118190
    check-cast p1, Landroid/graphics/Bitmap;

    .line 51118191
    .line 51118192
    if-eqz p1, :cond_4

    .line 51118193
    .line 51118194
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 51118195
    .line 51118196
    .line 51118197
    move-result v0

    .line 51118198
    if-nez v0, :cond_4

    .line 51118199
    .line 51118200
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    .line 51118201
    .line 51118202
    .line 51118203
    :cond_4
    :goto_1
    invoke-virtual {v1, p2, p3}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118204
    .line 51118205
    .line 51118206
    return-void
.end method

.method public i(Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/Bitmap;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/plugin/impl/search/util/a;

    .line 33685505
    .line 33685506
    const-string v1, "4"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    new-instance v0, Landroid/util/Pair;

    .line 33685516
    .line 33685517
    invoke-direct {v0, p1, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33685518
    .line 33685519
    .line 33685520
    iput-object v0, p0, Lcom/yxcorp/gifshow/plugin/impl/search/util/a;->d:Landroid/util/Pair;

    .line 33685521
    .line 33685522
    return-void
.end method
