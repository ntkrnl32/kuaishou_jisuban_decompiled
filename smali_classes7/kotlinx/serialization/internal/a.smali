.class public abstract Lkotlinx/serialization/internal/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lmhk/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lmhk/g<",
        "TT;>;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAbstractPolymorphicSerializer.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AbstractPolymorphicSerializer.kt\nkotlinx/serialization/internal/AbstractPolymorphicSerializer\n+ 2 Encoding.kt\nkotlinx/serialization/encoding/EncodingKt\n+ 3 Platform.common.kt\nkotlinx/serialization/internal/Platform_commonKt\n+ 4 Decoding.kt\nkotlinx/serialization/encoding/DecodingKt\n+ 5 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,115:1\n475#2,2:116\n477#2,2:119\n84#3:118\n565#4,2:121\n567#4,2:124\n1#5:123\n*S KotlinDebug\n*F\n+ 1 AbstractPolymorphicSerializer.kt\nkotlinx/serialization/internal/AbstractPolymorphicSerializer\n*L\n33#1:116,2\n33#1:119,2\n35#1:118\n39#1:121,2\n39#1:124,2\n*E\n"
    }
.end annotation

.annotation runtime Lmhk/f;
.end annotation


# direct methods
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
.method public final a(Lphk/h;Ljava/lang/Object;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lphk/h;",
            "TT;)V"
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
    invoke-static {p0, p1, p2}, Lmhk/j;->b(Lkotlinx/serialization/internal/a;Lphk/h;Ljava/lang/Object;)Lmhk/p;

    .line 34537483
    .line 34537484
    .line 34537485
    move-result-object v0

    .line 34537486
    invoke-interface {p0}, Lmhk/g;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 34537487
    .line 34537488
    .line 34537489
    move-result-object v1

    .line 34537490
    invoke-interface {p1, v1}, Lphk/h;->b(Lkotlinx/serialization/descriptors/c;)Lphk/e;

    .line 34537491
    .line 34537492
    .line 34537493
    move-result-object p1

    .line 34537494
    invoke-interface {p0}, Lmhk/g;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 34537495
    .line 34537496
    .line 34537497
    move-result-object v2

    .line 34537498
    invoke-interface {v0}, Lmhk/p;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 34537499
    .line 34537500
    .line 34537501
    move-result-object v3

    .line 34537502
    invoke-interface {v3}, Lkotlinx/serialization/descriptors/c;->f()Ljava/lang/String;

    .line 34537503
    .line 34537504
    .line 34537505
    move-result-object v3

    .line 34537506
    const/4 v4, 0x0

    .line 34537507
    invoke-interface {p1, v2, v4, v3}, Lphk/e;->i(Lkotlinx/serialization/descriptors/c;ILjava/lang/String;)V

    .line 34537508
    .line 34537509
    .line 34537510
    invoke-interface {p0}, Lmhk/g;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 34537511
    .line 34537512
    .line 34537513
    move-result-object v2

    .line 34537514
    const-string v3, "null cannot be cast to non-null type kotlinx.serialization.SerializationStrategy<T of kotlinx.serialization.internal.Platform_commonKt.cast>"

    .line 34537515
    .line 34537516
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537517
    .line 34537518
    .line 34537519
    const/4 v3, 0x1

    .line 34537520
    invoke-interface {p1, v2, v3, v0, p2}, Lphk/e;->j(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 34537521
    .line 34537522
    .line 34537523
    invoke-interface {p1, v1}, Lphk/e;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 34537524
    .line 34537525
    .line 34537526
    return-void
.end method

.method public final d(Lphk/f;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lphk/f;",
            ")TT;"
        }
    .end annotation

    .line 17694720
    const-string v0, "decoder"

    .line 17694721
    .line 17694722
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694723
    .line 17694724
    .line 17694725
    invoke-interface {p0}, Lmhk/g;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 17694726
    .line 17694727
    .line 17694728
    move-result-object v0

    .line 17694729
    invoke-interface {p1, v0}, Lphk/f;->b(Lkotlinx/serialization/descriptors/c;)Lphk/d;

    .line 17694730
    .line 17694731
    .line 17694732
    move-result-object p1

    .line 17694733
    new-instance v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 17694734
    .line 17694735
    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 17694736
    .line 17694737
    .line 17694738
    invoke-interface {p1}, Lphk/d;->X()Z

    .line 17694739
    .line 17694740
    .line 17694741
    move-result v1

    .line 17694742
    if-eqz v1, :cond_0

    .line 17694743
    .line 17694744
    invoke-virtual {p0, p1}, Lkotlinx/serialization/internal/a;->e(Lphk/d;)Ljava/lang/Object;

    .line 17694745
    .line 17694746
    .line 17694747
    move-result-object v1

    .line 17694748
    goto :goto_1

    .line 17694749
    :cond_0
    const/4 v1, 0x0

    .line 17694750
    :goto_0
    invoke-interface {p0}, Lmhk/g;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 17694751
    .line 17694752
    .line 17694753
    move-result-object v2

    .line 17694754
    invoke-interface {p1, v2}, Lphk/d;->n(Lkotlinx/serialization/descriptors/c;)I

    .line 17694755
    .line 17694756
    .line 17694757
    move-result v3

    .line 17694758
    const/4 v2, -0x1

    .line 17694759
    if-eq v3, v2, :cond_5

    .line 17694760
    .line 17694761
    if-eqz v3, :cond_4

    .line 17694762
    .line 17694763
    const/4 v1, 0x1

    .line 17694764
    if-eq v3, v1, :cond_2

    .line 17694765
    .line 17694766
    new-instance p1, Lkotlinx/serialization/SerializationException;

    .line 17694767
    .line 17694768
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17694769
    .line 17694770
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694771
    .line 17694772
    .line 17694773
    const-string v1, "Invalid index in polymorphic deserialization of "

    .line 17694774
    .line 17694775
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694776
    .line 17694777
    .line 17694778
    iget-object v1, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 17694779
    .line 17694780
    check-cast v1, Ljava/lang/String;

    .line 17694781
    .line 17694782
    if-nez v1, :cond_1

    .line 17694783
    .line 17694784
    const-string v1, "unknown class"

    .line 17694785
    .line 17694786
    :cond_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694787
    .line 17694788
    .line 17694789
    const-string v1, "\n Expected 0, 1 or DECODE_DONE(-1), but found "

    .line 17694790
    .line 17694791
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694792
    .line 17694793
    .line 17694794
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17694795
    .line 17694796
    .line 17694797
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694798
    .line 17694799
    .line 17694800
    move-result-object v0

    .line 17694801
    invoke-direct {p1, v0}, Lkotlinx/serialization/SerializationException;-><init>(Ljava/lang/String;)V

    .line 17694802
    .line 17694803
    .line 17694804
    throw p1

    .line 17694805
    :cond_2
    iget-object v1, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 17694806
    .line 17694807
    if-eqz v1, :cond_3

    .line 17694808
    .line 17694809
    iput-object v1, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 17694810
    .line 17694811
    check-cast v1, Ljava/lang/String;

    .line 17694812
    .line 17694813
    invoke-static {p0, p1, v1}, Lmhk/j;->a(Lkotlinx/serialization/internal/a;Lphk/d;Ljava/lang/String;)Lmhk/c;

    .line 17694814
    .line 17694815
    .line 17694816
    move-result-object v4

    .line 17694817
    invoke-interface {p0}, Lmhk/g;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 17694818
    .line 17694819
    .line 17694820
    move-result-object v2

    .line 17694821
    const/4 v5, 0x0

    .line 17694822
    const/16 v6, 0x8

    .line 17694823
    .line 17694824
    const/4 v7, 0x0

    .line 17694825
    move-object v1, p1

    .line 17694826
    invoke-static/range {v1 .. v7}, Lphk/d$b;->d(Lphk/d;Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 17694827
    .line 17694828
    .line 17694829
    move-result-object v1

    .line 17694830
    goto :goto_0

    .line 17694831
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 17694832
    .line 17694833
    const-string v0, "Cannot read polymorphic value before its type token"

    .line 17694834
    .line 17694835
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17694836
    .line 17694837
    .line 17694838
    move-result-object v0

    .line 17694839
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17694840
    .line 17694841
    .line 17694842
    throw p1

    .line 17694843
    :cond_4
    invoke-interface {p0}, Lmhk/g;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 17694844
    .line 17694845
    .line 17694846
    move-result-object v2

    .line 17694847
    invoke-interface {p1, v2, v3}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 17694848
    .line 17694849
    .line 17694850
    move-result-object v2

    .line 17694851
    iput-object v2, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 17694852
    .line 17694853
    goto :goto_0

    .line 17694854
    :cond_5
    if-eqz v1, :cond_6

    .line 17694855
    .line 17694856
    const-string v2, "null cannot be cast to non-null type T of kotlinx.serialization.internal.AbstractPolymorphicSerializer.deserialize$lambda$3"

    .line 17694857
    .line 17694858
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694859
    .line 17694860
    .line 17694861
    :goto_1
    invoke-interface {p1, v0}, Lphk/d;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 17694862
    .line 17694863
    .line 17694864
    return-object v1

    .line 17694865
    :cond_6
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17694866
    .line 17694867
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694868
    .line 17694869
    .line 17694870
    const-string v0, "Polymorphic value has not been read for class "

    .line 17694871
    .line 17694872
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694873
    .line 17694874
    .line 17694875
    iget-object v0, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 17694876
    .line 17694877
    check-cast v0, Ljava/lang/String;

    .line 17694878
    .line 17694879
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694880
    .line 17694881
    .line 17694882
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694883
    .line 17694884
    .line 17694885
    move-result-object p1

    .line 17694886
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 17694887
    .line 17694888
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17694889
    .line 17694890
    .line 17694891
    move-result-object p1

    .line 17694892
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17694893
    .line 17694894
    .line 17694895
    throw v0
.end method

.method public final e(Lphk/d;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lphk/d;",
            ")TT;"
        }
    .end annotation

    .line 17039360
    invoke-interface {p0}, Lmhk/g;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object v0

    .line 17039364
    const/4 v1, 0x0

    .line 17039365
    invoke-interface {p1, v0, v1}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object v0

    .line 17039369
    invoke-static {p0, p1, v0}, Lmhk/j;->a(Lkotlinx/serialization/internal/a;Lphk/d;Ljava/lang/String;)Lmhk/c;

    .line 17039370
    .line 17039371
    .line 17039372
    move-result-object v4

    .line 17039373
    invoke-interface {p0}, Lmhk/g;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 17039374
    .line 17039375
    .line 17039376
    move-result-object v2

    .line 17039377
    const/4 v3, 0x1

    .line 17039378
    const/4 v5, 0x0

    .line 17039379
    const/16 v6, 0x8

    .line 17039380
    .line 17039381
    const/4 v7, 0x0

    .line 17039382
    move-object v1, p1

    .line 17039383
    invoke-static/range {v1 .. v7}, Lphk/d$b;->d(Lphk/d;Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 17039384
    .line 17039385
    .line 17039386
    move-result-object p1

    .line 17039387
    return-object p1
.end method

.method public f(Lphk/d;Ljava/lang/String;)Lmhk/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lphk/d;",
            "Ljava/lang/String;",
            ")",
            "Lmhk/c<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Lmhk/f;
    .end annotation

    .line 33882112
    const-string v0, "decoder"

    .line 33882113
    .line 33882114
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    invoke-interface {p1}, Lphk/d;->a()Lthk/b;

    .line 33882118
    .line 33882119
    .line 33882120
    move-result-object p1

    .line 33882121
    invoke-virtual {p0}, Lkotlinx/serialization/internal/a;->h()Lbgk/d;

    .line 33882122
    .line 33882123
    .line 33882124
    move-result-object v0

    .line 33882125
    invoke-virtual {p1, v0, p2}, Lthk/b;->e(Lbgk/d;Ljava/lang/String;)Lmhk/c;

    .line 33882126
    .line 33882127
    .line 33882128
    move-result-object p1

    .line 33882129
    return-object p1
.end method

.method public g(Lphk/h;Ljava/lang/Object;)Lmhk/p;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lphk/h;",
            "TT;)",
            "Lmhk/p<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Lmhk/f;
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
    invoke-interface {p1}, Lphk/h;->a()Lthk/b;

    .line 34537483
    .line 34537484
    .line 34537485
    move-result-object p1

    .line 34537486
    invoke-virtual {p0}, Lkotlinx/serialization/internal/a;->h()Lbgk/d;

    .line 34537487
    .line 34537488
    .line 34537489
    move-result-object v0

    .line 34537490
    invoke-virtual {p1, v0, p2}, Lthk/b;->f(Lbgk/d;Ljava/lang/Object;)Lmhk/p;

    .line 34537491
    .line 34537492
    .line 34537493
    move-result-object p1

    .line 34537494
    return-object p1
.end method

.method public abstract h()Lbgk/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lbgk/d<",
            "TT;>;"
        }
    .end annotation
.end method
