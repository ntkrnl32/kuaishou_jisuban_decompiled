.class public final Lkshark/lite/HprofHeapGraph;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lyhk/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkshark/lite/HprofHeapGraph$a;
    }
.end annotation


# static fields
.field public static i:I

.field public static final j:Lkshark/lite/HprofHeapGraph$a;


# instance fields
.field public final b:Lyhk/f;

.field public final c:Lkshark/lite/internal/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkshark/lite/internal/LruCache<",
            "Ljava/lang/Long;",
            "Lyhk/l$a$a;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lkshark/lite/HeapObject$HeapClass;

.field public e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lyhk/l$a$a$a;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lyhk/j;

.field public final g:Lyhk/w;

.field public final h:Lkshark/lite/internal/HprofInMemoryIndex;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lkshark/lite/HprofHeapGraph$a;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {v0, v1}, Lkshark/lite/HprofHeapGraph$a;-><init>(Lrfk/u;)V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lkshark/lite/HprofHeapGraph;->j:Lkshark/lite/HprofHeapGraph$a;

    .line 7
    .line 8
    const/16 v0, 0xbb8

    .line 9
    .line 10
    sput v0, Lkshark/lite/HprofHeapGraph;->i:I

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Lyhk/j;Lyhk/w;Lkshark/lite/internal/HprofInMemoryIndex;)V
    .locals 1

    .line 51052544
    const-string v0, "header"

    .line 51052545
    .line 51052546
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    const-string v0, "reader"

    .line 51052550
    .line 51052551
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052552
    .line 51052553
    .line 51052554
    const-string v0, "index"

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
    iput-object p1, p0, Lkshark/lite/HprofHeapGraph;->f:Lyhk/j;

    .line 51052563
    .line 51052564
    iput-object p2, p0, Lkshark/lite/HprofHeapGraph;->g:Lyhk/w;

    .line 51052565
    .line 51052566
    iput-object p3, p0, Lkshark/lite/HprofHeapGraph;->h:Lkshark/lite/internal/HprofInMemoryIndex;

    .line 51052567
    .line 51052568
    new-instance p1, Lyhk/f;

    .line 51052569
    .line 51052570
    invoke-direct {p1}, Lyhk/f;-><init>()V

    .line 51052571
    .line 51052572
    .line 51052573
    iput-object p1, p0, Lkshark/lite/HprofHeapGraph;->b:Lyhk/f;

    .line 51052574
    .line 51052575
    new-instance p1, Lkshark/lite/internal/LruCache;

    .line 51052576
    .line 51052577
    sget p2, Lkshark/lite/HprofHeapGraph;->i:I

    .line 51052578
    .line 51052579
    invoke-direct {p1, p2}, Lkshark/lite/internal/LruCache;-><init>(I)V

    .line 51052580
    .line 51052581
    .line 51052582
    iput-object p1, p0, Lkshark/lite/HprofHeapGraph;->c:Lkshark/lite/internal/LruCache;

    .line 51052583
    .line 51052584
    const-string p1, "java.lang.Object"

    .line 51052585
    .line 51052586
    invoke-virtual {p0, p1}, Lkshark/lite/HprofHeapGraph;->o(Ljava/lang/String;)Lkshark/lite/HeapObject$HeapClass;

    .line 51052587
    .line 51052588
    .line 51052589
    move-result-object p1

    .line 51052590
    iput-object p1, p0, Lkshark/lite/HprofHeapGraph;->d:Lkshark/lite/HeapObject$HeapClass;

    .line 51052591
    .line 51052592
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 51052593
    .line 51052594
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 51052595
    .line 51052596
    .line 51052597
    iput-object p1, p0, Lkshark/lite/HprofHeapGraph;->e:Ljava/util/Map;

    .line 51052598
    .line 51052599
    return-void
.end method


# virtual methods
.method public final A(JLyhk/l$a$a$a$b;)Ljava/lang/String;
    .locals 3

    .line 33685504
    const-string v0, "fieldRecord"

    .line 33685505
    .line 33685506
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685507
    .line 33685508
    .line 33685509
    iget-object v0, p0, Lkshark/lite/HprofHeapGraph;->h:Lkshark/lite/internal/HprofInMemoryIndex;

    .line 33685510
    .line 33685511
    iget-wide v1, p3, Lyhk/l$a$a$a$b;->a:J

    .line 33685512
    .line 33685513
    invoke-virtual {v0, p1, p2, v1, v2}, Lkshark/lite/internal/HprofInMemoryIndex;->a(JJ)Ljava/lang/String;

    .line 33685514
    .line 33685515
    .line 33685516
    move-result-object p1

    .line 33685517
    return-object p1
.end method

.method public final B(ILzhk/i;J)Lkshark/lite/HeapObject;
    .locals 7

    .line 51445760
    instance-of v0, p2, Lzhk/i$a;

    .line 51445761
    .line 51445762
    if-eqz v0, :cond_0

    .line 51445763
    .line 51445764
    new-instance v0, Lkshark/lite/HeapObject$HeapClass;

    .line 51445765
    .line 51445766
    move-object v3, p2

    .line 51445767
    check-cast v3, Lzhk/i$a;

    .line 51445768
    .line 51445769
    move-object v1, v0

    .line 51445770
    move-object v2, p0

    .line 51445771
    move-wide v4, p3

    .line 51445772
    move v6, p1

    .line 51445773
    invoke-direct/range {v1 .. v6}, Lkshark/lite/HeapObject$HeapClass;-><init>(Lkshark/lite/HprofHeapGraph;Lzhk/i$a;JI)V

    .line 51445774
    .line 51445775
    .line 51445776
    goto :goto_0

    .line 51445777
    :cond_0
    instance-of v0, p2, Lzhk/i$b;

    .line 51445778
    .line 51445779
    if-eqz v0, :cond_1

    .line 51445780
    .line 51445781
    new-instance v0, Lkshark/lite/HeapObject$b;

    .line 51445782
    .line 51445783
    move-object v3, p2

    .line 51445784
    check-cast v3, Lzhk/i$b;

    .line 51445785
    .line 51445786
    move-object v1, v0

    .line 51445787
    move-object v2, p0

    .line 51445788
    move-wide v4, p3

    .line 51445789
    move v6, p1

    .line 51445790
    invoke-direct/range {v1 .. v6}, Lkshark/lite/HeapObject$b;-><init>(Lkshark/lite/HprofHeapGraph;Lzhk/i$b;JI)V

    .line 51445791
    .line 51445792
    .line 51445793
    goto :goto_0

    .line 51445794
    :cond_1
    instance-of v0, p2, Lzhk/i$c;

    .line 51445795
    .line 51445796
    if-eqz v0, :cond_2

    .line 51445797
    .line 51445798
    new-instance v0, Lkshark/lite/HeapObject$c;

    .line 51445799
    .line 51445800
    move-object v3, p2

    .line 51445801
    check-cast v3, Lzhk/i$c;

    .line 51445802
    .line 51445803
    move-object v1, v0

    .line 51445804
    move-object v2, p0

    .line 51445805
    move-wide v4, p3

    .line 51445806
    move v6, p1

    .line 51445807
    invoke-direct/range {v1 .. v6}, Lkshark/lite/HeapObject$c;-><init>(Lkshark/lite/HprofHeapGraph;Lzhk/i$c;JI)V

    .line 51445808
    .line 51445809
    .line 51445810
    goto :goto_0

    .line 51445811
    :cond_2
    instance-of v0, p2, Lzhk/i$d;

    .line 51445812
    .line 51445813
    if-eqz v0, :cond_3

    .line 51445814
    .line 51445815
    new-instance v0, Lkshark/lite/HeapObject$d;

    .line 51445816
    .line 51445817
    move-object v3, p2

    .line 51445818
    check-cast v3, Lzhk/i$d;

    .line 51445819
    .line 51445820
    move-object v1, v0

    .line 51445821
    move-object v2, p0

    .line 51445822
    move-wide v4, p3

    .line 51445823
    move v6, p1

    .line 51445824
    invoke-direct/range {v1 .. v6}, Lkshark/lite/HeapObject$d;-><init>(Lkshark/lite/HprofHeapGraph;Lzhk/i$d;JI)V

    .line 51445825
    .line 51445826
    .line 51445827
    :goto_0
    return-object v0

    .line 51445828
    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 51445829
    .line 51445830
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 51445831
    .line 51445832
    .line 51445833
    throw p1
.end method

.method public b()Lcgk/m;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcgk/m<",
            "Lkshark/lite/HeapObject;",
            ">;"
        }
    .end annotation

    .line 0
    new-instance v0, Lkotlin/jvm/internal/Ref$IntRef;

    .line 1
    .line 2
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 3
    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iput v1, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 7
    .line 8
    iget-object v1, p0, Lkshark/lite/HprofHeapGraph;->h:Lkshark/lite/internal/HprofInMemoryIndex;

    .line 9
    .line 10
    invoke-virtual {v1}, Lkshark/lite/internal/HprofInMemoryIndex;->d()Lcgk/m;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v1}, Lkshark/lite/internal/HprofInMemoryIndex;->e()Lcgk/m;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-static {v2, v3}, Lkotlin/sequences/SequencesKt___SequencesKt;->m2(Lcgk/m;Lcgk/m;)Lcgk/m;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v1}, Lkshark/lite/internal/HprofInMemoryIndex;->f()Lcgk/m;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-static {v2, v3}, Lkotlin/sequences/SequencesKt___SequencesKt;->m2(Lcgk/m;Lcgk/m;)Lcgk/m;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v1}, Lkshark/lite/internal/HprofInMemoryIndex;->g()Lcgk/m;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-static {v2, v1}, Lkotlin/sequences/SequencesKt___SequencesKt;->m2(Lcgk/m;Lcgk/m;)Lcgk/m;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    new-instance v2, Lkshark/lite/HprofHeapGraph$objects$1;

    .line 39
    .line 40
    invoke-direct {v2, p0, v0}, Lkshark/lite/HprofHeapGraph$objects$1;-><init>(Lkshark/lite/HprofHeapGraph;Lkotlin/jvm/internal/Ref$IntRef;)V

    .line 41
    .line 42
    .line 43
    invoke-static {v1, v2}, Lkotlin/sequences/SequencesKt___SequencesKt;->k1(Lcgk/m;Lqfk/l;)Lcgk/m;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    return-object v0
.end method

