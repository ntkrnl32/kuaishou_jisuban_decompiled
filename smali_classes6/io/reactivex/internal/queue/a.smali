.class public final Lio/reactivex/internal/queue/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/internal/fuseable/n;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lio/reactivex/internal/fuseable/n<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final j:I

.field public static final k:Ljava/lang/Object;


# instance fields
.field public final b:Ljava/util/concurrent/atomic/AtomicLong;

.field public c:I

.field public d:J

.field public final e:I

.field public f:Ljava/util/concurrent/atomic/AtomicReferenceArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReferenceArray<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final g:I

.field public h:Ljava/util/concurrent/atomic/AtomicReferenceArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReferenceArray<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 327680
    const-string v0, "jctools.spsc.max.lookahead.step"

    .line 327681
    .line 327682
    const/16 v1, 0x1000

    .line 327683
    .line 327684
    invoke-static {v0, v1}, Ljava/lang/Integer;->getInteger(Ljava/lang/String;I)Ljava/lang/Integer;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 327689
    .line 327690
    .line 327691
    move-result v0

    .line 327692
    sput v0, Lio/reactivex/internal/queue/a;->j:I

    .line 327693
    .line 327694
    new-instance v0, Ljava/lang/Object;

    .line 327695
    .line 327696
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 327697
    .line 327698
    .line 327699
    sput-object v0, Lio/reactivex/internal/queue/a;->k:Ljava/lang/Object;

    .line 327700
    .line 327701
    return-void
.end method

.method public constructor <init>(I)V
    .locals 3

    .line 17235968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 17235972
    .line 17235973
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    .line 17235974
    .line 17235975
    .line 17235976
    iput-object v0, p0, Lio/reactivex/internal/queue/a;->b:Ljava/util/concurrent/atomic/AtomicLong;

    .line 17235977
    .line 17235978
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 17235979
    .line 17235980
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    .line 17235981
    .line 17235982
    .line 17235983
    iput-object v0, p0, Lio/reactivex/internal/queue/a;->i:Ljava/util/concurrent/atomic/AtomicLong;

    .line 17235984
    .line 17235985
    const/16 v0, 0x8

    .line 17235986
    .line 17235987
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 17235988
    .line 17235989
    .line 17235990
    move-result p1

    .line 17235991
    invoke-static {p1}, Lio/reactivex/internal/util/k;->a(I)I

    .line 17235992
    .line 17235993
    .line 17235994
    move-result p1

    .line 17235995
    add-int/lit8 v0, p1, -0x1

    .line 17235996
    .line 17235997
    new-instance v1, Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 17235998
    .line 17235999
    add-int/lit8 v2, p1, 0x1

    .line 17236000
    .line 17236001
    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;-><init>(I)V

    .line 17236002
    .line 17236003
    .line 17236004
    iput-object v1, p0, Lio/reactivex/internal/queue/a;->f:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 17236005
    .line 17236006
    iput v0, p0, Lio/reactivex/internal/queue/a;->e:I

    .line 17236007
    .line 17236008
    div-int/lit8 p1, p1, 0x4

    .line 17236009
    .line 17236010
    sget v2, Lio/reactivex/internal/queue/a;->j:I

    .line 17236011
    .line 17236012
    invoke-static {p1, v2}, Ljava/lang/Math;->min(II)I

    .line 17236013
    .line 17236014
    .line 17236015
    move-result p1

    .line 17236016
    iput p1, p0, Lio/reactivex/internal/queue/a;->c:I

    .line 17236017
    .line 17236018
    iput-object v1, p0, Lio/reactivex/internal/queue/a;->h:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 17236019
    .line 17236020
    iput v0, p0, Lio/reactivex/internal/queue/a;->g:I

    .line 17236021
    .line 17236022
    add-int/lit8 v0, v0, -0x1

    .line 17236023
    .line 17236024
    int-to-long v0, v0

    .line 17236025
    iput-wide v0, p0, Lio/reactivex/internal/queue/a;->d:J

    .line 17236026
    .line 17236027
    const-wide/16 v0, 0x0

    .line 17236028
    .line 17236029
    invoke-virtual {p0, v0, v1}, Lio/reactivex/internal/queue/a;->m(J)V

    .line 17236030
    .line 17236031
    .line 17236032
    return-void
