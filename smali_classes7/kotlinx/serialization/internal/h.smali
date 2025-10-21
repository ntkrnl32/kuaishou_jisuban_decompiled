.class public abstract Lkotlinx/serialization/internal/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lmhk/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lmhk/g<",
        "TR;>;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTuples.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Tuples.kt\nkotlinx/serialization/internal/KeyValueSerializer\n+ 2 Decoding.kt\nkotlinx/serialization/encoding/DecodingKt\n*L\n1#1,169:1\n565#2,4:170\n*S KotlinDebug\n*F\n+ 1 Tuples.kt\nkotlinx/serialization/internal/KeyValueSerializer\n*L\n36#1:170,4\n*E\n"
    }
.end annotation

.annotation build Ltek/m0;
.end annotation


# instance fields
.field public final a:Lmhk/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmhk/g<",
            "TK;>;"
        }
    .end annotation
.end field

.field public final b:Lmhk/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmhk/g<",
            "TV;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lmhk/g;Lmhk/g;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmhk/g<",
            "TK;>;",
            "Lmhk/g<",
            "TV;>;)V"
        }
    .end annotation

    .line 33619968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33619969
    .line 33619970
    .line 33619971
    iput-object p1, p0, Lkotlinx/serialization/internal/h;->a:Lmhk/g;

    .line 33619972
    .line 33619973
    iput-object p2, p0, Lkotlinx/serialization/internal/h;->b:Lmhk/g;

    .line 33619974
    .line 33619975
    return-void
.end method

