.class public Lkotlinx/serialization/json/internal/o;
.super Lkotlinx/serialization/json/internal/b;
.source "kSourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTreeJsonDecoder.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TreeJsonDecoder.kt\nkotlinx/serialization/json/internal/JsonTreeDecoder\n+ 2 JsonNamesMap.kt\nkotlinx/serialization/json/internal/JsonNamesMapKt\n+ 3 JsonNamesMap.kt\nkotlinx/serialization/json/internal/JsonNamesMapKt$tryCoerceValue$1\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,332:1\n99#2,17:333\n116#2,4:351\n103#3:350\n1#4:355\n*S KotlinDebug\n*F\n+ 1 TreeJsonDecoder.kt\nkotlinx/serialization/json/internal/JsonTreeDecoder\n*L\n201#1:333,17\n201#1:351,4\n201#1:350\n*E\n"
    }
.end annotation


# instance fields
.field public final g:Lkotlinx/serialization/json/JsonObject;

.field public final h:Ljava/lang/String;

.field public final i:Lkotlinx/serialization/descriptors/c;

.field public j:I

.field public k:Z


# direct methods
.method public constructor <init>(Lrhk/a;Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;Lkotlinx/serialization/descriptors/c;)V
    .locals 1

    .line 68157440
    const-string v0, "json"

    .line 68157441
    .line 68157442
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68157443
    .line 68157444
    .line 68157445
    const-string v0, "value"

    .line 68157446
    .line 68157447
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68157448
    .line 68157449
    .line 68157450
    const/4 v0, 0x0

    .line 68157451
    invoke-direct {p0, p1, p2, v0}, Lkotlinx/serialization/json/internal/b;-><init>(Lrhk/a;Lrhk/j;Lrfk/u;)V

    .line 68157452
    .line 68157453
    .line 68157454
    iput-object p2, p0, Lkotlinx/serialization/json/internal/o;->g:Lkotlinx/serialization/json/JsonObject;

    .line 68157455
    .line 68157456
    iput-object p3, p0, Lkotlinx/serialization/json/internal/o;->h:Ljava/lang/String;

    .line 68157457
    .line 68157458
    iput-object p4, p0, Lkotlinx/serialization/json/internal/o;->i:Lkotlinx/serialization/descriptors/c;

    .line 68157459
    .line 68157460
    return-void
.end method

.method public synthetic constructor <init>(Lrhk/a;Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;Lkotlinx/serialization/descriptors/c;ILrfk/u;)V
    .locals 1

    .line 101187584
    and-int/lit8 p6, p5, 0x4

    .line 101187585
    .line 101187586
    const/4 v0, 0x0

    .line 101187587
    if-eqz p6, :cond_0

    .line 101187588
    .line 101187589
    move-object p3, v0

    .line 101187590
    :cond_0
    and-int/lit8 p5, p5, 0x8

    .line 101187591
    .line 101187592
    if-eqz p5, :cond_1

    .line 101187593
    .line 101187594
    move-object p4, v0

    .line 101187595
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lkotlinx/serialization/json/internal/o;-><init>(Lrhk/a;Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;Lkotlinx/serialization/descriptors/c;)V

    .line 101187596
    .line 101187597
    .line 101187598
    return-void
.end method