.method public c(I)Lkshark/lite/HeapObject;
    .locals 12

    .line 17694720
    invoke-virtual {p0}, Lkshark/lite/HprofHeapGraph;->v()I

    .line 17694721
    .line 17694722
    .line 17694723
    move-result v0

    .line 17694724
    const/4 v1, 0x1

    .line 17694725
    const/4 v2, 0x0

    .line 17694726
    if-gez p1, :cond_0

    .line 17694727
    .line 17694728
    goto :goto_0

    .line 17694729
    :cond_0
    if-le v0, p1, :cond_1

    .line 17694730
    .line 17694731
    const/4 v0, 0x1

    .line 17694732
    goto :goto_1

    .line 17694733
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 17694734
    :goto_1
    if-eqz v0, :cond_9

    .line 17694735
    .line 17694736
    iget-object v0, p0, Lkshark/lite/HprofHeapGraph;->h:Lkshark/lite/internal/HprofInMemoryIndex;

    .line 17694737
    .line 17694738
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17694739
    .line 17694740
    .line 17694741
    if-lez p1, :cond_2

    .line 17694742
    .line 17694743
    const/4 v3, 0x1

    .line 17694744
    goto :goto_2

    .line 17694745
    :cond_2
    const/4 v3, 0x0

    .line 17694746
    :goto_2
    const-string v4, "Failed requirement."

    .line 17694747
    .line 17694748
    if-eqz v3, :cond_8

    .line 17694749
    .line 17694750
    iget-object v3, v0, Lkshark/lite/internal/HprofInMemoryIndex;->d:Lkshark/lite/internal/SortedBytesMap;

    .line 17694751
    .line 17694752
    invoke-virtual {v3}, Lkshark/lite/internal/SortedBytesMap;->e()I

    .line 17694753
    .line 17694754
    .line 17694755
    move-result v3

    .line 17694756
    if-ge p1, v3, :cond_3

    .line 17694757
    .line 17694758
    iget-object v1, v0, Lkshark/lite/internal/HprofInMemoryIndex;->d:Lkshark/lite/internal/SortedBytesMap;

    .line 17694759
    .line 17694760
    invoke-virtual {v1, p1}, Lkshark/lite/internal/SortedBytesMap;->g(I)J

    .line 17694761
    .line 17694762
    .line 17694763
    move-result-wide v1

    .line 17694764
    iget-object v3, v0, Lkshark/lite/internal/HprofInMemoryIndex;->d:Lkshark/lite/internal/SortedBytesMap;

    .line 17694765
    .line 17694766
    invoke-virtual {v3, p1}, Lkshark/lite/internal/SortedBytesMap;->d(I)Lzhk/a;

    .line 17694767
    .line 17694768
    .line 17694769
    move-result-object v3

    .line 17694770
    invoke-virtual {v0, v3}, Lkshark/lite/internal/HprofInMemoryIndex;->h(Lzhk/a;)Lzhk/i$a;

    .line 17694771
    .line 17694772
    .line 17694773
    move-result-object v0

    .line 17694774
    invoke-static {v1, v2, v0}, Lbik/h;->c(JLjava/lang/Object;)Lbik/e;

    .line 17694775
    .line 17694776
    .line 17694777
    move-result-object v0

    .line 17694778
    goto/16 :goto_4

    .line 17694779
    .line 17694780
    :cond_3
    iget-object v3, v0, Lkshark/lite/internal/HprofInMemoryIndex;->d:Lkshark/lite/internal/SortedBytesMap;

    .line 17694781
    .line 17694782
    invoke-virtual {v3}, Lkshark/lite/internal/SortedBytesMap;->e()I

    .line 17694783
    .line 17694784
    .line 17694785
    move-result v3

    .line 17694786
    sub-int v3, p1, v3

    .line 17694787
    .line 17694788
    iget-object v5, v0, Lkshark/lite/internal/HprofInMemoryIndex;->e:Lkshark/lite/internal/SortedBytesMap;

    .line 17694789
    .line 17694790
    invoke-virtual {v5}, Lkshark/lite/internal/SortedBytesMap;->e()I

    .line 17694791
    .line 17694792
    .line 17694793
    move-result v5

    .line 17694794
    if-ge v3, v5, :cond_4

    .line 17694795
    .line 17694796
    iget-object v1, v0, Lkshark/lite/internal/HprofInMemoryIndex;->e:Lkshark/lite/internal/SortedBytesMap;

    .line 17694797
    .line 17694798
    invoke-virtual {v1, v3}, Lkshark/lite/internal/SortedBytesMap;->g(I)J

    .line 17694799
    .line 17694800
    .line 17694801
    move-result-wide v1

    .line 17694802
    iget-object v4, v0, Lkshark/lite/internal/HprofInMemoryIndex;->e:Lkshark/lite/internal/SortedBytesMap;

    .line 17694803
    .line 17694804
    invoke-virtual {v4, v3}, Lkshark/lite/internal/SortedBytesMap;->d(I)Lzhk/a;

    .line 17694805
    .line 17694806
    .line 17694807
    move-result-object v3

    .line 17694808
    new-instance v11, Lzhk/i$b;

    .line 17694809
    .line 17694810
    iget v4, v0, Lkshark/lite/internal/HprofInMemoryIndex;->a:I

    .line 17694811
    .line 17694812
    invoke-virtual {v3, v4}, Lzhk/a;->d(I)J

    .line 17694813
    .line 17694814
    .line 17694815
    move-result-wide v5

    .line 17694816
    invoke-virtual {v3}, Lzhk/a;->b()J

    .line 17694817
    .line 17694818
    .line 17694819
    move-result-wide v7

    .line 17694820
    iget v0, v0, Lkshark/lite/internal/HprofInMemoryIndex;->j:I

    .line 17694821
    .line 17694822
    invoke-virtual {v3, v0}, Lzhk/a;->d(I)J

    .line 17694823
    .line 17694824
    .line 17694825
    move-result-wide v9

    .line 17694826
    move-object v4, v11

    .line 17694827
    invoke-direct/range {v4 .. v10}, Lzhk/i$b;-><init>(JJJ)V

    .line 17694828
    .line 17694829
    .line 17694830
    invoke-static {v1, v2, v11}, Lbik/h;->c(JLjava/lang/Object;)Lbik/e;

    .line 17694831
    .line 17694832
    .line 17694833
    move-result-object v0

    .line 17694834
    goto/16 :goto_4

    .line 17694835
    .line 17694836
    :cond_4
    iget-object v5, v0, Lkshark/lite/internal/HprofInMemoryIndex;->e:Lkshark/lite/internal/SortedBytesMap;

    .line 17694837
    .line 17694838
    invoke-virtual {v5}, Lkshark/lite/internal/SortedBytesMap;->e()I

    .line 17694839
    .line 17694840
    .line 17694841
    move-result v5

    .line 17694842
    sub-int/2addr v3, v5

    .line 17694843
    iget-object v5, v0, Lkshark/lite/internal/HprofInMemoryIndex;->f:Lkshark/lite/internal/SortedBytesMap;

    .line 17694844
    .line 17694845
    invoke-virtual {v5}, Lkshark/lite/internal/SortedBytesMap;->e()I

    .line 17694846
    .line 17694847
    .line 17694848
    move-result v5

    .line 17694849
    if-ge v3, v5, :cond_5

    .line 17694850
    .line 17694851
    iget-object v1, v0, Lkshark/lite/internal/HprofInMemoryIndex;->f:Lkshark/lite/internal/SortedBytesMap;

    .line 17694852
    .line 17694853
    invoke-virtual {v1, v3}, Lkshark/lite/internal/SortedBytesMap;->g(I)J

    .line 17694854
    .line 17694855
    .line 17694856
    move-result-wide v1

    .line 17694857
    iget-object v4, v0, Lkshark/lite/internal/HprofInMemoryIndex;->f:Lkshark/lite/internal/SortedBytesMap;

    .line 17694858
    .line 17694859
    invoke-virtual {v4, v3}, Lkshark/lite/internal/SortedBytesMap;->d(I)Lzhk/a;

    .line 17694860
    .line 17694861
    .line 17694862
    move-result-object v3

    .line 17694863
    new-instance v11, Lzhk/i$c;

    .line 17694864
    .line 17694865
    iget v4, v0, Lkshark/lite/internal/HprofInMemoryIndex;->a:I

    .line 17694866
    .line 17694867
    invoke-virtual {v3, v4}, Lzhk/a;->d(I)J

    .line 17694868
    .line 17694869
    .line 17694870
    move-result-wide v5

    .line 17694871
    invoke-virtual {v3}, Lzhk/a;->b()J

    .line 17694872
    .line 17694873
    .line 17694874
    move-result-wide v7

    .line 17694875
    iget v0, v0, Lkshark/lite/internal/HprofInMemoryIndex;->k:I

    .line 17694876
    .line 17694877
    invoke-virtual {v3, v0}, Lzhk/a;->d(I)J

    .line 17694878
    .line 17694879
    .line 17694880
    move-result-wide v9

    .line 17694881
    move-object v4, v11

    .line 17694882
    invoke-direct/range {v4 .. v10}, Lzhk/i$c;-><init>(JJJ)V

    .line 17694883
    .line 17694884
    .line 17694885
    invoke-static {v1, v2, v11}, Lbik/h;->c(JLjava/lang/Object;)Lbik/e;

    .line 17694886
    .line 17694887
    .line 17694888
    move-result-object v0

    .line 17694889
    goto :goto_4

    .line 17694890
    :cond_5
    iget-object v5, v0, Lkshark/lite/internal/HprofInMemoryIndex;->f:Lkshark/lite/internal/SortedBytesMap;

    .line 17694891
    .line 17694892
    invoke-virtual {v5}, Lkshark/lite/internal/SortedBytesMap;->e()I

    .line 17694893
    .line 17694894
    .line 17694895
    move-result v5

    .line 17694896
    sub-int/2addr v3, v5

    .line 17694897
    iget-object v5, v0, Lkshark/lite/internal/HprofInMemoryIndex;->g:Lkshark/lite/internal/SortedBytesMap;

    .line 17694898
    .line 17694899
    invoke-virtual {v5}, Lkshark/lite/internal/SortedBytesMap;->e()I

    .line 17694900
    .line 17694901
    .line 17694902
    move-result v5

    .line 17694903
    if-ge p1, v5, :cond_6

    .line 17694904
    .line 17694905
    goto :goto_3

    .line 17694906
    :cond_6
    const/4 v1, 0x0

    .line 17694907
    :goto_3
    if-eqz v1, :cond_7

    .line 17694908
    .line 17694909
    iget-object v1, v0, Lkshark/lite/internal/HprofInMemoryIndex;->g:Lkshark/lite/internal/SortedBytesMap;

    .line 17694910
    .line 17694911
    invoke-virtual {v1, v3}, Lkshark/lite/internal/SortedBytesMap;->g(I)J

    .line 17694912
    .line 17694913
    .line 17694914
    move-result-wide v1

    .line 17694915
    iget-object v4, v0, Lkshark/lite/internal/HprofInMemoryIndex;->g:Lkshark/lite/internal/SortedBytesMap;

    .line 17694916
    .line 17694917
    invoke-virtual {v4, v3}, Lkshark/lite/internal/SortedBytesMap;->d(I)Lzhk/a;

    .line 17694918
    .line 17694919
    .line 17694920
    move-result-object v3

    .line 17694921
    new-instance v10, Lzhk/i$d;

    .line 17694922
    .line 17694923
    iget v4, v0, Lkshark/lite/internal/HprofInMemoryIndex;->a:I

    .line 17694924
    .line 17694925
    invoke-virtual {v3, v4}, Lzhk/a;->d(I)J

    .line 17694926
    .line 17694927
    .line 17694928
    move-result-wide v5

    .line 17694929
    invoke-static {}, Lkshark/lite/PrimitiveType;->values()[Lkshark/lite/PrimitiveType;

    .line 17694930
    .line 17694931
    .line 17694932
    move-result-object v4

    .line 17694933
    invoke-virtual {v3}, Lzhk/a;->a()B

    .line 17694934
    .line 17694935
    .line 17694936
    move-result v7

    .line 17694937
    aget-object v7, v4, v7

    .line 17694938
    .line 17694939
    iget v0, v0, Lkshark/lite/internal/HprofInMemoryIndex;->l:I

    .line 17694940
    .line 17694941
    invoke-virtual {v3, v0}, Lzhk/a;->d(I)J

    .line 17694942
    .line 17694943
    .line 17694944
    move-result-wide v8

    .line 17694945
    move-object v4, v10

    .line 17694946
    invoke-direct/range {v4 .. v9}, Lzhk/i$d;-><init>(JLkshark/lite/PrimitiveType;J)V

    .line 17694947
    .line 17694948
    .line 17694949
    invoke-static {v1, v2, v10}, Lbik/h;->c(JLjava/lang/Object;)Lbik/e;

    .line 17694950
    .line 17694951
    .line 17694952
    move-result-object v0

    .line 17694953
    :goto_4
    iget-wide v1, v0, Lbik/e;->a:J

    .line 17694954
    .line 17694955
    iget-object v0, v0, Lbik/e;->b:Ljava/lang/Object;

    .line 17694956
    .line 17694957
    check-cast v0, Lzhk/i;

    .line 17694958
    .line 17694959
    invoke-virtual {p0, p1, v0, v1, v2}, Lkshark/lite/HprofHeapGraph;->B(ILzhk/i;J)Lkshark/lite/HeapObject;

    .line 17694960
    .line 17694961
    .line 17694962
    move-result-object p1

    .line 17694963
    return-object p1

    .line 17694964
    :cond_7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 17694965
    .line 17694966
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17694967
    .line 17694968
    .line 17694969
    move-result-object v0

    .line 17694970
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17694971
    .line 17694972
    .line 17694973
    throw p1

    .line 17694974
    :cond_8
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 17694975
    .line 17694976
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17694977
    .line 17694978
    .line 17694979
    move-result-object v0

    .line 17694980
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17694981
    .line 17694982
    .line 17694983
    throw p1

    .line 17694984
    :cond_9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17694985
    .line 17694986
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694987
    .line 17694988
    .line 17694989
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17694990
    .line 17694991
    .line 17694992
    const-string p1, " should be in range [0, "

    .line 17694993
    .line 17694994
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694995
    .line 17694996
    .line 17694997
    invoke-virtual {p0}, Lkshark/lite/HprofHeapGraph;->v()I

    .line 17694998
    .line 17694999
    .line 17695000
    move-result p1

    .line 17695001
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17695002
    .line 17695003
    .line 17695004
    const/16 p1, 0x5b

    .line 17695005
    .line 17695006
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17695007
    .line 17695008
    .line 17695009
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17695010
    .line 17695011
    .line 17695012
    move-result-object p1

    .line 17695013
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 17695014
    .line 17695015
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17695016
    .line 17695017
    .line 17695018
    move-result-object p1

    .line 17695019
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17695020
    .line 17695021
    .line 17695022
    throw v0
.end method

.method public close()V
    .locals 1

    .line 0
    iget-object v0, p0, Lkshark/lite/HprofHeapGraph;->g:Lyhk/w;

    .line 1
    .line 2
    invoke-virtual {v0}, Lyhk/w;->close()V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public d()I
    .locals 1

    .line 0
    iget-object v0, p0, Lkshark/lite/HprofHeapGraph;->h:Lkshark/lite/internal/HprofInMemoryIndex;

    .line 1
    .line 2
    iget-object v0, v0, Lkshark/lite/internal/HprofInMemoryIndex;->e:Lkshark/lite/internal/SortedBytesMap;

    .line 3
    .line 4
    invoke-virtual {v0}, Lkshark/lite/internal/SortedBytesMap;->e()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0
.end method

.method public e()Lcgk/m;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcgk/m<",
            "Lkshark/lite/HeapObject$b;",
            ">;"
        }
    .end annotation

    .line 0
    new-instance v0, Lkotlin/jvm/internal/Ref$IntRef;

    .line 1
    .line 2
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lkshark/lite/HprofHeapGraph;->u()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iput v1, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 10
    .line 11
    iget-object v1, p0, Lkshark/lite/HprofHeapGraph;->h:Lkshark/lite/internal/HprofInMemoryIndex;

    .line 12
    .line 13
    invoke-virtual {v1}, Lkshark/lite/internal/HprofInMemoryIndex;->e()Lcgk/m;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    new-instance v2, Lkshark/lite/HprofHeapGraph$instances$1;

    .line 18
    .line 19
    invoke-direct {v2, p0, v0}, Lkshark/lite/HprofHeapGraph$instances$1;-><init>(Lkshark/lite/HprofHeapGraph;Lkotlin/jvm/internal/Ref$IntRef;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v2}, Lkotlin/sequences/SequencesKt___SequencesKt;->k1(Lcgk/m;Lqfk/l;)Lcgk/m;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0