.end method

.method public static d(JI)I
    .locals 0

    long-to-int p1, p0

    and-int p0, p1, p2

    return p0
.end method

.method public static g(Ljava/util/concurrent/atomic/AtomicReferenceArray;I)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/atomic/AtomicReferenceArray<",
            "Ljava/lang/Object;",
            ">;I)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 33554432
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 33554433
    .line 33554434
    .line 33554435
    move-result-object p0

    .line 33554436
    return-object p0
.end method

.method public static k(Ljava/util/concurrent/atomic/AtomicReferenceArray;ILjava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/atomic/AtomicReferenceArray<",
            "Ljava/lang/Object;",
            ">;I",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 50462720
    invoke-virtual {p0, p1, p2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->lazySet(ILjava/lang/Object;)V

    .line 50462721
    .line 50462722
    .line 50462723
    return-void
.end method


# virtual methods
.method public clear()V
    .locals 1

    .line 327680
    :cond_0
    :goto_0
    invoke-virtual {p0}, Lio/reactivex/internal/queue/a;->poll()Ljava/lang/Object;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    if-nez v0, :cond_0

    .line 327685
    .line 327686
    invoke-virtual {p0}, Lio/reactivex/internal/queue/a;->isEmpty()Z

    .line 327687
    .line 327688
    .line 327689
    move-result v0

    .line 327690
    if-nez v0, :cond_1

    .line 327691
    .line 327692
    goto :goto_0

    .line 327693
    :cond_1
    return-void
.end method

.method public final e()J
    .locals 2

    .line 327680
    iget-object v0, p0, Lio/reactivex/internal/queue/a;->i:Ljava/util/concurrent/atomic/AtomicLong;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 327683
    .line 327684
    .line 327685
    move-result-wide v0

    .line 327686
    return-wide v0
.end method

.method public final f()J
    .locals 2

    .line 327680
    iget-object v0, p0, Lio/reactivex/internal/queue/a;->i:Ljava/util/concurrent/atomic/AtomicLong;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 327683
    .line 327684
    .line 327685
    move-result-wide v0

    .line 327686
    return-wide v0
.end method

.method public final h(Ljava/util/concurrent/atomic/AtomicReferenceArray;I)Ljava/util/concurrent/atomic/AtomicReferenceArray;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/atomic/AtomicReferenceArray<",
            "Ljava/lang/Object;",
            ">;I)",
            "Ljava/util/concurrent/atomic/AtomicReferenceArray<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 33751040
    invoke-static {p1, p2}, Lio/reactivex/internal/queue/a;->g(Ljava/util/concurrent/atomic/AtomicReferenceArray;I)Ljava/lang/Object;

    .line 33751041
    .line 33751042
    .line 33751043
    move-result-object v0

    .line 33751044
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 33751045
    .line 33751046
    const/4 v1, 0x0

    .line 33751047
    invoke-static {p1, p2, v1}, Lio/reactivex/internal/queue/a;->k(Ljava/util/concurrent/atomic/AtomicReferenceArray;ILjava/lang/Object;)V

    .line 33751048
    .line 33751049
    .line 33751050
    return-object v0
.end method

.method public final i()J
    .locals 2

    .line 327680
    iget-object v0, p0, Lio/reactivex/internal/queue/a;->b:Ljava/util/concurrent/atomic/AtomicLong;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 327683
    .line 327684
    .line 327685
    move-result-wide v0

    .line 327686
    return-wide v0
.end method

.method public isEmpty()Z
    .locals 5

    .line 327680
    invoke-virtual {p0}, Lio/reactivex/internal/queue/a;->i()J

    .line 327681
    .line 327682
    .line 327683
    move-result-wide v0

    .line 327684
    invoke-virtual {p0}, Lio/reactivex/internal/queue/a;->f()J

    .line 327685
    .line 327686
    .line 327687
    move-result-wide v2

    .line 327688
    cmp-long v4, v0, v2

    .line 327689
    .line 327690
    if-nez v4, :cond_0

    .line 327691
    .line 327692
    const/4 v0, 0x1

    .line 327693
    goto :goto_0

    .line 327694
    :cond_0
    const/4 v0, 0x0

    .line 327695
    :goto_0
    return v0
.end method

.method public final j(J)V
    .locals 1

    .line 17039360
    iget-object v0, p0, Lio/reactivex/internal/queue/a;->i:Ljava/util/concurrent/atomic/AtomicLong;

    .line 17039361
    .line 17039362
    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/atomic/AtomicLong;->lazySet(J)V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method

.method public final l(Ljava/util/concurrent/atomic/AtomicReferenceArray;Ljava/util/concurrent/atomic/AtomicReferenceArray;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/atomic/AtomicReferenceArray<",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/concurrent/atomic/AtomicReferenceArray<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 33751040
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    .line 33751041
    .line 33751042
    .line 33751043
    move-result v0

    .line 33751044
    add-int/lit8 v0, v0, -0x1

    .line 33751045
    .line 33751046
    invoke-static {p1, v0, p2}, Lio/reactivex/internal/queue/a;->k(Ljava/util/concurrent/atomic/AtomicReferenceArray;ILjava/lang/Object;)V

    .line 33751047
    .line 33751048
    .line 33751049
    return-void
.end method

.method public final m(J)V
    .locals 1

    .line 17039360
    iget-object v0, p0, Lio/reactivex/internal/queue/a;->b:Ljava/util/concurrent/atomic/AtomicLong;

    .line 17039361
    .line 17039362
    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/atomic/AtomicLong;->lazySet(J)V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method

.method public final n(Ljava/util/concurrent/atomic/AtomicReferenceArray;Ljava/lang/Object;JI)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/atomic/AtomicReferenceArray<",
            "Ljava/lang/Object;",
            ">;TT;JI)Z"
        }
    .end annotation

    .line 67764224
    invoke-static {p1, p5, p2}, Lio/reactivex/internal/queue/a;->k(Ljava/util/concurrent/atomic/AtomicReferenceArray;ILjava/lang/Object;)V

    .line 67764225
    .line 67764226
    .line 67764227
    const-wide/16 p1, 0x1

    .line 67764228
    .line 67764229
    add-long/2addr p3, p1

    .line 67764230
    invoke-virtual {p0, p3, p4}, Lio/reactivex/internal/queue/a;->m(J)V

    .line 67764231
    .line 67764232
    .line 67764233
    const/4 p1, 0x1

    .line 67764234
    return p1
.end method

.method public offer(Ljava/lang/Object;)Z
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)Z"
        }
    .end annotation

    .line 17825792
    const-string v0, "Null is not a valid element"

    .line 17825793
    .line 17825794
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17825795
    .line 17825796
    .line 17825797
    iget-object v2, p0, Lio/reactivex/internal/queue/a;->f:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 17825798
    .line 17825799
    iget-object v0, p0, Lio/reactivex/internal/queue/a;->b:Ljava/util/concurrent/atomic/AtomicLong;

    .line 17825800
    .line 17825801
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 17825802
    .line 17825803
    .line 17825804
    move-result-wide v4

    .line 17825805
    iget v0, p0, Lio/reactivex/internal/queue/a;->e:I

    .line 17825806
    .line 17825807
    invoke-static {v4, v5, v0}, Lio/reactivex/internal/queue/a;->d(JI)I

    .line 17825808
    .line 17825809
    .line 17825810
    move-result v6

    .line 17825811
    iget-wide v7, p0, Lio/reactivex/internal/queue/a;->d:J

    .line 17825812
    .line 17825813
    const/4 v9, 0x1

    .line 17825814
    cmp-long v1, v4, v7

    .line 17825815
    .line 17825816
    if-gez v1, :cond_0

    .line 17825817
    .line 17825818
    move-object v1, p0

    .line 17825819
    move-object v3, p1

    .line 17825820
    invoke-virtual/range {v1 .. v6}, Lio/reactivex/internal/queue/a;->n(Ljava/util/concurrent/atomic/AtomicReferenceArray;Ljava/lang/Object;JI)Z

    .line 17825821
    .line 17825822
    .line 17825823
    return v9

    .line 17825824
    :cond_0
    iget v1, p0, Lio/reactivex/internal/queue/a;->c:I

    .line 17825825
    .line 17825826
    int-to-long v7, v1

    .line 17825827
    add-long/2addr v7, v4

    .line 17825828
    invoke-static {v7, v8, v0}, Lio/reactivex/internal/queue/a;->d(JI)I

    .line 17825829
    .line 17825830
    .line 17825831
    move-result v1

    .line 17825832
    invoke-static {v2, v1}, Lio/reactivex/internal/queue/a;->g(Ljava/util/concurrent/atomic/AtomicReferenceArray;I)Ljava/lang/Object;

    .line 17825833
    .line 17825834
    .line 17825835
    move-result-object v1

    .line 17825836
    const-wide/16 v10, 0x1

    .line 17825837
    .line 17825838
    if-nez v1, :cond_1

    .line 17825839
    .line 17825840
    sub-long/2addr v7, v10

    .line 17825841
    iput-wide v7, p0, Lio/reactivex/internal/queue/a;->d:J

    .line 17825842
    .line 17825843
    move-object v1, p0

    .line 17825844
    move-object v3, p1

    .line 17825845
    invoke-virtual/range {v1 .. v6}, Lio/reactivex/internal/queue/a;->n(Ljava/util/concurrent/atomic/AtomicReferenceArray;Ljava/lang/Object;JI)Z

    .line 17825846
    .line 17825847
    .line 17825848
    return v9

    .line 17825849
    :cond_1
    add-long v7, v4, v10

    .line 17825850
    .line 17825851
    invoke-static {v7, v8, v0}, Lio/reactivex/internal/queue/a;->d(JI)I

    .line 17825852
    .line 17825853
    .line 17825854
    move-result v1

    .line 17825855
    invoke-static {v2, v1}, Lio/reactivex/internal/queue/a;->g(Ljava/util/concurrent/atomic/AtomicReferenceArray;I)Ljava/lang/Object;

    .line 17825856
    .line 17825857
    .line 17825858
    move-result-object v1

    .line 17825859
    if-nez v1, :cond_2

    .line 17825860
    .line 17825861
    move-object v1, p0

    .line 17825862
    move-object v3, p1

    .line 17825863
    invoke-virtual/range {v1 .. v6}, Lio/reactivex/internal/queue/a;->n(Ljava/util/concurrent/atomic/AtomicReferenceArray;Ljava/lang/Object;JI)Z

    .line 17825864
    .line 17825865
    .line 17825866
    return v9

    .line 17825867
    :cond_2
    int-to-long v0, v0

    .line 17825868
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    .line 17825869
    .line 17825870
    .line 17825871
    move-result v3

    .line 17825872
    new-instance v12, Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 17825873
    .line 17825874
    invoke-direct {v12, v3}, Ljava/util/concurrent/atomic/AtomicReferenceArray;-><init>(I)V

    .line 17825875
    .line 17825876
    .line 17825877
    iput-object v12, p0, Lio/reactivex/internal/queue/a;->f:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 17825878
    .line 17825879
    add-long/2addr v0, v4

    .line 17825880
    sub-long/2addr v0, v10

    .line 17825881
    iput-wide v0, p0, Lio/reactivex/internal/queue/a;->d:J

    .line 17825882
    .line 17825883
    invoke-static {v12, v6, p1}, Lio/reactivex/internal/queue/a;->k(Ljava/util/concurrent/atomic/AtomicReferenceArray;ILjava/lang/Object;)V

    .line 17825884
    .line 17825885
    .line 17825886
    invoke-virtual {p0, v2, v12}, Lio/reactivex/internal/queue/a;->l(Ljava/util/concurrent/atomic/AtomicReferenceArray;Ljava/util/concurrent/atomic/AtomicReferenceArray;)V

    .line 17825887
    .line 17825888
    .line 17825889
    sget-object p1, Lio/reactivex/internal/queue/a;->k:Ljava/lang/Object;

    .line 17825890
    .line 17825891
    invoke-static {v2, v6, p1}, Lio/reactivex/internal/queue/a;->k(Ljava/util/concurrent/atomic/AtomicReferenceArray;ILjava/lang/Object;)V

    .line 17825892
    .line 17825893
    .line 17825894
    invoke-virtual {p0, v7, v8}, Lio/reactivex/internal/queue/a;->m(J)V

    .line 17825895
    .line 17825896
    .line 17825897
    return v9