# virtual methods
.method public final C0(Lkotlinx/serialization/descriptors/c;I)Z
    .locals 1

    .line 34537472
    invoke-virtual {p0}, Lkotlinx/serialization/json/internal/b;->getJson()Lrhk/a;

    .line 34537473
    .line 34537474
    .line 34537475
    move-result-object v0

    .line 34537476
    invoke-virtual {v0}, Lrhk/a;->i()Lrhk/f;

    .line 34537477
    .line 34537478
    .line 34537479
    move-result-object v0

    .line 34537480
    invoke-virtual {v0}, Lrhk/f;->f()Z

    .line 34537481
    .line 34537482
    .line 34537483
    move-result v0

    .line 34537484
    if-nez v0, :cond_0

    .line 34537485
    .line 34537486
    invoke-interface {p1, p2}, Lkotlinx/serialization/descriptors/c;->i(I)Z

    .line 34537487
    .line 34537488
    .line 34537489
    move-result v0

    .line 34537490
    if-nez v0, :cond_0

    .line 34537491
    .line 34537492
    invoke-interface {p1, p2}, Lkotlinx/serialization/descriptors/c;->h(I)Lkotlinx/serialization/descriptors/c;

    .line 34537493
    .line 34537494
    .line 34537495
    move-result-object p1

    .line 34537496
    invoke-interface {p1}, Lkotlinx/serialization/descriptors/c;->a()Z

    .line 34537497
    .line 34537498
    .line 34537499
    move-result p1

    .line 34537500
    if-eqz p1, :cond_0

    .line 34537501
    .line 34537502
    const/4 p1, 0x1

    .line 34537503
    goto :goto_0

    .line 34537504
    :cond_0
    const/4 p1, 0x0

    .line 34537505
    :goto_0
    iput-boolean p1, p0, Lkotlinx/serialization/json/internal/o;->k:Z

    .line 34537506
    .line 34537507
    return p1
.end method

