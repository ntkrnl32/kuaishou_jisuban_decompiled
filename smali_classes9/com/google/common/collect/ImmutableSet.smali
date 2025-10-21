.class public abstract Lcom/google/common/collect/ImmutableSet;
.super Lcom/google/common/collect/ImmutableCollection;
.source "kSourceFile"

# interfaces
.implements Ljava/util/Set;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/common/collect/ImmutableSet$a;,
        Lcom/google/common/collect/ImmutableSet$Indexed;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/google/common/collect/ImmutableCollection<",
        "TE;>;",
        "Ljava/util/Set<",
        "TE;>;"
    }
.end annotation


# instance fields
.field public transient c:Lcom/google/common/collect/ImmutableList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/ImmutableList<",
            "TE;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Lcom/google/common/collect/ImmutableCollection;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method

.method public static builder()Lcom/google/common/collect/ImmutableSet$a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">()",
            "Lcom/google/common/collect/ImmutableSet$a<",
            "TE;>;"
        }
    .end annotation

    .line 262144
    new-instance v0, Lcom/google/common/collect/ImmutableSet$a;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/google/common/collect/ImmutableSet$a;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    return-object v0
.end method

.method public static builderWithExpectedSize(I)Lcom/google/common/collect/ImmutableSet$a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(I)",
            "Lcom/google/common/collect/ImmutableSet$a<",
            "TE;>;"
        }
    .end annotation

    .line 16973824
    const-string v0, "expectedSize"

    .line 16973825
    .line 16973826
    invoke-static {p0, v0}, Lns/g;->b(ILjava/lang/String;)I

    .line 16973827
    .line 16973828
    .line 16973829
    new-instance v0, Lcom/google/common/collect/ImmutableSet$a;

    .line 16973830
    .line 16973831
    invoke-direct {v0, p0}, Lcom/google/common/collect/ImmutableSet$a;-><init>(I)V

    .line 16973832
    .line 16973833
    .line 16973834
    return-object v0
.end method

.method public static chooseTableSize(I)I
    .locals 6

    .line 16973824
    const/4 v0, 0x2

    .line 16973825
    invoke-static {p0, v0}, Ljava/lang/Math;->max(II)I

    .line 16973826
    .line 16973827
    .line 16973828
    move-result p0

    .line 16973829
    const/4 v0, 0x1

    .line 16973830
    const v1, 0x2ccccccc

    .line 16973831
    .line 16973832
    .line 16973833
    if-ge p0, v1, :cond_1

    .line 16973834
    .line 16973835
    add-int/lit8 v1, p0, -0x1

    .line 16973836
    .line 16973837
    invoke-static {v1}, Ljava/lang/Integer;->highestOneBit(I)I

    .line 16973838
    .line 16973839
    .line 16973840
    move-result v1

    .line 16973841
    shl-int/lit8 v0, v1, 0x1

    .line 16973842
    .line 16973843
    :goto_0
    int-to-double v1, v0

    .line 16973844
    const-wide v3, 0x3fe6666666666666L    # 0.7

    .line 16973845
    .line 16973846
    .line 16973847
    .line 16973848
    .line 16973849
    mul-double v1, v1, v3

    .line 16973850
    .line 16973851
    int-to-double v3, p0

    .line 16973852
    cmpg-double v5, v1, v3

    .line 16973853
    .line 16973854
    if-gez v5, :cond_0

    .line 16973855
    .line 16973856
    shl-int/lit8 v0, v0, 0x1

    .line 16973857
    .line 16973858
    goto :goto_0

    .line 16973859
    :cond_0
    return v0

    .line 16973860
    :cond_1
    const/high16 v1, 0x40000000    # 2.0f

    .line 16973861
    .line 16973862
    if-ge p0, v1, :cond_2

    .line 16973863
    .line 16973864
    goto :goto_1

    .line 16973865
    :cond_2
    const/4 v0, 0x0

    .line 16973866
    :goto_1
    const-string p0, "collection too large"

    .line 16973867
    .line 16973868
    invoke-static {v0, p0}, Lls/n;->c(ZLjava/lang/Object;)V

    .line 16973869
    .line 16973870
    .line 16973871
    return v1