.end method

.method public offer(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)Z"
        }
    .end annotation

    .line 33751040
    iget-object v0, p0, Lio/reactivex/internal/queue/a;->f:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 33751041
    .line 33751042
    invoke-virtual {p0}, Lio/reactivex/internal/queue/a;->i()J

    .line 33751043
    .line 33751044
    .line 33751045
    move-result-wide v1

    .line 33751046
    iget v3, p0, Lio/reactivex/internal/queue/a;->e:I

    .line 33751047
    .line 33751048
    const-wide/16 v4, 0x2

    .line 33751049
    .line 33751050
    add-long/2addr v4, v1

    .line 33751051
    invoke-static {v4, v5, v3}, Lio/reactivex/internal/queue/a;->d(JI)I

    .line 33751052
    .line 33751053
    .line 33751054
    move-result v6

    .line 33751055
    invoke-static {v0, v6}, Lio/reactivex/internal/queue/a;->g(Ljava/util/concurrent/atomic/AtomicReferenceArray;I)Ljava/lang/Object;

    .line 33751056
    .line 33751057
    .line 33751058
    move-result-object v6

    .line 33751059
    if-nez v6, :cond_0

    .line 33751060
    .line 33751061
    invoke-static {v1, v2, v3}, Lio/reactivex/internal/queue/a;->d(JI)I

    .line 33751062
    .line 33751063
    .line 33751064
    move-result v1

    .line 33751065
    add-int/lit8 v2, v1, 0x1

    .line 33751066
    .line 33751067
    invoke-static {v0, v2, p2}, Lio/reactivex/internal/queue/a;->k(Ljava/util/concurrent/atomic/AtomicReferenceArray;ILjava/lang/Object;)V

    .line 33751068
    .line 33751069
    .line 33751070
    invoke-static {v0, v1, p1}, Lio/reactivex/internal/queue/a;->k(Ljava/util/concurrent/atomic/AtomicReferenceArray;ILjava/lang/Object;)V

    .line 33751071
    .line 33751072
    .line 33751073
    invoke-virtual {p0, v4, v5}, Lio/reactivex/internal/queue/a;->m(J)V

    .line 33751074
    .line 33751075
    .line 33751076
    goto :goto_0

    .line 33751077
    :cond_0
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    .line 33751078
    .line 33751079
    .line 33751080
    move-result v6

    .line 33751081
    new-instance v7, Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 33751082
    .line 33751083
    invoke-direct {v7, v6}, Ljava/util/concurrent/atomic/AtomicReferenceArray;-><init>(I)V

    .line 33751084
    .line 33751085
    .line 33751086
    iput-object v7, p0, Lio/reactivex/internal/queue/a;->f:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 33751087
    .line 33751088
    invoke-static {v1, v2, v3}, Lio/reactivex/internal/queue/a;->d(JI)I

    .line 33751089
    .line 33751090
    .line 33751091
    move-result v1

    .line 33751092
    add-int/lit8 v2, v1, 0x1

    .line 33751093
    .line 33751094
    invoke-static {v7, v2, p2}, Lio/reactivex/internal/queue/a;->k(Ljava/util/concurrent/atomic/AtomicReferenceArray;ILjava/lang/Object;)V

    .line 33751095
    .line 33751096
    .line 33751097
    invoke-static {v7, v1, p1}, Lio/reactivex/internal/queue/a;->k(Ljava/util/concurrent/atomic/AtomicReferenceArray;ILjava/lang/Object;)V

    .line 33751098
    .line 33751099
    .line 33751100
    invoke-virtual {p0, v0, v7}, Lio/reactivex/internal/queue/a;->l(Ljava/util/concurrent/atomic/AtomicReferenceArray;Ljava/util/concurrent/atomic/AtomicReferenceArray;)V

    .line 33751101
    .line 33751102
    .line 33751103
    sget-object p1, Lio/reactivex/internal/queue/a;->k:Ljava/lang/Object;

    .line 33751104
    .line 33751105
    invoke-static {v0, v1, p1}, Lio/reactivex/internal/queue/a;->k(Ljava/util/concurrent/atomic/AtomicReferenceArray;ILjava/lang/Object;)V

    .line 33751106
    .line 33751107
    .line 33751108
    invoke-virtual {p0, v4, v5}, Lio/reactivex/internal/queue/a;->m(J)V

    .line 33751109
    .line 33751110
    .line 33751111
    :goto_0
    const/4 p1, 0x1

    .line 33751112
    return p1