.method public final D0(Lkotlinx/serialization/descriptors/c;ILjava/lang/String;)Z
    .locals 4

    .line 51445760
    invoke-virtual {p0}, Lkotlinx/serialization/json/internal/b;->getJson()Lrhk/a;

    .line 51445761
    .line 51445762
    .line 51445763
    move-result-object v0

    .line 51445764
    invoke-interface {p1, p2}, Lkotlinx/serialization/descriptors/c;->h(I)Lkotlinx/serialization/descriptors/c;

    .line 51445765
    .line 51445766
    .line 51445767
    move-result-object p1

    .line 51445768
    invoke-interface {p1}, Lkotlinx/serialization/descriptors/c;->a()Z

    .line 51445769
    .line 51445770
    .line 51445771
    move-result p2

    .line 51445772
    const/4 v1, 0x1

    .line 51445773
    const/4 v2, 0x0

    .line 51445774
    if-nez p2, :cond_0

    .line 51445775
    .line 51445776
    invoke-virtual {p0, p3}, Lkotlinx/serialization/json/internal/o;->h0(Ljava/lang/String;)Lrhk/j;

    .line 51445777
    .line 51445778
    .line 51445779
    move-result-object p2

    .line 51445780
    instance-of p2, p2, Lkotlinx/serialization/json/JsonNull;

    .line 51445781
    .line 51445782
    if-eqz p2, :cond_0

    .line 51445783
    .line 51445784
    goto :goto_2

    .line 51445785
    :cond_0
    invoke-interface {p1}, Lkotlinx/serialization/descriptors/c;->getKind()Lohk/d;

    .line 51445786
    .line 51445787
    .line 51445788
    move-result-object p2

    .line 51445789
    sget-object v3, Lohk/d$b;->a:Lohk/d$b;

    .line 51445790
    .line 51445791
    invoke-static {p2, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51445792
    .line 51445793
    .line 51445794
    move-result p2

    .line 51445795
    if-eqz p2, :cond_5

    .line 51445796
    .line 51445797
    invoke-interface {p1}, Lkotlinx/serialization/descriptors/c;->a()Z

    .line 51445798
    .line 51445799
    .line 51445800
    move-result p2

    .line 51445801
    if-eqz p2, :cond_1

    .line 51445802
    .line 51445803
    invoke-virtual {p0, p3}, Lkotlinx/serialization/json/internal/o;->h0(Ljava/lang/String;)Lrhk/j;

    .line 51445804
    .line 51445805
    .line 51445806
    move-result-object p2

    .line 51445807
    instance-of p2, p2, Lkotlinx/serialization/json/JsonNull;

    .line 51445808
    .line 51445809
    if-eqz p2, :cond_1

    .line 51445810
    .line 51445811
    goto :goto_1

    .line 51445812
    :cond_1
    invoke-virtual {p0, p3}, Lkotlinx/serialization/json/internal/o;->h0(Ljava/lang/String;)Lrhk/j;

    .line 51445813
    .line 51445814
    .line 51445815
    move-result-object p2

    .line 51445816
    instance-of p3, p2, Lrhk/t;

    .line 51445817
    .line 51445818
    const/4 v3, 0x0

    .line 51445819
    if-eqz p3, :cond_2

    .line 51445820
    .line 51445821
    check-cast p2, Lrhk/t;

    .line 51445822
    .line 51445823
    goto :goto_0

    .line 51445824
    :cond_2
    move-object p2, v3

    .line 51445825
    :goto_0
    if-eqz p2, :cond_3

    .line 51445826
    .line 51445827
    invoke-static {p2}, Lrhk/k;->m(Lrhk/t;)Ljava/lang/String;

    .line 51445828
    .line 51445829
    .line 51445830
    move-result-object v3

    .line 51445831
    :cond_3
    if-nez v3, :cond_4

    .line 51445832
    .line 51445833
    goto :goto_1

    .line 51445834
    :cond_4
    invoke-static {p1, v0, v3}, Lkotlinx/serialization/json/internal/JsonNamesMapKt;->g(Lkotlinx/serialization/descriptors/c;Lrhk/a;Ljava/lang/String;)I

    .line 51445835
    .line 51445836
    .line 51445837
    move-result p1

    .line 51445838
    const/4 p2, -0x3

    .line 51445839
    if-ne p1, p2, :cond_5

    .line 51445840
    .line 51445841
    goto :goto_2

    .line 51445842
    :cond_5
    :goto_1
    const/4 v1, 0x0

    .line 51445843
    :goto_2
    return v1
.end method

.method public E0()Lkotlinx/serialization/json/JsonObject;
    .locals 1

    .line 0
    iget-object v0, p0, Lkotlinx/serialization/json/internal/o;->g:Lkotlinx/serialization/json/JsonObject;

    .line 1
    .line 2
    return-object v0
.end method

.method public a0(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;
    .locals 7

    .line 35258368
    const-string v0, "descriptor"

    .line 35258369
    .line 35258370
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35258371
    .line 35258372
    .line 35258373
    invoke-virtual {p0}, Lkotlinx/serialization/json/internal/b;->getJson()Lrhk/a;

    .line 35258374
    .line 35258375
    .line 35258376
    move-result-object v0

    .line 35258377
    invoke-static {p1, v0}, Lkotlinx/serialization/json/internal/JsonNamesMapKt;->m(Lkotlinx/serialization/descriptors/c;Lrhk/a;)Lkotlinx/serialization/json/e;

    .line 35258378
    .line 35258379
    .line 35258380
    move-result-object v0

    .line 35258381
    invoke-interface {p1, p2}, Lkotlinx/serialization/descriptors/c;->b(I)Ljava/lang/String;

    .line 35258382
    .line 35258383
    .line 35258384
    move-result-object v1

    .line 35258385
    if-nez v0, :cond_1

    .line 35258386
    .line 35258387
    iget-object v2, p0, Lkotlinx/serialization/json/internal/b;->f:Lrhk/f;

    .line 35258388
    .line 35258389
    invoke-virtual {v2}, Lrhk/f;->n()Z

    .line 35258390
    .line 35258391
    .line 35258392
    move-result v2

    .line 35258393
    if-nez v2, :cond_0

    .line 35258394
    .line 35258395
    return-object v1

    .line 35258396
    :cond_0
    invoke-virtual {p0}, Lkotlinx/serialization/json/internal/o;->E0()Lkotlinx/serialization/json/JsonObject;

    .line 35258397
    .line 35258398
    .line 35258399
    move-result-object v2

    .line 35258400
    invoke-virtual {v2}, Lkotlinx/serialization/json/JsonObject;->keySet()Ljava/util/Set;

    .line 35258401
    .line 35258402
    .line 35258403
    move-result-object v2

    .line 35258404
    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 35258405
    .line 35258406
    .line 35258407
    move-result v2

    .line 35258408
    if-eqz v2, :cond_1

    .line 35258409
    .line 35258410
    return-object v1

    .line 35258411
    :cond_1
    invoke-virtual {p0}, Lkotlinx/serialization/json/internal/b;->getJson()Lrhk/a;

    .line 35258412
    .line 35258413
    .line 35258414
    move-result-object v2

    .line 35258415
    invoke-static {v2, p1}, Lkotlinx/serialization/json/internal/JsonNamesMapKt;->c(Lrhk/a;Lkotlinx/serialization/descriptors/c;)Ljava/util/Map;

    .line 35258416
    .line 35258417
    .line 35258418
    move-result-object v2

    .line 35258419
    invoke-virtual {p0}, Lkotlinx/serialization/json/internal/o;->E0()Lkotlinx/serialization/json/JsonObject;

    .line 35258420
    .line 35258421
    .line 35258422
    move-result-object v3

    .line 35258423
    invoke-virtual {v3}, Lkotlinx/serialization/json/JsonObject;->keySet()Ljava/util/Set;

    .line 35258424
    .line 35258425
    .line 35258426
    move-result-object v3

    .line 35258427
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35258428
    .line 35258429
    .line 35258430
    move-result-object v3

    .line 35258431
    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 35258432
    .line 35258433
    .line 35258434
    move-result v4

    .line 35258435
    const/4 v5, 0x0

    .line 35258436
    if-eqz v4, :cond_5

    .line 35258437
    .line 35258438
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35258439
    .line 35258440
    .line 35258441
    move-result-object v4

    .line 35258442
    move-object v6, v4

    .line 35258443
    check-cast v6, Ljava/lang/String;

    .line 35258444
    .line 35258445
    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35258446
    .line 35258447
    .line 35258448
    move-result-object v6

    .line 35258449
    check-cast v6, Ljava/lang/Integer;

    .line 35258450
    .line 35258451
    if-nez v6, :cond_3

    .line 35258452
    .line 35258453
    goto :goto_0

    .line 35258454
    :cond_3
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 35258455
    .line 35258456
    .line 35258457
    move-result v6

    .line 35258458
    if-ne v6, p2, :cond_4

    .line 35258459
    .line 35258460
    const/4 v6, 0x1

    .line 35258461
    goto :goto_1

    .line 35258462
    :cond_4
    :goto_0
    const/4 v6, 0x0

    .line 35258463
    :goto_1
    if-eqz v6, :cond_2

    .line 35258464
    .line 35258465
    goto :goto_2

    .line 35258466
    :cond_5
    move-object v4, v5

    .line 35258467
    :goto_2
    check-cast v4, Ljava/lang/String;

    .line 35258468
    .line 35258469
    if-eqz v4, :cond_6

    .line 35258470
    .line 35258471
    return-object v4

    .line 35258472
    :cond_6
    if-eqz v0, :cond_7

    .line 35258473
    .line 35258474
    invoke-interface {v0, p1, p2, v1}, Lkotlinx/serialization/json/e;->a(Lkotlinx/serialization/descriptors/c;ILjava/lang/String;)Ljava/lang/String;

    .line 35258475
    .line 35258476
    .line 35258477
    move-result-object v5

    .line 35258478
    :cond_7
    if-nez v5, :cond_8

    .line 35258479
    .line 35258480
    goto :goto_3

    .line 35258481
    :cond_8
    move-object v1, v5

    .line 35258482
    :goto_3
    return-object v1
.end method

.method public b(Lkotlinx/serialization/descriptors/c;)Lphk/d;
    .locals 1

    .line 17039360
    const-string v0, "descriptor"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    iget-object v0, p0, Lkotlinx/serialization/json/internal/o;->i:Lkotlinx/serialization/descriptors/c;

    .line 17039366
    .line 17039367
    if-ne p1, v0, :cond_0

    .line 17039368
    .line 17039369
    return-object p0

    .line 17039370
    :cond_0
    invoke-super {p0, p1}, Lkotlinx/serialization/json/internal/b;->b(Lkotlinx/serialization/descriptors/c;)Lphk/d;

    .line 17039371
    .line 17039372
    .line 17039373
    move-result-object p1

    .line 17039374
    return-object p1
.end method

.method public c(Lkotlinx/serialization/descriptors/c;)V
    .locals 3

    .line 17694720
    const-string v0, "descriptor"

    .line 17694721
    .line 17694722
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694723
    .line 17694724
    .line 17694725
    iget-object v0, p0, Lkotlinx/serialization/json/internal/b;->f:Lrhk/f;

    .line 17694726
    .line 17694727
    invoke-virtual {v0}, Lrhk/f;->h()Z

    .line 17694728
    .line 17694729
    .line 17694730
    move-result v0

    .line 17694731
    if-nez v0, :cond_7

    .line 17694732
    .line 17694733
    invoke-interface {p1}, Lkotlinx/serialization/descriptors/c;->getKind()Lohk/d;

    .line 17694734
    .line 17694735
    .line 17694736
    move-result-object v0

    .line 17694737
    instance-of v0, v0, Lohk/b;

    .line 17694738
    .line 17694739
    if-eqz v0, :cond_0

    .line 17694740
    .line 17694741
    goto/16 :goto_3

    .line 17694742
    .line 17694743
    :cond_0
    invoke-virtual {p0}, Lkotlinx/serialization/json/internal/b;->getJson()Lrhk/a;

    .line 17694744
    .line 17694745
    .line 17694746
    move-result-object v0

    .line 17694747
    invoke-static {p1, v0}, Lkotlinx/serialization/json/internal/JsonNamesMapKt;->m(Lkotlinx/serialization/descriptors/c;Lrhk/a;)Lkotlinx/serialization/json/e;

    .line 17694748
    .line 17694749
    .line 17694750
    move-result-object v0

    .line 17694751
    if-nez v0, :cond_1

    .line 17694752
    .line 17694753
    iget-object v1, p0, Lkotlinx/serialization/json/internal/b;->f:Lrhk/f;

    .line 17694754
    .line 17694755
    invoke-virtual {v1}, Lrhk/f;->n()Z

    .line 17694756
    .line 17694757
    .line 17694758
    move-result v1

    .line 17694759
    if-nez v1, :cond_1

    .line 17694760
    .line 17694761
    invoke-static {p1}, Lqhk/k0;->a(Lkotlinx/serialization/descriptors/c;)Ljava/util/Set;

    .line 17694762
    .line 17694763
    .line 17694764
    move-result-object p1

    .line 17694765
    goto :goto_1

    .line 17694766
    :cond_1
    if-eqz v0, :cond_2

    .line 17694767
    .line 17694768
    invoke-virtual {p0}, Lkotlinx/serialization/json/internal/b;->getJson()Lrhk/a;

    .line 17694769
    .line 17694770
    .line 17694771
    move-result-object v0

    .line 17694772
    invoke-static {v0, p1}, Lkotlinx/serialization/json/internal/JsonNamesMapKt;->c(Lrhk/a;Lkotlinx/serialization/descriptors/c;)Ljava/util/Map;

    .line 17694773
    .line 17694774
    .line 17694775
    move-result-object p1

    .line 17694776
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 17694777
    .line 17694778
    .line 17694779
    move-result-object p1

    .line 17694780
    goto :goto_1

    .line 17694781
    :cond_2
    invoke-static {p1}, Lqhk/k0;->a(Lkotlinx/serialization/descriptors/c;)Ljava/util/Set;

    .line 17694782
    .line 17694783
    .line 17694784
    move-result-object v0

    .line 17694785
    invoke-virtual {p0}, Lkotlinx/serialization/json/internal/b;->getJson()Lrhk/a;

    .line 17694786
    .line 17694787
    .line 17694788
    move-result-object v1

    .line 17694789
    invoke-static {v1}, Lrhk/v;->a(Lrhk/a;)Lkotlinx/serialization/json/internal/g;

    .line 17694790
    .line 17694791
    .line 17694792
    move-result-object v1

    .line 17694793
    invoke-static {}, Lkotlinx/serialization/json/internal/JsonNamesMapKt;->d()Lkotlinx/serialization/json/internal/g$a;

    .line 17694794
    .line 17694795
    .line 17694796
    move-result-object v2

    .line 17694797
    invoke-virtual {v1, p1, v2}, Lkotlinx/serialization/json/internal/g;->a(Lkotlinx/serialization/descriptors/c;Lkotlinx/serialization/json/internal/g$a;)Ljava/lang/Object;

    .line 17694798
    .line 17694799
    .line 17694800
    move-result-object p1

    .line 17694801
    check-cast p1, Ljava/util/Map;

    .line 17694802
    .line 17694803
    if-eqz p1, :cond_3

    .line 17694804
    .line 17694805
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 17694806
    .line 17694807
    .line 17694808
    move-result-object p1

    .line 17694809
    goto :goto_0

    .line 17694810
    :cond_3
    const/4 p1, 0x0

    .line 17694811
    :goto_0
    if-nez p1, :cond_4

    .line 17694812
    .line 17694813
    invoke-static {}, Lwek/e1;->k()Ljava/util/Set;

    .line 17694814
    .line 17694815
    .line 17694816
    move-result-object p1

    .line 17694817
    :cond_4
    invoke-static {v0, p1}, Lwek/f1;->D(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 17694818
    .line 17694819
    .line 17694820
    move-result-object p1

    .line 17694821
    :goto_1
    invoke-virtual {p0}, Lkotlinx/serialization/json/internal/o;->E0()Lkotlinx/serialization/json/JsonObject;

    .line 17694822
    .line 17694823
    .line 17694824
    move-result-object v0

    .line 17694825
    invoke-virtual {v0}, Lkotlinx/serialization/json/JsonObject;->keySet()Ljava/util/Set;

    .line 17694826
    .line 17694827
    .line 17694828
    move-result-object v0

    .line 17694829
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17694830
    .line 17694831
    .line 17694832
    move-result-object v0

    .line 17694833
    :cond_5
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17694834
    .line 17694835
    .line 17694836
    move-result v1

    .line 17694837
    if-eqz v1, :cond_7

    .line 17694838
    .line 17694839
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17694840
    .line 17694841
    .line 17694842
    move-result-object v1

    .line 17694843
    check-cast v1, Ljava/lang/String;

    .line 17694844
    .line 17694845
    invoke-interface {p1, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 17694846
    .line 17694847
    .line 17694848
    move-result v2

    .line 17694849
    if-nez v2, :cond_5

    .line 17694850
    .line 17694851
    iget-object v2, p0, Lkotlinx/serialization/json/internal/o;->h:Ljava/lang/String;

    .line 17694852
    .line 17694853
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17694854
    .line 17694855
    .line 17694856
    move-result v2

    .line 17694857
    if-eqz v2, :cond_6

    .line 17694858
    .line 17694859
    goto :goto_2

    .line 17694860
    :cond_6
    invoke-virtual {p0}, Lkotlinx/serialization/json/internal/o;->E0()Lkotlinx/serialization/json/JsonObject;

    .line 17694861
    .line 17694862
    .line 17694863
    move-result-object p1

    .line 17694864
    invoke-virtual {p1}, Lkotlinx/serialization/json/JsonObject;->toString()Ljava/lang/String;

    .line 17694865
    .line 17694866
    .line 17694867
    move-result-object p1

    .line 17694868
    invoke-static {v1, p1}, Lshk/p;->g(Ljava/lang/String;Ljava/lang/String;)Lkotlinx/serialization/json/internal/JsonDecodingException;

    .line 17694869
    .line 17694870
    .line 17694871
    move-result-object p1

    .line 17694872
    throw p1

    .line 17694873
    :cond_7
    :goto_3
    return-void
.end method

.method public h0(Ljava/lang/String;)Lrhk/j;
    .locals 1

    .line 17039360
    const-string v0, "tag"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-virtual {p0}, Lkotlinx/serialization/json/internal/o;->E0()Lkotlinx/serialization/json/JsonObject;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object v0

    .line 17039369
    invoke-static {v0, p1}, Lwek/t0;->K(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039370
    .line 17039371
    .line 17039372
    move-result-object p1

    .line 17039373
    check-cast p1, Lrhk/j;

    .line 17039374
    .line 17039375
    return-object p1
.end method

.method public n(Lkotlinx/serialization/descriptors/c;)I
    .locals 3

    .line 17694720
    const-string v0, "descriptor"

    .line 17694721
    .line 17694722
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694723
    .line 17694724
    .line 17694725
    :cond_0
    iget v0, p0, Lkotlinx/serialization/json/internal/o;->j:I

    .line 17694726
    .line 17694727
    invoke-interface {p1}, Lkotlinx/serialization/descriptors/c;->d()I

    .line 17694728
    .line 17694729
    .line 17694730
    move-result v1

    .line 17694731
    if-ge v0, v1, :cond_3

    .line 17694732
    .line 17694733
    iget v0, p0, Lkotlinx/serialization/json/internal/o;->j:I

    .line 17694734
    .line 17694735
    add-int/lit8 v1, v0, 0x1

    .line 17694736
    .line 17694737
    iput v1, p0, Lkotlinx/serialization/json/internal/o;->j:I

    .line 17694738
    .line 17694739
    invoke-virtual {p0, p1, v0}, Lqhk/t0;->b0(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 17694740
    .line 17694741
    .line 17694742
    move-result-object v0

    .line 17694743
    iget v1, p0, Lkotlinx/serialization/json/internal/o;->j:I

    .line 17694744
    .line 17694745
    add-int/lit8 v1, v1, -0x1

    .line 17694746
    .line 17694747
    const/4 v2, 0x0

    .line 17694748
    iput-boolean v2, p0, Lkotlinx/serialization/json/internal/o;->k:Z

    .line 17694749
    .line 17694750
    invoke-virtual {p0}, Lkotlinx/serialization/json/internal/o;->E0()Lkotlinx/serialization/json/JsonObject;

    .line 17694751
    .line 17694752
    .line 17694753
    move-result-object v2

    .line 17694754
    invoke-interface {v2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 17694755
    .line 17694756
    .line 17694757
    move-result v2

    .line 17694758
    if-nez v2, :cond_1

    .line 17694759
    .line 17694760
    invoke-virtual {p0, p1, v1}, Lkotlinx/serialization/json/internal/o;->C0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 17694761
    .line 17694762
    .line 17694763
    move-result v2

    .line 17694764
    if-eqz v2, :cond_0

    .line 17694765
    .line 17694766
    :cond_1
    iget-object v2, p0, Lkotlinx/serialization/json/internal/b;->f:Lrhk/f;

    .line 17694767
    .line 17694768
    invoke-virtual {v2}, Lrhk/f;->d()Z

    .line 17694769
    .line 17694770
    .line 17694771
    move-result v2

    .line 17694772
    if-eqz v2, :cond_2

    .line 17694773
    .line 17694774
    invoke-virtual {p0, p1, v1, v0}, Lkotlinx/serialization/json/internal/o;->D0(Lkotlinx/serialization/descriptors/c;ILjava/lang/String;)Z

    .line 17694775
    .line 17694776
    .line 17694777
    move-result v0

    .line 17694778
    if-nez v0, :cond_0

    .line 17694779
    .line 17694780
    :cond_2
    return v1

    .line 17694781
    :cond_3
    const/4 p1, -0x1

    .line 17694782
    return p1
.end method

.method public z()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lkotlinx/serialization/json/internal/o;->k:Z

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    invoke-super {p0}, Lkotlinx/serialization/json/internal/b;->z()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    return v0
.end method

.method public bridge synthetic z0()Lrhk/j;
    .locals 1

    .line 0
    invoke-virtual {p0}, Lkotlinx/serialization/json/internal/o;->E0()Lkotlinx/serialization/json/JsonObject;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method