.end method

.method public getContext()Lyhk/f;
    .locals 1

    .line 0
    iget-object v0, p0, Lkshark/lite/HprofHeapGraph;->b:Lyhk/f;

    .line 1
    .line 2
    return-object v0
.end method

.method public h()Lcgk/m;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcgk/m<",
            "Lkshark/lite/HeapObject$HeapClass;",
            ">;"
        }
    .end annotation

    .line 0
    new-instance v0, Lkotlin/jvm/internal/Ref$IntRef;

    .line 1
    .line 2
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 3
    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iput v1, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 7
    .line 8
    iget-object v1, p0, Lkshark/lite/HprofHeapGraph;->h:Lkshark/lite/internal/HprofInMemoryIndex;

    .line 9
    .line 10
    invoke-virtual {v1}, Lkshark/lite/internal/HprofInMemoryIndex;->d()Lcgk/m;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    new-instance v2, Lkshark/lite/HprofHeapGraph$classes$1;

    .line 15
    .line 16
    invoke-direct {v2, p0, v0}, Lkshark/lite/HprofHeapGraph$classes$1;-><init>(Lkshark/lite/HprofHeapGraph;Lkotlin/jvm/internal/Ref$IntRef;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v2}, Lkotlin/sequences/SequencesKt___SequencesKt;->k1(Lcgk/m;Lqfk/l;)Lcgk/m;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method

.method public i(J)Lkshark/lite/HeapObject;
    .locals 3

    .line 17039360
    invoke-virtual {p0, p1, p2}, Lkshark/lite/HprofHeapGraph;->l(J)Lkshark/lite/HeapObject;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object v0

    .line 17039364
    if-eqz v0, :cond_0

    .line 17039365
    .line 17039366
    return-object v0

    .line 17039367
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 17039368
    .line 17039369
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17039370
    .line 17039371
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17039372
    .line 17039373
    .line 17039374
    const-string v2, "Object id "

    .line 17039375
    .line 17039376
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039377
    .line 17039378
    .line 17039379
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17039380
    .line 17039381
    .line 17039382
    const-string p1, " not found in heap dump."

    .line 17039383
    .line 17039384
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039385
    .line 17039386
    .line 17039387
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17039388
    .line 17039389
    .line 17039390
    move-result-object p1

    .line 17039391
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17039392
    .line 17039393
    .line 17039394
    throw v0
.end method

.method public j()I
    .locals 1

    .line 0
    iget-object v0, p0, Lkshark/lite/HprofHeapGraph;->h:Lkshark/lite/internal/HprofInMemoryIndex;

    .line 1
    .line 2
    iget-object v0, v0, Lkshark/lite/internal/HprofInMemoryIndex;->f:Lkshark/lite/internal/SortedBytesMap;

    .line 3
    .line 4
    invoke-virtual {v0}, Lkshark/lite/internal/SortedBytesMap;->e()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0
.end method

