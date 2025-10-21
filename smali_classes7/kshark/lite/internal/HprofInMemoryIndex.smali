.class public final Lkshark/lite/internal/HprofInMemoryIndex;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkshark/lite/internal/HprofInMemoryIndex$a;,
        Lkshark/lite/internal/HprofInMemoryIndex$b;
    }
.end annotation


# static fields
.field public static final p:Lkshark/lite/internal/HprofInMemoryIndex$b;


# instance fields
.field public final a:I

.field public final b:Lbik/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbik/f<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lbik/d;

.field public final d:Lkshark/lite/internal/SortedBytesMap;

.field public final e:Lkshark/lite/internal/SortedBytesMap;

.field public final f:Lkshark/lite/internal/SortedBytesMap;

.field public final g:Lkshark/lite/internal/SortedBytesMap;

.field public final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lyhk/e;",
            ">;"
        }
    .end annotation
.end field

.field public final i:I

.field public final j:I

.field public final k:I

.field public final l:I

.field public final m:Z

.field public final n:Lzhk/c;

.field public final o:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkshark/lite/internal/HprofInMemoryIndex$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lkshark/lite/internal/HprofInMemoryIndex$b;-><init>(Lrfk/u;)V

    sput-object v0, Lkshark/lite/internal/HprofInMemoryIndex;->p:Lkshark/lite/internal/HprofInMemoryIndex$b;

    return-void
.end method

.method public constructor <init>(ILbik/f;Lbik/d;Lkshark/lite/internal/SortedBytesMap;Lkshark/lite/internal/SortedBytesMap;Lkshark/lite/internal/SortedBytesMap;Lkshark/lite/internal/SortedBytesMap;Ljava/util/List;IIIIZLzhk/c;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lbik/f<",
            "Ljava/lang/String;",
            ">;",
            "Lbik/d;",
            "Lkshark/lite/internal/SortedBytesMap;",
            "Lkshark/lite/internal/SortedBytesMap;",
            "Lkshark/lite/internal/SortedBytesMap;",
            "Lkshark/lite/internal/SortedBytesMap;",
            "Ljava/util/List<",
            "+",
            "Lyhk/e;",
            ">;IIIIZ",
            "Lzhk/c;",
            "I)V"
        }
    .end annotation

    .line 254607360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 254607361
    .line 254607362
    .line 254607363
    iput p1, p0, Lkshark/lite/internal/HprofInMemoryIndex;->a:I

    .line 254607364
    .line 254607365
    iput-object p2, p0, Lkshark/lite/internal/HprofInMemoryIndex;->b:Lbik/f;

    .line 254607366
    .line 254607367
    iput-object p3, p0, Lkshark/lite/internal/HprofInMemoryIndex;->c:Lbik/d;

    .line 254607368
    .line 254607369
    iput-object p4, p0, Lkshark/lite/internal/HprofInMemoryIndex;->d:Lkshark/lite/internal/SortedBytesMap;

    .line 254607370
    .line 254607371
    iput-object p5, p0, Lkshark/lite/internal/HprofInMemoryIndex;->e:Lkshark/lite/internal/SortedBytesMap;

    .line 254607372
    .line 254607373
    iput-object p6, p0, Lkshark/lite/internal/HprofInMemoryIndex;->f:Lkshark/lite/internal/SortedBytesMap;

    .line 254607374
    .line 254607375
    iput-object p7, p0, Lkshark/lite/internal/HprofInMemoryIndex;->g:Lkshark/lite/internal/SortedBytesMap;

    .line 254607376
    .line 254607377
    iput-object p8, p0, Lkshark/lite/internal/HprofInMemoryIndex;->h:Ljava/util/List;

    .line 254607378
    .line 254607379
    iput p9, p0, Lkshark/lite/internal/HprofInMemoryIndex;->i:I

    .line 254607380
    .line 254607381
    iput p10, p0, Lkshark/lite/internal/HprofInMemoryIndex;->j:I

    .line 254607382
    .line 254607383
    iput p11, p0, Lkshark/lite/internal/HprofInMemoryIndex;->k:I

    .line 254607384
    .line 254607385
    iput p12, p0, Lkshark/lite/internal/HprofInMemoryIndex;->l:I

    .line 254607386
    .line 254607387
    iput-boolean p13, p0, Lkshark/lite/internal/HprofInMemoryIndex;->m:Z

    .line 254607388
    .line 254607389
    iput-object p14, p0, Lkshark/lite/internal/HprofInMemoryIndex;->n:Lzhk/c;

    .line 254607390
    .line 254607391
    iput p15, p0, Lkshark/lite/internal/HprofInMemoryIndex;->o:I

    .line 254607392
    .line 254607393
    return-void
.end method