.method public synthetic constructor <init>(Lmhk/g;Lmhk/g;Lrfk/u;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lkotlinx/serialization/internal/h;-><init>(Lmhk/g;Lmhk/g;)V

    return-void
.end method


# virtual methods
.method public a(Lphk/h;Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lphk/h;",
            "TR;)V"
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
    invoke-interface {p0}, Lmhk/g;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 34537478
    .line 34537479
    .line 34537480
    move-result-object v0

    .line 34537481
    invoke-interface {p1, v0}, Lphk/h;->b(Lkotlinx/serialization/descriptors/c;)Lphk/e;

    .line 34537482
    .line 34537483
    .line 34537484
    move-result-object p1

    .line 34537485
    invoke-interface {p0}, Lmhk/g;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 34537486
    .line 34537487
    .line 34537488
    move-result-object v0

    .line 34537489
    iget-object v1, p0, Lkotlinx/serialization/internal/h;->a:Lmhk/g;

    .line 34537490
    .line 34537491
    invoke-virtual {p0, p2}, Lkotlinx/serialization/internal/h;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537492
    .line 34537493
    .line 34537494
    move-result-object v2

    .line 34537495
    const/4 v3, 0x0

    .line 34537496
    invoke-interface {p1, v0, v3, v1, v2}, Lphk/e;->j(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 34537497
    .line 34537498
    .line 34537499
    invoke-interface {p0}, Lmhk/g;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 34537500
    .line 34537501
    .line 34537502
    move-result-object v0

    .line 34537503
    iget-object v1, p0, Lkotlinx/serialization/internal/h;->b:Lmhk/g;

    .line 34537504
    .line 34537505
    invoke-virtual {p0, p2}, Lkotlinx/serialization/internal/h;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537506
    .line 34537507
    .line 34537508
    move-result-object p2

    .line 34537509
    const/4 v2, 0x1

    .line 34537510
    invoke-interface {p1, v0, v2, v1, p2}, Lphk/e;->j(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 34537511
    .line 34537512
    .line 34537513
    invoke-interface {p0}, Lmhk/g;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 34537514
    .line 34537515
    .line 34537516
    move-result-object p2

    .line 34537517
    invoke-interface {p1, p2}, Lphk/e;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 34537518
    .line 34537519
    .line 34537520
    return-void
.end method

.method public d(Lphk/f;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lphk/f;",
            ")TR;"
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
    invoke-interface {p1}, Lphk/d;->X()Z

    .line 17694734
    .line 17694735
    .line 17694736
    move-result v1

    .line 17694737
    if-eqz v1, :cond_0

    .line 17694738
    .line 17694739
    invoke-interface {p0}, Lmhk/g;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 17694740
    .line 17694741
    .line 17694742
    move-result-object v2

    .line 17694743
    const/4 v3, 0x0

    .line 17694744
    invoke-virtual {p0}, Lkotlinx/serialization/internal/h;->f()Lmhk/g;

    .line 17694745
    .line 17694746
    .line 17694747
    move-result-object v4

    .line 17694748
    const/4 v5, 0x0

    .line 17694749
    const/16 v6, 0x8

    .line 17694750
    .line 17694751
    const/4 v7, 0x0

    .line 17694752
    move-object v1, p1

    .line 17694753
    invoke-static/range {v1 .. v7}, Lphk/d$b;->d(Lphk/d;Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 17694754
    .line 17694755
    .line 17694756
    move-result-object v8

    .line 17694757
    invoke-interface {p0}, Lmhk/g;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 17694758
    .line 17694759
    .line 17694760
    move-result-object v2

    .line 17694761
    const/4 v3, 0x1

    .line 17694762
    invoke-virtual {p0}, Lkotlinx/serialization/internal/h;->h()Lmhk/g;

    .line 17694763
    .line 17694764
    .line 17694765
    move-result-object v4

    .line 17694766
    invoke-static/range {v1 .. v7}, Lphk/d$b;->d(Lphk/d;Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 17694767
    .line 17694768
    .line 17694769
    move-result-object v1

    .line 17694770
    invoke-virtual {p0, v8, v1}, Lkotlinx/serialization/internal/h;->i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17694771
    .line 17694772
    .line 17694773
    move-result-object v1

    .line 17694774
    goto :goto_1

    .line 17694775
    :cond_0
    sget-object v1, Lqhk/q1;->a:Ljava/lang/Object;

    .line 17694776
    .line 17694777
    move-object v8, v1

    .line 17694778
    move-object v9, v8

    .line 17694779
    :goto_0
    invoke-interface {p0}, Lmhk/g;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 17694780
    .line 17694781
    .line 17694782
    move-result-object v1

    .line 17694783
    invoke-interface {p1, v1}, Lphk/d;->n(Lkotlinx/serialization/descriptors/c;)I

    .line 17694784
    .line 17694785
    .line 17694786
    move-result v1

    .line 17694787
    const/4 v2, -0x1

    .line 17694788
    if-eq v1, v2, :cond_3

    .line 17694789
    .line 17694790
    if-eqz v1, :cond_2

    .line 17694791
    .line 17694792
    const/4 v2, 0x1

    .line 17694793
    if-ne v1, v2, :cond_1

    .line 17694794
    .line 17694795
    invoke-interface {p0}, Lmhk/g;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 17694796
    .line 17694797
    .line 17694798
    move-result-object v2

    .line 17694799
    const/4 v3, 0x1

    .line 17694800
    invoke-virtual {p0}, Lkotlinx/serialization/internal/h;->h()Lmhk/g;

    .line 17694801
    .line 17694802
    .line 17694803
    move-result-object v4

    .line 17694804
    const/4 v5, 0x0

    .line 17694805
    const/16 v6, 0x8

    .line 17694806
    .line 17694807
    const/4 v7, 0x0

    .line 17694808
    move-object v1, p1

    .line 17694809
    invoke-static/range {v1 .. v7}, Lphk/d$b;->d(Lphk/d;Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 17694810
    .line 17694811
    .line 17694812
    move-result-object v9

    .line 17694813
    goto :goto_0

    .line 17694814
    :cond_1
    new-instance p1, Lkotlinx/serialization/SerializationException;

    .line 17694815
    .line 17694816
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17694817
    .line 17694818
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694819
    .line 17694820
    .line 17694821
    const-string v2, "Invalid index: "

    .line 17694822
    .line 17694823
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694824
    .line 17694825
    .line 17694826
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17694827
    .line 17694828
    .line 17694829
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694830
    .line 17694831
    .line 17694832
    move-result-object v0

    .line 17694833
    invoke-direct {p1, v0}, Lkotlinx/serialization/SerializationException;-><init>(Ljava/lang/String;)V

    .line 17694834
    .line 17694835
    .line 17694836
    throw p1

    .line 17694837
    :cond_2
    invoke-interface {p0}, Lmhk/g;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 17694838
    .line 17694839
    .line 17694840
    move-result-object v2

    .line 17694841
    const/4 v3, 0x0

    .line 17694842
    invoke-virtual {p0}, Lkotlinx/serialization/internal/h;->f()Lmhk/g;

    .line 17694843
    .line 17694844
    .line 17694845
    move-result-object v4

    .line 17694846
    const/4 v5, 0x0

    .line 17694847
    const/16 v6, 0x8

    .line 17694848
    .line 17694849
    const/4 v7, 0x0

    .line 17694850
    move-object v1, p1

    .line 17694851
    invoke-static/range {v1 .. v7}, Lphk/d$b;->d(Lphk/d;Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 17694852
    .line 17694853
    .line 17694854
    move-result-object v8

    .line 17694855
    goto :goto_0

    .line 17694856
    :cond_3
    sget-object v1, Lqhk/q1;->a:Ljava/lang/Object;

    .line 17694857
    .line 17694858
    if-eq v8, v1, :cond_5

    .line 17694859
    .line 17694860
    if-eq v9, v1, :cond_4

    .line 17694861
    .line 17694862
    invoke-virtual {p0, v8, v9}, Lkotlinx/serialization/internal/h;->i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17694863
    .line 17694864
    .line 17694865
    move-result-object v1

    .line 17694866
    :goto_1
    invoke-interface {p1, v0}, Lphk/d;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 17694867
    .line 17694868
    .line 17694869
    return-object v1

    .line 17694870
    :cond_4
    new-instance p1, Lkotlinx/serialization/SerializationException;

    .line 17694871
    .line 17694872
    const-string v0, "Element \'value\' is missing"

    .line 17694873
    .line 17694874
    invoke-direct {p1, v0}, Lkotlinx/serialization/SerializationException;-><init>(Ljava/lang/String;)V

    .line 17694875
    .line 17694876
    .line 17694877
    throw p1

    .line 17694878
    :cond_5
    new-instance p1, Lkotlinx/serialization/SerializationException;

    .line 17694879
    .line 17694880
    const-string v0, "Element \'key\' is missing"

    .line 17694881
    .line 17694882
    invoke-direct {p1, v0}, Lkotlinx/serialization/SerializationException;-><init>(Ljava/lang/String;)V

    .line 17694883
    .line 17694884
    .line 17694885
    throw p1
.end method

.method public abstract e(Ljava/lang/Object;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TR;)TK;"
        }
    .end annotation
.end method

.method public final f()Lmhk/g;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmhk/g<",
            "TK;>;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lkotlinx/serialization/internal/h;->a:Lmhk/g;

    .line 1
    .line 2
    return-object v0
.end method

.method public abstract g(Ljava/lang/Object;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TR;)TV;"
        }
    .end annotation
.end method

.method public final h()Lmhk/g;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmhk/g<",
            "TV;>;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lkotlinx/serialization/internal/h;->b:Lmhk/g;

    .line 1
    .line 2
    return-object v0
.end method

.method public abstract i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TV;)TR;"
        }
    .end annotation
.end method
