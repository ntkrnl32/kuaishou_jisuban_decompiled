.class public final Lcom/kwai/framework/model/metaext/KSModelMetaExtPathUtils;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/framework/model/metaext/KSModelMetaExtPathUtils$State;,
        Lcom/kwai/framework/model/metaext/KSModelMetaExtPathUtils$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/framework/model/metaext/KSModelMetaExtPathUtils;

.field public static final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    .line 524288
    new-instance v0, Lcom/kwai/framework/model/metaext/KSModelMetaExtPathUtils;

    .line 524289
    .line 524290
    invoke-direct {v0}, Lcom/kwai/framework/model/metaext/KSModelMetaExtPathUtils;-><init>()V

    .line 524291
    .line 524292
    .line 524293
    sput-object v0, Lcom/kwai/framework/model/metaext/KSModelMetaExtPathUtils;->a:Lcom/kwai/framework/model/metaext/KSModelMetaExtPathUtils;

    .line 524294
    .line 524295
    const/4 v0, 0x6

    .line 524296
    new-array v1, v0, [Ljava/util/List;

    .line 524297
    .line 524298
    const/4 v2, 0x7

    .line 524299
    new-array v3, v2, [Ljava/lang/Integer;

    .line 524300
    .line 524301
    const/4 v4, 0x1

    .line 524302
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524303
    .line 524304
    .line 524305
    move-result-object v5

    .line 524306
    const/4 v6, 0x0

    .line 524307
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524308
    .line 524309
    .line 524310
    move-result-object v7

    .line 524311
    aput-object v5, v3, v6

    .line 524312
    .line 524313
    aput-object v5, v3, v4

    .line 524314
    .line 524315
    const/4 v8, 0x2

    .line 524316
    aput-object v7, v3, v8

    .line 524317
    .line 524318
    const/4 v9, 0x3

    .line 524319
    aput-object v7, v3, v9

    .line 524320
    .line 524321
    const/4 v10, 0x4

    .line 524322
    aput-object v7, v3, v10

    .line 524323
    .line 524324
    const/4 v11, 0x5

    .line 524325
    aput-object v7, v3, v11

    .line 524326
    .line 524327
    aput-object v5, v3, v0

    .line 524328
    .line 524329
    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 524330
    .line 524331
    .line 524332
    move-result-object v3

    .line 524333
    aput-object v3, v1, v6

    .line 524334
    .line 524335
    new-array v3, v2, [Ljava/lang/Integer;

    .line 524336
    .line 524337
    aput-object v7, v3, v6

    .line 524338
    .line 524339
    aput-object v5, v3, v4

    .line 524340
    .line 524341
    aput-object v5, v3, v8

    .line 524342
    .line 524343
    aput-object v7, v3, v9

    .line 524344
    .line 524345
    aput-object v7, v3, v10

    .line 524346
    .line 524347
    aput-object v5, v3, v11

    .line 524348
    .line 524349
    aput-object v5, v3, v0

    .line 524350
    .line 524351
    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 524352
    .line 524353
    .line 524354
    move-result-object v3

    .line 524355
    aput-object v3, v1, v4

    .line 524356
    .line 524357
    new-array v3, v2, [Ljava/lang/Integer;

    .line 524358
    .line 524359
    aput-object v7, v3, v6

    .line 524360
    .line 524361
    aput-object v7, v3, v4

    .line 524362
    .line 524363
    aput-object v7, v3, v8

    .line 524364
    .line 524365
    aput-object v5, v3, v9

    .line 524366
    .line 524367
    aput-object v7, v3, v10

    .line 524368
    .line 524369
    aput-object v7, v3, v11

    .line 524370
    .line 524371
    aput-object v7, v3, v0

    .line 524372
    .line 524373
    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 524374
    .line 524375
    .line 524376
    move-result-object v3

    .line 524377
    aput-object v3, v1, v8

    .line 524378
    .line 524379
    new-array v3, v2, [Ljava/lang/Integer;

    .line 524380
    .line 524381
    aput-object v7, v3, v6

    .line 524382
    .line 524383
    aput-object v7, v3, v4

    .line 524384
    .line 524385
    aput-object v7, v3, v8

    .line 524386
    .line 524387
    aput-object v5, v3, v9

    .line 524388
    .line 524389
    aput-object v5, v3, v10

    .line 524390
    .line 524391
    aput-object v7, v3, v11

    .line 524392
    .line 524393
    aput-object v7, v3, v0

    .line 524394
    .line 524395
    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 524396
    .line 524397
    .line 524398
    move-result-object v3

    .line 524399
    aput-object v3, v1, v9

    .line 524400
    .line 524401
    new-array v3, v2, [Ljava/lang/Integer;

    .line 524402
    .line 524403
    aput-object v7, v3, v6

    .line 524404
    .line 524405
    aput-object v7, v3, v4

    .line 524406
    .line 524407
    aput-object v5, v3, v8

    .line 524408
    .line 524409
    aput-object v7, v3, v9

    .line 524410
    .line 524411
    aput-object v7, v3, v10

    .line 524412
    .line 524413
    aput-object v5, v3, v11

    .line 524414
    .line 524415
    aput-object v5, v3, v0

    .line 524416
    .line 524417
    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 524418
    .line 524419
    .line 524420
    move-result-object v3

    .line 524421
    aput-object v3, v1, v10

    .line 524422
    .line 524423
    new-array v2, v2, [Ljava/lang/Integer;

    .line 524424
    .line 524425
    aput-object v7, v2, v6

    .line 524426
    .line 524427
    aput-object v5, v2, v4

    .line 524428
    .line 524429
    aput-object v7, v2, v8

    .line 524430
    .line 524431
    aput-object v7, v2, v9

    .line 524432
    .line 524433
    aput-object v7, v2, v10

    .line 524434
    .line 524435
    aput-object v7, v2, v11

    .line 524436
    .line 524437
    aput-object v7, v2, v0

    .line 524438
    .line 524439
    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 524440
    .line 524441
    .line 524442
    move-result-object v0

    .line 524443
    aput-object v0, v1, v11

    .line 524444
    .line 524445
    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 524446
    .line 524447
    .line 524448
    move-result-object v0

    .line 524449
    sput-object v0, Lcom/kwai/framework/model/metaext/KSModelMetaExtPathUtils;->b:Ljava/util/List;

    .line 524450
    .line 524451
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
.method public final a(Lcom/kwai/framework/model/metaext/KSModelMetaExtPathUtils$State;Lcom/kwai/framework/model/metaext/KSModelMetaExtPathUtils$State;)Z
    .locals 2

    .line 33947648
    const-class v0, Lcom/kwai/framework/model/metaext/KSModelMetaExtPathUtils;

    .line 33947649
    .line 33947650
    const-string v1, "1"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 33947661
    .line 33947662
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947663
    .line 33947664
    .line 33947665
    move-result p1

    .line 33947666
    return p1

    .line 33947667
    :cond_0
    sget-object v0, Lcom/kwai/framework/model/metaext/KSModelMetaExtPathUtils;->b:Ljava/util/List;

    .line 33947668
    .line 33947669
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 33947670
    .line 33947671
    .line 33947672
    move-result p1

    .line 33947673
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33947674
    .line 33947675
    .line 33947676
    move-result-object p1

    .line 33947677
    check-cast p1, Ljava/util/List;

    .line 33947678
    .line 33947679
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 33947680
    .line 33947681
    .line 33947682
    move-result p2

    .line 33947683
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33947684
    .line 33947685
    .line 33947686
    move-result-object p1

    .line 33947687
    check-cast p1, Ljava/lang/Number;

    .line 33947688
    .line 33947689
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 33947690
    .line 33947691
    .line 33947692
    move-result p1

    .line 33947693
    const/4 p2, 0x1

    .line 33947694
    if-ne p1, p2, :cond_1

    .line 33947695
    .line 33947696
    goto :goto_0

    .line 33947697
    :cond_1
    const/4 p2, 0x0

    .line 33947698
    :goto_0
    return p2
.end method

.method public final b(Lcom/kwai/framework/model/metaext/KSModelMetaExtPathUtils$State;C)Lcom/kwai/framework/model/metaext/KSModelMetaExtPathUtils$State;
    .locals 3

    .line 33947648
    const-class v0, Lcom/kwai/framework/model/metaext/KSModelMetaExtPathUtils;

    .line 33947649
    .line 33947650
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 33947651
    .line 33947652
    .line 33947653
    move-result v1

    .line 33947654
    if-eqz v1, :cond_0

    .line 33947655
    .line 33947656
    invoke-static {p2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 33947657
    .line 33947658
    .line 33947659
    move-result-object v1

    .line 33947660
    const-string v2, "2"

    .line 33947661
    .line 33947662
    invoke-static {p1, v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947663
    .line 33947664
    .line 33947665
    move-result-object v0

    .line 33947666
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947667
    .line 33947668
    if-eq v0, v1, :cond_0

    .line 33947669
    .line 33947670
    check-cast v0, Lcom/kwai/framework/model/metaext/KSModelMetaExtPathUtils$State;

    .line 33947671
    .line 33947672
    return-object v0

    .line 33947673
    :cond_0
    sget-object v0, Lcom/kwai/framework/model/metaext/KSModelMetaExtPathUtils$State;->End:Lcom/kwai/framework/model/metaext/KSModelMetaExtPathUtils$State;

    .line 33947674
    .line 33947675
    if-eq p1, v0, :cond_a

    .line 33947676
    .line 33947677
    sget-object v0, Lcom/kwai/framework/model/metaext/KSModelMetaExtPathUtils$State;->Error:Lcom/kwai/framework/model/metaext/KSModelMetaExtPathUtils$State;

    .line 33947678
    .line 33947679
    if-ne p1, v0, :cond_1

    .line 33947680
    .line 33947681
    goto :goto_2

    .line 33947682
    :cond_1
    const/16 v1, 0x5b

    .line 33947683
    .line 33947684
    if-ne p2, v1, :cond_2

    .line 33947685
    .line 33947686
    sget-object p2, Lcom/kwai/framework/model/metaext/KSModelMetaExtPathUtils$State;->IndexBeg:Lcom/kwai/framework/model/metaext/KSModelMetaExtPathUtils$State;

    .line 33947687
    .line 33947688
    goto :goto_0

    .line 33947689
    :cond_2
    const/16 v1, 0x5d

    .line 33947690
    .line 33947691
    if-ne p2, v1, :cond_3

    .line 33947692
    .line 33947693
    sget-object p2, Lcom/kwai/framework/model/metaext/KSModelMetaExtPathUtils$State;->IndexEnd:Lcom/kwai/framework/model/metaext/KSModelMetaExtPathUtils$State;

    .line 33947694
    .line 33947695
    goto :goto_0

    .line 33947696
    :cond_3
    const/16 v1, 0x2e

    .line 33947697
    .line 33947698
    if-ne p2, v1, :cond_4

    .line 33947699
    .line 33947700
    sget-object p2, Lcom/kwai/framework/model/metaext/KSModelMetaExtPathUtils$State;->Dot:Lcom/kwai/framework/model/metaext/KSModelMetaExtPathUtils$State;

    .line 33947701
    .line 33947702
    goto :goto_0

    .line 33947703
    :cond_4
    sget-object v1, Lcom/kwai/framework/model/metaext/KSModelMetaExtPathUtils$a;->a:[I

    .line 33947704
    .line 33947705
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 33947706
    .line 33947707
    .line 33947708
    move-result v2

    .line 33947709
    aget v1, v1, v2

    .line 33947710
    .line 33947711
    const/4 v2, 0x1

    .line 33947712
    if-eq v1, v2, :cond_6

    .line 33947713
    .line 33947714
    const/4 v2, 0x2

    .line 33947715
    if-eq v1, v2, :cond_6

    .line 33947716
    .line 33947717
    const/4 p2, 0x3

    .line 33947718
    if-eq v1, p2, :cond_5

    .line 33947719
    .line 33947720
    const/4 p2, 0x4

    .line 33947721
    if-eq v1, p2, :cond_5

    .line 33947722
    .line 33947723
    move-object p2, p1

    .line 33947724
    goto :goto_0

    .line 33947725
    :cond_5
    sget-object p2, Lcom/kwai/framework/model/metaext/KSModelMetaExtPathUtils$State;->Naming:Lcom/kwai/framework/model/metaext/KSModelMetaExtPathUtils$State;

    .line 33947726
    .line 33947727
    goto :goto_0

    .line 33947728
    :cond_6
    invoke-static {p2}, Ljava/lang/Character;->isDigit(C)Z

    .line 33947729
    .line 33947730
    .line 33947731
    move-result p2

    .line 33947732
    if-eqz p2, :cond_7

    .line 33947733
    .line 33947734
    sget-object p2, Lcom/kwai/framework/model/metaext/KSModelMetaExtPathUtils$State;->Indexing:Lcom/kwai/framework/model/metaext/KSModelMetaExtPathUtils$State;

    .line 33947735
    .line 33947736
    goto :goto_0

    .line 33947737
    :cond_7
    move-object p2, v0

    .line 33947738
    :goto_0
    if-eq p2, v0, :cond_9

    .line 33947739
    .line 33947740
    invoke-virtual {p0, p1, p2}, Lcom/kwai/framework/model/metaext/KSModelMetaExtPathUtils;->a(Lcom/kwai/framework/model/metaext/KSModelMetaExtPathUtils$State;Lcom/kwai/framework/model/metaext/KSModelMetaExtPathUtils$State;)Z

    .line 33947741
    .line 33947742
    .line 33947743
    move-result p1

    .line 33947744
    if-nez p1, :cond_8

    .line 33947745
    .line 33947746
    goto :goto_1

    .line 33947747
    :cond_8
    return-object p2

    .line 33947748
    :cond_9
    :goto_1
    return-object v0

    .line 33947749
    :cond_a
    :goto_2
    return-object p1
.end method
