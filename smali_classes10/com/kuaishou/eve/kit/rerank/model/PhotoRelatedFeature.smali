.class public abstract Lcom/kuaishou/eve/kit/rerank/model/PhotoRelatedFeature;
.super Lcom/kwai/eve/typevalue/WrappedTypeValue;
.source "kSourceFile"


# static fields
.field public static final synthetic $$delegatedProperties:[Lbgk/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/KProperty<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final prefix:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    .line 393216
    const/4 v0, 0x5

    .line 393217
    new-array v0, v0, [Lbgk/n;

    .line 393218
    .line 393219
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 393220
    .line 393221
    const-class v2, Lcom/kuaishou/eve/kit/rerank/model/PhotoRelatedFeature;

    .line 393222
    .line 393223
    const-string v3, "photoId"

    .line 393224
    .line 393225
    const-string v4, "getPhotoId()Ljava/lang/String;"

    .line 393226
    .line 393227
    const/4 v5, 0x0

    .line 393228
    invoke-direct {v1, v2, v3, v4, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 393229
    .line 393230
    .line 393231
    invoke-static {v1}, Lrfk/m0;->k(Lkotlin/jvm/internal/MutablePropertyReference1;)Lbgk/l;

    .line 393232
    .line 393233
    .line 393234
    move-result-object v1

    .line 393235
    aput-object v1, v0, v5

    .line 393236
    .line 393237
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 393238
    .line 393239
    const-class v2, Lcom/kuaishou/eve/kit/rerank/model/PhotoRelatedFeature;

    .line 393240
    .line 393241
    const-string v3, "expTag"

    .line 393242
    .line 393243
    const-string v4, "getExpTag()Ljava/lang/String;"

    .line 393244
    .line 393245
    invoke-direct {v1, v2, v3, v4, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 393246
    .line 393247
    .line 393248
    invoke-static {v1}, Lrfk/m0;->k(Lkotlin/jvm/internal/MutablePropertyReference1;)Lbgk/l;

    .line 393249
    .line 393250
    .line 393251
    move-result-object v1

    .line 393252
    const/4 v2, 0x1

    .line 393253
    aput-object v1, v0, v2

    .line 393254
    .line 393255
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 393256
    .line 393257
    const-class v2, Lcom/kuaishou/eve/kit/rerank/model/PhotoRelatedFeature;

    .line 393258
    .line 393259
    const-string v3, "llsid"

    .line 393260
    .line 393261
    const-string v4, "getLlsid()Ljava/lang/String;"

    .line 393262
    .line 393263
    invoke-direct {v1, v2, v3, v4, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 393264
    .line 393265
    .line 393266
    invoke-static {v1}, Lrfk/m0;->k(Lkotlin/jvm/internal/MutablePropertyReference1;)Lbgk/l;

    .line 393267
    .line 393268
    .line 393269
    move-result-object v1

    .line 393270
    const/4 v2, 0x2

    .line 393271
    aput-object v1, v0, v2

    .line 393272
    .line 393273
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 393274
    .line 393275
    const-class v2, Lcom/kuaishou/eve/kit/rerank/model/PhotoRelatedFeature;

    .line 393276
    .line 393277
    const-string v3, "index"

    .line 393278
    .line 393279
    const-string v4, "getIndex()I"

    .line 393280
    .line 393281
    invoke-direct {v1, v2, v3, v4, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 393282
    .line 393283
    .line 393284
    invoke-static {v1}, Lrfk/m0;->k(Lkotlin/jvm/internal/MutablePropertyReference1;)Lbgk/l;

    .line 393285
    .line 393286
    .line 393287
    move-result-object v1

    .line 393288
    const/4 v2, 0x3

    .line 393289
    aput-object v1, v0, v2

    .line 393290
    .line 393291
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 393292
    .line 393293
    const-class v2, Lcom/kuaishou/eve/kit/rerank/model/PhotoRelatedFeature;

    .line 393294
    .line 393295
    const-string v3, "direction"

    .line 393296
    .line 393297
    const-string v4, "getDirection()I"

    .line 393298
    .line 393299
    invoke-direct {v1, v2, v3, v4, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 393300
    .line 393301
    .line 393302
    invoke-static {v1}, Lrfk/m0;->k(Lkotlin/jvm/internal/MutablePropertyReference1;)Lbgk/l;

    .line 393303
    .line 393304
    .line 393305
    move-result-object v1

    .line 393306
    const/4 v2, 0x4

    .line 393307
    aput-object v1, v0, v2

    .line 393308
    .line 393309
    sput-object v0, Lcom/kuaishou/eve/kit/rerank/model/PhotoRelatedFeature;->$$delegatedProperties:[Lbgk/n;

    .line 393310
    .line 393311
    return-void
.end method

.method public constructor <init>(Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;Ljava/lang/String;Z)V
    .locals 2

    .line 50921472
    const-string v0, "rerankPhoto"

    .line 50921473
    .line 50921474
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921475
    .line 50921476
    .line 50921477
    const-string v0, "prefix"

    .line 50921478
    .line 50921479
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921480
    .line 50921481
    .line 50921482
    invoke-direct {p0, p2}, Lcom/kuaishou/eve/kit/rerank/model/PhotoRelatedFeature;-><init>(Ljava/lang/String;)V

    .line 50921483
    .line 50921484
    .line 50921485
    invoke-virtual {p1}, Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;->getPhotoId()Ljava/lang/String;

    .line 50921486
    .line 50921487
    .line 50921488
    move-result-object p2

    .line 50921489
    const-class v0, Lcom/kuaishou/eve/kit/rerank/model/PhotoRelatedFeature;

    .line 50921490
    .line 50921491
    const-string v1, "2"

    .line 50921492
    .line 50921493
    invoke-static {p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50921494
    .line 50921495
    .line 50921496
    move-result v0

    .line 50921497
    if-eqz v0, :cond_0

    .line 50921498
    .line 50921499
    goto :goto_0

    .line 50921500
    :cond_0
    sget-object v0, Lcom/kuaishou/eve/kit/rerank/model/PhotoRelatedFeature;->$$delegatedProperties:[Lbgk/n;

    .line 50921501
    .line 50921502
    const/4 v1, 0x0

    .line 50921503
    aget-object v0, v0, v1

    .line 50921504
    .line 50921505
    invoke-interface {v0}, Lbgk/c;->getName()Ljava/lang/String;

    .line 50921506
    .line 50921507
    .line 50921508
    move-result-object v0

    .line 50921509
    invoke-interface {p0, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50921510
    .line 50921511
    .line 50921512
    :goto_0
    invoke-virtual {p1}, Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;->getExpTag()Ljava/lang/String;

    .line 50921513
    .line 50921514
    .line 50921515
    move-result-object p2

    .line 50921516
    const-class v0, Lcom/kuaishou/eve/kit/rerank/model/PhotoRelatedFeature;

    .line 50921517
    .line 50921518
    const-string v1, "4"

    .line 50921519
    .line 50921520
    invoke-static {p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50921521
    .line 50921522
    .line 50921523
    move-result v0

    .line 50921524
    if-eqz v0, :cond_1

    .line 50921525
    .line 50921526
    goto :goto_1

    .line 50921527
    :cond_1
    sget-object v0, Lcom/kuaishou/eve/kit/rerank/model/PhotoRelatedFeature;->$$delegatedProperties:[Lbgk/n;

    .line 50921528
    .line 50921529
    const/4 v1, 0x1

    .line 50921530
    aget-object v0, v0, v1

    .line 50921531
    .line 50921532
    invoke-interface {v0}, Lbgk/c;->getName()Ljava/lang/String;

    .line 50921533
    .line 50921534
    .line 50921535
    move-result-object v0

    .line 50921536
    invoke-interface {p0, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50921537
    .line 50921538
    .line 50921539
    :goto_1
    invoke-virtual {p1}, Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;->getLlsid()Ljava/lang/String;

    .line 50921540
    .line 50921541
    .line 50921542
    move-result-object p2

    .line 50921543
    const-class v0, Lcom/kuaishou/eve/kit/rerank/model/PhotoRelatedFeature;

    .line 50921544
    .line 50921545
    const-string v1, "6"

    .line 50921546
    .line 50921547
    invoke-static {p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50921548
    .line 50921549
    .line 50921550
    move-result v0

    .line 50921551
    if-eqz v0, :cond_2

    .line 50921552
    .line 50921553
    goto :goto_2

    .line 50921554
    :cond_2
    sget-object v0, Lcom/kuaishou/eve/kit/rerank/model/PhotoRelatedFeature;->$$delegatedProperties:[Lbgk/n;

    .line 50921555
    .line 50921556
    const/4 v1, 0x2

    .line 50921557
    aget-object v0, v0, v1

    .line 50921558
    .line 50921559
    invoke-interface {v0}, Lbgk/c;->getName()Ljava/lang/String;

    .line 50921560
    .line 50921561
    .line 50921562
    move-result-object v0

    .line 50921563
    invoke-interface {p0, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50921564
    .line 50921565
    .line 50921566
    :goto_2
    invoke-virtual {p1}, Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;->getIndex()I

    .line 50921567
    .line 50921568
    .line 50921569
    move-result p2

    .line 50921570
    const-class v0, Lcom/kuaishou/eve/kit/rerank/model/PhotoRelatedFeature;

    .line 50921571
    .line 50921572
    const-string v1, "8"

    .line 50921573
    .line 50921574
    invoke-static {v0, v1, p0, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 50921575
    .line 50921576
    .line 50921577
    move-result v0

    .line 50921578
    if-eqz v0, :cond_3

    .line 50921579
    .line 50921580
    goto :goto_3

    .line 50921581
    :cond_3
    sget-object v0, Lcom/kuaishou/eve/kit/rerank/model/PhotoRelatedFeature;->$$delegatedProperties:[Lbgk/n;

    .line 50921582
    .line 50921583
    const/4 v1, 0x3

    .line 50921584
    aget-object v0, v0, v1

    .line 50921585
    .line 50921586
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50921587
    .line 50921588
    .line 50921589
    move-result-object p2

    .line 50921590
    invoke-interface {v0}, Lbgk/c;->getName()Ljava/lang/String;

    .line 50921591
    .line 50921592
    .line 50921593
    move-result-object v0

    .line 50921594
    invoke-interface {p0, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50921595
    .line 50921596
    .line 50921597
    :goto_3
    invoke-virtual {p1}, Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;->getDirection()I

    .line 50921598
    .line 50921599
    .line 50921600
    move-result p2

    .line 50921601
    const-class v0, Lcom/kuaishou/eve/kit/rerank/model/PhotoRelatedFeature;

    .line 50921602
    .line 50921603
    const-string v1, "10"

    .line 50921604
    .line 50921605
    invoke-static {v0, v1, p0, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 50921606
    .line 50921607
    .line 50921608
    move-result v0

    .line 50921609
    if-eqz v0, :cond_4

    .line 50921610
    .line 50921611
    goto :goto_4

    .line 50921612
    :cond_4
    sget-object v0, Lcom/kuaishou/eve/kit/rerank/model/PhotoRelatedFeature;->$$delegatedProperties:[Lbgk/n;

    .line 50921613
    .line 50921614
    const/4 v1, 0x4

    .line 50921615
    aget-object v0, v0, v1

    .line 50921616
    .line 50921617
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50921618
    .line 50921619
    .line 50921620
    move-result-object p2

    .line 50921621
    invoke-interface {v0}, Lbgk/c;->getName()Ljava/lang/String;

    .line 50921622
    .line 50921623
    .line 50921624
    move-result-object v0

    .line 50921625
    invoke-interface {p0, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50921626
    .line 50921627
    .line 50921628
    :goto_4
    if-eqz p3, :cond_5

    .line 50921629
    .line 50921630
    invoke-virtual {p1}, Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;->getFeatures()Ljava/util/Map;

    .line 50921631
    .line 50921632
    .line 50921633
    move-result-object p1

    .line 50921634
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 50921635
    .line 50921636
    .line 50921637
    move-result-object p1

    .line 50921638
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 50921639
    .line 50921640
    .line 50921641
    move-result-object p1

    .line 50921642
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 50921643
    .line 50921644
    .line 50921645
    move-result p2

    .line 50921646
    if-eqz p2, :cond_5

    .line 50921647
    .line 50921648
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50921649
    .line 50921650
    .line 50921651
    move-result-object p2

    .line 50921652
    check-cast p2, Ljava/util/Map$Entry;

    .line 50921653
    .line 50921654
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 50921655
    .line 50921656
    .line 50921657
    move-result-object p3

    .line 50921658
    check-cast p3, Ljava/lang/String;

    .line 50921659
    .line 50921660
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 50921661
    .line 50921662
    .line 50921663
    move-result-object p2

    .line 50921664
    check-cast p2, Ljava/util/List;

    .line 50921665
    .line 50921666
    invoke-virtual {p0, p3, p2}, Lcom/kuaishou/eve/kit/rerank/model/PhotoRelatedFeature;->set(Ljava/lang/String;Ljava/util/List;)V

    .line 50921667
    .line 50921668
    .line 50921669
    goto :goto_5

    .line 50921670
    :cond_5
    return-void
.end method

.method public synthetic constructor <init>(Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;Ljava/lang/String;ZILrfk/u;)V
    .locals 0

    .line 84934656
    and-int/lit8 p4, p4, 0x4

    .line 84934657
    .line 84934658
    if-eqz p4, :cond_0

    .line 84934659
    .line 84934660
    const/4 p3, 0x1

    .line 84934661
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/kuaishou/eve/kit/rerank/model/PhotoRelatedFeature;-><init>(Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;Ljava/lang/String;Z)V

    .line 84934662
    .line 84934663
    .line 84934664
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 16908288
    const-string v0, "prefix"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-direct {p0}, Lcom/kwai/eve/typevalue/WrappedTypeValue;-><init>()V

    .line 16908294
    .line 16908295
    .line 16908296
    iput-object p1, p0, Lcom/kuaishou/eve/kit/rerank/model/PhotoRelatedFeature;->prefix:Ljava/lang/String;

    .line 16908297
    .line 16908298
    return-void
.end method

.method public constructor <init>(Lr88/b;Ljava/lang/String;)V
    .locals 1

    .line 34013184
    const-string v0, "typeValue"

    .line 34013185
    .line 34013186
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013187
    .line 34013188
    .line 34013189
    const-string v0, "prefix"

    .line 34013190
    .line 34013191
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013192
    .line 34013193
    .line 34013194
    invoke-direct {p0, p2}, Lcom/kuaishou/eve/kit/rerank/model/PhotoRelatedFeature;-><init>(Ljava/lang/String;)V

    .line 34013195
    .line 34013196
    .line 34013197
    invoke-virtual {p0, p1}, Lcom/kwai/eve/typevalue/WrappedTypeValue;->fromTypeValue(Lr88/b;)V

    .line 34013198
    .line 34013199
    .line 34013200
    return-void
.end method


# virtual methods
.method public final bridge get(Ljava/lang/Object;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/kuaishou/eve/kit/rerank/model/PhotoRelatedFeature;

    .line 16908289
    .line 16908290
    const-string v1, "13"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/util/List;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    instance-of v0, p1, Ljava/lang/String;

    .line 16908304
    .line 16908305
    if-nez v0, :cond_1

    .line 16908306
    .line 16908307
    const/4 p1, 0x0

    .line 16908308
    return-object p1

    .line 16908309
    :cond_1
    check-cast p1, Ljava/lang/String;

    .line 16908310
    .line 16908311
    invoke-virtual {p0, p1}, Lcom/kuaishou/eve/kit/rerank/model/PhotoRelatedFeature;->get(Ljava/lang/String;)Ljava/util/List;

    .line 16908312
    .line 16908313
    .line 16908314
    move-result-object p1

    .line 16908315
    return-object p1
.end method

.method public get(Ljava/lang/String;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/kuaishou/eve/kit/rerank/model/PhotoRelatedFeature;

    .line 16973825
    .line 16973826
    const-string v1, "12"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/util/List;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    const-string v0, "key"

    .line 16973840
    .line 16973841
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    invoke-super {p0, p1}, Lcom/kwai/eve/typevalue/WrappedTypeValue;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object p1

    .line 16973848
    instance-of v0, p1, Ljava/util/List;

    .line 16973849
    .line 16973850
    if-eqz v0, :cond_1

    .line 16973851
    .line 16973852
    check-cast p1, Ljava/util/List;

    .line 16973853
    .line 16973854
    goto :goto_0

    .line 16973855
    :cond_1
    const/4 p1, 0x0

    .line 16973856
    :goto_0
    return-object p1
.end method

.method public final getDirection()I
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/eve/kit/rerank/model/PhotoRelatedFeature;

    .line 262145
    .line 262146
    const-string v1, "9"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    :goto_0
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    sget-object v0, Lcom/kuaishou/eve/kit/rerank/model/PhotoRelatedFeature;->$$delegatedProperties:[Lbgk/n;

    .line 262164
    .line 262165
    const/4 v1, 0x4

    .line 262166
    aget-object v0, v0, v1

    .line 262167
    .line 262168
    invoke-interface {v0}, Lbgk/c;->getName()Ljava/lang/String;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v0

    .line 262172
    invoke-static {p0, v0}, Lwek/r0;->a(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v0

    .line 262176
    goto :goto_0
.end method

.method public final getExpTag()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/eve/kit/rerank/model/PhotoRelatedFeature;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    sget-object v0, Lcom/kuaishou/eve/kit/rerank/model/PhotoRelatedFeature;->$$delegatedProperties:[Lbgk/n;

    .line 262160
    .line 262161
    const/4 v1, 0x1

    .line 262162
    aget-object v0, v0, v1

    .line 262163
    .line 262164
    invoke-interface {v0}, Lbgk/c;->getName()Ljava/lang/String;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v0

    .line 262168
    invoke-static {p0, v0}, Lwek/r0;->a(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v0

    .line 262172
    check-cast v0, Ljava/lang/String;

    .line 262173
    .line 262174
    return-object v0
.end method

.method public final getIndex()I
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/eve/kit/rerank/model/PhotoRelatedFeature;

    .line 262145
    .line 262146
    const-string v1, "7"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    :goto_0
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    sget-object v0, Lcom/kuaishou/eve/kit/rerank/model/PhotoRelatedFeature;->$$delegatedProperties:[Lbgk/n;

    .line 262164
    .line 262165
    const/4 v1, 0x3

    .line 262166
    aget-object v0, v0, v1

    .line 262167
    .line 262168
    invoke-interface {v0}, Lbgk/c;->getName()Ljava/lang/String;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v0

    .line 262172
    invoke-static {p0, v0}, Lwek/r0;->a(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v0

    .line 262176
    goto :goto_0
.end method

.method public final getLlsid()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/eve/kit/rerank/model/PhotoRelatedFeature;

    .line 262145
    .line 262146
    const-string v1, "5"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    sget-object v0, Lcom/kuaishou/eve/kit/rerank/model/PhotoRelatedFeature;->$$delegatedProperties:[Lbgk/n;

    .line 262160
    .line 262161
    const/4 v1, 0x2

    .line 262162
    aget-object v0, v0, v1

    .line 262163
    .line 262164
    invoke-interface {v0}, Lbgk/c;->getName()Ljava/lang/String;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v0

    .line 262168
    invoke-static {p0, v0}, Lwek/r0;->a(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v0

    .line 262172
    check-cast v0, Ljava/lang/String;

    .line 262173
    .line 262174
    return-object v0
.end method

.method public final getPhotoId()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/eve/kit/rerank/model/PhotoRelatedFeature;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    sget-object v0, Lcom/kuaishou/eve/kit/rerank/model/PhotoRelatedFeature;->$$delegatedProperties:[Lbgk/n;

    .line 262160
    .line 262161
    const/4 v1, 0x0

    .line 262162
    aget-object v0, v0, v1

    .line 262163
    .line 262164
    invoke-interface {v0}, Lbgk/c;->getName()Ljava/lang/String;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v0

    .line 262168
    invoke-static {p0, v0}, Lwek/r0;->a(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v0

    .line 262172
    check-cast v0, Ljava/lang/String;

    .line 262173
    .line 262174
    return-object v0
.end method

.method public final set(Ljava/lang/String;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    .line 34013184
    const-class v0, Lcom/kuaishou/eve/kit/rerank/model/PhotoRelatedFeature;

    .line 34013185
    .line 34013186
    const-string v1, "11"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    const-string v0, "key"

    .line 34013196
    .line 34013197
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013198
    .line 34013199
    .line 34013200
    const-string v0, "value"

    .line 34013201
    .line 34013202
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013203
    .line 34013204
    .line 34013205
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34013206
    .line 34013207
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34013208
    .line 34013209
    .line 34013210
    iget-object v1, p0, Lcom/kuaishou/eve/kit/rerank/model/PhotoRelatedFeature;->prefix:Ljava/lang/String;

    .line 34013211
    .line 34013212
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013213
    .line 34013214
    .line 34013215
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013216
    .line 34013217
    .line 34013218
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34013219
    .line 34013220
    .line 34013221
    move-result-object p1

    .line 34013222
    invoke-super {p0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013223
    .line 34013224
    .line 34013225
    return-void
.end method
