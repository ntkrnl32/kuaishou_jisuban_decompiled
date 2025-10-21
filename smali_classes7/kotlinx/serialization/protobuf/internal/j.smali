.class public Lkotlinx/serialization/protobuf/internal/j;
.super Lkotlinx/serialization/protobuf/internal/ProtobufTaggedEncoder;
.source "kSourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nProtobufEncoding.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ProtobufEncoding.kt\nkotlinx/serialization/protobuf/internal/ProtobufEncoder\n+ 2 Helpers.kt\nkotlinx/serialization/protobuf/internal/HelpersKt\n*L\n1#1,291:1\n33#2:292\n33#2:293\n33#2:294\n33#2:295\n33#2:296\n33#2:297\n33#2:298\n*S KotlinDebug\n*F\n+ 1 ProtobufEncoding.kt\nkotlinx/serialization/protobuf/internal/ProtobufEncoder\n*L\n80#1:292\n93#1:293\n101#1:294\n109#1:295\n117#1:296\n133#1:297\n154#1:298\n*E\n"
    }
.end annotation


# instance fields
.field public final e:Luhk/a;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final f:Lvhk/i;

.field public final g:Lkotlinx/serialization/descriptors/c;
    .annotation build Lpfk/e;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Luhk/a;Lvhk/i;Lkotlinx/serialization/descriptors/c;)V
    .locals 1

    .line 51052544
    const-string v0, "proto"

    .line 51052545
    .line 51052546
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    const-string v0, "writer"

    .line 51052550
    .line 51052551
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052552
    .line 51052553
    .line 51052554
    const-string v0, "descriptor"

    .line 51052555
    .line 51052556
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052557
    .line 51052558
    .line 51052559
    invoke-direct {p0}, Lkotlinx/serialization/protobuf/internal/ProtobufTaggedEncoder;-><init>()V

    .line 51052560
    .line 51052561
    .line 51052562
    iput-object p1, p0, Lkotlinx/serialization/protobuf/internal/j;->e:Luhk/a;

    .line 51052563
    .line 51052564
    iput-object p2, p0, Lkotlinx/serialization/protobuf/internal/j;->f:Lvhk/i;

    .line 51052565
    .line 51052566
    iput-object p3, p0, Lkotlinx/serialization/protobuf/internal/j;->g:Lkotlinx/serialization/descriptors/c;

    .line 51052567
    .line 51052568
    return-void
.end method

.method public static synthetic H0()V
    .locals 0

    return-void
.end method


# virtual methods
.method public A0(JI)V
    .locals 3

    .line 34537472
    const-wide/16 v0, 0x4c2c

    .line 34537473
    .line 34537474
    cmp-long v2, p1, v0

    .line 34537475
    .line 34537476
    if-nez v2, :cond_0

    .line 34537477
    .line 34537478
    iget-object p1, p0, Lkotlinx/serialization/protobuf/internal/j;->f:Lvhk/i;

    .line 34537479
    .line 34537480
    invoke-virtual {p1, p3}, Lvhk/i;->m(I)V

    .line 34537481
    .line 34537482
    .line 34537483
    goto :goto_0

    .line 34537484
    :cond_0
    iget-object v0, p0, Lkotlinx/serialization/protobuf/internal/j;->f:Lvhk/i;

    .line 34537485
    .line 34537486
    const-wide/32 v1, 0x7fffffff

    .line 34537487
    .line 34537488
    .line 34537489
    and-long/2addr v1, p1

    .line 34537490
    long-to-int v2, v1

    .line 34537491
    invoke-static {p1, p2}, Lkotlinx/serialization/protobuf/internal/a;->g(J)Lkotlinx/serialization/protobuf/ProtoIntegerType;

    .line 34537492
    .line 34537493
    .line 34537494
    move-result-object p1

    .line 34537495
    invoke-virtual {v0, p3, v2, p1}, Lvhk/i;->n(IILkotlinx/serialization/protobuf/ProtoIntegerType;)V

    .line 34537496
    .line 34537497
    .line 34537498
    :goto_0
    return-void
.end method