.end method

.method public static varargs construct(I[Ljava/lang/Object;)Lcom/google/common/collect/ImmutableSet;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(I[",
            "Ljava/lang/Object;",
            ")",
            "Lcom/google/common/collect/ImmutableSet<",
            "TE;>;"
        }
    .end annotation

    .line 34603008
    if-eqz p0, :cond_7

    .line 34603009
    .line 34603010
    const/4 v0, 0x0

    .line 34603011
    const/4 v1, 0x1

    .line 34603012
    if-eq p0, v1, :cond_6

    .line 34603013
    .line 34603014
    invoke-static {p0}, Lcom/google/common/collect/ImmutableSet;->chooseTableSize(I)I

    .line 34603015
    .line 34603016
    .line 34603017
    move-result v2

    .line 34603018
    new-array v6, v2, [Ljava/lang/Object;

    .line 34603019
    .line 34603020
    add-int/lit8 v7, v2, -0x1

    .line 34603021
    .line 34603022
    const/4 v3, 0x0

    .line 34603023
    const/4 v5, 0x0

    .line 34603024
    const/4 v8, 0x0

    .line 34603025
    :goto_0
    if-ge v3, p0, :cond_2

    .line 34603026
    .line 34603027
    aget-object v4, p1, v3

    .line 34603028
    .line 34603029
    invoke-static {v4, v3}, Lns/f0;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34603030
    .line 34603031
    .line 34603032
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 34603033
    .line 34603034
    .line 34603035
    move-result v9

    .line 34603036
    invoke-static {v9}, Lns/v;->b(I)I

    .line 34603037
    .line 34603038
    .line 34603039
    move-result v10

    .line 34603040
    :goto_1
    and-int v11, v10, v7

    .line 34603041
    .line 34603042
    aget-object v12, v6, v11

    .line 34603043
    .line 34603044
    if-nez v12, :cond_0

    .line 34603045
    .line 34603046
    add-int/lit8 v10, v8, 0x1

    .line 34603047
    .line 34603048
    aput-object v4, p1, v8

    .line 34603049
    .line 34603050
    aput-object v4, v6, v11

    .line 34603051
    .line 34603052
    add-int/2addr v5, v9

    .line 34603053
    move v8, v10

    .line 34603054
    goto :goto_2

    .line 34603055
    :cond_0
    invoke-virtual {v12, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 34603056
    .line 34603057
    .line 34603058
    move-result v11

    .line 34603059
    if-eqz v11, :cond_1

    .line 34603060
    .line 34603061
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 34603062
    .line 34603063
    goto :goto_0

    .line 34603064
    :cond_1
    add-int/lit8 v10, v10, 0x1

    .line 34603065
    .line 34603066
    goto :goto_1

    .line 34603067
    :cond_2
    const/4 v3, 0x0

    .line 34603068
    invoke-static {p1, v8, p0, v3}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    .line 34603069
    .line 34603070
    .line 34603071
    if-ne v8, v1, :cond_3

    .line 34603072
    .line 34603073
    aget-object p0, p1, v0

    .line 34603074
    .line 34603075
    new-instance p1, Lcom/google/common/collect/SingletonImmutableSet;

    .line 34603076
    .line 34603077
    invoke-direct {p1, p0, v5}, Lcom/google/common/collect/SingletonImmutableSet;-><init>(Ljava/lang/Object;I)V

    .line 34603078
    .line 34603079
    .line 34603080
    return-object p1

    .line 34603081
    :cond_3
    invoke-static {v8}, Lcom/google/common/collect/ImmutableSet;->chooseTableSize(I)I

    .line 34603082
    .line 34603083
    .line 34603084
    move-result p0

    .line 34603085
    div-int/lit8 v2, v2, 0x2

    .line 34603086
    .line 34603087
    if-ge p0, v2, :cond_4

    .line 34603088
    .line 34603089
    invoke-static {v8, p1}, Lcom/google/common/collect/ImmutableSet;->construct(I[Ljava/lang/Object;)Lcom/google/common/collect/ImmutableSet;

    .line 34603090
    .line 34603091
    .line 34603092
    move-result-object p0

    .line 34603093
    return-object p0

    .line 34603094
    :cond_4
    array-length p0, p1

    .line 34603095
    invoke-static {v8, p0}, Lcom/google/common/collect/ImmutableSet;->shouldTrim(II)Z

    .line 34603096
    .line 34603097
    .line 34603098
    move-result p0

    .line 34603099
    if-eqz p0, :cond_5

    .line 34603100
    .line 34603101
    invoke-static {p1, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 34603102
    .line 34603103
    .line 34603104
    move-result-object p1

    .line 34603105
    :cond_5
    move-object v4, p1

    .line 34603106
    new-instance p0, Lcom/google/common/collect/RegularImmutableSet;

    .line 34603107
    .line 34603108
    move-object v3, p0

    .line 34603109
    invoke-direct/range {v3 .. v8}, Lcom/google/common/collect/RegularImmutableSet;-><init>([Ljava/lang/Object;I[Ljava/lang/Object;II)V

    .line 34603110
    .line 34603111
    .line 34603112
    return-object p0

    .line 34603113
    :cond_6
    aget-object p0, p1, v0

    .line 34603114
    .line 34603115
    invoke-static {p0}, Lcom/google/common/collect/ImmutableSet;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableSet;

    .line 34603116
    .line 34603117
    .line 34603118
    move-result-object p0

    .line 34603119
    return-object p0

    .line 34603120
    :cond_7
    invoke-static {}, Lcom/google/common/collect/ImmutableSet;->of()Lcom/google/common/collect/ImmutableSet;

    .line 34603121
    .line 34603122
    .line 34603123
    move-result-object p0

    .line 34603124
    return-object p0
.end method

.method public static copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableSet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+TE;>;)",
            "Lcom/google/common/collect/ImmutableSet<",
            "TE;>;"
        }
    .end annotation

    .line 16973824
    instance-of v0, p0, Ljava/util/Collection;

    .line 16973825
    .line 16973826
    if-eqz v0, :cond_0

    .line 16973827
    .line 16973828
    check-cast p0, Ljava/util/Collection;

    .line 16973829
    .line 16973830
    invoke-static {p0}, Lcom/google/common/collect/ImmutableSet;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableSet;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object p0

    .line 16973834
    goto :goto_0

    .line 16973835
    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object p0

    .line 16973839
    invoke-static {p0}, Lcom/google/common/collect/ImmutableSet;->copyOf(Ljava/util/Iterator;)Lcom/google/common/collect/ImmutableSet;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object p0

    .line 16973843
    :goto_0
    return-object p0
.end method

.method public static copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableSet;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Collection<",
            "+TE;>;)",
            "Lcom/google/common/collect/ImmutableSet<",
            "TE;>;"
        }
    .end annotation

    .line 17235968
    instance-of v0, p0, Lcom/google/common/collect/ImmutableSet;

    .line 17235969
    .line 17235970
    if-eqz v0, :cond_0

    .line 17235971
    .line 17235972
    instance-of v0, p0, Ljava/util/SortedSet;

    .line 17235973
    .line 17235974
    if-nez v0, :cond_0

    .line 17235975
    .line 17235976
    move-object v0, p0

    .line 17235977
    check-cast v0, Lcom/google/common/collect/ImmutableSet;

    .line 17235978
    .line 17235979
    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->isPartialView()Z

    .line 17235980
    .line 17235981
    .line 17235982
    move-result v1

    .line 17235983
    if-nez v1, :cond_0

    .line 17235984
    .line 17235985
    return-object v0

    .line 17235986
    :cond_0
    invoke-interface {p0}, Ljava/util/Collection;->toArray()[Ljava/lang/Object;

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-object p0

    .line 17235990
    array-length v0, p0

    .line 17235991
    invoke-static {v0, p0}, Lcom/google/common/collect/ImmutableSet;->construct(I[Ljava/lang/Object;)Lcom/google/common/collect/ImmutableSet;

    .line 17235992
    .line 17235993
    .line 17235994
    move-result-object p0

    .line 17235995
    return-object p0
.end method

.method public static copyOf(Ljava/util/Iterator;)Lcom/google/common/collect/ImmutableSet;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Iterator<",
            "+TE;>;)",
            "Lcom/google/common/collect/ImmutableSet<",
            "TE;>;"
        }
    .end annotation

    .line 17301504
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17301505
    .line 17301506
    .line 17301507
    move-result v0

    .line 17301508
    if-nez v0, :cond_0

    .line 17301509
    .line 17301510
    invoke-static {}, Lcom/google/common/collect/ImmutableSet;->of()Lcom/google/common/collect/ImmutableSet;

    .line 17301511
    .line 17301512
    .line 17301513
    move-result-object p0

    .line 17301514
    return-object p0

    .line 17301515
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17301516
    .line 17301517
    .line 17301518
    move-result-object v0

    .line 17301519
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17301520
    .line 17301521
    .line 17301522
    move-result v1

    .line 17301523
    if-nez v1, :cond_1

    .line 17301524
    .line 17301525
    invoke-static {v0}, Lcom/google/common/collect/ImmutableSet;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableSet;

    .line 17301526
    .line 17301527
    .line 17301528
    move-result-object p0

    .line 17301529
    return-object p0

    .line 17301530
    :cond_1
    new-instance v1, Lcom/google/common/collect/ImmutableSet$a;

    .line 17301531
    .line 17301532
    invoke-direct {v1}, Lcom/google/common/collect/ImmutableSet$a;-><init>()V

    .line 17301533
    .line 17301534
    .line 17301535
    invoke-virtual {v1, v0}, Lcom/google/common/collect/ImmutableSet$a;->h(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableSet$a;

    .line 17301536
    .line 17301537
    .line 17301538
    invoke-virtual {v1, p0}, Lcom/google/common/collect/ImmutableSet$a;->i(Ljava/util/Iterator;)Lcom/google/common/collect/ImmutableSet$a;

    .line 17301539
    .line 17301540
    .line 17301541
    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableSet$a;->j()Lcom/google/common/collect/ImmutableSet;

    .line 17301542
    .line 17301543
    .line 17301544
    move-result-object p0

    .line 17301545
    return-object p0
.end method

.method public static copyOf([Ljava/lang/Object;)Lcom/google/common/collect/ImmutableSet;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">([TE;)",
            "Lcom/google/common/collect/ImmutableSet<",
            "TE;>;"
        }
    .end annotation

    .line 17563648
    array-length v0, p0

    .line 17563649
    if-eqz v0, :cond_1

    .line 17563650
    .line 17563651
    const/4 v1, 0x1

    .line 17563652
    if-eq v0, v1, :cond_0

    .line 17563653
    .line 17563654
    array-length v0, p0

    .line 17563655
    invoke-virtual {p0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 17563656
    .line 17563657
    .line 17563658
    move-result-object p0

    .line 17563659
    check-cast p0, [Ljava/lang/Object;

    .line 17563660
    .line 17563661
    invoke-static {v0, p0}, Lcom/google/common/collect/ImmutableSet;->construct(I[Ljava/lang/Object;)Lcom/google/common/collect/ImmutableSet;

    .line 17563662
    .line 17563663
    .line 17563664
    move-result-object p0

    .line 17563665
    return-object p0

    .line 17563666
    :cond_0
    const/4 v0, 0x0

    .line 17563667
    aget-object p0, p0, v0

    .line 17563668
    .line 17563669
    invoke-static {p0}, Lcom/google/common/collect/ImmutableSet;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableSet;

    .line 17563670
    .line 17563671
    .line 17563672
    move-result-object p0

    .line 17563673
    return-object p0

    .line 17563674
    :cond_1
    invoke-static {}, Lcom/google/common/collect/ImmutableSet;->of()Lcom/google/common/collect/ImmutableSet;

    .line 17563675
    .line 17563676
    .line 17563677
    move-result-object p0

    .line 17563678
    return-object p0
.end method

.method public static of()Lcom/google/common/collect/ImmutableSet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">()",
            "Lcom/google/common/collect/ImmutableSet<",
            "TE;>;"
        }
    .end annotation

    .line 262144
    sget-object v0, Lcom/google/common/collect/RegularImmutableSet;->EMPTY:Lcom/google/common/collect/RegularImmutableSet;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public static of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableSet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(TE;)",
            "Lcom/google/common/collect/ImmutableSet<",
            "TE;>;"
        }
    .end annotation

    .line 16973824
    new-instance v0, Lcom/google/common/collect/SingletonImmutableSet;

    .line 16973825
    .line 16973826
    invoke-direct {v0, p0}, Lcom/google/common/collect/SingletonImmutableSet;-><init>(Ljava/lang/Object;)V

    .line 16973827
    .line 16973828
    .line 16973829
    return-object v0
.end method

.method public static of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableSet;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(TE;TE;)",
            "Lcom/google/common/collect/ImmutableSet<",
            "TE;>;"
        }
    .end annotation

    .line 33685504
    const/4 v0, 0x2

    .line 33685505
    new-array v1, v0, [Ljava/lang/Object;

    .line 33685506
    .line 33685507
    const/4 v2, 0x0

    .line 33685508
    aput-object p0, v1, v2

    .line 33685509
    .line 33685510
    const/4 p0, 0x1

    .line 33685511
    aput-object p1, v1, p0

    .line 33685512
    .line 33685513
    invoke-static {v0, v1}, Lcom/google/common/collect/ImmutableSet;->construct(I[Ljava/lang/Object;)Lcom/google/common/collect/ImmutableSet;

    .line 33685514
    .line 33685515
    .line 33685516
    move-result-object p0

    .line 33685517
    return-object p0
.end method

.method public static of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableSet;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(TE;TE;TE;)",
            "Lcom/google/common/collect/ImmutableSet<",
            "TE;>;"
        }
    .end annotation

    .line 50987008
    const/4 v0, 0x3

    .line 50987009
    new-array v1, v0, [Ljava/lang/Object;

    .line 50987010
    .line 50987011
    const/4 v2, 0x0

    .line 50987012
    aput-object p0, v1, v2

    .line 50987013
    .line 50987014
    const/4 p0, 0x1

    .line 50987015
    aput-object p1, v1, p0

    .line 50987016
    .line 50987017
    const/4 p0, 0x2

    .line 50987018
    aput-object p2, v1, p0

    .line 50987019
    .line 50987020
    invoke-static {v0, v1}, Lcom/google/common/collect/ImmutableSet;->construct(I[Ljava/lang/Object;)Lcom/google/common/collect/ImmutableSet;

    .line 50987021
    .line 50987022
    .line 50987023
    move-result-object p0

    .line 50987024
    return-object p0
.end method

.method public static of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableSet;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(TE;TE;TE;TE;)",
            "Lcom/google/common/collect/ImmutableSet<",
            "TE;>;"
        }
    .end annotation

    .line 70254592
    const/4 v0, 0x4

    .line 70254593
    new-array v1, v0, [Ljava/lang/Object;

    .line 70254594
    .line 70254595
    const/4 v2, 0x0

    .line 70254596
    aput-object p0, v1, v2

    .line 70254597
    .line 70254598
    const/4 p0, 0x1

    .line 70254599
    aput-object p1, v1, p0

    .line 70254600
    .line 70254601
    const/4 p0, 0x2

    .line 70254602
    aput-object p2, v1, p0

    .line 70254603
    .line 70254604
    const/4 p0, 0x3

    .line 70254605
    aput-object p3, v1, p0

    .line 70254606
    .line 70254607
    invoke-static {v0, v1}, Lcom/google/common/collect/ImmutableSet;->construct(I[Ljava/lang/Object;)Lcom/google/common/collect/ImmutableSet;

    .line 70254608
    .line 70254609
    .line 70254610
    move-result-object p0

    .line 70254611
    return-object p0
.end method

.method public static of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableSet;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(TE;TE;TE;TE;TE;)",
            "Lcom/google/common/collect/ImmutableSet<",
            "TE;>;"
        }
    .end annotation

    .line 85524480
    const/4 v0, 0x5

    .line 85524481
    new-array v1, v0, [Ljava/lang/Object;

    .line 85524482
    .line 85524483
    const/4 v2, 0x0

    .line 85524484
    aput-object p0, v1, v2

    .line 85524485
    .line 85524486
    const/4 p0, 0x1

    .line 85524487
    aput-object p1, v1, p0

    .line 85524488
    .line 85524489
    const/4 p0, 0x2

    .line 85524490
    aput-object p2, v1, p0

    .line 85524491
    .line 85524492
    const/4 p0, 0x3

    .line 85524493
    aput-object p3, v1, p0

    .line 85524494
    .line 85524495
    const/4 p0, 0x4

    .line 85524496
    aput-object p4, v1, p0

    .line 85524497
    .line 85524498
    invoke-static {v0, v1}, Lcom/google/common/collect/ImmutableSet;->construct(I[Ljava/lang/Object;)Lcom/google/common/collect/ImmutableSet;

    .line 85524499
    .line 85524500
    .line 85524501
    move-result-object p0

    .line 85524502
    return-object p0
.end method

.method public static varargs of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Lcom/google/common/collect/ImmutableSet;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(TE;TE;TE;TE;TE;TE;[TE;)",
            "Lcom/google/common/collect/ImmutableSet<",
            "TE;>;"
        }
    .end annotation

    .annotation runtime Ljava/lang/SafeVarargs;
    .end annotation

    .line 120258560
    array-length v0, p6

    .line 120258561
    const/4 v1, 0x1

    .line 120258562
    const/4 v2, 0x0

    .line 120258563
    const v3, 0x7ffffff9

    .line 120258564
    .line 120258565
    .line 120258566
    if-gt v0, v3, :cond_0

    .line 120258567
    .line 120258568
    const/4 v0, 0x1

    .line 120258569
    goto :goto_0

    .line 120258570
    :cond_0
    const/4 v0, 0x0

    .line 120258571
    :goto_0
    const-string v3, "the total number of elements must fit in an int"

    .line 120258572
    .line 120258573
    invoke-static {v0, v3}, Lls/n;->c(ZLjava/lang/Object;)V

    .line 120258574
    .line 120258575
    .line 120258576
    array-length v0, p6

    .line 120258577
    const/4 v3, 0x6

    .line 120258578
    add-int/2addr v0, v3

    .line 120258579
    new-array v4, v0, [Ljava/lang/Object;

    .line 120258580
    .line 120258581
    aput-object p0, v4, v2

    .line 120258582
    .line 120258583
    aput-object p1, v4, v1

    .line 120258584
    .line 120258585
    const/4 p0, 0x2

    .line 120258586
    aput-object p2, v4, p0

    .line 120258587
    .line 120258588
    const/4 p0, 0x3

    .line 120258589
    aput-object p3, v4, p0

    .line 120258590
    .line 120258591
    const/4 p0, 0x4

    .line 120258592
    aput-object p4, v4, p0

    .line 120258593
    .line 120258594
    const/4 p0, 0x5

    .line 120258595
    aput-object p5, v4, p0

    .line 120258596
    .line 120258597
    array-length p0, p6

    .line 120258598
    invoke-static {p6, v2, v4, v3, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 120258599
    .line 120258600
    .line 120258601
    invoke-static {v0, v4}, Lcom/google/common/collect/ImmutableSet;->construct(I[Ljava/lang/Object;)Lcom/google/common/collect/ImmutableSet;

    .line 120258602
    .line 120258603
    .line 120258604
    move-result-object p0

    .line 120258605
    return-object p0
.end method

.method public static shouldTrim(II)Z
    .locals 1

    shr-int/lit8 v0, p1, 0x1

    shr-int/lit8 p1, p1, 0x2

    add-int/2addr v0, p1

    if-ge p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method


# virtual methods
.method public asList()Lcom/google/common/collect/ImmutableList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/collect/ImmutableList<",
            "TE;>;"
        }
    .end annotation

    .line 262144
    iget-object v0, p0, Lcom/google/common/collect/ImmutableSet;->c:Lcom/google/common/collect/ImmutableList;

    .line 262145
    .line 262146
    if-nez v0, :cond_0

    .line 262147
    .line 262148
    invoke-virtual {p0}, Lcom/google/common/collect/ImmutableSet;->createAsList()Lcom/google/common/collect/ImmutableList;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    iput-object v0, p0, Lcom/google/common/collect/ImmutableSet;->c:Lcom/google/common/collect/ImmutableList;

    .line 262153
    .line 262154
    :cond_0
    return-object v0
.end method

.method public createAsList()Lcom/google/common/collect/ImmutableList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/collect/ImmutableList<",
            "TE;>;"
        }
    .end annotation

    .line 262144
    invoke-virtual {p0}, Lcom/google/common/collect/ImmutableCollection;->toArray()[Ljava/lang/Object;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->asImmutableList([Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 16973824
    if-ne p1, p0, :cond_0

    .line 16973825
    .line 16973826
    const/4 p1, 0x1

    .line 16973827
    return p1

    .line 16973828
    :cond_0
    instance-of v0, p1, Lcom/google/common/collect/ImmutableSet;

    .line 16973829
    .line 16973830
    if-eqz v0, :cond_1

    .line 16973831
    .line 16973832
    invoke-virtual {p0}, Lcom/google/common/collect/ImmutableSet;->isHashCodeFast()Z

    .line 16973833
    .line 16973834
    .line 16973835
    move-result v0

    .line 16973836
    if-eqz v0, :cond_1

    .line 16973837
    .line 16973838
    move-object v0, p1

    .line 16973839
    check-cast v0, Lcom/google/common/collect/ImmutableSet;

    .line 16973840
    .line 16973841
    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableSet;->isHashCodeFast()Z

    .line 16973842
    .line 16973843
    .line 16973844
    move-result v0

    .line 16973845
    if-eqz v0, :cond_1

    .line 16973846
    .line 16973847
    invoke-virtual {p0}, Lcom/google/common/collect/ImmutableSet;->hashCode()I

    .line 16973848
    .line 16973849
    .line 16973850
    move-result v0

    .line 16973851
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 16973852
    .line 16973853
    .line 16973854
    move-result v1

    .line 16973855
    if-eq v0, v1, :cond_1

    .line 16973856
    .line 16973857
    const/4 p1, 0x0

    .line 16973858
    return p1

    .line 16973859
    :cond_1
    invoke-static {p0, p1}, Lcom/google/common/collect/o;->b(Ljava/util/Set;Ljava/lang/Object;)Z

    .line 16973860
    .line 16973861
    .line 16973862
    move-result p1

    .line 16973863
    return p1
.end method

.method public hashCode()I
    .locals 1

    .line 262144
    invoke-static {p0}, Lcom/google/common/collect/o;->d(Ljava/util/Set;)I

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    return v0
.end method

.method public isHashCodeFast()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 1

    .line 262144
    invoke-virtual {p0}, Lcom/google/common/collect/ImmutableSet;->iterator()Lns/r0;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    return-object v0
.end method

.method public abstract iterator()Lns/r0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lns/r0<",
            "TE;>;"
        }
    .end annotation
.end method