.end method

.method public peek()Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 327680
    iget-object v0, p0, Lio/reactivex/internal/queue/a;->h:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 327681
    .line 327682
    invoke-virtual {p0}, Lio/reactivex/internal/queue/a;->e()J

    .line 327683
    .line 327684
    .line 327685
    move-result-wide v1

    .line 327686
    iget v3, p0, Lio/reactivex/internal/queue/a;->g:I

    .line 327687
    .line 327688
    invoke-static {v1, v2, v3}, Lio/reactivex/internal/queue/a;->d(JI)I

    .line 327689
    .line 327690
    .line 327691
    move-result v4

    .line 327692
    invoke-static {v0, v4}, Lio/reactivex/internal/queue/a;->g(Ljava/util/concurrent/atomic/AtomicReferenceArray;I)Ljava/lang/Object;

    .line 327693
    .line 327694
    .line 327695
    move-result-object v4

    .line 327696
    sget-object v5, Lio/reactivex/internal/queue/a;->k:Ljava/lang/Object;

    .line 327697
    .line 327698
    if-ne v4, v5, :cond_0

    .line 327699
    .line 327700
    add-int/lit8 v4, v3, 0x1

    .line 327701
    .line 327702
    invoke-virtual {p0, v0, v4}, Lio/reactivex/internal/queue/a;->h(Ljava/util/concurrent/atomic/AtomicReferenceArray;I)Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 327703
    .line 327704
    .line 327705
    move-result-object v0

    .line 327706
    iput-object v0, p0, Lio/reactivex/internal/queue/a;->h:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 327707
    .line 327708
    invoke-static {v1, v2, v3}, Lio/reactivex/internal/queue/a;->d(JI)I

    .line 327709
    .line 327710
    .line 327711
    move-result v1

    .line 327712
    invoke-static {v0, v1}, Lio/reactivex/internal/queue/a;->g(Ljava/util/concurrent/atomic/AtomicReferenceArray;I)Ljava/lang/Object;

    .line 327713
    .line 327714
    .line 327715
    move-result-object v0

    .line 327716
    return-object v0

    .line 327717
    :cond_0
    return-object v4