.method public B0(JJ)V
    .locals 3

    .line 34537472
    const-wide/16 v0, 0x4c2c

    .line 34537473
    .line 34537474
    cmp-long v2, p1, v0

    .line 34537475
    .line 34537476
    if-nez v2, :cond_0

    .line 34537477
    .line 34537478
    iget-object p1, p0, Lkotlinx/serialization/protobuf/internal/j;->f:Lvhk/i;

    .line 34537479
    .line 34537480
    invoke-virtual {p1, p3, p4}, Lvhk/i;->o(J)V

    .line 34537481
    .line 34537482
    .line 34537483
    goto :goto_0

    .line 34537484
    :cond_0
    iget-object v0, p0, Lkotlinx/serialization/protobuf/internal/j;->f:Lvhk/i;

    .line 34537485
    .line 34537486
    const-wide/32 v1, 0x7fffffff

    .line 34537487
    .line 34537488
    .line 34537489
    and-long/2addr v1, p1

    .line 34537490
    long-to-int v2, v1

    .line 34537491
    invoke-static {p1, p2}, Lkotlinx/serialization/protobuf/internal/a;->g(J)Lkotlinx/serialization/protobuf/ProtoIntegerType;

    .line 34537492
    .line 34537493
    .line 34537494
    move-result-object p1

    .line 34537495
    invoke-virtual {v0, p3, p4, v2, p1}, Lvhk/i;->p(JILkotlinx/serialization/protobuf/ProtoIntegerType;)V

    .line 34537496
    .line 34537497
    .line 34537498
    :goto_0
    return-void
.end method

.method public C0(JS)V
    .locals 0

    .line 33619968
    invoke-virtual {p0, p1, p2, p3}, Lkotlinx/serialization/protobuf/internal/j;->A0(JI)V

    .line 33619969
    .line 33619970
    .line 33619971
    return-void
.end method

.method public D0(JLjava/lang/String;)V
    .locals 3

    .line 34537472
    const-string v0, "value"

    .line 34537473
    .line 34537474
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537475
    .line 34537476
    .line 34537477
    const-wide/16 v0, 0x4c2c

    .line 34537478
    .line 34537479
    cmp-long v2, p1, v0

    .line 34537480
    .line 34537481
    if-nez v2, :cond_0

    .line 34537482
    .line 34537483
    iget-object p1, p0, Lkotlinx/serialization/protobuf/internal/j;->f:Lvhk/i;

    .line 34537484
    .line 34537485
    invoke-virtual {p1, p3}, Lvhk/i;->s(Ljava/lang/String;)V

    .line 34537486
    .line 34537487
    .line 34537488
    goto :goto_0

    .line 34537489
    :cond_0
    iget-object v0, p0, Lkotlinx/serialization/protobuf/internal/j;->f:Lvhk/i;

    .line 34537490
    .line 34537491
    const-wide/32 v1, 0x7fffffff

    .line 34537492
    .line 34537493
    .line 34537494
    and-long/2addr p1, v1

    .line 34537495
    long-to-int p2, p1

    .line 34537496
    invoke-virtual {v0, p3, p2}, Lvhk/i;->t(Ljava/lang/String;I)V

    .line 34537497
    .line 34537498
    .line 34537499
    :goto_0
    return-void
.end method

.method public F0(Lkotlinx/serialization/descriptors/c;I)J
    .locals 1

    .line 33619968
    const-string v0, "<this>"

    .line 33619969
    .line 33619970
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33619971
    .line 33619972
    .line 33619973
    invoke-static {p1, p2}, Lkotlinx/serialization/protobuf/internal/a;->c(Lkotlinx/serialization/descriptors/c;I)J

    .line 33619974
    .line 33619975
    .line 33619976
    move-result-wide p1

    .line 33619977
    return-wide p1
.end method