.method public synthetic constructor <init>(ILbik/f;Lbik/d;Lkshark/lite/internal/SortedBytesMap;Lkshark/lite/internal/SortedBytesMap;Lkshark/lite/internal/SortedBytesMap;Lkshark/lite/internal/SortedBytesMap;Ljava/util/List;IIIIZLzhk/c;ILrfk/u;)V
    .locals 0

    .line 271450112
    invoke-direct/range {p0 .. p15}, Lkshark/lite/internal/HprofInMemoryIndex;-><init>(ILbik/f;Lbik/d;Lkshark/lite/internal/SortedBytesMap;Lkshark/lite/internal/SortedBytesMap;Lkshark/lite/internal/SortedBytesMap;Lkshark/lite/internal/SortedBytesMap;Ljava/util/List;IIIIZLzhk/c;I)V

    .line 271450113
    .line 271450114
    .line 271450115
    return-void
.end method


# virtual methods
.method public final a(JJ)Ljava/lang/String;
    .locals 0

    .line 33619968
    invoke-virtual {p0, p3, p4}, Lkshark/lite/internal/HprofInMemoryIndex;->c(J)Ljava/lang/String;

    .line 33619969
    .line 33619970
    .line 33619971
    move-result-object p1

    .line 33619972
    return-object p1
.end method

.method public final b()Lzhk/c;
    .locals 1

    .line 0
    iget-object v0, p0, Lkshark/lite/internal/HprofInMemoryIndex;->n:Lzhk/c;

    .line 1
    .line 2
    return-object v0
.end method

