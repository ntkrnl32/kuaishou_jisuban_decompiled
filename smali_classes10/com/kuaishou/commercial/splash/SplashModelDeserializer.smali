.class public Lcom/kuaishou/commercial/splash/SplashModelDeserializer;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/google/gson/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/google/gson/b<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 393216
    new-instance v0, Ljava/util/HashMap;

    .line 393217
    .line 393218
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 393219
    .line 393220
    .line 393221
    sput-object v0, Lcom/kuaishou/commercial/splash/SplashModelDeserializer;->a:Ljava/util/Map;

    .line 393222
    .line 393223
    const-class v1, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 393224
    .line 393225
    const-string v2, "mAd"

    .line 393226
    .line 393227
    const-string v3, "mVideoModel"

    .line 393228
    .line 393229
    const-string v4, "mCommonMeta"

    .line 393230
    .line 393231
    filled-new-array {v2, v3, v4}, [Ljava/lang/String;

    .line 393232
    .line 393233
    .line 393234
    move-result-object v2

    .line 393235
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 393236
    .line 393237
    .line 393238
    move-result-object v2

    .line 393239
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 393240
    .line 393241
    .line 393242
    const-class v1, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 393243
    .line 393244
    const-string v2, "mListLoadSequenceID"

    .line 393245
    .line 393246
    filled-new-array {v2}, [Ljava/lang/String;

    .line 393247
    .line 393248
    .line 393249
    move-result-object v2

    .line 393250
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 393251
    .line 393252
    .line 393253
    move-result-object v2

    .line 393254
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 393255
    .line 393256
    .line 393257
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public deserialize(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;Lcom/google/gson/a;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/gson/JsonElement;",
            "Ljava/lang/reflect/Type;",
            "Lcom/google/gson/a;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/gson/JsonParseException;
        }
    .end annotation

    .line 50921472
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 50921473
    .line 50921474
    const-class v5, Lcom/kuaishou/commercial/splash/SplashModelDeserializer;

    .line 50921475
    .line 50921476
    const-string v6, "1"

    .line 50921477
    .line 50921478
    move-object v1, p1

    .line 50921479
    move-object v2, p2

    .line 50921480
    move-object v3, p3

    .line 50921481
    move-object v4, p0

    .line 50921482
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50921483
    .line 50921484
    .line 50921485
    move-result-object v1

    .line 50921486
    if-eq v1, v0, :cond_0

    .line 50921487
    .line 50921488
    return-object v1

    .line 50921489
    :cond_0
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 50921490
    .line 50921491
    .line 50921492
    move-result-object p1

    .line 50921493
    const-class v1, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 50921494
    .line 50921495
    invoke-virtual {p2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 50921496
    .line 50921497
    .line 50921498
    move-result v1

    .line 50921499
    const/4 v9, 0x0

    .line 50921500
    if-eqz v1, :cond_1

    .line 50921501
    .line 50921502
    invoke-static {}, Lcom/kuaishou/android/model/feed/FeedDeserializer;->c()Lls/h;

    .line 50921503
    .line 50921504
    .line 50921505
    move-result-object v1

    .line 50921506
    invoke-interface {v1, p1}, Lls/h;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50921507
    .line 50921508
    .line 50921509
    move-result-object v1

    .line 50921510
    goto :goto_1

    .line 50921511
    :cond_1
    :try_start_0
    move-object v1, p2

    .line 50921512
    check-cast v1, Ljava/lang/Class;

    .line 50921513
    .line 50921514
    invoke-virtual {v1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 50921515
    .line 50921516
    .line 50921517
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 50921518
    goto :goto_1

    .line 50921519
    :catch_0
    move-exception v1

    .line 50921520
    goto :goto_0

    .line 50921521
    :catch_1
    move-exception v1

    .line 50921522
    :goto_0
    invoke-virtual {v1}, Ljava/lang/ReflectiveOperationException;->printStackTrace()V

    .line 50921523
    .line 50921524
    .line 50921525
    move-object v1, v9

    .line 50921526
    :goto_1
    if-eqz v1, :cond_d

    .line 50921527
    .line 50921528
    const-class v7, Lcom/kuaishou/commercial/splash/SplashModelDeserializer;

    .line 50921529
    .line 50921530
    const-string v8, "2"

    .line 50921531
    .line 50921532
    move-object v2, p1

    .line 50921533
    move-object v3, v1

    .line 50921534
    move-object v4, p3

    .line 50921535
    move-object v5, p2

    .line 50921536
    move-object v6, p0

    .line 50921537
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50921538
    .line 50921539
    .line 50921540
    move-result v2

    .line 50921541
    if-eqz v2, :cond_2

    .line 50921542
    .line 50921543
    goto/16 :goto_7

    .line 50921544
    .line 50921545
    :cond_2
    const-class v2, Lcom/kuaishou/commercial/splash/SplashModelDeserializer;

    .line 50921546
    .line 50921547
    const-string v3, "3"

    .line 50921548
    .line 50921549
    invoke-static {v1, p2, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50921550
    .line 50921551
    .line 50921552
    move-result-object v2

    .line 50921553
    if-eq v2, v0, :cond_3

    .line 50921554
    .line 50921555
    check-cast v2, Ljava/util/ArrayList;

    .line 50921556
    .line 50921557
    goto :goto_4

    .line 50921558
    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50921559
    .line 50921560
    .line 50921561
    move-result-object v0

    .line 50921562
    invoke-virtual {v0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 50921563
    .line 50921564
    .line 50921565
    move-result-object v0

    .line 50921566
    new-instance v2, Ljava/util/ArrayList;

    .line 50921567
    .line 50921568
    array-length v3, v0

    .line 50921569
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 50921570
    .line 50921571
    .line 50921572
    sget-object v3, Lcom/kuaishou/commercial/splash/SplashModelDeserializer;->a:Ljava/util/Map;

    .line 50921573
    .line 50921574
    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 50921575
    .line 50921576
    .line 50921577
    move-result-object v3

    .line 50921578
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 50921579
    .line 50921580
    .line 50921581
    move-result-object v3

    .line 50921582
    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 50921583
    .line 50921584
    .line 50921585
    move-result v4

    .line 50921586
    if-eqz v4, :cond_6

    .line 50921587
    .line 50921588
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50921589
    .line 50921590
    .line 50921591
    move-result-object v4

    .line 50921592
    check-cast v4, Ljava/lang/Class;

    .line 50921593
    .line 50921594
    invoke-virtual {v4, p2}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 50921595
    .line 50921596
    .line 50921597
    move-result v5

    .line 50921598
    if-nez v5, :cond_5

    .line 50921599
    .line 50921600
    move-object v5, p2

    .line 50921601
    check-cast v5, Ljava/lang/Class;

    .line 50921602
    .line 50921603
    invoke-virtual {v4, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 50921604
    .line 50921605
    .line 50921606
    move-result v5

    .line 50921607
    if-eqz v5, :cond_4

    .line 50921608
    .line 50921609
    :cond_5
    sget-object p2, Lcom/kuaishou/commercial/splash/SplashModelDeserializer;->a:Ljava/util/Map;

    .line 50921610
    .line 50921611
    invoke-interface {p2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50921612
    .line 50921613
    .line 50921614
    move-result-object p2

    .line 50921615
    check-cast p2, Ljava/util/List;

    .line 50921616
    .line 50921617
    goto :goto_2

    .line 50921618
    :cond_6
    move-object p2, v9

    .line 50921619
    :goto_2
    array-length v3, v0

    .line 50921620
    const/4 v4, 0x0

    .line 50921621
    :goto_3
    if-ge v4, v3, :cond_8

    .line 50921622
    .line 50921623
    aget-object v5, v0, v4

    .line 50921624
    .line 50921625
    if-eqz p2, :cond_7

    .line 50921626
    .line 50921627
    invoke-virtual {v5}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 50921628
    .line 50921629
    .line 50921630
    move-result-object v6

    .line 50921631
    invoke-interface {p2, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 50921632
    .line 50921633
    .line 50921634
    move-result v6

    .line 50921635
    if-eqz v6, :cond_7

    .line 50921636
    .line 50921637
    invoke-static {v5}, Lp69/f;->a(Ljava/lang/reflect/Field;)Lp69/f;

    .line 50921638
    .line 50921639
    .line 50921640
    move-result-object v5

    .line 50921641
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50921642
    .line 50921643
    .line 50921644
    :cond_7
    add-int/lit8 v4, v4, 0x1

    .line 50921645
    .line 50921646
    goto :goto_3

    .line 50921647
    :cond_8
    :goto_4
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 50921648
    .line 50921649
    .line 50921650
    move-result-object p2

    .line 50921651
    :cond_9
    :goto_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 50921652
    .line 50921653
    .line 50921654
    move-result v0

    .line 50921655
    if-eqz v0, :cond_d

    .line 50921656
    .line 50921657
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50921658
    .line 50921659
    .line 50921660
    move-result-object v0

    .line 50921661
    check-cast v0, Lp69/f;

    .line 50921662
    .line 50921663
    iget-object v2, v0, Lp69/f;->c:Ljava/lang/String;

    .line 50921664
    .line 50921665
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 50921666
    .line 50921667
    .line 50921668
    move-result v2

    .line 50921669
    if-eqz v2, :cond_a

    .line 50921670
    .line 50921671
    iget-object v2, v0, Lp69/f;->b:Ljava/lang/Class;

    .line 50921672
    .line 50921673
    invoke-interface {p3, p1, v2}, Lcom/google/gson/a;->c(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 50921674
    .line 50921675
    .line 50921676
    move-result-object v2

    .line 50921677
    goto :goto_6

    .line 50921678
    :cond_a
    iget-object v2, v0, Lp69/f;->c:Ljava/lang/String;

    .line 50921679
    .line 50921680
    invoke-static {p1, v2}, Ly4k/n0;->a(Lcom/google/gson/JsonObject;Ljava/lang/String;)Z

    .line 50921681
    .line 50921682
    .line 50921683
    move-result v2

    .line 50921684
    if-eqz v2, :cond_b

    .line 50921685
    .line 50921686
    iget-object v2, v0, Lp69/f;->c:Ljava/lang/String;

    .line 50921687
    .line 50921688
    invoke-static {p1, v2}, Ly4k/n0;->e(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 50921689
    .line 50921690
    .line 50921691
    move-result-object v2

    .line 50921692
    iget-object v3, v0, Lp69/f;->b:Ljava/lang/Class;

    .line 50921693
    .line 50921694
    invoke-interface {p3, v2, v3}, Lcom/google/gson/a;->c(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 50921695
    .line 50921696
    .line 50921697
    move-result-object v2

    .line 50921698
    goto :goto_6

    .line 50921699
    :cond_b
    iget-boolean v2, v0, Lp69/f;->d:Z

    .line 50921700
    .line 50921701
    if-eqz v2, :cond_c

    .line 50921702
    .line 50921703
    iget-object v2, v0, Lp69/f;->b:Ljava/lang/Class;

    .line 50921704
    .line 50921705
    invoke-interface {p3, p1, v2}, Lcom/google/gson/a;->c(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 50921706
    .line 50921707
    .line 50921708
    move-result-object v2

    .line 50921709
    goto :goto_6

    .line 50921710
    :cond_c
    move-object v2, v9

    .line 50921711
    :goto_6
    if-eqz v2, :cond_9

    .line 50921712
    .line 50921713
    invoke-virtual {v0, v1, v2}, Lp69/f;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50921714
    .line 50921715
    .line 50921716
    goto :goto_5

    .line 50921717
    :cond_d
    :goto_7
    return-object v1
.end method