.method public final I0([B)V
    .locals 5

    .line 17039360
    invoke-virtual {p0}, Lvhk/g;->q0()J

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-wide v0

    .line 17039364
    const-wide/16 v2, 0x4c2c

    .line 17039365
    .line 17039366
    cmp-long v4, v0, v2

    .line 17039367
    .line 17039368
    if-nez v4, :cond_0

    .line 17039369
    .line 17039370
    iget-object v0, p0, Lkotlinx/serialization/protobuf/internal/j;->f:Lvhk/i;

    .line 17039371
    .line 17039372
    invoke-virtual {v0, p1}, Lvhk/i;->g([B)V

    .line 17039373
    .line 17039374
    .line 17039375
    goto :goto_0

    .line 17039376
    :cond_0
    iget-object v2, p0, Lkotlinx/serialization/protobuf/internal/j;->f:Lvhk/i;

    .line 17039377
    .line 17039378
    const-wide/32 v3, 0x7fffffff

    .line 17039379
    .line 17039380
    .line 17039381
    and-long/2addr v0, v3

    .line 17039382
    long-to-int v1, v0

    .line 17039383
    invoke-virtual {v2, p1, v1}, Lvhk/i;->h([BI)V

    .line 17039384
    .line 17039385
    .line 17039386
    :goto_0
    return-void
.end method

.method public final J0(Lmhk/p;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lmhk/p<",
            "-TT;>;TT;)V"
        }
    .end annotation

    .line 34537472
    const-string v0, "null cannot be cast to non-null type kotlinx.serialization.internal.MapLikeSerializer<kotlin.Any?, kotlin.Any?, T of kotlinx.serialization.protobuf.internal.ProtobufEncoder.serializeMap, *>"

    .line 34537473
    .line 34537474
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537475
    .line 34537476
    .line 34537477
    check-cast p1, Lkotlinx/serialization/internal/k;

    .line 34537478
    .line 34537479
    invoke-virtual {p1}, Lkotlinx/serialization/internal/k;->q()Lmhk/g;

    .line 34537480
    .line 34537481
    .line 34537482
    move-result-object v0

    .line 34537483
    invoke-virtual {p1}, Lkotlinx/serialization/internal/k;->r()Lmhk/g;

    .line 34537484
    .line 34537485
    .line 34537486
    move-result-object p1

    .line 34537487
    invoke-static {v0, p1}, Lnhk/a;->k(Lmhk/g;Lmhk/g;)Lmhk/g;

    .line 34537488
    .line 34537489
    .line 34537490
    move-result-object p1

    .line 34537491
    invoke-static {p1}, Lnhk/a;->o(Lmhk/g;)Lmhk/g;

    .line 34537492
    .line 34537493
    .line 34537494
    move-result-object p1

    .line 34537495
    const-string v0, "null cannot be cast to non-null type kotlin.collections.Map<*, *>"

    .line 34537496
    .line 34537497
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537498
    .line 34537499
    .line 34537500
    check-cast p2, Ljava/util/Map;

    .line 34537501
    .line 34537502
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 34537503
    .line 34537504
    .line 34537505
    move-result-object p2

    .line 34537506
    invoke-interface {p1, p0, p2}, Lmhk/p;->a(Lphk/h;Ljava/lang/Object;)V

    .line 34537507
    .line 34537508
    .line 34537509
    return-void
.end method

.method public a()Lthk/b;
    .locals 1

    .line 0
    iget-object v0, p0, Lkotlinx/serialization/protobuf/internal/j;->e:Luhk/a;

    .line 1
    .line 2
    invoke-virtual {v0}, Luhk/a;->a()Lthk/b;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public b(Lkotlinx/serialization/descriptors/c;)Lphk/e;
    .locals 11

    .line 17694720
    const-string v0, "descriptor"

    .line 17694721
    .line 17694722
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694723
    .line 17694724
    .line 17694725
    invoke-interface {p1}, Lkotlinx/serialization/descriptors/c;->getKind()Lohk/d;

    .line 17694726
    .line 17694727
    .line 17694728
    move-result-object v0

    .line 17694729
    sget-object v1, Lkotlinx/serialization/descriptors/e$b;->a:Lkotlinx/serialization/descriptors/e$b;

    .line 17694730
    .line 17694731
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17694732
    .line 17694733
    .line 17694734
    move-result v1

    .line 17694735
    if-eqz v1, :cond_1

    .line 17694736
    .line 17694737
    const/4 v0, 0x0

    .line 17694738
    invoke-interface {p1, v0}, Lkotlinx/serialization/descriptors/c;->h(I)Lkotlinx/serialization/descriptors/c;

    .line 17694739
    .line 17694740
    .line 17694741
    move-result-object v0

    .line 17694742
    invoke-static {v0}, Lkotlinx/serialization/protobuf/internal/a;->j(Lkotlinx/serialization/descriptors/c;)Z

    .line 17694743
    .line 17694744
    .line 17694745
    move-result v0

    .line 17694746
    if-eqz v0, :cond_0

    .line 17694747
    .line 17694748
    invoke-virtual {p0}, Lvhk/g;->o0()J

    .line 17694749
    .line 17694750
    .line 17694751
    move-result-wide v0

    .line 17694752
    invoke-static {v0, v1}, Lkotlinx/serialization/protobuf/internal/a;->k(J)Z

    .line 17694753
    .line 17694754
    .line 17694755
    move-result v0

    .line 17694756
    if-eqz v0, :cond_0

    .line 17694757
    .line 17694758
    new-instance v9, Lvhk/e;

    .line 17694759
    .line 17694760
    iget-object v1, p0, Lkotlinx/serialization/protobuf/internal/j;->e:Luhk/a;

    .line 17694761
    .line 17694762
    iget-object v2, p0, Lkotlinx/serialization/protobuf/internal/j;->f:Lvhk/i;

    .line 17694763
    .line 17694764
    invoke-virtual {p0}, Lvhk/g;->o0()J

    .line 17694765
    .line 17694766
    .line 17694767
    move-result-wide v3

    .line 17694768
    const/4 v7, 0x0

    .line 17694769
    const/16 v8, 0x10

    .line 17694770
    .line 17694771
    const/4 v10, 0x0

    .line 17694772
    move-object v0, v9

    .line 17694773
    move-object v5, p1

    .line 17694774
    move-object v6, v7

    .line 17694775
    move v7, v8

    .line 17694776
    move-object v8, v10

    .line 17694777
    invoke-direct/range {v0 .. v8}, Lvhk/e;-><init>(Luhk/a;Lvhk/i;JLkotlinx/serialization/descriptors/c;Lvhk/b;ILrfk/u;)V

    .line 17694778
    .line 17694779
    .line 17694780
    goto/16 :goto_2

    .line 17694781
    .line 17694782
    :cond_0
    new-instance v9, Lvhk/j;

    .line 17694783
    .line 17694784
    iget-object v1, p0, Lkotlinx/serialization/protobuf/internal/j;->e:Luhk/a;

    .line 17694785
    .line 17694786
    iget-object v2, p0, Lkotlinx/serialization/protobuf/internal/j;->f:Lvhk/i;

    .line 17694787
    .line 17694788
    invoke-virtual {p0}, Lvhk/g;->o0()J

    .line 17694789
    .line 17694790
    .line 17694791
    move-result-wide v3

    .line 17694792
    move-object v0, v9

    .line 17694793
    move-object v5, p1

    .line 17694794
    invoke-direct/range {v0 .. v5}, Lvhk/j;-><init>(Luhk/a;Lvhk/i;JLkotlinx/serialization/descriptors/c;)V

    .line 17694795
    .line 17694796
    .line 17694797
    goto/16 :goto_2

    .line 17694798
    .line 17694799
    :cond_1
    sget-object v1, Lkotlinx/serialization/descriptors/e$a;->a:Lkotlinx/serialization/descriptors/e$a;

    .line 17694800
    .line 17694801
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17694802
    .line 17694803
    .line 17694804
    move-result v1

    .line 17694805
    const/4 v2, 0x1

    .line 17694806
    if-eqz v1, :cond_2

    .line 17694807
    .line 17694808
    const/4 v1, 0x1

    .line 17694809
    goto :goto_0

    .line 17694810
    :cond_2
    sget-object v1, Lkotlinx/serialization/descriptors/e$d;->a:Lkotlinx/serialization/descriptors/e$d;

    .line 17694811
    .line 17694812
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17694813
    .line 17694814
    .line 17694815
    move-result v1

    .line 17694816
    :goto_0
    if-eqz v1, :cond_3

    .line 17694817
    .line 17694818
    goto :goto_1

    .line 17694819
    :cond_3
    instance-of v2, v0, Lohk/b;

    .line 17694820
    .line 17694821
    :goto_1
    if-eqz v2, :cond_6

    .line 17694822
    .line 17694823
    invoke-virtual {p0}, Lvhk/g;->o0()J

    .line 17694824
    .line 17694825
    .line 17694826
    move-result-wide v0

    .line 17694827
    const-wide/16 v2, 0x4c2c

    .line 17694828
    .line 17694829
    cmp-long v4, v0, v2

    .line 17694830
    .line 17694831
    if-nez v4, :cond_4

    .line 17694832
    .line 17694833
    iget-object v2, p0, Lkotlinx/serialization/protobuf/internal/j;->g:Lkotlinx/serialization/descriptors/c;

    .line 17694834
    .line 17694835
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17694836
    .line 17694837
    .line 17694838
    move-result v2

    .line 17694839
    if-eqz v2, :cond_4

    .line 17694840
    .line 17694841
    move-object v9, p0

    .line 17694842
    goto :goto_2

    .line 17694843
    :cond_4
    invoke-static {v0, v1}, Lkotlinx/serialization/protobuf/internal/a;->i(J)Z

    .line 17694844
    .line 17694845
    .line 17694846
    move-result v0

    .line 17694847
    if-eqz v0, :cond_5

    .line 17694848
    .line 17694849
    new-instance v0, Lkotlinx/serialization/protobuf/internal/h;

    .line 17694850
    .line 17694851
    iget-object v1, p0, Lkotlinx/serialization/protobuf/internal/j;->e:Luhk/a;

    .line 17694852
    .line 17694853
    iget-object v2, p0, Lkotlinx/serialization/protobuf/internal/j;->f:Lvhk/i;

    .line 17694854
    .line 17694855
    invoke-direct {v0, v1, v2, p1}, Lkotlinx/serialization/protobuf/internal/h;-><init>(Luhk/a;Lvhk/i;Lkotlinx/serialization/descriptors/c;)V

    .line 17694856
    .line 17694857
    .line 17694858
    move-object v9, v0

    .line 17694859
    goto :goto_2

    .line 17694860
    :cond_5
    new-instance v9, Lkotlinx/serialization/protobuf/internal/e;

    .line 17694861
    .line 17694862
    iget-object v1, p0, Lkotlinx/serialization/protobuf/internal/j;->e:Luhk/a;

    .line 17694863
    .line 17694864
    invoke-virtual {p0}, Lvhk/g;->o0()J

    .line 17694865
    .line 17694866
    .line 17694867
    move-result-wide v2

    .line 17694868
    iget-object v4, p0, Lkotlinx/serialization/protobuf/internal/j;->f:Lvhk/i;

    .line 17694869
    .line 17694870
    const/4 v5, 0x0

    .line 17694871
    const/16 v7, 0x8

    .line 17694872
    .line 17694873
    const/4 v8, 0x0

    .line 17694874
    move-object v0, v9

    .line 17694875
    move-object v6, p1

    .line 17694876
    invoke-direct/range {v0 .. v8}, Lkotlinx/serialization/protobuf/internal/e;-><init>(Luhk/a;JLvhk/i;Lvhk/b;Lkotlinx/serialization/descriptors/c;ILrfk/u;)V

    .line 17694877
    .line 17694878
    .line 17694879
    goto :goto_2

    .line 17694880
    :cond_6
    sget-object v1, Lkotlinx/serialization/descriptors/e$c;->a:Lkotlinx/serialization/descriptors/e$c;

    .line 17694881
    .line 17694882
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17694883
    .line 17694884
    .line 17694885
    move-result v0

    .line 17694886
    if-eqz v0, :cond_7

    .line 17694887
    .line 17694888
    new-instance v9, Lkotlinx/serialization/protobuf/internal/c;

    .line 17694889
    .line 17694890
    iget-object v1, p0, Lkotlinx/serialization/protobuf/internal/j;->e:Luhk/a;

    .line 17694891
    .line 17694892
    invoke-virtual {p0}, Lvhk/g;->o0()J

    .line 17694893
    .line 17694894
    .line 17694895
    move-result-wide v2

    .line 17694896
    iget-object v4, p0, Lkotlinx/serialization/protobuf/internal/j;->f:Lvhk/i;

    .line 17694897
    .line 17694898
    move-object v0, v9

    .line 17694899
    move-object v5, p1

    .line 17694900
    invoke-direct/range {v0 .. v5}, Lkotlinx/serialization/protobuf/internal/c;-><init>(Luhk/a;JLvhk/i;Lkotlinx/serialization/descriptors/c;)V

    .line 17694901
    .line 17694902
    .line 17694903
    :goto_2
    return-object v9

    .line 17694904
    :cond_7
    new-instance v0, Lkotlinx/serialization/SerializationException;

    .line 17694905
    .line 17694906
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17694907
    .line 17694908
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694909
    .line 17694910
    .line 17694911
    const-string v2, "This serial kind is not supported as structure: "

    .line 17694912
    .line 17694913
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694914
    .line 17694915
    .line 17694916
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17694917
    .line 17694918
    .line 17694919
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694920
    .line 17694921
    .line 17694922
    move-result-object v1

    .line 17694923
    invoke-direct {v0, v1}, Lkotlinx/serialization/SerializationException;-><init>(Ljava/lang/String;)V

    .line 17694924
    .line 17694925
    .line 17694926
    throw v0
.end method

.method public b0(Lkotlinx/serialization/descriptors/c;I)Z
    .locals 0

    .line 33619968
    const-string p2, "descriptor"

    .line 33619969
    .line 33619970
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33619971
    .line 33619972
    .line 33619973
    iget-object p1, p0, Lkotlinx/serialization/protobuf/internal/j;->e:Luhk/a;

    .line 33619974
    .line 33619975
    invoke-virtual {p1}, Luhk/a;->f()Z

    .line 33619976
    .line 33619977
    .line 33619978
    move-result p1

    .line 33619979
    return p1
.end method

.method public f0(Lkotlinx/serialization/descriptors/c;I)Lphk/e;
    .locals 10

    .line 35389440
    const-string v0, "descriptor"

    .line 35389441
    .line 35389442
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35389443
    .line 35389444
    .line 35389445
    invoke-interface {p1}, Lkotlinx/serialization/descriptors/c;->getKind()Lohk/d;

    .line 35389446
    .line 35389447
    .line 35389448
    move-result-object v0

    .line 35389449
    sget-object v1, Lkotlinx/serialization/descriptors/e$b;->a:Lkotlinx/serialization/descriptors/e$b;

    .line 35389450
    .line 35389451
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35389452
    .line 35389453
    .line 35389454
    move-result v2

    .line 35389455
    if-eqz v2, :cond_3

    .line 35389456
    .line 35389457
    invoke-virtual {p0}, Lvhk/g;->o0()J

    .line 35389458
    .line 35389459
    .line 35389460
    move-result-wide v3

    .line 35389461
    invoke-static {v3, v4}, Lkotlinx/serialization/protobuf/internal/a;->k(J)Z

    .line 35389462
    .line 35389463
    .line 35389464
    move-result v0

    .line 35389465
    if-eqz v0, :cond_0

    .line 35389466
    .line 35389467
    const/4 v0, 0x0

    .line 35389468
    invoke-interface {p1, v0}, Lkotlinx/serialization/descriptors/c;->h(I)Lkotlinx/serialization/descriptors/c;

    .line 35389469
    .line 35389470
    .line 35389471
    move-result-object v0

    .line 35389472
    invoke-static {v0}, Lkotlinx/serialization/protobuf/internal/a;->j(Lkotlinx/serialization/descriptors/c;)Z

    .line 35389473
    .line 35389474
    .line 35389475
    move-result v0

    .line 35389476
    if-eqz v0, :cond_0

    .line 35389477
    .line 35389478
    new-instance v9, Lvhk/e;

    .line 35389479
    .line 35389480
    iget-object v1, p0, Lkotlinx/serialization/protobuf/internal/j;->e:Luhk/a;

    .line 35389481
    .line 35389482
    iget-object v2, p0, Lkotlinx/serialization/protobuf/internal/j;->f:Lvhk/i;

    .line 35389483
    .line 35389484
    invoke-virtual {p0}, Lvhk/g;->o0()J

    .line 35389485
    .line 35389486
    .line 35389487
    move-result-wide v3

    .line 35389488
    const/4 v6, 0x0

    .line 35389489
    const/16 v7, 0x10

    .line 35389490
    .line 35389491
    const/4 v8, 0x0

    .line 35389492
    move-object v0, v9

    .line 35389493
    move-object v5, p1

    .line 35389494
    invoke-direct/range {v0 .. v8}, Lvhk/e;-><init>(Luhk/a;Lvhk/i;JLkotlinx/serialization/descriptors/c;Lvhk/b;ILrfk/u;)V

    .line 35389495
    .line 35389496
    .line 35389497
    goto :goto_0

    .line 35389498
    :cond_0
    const-wide/16 v6, 0x4c2c

    .line 35389499
    .line 35389500
    cmp-long v0, v3, v6

    .line 35389501
    .line 35389502
    if-nez v0, :cond_1

    .line 35389503
    .line 35389504
    iget-object v2, p0, Lkotlinx/serialization/protobuf/internal/j;->f:Lvhk/i;

    .line 35389505
    .line 35389506
    invoke-virtual {v2, p2}, Lvhk/i;->m(I)V

    .line 35389507
    .line 35389508
    .line 35389509
    :cond_1
    iget-object v2, p0, Lkotlinx/serialization/protobuf/internal/j;->g:Lkotlinx/serialization/descriptors/c;

    .line 35389510
    .line 35389511
    invoke-interface {v2}, Lkotlinx/serialization/descriptors/c;->getKind()Lohk/d;

    .line 35389512
    .line 35389513
    .line 35389514
    move-result-object v2

    .line 35389515
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35389516
    .line 35389517
    .line 35389518
    move-result v1

    .line 35389519
    if-eqz v1, :cond_2

    .line 35389520
    .line 35389521
    if-eqz v0, :cond_2

    .line 35389522
    .line 35389523
    iget-object v0, p0, Lkotlinx/serialization/protobuf/internal/j;->g:Lkotlinx/serialization/descriptors/c;

    .line 35389524
    .line 35389525
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35389526
    .line 35389527
    .line 35389528
    move-result v0

    .line 35389529
    if-nez v0, :cond_2

    .line 35389530
    .line 35389531
    new-instance v9, Lkotlinx/serialization/protobuf/internal/d;

    .line 35389532
    .line 35389533
    iget-object v1, p0, Lkotlinx/serialization/protobuf/internal/j;->e:Luhk/a;

    .line 35389534
    .line 35389535
    iget-object v2, p0, Lkotlinx/serialization/protobuf/internal/j;->f:Lvhk/i;

    .line 35389536
    .line 35389537
    const/4 v6, 0x0

    .line 35389538
    const/16 v7, 0x10

    .line 35389539
    .line 35389540
    const/4 v8, 0x0

    .line 35389541
    move-object v0, v9

    .line 35389542
    move-object v5, p1

    .line 35389543
    invoke-direct/range {v0 .. v8}, Lkotlinx/serialization/protobuf/internal/d;-><init>(Luhk/a;Lvhk/i;JLkotlinx/serialization/descriptors/c;Lvhk/b;ILrfk/u;)V

    .line 35389544
    .line 35389545
    .line 35389546
    goto :goto_0

    .line 35389547
    :cond_2
    new-instance v9, Lvhk/j;

    .line 35389548
    .line 35389549
    iget-object v1, p0, Lkotlinx/serialization/protobuf/internal/j;->e:Luhk/a;

    .line 35389550
    .line 35389551
    iget-object v2, p0, Lkotlinx/serialization/protobuf/internal/j;->f:Lvhk/i;

    .line 35389552
    .line 35389553
    move-object v0, v9

    .line 35389554
    move-object v5, p1

    .line 35389555
    invoke-direct/range {v0 .. v5}, Lvhk/j;-><init>(Luhk/a;Lvhk/i;JLkotlinx/serialization/descriptors/c;)V

    .line 35389556
    .line 35389557
    .line 35389558
    goto :goto_0

    .line 35389559
    :cond_3
    sget-object v1, Lkotlinx/serialization/descriptors/e$c;->a:Lkotlinx/serialization/descriptors/e$c;

    .line 35389560
    .line 35389561
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35389562
    .line 35389563
    .line 35389564
    move-result v0

    .line 35389565
    if-eqz v0, :cond_4

    .line 35389566
    .line 35389567
    new-instance v9, Lkotlinx/serialization/protobuf/internal/c;

    .line 35389568
    .line 35389569
    iget-object v1, p0, Lkotlinx/serialization/protobuf/internal/j;->e:Luhk/a;

    .line 35389570
    .line 35389571
    invoke-virtual {p0}, Lvhk/g;->n0()J

    .line 35389572
    .line 35389573
    .line 35389574
    move-result-wide v2

    .line 35389575
    iget-object v4, p0, Lkotlinx/serialization/protobuf/internal/j;->f:Lvhk/i;

    .line 35389576
    .line 35389577
    move-object v0, v9

    .line 35389578
    move-object v5, p1

    .line 35389579
    invoke-direct/range {v0 .. v5}, Lkotlinx/serialization/protobuf/internal/c;-><init>(Luhk/a;JLvhk/i;Lkotlinx/serialization/descriptors/c;)V

    .line 35389580
    .line 35389581
    .line 35389582
    :goto_0
    return-object v9

    .line 35389583
    :cond_4
    new-instance v0, Lkotlinx/serialization/SerializationException;

    .line 35389584
    .line 35389585
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35389586
    .line 35389587
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35389588
    .line 35389589
    .line 35389590
    const-string v2, "This serial kind is not supported as collection: "

    .line 35389591
    .line 35389592
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35389593
    .line 35389594
    .line 35389595
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35389596
    .line 35389597
    .line 35389598
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35389599
    .line 35389600
    .line 35389601
    move-result-object v1

    .line 35389602
    invoke-direct {v0, v1}, Lkotlinx/serialization/SerializationException;-><init>(Ljava/lang/String;)V

    .line 35389603
    .line 35389604
    .line 35389605
    throw v0
.end method

.method public i0(Lmhk/p;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lmhk/p<",
            "-TT;>;TT;)V"
        }
    .end annotation

    .line 34537472
    const-string v0, "serializer"

    .line 34537473
    .line 34537474
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537475
    .line 34537476
    .line 34537477
    instance-of v0, p1, Lkotlinx/serialization/internal/k;

    .line 34537478
    .line 34537479
    if-eqz v0, :cond_0

    .line 34537480
    .line 34537481
    invoke-virtual {p0, p1, p2}, Lkotlinx/serialization/protobuf/internal/j;->J0(Lmhk/p;Ljava/lang/Object;)V

    .line 34537482
    .line 34537483
    .line 34537484
    goto :goto_0

    .line 34537485
    :cond_0
    invoke-interface {p1}, Lmhk/p;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 34537486
    .line 34537487
    .line 34537488
    move-result-object v0

    .line 34537489
    invoke-static {}, Lnhk/a;->d()Lmhk/g;

    .line 34537490
    .line 34537491
    .line 34537492
    move-result-object v1

    .line 34537493
    invoke-interface {v1}, Lmhk/g;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 34537494
    .line 34537495
    .line 34537496
    move-result-object v1

    .line 34537497
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34537498
    .line 34537499
    .line 34537500
    move-result v0

    .line 34537501
    if-eqz v0, :cond_1

    .line 34537502
    .line 34537503
    const-string p1, "null cannot be cast to non-null type kotlin.ByteArray"

    .line 34537504
    .line 34537505
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537506
    .line 34537507
    .line 34537508
    check-cast p2, [B

    .line 34537509
    .line 34537510
    invoke-virtual {p0, p2}, Lkotlinx/serialization/protobuf/internal/j;->I0([B)V

    .line 34537511
    .line 34537512
    .line 34537513
    goto :goto_0

    .line 34537514
    :cond_1
    invoke-interface {p1, p0, p2}, Lmhk/p;->a(Lphk/h;Ljava/lang/Object;)V

    .line 34537515
    .line 34537516
    .line 34537517
    :goto_0
    return-void
.end method

.method public t0(JZ)V
    .locals 0

    .line 33619968
    invoke-virtual {p0, p1, p2, p3}, Lkotlinx/serialization/protobuf/internal/j;->A0(JI)V

    .line 33619969
    .line 33619970
    .line 33619971
    return-void
.end method

.method public u0(JB)V
    .locals 0

    .line 33619968
    invoke-virtual {p0, p1, p2, p3}, Lkotlinx/serialization/protobuf/internal/j;->A0(JI)V

    .line 33619969
    .line 33619970
    .line 33619971
    return-void
.end method

.method public v0(JC)V
    .locals 0

    .line 33619968
    invoke-virtual {p0, p1, p2, p3}, Lkotlinx/serialization/protobuf/internal/j;->A0(JI)V

    .line 33619969
    .line 33619970
    .line 33619971
    return-void
.end method

.method public w0(JD)V
    .locals 3

    .line 34537472
    const-wide/16 v0, 0x4c2c

    .line 34537473
    .line 34537474
    cmp-long v2, p1, v0

    .line 34537475
    .line 34537476
    if-nez v2, :cond_0

    .line 34537477
    .line 34537478
    iget-object p1, p0, Lkotlinx/serialization/protobuf/internal/j;->f:Lvhk/i;

    .line 34537479
    .line 34537480
    invoke-virtual {p1, p3, p4}, Lvhk/i;->i(D)V

    .line 34537481
    .line 34537482
    .line 34537483
    goto :goto_0

    .line 34537484
    :cond_0
    iget-object v0, p0, Lkotlinx/serialization/protobuf/internal/j;->f:Lvhk/i;

    .line 34537485
    .line 34537486
    const-wide/32 v1, 0x7fffffff

    .line 34537487
    .line 34537488
    .line 34537489
    and-long/2addr p1, v1

    .line 34537490
    long-to-int p2, p1

    .line 34537491
    invoke-virtual {v0, p3, p4, p2}, Lvhk/i;->j(DI)V

    .line 34537492
    .line 34537493
    .line 34537494
    :goto_0
    return-void
.end method

.method public x0(JLkotlinx/serialization/descriptors/c;I)V
    .locals 2

    .line 51052544
    const-string v0, "enumDescriptor"

    .line 51052545
    .line 51052546
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    const/4 v0, 0x1

    .line 51052550
    invoke-static {p3, p4, v0}, Lkotlinx/serialization/protobuf/internal/a;->d(Lkotlinx/serialization/descriptors/c;IZ)I

    .line 51052551
    .line 51052552
    .line 51052553
    move-result p3

    .line 51052554
    const-wide/16 v0, 0x4c2c

    .line 51052555
    .line 51052556
    cmp-long p4, p1, v0

    .line 51052557
    .line 51052558
    if-nez p4, :cond_0

    .line 51052559
    .line 51052560
    iget-object p1, p0, Lkotlinx/serialization/protobuf/internal/j;->f:Lvhk/i;

    .line 51052561
    .line 51052562
    invoke-virtual {p1, p3}, Lvhk/i;->m(I)V

    .line 51052563
    .line 51052564
    .line 51052565
    goto :goto_0

    .line 51052566
    :cond_0
    iget-object p4, p0, Lkotlinx/serialization/protobuf/internal/j;->f:Lvhk/i;

    .line 51052567
    .line 51052568
    const-wide/32 v0, 0x7fffffff

    .line 51052569
    .line 51052570
    .line 51052571
    and-long/2addr p1, v0

    .line 51052572
    long-to-int p2, p1

    .line 51052573
    sget-object p1, Lkotlinx/serialization/protobuf/ProtoIntegerType;->DEFAULT:Lkotlinx/serialization/protobuf/ProtoIntegerType;

    .line 51052574
    .line 51052575
    invoke-virtual {p4, p3, p2, p1}, Lvhk/i;->n(IILkotlinx/serialization/protobuf/ProtoIntegerType;)V

    .line 51052576
    .line 51052577
    .line 51052578
    :goto_0
    return-void
.end method

.method public y0(JF)V
    .locals 3

    .line 34537472
    const-wide/16 v0, 0x4c2c

    .line 34537473
    .line 34537474
    cmp-long v2, p1, v0

    .line 34537475
    .line 34537476
    if-nez v2, :cond_0

    .line 34537477
    .line 34537478
    iget-object p1, p0, Lkotlinx/serialization/protobuf/internal/j;->f:Lvhk/i;

    .line 34537479
    .line 34537480
    invoke-virtual {p1, p3}, Lvhk/i;->k(F)V

    .line 34537481
    .line 34537482
    .line 34537483
    goto :goto_0

    .line 34537484
    :cond_0
    iget-object v0, p0, Lkotlinx/serialization/protobuf/internal/j;->f:Lvhk/i;

    .line 34537485
    .line 34537486
    const-wide/32 v1, 0x7fffffff

    .line 34537487
    .line 34537488
    .line 34537489
    and-long/2addr p1, v1

    .line 34537490
    long-to-int p2, p1

    .line 34537491
    invoke-virtual {v0, p3, p2}, Lvhk/i;->l(FI)V

    .line 34537492
    .line 34537493
    .line 34537494
    :goto_0
    return-void
.end method
