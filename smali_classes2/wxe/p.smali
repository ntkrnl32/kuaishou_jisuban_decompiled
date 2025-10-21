.class public Lwxe/p;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Ljava/util/List;J)I
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;J)I"
        }
    .end annotation

    .line 34209792
    const-class v0, Lwxe/p;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    const/4 v2, 0x0

    .line 34209797
    move-object v3, p0

    .line 34209798
    move-wide v4, p1

    .line 34209799
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 34209800
    .line 34209801
    .line 34209802
    move-result-object v0

    .line 34209803
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209804
    .line 34209805
    if-eq v0, v1, :cond_0

    .line 34209806
    .line 34209807
    check-cast v0, Ljava/lang/Number;

    .line 34209808
    .line 34209809
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 34209810
    .line 34209811
    .line 34209812
    move-result p0

    .line 34209813
    return p0

    .line 34209814
    :cond_0
    const/4 v0, -0x1

    .line 34209815
    if-eqz p0, :cond_3

    .line 34209816
    .line 34209817
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 34209818
    .line 34209819
    .line 34209820
    move-result v1

    .line 34209821
    if-eqz v1, :cond_1

    .line 34209822
    .line 34209823
    goto :goto_1

    .line 34209824
    :cond_1
    const/4 v1, 0x0

    .line 34209825
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 34209826
    .line 34209827
    .line 34209828
    move-result v2

    .line 34209829
    add-int/lit8 v2, v2, -0x1

    .line 34209830
    .line 34209831
    :goto_0
    if-gt v1, v2, :cond_3

    .line 34209832
    .line 34209833
    sub-int v3, v2, v1

    .line 34209834
    .line 34209835
    div-int/lit8 v3, v3, 0x2

    .line 34209836
    .line 34209837
    add-int/2addr v3, v1

    .line 34209838
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34209839
    .line 34209840
    .line 34209841
    move-result-object v4

    .line 34209842
    check-cast v4, Ljava/lang/Long;

    .line 34209843
    .line 34209844
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 34209845
    .line 34209846
    .line 34209847
    move-result-wide v4

    .line 34209848
    cmp-long v6, v4, p1

    .line 34209849
    .line 34209850
    if-gtz v6, :cond_2

    .line 34209851
    .line 34209852
    add-int/lit8 v0, v3, 0x1

    .line 34209853
    .line 34209854
    move v1, v0

    .line 34209855
    move v0, v3

    .line 34209856
    goto :goto_0

    .line 34209857
    :cond_2
    add-int/lit8 v3, v3, -0x1

    .line 34209858
    .line 34209859
    move v2, v3

    .line 34209860
    goto :goto_0

    .line 34209861
    :cond_3
    :goto_1
    return v0
.end method