.end method

.method public poll()Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1114112
    iget-object v0, p0, Lio/reactivex/internal/queue/a;->h:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 1114113
    .line 1114114
    invoke-virtual {p0}, Lio/reactivex/internal/queue/a;->e()J

    .line 1114115
    .line 1114116
    .line 1114117
    move-result-wide v1

    .line 1114118
    iget v3, p0, Lio/reactivex/internal/queue/a;->g:I

    .line 1114119
    .line 1114120
    invoke-static {v1, v2, v3}, Lio/reactivex/internal/queue/a;->d(JI)I

    .line 1114121
    .line 1114122
    .line 1114123
    move-result v4

    .line 1114124
    invoke-static {v0, v4}, Lio/reactivex/internal/queue/a;->g(Ljava/util/concurrent/atomic/AtomicReferenceArray;I)Ljava/lang/Object;

    .line 1114125
    .line 1114126
    .line 1114127
    move-result-object v5

    .line 1114128
    sget-object v6, Lio/reactivex/internal/queue/a;->k:Ljava/lang/Object;

    .line 1114129
    .line 1114130
    if-ne v5, v6, :cond_0

    .line 1114131
    .line 1114132
    const/4 v6, 0x1

    .line 1114133
    goto :goto_0

    .line 1114134
    :cond_0
    const/4 v6, 0x0

    .line 1114135
    :goto_0
    const-wide/16 v7, 0x1

    .line 1114136
    .line 1114137
    const/4 v9, 0x0

    .line 1114138
    if-eqz v5, :cond_1

    .line 1114139
    .line 1114140
    if-nez v6, :cond_1

    .line 1114141
    .line 1114142
    invoke-static {v0, v4, v9}, Lio/reactivex/internal/queue/a;->k(Ljava/util/concurrent/atomic/AtomicReferenceArray;ILjava/lang/Object;)V

    .line 1114143
    .line 1114144
    .line 1114145
    add-long/2addr v1, v7

    .line 1114146
    invoke-virtual {p0, v1, v2}, Lio/reactivex/internal/queue/a;->j(J)V

    .line 1114147
    .line 1114148
    .line 1114149
    return-object v5

    .line 1114150
    :cond_1
    if-eqz v6, :cond_3

    .line 1114151
    .line 1114152
    add-int/lit8 v4, v3, 0x1

    .line 1114153
    .line 1114154
    invoke-virtual {p0, v0, v4}, Lio/reactivex/internal/queue/a;->h(Ljava/util/concurrent/atomic/AtomicReferenceArray;I)Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 1114155
    .line 1114156
    .line 1114157
    move-result-object v0

    .line 1114158
    iput-object v0, p0, Lio/reactivex/internal/queue/a;->h:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 1114159
    .line 1114160
    invoke-static {v1, v2, v3}, Lio/reactivex/internal/queue/a;->d(JI)I

    .line 1114161
    .line 1114162
    .line 1114163
    move-result v3

    .line 1114164
    invoke-static {v0, v3}, Lio/reactivex/internal/queue/a;->g(Ljava/util/concurrent/atomic/AtomicReferenceArray;I)Ljava/lang/Object;

    .line 1114165
    .line 1114166
    .line 1114167
    move-result-object v4

    .line 1114168
    if-eqz v4, :cond_2

    .line 1114169
    .line 1114170
    invoke-static {v0, v3, v9}, Lio/reactivex/internal/queue/a;->k(Ljava/util/concurrent/atomic/AtomicReferenceArray;ILjava/lang/Object;)V

    .line 1114171
    .line 1114172
    .line 1114173
    add-long/2addr v1, v7

    .line 1114174
    invoke-virtual {p0, v1, v2}, Lio/reactivex/internal/queue/a;->j(J)V

    .line 1114175
    .line 1114176
    .line 1114177
    :cond_2
    return-object v4

    .line 1114178
    :cond_3
    return-object v9
.end method