.method public k()I
    .locals 1

    .line 0
    iget-object v0, p0, Lkshark/lite/HprofHeapGraph;->f:Lyhk/j;

    .line 1
    .line 2
    invoke-virtual {v0}, Lyhk/j;->a()I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public l(J)Lkshark/lite/HeapObject;
    .locals 12

    .line 17694720
    iget-object v0, p0, Lkshark/lite/HprofHeapGraph;->d:Lkshark/lite/HeapObject$HeapClass;

    .line 17694721
    .line 17694722
    if-eqz v0, :cond_0

    .line 17694723
    .line 17694724
    invoke-virtual {v0}, Lkshark/lite/HeapObject$HeapClass;->d()J

    .line 17694725
    .line 17694726
    .line 17694727
    move-result-wide v0

    .line 17694728
    cmp-long v2, p1, v0

    .line 17694729
    .line 17694730
    if-nez v2, :cond_0

    .line 17694731
    .line 17694732
    iget-object p1, p0, Lkshark/lite/HprofHeapGraph;->d:Lkshark/lite/HeapObject$HeapClass;

    .line 17694733
    .line 17694734
    return-object p1

    .line 17694735
    :cond_0
    iget-object v0, p0, Lkshark/lite/HprofHeapGraph;->h:Lkshark/lite/internal/HprofInMemoryIndex;

    .line 17694736
    .line 17694737
    iget-object v1, v0, Lkshark/lite/internal/HprofInMemoryIndex;->d:Lkshark/lite/internal/SortedBytesMap;

    .line 17694738
    .line 17694739
    invoke-virtual {v1, p1, p2}, Lkshark/lite/internal/SortedBytesMap;->f(J)I

    .line 17694740
    .line 17694741
    .line 17694742
    move-result v1

    .line 17694743
    const/4 v2, 0x0

    .line 17694744
    if-ltz v1, :cond_1

    .line 17694745
    .line 17694746
    iget-object v3, v0, Lkshark/lite/internal/HprofInMemoryIndex;->d:Lkshark/lite/internal/SortedBytesMap;

    .line 17694747
    .line 17694748
    invoke-virtual {v3, v1}, Lkshark/lite/internal/SortedBytesMap;->d(I)Lzhk/a;

    .line 17694749
    .line 17694750
    .line 17694751
    move-result-object v3

    .line 17694752
    invoke-virtual {v0, v3}, Lkshark/lite/internal/HprofInMemoryIndex;->h(Lzhk/a;)Lzhk/i$a;

    .line 17694753
    .line 17694754
    .line 17694755
    move-result-object v0

    .line 17694756
    invoke-static {v1, v0}, Lbik/h;->a(ILjava/lang/Object;)Lbik/b;

    .line 17694757
    .line 17694758
    .line 17694759
    move-result-object v0

    .line 17694760
    goto/16 :goto_0

    .line 17694761
    .line 17694762
    :cond_1
    iget-object v1, v0, Lkshark/lite/internal/HprofInMemoryIndex;->e:Lkshark/lite/internal/SortedBytesMap;

    .line 17694763
    .line 17694764
    invoke-virtual {v1, p1, p2}, Lkshark/lite/internal/SortedBytesMap;->f(J)I

    .line 17694765
    .line 17694766
    .line 17694767
    move-result v1

    .line 17694768
    if-ltz v1, :cond_2

    .line 17694769
    .line 17694770
    iget-object v3, v0, Lkshark/lite/internal/HprofInMemoryIndex;->e:Lkshark/lite/internal/SortedBytesMap;

    .line 17694771
    .line 17694772
    invoke-virtual {v3, v1}, Lkshark/lite/internal/SortedBytesMap;->d(I)Lzhk/a;

    .line 17694773
    .line 17694774
    .line 17694775
    move-result-object v3

    .line 17694776
    iget-object v4, v0, Lkshark/lite/internal/HprofInMemoryIndex;->d:Lkshark/lite/internal/SortedBytesMap;

    .line 17694777
    .line 17694778
    invoke-virtual {v4}, Lkshark/lite/internal/SortedBytesMap;->e()I

    .line 17694779
    .line 17694780
    .line 17694781
    move-result v4

    .line 17694782
    add-int/2addr v4, v1

    .line 17694783
    new-instance v1, Lzhk/i$b;

    .line 17694784
    .line 17694785
    iget v5, v0, Lkshark/lite/internal/HprofInMemoryIndex;->a:I

    .line 17694786
    .line 17694787
    invoke-virtual {v3, v5}, Lzhk/a;->d(I)J

    .line 17694788
    .line 17694789
    .line 17694790
    move-result-wide v6

    .line 17694791
    invoke-virtual {v3}, Lzhk/a;->b()J

    .line 17694792
    .line 17694793
    .line 17694794
    move-result-wide v8

    .line 17694795
    iget v0, v0, Lkshark/lite/internal/HprofInMemoryIndex;->j:I

    .line 17694796
    .line 17694797
    invoke-virtual {v3, v0}, Lzhk/a;->d(I)J

    .line 17694798
    .line 17694799
    .line 17694800
    move-result-wide v10

    .line 17694801
    move-object v5, v1

    .line 17694802
    invoke-direct/range {v5 .. v11}, Lzhk/i$b;-><init>(JJJ)V

    .line 17694803
    .line 17694804
    .line 17694805
    invoke-static {v4, v1}, Lbik/h;->a(ILjava/lang/Object;)Lbik/b;

    .line 17694806
    .line 17694807
    .line 17694808
    move-result-object v0

    .line 17694809
    goto/16 :goto_0

    .line 17694810
    .line 17694811
    :cond_2
    iget-object v1, v0, Lkshark/lite/internal/HprofInMemoryIndex;->f:Lkshark/lite/internal/SortedBytesMap;

    .line 17694812
    .line 17694813
    invoke-virtual {v1, p1, p2}, Lkshark/lite/internal/SortedBytesMap;->f(J)I

    .line 17694814
    .line 17694815
    .line 17694816
    move-result v1

    .line 17694817
    if-ltz v1, :cond_3

    .line 17694818
    .line 17694819
    iget-object v3, v0, Lkshark/lite/internal/HprofInMemoryIndex;->f:Lkshark/lite/internal/SortedBytesMap;

    .line 17694820
    .line 17694821
    invoke-virtual {v3, v1}, Lkshark/lite/internal/SortedBytesMap;->d(I)Lzhk/a;

    .line 17694822
    .line 17694823
    .line 17694824
    move-result-object v3

    .line 17694825
    iget-object v4, v0, Lkshark/lite/internal/HprofInMemoryIndex;->d:Lkshark/lite/internal/SortedBytesMap;

    .line 17694826
    .line 17694827
    invoke-virtual {v4}, Lkshark/lite/internal/SortedBytesMap;->e()I

    .line 17694828
    .line 17694829
    .line 17694830
    move-result v4

    .line 17694831
    iget-object v5, v0, Lkshark/lite/internal/HprofInMemoryIndex;->e:Lkshark/lite/internal/SortedBytesMap;

    .line 17694832
    .line 17694833
    invoke-virtual {v5}, Lkshark/lite/internal/SortedBytesMap;->e()I

    .line 17694834
    .line 17694835
    .line 17694836
    move-result v5

    .line 17694837
    add-int/2addr v4, v5

    .line 17694838
    add-int/2addr v4, v1

    .line 17694839
    new-instance v1, Lzhk/i$c;

    .line 17694840
    .line 17694841
    iget v5, v0, Lkshark/lite/internal/HprofInMemoryIndex;->a:I

    .line 17694842
    .line 17694843
    invoke-virtual {v3, v5}, Lzhk/a;->d(I)J

    .line 17694844
    .line 17694845
    .line 17694846
    move-result-wide v6

    .line 17694847
    invoke-virtual {v3}, Lzhk/a;->b()J

    .line 17694848
    .line 17694849
    .line 17694850
    move-result-wide v8

    .line 17694851
    iget v0, v0, Lkshark/lite/internal/HprofInMemoryIndex;->k:I

    .line 17694852
    .line 17694853
    invoke-virtual {v3, v0}, Lzhk/a;->d(I)J

    .line 17694854
    .line 17694855
    .line 17694856
    move-result-wide v10

    .line 17694857
    move-object v5, v1

    .line 17694858
    invoke-direct/range {v5 .. v11}, Lzhk/i$c;-><init>(JJJ)V

    .line 17694859
    .line 17694860
    .line 17694861
    invoke-static {v4, v1}, Lbik/h;->a(ILjava/lang/Object;)Lbik/b;

    .line 17694862
    .line 17694863
    .line 17694864
    move-result-object v0

    .line 17694865
    goto :goto_0

    .line 17694866
    :cond_3
    iget-object v1, v0, Lkshark/lite/internal/HprofInMemoryIndex;->g:Lkshark/lite/internal/SortedBytesMap;

    .line 17694867
    .line 17694868
    invoke-virtual {v1, p1, p2}, Lkshark/lite/internal/SortedBytesMap;->f(J)I

    .line 17694869
    .line 17694870
    .line 17694871
    move-result v1

    .line 17694872
    if-ltz v1, :cond_4

    .line 17694873
    .line 17694874
    iget-object v3, v0, Lkshark/lite/internal/HprofInMemoryIndex;->g:Lkshark/lite/internal/SortedBytesMap;

    .line 17694875
    .line 17694876
    invoke-virtual {v3, v1}, Lkshark/lite/internal/SortedBytesMap;->d(I)Lzhk/a;

    .line 17694877
    .line 17694878
    .line 17694879
    move-result-object v3

    .line 17694880
    iget-object v4, v0, Lkshark/lite/internal/HprofInMemoryIndex;->d:Lkshark/lite/internal/SortedBytesMap;

    .line 17694881
    .line 17694882
    invoke-virtual {v4}, Lkshark/lite/internal/SortedBytesMap;->e()I

    .line 17694883
    .line 17694884
    .line 17694885
    move-result v4

    .line 17694886
    iget-object v5, v0, Lkshark/lite/internal/HprofInMemoryIndex;->e:Lkshark/lite/internal/SortedBytesMap;

    .line 17694887
    .line 17694888
    invoke-virtual {v5}, Lkshark/lite/internal/SortedBytesMap;->e()I

    .line 17694889
    .line 17694890
    .line 17694891
    move-result v5

    .line 17694892
    add-int/2addr v4, v5

    .line 17694893
    add-int/2addr v4, v1

    .line 17694894
    iget-object v1, v0, Lkshark/lite/internal/HprofInMemoryIndex;->g:Lkshark/lite/internal/SortedBytesMap;

    .line 17694895
    .line 17694896
    invoke-virtual {v1}, Lkshark/lite/internal/SortedBytesMap;->e()I

    .line 17694897
    .line 17694898
    .line 17694899
    move-result v1

    .line 17694900
    add-int/2addr v4, v1

    .line 17694901
    new-instance v1, Lzhk/i$d;

    .line 17694902
    .line 17694903
    iget v5, v0, Lkshark/lite/internal/HprofInMemoryIndex;->a:I

    .line 17694904
    .line 17694905
    invoke-virtual {v3, v5}, Lzhk/a;->d(I)J

    .line 17694906
    .line 17694907
    .line 17694908
    move-result-wide v6

    .line 17694909
    invoke-static {}, Lkshark/lite/PrimitiveType;->values()[Lkshark/lite/PrimitiveType;

    .line 17694910
    .line 17694911
    .line 17694912
    move-result-object v5

    .line 17694913
    invoke-virtual {v3}, Lzhk/a;->a()B

    .line 17694914
    .line 17694915
    .line 17694916
    move-result v8

    .line 17694917
    aget-object v8, v5, v8

    .line 17694918
    .line 17694919
    iget v0, v0, Lkshark/lite/internal/HprofInMemoryIndex;->l:I

    .line 17694920
    .line 17694921
    invoke-virtual {v3, v0}, Lzhk/a;->d(I)J

    .line 17694922
    .line 17694923
    .line 17694924
    move-result-wide v9

    .line 17694925
    move-object v5, v1

    .line 17694926
    invoke-direct/range {v5 .. v10}, Lzhk/i$d;-><init>(JLkshark/lite/PrimitiveType;J)V

    .line 17694927
    .line 17694928
    .line 17694929
    invoke-static {v4, v1}, Lbik/h;->a(ILjava/lang/Object;)Lbik/b;

    .line 17694930
    .line 17694931
    .line 17694932
    move-result-object v0

    .line 17694933
    goto :goto_0

    .line 17694934
    :cond_4
    move-object v0, v2

    .line 17694935
    :goto_0
    if-eqz v0, :cond_5

    .line 17694936
    .line 17694937
    iget v1, v0, Lbik/b;->a:I

    .line 17694938
    .line 17694939
    iget-object v0, v0, Lbik/b;->b:Ljava/lang/Object;

    .line 17694940
    .line 17694941
    check-cast v0, Lzhk/i;

    .line 17694942
    .line 17694943
    invoke-virtual {p0, v1, v0, p1, p2}, Lkshark/lite/HprofHeapGraph;->B(ILzhk/i;J)Lkshark/lite/HeapObject;

    .line 17694944
    .line 17694945
    .line 17694946
    move-result-object p1

    .line 17694947
    return-object p1

    .line 17694948
    :cond_5
    return-object v2
.end method

.method public m()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lyhk/e;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lkshark/lite/HprofHeapGraph;->h:Lkshark/lite/internal/HprofInMemoryIndex;

    .line 1
    .line 2
    iget-object v0, v0, Lkshark/lite/internal/HprofInMemoryIndex;->h:Ljava/util/List;

    .line 3
    .line 4
    return-object v0
.end method

.method public n(J)Z
    .locals 3

    .line 17039360
    iget-object v0, p0, Lkshark/lite/HprofHeapGraph;->h:Lkshark/lite/internal/HprofInMemoryIndex;

    .line 17039361
    .line 17039362
    iget-object v1, v0, Lkshark/lite/internal/HprofInMemoryIndex;->d:Lkshark/lite/internal/SortedBytesMap;

    .line 17039363
    .line 17039364
    invoke-virtual {v1, p1, p2}, Lkshark/lite/internal/SortedBytesMap;->c(J)Lzhk/a;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v1

    .line 17039368
    const/4 v2, 0x1

    .line 17039369
    if-eqz v1, :cond_0

    .line 17039370
    .line 17039371
    goto :goto_0

    .line 17039372
    :cond_0
    iget-object v1, v0, Lkshark/lite/internal/HprofInMemoryIndex;->e:Lkshark/lite/internal/SortedBytesMap;

    .line 17039373
    .line 17039374
    invoke-virtual {v1, p1, p2}, Lkshark/lite/internal/SortedBytesMap;->c(J)Lzhk/a;

    .line 17039375
    .line 17039376
    .line 17039377
    move-result-object v1

    .line 17039378
    if-eqz v1, :cond_1

    .line 17039379
    .line 17039380
    goto :goto_0

    .line 17039381
    :cond_1
    iget-object v1, v0, Lkshark/lite/internal/HprofInMemoryIndex;->f:Lkshark/lite/internal/SortedBytesMap;

    .line 17039382
    .line 17039383
    invoke-virtual {v1, p1, p2}, Lkshark/lite/internal/SortedBytesMap;->c(J)Lzhk/a;

    .line 17039384
    .line 17039385
    .line 17039386
    move-result-object v1

    .line 17039387
    if-eqz v1, :cond_2

    .line 17039388
    .line 17039389
    goto :goto_0

    .line 17039390
    :cond_2
    iget-object v0, v0, Lkshark/lite/internal/HprofInMemoryIndex;->g:Lkshark/lite/internal/SortedBytesMap;

    .line 17039391
    .line 17039392
    invoke-virtual {v0, p1, p2}, Lkshark/lite/internal/SortedBytesMap;->c(J)Lzhk/a;

    .line 17039393
    .line 17039394
    .line 17039395
    move-result-object p1

    .line 17039396
    if-eqz p1, :cond_3

    .line 17039397
    .line 17039398
    goto :goto_0

    .line 17039399
    :cond_3
    const/4 v2, 0x0

    .line 17039400
    :goto_0
    return v2
.end method

.method public o(Ljava/lang/String;)Lkshark/lite/HeapObject$HeapClass;
    .locals 11

    .line 17694720
    const-string v0, "className"

    .line 17694721
    .line 17694722
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694723
    .line 17694724
    .line 17694725
    iget-object v1, p0, Lkshark/lite/HprofHeapGraph;->f:Lyhk/j;

    .line 17694726
    .line 17694727
    invoke-virtual {v1}, Lyhk/j;->b()Lkshark/lite/HprofVersion;

    .line 17694728
    .line 17694729
    .line 17694730
    move-result-object v1

    .line 17694731
    sget-object v2, Lkshark/lite/HprofVersion;->ANDROID:Lkshark/lite/HprofVersion;

    .line 17694732
    .line 17694733
    const/4 v3, 0x0

    .line 17694734
    const/4 v4, -0x1

    .line 17694735
    if-eq v1, v2, :cond_1

    .line 17694736
    .line 17694737
    const/16 v6, 0x5b

    .line 17694738
    .line 17694739
    const/4 v7, 0x0

    .line 17694740
    const/4 v8, 0x0

    .line 17694741
    const/4 v9, 0x6

    .line 17694742
    const/4 v10, 0x0

    .line 17694743
    move-object v5, p1

    .line 17694744
    invoke-static/range {v5 .. v10}, Lkotlin/text/StringsKt__StringsKt;->p3(Ljava/lang/CharSequence;CIZILjava/lang/Object;)I

    .line 17694745
    .line 17694746
    .line 17694747
    move-result v1

    .line 17694748
    if-eq v1, v4, :cond_1

    .line 17694749
    .line 17694750
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 17694751
    .line 17694752
    .line 17694753
    move-result v2

    .line 17694754
    sub-int/2addr v2, v1

    .line 17694755
    div-int/lit8 v2, v2, 0x2

    .line 17694756
    .line 17694757
    invoke-virtual {p1, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 17694758
    .line 17694759
    .line 17694760
    move-result-object p1

    .line 17694761
    const-string v1, "(this as java.lang.Strin\u2026ing(startIndex, endIndex)"

    .line 17694762
    .line 17694763
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694764
    .line 17694765
    .line 17694766
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17694767
    .line 17694768
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694769
    .line 17694770
    .line 17694771
    const-string v5, "["

    .line 17694772
    .line 17694773
    invoke-static {v5, v2}, Lfgk/u;->g2(Ljava/lang/CharSequence;I)Ljava/lang/String;

    .line 17694774
    .line 17694775
    .line 17694776
    move-result-object v2

    .line 17694777
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694778
    .line 17694779
    .line 17694780
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 17694781
    .line 17694782
    .line 17694783
    move-result v2

    .line 17694784
    sparse-switch v2, :sswitch_data_0

    .line 17694785
    .line 17694786
    .line 17694787
    goto/16 :goto_0

    .line 17694788
    .line 17694789
    :sswitch_0
    const-string v2, "short"

    .line 17694790
    .line 17694791
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17694792
    .line 17694793
    .line 17694794
    move-result v2

    .line 17694795
    if-eqz v2, :cond_0

    .line 17694796
    .line 17694797
    const/16 p1, 0x53

    .line 17694798
    .line 17694799
    invoke-static {p1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 17694800
    .line 17694801
    .line 17694802
    move-result-object p1

    .line 17694803
    goto/16 :goto_1

    .line 17694804
    .line 17694805
    :sswitch_1
    const-string v2, "float"

    .line 17694806
    .line 17694807
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17694808
    .line 17694809
    .line 17694810
    move-result v2

    .line 17694811
    if-eqz v2, :cond_0

    .line 17694812
    .line 17694813
    const/16 p1, 0x46

    .line 17694814
    .line 17694815
    invoke-static {p1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 17694816
    .line 17694817
    .line 17694818
    move-result-object p1

    .line 17694819
    goto :goto_1

    .line 17694820
    :sswitch_2
    const-string v2, "long"

    .line 17694821
    .line 17694822
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17694823
    .line 17694824
    .line 17694825
    move-result v2

    .line 17694826
    if-eqz v2, :cond_0

    .line 17694827
    .line 17694828
    const/16 p1, 0x4a

    .line 17694829
    .line 17694830
    invoke-static {p1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 17694831
    .line 17694832
    .line 17694833
    move-result-object p1

    .line 17694834
    goto :goto_1

    .line 17694835
    :sswitch_3
    const-string v2, "char"

    .line 17694836
    .line 17694837
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17694838
    .line 17694839
    .line 17694840
    move-result v2

    .line 17694841
    if-eqz v2, :cond_0

    .line 17694842
    .line 17694843
    const/16 p1, 0x43

    .line 17694844
    .line 17694845
    invoke-static {p1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 17694846
    .line 17694847
    .line 17694848
    move-result-object p1

    .line 17694849
    goto :goto_1

    .line 17694850
    :sswitch_4
    const-string v2, "byte"

    .line 17694851
    .line 17694852
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17694853
    .line 17694854
    .line 17694855
    move-result v2

    .line 17694856
    if-eqz v2, :cond_0

    .line 17694857
    .line 17694858
    const/16 p1, 0x42

    .line 17694859
    .line 17694860
    invoke-static {p1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 17694861
    .line 17694862
    .line 17694863
    move-result-object p1

    .line 17694864
    goto :goto_1

    .line 17694865
    :sswitch_5
    const-string v2, "int"

    .line 17694866
    .line 17694867
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17694868
    .line 17694869
    .line 17694870
    move-result v2

    .line 17694871
    if-eqz v2, :cond_0

    .line 17694872
    .line 17694873
    const/16 p1, 0x49

    .line 17694874
    .line 17694875
    invoke-static {p1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 17694876
    .line 17694877
    .line 17694878
    move-result-object p1

    .line 17694879
    goto :goto_1

    .line 17694880
    :sswitch_6
    const-string v2, "double"

    .line 17694881
    .line 17694882
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17694883
    .line 17694884
    .line 17694885
    move-result v2

    .line 17694886
    if-eqz v2, :cond_0

    .line 17694887
    .line 17694888
    const/16 p1, 0x44

    .line 17694889
    .line 17694890
    invoke-static {p1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 17694891
    .line 17694892
    .line 17694893
    move-result-object p1

    .line 17694894
    goto :goto_1

    .line 17694895
    :cond_0
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17694896
    .line 17694897
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694898
    .line 17694899
    .line 17694900
    const/16 v5, 0x4c

    .line 17694901
    .line 17694902
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17694903
    .line 17694904
    .line 17694905
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694906
    .line 17694907
    .line 17694908
    const/16 p1, 0x3b

    .line 17694909
    .line 17694910
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17694911
    .line 17694912
    .line 17694913
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694914
    .line 17694915
    .line 17694916
    move-result-object p1

    .line 17694917
    :goto_1
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17694918
    .line 17694919
    .line 17694920
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694921
    .line 17694922
    .line 17694923
    move-result-object p1

    .line 17694924
    :cond_1
    move-object v5, p1

    .line 17694925
    iget-object p1, p0, Lkshark/lite/HprofHeapGraph;->h:Lkshark/lite/internal/HprofInMemoryIndex;

    .line 17694926
    .line 17694927
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17694928
    .line 17694929
    .line 17694930
    invoke-static {v5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694931
    .line 17694932
    .line 17694933
    iget-boolean v0, p1, Lkshark/lite/internal/HprofInMemoryIndex;->m:Z

    .line 17694934
    .line 17694935
    if-eqz v0, :cond_2

    .line 17694936
    .line 17694937
    const/16 v6, 0x2e

    .line 17694938
    .line 17694939
    const/16 v7, 0x2f

    .line 17694940
    .line 17694941
    const/4 v8, 0x0

    .line 17694942
    const/4 v9, 0x4

    .line 17694943
    const/4 v10, 0x0

    .line 17694944
    invoke-static/range {v5 .. v10}, Lfgk/u;->j2(Ljava/lang/String;CCZILjava/lang/Object;)Ljava/lang/String;

    .line 17694945
    .line 17694946
    .line 17694947
    move-result-object v5

    .line 17694948
    :cond_2
    iget-object v0, p1, Lkshark/lite/internal/HprofInMemoryIndex;->b:Lbik/f;

    .line 17694949
    .line 17694950
    iget v1, v0, Lbik/f;->d:I

    .line 17694951
    .line 17694952
    const/4 v2, 0x1

    .line 17694953
    add-int/2addr v1, v2

    .line 17694954
    new-instance v6, Lkotlin/jvm/internal/Ref$IntRef;

    .line 17694955
    .line 17694956
    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 17694957
    .line 17694958
    .line 17694959
    iput v4, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 17694960
    .line 17694961
    new-instance v7, Lkshark/lite/internal/hppc/LongObjectScatterMap$entrySequence$1;

    .line 17694962
    .line 17694963
    invoke-direct {v7, v0, v6, v1}, Lkshark/lite/internal/hppc/LongObjectScatterMap$entrySequence$1;-><init>(Lbik/f;Lkotlin/jvm/internal/Ref$IntRef;I)V

    .line 17694964
    .line 17694965
    .line 17694966
    invoke-static {v7}, Lkotlin/sequences/SequencesKt__SequencesKt;->m(Lqfk/a;)Lcgk/m;

    .line 17694967
    .line 17694968
    .line 17694969
    move-result-object v0

    .line 17694970
    invoke-interface {v0}, Lcgk/m;->iterator()Ljava/util/Iterator;

    .line 17694971
    .line 17694972
    .line 17694973
    move-result-object v0

    .line 17694974
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17694975
    .line 17694976
    .line 17694977
    move-result v1

    .line 17694978
    const/4 v6, 0x0

    .line 17694979
    if-eqz v1, :cond_4

    .line 17694980
    .line 17694981
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17694982
    .line 17694983
    .line 17694984
    move-result-object v1

    .line 17694985
    move-object v7, v1

    .line 17694986
    check-cast v7, Lbik/e;

    .line 17694987
    .line 17694988
    invoke-virtual {v7}, Lbik/e;->b()Ljava/lang/Object;

    .line 17694989
    .line 17694990
    .line 17694991
    move-result-object v7

    .line 17694992
    check-cast v7, Ljava/lang/String;

    .line 17694993
    .line 17694994
    invoke-static {v7, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17694995
    .line 17694996
    .line 17694997
    move-result v7

    .line 17694998
    if-eqz v7, :cond_3

    .line 17694999
    .line 17695000
    goto :goto_2

    .line 17695001
    :cond_4
    move-object v1, v6

    .line 17695002
    :goto_2
    check-cast v1, Lbik/e;

    .line 17695003
    .line 17695004
    if-eqz v1, :cond_5

    .line 17695005
    .line 17695006
    invoke-virtual {v1}, Lbik/e;->a()J

    .line 17695007
    .line 17695008
    .line 17695009
    move-result-wide v0

    .line 17695010
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17695011
    .line 17695012
    .line 17695013
    move-result-object v0

    .line 17695014
    goto :goto_3

    .line 17695015
    :cond_5
    move-object v0, v6

    .line 17695016
    :goto_3
    if-eqz v0, :cond_9

    .line 17695017
    .line 17695018
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 17695019
    .line 17695020
    .line 17695021
    move-result-wide v0

    .line 17695022
    iget-object p1, p1, Lkshark/lite/internal/HprofInMemoryIndex;->c:Lbik/d;

    .line 17695023
    .line 17695024
    iget v5, p1, Lbik/d;->d:I

    .line 17695025
    .line 17695026
    add-int/2addr v5, v2

    .line 17695027
    new-instance v7, Lkotlin/jvm/internal/Ref$IntRef;

    .line 17695028
    .line 17695029
    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 17695030
    .line 17695031
    .line 17695032
    iput v4, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 17695033
    .line 17695034
    new-instance v4, Lkshark/lite/internal/hppc/LongLongScatterMap$entrySequence$1;

    .line 17695035
    .line 17695036
    invoke-direct {v4, p1, v7, v5}, Lkshark/lite/internal/hppc/LongLongScatterMap$entrySequence$1;-><init>(Lbik/d;Lkotlin/jvm/internal/Ref$IntRef;I)V

    .line 17695037
    .line 17695038
    .line 17695039
    invoke-static {v4}, Lkotlin/sequences/SequencesKt__SequencesKt;->m(Lqfk/a;)Lcgk/m;

    .line 17695040
    .line 17695041
    .line 17695042
    move-result-object p1

    .line 17695043
    invoke-interface {p1}, Lcgk/m;->iterator()Ljava/util/Iterator;

    .line 17695044
    .line 17695045
    .line 17695046
    move-result-object p1

    .line 17695047
    :cond_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17695048
    .line 17695049
    .line 17695050
    move-result v4

    .line 17695051
    if-eqz v4, :cond_8

    .line 17695052
    .line 17695053
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17695054
    .line 17695055
    .line 17695056
    move-result-object v4

    .line 17695057
    move-object v5, v4

    .line 17695058
    check-cast v5, Lbik/c;

    .line 17695059
    .line 17695060
    iget-wide v7, v5, Lbik/c;->b:J

    .line 17695061
    .line 17695062
    cmp-long v5, v7, v0

    .line 17695063
    .line 17695064
    if-nez v5, :cond_7

    .line 17695065
    .line 17695066
    const/4 v5, 0x1

    .line 17695067
    goto :goto_4

    .line 17695068
    :cond_7
    const/4 v5, 0x0

    .line 17695069
    :goto_4
    if-eqz v5, :cond_6

    .line 17695070
    .line 17695071
    goto :goto_5

    .line 17695072
    :cond_8
    move-object v4, v6

    .line 17695073
    :goto_5
    check-cast v4, Lbik/c;

    .line 17695074
    .line 17695075
    if-eqz v4, :cond_9

    .line 17695076
    .line 17695077
    iget-wide v0, v4, Lbik/c;->a:J

    .line 17695078
    .line 17695079
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17695080
    .line 17695081
    .line 17695082
    move-result-object p1

    .line 17695083
    goto :goto_6

    .line 17695084
    :cond_9
    move-object p1, v6

    .line 17695085
    :goto_6
    if-nez p1, :cond_a

    .line 17695086
    .line 17695087
    return-object v6

    .line 17695088
    :cond_a
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 17695089
    .line 17695090
    .line 17695091
    move-result-wide v0

    .line 17695092
    invoke-virtual {p0, v0, v1}, Lkshark/lite/HprofHeapGraph;->i(J)Lkshark/lite/HeapObject;

    .line 17695093
    .line 17695094
    .line 17695095
    move-result-object p1

    .line 17695096
    check-cast p1, Lkshark/lite/HeapObject$HeapClass;

    .line 17695097
    .line 17695098
    return-object p1

    .line 17695099
    nop

    .line 17695100
    :sswitch_data_0
    .sparse-switch
        -0x4f08842f -> :sswitch_6
        0x197ef -> :sswitch_5
        0x2e6108 -> :sswitch_4
        0x2e9356 -> :sswitch_3
        0x32c67c -> :sswitch_2
        0x5d0225c -> :sswitch_1
        0x685847c -> :sswitch_0
    .end sparse-switch
.end method

.method public p()I
    .locals 1

    .line 0
    iget-object v0, p0, Lkshark/lite/HprofHeapGraph;->h:Lkshark/lite/internal/HprofInMemoryIndex;

    .line 1
    .line 2
    iget-object v0, v0, Lkshark/lite/internal/HprofInMemoryIndex;->g:Lkshark/lite/internal/SortedBytesMap;

    .line 3
    .line 4
    invoke-virtual {v0}, Lkshark/lite/internal/SortedBytesMap;->e()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0
.end method

.method public q()Lcgk/m;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcgk/m<",
            "Lkshark/lite/HeapObject$c;",
            ">;"
        }
    .end annotation

    .line 0
    new-instance v0, Lkotlin/jvm/internal/Ref$IntRef;

    .line 1
    .line 2
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lkshark/lite/HprofHeapGraph;->u()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p0}, Lkshark/lite/HprofHeapGraph;->d()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    add-int/2addr v1, v2

    .line 14
    iput v1, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 15
    .line 16
    iget-object v1, p0, Lkshark/lite/HprofHeapGraph;->h:Lkshark/lite/internal/HprofInMemoryIndex;

    .line 17
    .line 18
    invoke-virtual {v1}, Lkshark/lite/internal/HprofInMemoryIndex;->f()Lcgk/m;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    new-instance v2, Lkshark/lite/HprofHeapGraph$objectArrays$1;

    .line 23
    .line 24
    invoke-direct {v2, p0, v0}, Lkshark/lite/HprofHeapGraph$objectArrays$1;-><init>(Lkshark/lite/HprofHeapGraph;Lkotlin/jvm/internal/Ref$IntRef;)V

    .line 25
    .line 26
    .line 27
    invoke-static {v1, v2}, Lkotlin/sequences/SequencesKt___SequencesKt;->k1(Lcgk/m;Lqfk/l;)Lcgk/m;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    return-object v0
.end method

.method public r()Lcgk/m;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcgk/m<",
            "Lkshark/lite/HeapObject$d;",
            ">;"
        }
    .end annotation

    .line 0
    new-instance v0, Lkotlin/jvm/internal/Ref$IntRef;

    .line 1
    .line 2
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lkshark/lite/HprofHeapGraph;->u()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p0}, Lkshark/lite/HprofHeapGraph;->d()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    add-int/2addr v1, v2

    .line 14
    invoke-virtual {p0}, Lkshark/lite/HprofHeapGraph;->j()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    add-int/2addr v1, v2

    .line 19
    iput v1, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 20
    .line 21
    iget-object v1, p0, Lkshark/lite/HprofHeapGraph;->h:Lkshark/lite/internal/HprofInMemoryIndex;

    .line 22
    .line 23
    invoke-virtual {v1}, Lkshark/lite/internal/HprofInMemoryIndex;->g()Lcgk/m;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    new-instance v2, Lkshark/lite/HprofHeapGraph$primitiveArrays$1;

    .line 28
    .line 29
    invoke-direct {v2, p0, v0}, Lkshark/lite/HprofHeapGraph$primitiveArrays$1;-><init>(Lkshark/lite/HprofHeapGraph;Lkotlin/jvm/internal/Ref$IntRef;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v2}, Lkotlin/sequences/SequencesKt___SequencesKt;->k1(Lcgk/m;Lqfk/l;)Lcgk/m;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    return-object v0
.end method

.method public u()I
    .locals 1

    .line 0
    iget-object v0, p0, Lkshark/lite/HprofHeapGraph;->h:Lkshark/lite/internal/HprofInMemoryIndex;

    .line 1
    .line 2
    iget-object v0, v0, Lkshark/lite/internal/HprofInMemoryIndex;->d:Lkshark/lite/internal/SortedBytesMap;

    .line 3
    .line 4
    invoke-virtual {v0}, Lkshark/lite/internal/SortedBytesMap;->e()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0
.end method

.method public v()I
    .locals 2

    .line 0
    invoke-virtual {p0}, Lkshark/lite/HprofHeapGraph;->u()I

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    invoke-virtual {p0}, Lkshark/lite/HprofHeapGraph;->d()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    add-int/2addr v0, v1

    .line 9
    invoke-virtual {p0}, Lkshark/lite/HprofHeapGraph;->j()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    add-int/2addr v0, v1

    .line 14
    iget-object v1, p0, Lkshark/lite/HprofHeapGraph;->h:Lkshark/lite/internal/HprofInMemoryIndex;

    .line 15
    .line 16
    iget-object v1, v1, Lkshark/lite/internal/HprofInMemoryIndex;->g:Lkshark/lite/internal/SortedBytesMap;

    .line 17
    .line 18
    invoke-virtual {v1}, Lkshark/lite/internal/SortedBytesMap;->e()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    add-int/2addr v0, v1

    .line 23
    return v0
.end method

.method public final w(J)Ljava/lang/String;
    .locals 13

    .line 17694720
    iget-object v0, p0, Lkshark/lite/HprofHeapGraph;->h:Lkshark/lite/internal/HprofInMemoryIndex;

    .line 17694721
    .line 17694722
    iget-object v1, v0, Lkshark/lite/internal/HprofInMemoryIndex;->c:Lbik/d;

    .line 17694723
    .line 17694724
    const-wide/16 v2, 0x0

    .line 17694725
    .line 17694726
    const/4 v4, -0x1

    .line 17694727
    const/4 v5, 0x1

    .line 17694728
    cmp-long v6, p1, v2

    .line 17694729
    .line 17694730
    if-nez v6, :cond_0

    .line 17694731
    .line 17694732
    iget-boolean v2, v1, Lbik/d;->f:Z

    .line 17694733
    .line 17694734
    if-eqz v2, :cond_2

    .line 17694735
    .line 17694736
    iget v2, v1, Lbik/d;->d:I

    .line 17694737
    .line 17694738
    add-int/2addr v2, v5

    .line 17694739
    goto :goto_1

    .line 17694740
    :cond_0
    iget-object v6, v1, Lbik/d;->a:[J

    .line 17694741
    .line 17694742
    iget v7, v1, Lbik/d;->d:I

    .line 17694743
    .line 17694744
    invoke-virtual {v1, p1, p2}, Lbik/d;->c(J)I

    .line 17694745
    .line 17694746
    .line 17694747
    move-result v8

    .line 17694748
    and-int/2addr v8, v7

    .line 17694749
    aget-wide v9, v6, v8

    .line 17694750
    .line 17694751
    :goto_0
    cmp-long v11, v9, v2

    .line 17694752
    .line 17694753
    if-eqz v11, :cond_2

    .line 17694754
    .line 17694755
    cmp-long v11, v9, p1

    .line 17694756
    .line 17694757
    if-nez v11, :cond_1

    .line 17694758
    .line 17694759
    move v2, v8

    .line 17694760
    goto :goto_1

    .line 17694761
    :cond_1
    add-int/lit8 v8, v8, 0x1

    .line 17694762
    .line 17694763
    and-int/2addr v8, v7

    .line 17694764
    aget-wide v9, v6, v8

    .line 17694765
    .line 17694766
    goto :goto_0

    .line 17694767
    :cond_2
    const/4 v2, -0x1

    .line 17694768
    :goto_1
    const/4 v3, 0x0

    .line 17694769
    if-eq v2, v4, :cond_3

    .line 17694770
    .line 17694771
    const/4 v4, 0x1

    .line 17694772
    goto :goto_2

    .line 17694773
    :cond_3
    const/4 v4, 0x0

    .line 17694774
    :goto_2
    if-eqz v4, :cond_c

    .line 17694775
    .line 17694776
    iget-object p1, v1, Lbik/d;->b:[J

    .line 17694777
    .line 17694778
    aget-wide v1, p1, v2

    .line 17694779
    .line 17694780
    invoke-virtual {v0, v1, v2}, Lkshark/lite/internal/HprofInMemoryIndex;->c(J)Ljava/lang/String;

    .line 17694781
    .line 17694782
    .line 17694783
    move-result-object v6

    .line 17694784
    iget-boolean p1, v0, Lkshark/lite/internal/HprofInMemoryIndex;->m:Z

    .line 17694785
    .line 17694786
    if-eqz p1, :cond_4

    .line 17694787
    .line 17694788
    const/16 v7, 0x2f

    .line 17694789
    .line 17694790
    const/16 v8, 0x2e

    .line 17694791
    .line 17694792
    const/4 v9, 0x0

    .line 17694793
    const/4 v10, 0x4

    .line 17694794
    const/4 v11, 0x0

    .line 17694795
    invoke-static/range {v6 .. v11}, Lfgk/u;->j2(Ljava/lang/String;CCZILjava/lang/Object;)Ljava/lang/String;

    .line 17694796
    .line 17694797
    .line 17694798
    move-result-object v6

    .line 17694799
    :cond_4
    iget-object p1, p0, Lkshark/lite/HprofHeapGraph;->f:Lyhk/j;

    .line 17694800
    .line 17694801
    invoke-virtual {p1}, Lyhk/j;->b()Lkshark/lite/HprofVersion;

    .line 17694802
    .line 17694803
    .line 17694804
    move-result-object p1

    .line 17694805
    sget-object p2, Lkshark/lite/HprofVersion;->ANDROID:Lkshark/lite/HprofVersion;

    .line 17694806
    .line 17694807
    if-eq p1, p2, :cond_b

    .line 17694808
    .line 17694809
    const/16 p1, 0x5b

    .line 17694810
    .line 17694811
    const/4 p2, 0x0

    .line 17694812
    const/4 v0, 0x2

    .line 17694813
    invoke-static {v6, p1, v3, v0, p2}, Lkotlin/text/StringsKt__StringsKt;->c5(Ljava/lang/CharSequence;CZILjava/lang/Object;)Z

    .line 17694814
    .line 17694815
    .line 17694816
    move-result p1

    .line 17694817
    if-eqz p1, :cond_b

    .line 17694818
    .line 17694819
    const/16 v8, 0x5b

    .line 17694820
    .line 17694821
    const/4 v9, 0x0

    .line 17694822
    const/4 v10, 0x0

    .line 17694823
    const/4 v11, 0x6

    .line 17694824
    const/4 v12, 0x0

    .line 17694825
    move-object v7, v6

    .line 17694826
    invoke-static/range {v7 .. v12}, Lkotlin/text/StringsKt__StringsKt;->D3(Ljava/lang/CharSequence;CIZILjava/lang/Object;)I

    .line 17694827
    .line 17694828
    .line 17694829
    move-result p1

    .line 17694830
    add-int/lit8 p2, p1, 0x1

    .line 17694831
    .line 17694832
    const-string v1, "[]"

    .line 17694833
    .line 17694834
    invoke-static {v1, p2}, Lfgk/u;->g2(Ljava/lang/CharSequence;I)Ljava/lang/String;

    .line 17694835
    .line 17694836
    .line 17694837
    move-result-object v1

    .line 17694838
    invoke-virtual {v6, p2}, Ljava/lang/String;->charAt(I)C

    .line 17694839
    .line 17694840
    .line 17694841
    move-result p2

    .line 17694842
    const/16 v2, 0x46

    .line 17694843
    .line 17694844
    if-eq p2, v2, :cond_a

    .line 17694845
    .line 17694846
    const/16 v2, 0x4c

    .line 17694847
    .line 17694848
    if-eq p2, v2, :cond_9

    .line 17694849
    .line 17694850
    const/16 p1, 0x53

    .line 17694851
    .line 17694852
    if-eq p2, p1, :cond_8

    .line 17694853
    .line 17694854
    const/16 p1, 0x5a

    .line 17694855
    .line 17694856
    if-eq p2, p1, :cond_7

    .line 17694857
    .line 17694858
    const/16 p1, 0x49

    .line 17694859
    .line 17694860
    if-eq p2, p1, :cond_6

    .line 17694861
    .line 17694862
    const/16 p1, 0x4a

    .line 17694863
    .line 17694864
    if-eq p2, p1, :cond_5

    .line 17694865
    .line 17694866
    packed-switch p2, :pswitch_data_0

    .line 17694867
    .line 17694868
    .line 17694869
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17694870
    .line 17694871
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694872
    .line 17694873
    .line 17694874
    const-string v0, "Unexpected type char "

    .line 17694875
    .line 17694876
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694877
    .line 17694878
    .line 17694879
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17694880
    .line 17694881
    .line 17694882
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694883
    .line 17694884
    .line 17694885
    move-result-object p1

    .line 17694886
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 17694887
    .line 17694888
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17694889
    .line 17694890
    .line 17694891
    move-result-object p1

    .line 17694892
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17694893
    .line 17694894
    .line 17694895
    throw p2

    .line 17694896
    :pswitch_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17694897
    .line 17694898
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694899
    .line 17694900
    .line 17694901
    const-string p2, "double"

    .line 17694902
    .line 17694903
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694904
    .line 17694905
    .line 17694906
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694907
    .line 17694908
    .line 17694909
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694910
    .line 17694911
    .line 17694912
    move-result-object p1

    .line 17694913
    goto/16 :goto_3

    .line 17694914
    .line 17694915
    :pswitch_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17694916
    .line 17694917
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694918
    .line 17694919
    .line 17694920
    const-string p2, "char"

    .line 17694921
    .line 17694922
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694923
    .line 17694924
    .line 17694925
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694926
    .line 17694927
    .line 17694928
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694929
    .line 17694930
    .line 17694931
    move-result-object p1

    .line 17694932
    goto/16 :goto_3

    .line 17694933
    .line 17694934
    :pswitch_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17694935
    .line 17694936
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694937
    .line 17694938
    .line 17694939
    const-string p2, "byte"

    .line 17694940
    .line 17694941
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694942
    .line 17694943
    .line 17694944
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694945
    .line 17694946
    .line 17694947
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694948
    .line 17694949
    .line 17694950
    move-result-object p1

    .line 17694951
    goto/16 :goto_3

    .line 17694952
    .line 17694953
    :cond_5
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17694954
    .line 17694955
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694956
    .line 17694957
    .line 17694958
    const-string p2, "long"

    .line 17694959
    .line 17694960
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694961
    .line 17694962
    .line 17694963
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694964
    .line 17694965
    .line 17694966
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694967
    .line 17694968
    .line 17694969
    move-result-object p1

    .line 17694970
    goto :goto_3

    .line 17694971
    :cond_6
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17694972
    .line 17694973
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694974
    .line 17694975
    .line 17694976
    const-string p2, "int"

    .line 17694977
    .line 17694978
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694979
    .line 17694980
    .line 17694981
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694982
    .line 17694983
    .line 17694984
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694985
    .line 17694986
    .line 17694987
    move-result-object p1

    .line 17694988
    goto :goto_3

    .line 17694989
    :cond_7
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17694990
    .line 17694991
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694992
    .line 17694993
    .line 17694994
    const-string p2, "boolean"

    .line 17694995
    .line 17694996
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694997
    .line 17694998
    .line 17694999
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17695000
    .line 17695001
    .line 17695002
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17695003
    .line 17695004
    .line 17695005
    move-result-object p1

    .line 17695006
    goto :goto_3

    .line 17695007
    :cond_8
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17695008
    .line 17695009
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17695010
    .line 17695011
    .line 17695012
    const-string p2, "short"

    .line 17695013
    .line 17695014
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17695015
    .line 17695016
    .line 17695017
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17695018
    .line 17695019
    .line 17695020
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17695021
    .line 17695022
    .line 17695023
    move-result-object p1

    .line 17695024
    goto :goto_3

    .line 17695025
    :cond_9
    add-int/2addr p1, v0

    .line 17695026
    new-instance p2, Ljava/lang/StringBuilder;

    .line 17695027
    .line 17695028
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17695029
    .line 17695030
    .line 17695031
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 17695032
    .line 17695033
    .line 17695034
    move-result v0

    .line 17695035
    sub-int/2addr v0, v5

    .line 17695036
    invoke-virtual {v6, p1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 17695037
    .line 17695038
    .line 17695039
    move-result-object p1

    .line 17695040
    const-string v0, "(this as java.lang.Strin\u2026ing(startIndex, endIndex)"

    .line 17695041
    .line 17695042
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17695043
    .line 17695044
    .line 17695045
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17695046
    .line 17695047
    .line 17695048
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17695049
    .line 17695050
    .line 17695051
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17695052
    .line 17695053
    .line 17695054
    move-result-object p1

    .line 17695055
    goto :goto_3

    .line 17695056
    :cond_a
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17695057
    .line 17695058
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17695059
    .line 17695060
    .line 17695061
    const-string p2, "float"

    .line 17695062
    .line 17695063
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17695064
    .line 17695065
    .line 17695066
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17695067
    .line 17695068
    .line 17695069
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17695070
    .line 17695071
    .line 17695072
    move-result-object p1

    .line 17695073
    :goto_3
    return-object p1

    .line 17695074
    :cond_b
    return-object v6

    .line 17695075
    :cond_c
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17695076
    .line 17695077
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17695078
    .line 17695079
    .line 17695080
    const-string v1, "Unknown key "

    .line 17695081
    .line 17695082
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17695083
    .line 17695084
    .line 17695085
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17695086
    .line 17695087
    .line 17695088
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17695089
    .line 17695090
    .line 17695091
    move-result-object p1

    .line 17695092
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 17695093
    .line 17695094
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17695095
    .line 17695096
    .line 17695097
    move-result-object p1

    .line 17695098
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17695099
    .line 17695100
    .line 17695101
    throw p2

    .line 17695102
    :pswitch_data_0
    .packed-switch 0x42
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(JLyhk/l$a$a$a$a;)Ljava/lang/String;
    .locals 3

    .line 33685504
    const-string v0, "fieldRecord"

    .line 33685505
    .line 33685506
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685507
    .line 33685508
    .line 33685509
    iget-object v0, p0, Lkshark/lite/HprofHeapGraph;->h:Lkshark/lite/internal/HprofInMemoryIndex;

    .line 33685510
    .line 33685511
    iget-wide v1, p3, Lyhk/l$a$a$a$a;->a:J

    .line 33685512
    .line 33685513
    invoke-virtual {v0, p1, p2, v1, v2}, Lkshark/lite/internal/HprofInMemoryIndex;->a(JJ)Ljava/lang/String;

    .line 33685514
    .line 33685515
    .line 33685516
    move-result-object p1

    .line 33685517
    return-object p1
.end method

.method public final z(JLzhk/i;Lqfk/l;)Lyhk/l$a$a;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lyhk/l$a$a;",
            ">(J",
            "Lzhk/i;",
            "Lqfk/l<",
            "-",
            "Lyhk/m;",
            "+TT;>;)TT;"
        }
    .end annotation

    .line 51511296
    move-object/from16 v0, p0

    .line 51511297
    .line 51511298
    iget-object v1, v0, Lkshark/lite/HprofHeapGraph;->c:Lkshark/lite/internal/LruCache;

    .line 51511299
    .line 51511300
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51511301
    .line 51511302
    .line 51511303
    move-result-object v2

    .line 51511304
    iget-object v3, v1, Lkshark/lite/internal/LruCache;->a:Ljava/util/LinkedHashMap;

    .line 51511305
    .line 51511306
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51511307
    .line 51511308
    .line 51511309
    move-result-object v2

    .line 51511310
    const/4 v3, 0x1

    .line 51511311
    if-eqz v2, :cond_0

    .line 51511312
    .line 51511313
    iget v4, v1, Lkshark/lite/internal/LruCache;->d:I

    .line 51511314
    .line 51511315
    add-int/2addr v4, v3

    .line 51511316
    iput v4, v1, Lkshark/lite/internal/LruCache;->d:I

    .line 51511317
    .line 51511318
    goto :goto_0

    .line 51511319
    :cond_0
    iget v2, v1, Lkshark/lite/internal/LruCache;->e:I

    .line 51511320
    .line 51511321
    add-int/2addr v2, v3

    .line 51511322
    iput v2, v1, Lkshark/lite/internal/LruCache;->e:I

    .line 51511323
    .line 51511324
    const/4 v2, 0x0

    .line 51511325
    :goto_0
    check-cast v2, Lyhk/l$a$a;

    .line 51511326
    .line 51511327
    if-eqz v2, :cond_1

    .line 51511328
    .line 51511329
    return-object v2

    .line 51511330
    :cond_1
    iget-object v1, v0, Lkshark/lite/HprofHeapGraph;->g:Lyhk/w;

    .line 51511331
    .line 51511332
    invoke-virtual/range {p3 .. p3}, Lzhk/i;->a()J

    .line 51511333
    .line 51511334
    .line 51511335
    move-result-wide v4

    .line 51511336
    invoke-virtual/range {p3 .. p3}, Lzhk/i;->b()J

    .line 51511337
    .line 51511338
    .line 51511339
    move-result-wide v6

    .line 51511340
    new-instance v2, Lkshark/lite/HprofHeapGraph$readObjectRecord$1;

    .line 51511341
    .line 51511342
    move-object/from16 v8, p4

    .line 51511343
    .line 51511344
    invoke-direct {v2, v8}, Lkshark/lite/HprofHeapGraph$readObjectRecord$1;-><init>(Lqfk/l;)V

    .line 51511345
    .line 51511346
    .line 51511347
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51511348
    .line 51511349
    .line 51511350
    const-string v8, "withRecordReader"

    .line 51511351
    .line 51511352
    invoke-static {v2, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51511353
    .line 51511354
    .line 51511355
    const-wide/16 v8, 0x0

    .line 51511356
    .line 51511357
    const/4 v10, 0x0

    .line 51511358
    cmp-long v11, v6, v8

    .line 51511359
    .line 51511360
    if-lez v11, :cond_2

    .line 51511361
    .line 51511362
    const/4 v11, 0x1

    .line 51511363
    goto :goto_1

    .line 51511364
    :cond_2
    const/4 v11, 0x0

    .line 51511365
    :goto_1
    if-eqz v11, :cond_8

    .line 51511366
    .line 51511367
    move-wide/from16 v18, v4

    .line 51511368
    .line 51511369
    :goto_2
    cmp-long v11, v6, v8

    .line 51511370
    .line 51511371
    if-lez v11, :cond_5

    .line 51511372
    .line 51511373
    iget-object v12, v1, Lyhk/w;->d:Lkshark/lite/c;

    .line 51511374
    .line 51511375
    iget-object v13, v1, Lyhk/w;->b:Lokio/b;

    .line 51511376
    .line 51511377
    move-wide/from16 v14, v18

    .line 51511378
    .line 51511379
    move-wide/from16 v16, v6

    .line 51511380
    .line 51511381
    invoke-interface/range {v12 .. v17}, Lkshark/lite/c;->U0(Lokio/b;JJ)J

    .line 51511382
    .line 51511383
    .line 51511384
    move-result-wide v11

    .line 51511385
    cmp-long v13, v11, v8

    .line 51511386
    .line 51511387
    if-lez v13, :cond_3

    .line 51511388
    .line 51511389
    const/4 v13, 0x1

    .line 51511390
    goto :goto_3

    .line 51511391
    :cond_3
    const/4 v13, 0x0

    .line 51511392
    :goto_3
    if-eqz v13, :cond_4

    .line 51511393
    .line 51511394
    add-long v18, v18, v11

    .line 51511395
    .line 51511396
    sub-long/2addr v6, v11

    .line 51511397
    goto :goto_2

    .line 51511398
    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51511399
    .line 51511400
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51511401
    .line 51511402
    .line 51511403
    const-string v2, "Requested "

    .line 51511404
    .line 51511405
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51511406
    .line 51511407
    .line 51511408
    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51511409
    .line 51511410
    .line 51511411
    const-string v2, " bytes after reading "

    .line 51511412
    .line 51511413
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51511414
    .line 51511415
    .line 51511416
    sub-long v2, v18, v4

    .line 51511417
    .line 51511418
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51511419
    .line 51511420
    .line 51511421
    const-string v2, ", got 0 bytes instead."

    .line 51511422
    .line 51511423
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51511424
    .line 51511425
    .line 51511426
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51511427
    .line 51511428
    .line 51511429
    move-result-object v1

    .line 51511430
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 51511431
    .line 51511432
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 51511433
    .line 51511434
    .line 51511435
    move-result-object v1

    .line 51511436
    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51511437
    .line 51511438
    .line 51511439
    throw v2

    .line 51511440
    :cond_5
    iget-object v4, v1, Lyhk/w;->c:Lyhk/m;

    .line 51511441
    .line 51511442
    invoke-interface {v2, v4}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51511443
    .line 51511444
    .line 51511445
    move-result-object v2

    .line 51511446
    iget-object v4, v1, Lyhk/w;->b:Lokio/b;

    .line 51511447
    .line 51511448
    invoke-virtual {v4}, Lokio/b;->o()J

    .line 51511449
    .line 51511450
    .line 51511451
    move-result-wide v4

    .line 51511452
    cmp-long v6, v4, v8

    .line 51511453
    .line 51511454
    if-nez v6, :cond_6

    .line 51511455
    .line 51511456
    const/4 v10, 0x1

    .line 51511457
    :cond_6
    if-eqz v10, :cond_7

    .line 51511458
    .line 51511459
    check-cast v2, Lyhk/l$a$a;

    .line 51511460
    .line 51511461
    iget-object v1, v0, Lkshark/lite/HprofHeapGraph;->c:Lkshark/lite/internal/LruCache;

    .line 51511462
    .line 51511463
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51511464
    .line 51511465
    .line 51511466
    move-result-object v4

    .line 51511467
    iget v5, v1, Lkshark/lite/internal/LruCache;->b:I

    .line 51511468
    .line 51511469
    add-int/2addr v5, v3

    .line 51511470
    iput v5, v1, Lkshark/lite/internal/LruCache;->b:I

    .line 51511471
    .line 51511472
    iget-object v1, v1, Lkshark/lite/internal/LruCache;->a:Ljava/util/LinkedHashMap;

    .line 51511473
    .line 51511474
    invoke-virtual {v1, v4, v2}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51511475
    .line 51511476
    .line 51511477
    return-object v2

    .line 51511478
    :cond_7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 51511479
    .line 51511480
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51511481
    .line 51511482
    .line 51511483
    const-string v3, "Buffer not fully consumed: "

    .line 51511484
    .line 51511485
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51511486
    .line 51511487
    .line 51511488
    iget-object v1, v1, Lyhk/w;->b:Lokio/b;

    .line 51511489
    .line 51511490
    invoke-virtual {v1}, Lokio/b;->o()J

    .line 51511491
    .line 51511492
    .line 51511493
    move-result-wide v3

    .line 51511494
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51511495
    .line 51511496
    .line 51511497
    const-string v1, " bytes left"

    .line 51511498
    .line 51511499
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51511500
    .line 51511501
    .line 51511502
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51511503
    .line 51511504
    .line 51511505
    move-result-object v1

    .line 51511506
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 51511507
    .line 51511508
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 51511509
    .line 51511510
    .line 51511511
    move-result-object v1

    .line 51511512
    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51511513
    .line 51511514
    .line 51511515
    throw v2

    .line 51511516
    :cond_8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51511517
    .line 51511518
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51511519
    .line 51511520
    .line 51511521
    const-string v2, "recordSize "

    .line 51511522
    .line 51511523
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51511524
    .line 51511525
    .line 51511526
    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51511527
    .line 51511528
    .line 51511529
    const-string v2, " must be > 0"

    .line 51511530
    .line 51511531
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51511532
    .line 51511533
    .line 51511534
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51511535
    .line 51511536
    .line 51511537
    move-result-object v1

    .line 51511538
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 51511539
    .line 51511540
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 51511541
    .line 51511542
    .line 51511543
    move-result-object v1

    .line 51511544
    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 51511545
    .line 51511546
    .line 51511547
    throw v2
.end method
