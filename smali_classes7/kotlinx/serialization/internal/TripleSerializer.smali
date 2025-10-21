.class public final Lkotlinx/serialization/internal/TripleSerializer;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lmhk/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<A:",
        "Ljava/lang/Object;",
        "B:",
        "Ljava/lang/Object;",
        "C:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lmhk/g<",
        "Lkotlin/Triple<",
        "+TA;+TB;+TC;>;>;"
    }
.end annotation

.annotation build Ltek/m0;
.end annotation


# instance fields
.field public final a:Lmhk/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmhk/g<",
            "TA;>;"
        }
    .end annotation
.end field

.field public final b:Lmhk/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmhk/g<",
            "TB;>;"
        }
    .end annotation
.end field

.field public final c:Lmhk/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmhk/g<",
            "TC;>;"
        }
    .end annotation
.end field

.field public final d:Lkotlinx/serialization/descriptors/c;


# direct methods
.method public constructor <init>(Lmhk/g;Lmhk/g;Lmhk/g;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmhk/g<",
            "TA;>;",
            "Lmhk/g<",
            "TB;>;",
            "Lmhk/g<",
            "TC;>;)V"
        }
    .end annotation

    .line 51052544
    const-string v0, "aSerializer"

    .line 51052545
    .line 51052546
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    const-string v0, "bSerializer"

    .line 51052550
    .line 51052551
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052552
    .line 51052553
    .line 51052554
    const-string v0, "cSerializer"

    .line 51052555
    .line 51052556
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052557
    .line 51052558
    .line 51052559
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51052560
    .line 51052561
    .line 51052562
    iput-object p1, p0, Lkotlinx/serialization/internal/TripleSerializer;->a:Lmhk/g;

    .line 51052563
    .line 51052564
    iput-object p2, p0, Lkotlinx/serialization/internal/TripleSerializer;->b:Lmhk/g;

    .line 51052565
    .line 51052566
    iput-object p3, p0, Lkotlinx/serialization/internal/TripleSerializer;->c:Lmhk/g;

    .line 51052567
    .line 51052568
    const/4 p1, 0x0

    .line 51052569
    new-array p1, p1, [Lkotlinx/serialization/descriptors/c;

    .line 51052570
    .line 51052571
    new-instance p2, Lkotlinx/serialization/internal/TripleSerializer$descriptor$1;

    .line 51052572
    .line 51052573
    invoke-direct {p2, p0}, Lkotlinx/serialization/internal/TripleSerializer$descriptor$1;-><init>(Lkotlinx/serialization/internal/TripleSerializer;)V

    .line 51052574
    .line 51052575
    .line 51052576
    const-string p3, "kotlin.Triple"

    .line 51052577
    .line 51052578
    invoke-static {p3, p1, p2}, Lkotlinx/serialization/descriptors/SerialDescriptorsKt;->c(Ljava/lang/String;[Lkotlinx/serialization/descriptors/c;Lqfk/l;)Lkotlinx/serialization/descriptors/c;

    .line 51052579
    .line 51052580
    .line 51052581
    move-result-object p1

    .line 51052582
    iput-object p1, p0, Lkotlinx/serialization/internal/TripleSerializer;->d:Lkotlinx/serialization/descriptors/c;

    .line 51052583
    .line 51052584
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lphk/h;Ljava/lang/Object;)V
    .locals 0

    .line 33619968
    check-cast p2, Lkotlin/Triple;

    .line 33619969
    .line 33619970
    invoke-virtual {p0, p1, p2}, Lkotlinx/serialization/internal/TripleSerializer;->h(Lphk/h;Lkotlin/Triple;)V

    .line 33619971
    .line 33619972
    .line 33619973
    return-void
.end method

.method public bridge synthetic d(Lphk/f;)Ljava/lang/Object;
    .locals 0

    .line 16973824
    invoke-virtual {p0, p1}, Lkotlinx/serialization/internal/TripleSerializer;->g(Lphk/f;)Lkotlin/Triple;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object p1

    .line 16973828
    return-object p1
.end method

.method public final e(Lphk/d;)Lkotlin/Triple;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lphk/d;",
            ")",
            "Lkotlin/Triple<",
            "TA;TB;TC;>;"
        }
    .end annotation

    .line 17694720
    invoke-virtual {p0}, Lkotlinx/serialization/internal/TripleSerializer;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 17694721
    .line 17694722
    .line 17694723
    move-result-object v1

    .line 17694724
    iget-object v3, p0, Lkotlinx/serialization/internal/TripleSerializer;->a:Lmhk/g;

    .line 17694725
    .line 17694726
    const/4 v2, 0x0

    .line 17694727
    const/4 v4, 0x0

    .line 17694728
    const/16 v5, 0x8

    .line 17694729
    .line 17694730
    const/4 v6, 0x0

    .line 17694731
    move-object v0, p1

    .line 17694732
    invoke-static/range {v0 .. v6}, Lphk/d$b;->d(Lphk/d;Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 17694733
    .line 17694734
    .line 17694735
    move-result-object v0

    .line 17694736
    invoke-virtual {p0}, Lkotlinx/serialization/internal/TripleSerializer;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 17694737
    .line 17694738
    .line 17694739
    move-result-object v2

    .line 17694740
    iget-object v4, p0, Lkotlinx/serialization/internal/TripleSerializer;->b:Lmhk/g;

    .line 17694741
    .line 17694742
    const/4 v3, 0x1

    .line 17694743
    const/4 v5, 0x0

    .line 17694744
    const/16 v6, 0x8

    .line 17694745
    .line 17694746
    const/4 v7, 0x0

    .line 17694747
    move-object v1, p1

    .line 17694748
    invoke-static/range {v1 .. v7}, Lphk/d$b;->d(Lphk/d;Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 17694749
    .line 17694750
    .line 17694751
    move-result-object v1

    .line 17694752
    invoke-virtual {p0}, Lkotlinx/serialization/internal/TripleSerializer;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 17694753
    .line 17694754
    .line 17694755
    move-result-object v3

    .line 17694756
    iget-object v5, p0, Lkotlinx/serialization/internal/TripleSerializer;->c:Lmhk/g;

    .line 17694757
    .line 17694758
    const/4 v4, 0x2

    .line 17694759
    const/4 v6, 0x0

    .line 17694760
    const/16 v7, 0x8

    .line 17694761
    .line 17694762
    const/4 v8, 0x0

    .line 17694763
    move-object v2, p1

    .line 17694764
    invoke-static/range {v2 .. v8}, Lphk/d$b;->d(Lphk/d;Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 17694765
    .line 17694766
    .line 17694767
    move-result-object v2

    .line 17694768
    invoke-virtual {p0}, Lkotlinx/serialization/internal/TripleSerializer;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 17694769
    .line 17694770
    .line 17694771
    move-result-object v3

    .line 17694772
    invoke-interface {p1, v3}, Lphk/d;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 17694773
    .line 17694774
    .line 17694775
    new-instance p1, Lkotlin/Triple;

    .line 17694776
    .line 17694777
    invoke-direct {p1, v0, v1, v2}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17694778
    .line 17694779
    .line 17694780
    return-object p1
.end method

.method public final f(Lphk/d;)Lkotlin/Triple;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lphk/d;",
            ")",
            "Lkotlin/Triple<",
            "TA;TB;TC;>;"
        }
    .end annotation

    .line 17694720
    sget-object v0, Lqhk/q1;->a:Ljava/lang/Object;

    .line 17694721
    .line 17694722
    move-object v1, v0

    .line 17694723
    move-object v2, v1

    .line 17694724
    :goto_0
    invoke-virtual {p0}, Lkotlinx/serialization/internal/TripleSerializer;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 17694725
    .line 17694726
    .line 17694727
    move-result-object v3

    .line 17694728
    invoke-interface {p1, v3}, Lphk/d;->n(Lkotlinx/serialization/descriptors/c;)I

    .line 17694729
    .line 17694730
    .line 17694731
    move-result v3

    .line 17694732
    const/4 v4, -0x1

    .line 17694733
    if-eq v3, v4, :cond_3

    .line 17694734
    .line 17694735
    if-eqz v3, :cond_2

    .line 17694736
    .line 17694737
    const/4 v4, 0x1

    .line 17694738
    if-eq v3, v4, :cond_1

    .line 17694739
    .line 17694740
    const/4 v2, 0x2

    .line 17694741
    if-ne v3, v2, :cond_0

    .line 17694742
    .line 17694743
    invoke-virtual {p0}, Lkotlinx/serialization/internal/TripleSerializer;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 17694744
    .line 17694745
    .line 17694746
    move-result-object v5

    .line 17694747
    const/4 v6, 0x2

    .line 17694748
    iget-object v7, p0, Lkotlinx/serialization/internal/TripleSerializer;->c:Lmhk/g;

    .line 17694749
    .line 17694750
    const/4 v8, 0x0

    .line 17694751
    const/16 v9, 0x8

    .line 17694752
    .line 17694753
    const/4 v10, 0x0

    .line 17694754
    move-object v4, p1

    .line 17694755
    invoke-static/range {v4 .. v10}, Lphk/d$b;->d(Lphk/d;Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 17694756
    .line 17694757
    .line 17694758
    move-result-object v2

    .line 17694759
    goto :goto_0

    .line 17694760
    :cond_0
    new-instance p1, Lkotlinx/serialization/SerializationException;

    .line 17694761
    .line 17694762
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17694763
    .line 17694764
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694765
    .line 17694766
    .line 17694767
    const-string v1, "Unexpected index "

    .line 17694768
    .line 17694769
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694770
    .line 17694771
    .line 17694772
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17694773
    .line 17694774
    .line 17694775
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694776
    .line 17694777
    .line 17694778
    move-result-object v0

    .line 17694779
    invoke-direct {p1, v0}, Lkotlinx/serialization/SerializationException;-><init>(Ljava/lang/String;)V

    .line 17694780
    .line 17694781
    .line 17694782
    throw p1

    .line 17694783
    :cond_1
    invoke-virtual {p0}, Lkotlinx/serialization/internal/TripleSerializer;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 17694784
    .line 17694785
    .line 17694786
    move-result-object v4

    .line 17694787
    const/4 v5, 0x1

    .line 17694788
    iget-object v6, p0, Lkotlinx/serialization/internal/TripleSerializer;->b:Lmhk/g;

    .line 17694789
    .line 17694790
    const/4 v7, 0x0

    .line 17694791
    const/16 v8, 0x8

    .line 17694792
    .line 17694793
    const/4 v9, 0x0

    .line 17694794
    move-object v3, p1

    .line 17694795
    invoke-static/range {v3 .. v9}, Lphk/d$b;->d(Lphk/d;Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 17694796
    .line 17694797
    .line 17694798
    move-result-object v1

    .line 17694799
    goto :goto_0

    .line 17694800
    :cond_2
    invoke-virtual {p0}, Lkotlinx/serialization/internal/TripleSerializer;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 17694801
    .line 17694802
    .line 17694803
    move-result-object v4

    .line 17694804
    const/4 v5, 0x0

    .line 17694805
    iget-object v6, p0, Lkotlinx/serialization/internal/TripleSerializer;->a:Lmhk/g;

    .line 17694806
    .line 17694807
    const/4 v7, 0x0

    .line 17694808
    const/16 v8, 0x8

    .line 17694809
    .line 17694810
    const/4 v9, 0x0

    .line 17694811
    move-object v3, p1

    .line 17694812
    invoke-static/range {v3 .. v9}, Lphk/d$b;->d(Lphk/d;Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 17694813
    .line 17694814
    .line 17694815
    move-result-object v0

    .line 17694816
    goto :goto_0

    .line 17694817
    :cond_3
    invoke-virtual {p0}, Lkotlinx/serialization/internal/TripleSerializer;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 17694818
    .line 17694819
    .line 17694820
    move-result-object v3

    .line 17694821
    invoke-interface {p1, v3}, Lphk/d;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 17694822
    .line 17694823
    .line 17694824
    sget-object p1, Lqhk/q1;->a:Ljava/lang/Object;

    .line 17694825
    .line 17694826
    if-eq v0, p1, :cond_6

    .line 17694827
    .line 17694828
    if-eq v1, p1, :cond_5

    .line 17694829
    .line 17694830
    if-eq v2, p1, :cond_4

    .line 17694831
    .line 17694832
    new-instance p1, Lkotlin/Triple;

    .line 17694833
    .line 17694834
    invoke-direct {p1, v0, v1, v2}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17694835
    .line 17694836
    .line 17694837
    return-object p1

    .line 17694838
    :cond_4
    new-instance p1, Lkotlinx/serialization/SerializationException;

    .line 17694839
    .line 17694840
    const-string v0, "Element \'third\' is missing"

    .line 17694841
    .line 17694842
    invoke-direct {p1, v0}, Lkotlinx/serialization/SerializationException;-><init>(Ljava/lang/String;)V

    .line 17694843
    .line 17694844
    .line 17694845
    throw p1

    .line 17694846
    :cond_5
    new-instance p1, Lkotlinx/serialization/SerializationException;

    .line 17694847
    .line 17694848
    const-string v0, "Element \'second\' is missing"

    .line 17694849
    .line 17694850
    invoke-direct {p1, v0}, Lkotlinx/serialization/SerializationException;-><init>(Ljava/lang/String;)V

    .line 17694851
    .line 17694852
    .line 17694853
    throw p1

    .line 17694854
    :cond_6
    new-instance p1, Lkotlinx/serialization/SerializationException;

    .line 17694855
    .line 17694856
    const-string v0, "Element \'first\' is missing"

    .line 17694857
    .line 17694858
    invoke-direct {p1, v0}, Lkotlinx/serialization/SerializationException;-><init>(Ljava/lang/String;)V

    .line 17694859
    .line 17694860
    .line 17694861
    throw p1
.end method

.method public g(Lphk/f;)Lkotlin/Triple;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lphk/f;",
            ")",
            "Lkotlin/Triple<",
            "TA;TB;TC;>;"
        }
    .end annotation

    .line 17039360
    const-string v0, "decoder"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-virtual {p0}, Lkotlinx/serialization/internal/TripleSerializer;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object v0

    .line 17039369
    invoke-interface {p1, v0}, Lphk/f;->b(Lkotlinx/serialization/descriptors/c;)Lphk/d;

    .line 17039370
    .line 17039371
    .line 17039372
    move-result-object p1

    .line 17039373
    invoke-interface {p1}, Lphk/d;->X()Z

    .line 17039374
    .line 17039375
    .line 17039376
    move-result v0

    .line 17039377
    if-eqz v0, :cond_0

    .line 17039378
    .line 17039379
    invoke-virtual {p0, p1}, Lkotlinx/serialization/internal/TripleSerializer;->e(Lphk/d;)Lkotlin/Triple;

    .line 17039380
    .line 17039381
    .line 17039382
    move-result-object p1

    .line 17039383
    return-object p1

    .line 17039384
    :cond_0
    invoke-virtual {p0, p1}, Lkotlinx/serialization/internal/TripleSerializer;->f(Lphk/d;)Lkotlin/Triple;

    .line 17039385
    .line 17039386
    .line 17039387
    move-result-object p1

    .line 17039388
    return-object p1
.end method

.method public getDescriptor()Lkotlinx/serialization/descriptors/c;
    .locals 1

    .line 0
    iget-object v0, p0, Lkotlinx/serialization/internal/TripleSerializer;->d:Lkotlinx/serialization/descriptors/c;

    .line 1
    .line 2
    return-object v0
.end method

.method public h(Lphk/h;Lkotlin/Triple;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lphk/h;",
            "Lkotlin/Triple<",
            "+TA;+TB;+TC;>;)V"
        }
    .end annotation

    .line 34537472
    const-string v0, "encoder"

    .line 34537473
    .line 34537474
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537475
    .line 34537476
    .line 34537477
    const-string v0, "value"

    .line 34537478
    .line 34537479
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537480
    .line 34537481
    .line 34537482
    invoke-virtual {p0}, Lkotlinx/serialization/internal/TripleSerializer;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 34537483
    .line 34537484
    .line 34537485
    move-result-object v0

    .line 34537486
    invoke-interface {p1, v0}, Lphk/h;->b(Lkotlinx/serialization/descriptors/c;)Lphk/e;

    .line 34537487
    .line 34537488
    .line 34537489
    move-result-object p1

    .line 34537490
    invoke-virtual {p0}, Lkotlinx/serialization/internal/TripleSerializer;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 34537491
    .line 34537492
    .line 34537493
    move-result-object v0

    .line 34537494
    iget-object v1, p0, Lkotlinx/serialization/internal/TripleSerializer;->a:Lmhk/g;

    .line 34537495
    .line 34537496
    invoke-virtual {p2}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    .line 34537497
    .line 34537498
    .line 34537499
    move-result-object v2

    .line 34537500
    const/4 v3, 0x0

    .line 34537501
    invoke-interface {p1, v0, v3, v1, v2}, Lphk/e;->j(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 34537502
    .line 34537503
    .line 34537504
    invoke-virtual {p0}, Lkotlinx/serialization/internal/TripleSerializer;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 34537505
    .line 34537506
    .line 34537507
    move-result-object v0

    .line 34537508
    iget-object v1, p0, Lkotlinx/serialization/internal/TripleSerializer;->b:Lmhk/g;

    .line 34537509
    .line 34537510
    invoke-virtual {p2}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    .line 34537511
    .line 34537512
    .line 34537513
    move-result-object v2

    .line 34537514
    const/4 v3, 0x1

    .line 34537515
    invoke-interface {p1, v0, v3, v1, v2}, Lphk/e;->j(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 34537516
    .line 34537517
    .line 34537518
    invoke-virtual {p0}, Lkotlinx/serialization/internal/TripleSerializer;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 34537519
    .line 34537520
    .line 34537521
    move-result-object v0

    .line 34537522
    iget-object v1, p0, Lkotlinx/serialization/internal/TripleSerializer;->c:Lmhk/g;

    .line 34537523
    .line 34537524
    invoke-virtual {p2}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    .line 34537525
    .line 34537526
    .line 34537527
    move-result-object p2

    .line 34537528
    const/4 v2, 0x2

    .line 34537529
    invoke-interface {p1, v0, v2, v1, p2}, Lphk/e;->j(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 34537530
    .line 34537531
    .line 34537532
    invoke-virtual {p0}, Lkotlinx/serialization/internal/TripleSerializer;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 34537533
    .line 34537534
    .line 34537535
    move-result-object p2

    .line 34537536
    invoke-interface {p1, p2}, Lphk/e;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 34537537
    .line 34537538
    .line 34537539
    return-void
.end method
