.class public final Lm79/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lm79/f;

.field public static final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/framework/network/access/params/CommonParamCropConfig;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lm79/f;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lm79/f;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lm79/f;->a:Lm79/f;

    .line 65542
    .line 65543
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 65544
    .line 65545
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 65546
    .line 65547
    .line 65548
    sput-object v0, Lm79/f;->b:Ljava/util/Map;

    .line 65549
    .line 65550
    sget-object v0, Lcom/kwai/framework/network/access/params/f;->b:Lcom/kwai/framework/network/access/params/f;

    .line 65551
    .line 65552
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v0

    .line 65556
    sput-object v0, Lm79/f;->c:Ltek/u;

    .line 65557
    .line 65558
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


# virtual methods
.method public final a(Ljava/util/Map;Ljava/lang/String;)Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 33947648
    const-class v0, Lm79/f;

    .line 33947649
    .line 33947650
    const-string v1, "4"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    check-cast v0, Ljava/util/Map;

    .line 33947661
    .line 33947662
    return-object v0

    .line 33947663
    :cond_0
    const-string v0, "bodyParams"

    .line 33947664
    .line 33947665
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947666
    .line 33947667
    .line 33947668
    invoke-virtual {p0}, Lm79/f;->d()V

    .line 33947669
    .line 33947670
    .line 33947671
    const/4 v0, 0x1

    .line 33947672
    const/4 v1, 0x0

    .line 33947673
    if-eqz p2, :cond_2

    .line 33947674
    .line 33947675
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 33947676
    .line 33947677
    .line 33947678
    move-result v2

    .line 33947679
    if-nez v2, :cond_1

    .line 33947680
    .line 33947681
    goto :goto_0

    .line 33947682
    :cond_1
    const/4 v2, 0x0

    .line 33947683
    goto :goto_1

    .line 33947684
    :cond_2
    :goto_0
    const/4 v2, 0x1

    .line 33947685
    :goto_1
    if-nez v2, :cond_8

    .line 33947686
    .line 33947687
    invoke-virtual {p0}, Lm79/f;->c()Z

    .line 33947688
    .line 33947689
    .line 33947690
    move-result v2

    .line 33947691
    if-nez v2, :cond_3

    .line 33947692
    .line 33947693
    goto :goto_3

    .line 33947694
    :cond_3
    sget-object v2, Lm79/f;->b:Ljava/util/Map;

    .line 33947695
    .line 33947696
    invoke-interface {v2, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947697
    .line 33947698
    .line 33947699
    move-result-object v2

    .line 33947700
    check-cast v2, Lcom/kwai/framework/network/access/params/CommonParamCropConfig;

    .line 33947701
    .line 33947702
    if-eqz v2, :cond_8

    .line 33947703
    .line 33947704
    invoke-virtual {v2}, Lcom/kwai/framework/network/access/params/CommonParamCropConfig;->getBody()Ljava/util/List;

    .line 33947705
    .line 33947706
    .line 33947707
    move-result-object v3

    .line 33947708
    if-eqz v3, :cond_5

    .line 33947709
    .line 33947710
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 33947711
    .line 33947712
    .line 33947713
    move-result v3

    .line 33947714
    if-eqz v3, :cond_4

    .line 33947715
    .line 33947716
    goto :goto_2

    .line 33947717
    :cond_4
    const/4 v0, 0x0

    .line 33947718
    :cond_5
    :goto_2
    if-eqz v0, :cond_6

    .line 33947719
    .line 33947720
    goto :goto_3

    .line 33947721
    :cond_6
    invoke-virtual {v2}, Lcom/kwai/framework/network/access/params/CommonParamCropConfig;->getBody()Ljava/util/List;

    .line 33947722
    .line 33947723
    .line 33947724
    move-result-object v0

    .line 33947725
    if-eqz v0, :cond_7

    .line 33947726
    .line 33947727
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->l2(Ljava/lang/Iterable;)Ljava/util/List;

    .line 33947728
    .line 33947729
    .line 33947730
    move-result-object v0

    .line 33947731
    if-eqz v0, :cond_7

    .line 33947732
    .line 33947733
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->T5(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 33947734
    .line 33947735
    .line 33947736
    move-result-object v0

    .line 33947737
    if-eqz v0, :cond_7

    .line 33947738
    .line 33947739
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 33947740
    .line 33947741
    .line 33947742
    move-result-object v1

    .line 33947743
    invoke-interface {v1, v0}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    .line 33947744
    .line 33947745
    .line 33947746
    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33947747
    .line 33947748
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947749
    .line 33947750
    .line 33947751
    const-string v1, "cropGlobalBodyParams :path: "

    .line 33947752
    .line 33947753
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947754
    .line 33947755
    .line 33947756
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947757
    .line 33947758
    .line 33947759
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947760
    .line 33947761
    .line 33947762
    move-result-object p2

    .line 33947763
    const-string v0, "CommonParamsCorpControlManager"

    .line 33947764
    .line 33947765
    invoke-static {v0, p2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947766
    .line 33947767
    .line 33947768
    :cond_8
    :goto_3
    return-object p1
.end method

.method public final b(Ljava/util/Map;Ljava/lang/String;)Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 33947648
    const-class v0, Lm79/f;

    .line 33947649
    .line 33947650
    const-string v1, "3"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    check-cast v0, Ljava/util/Map;

    .line 33947661
    .line 33947662
    return-object v0

    .line 33947663
    :cond_0
    const-string v0, "queryParams"

    .line 33947664
    .line 33947665
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947666
    .line 33947667
    .line 33947668
    invoke-virtual {p0}, Lm79/f;->d()V

    .line 33947669
    .line 33947670
    .line 33947671
    const/4 v0, 0x1

    .line 33947672
    const/4 v1, 0x0

    .line 33947673
    if-eqz p2, :cond_2

    .line 33947674
    .line 33947675
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 33947676
    .line 33947677
    .line 33947678
    move-result v2

    .line 33947679
    if-nez v2, :cond_1

    .line 33947680
    .line 33947681
    goto :goto_0

    .line 33947682
    :cond_1
    const/4 v2, 0x0

    .line 33947683
    goto :goto_1

    .line 33947684
    :cond_2
    :goto_0
    const/4 v2, 0x1

    .line 33947685
    :goto_1
    if-nez v2, :cond_8

    .line 33947686
    .line 33947687
    invoke-virtual {p0}, Lm79/f;->c()Z

    .line 33947688
    .line 33947689
    .line 33947690
    move-result v2

    .line 33947691
    if-nez v2, :cond_3

    .line 33947692
    .line 33947693
    goto :goto_3

    .line 33947694
    :cond_3
    sget-object v2, Lm79/f;->b:Ljava/util/Map;

    .line 33947695
    .line 33947696
    invoke-interface {v2, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947697
    .line 33947698
    .line 33947699
    move-result-object v2

    .line 33947700
    check-cast v2, Lcom/kwai/framework/network/access/params/CommonParamCropConfig;

    .line 33947701
    .line 33947702
    if-eqz v2, :cond_8

    .line 33947703
    .line 33947704
    invoke-virtual {v2}, Lcom/kwai/framework/network/access/params/CommonParamCropConfig;->getQuery()Ljava/util/List;

    .line 33947705
    .line 33947706
    .line 33947707
    move-result-object v3

    .line 33947708
    if-eqz v3, :cond_5

    .line 33947709
    .line 33947710
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 33947711
    .line 33947712
    .line 33947713
    move-result v3

    .line 33947714
    if-eqz v3, :cond_4

    .line 33947715
    .line 33947716
    goto :goto_2

    .line 33947717
    :cond_4
    const/4 v0, 0x0

    .line 33947718
    :cond_5
    :goto_2
    if-eqz v0, :cond_6

    .line 33947719
    .line 33947720
    goto :goto_3

    .line 33947721
    :cond_6
    invoke-virtual {v2}, Lcom/kwai/framework/network/access/params/CommonParamCropConfig;->getQuery()Ljava/util/List;

    .line 33947722
    .line 33947723
    .line 33947724
    move-result-object v0

    .line 33947725
    if-eqz v0, :cond_7

    .line 33947726
    .line 33947727
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->l2(Ljava/lang/Iterable;)Ljava/util/List;

    .line 33947728
    .line 33947729
    .line 33947730
    move-result-object v0

    .line 33947731
    if-eqz v0, :cond_7

    .line 33947732
    .line 33947733
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->T5(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 33947734
    .line 33947735
    .line 33947736
    move-result-object v0

    .line 33947737
    if-eqz v0, :cond_7

    .line 33947738
    .line 33947739
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 33947740
    .line 33947741
    .line 33947742
    move-result-object v1

    .line 33947743
    invoke-interface {v1, v0}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    .line 33947744
    .line 33947745
    .line 33947746
    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33947747
    .line 33947748
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947749
    .line 33947750
    .line 33947751
    const-string v1, "cropGlobalQueryParams :path: "

    .line 33947752
    .line 33947753
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947754
    .line 33947755
    .line 33947756
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947757
    .line 33947758
    .line 33947759
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947760
    .line 33947761
    .line 33947762
    move-result-object p2

    .line 33947763
    const-string v0, "CommonParamsCorpControlManager"

    .line 33947764
    .line 33947765
    invoke-static {v0, p2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947766
    .line 33947767
    .line 33947768
    :cond_8
    :goto_3
    return-object p1
.end method

.method public final c()Z
    .locals 2

    .line 65536
    const-class v0, Lm79/f;

    .line 65537
    .line 65538
    const-string v1, "8"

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
    invoke-virtual {p0}, Lm79/f;->e()Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 65560
    .line 65561
    .line 65562
    move-result v0

    .line 65563
    const/4 v1, 0x1

    .line 65564
    if-eqz v0, :cond_1

    .line 65565
    .line 65566
    sget-object v0, Lm79/f;->b:Ljava/util/Map;

    .line 65567
    .line 65568
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 65569
    .line 65570
    .line 65571
    move-result v0

    .line 65572
    xor-int/2addr v0, v1

    .line 65573
    if-eqz v0, :cond_1

    .line 65574
    .line 65575
    goto :goto_0

    .line 65576
    :cond_1
    const/4 v1, 0x0

    .line 65577
    :goto_0
    return v1
.end method

.method public final d()V
    .locals 7

    .line 524288
    const-class v0, Lm79/f;

    .line 524289
    .line 524290
    const-string v1, "2"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v1

    .line 524296
    if-eqz v1, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    sget-object v1, Lf79/d;->a:Lf79/d;

    .line 524300
    .line 524301
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524302
    .line 524303
    .line 524304
    const-class v2, Lf79/d;

    .line 524305
    .line 524306
    const-string v3, "11"

    .line 524307
    .line 524308
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524309
    .line 524310
    .line 524311
    move-result-object v2

    .line 524312
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 524313
    .line 524314
    if-eq v2, v3, :cond_1

    .line 524315
    .line 524316
    check-cast v2, Ljava/lang/String;

    .line 524317
    .line 524318
    goto :goto_0

    .line 524319
    :cond_1
    invoke-virtual {v1}, Lf79/d;->d()Landroid/content/SharedPreferences;

    .line 524320
    .line 524321
    .line 524322
    move-result-object v1

    .line 524323
    const/4 v2, 0x0

    .line 524324
    const-string v3, "networkCommonParamCropConfig"

    .line 524325
    .line 524326
    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 524327
    .line 524328
    .line 524329
    move-result-object v2

    .line 524330
    :goto_0
    monitor-enter p0

    .line 524331
    :try_start_0
    sget-object v1, Lm79/f;->a:Lm79/f;

    .line 524332
    .line 524333
    invoke-virtual {v1}, Lm79/f;->c()Z

    .line 524334
    .line 524335
    .line 524336
    move-result v3

    .line 524337
    if-nez v3, :cond_9

    .line 524338
    .line 524339
    const/4 v3, 0x0

    .line 524340
    const/4 v4, 0x1

    .line 524341
    if-eqz v2, :cond_3

    .line 524342
    .line 524343
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 524344
    .line 524345
    .line 524346
    move-result v5

    .line 524347
    if-nez v5, :cond_2

    .line 524348
    .line 524349
    goto :goto_1

    .line 524350
    :cond_2
    const/4 v5, 0x0

    .line 524351
    goto :goto_2

    .line 524352
    :cond_3
    :goto_1
    const/4 v5, 0x1

    .line 524353
    :goto_2
    if-eqz v5, :cond_4

    .line 524354
    .line 524355
    goto :goto_4

    .line 524356
    :cond_4
    invoke-virtual {v1}, Lm79/f;->e()Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 524357
    .line 524358
    .line 524359
    move-result-object v5

    .line 524360
    invoke-virtual {v5, v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 524361
    .line 524362
    .line 524363
    invoke-virtual {v1, v2}, Lm79/f;->f(Ljava/lang/String;)Ljava/util/Map;

    .line 524364
    .line 524365
    .line 524366
    move-result-object v5

    .line 524367
    if-eqz v5, :cond_5

    .line 524368
    .line 524369
    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    .line 524370
    .line 524371
    .line 524372
    move-result v6

    .line 524373
    if-eqz v6, :cond_6

    .line 524374
    .line 524375
    :cond_5
    const/4 v3, 0x1

    .line 524376
    :cond_6
    if-nez v3, :cond_8

    .line 524377
    .line 524378
    const-string v3, "CommonParamsCorpControlManager"

    .line 524379
    .line 524380
    new-instance v4, Ljava/lang/StringBuilder;

    .line 524381
    .line 524382
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 524383
    .line 524384
    .line 524385
    const-string v6, "\u8bfb\u53d6\u5230\u6709\u6548\u7684<\u88c1\u526a>\u516c\u53c2\u7ba1\u63a7\u914d\u7f6e:"

    .line 524386
    .line 524387
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524388
    .line 524389
    .line 524390
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524391
    .line 524392
    .line 524393
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524394
    .line 524395
    .line 524396
    move-result-object v2

    .line 524397
    invoke-static {v3, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 524398
    .line 524399
    .line 524400
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524401
    .line 524402
    .line 524403
    const-string v2, "5"

    .line 524404
    .line 524405
    invoke-static {v5, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524406
    .line 524407
    .line 524408
    move-result v0

    .line 524409
    if-eqz v0, :cond_7

    .line 524410
    .line 524411
    goto :goto_3

    .line 524412
    :cond_7
    if-eqz v5, :cond_8

    .line 524413
    .line 524414
    sget-object v0, Lm79/f;->b:Ljava/util/Map;

    .line 524415
    .line 524416
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 524417
    .line 524418
    .line 524419
    invoke-interface {v0, v5}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 524420
    .line 524421
    .line 524422
    :cond_8
    :goto_3
    sget-object v0, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 524423
    .line 524424
    monitor-exit p0

    .line 524425
    return-void

    .line 524426
    :cond_9
    :goto_4
    monitor-exit p0

    .line 524427
    return-void

    .line 524428
    :catchall_0
    move-exception v0

    .line 524429
    monitor-exit p0

    .line 524430
    throw v0
.end method

.method public final e()Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 2

    .line 65536
    const-class v0, Lm79/f;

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
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    sget-object v0, Lm79/f;->c:Ltek/u;

    .line 65552
    .line 65553
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 65558
    .line 65559
    return-object v0
.end method

.method public final f(Ljava/lang/String;)Ljava/util/Map;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/framework/network/access/params/CommonParamCropConfig;",
            ">;"
        }
    .end annotation

    .line 18350080
    const-class v0, Lm79/f;

    .line 18350081
    .line 18350082
    const-string v1, "6"

    .line 18350083
    .line 18350084
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350085
    .line 18350086
    .line 18350087
    move-result-object v0

    .line 18350088
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18350089
    .line 18350090
    if-eq v0, v1, :cond_0

    .line 18350091
    .line 18350092
    check-cast v0, Ljava/util/Map;

    .line 18350093
    .line 18350094
    return-object v0

    .line 18350095
    :cond_0
    const/4 v0, 0x0

    .line 18350096
    if-eqz p1, :cond_2

    .line 18350097
    .line 18350098
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 18350099
    .line 18350100
    .line 18350101
    move-result v1

    .line 18350102
    if-nez v1, :cond_1

    .line 18350103
    .line 18350104
    goto :goto_0

    .line 18350105
    :cond_1
    const/4 v1, 0x0

    .line 18350106
    goto :goto_1

    .line 18350107
    :cond_2
    :goto_0
    const/4 v1, 0x1

    .line 18350108
    :goto_1
    const/4 v2, 0x0

    .line 18350109
    if-eqz v1, :cond_3

    .line 18350110
    .line 18350111
    return-object v2

    .line 18350112
    :cond_3
    :try_start_0
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 18350113
    .line 18350114
    const-class v3, Lcom/google/gson/JsonObject;

    .line 18350115
    .line 18350116
    invoke-virtual {v1, p1, v3}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 18350117
    .line 18350118
    .line 18350119
    move-result-object p1

    .line 18350120
    check-cast p1, Lcom/google/gson/JsonObject;

    .line 18350121
    .line 18350122
    if-nez p1, :cond_4

    .line 18350123
    .line 18350124
    goto/16 :goto_7

    .line 18350125
    .line 18350126
    :cond_4
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 18350127
    .line 18350128
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 18350129
    .line 18350130
    .line 18350131
    invoke-virtual {p1}, Lcom/google/gson/JsonObject;->r0()Ljava/util/Set;

    .line 18350132
    .line 18350133
    .line 18350134
    move-result-object v3

    .line 18350135
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18350136
    .line 18350137
    .line 18350138
    move-result-object v3

    .line 18350139
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 18350140
    .line 18350141
    .line 18350142
    move-result v4

    .line 18350143
    if-eqz v4, :cond_b

    .line 18350144
    .line 18350145
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18350146
    .line 18350147
    .line 18350148
    move-result-object v4

    .line 18350149
    check-cast v4, Ljava/lang/String;

    .line 18350150
    .line 18350151
    invoke-virtual {p1, v4}, Lcom/google/gson/JsonObject;->l0(Ljava/lang/String;)Lcom/google/gson/JsonObject;

    .line 18350152
    .line 18350153
    .line 18350154
    move-result-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 18350155
    const/16 v6, 0xa

    .line 18350156
    .line 18350157
    if-eqz v5, :cond_6

    .line 18350158
    .line 18350159
    :try_start_1
    const-string v7, "query"

    .line 18350160
    .line 18350161
    invoke-virtual {v5, v7}, Lcom/google/gson/JsonObject;->k0(Ljava/lang/String;)Lcom/google/gson/JsonArray;

    .line 18350162
    .line 18350163
    .line 18350164
    move-result-object v7

    .line 18350165
    if-eqz v7, :cond_6

    .line 18350166
    .line 18350167
    new-instance v8, Ljava/util/ArrayList;

    .line 18350168
    .line 18350169
    invoke-static {v7, v6}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 18350170
    .line 18350171
    .line 18350172
    move-result v9

    .line 18350173
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 18350174
    .line 18350175
    .line 18350176
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18350177
    .line 18350178
    .line 18350179
    move-result-object v7

    .line 18350180
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 18350181
    .line 18350182
    .line 18350183
    move-result v9

    .line 18350184
    if-eqz v9, :cond_7

    .line 18350185
    .line 18350186
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18350187
    .line 18350188
    .line 18350189
    move-result-object v9

    .line 18350190
    check-cast v9, Lcom/google/gson/JsonElement;

    .line 18350191
    .line 18350192
    if-eqz v9, :cond_5

    .line 18350193
    .line 18350194
    invoke-virtual {v9}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 18350195
    .line 18350196
    .line 18350197
    move-result-object v9

    .line 18350198
    goto :goto_4

    .line 18350199
    :cond_5
    move-object v9, v2

    .line 18350200
    :goto_4
    invoke-interface {v8, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 18350201
    .line 18350202
    .line 18350203
    goto :goto_3

    .line 18350204
    :catch_0
    move-exception v7

    .line 18350205
    :try_start_2
    invoke-virtual {p0, v4, v7}, Lm79/f;->g(Ljava/lang/String;Ljava/lang/Exception;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 18350206
    .line 18350207
    .line 18350208
    :cond_6
    move-object v8, v2

    .line 18350209
    :cond_7
    if-eqz v5, :cond_9

    .line 18350210
    .line 18350211
    :try_start_3
    const-string v7, "body"

    .line 18350212
    .line 18350213
    invoke-virtual {v5, v7}, Lcom/google/gson/JsonObject;->k0(Ljava/lang/String;)Lcom/google/gson/JsonArray;

    .line 18350214
    .line 18350215
    .line 18350216
    move-result-object v5

    .line 18350217
    if-eqz v5, :cond_9

    .line 18350218
    .line 18350219
    new-instance v7, Ljava/util/ArrayList;

    .line 18350220
    .line 18350221
    invoke-static {v5, v6}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 18350222
    .line 18350223
    .line 18350224
    move-result v6

    .line 18350225
    invoke-direct {v7, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 18350226
    .line 18350227
    .line 18350228
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18350229
    .line 18350230
    .line 18350231
    move-result-object v5

    .line 18350232
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 18350233
    .line 18350234
    .line 18350235
    move-result v6

    .line 18350236
    if-eqz v6, :cond_a

    .line 18350237
    .line 18350238
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18350239
    .line 18350240
    .line 18350241
    move-result-object v6

    .line 18350242
    check-cast v6, Lcom/google/gson/JsonElement;

    .line 18350243
    .line 18350244
    if-eqz v6, :cond_8

    .line 18350245
    .line 18350246
    invoke-virtual {v6}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 18350247
    .line 18350248
    .line 18350249
    move-result-object v6

    .line 18350250
    goto :goto_6

    .line 18350251
    :cond_8
    move-object v6, v2

    .line 18350252
    :goto_6
    invoke-interface {v7, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 18350253
    .line 18350254
    .line 18350255
    goto :goto_5

    .line 18350256
    :catch_1
    move-exception v5

    .line 18350257
    :try_start_4
    invoke-virtual {p0, v4, v5}, Lm79/f;->g(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 18350258
    .line 18350259
    .line 18350260
    :cond_9
    move-object v7, v2

    .line 18350261
    :cond_a
    const-string v5, "pathKey"

    .line 18350262
    .line 18350263
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350264
    .line 18350265
    .line 18350266
    new-instance v5, Lcom/kwai/framework/network/access/params/CommonParamCropConfig;

    .line 18350267
    .line 18350268
    invoke-direct {v5, v8, v7}, Lcom/kwai/framework/network/access/params/CommonParamCropConfig;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 18350269
    .line 18350270
    .line 18350271
    invoke-interface {v1, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 18350272
    .line 18350273
    .line 18350274
    goto/16 :goto_2

    .line 18350275
    .line 18350276
    :cond_b
    move-object v2, v1

    .line 18350277
    goto :goto_7

    .line 18350278
    :catch_2
    move-exception p1

    .line 18350279
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 18350280
    .line 18350281
    .line 18350282
    move-result-object v1

    .line 18350283
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 18350284
    .line 18350285
    .line 18350286
    move-result-object v3

    .line 18350287
    const-string v4, "errorMsg"

    .line 18350288
    .line 18350289
    invoke-virtual {v1, v4, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18350290
    .line 18350291
    .line 18350292
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 18350293
    .line 18350294
    .line 18350295
    move-result-object v1

    .line 18350296
    const-string v3, "KSN_COMMON_PARAMS_CONFIG_ERROR"

    .line 18350297
    .line 18350298
    invoke-static {v3, v1, v0}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 18350299
    .line 18350300
    .line 18350301
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18350302
    .line 18350303
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350304
    .line 18350305
    .line 18350306
    const-string v1, "switchConfig to CommonParamCropConfig all error!"

    .line 18350307
    .line 18350308
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350309
    .line 18350310
    .line 18350311
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 18350312
    .line 18350313
    .line 18350314
    move-result-object p1

    .line 18350315
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350316
    .line 18350317
    .line 18350318
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350319
    .line 18350320
    .line 18350321
    move-result-object p1

    .line 18350322
    const-string v0, "CommonParamsCorpControlManager"

    .line 18350323
    .line 18350324
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18350325
    .line 18350326
    .line 18350327
    :goto_7
    return-object v2
.end method

.method public final g(Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 2

    .line 33947648
    const-class v0, Lm79/f;

    .line 33947649
    .line 33947650
    const-string v1, "7"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 33947660
    .line 33947661
    .line 33947662
    move-result-object v0

    .line 33947663
    const-string v1, "path"

    .line 33947664
    .line 33947665
    invoke-virtual {v0, v1, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 33947666
    .line 33947667
    .line 33947668
    invoke-virtual {p2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 33947669
    .line 33947670
    .line 33947671
    move-result-object p1

    .line 33947672
    const-string v1, "errorMsg"

    .line 33947673
    .line 33947674
    invoke-virtual {v0, v1, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 33947675
    .line 33947676
    .line 33947677
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 33947678
    .line 33947679
    .line 33947680
    move-result-object p1

    .line 33947681
    const/4 v0, 0x0

    .line 33947682
    const-string v1, "KSN_COMMON_PARAMS_CONFIG_ERROR"

    .line 33947683
    .line 33947684
    invoke-static {v1, p1, v0}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 33947685
    .line 33947686
    .line 33947687
    new-instance p1, Ljava/lang/StringBuilder;

    .line 33947688
    .line 33947689
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947690
    .line 33947691
    .line 33947692
    const-string v0, "switchConfig to CommonParamCropConfig item error!"

    .line 33947693
    .line 33947694
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947695
    .line 33947696
    .line 33947697
    invoke-virtual {p2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 33947698
    .line 33947699
    .line 33947700
    move-result-object p2

    .line 33947701
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947702
    .line 33947703
    .line 33947704
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947705
    .line 33947706
    .line 33947707
    move-result-object p1

    .line 33947708
    const-string p2, "CommonParamsCorpControlManager"

    .line 33947709
    .line 33947710
    invoke-static {p2, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947711
    .line 33947712
    .line 33947713
    return-void
.end method