.method public final c(J)Ljava/lang/String;
    .locals 10

    .line 17694720
    iget-object v0, p0, Lkshark/lite/internal/HprofInMemoryIndex;->b:Lbik/f;

    .line 17694721
    .line 17694722
    const/4 v1, 0x0

    .line 17694723
    const-wide/16 v2, 0x0

    .line 17694724
    .line 17694725
    cmp-long v4, p1, v2

    .line 17694726
    .line 17694727
    if-nez v4, :cond_0

    .line 17694728
    .line 17694729
    iget-boolean v2, v0, Lbik/f;->f:Z

    .line 17694730
    .line 17694731
    if-eqz v2, :cond_2

    .line 17694732
    .line 17694733
    iget-object v1, v0, Lbik/f;->b:[Ljava/lang/Object;

    .line 17694734
    .line 17694735
    iget v0, v0, Lbik/f;->d:I

    .line 17694736
    .line 17694737
    add-int/lit8 v0, v0, 0x1

    .line 17694738
    .line 17694739
    aget-object v1, v1, v0

    .line 17694740
    .line 17694741
    goto :goto_1

    .line 17694742
    :cond_0
    iget-object v4, v0, Lbik/f;->a:[J

    .line 17694743
    .line 17694744
    iget v5, v0, Lbik/f;->d:I

    .line 17694745
    .line 17694746
    invoke-virtual {v0, p1, p2}, Lbik/f;->c(J)I

    .line 17694747
    .line 17694748
    .line 17694749
    move-result v6

    .line 17694750
    and-int/2addr v6, v5

    .line 17694751
    aget-wide v7, v4, v6

    .line 17694752
    .line 17694753
    :goto_0
    cmp-long v9, v7, v2

    .line 17694754
    .line 17694755
    if-eqz v9, :cond_2

    .line 17694756
    .line 17694757
    cmp-long v9, v7, p1

    .line 17694758
    .line 17694759
    if-nez v9, :cond_1

    .line 17694760
    .line 17694761
    iget-object v0, v0, Lbik/f;->b:[Ljava/lang/Object;

    .line 17694762
    .line 17694763
    aget-object v1, v0, v6

    .line 17694764
    .line 17694765
    goto :goto_1

    .line 17694766
    :cond_1
    add-int/lit8 v6, v6, 0x1

    .line 17694767
    .line 17694768
    and-int/2addr v6, v5

    .line 17694769
    aget-wide v7, v4, v6

    .line 17694770
    .line 17694771
    goto :goto_0

    .line 17694772
    :cond_2
    :goto_1
    check-cast v1, Ljava/lang/String;

    .line 17694773
    .line 17694774
    if-eqz v1, :cond_3

    .line 17694775
    .line 17694776
    return-object v1

    .line 17694777
    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 17694778
    .line 17694779
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17694780
    .line 17694781
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694782
    .line 17694783
    .line 17694784
    const-string v2, "Hprof string "

    .line 17694785
    .line 17694786
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694787
    .line 17694788
    .line 17694789
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17694790
    .line 17694791
    .line 17694792
    const-string p1, " not in cache"

    .line 17694793
    .line 17694794
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694795
    .line 17694796
    .line 17694797
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694798
    .line 17694799
    .line 17694800
    move-result-object p1

    .line 17694801
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17694802
    .line 17694803
    .line 17694804
    throw v0
.end method

.method public final d()Lcgk/m;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcgk/m<",
            "Lbik/e<",
            "Lzhk/i$a;",
            ">;>;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lkshark/lite/internal/HprofInMemoryIndex;->d:Lkshark/lite/internal/SortedBytesMap;

    .line 1
    .line 2
    invoke-virtual {v0}, Lkshark/lite/internal/SortedBytesMap;->b()Lcgk/m;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    new-instance v1, Lkshark/lite/internal/HprofInMemoryIndex$indexedClassSequence$1;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lkshark/lite/internal/HprofInMemoryIndex$indexedClassSequence$1;-><init>(Lkshark/lite/internal/HprofInMemoryIndex;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/sequences/SequencesKt___SequencesKt;->k1(Lcgk/m;Lqfk/l;)Lcgk/m;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method public final e()Lcgk/m;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcgk/m<",
            "Lbik/e<",
            "Lzhk/i$b;",
            ">;>;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lkshark/lite/internal/HprofInMemoryIndex;->e:Lkshark/lite/internal/SortedBytesMap;

    .line 1
    .line 2
    invoke-virtual {v0}, Lkshark/lite/internal/SortedBytesMap;->b()Lcgk/m;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    new-instance v1, Lkshark/lite/internal/HprofInMemoryIndex$indexedInstanceSequence$1;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lkshark/lite/internal/HprofInMemoryIndex$indexedInstanceSequence$1;-><init>(Lkshark/lite/internal/HprofInMemoryIndex;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/sequences/SequencesKt___SequencesKt;->k1(Lcgk/m;Lqfk/l;)Lcgk/m;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method public final f()Lcgk/m;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcgk/m<",
            "Lbik/e<",
            "Lzhk/i$c;",
            ">;>;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lkshark/lite/internal/HprofInMemoryIndex;->f:Lkshark/lite/internal/SortedBytesMap;

    .line 1
    .line 2
    invoke-virtual {v0}, Lkshark/lite/internal/SortedBytesMap;->b()Lcgk/m;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    new-instance v1, Lkshark/lite/internal/HprofInMemoryIndex$indexedObjectArraySequence$1;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lkshark/lite/internal/HprofInMemoryIndex$indexedObjectArraySequence$1;-><init>(Lkshark/lite/internal/HprofInMemoryIndex;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/sequences/SequencesKt___SequencesKt;->k1(Lcgk/m;Lqfk/l;)Lcgk/m;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method public final g()Lcgk/m;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcgk/m<",
            "Lbik/e<",
            "Lzhk/i$d;",
            ">;>;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lkshark/lite/internal/HprofInMemoryIndex;->g:Lkshark/lite/internal/SortedBytesMap;

    .line 1
    .line 2
    invoke-virtual {v0}, Lkshark/lite/internal/SortedBytesMap;->b()Lcgk/m;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    new-instance v1, Lkshark/lite/internal/HprofInMemoryIndex$indexedPrimitiveArraySequence$1;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lkshark/lite/internal/HprofInMemoryIndex$indexedPrimitiveArraySequence$1;-><init>(Lkshark/lite/internal/HprofInMemoryIndex;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/sequences/SequencesKt___SequencesKt;->k1(Lcgk/m;Lqfk/l;)Lcgk/m;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method public final h(Lzhk/a;)Lzhk/i$a;
    .locals 10

    .line 17039360
    iget v0, p0, Lkshark/lite/internal/HprofInMemoryIndex;->a:I

    .line 17039361
    .line 17039362
    invoke-virtual {p1, v0}, Lzhk/a;->d(I)J

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-wide v2

    .line 17039366
    invoke-virtual {p1}, Lzhk/a;->b()J

    .line 17039367
    .line 17039368
    .line 17039369
    move-result-wide v4

    .line 17039370
    invoke-virtual {p1}, Lzhk/a;->c()I

    .line 17039371
    .line 17039372
    .line 17039373
    move-result v6

    .line 17039374
    iget v0, p0, Lkshark/lite/internal/HprofInMemoryIndex;->i:I

    .line 17039375
    .line 17039376
    invoke-virtual {p1, v0}, Lzhk/a;->d(I)J

    .line 17039377
    .line 17039378
    .line 17039379
    move-result-wide v7

    .line 17039380
    iget v0, p0, Lkshark/lite/internal/HprofInMemoryIndex;->o:I

    .line 17039381
    .line 17039382
    invoke-virtual {p1, v0}, Lzhk/a;->d(I)J

    .line 17039383
    .line 17039384
    .line 17039385
    move-result-wide v0

    .line 17039386
    long-to-int v9, v0

    .line 17039387
    new-instance p1, Lzhk/i$a;

    .line 17039388
    .line 17039389
    move-object v1, p1

    .line 17039390
    invoke-direct/range {v1 .. v9}, Lzhk/i$a;-><init>(JJIJI)V

    .line 17039391
    .line 17039392
    .line 17039393
    return-object p1
.end method
