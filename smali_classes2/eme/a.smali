.class public final Leme/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Leme/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Leme/a;

    invoke-direct {v0}, Leme/a;-><init>()V

    sput-object v0, Leme/a;->a:Leme/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final a(JJ)Z
    .locals 7
    .annotation runtime Lpfk/l;
    .end annotation

    .line 34209792
    const-class v0, Leme/a;

    .line 34209793
    .line 34209794
    const-string v1, "9"

    .line 34209795
    .line 34209796
    const/4 v2, 0x0

    .line 34209797
    move-wide v3, p0

    .line 34209798
    move-wide v5, p2

    .line 34209799
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JJ)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 34209808
    .line 34209809
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34209810
    .line 34209811
    .line 34209812
    move-result p0

    .line 34209813
    return p0

    .line 34209814
    :cond_0
    const/4 v0, 0x0

    .line 34209815
    const-wide/16 v1, 0x0

    .line 34209816
    .line 34209817
    cmp-long v3, p0, v1

    .line 34209818
    .line 34209819
    if-eqz v3, :cond_2

    .line 34209820
    .line 34209821
    cmp-long v3, p2, v1

    .line 34209822
    .line 34209823
    if-nez v3, :cond_1

    .line 34209824
    .line 34209825
    goto :goto_0

    .line 34209826
    :cond_1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 34209827
    .line 34209828
    .line 34209829
    move-result-object v1

    .line 34209830
    invoke-virtual {v1, p0, p1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 34209831
    .line 34209832
    .line 34209833
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 34209834
    .line 34209835
    .line 34209836
    move-result-object p0

    .line 34209837
    invoke-virtual {p0, p2, p3}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 34209838
    .line 34209839
    .line 34209840
    const/4 p1, 0x1

    .line 34209841
    invoke-virtual {v1, p1}, Ljava/util/Calendar;->get(I)I

    .line 34209842
    .line 34209843
    .line 34209844
    move-result p2

    .line 34209845
    invoke-virtual {p0, p1}, Ljava/util/Calendar;->get(I)I

    .line 34209846
    .line 34209847
    .line 34209848
    move-result p3

    .line 34209849
    if-ne p2, p3, :cond_2

    .line 34209850
    .line 34209851
    const/4 p2, 0x6

    .line 34209852
    invoke-virtual {v1, p2}, Ljava/util/Calendar;->get(I)I

    .line 34209853
    .line 34209854
    .line 34209855
    move-result p3

    .line 34209856
    invoke-virtual {p0, p2}, Ljava/util/Calendar;->get(I)I

    .line 34209857
    .line 34209858
    .line 34209859
    move-result p0

    .line 34209860
    if-ne p3, p0, :cond_2

    .line 34209861
    .line 34209862
    const/4 v0, 0x1

    .line 34209863
    :cond_2
    :goto_0
    return v0
.end method

.method public static final b(JJ)Z
    .locals 7
    .annotation runtime Lpfk/l;
    .end annotation

    .line 34209792
    const-class v0, Leme/a;

    .line 34209793
    .line 34209794
    const-string v1, "10"

    .line 34209795
    .line 34209796
    const/4 v2, 0x0

    .line 34209797
    move-wide v3, p0

    .line 34209798
    move-wide v5, p2

    .line 34209799
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JJ)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 34209808
    .line 34209809
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34209810
    .line 34209811
    .line 34209812
    move-result p0

    .line 34209813
    return p0

    .line 34209814
    :cond_0
    const/4 v0, 0x0

    .line 34209815
    const-wide/16 v1, 0x0

    .line 34209816
    .line 34209817
    cmp-long v3, p0, v1

    .line 34209818
    .line 34209819
    if-eqz v3, :cond_2

    .line 34209820
    .line 34209821
    cmp-long v3, p2, v1

    .line 34209822
    .line 34209823
    if-nez v3, :cond_1

    .line 34209824
    .line 34209825
    goto :goto_0

    .line 34209826
    :cond_1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 34209827
    .line 34209828
    .line 34209829
    move-result-object v1

    .line 34209830
    invoke-virtual {v1, p0, p1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 34209831
    .line 34209832
    .line 34209833
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 34209834
    .line 34209835
    .line 34209836
    move-result-object p0

    .line 34209837
    invoke-virtual {p0, p2, p3}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 34209838
    .line 34209839
    .line 34209840
    const/4 p1, 0x1

    .line 34209841
    invoke-virtual {v1, p1}, Ljava/util/Calendar;->get(I)I

    .line 34209842
    .line 34209843
    .line 34209844
    move-result p2

    .line 34209845
    invoke-virtual {p0, p1}, Ljava/util/Calendar;->get(I)I

    .line 34209846
    .line 34209847
    .line 34209848
    move-result p3

    .line 34209849
    if-ne p2, p3, :cond_2

    .line 34209850
    .line 34209851
    const/4 p2, 0x2

    .line 34209852
    invoke-virtual {v1, p2}, Ljava/util/Calendar;->get(I)I

    .line 34209853
    .line 34209854
    .line 34209855
    move-result p3

    .line 34209856
    invoke-virtual {p0, p2}, Ljava/util/Calendar;->get(I)I

    .line 34209857
    .line 34209858
    .line 34209859
    move-result p0

    .line 34209860
    if-ne p3, p0, :cond_2

    .line 34209861
    .line 34209862
    const/4 v0, 0x1

    .line 34209863
    :cond_2
    :goto_0
    return v0
.end method
