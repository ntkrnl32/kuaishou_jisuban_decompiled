.class public final Ltek/s1;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Lpfk/h;
    name = "UnsignedKt"
.end annotation


# direct methods
.method public static final a(D)I
    .locals 5
    .annotation build Ltek/m0;
    .end annotation

    .line 17235968
    invoke-static {p0, p1}, Ljava/lang/Double;->isNaN(D)Z

    .line 17235969
    .line 17235970
    .line 17235971
    move-result v0

    .line 17235972
    const/4 v1, -0x1

    .line 17235973
    const/4 v2, 0x0

    .line 17235974
    if-eqz v0, :cond_0

    .line 17235975
    .line 17235976
    :goto_0
    const/4 v1, 0x0

    .line 17235977
    goto :goto_1

    .line 17235978
    :cond_0
    invoke-static {v2}, Ltek/s1;->f(I)D

    .line 17235979
    .line 17235980
    .line 17235981
    move-result-wide v3

    .line 17235982
    cmpg-double v0, p0, v3

    .line 17235983
    .line 17235984
    if-gtz v0, :cond_1

    .line 17235985
    .line 17235986
    goto :goto_0

    .line 17235987
    :cond_1
    invoke-static {v1}, Ltek/s1;->f(I)D

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-wide v2

    .line 17235991
    cmpl-double v0, p0, v2

    .line 17235992
    .line 17235993
    if-ltz v0, :cond_2

    .line 17235994
    .line 17235995
    goto :goto_1

    .line 17235996
    :cond_2
    const-wide v0, 0x41dfffffffc00000L    # 2.147483647E9

    .line 17235997
    .line 17235998
    .line 17235999
    .line 17236000
    .line 17236001
    cmpg-double v2, p0, v0

    .line 17236002
    .line 17236003
    if-gtz v2, :cond_3

    .line 17236004
    .line 17236005
    double-to-int p0, p0

    .line 17236006
    invoke-static {p0}, Ltek/c1;->h(I)I

    .line 17236007
    .line 17236008
    .line 17236009
    move-result v1

    .line 17236010
    goto :goto_1

    .line 17236011
    :cond_3
    const v0, 0x7fffffff

    .line 17236012
    .line 17236013
    .line 17236014
    int-to-double v1, v0

    .line 17236015
    sub-double/2addr p0, v1

    .line 17236016
    double-to-int p0, p0

    .line 17236017
    invoke-static {p0}, Ltek/c1;->h(I)I

    .line 17236018
    .line 17236019
    .line 17236020
    move-result p0

    .line 17236021
    invoke-static {v0}, Ltek/c1;->h(I)I

    .line 17236022
    .line 17236023
    .line 17236024
    move-result p1

    .line 17236025
    add-int/2addr p0, p1

    .line 17236026
    invoke-static {p0}, Ltek/c1;->h(I)I

    .line 17236027
    .line 17236028
    .line 17236029
    move-result v1

    .line 17236030
    :goto_1
    return v1
.end method

.method public static final b(D)J
    .locals 7
    .annotation build Ltek/m0;
    .end annotation

    .line 17235968
    invoke-static {p0, p1}, Ljava/lang/Double;->isNaN(D)Z

    .line 17235969
    .line 17235970
    .line 17235971
    move-result v0

    .line 17235972
    const-wide/16 v1, -0x1

    .line 17235973
    .line 17235974
    const-wide/16 v3, 0x0

    .line 17235975
    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    :goto_0
    move-wide v1, v3

    .line 17235979
    goto :goto_1

    .line 17235980
    :cond_0
    invoke-static {v3, v4}, Ltek/s1;->j(J)D

    .line 17235981
    .line 17235982
    .line 17235983
    move-result-wide v5

    .line 17235984
    cmpg-double v0, p0, v5

    .line 17235985
    .line 17235986
    if-gtz v0, :cond_1

    .line 17235987
    .line 17235988
    goto :goto_0

    .line 17235989
    :cond_1
    invoke-static {v1, v2}, Ltek/s1;->j(J)D

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-wide v3

    .line 17235993
    cmpl-double v0, p0, v3

    .line 17235994
    .line 17235995
    if-ltz v0, :cond_2

    .line 17235996
    .line 17235997
    goto :goto_1

    .line 17235998
    :cond_2
    const-wide/high16 v0, 0x43e0000000000000L    # 9.223372036854776E18

    .line 17235999
    .line 17236000
    cmpg-double v2, p0, v0

    .line 17236001
    .line 17236002
    if-gez v2, :cond_3

    .line 17236003
    .line 17236004
    double-to-long p0, p0

    .line 17236005
    invoke-static {p0, p1}, Ltek/g1;->h(J)J

    .line 17236006
    .line 17236007
    .line 17236008
    move-result-wide v1

    .line 17236009
    goto :goto_1

    .line 17236010
    :cond_3
    sub-double/2addr p0, v0

    .line 17236011
    double-to-long p0, p0

    .line 17236012
    invoke-static {p0, p1}, Ltek/g1;->h(J)J

    .line 17236013
    .line 17236014
    .line 17236015
    move-result-wide p0

    .line 17236016
    const-wide/high16 v0, -0x8000000000000000L

    .line 17236017
    .line 17236018
    add-long/2addr p0, v0

    .line 17236019
    invoke-static {p0, p1}, Ltek/g1;->h(J)J

    .line 17236020
    .line 17236021
    .line 17236022
    move-result-wide v1

    .line 17236023
    :goto_1
    return-wide v1
.end method

.method public static final c(II)I
    .locals 1
    .annotation build Ltek/m0;
    .end annotation

    .line 33751040
    const/high16 v0, -0x80000000

    .line 33751041
    .line 33751042
    xor-int/2addr p0, v0

    .line 33751043
    xor-int/2addr p1, v0

    .line 33751044
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->t(II)I

    .line 33751045
    .line 33751046
    .line 33751047
    move-result p0

    .line 33751048
    return p0
.end method

.method public static final d(II)I
    .locals 4
    .annotation build Ltek/m0;
    .end annotation

    .line 33751040
    int-to-long v0, p0

    .line 33751041
    const-wide v2, 0xffffffffL

    .line 33751042
    .line 33751043
    .line 33751044
    .line 33751045
    .line 33751046
    and-long/2addr v0, v2

    .line 33751047
    int-to-long p0, p1

    .line 33751048
    and-long/2addr p0, v2

    .line 33751049
    div-long/2addr v0, p0

    .line 33751050
    long-to-int p0, v0

    .line 33751051
    invoke-static {p0}, Ltek/c1;->h(I)I

    .line 33751052
    .line 33751053
    .line 33751054
    move-result p0

    .line 33751055
    return p0
.end method

.method public static final e(II)I
    .locals 4
    .annotation build Ltek/m0;
    .end annotation

    .line 33751040
    int-to-long v0, p0

    .line 33751041
    const-wide v2, 0xffffffffL

    .line 33751042
    .line 33751043
    .line 33751044
    .line 33751045
    .line 33751046
    and-long/2addr v0, v2

    .line 33751047
    int-to-long p0, p1

    .line 33751048
    and-long/2addr p0, v2

    .line 33751049
    rem-long/2addr v0, p0

    .line 33751050
    long-to-int p0, v0

    .line 33751051
    invoke-static {p0}, Ltek/c1;->h(I)I

    .line 33751052
    .line 33751053
    .line 33751054
    move-result p0

    .line 33751055
    return p0
.end method

.method public static final f(I)D
    .locals 6
    .annotation build Ltek/m0;
    .end annotation

    const v0, 0x7fffffff

    and-int/2addr v0, p0

    int-to-double v0, v0

    ushr-int/lit8 p0, p0, 0x1f

    shl-int/lit8 p0, p0, 0x1e

    int-to-double v2, p0

    const/4 p0, 0x2

    int-to-double v4, p0

    mul-double v2, v2, v4

    add-double/2addr v0, v2

    return-wide v0
.end method

.method public static final g(JJ)I
    .locals 2
    .annotation build Ltek/m0;
    .end annotation

    .line 33751040
    const-wide/high16 v0, -0x8000000000000000L

    .line 33751041
    .line 33751042
    xor-long/2addr p0, v0

    .line 33751043
    xor-long/2addr p2, v0

    .line 33751044
    invoke-static {p0, p1, p2, p3}, Lkotlin/jvm/internal/a;->u(JJ)I

    .line 33751045
    .line 33751046
    .line 33751047
    move-result p0

    .line 33751048
    return p0
.end method

.method public static final h(JJ)J
    .locals 5
    .annotation build Ltek/m0;
    .end annotation

    .line 33751040
    const-wide/16 v0, 0x0

    .line 33751041
    .line 33751042
    cmp-long v2, p2, v0

    .line 33751043
    .line 33751044
    if-gez v2, :cond_1

    .line 33751045
    .line 33751046
    invoke-static {p0, p1, p2, p3}, Ltek/s1;->g(JJ)I

    .line 33751047
    .line 33751048
    .line 33751049
    move-result p0

    .line 33751050
    if-gez p0, :cond_0

    .line 33751051
    .line 33751052
    invoke-static {v0, v1}, Ltek/g1;->h(J)J

    .line 33751053
    .line 33751054
    .line 33751055
    move-result-wide p0

    .line 33751056
    goto :goto_0

    .line 33751057
    :cond_0
    const-wide/16 p0, 0x1

    .line 33751058
    .line 33751059
    invoke-static {p0, p1}, Ltek/g1;->h(J)J

    .line 33751060
    .line 33751061
    .line 33751062
    move-result-wide p0

    .line 33751063
    :goto_0
    return-wide p0

    .line 33751064
    :cond_1
    cmp-long v2, p0, v0

    .line 33751065
    .line 33751066
    if-ltz v2, :cond_2

    .line 33751067
    .line 33751068
    div-long/2addr p0, p2

    .line 33751069
    invoke-static {p0, p1}, Ltek/g1;->h(J)J

    .line 33751070
    .line 33751071
    .line 33751072
    move-result-wide p0

    .line 33751073
    return-wide p0

    .line 33751074
    :cond_2
    const/4 v0, 0x1

    .line 33751075
    ushr-long v1, p0, v0

    .line 33751076
    .line 33751077
    div-long/2addr v1, p2

    .line 33751078
    shl-long/2addr v1, v0

    .line 33751079
    mul-long v3, v1, p2

    .line 33751080
    .line 33751081
    sub-long/2addr p0, v3

    .line 33751082
    invoke-static {p0, p1}, Ltek/g1;->h(J)J

    .line 33751083
    .line 33751084
    .line 33751085
    move-result-wide p0

    .line 33751086
    invoke-static {p2, p3}, Ltek/g1;->h(J)J

    .line 33751087
    .line 33751088
    .line 33751089
    move-result-wide p2

    .line 33751090
    invoke-static {p0, p1, p2, p3}, Ltek/s1;->g(JJ)I

    .line 33751091
    .line 33751092
    .line 33751093
    move-result p0

    .line 33751094
    if-ltz p0, :cond_3

    .line 33751095
    .line 33751096
    goto :goto_1

    .line 33751097
    :cond_3
    const/4 v0, 0x0

    .line 33751098
    :goto_1
    int-to-long p0, v0

    .line 33751099
    add-long/2addr v1, p0

    .line 33751100
    invoke-static {v1, v2}, Ltek/g1;->h(J)J

    .line 33751101
    .line 33751102
    .line 33751103
    move-result-wide p0

    .line 33751104
    return-wide p0
.end method

.method public static final i(JJ)J
    .locals 6
    .annotation build Ltek/m0;
    .end annotation

    .line 33751040
    const-wide/16 v0, 0x0

    .line 33751041
    .line 33751042
    cmp-long v2, p2, v0

    .line 33751043
    .line 33751044
    if-gez v2, :cond_1

    .line 33751045
    .line 33751046
    invoke-static {p0, p1, p2, p3}, Ltek/s1;->g(JJ)I

    .line 33751047
    .line 33751048
    .line 33751049
    move-result v0

    .line 33751050
    if-gez v0, :cond_0

    .line 33751051
    .line 33751052
    goto :goto_0

    .line 33751053
    :cond_0
    sub-long/2addr p0, p2

    .line 33751054
    invoke-static {p0, p1}, Ltek/g1;->h(J)J

    .line 33751055
    .line 33751056
    .line 33751057
    move-result-wide p0

    .line 33751058
    :goto_0
    return-wide p0

    .line 33751059
    :cond_1
    cmp-long v2, p0, v0

    .line 33751060
    .line 33751061
    if-ltz v2, :cond_2

    .line 33751062
    .line 33751063
    rem-long/2addr p0, p2

    .line 33751064
    invoke-static {p0, p1}, Ltek/g1;->h(J)J

    .line 33751065
    .line 33751066
    .line 33751067
    move-result-wide p0

    .line 33751068
    return-wide p0

    .line 33751069
    :cond_2
    const/4 v2, 0x1

    .line 33751070
    ushr-long v3, p0, v2

    .line 33751071
    .line 33751072
    div-long/2addr v3, p2

    .line 33751073
    shl-long v2, v3, v2

    .line 33751074
    .line 33751075
    mul-long v2, v2, p2

    .line 33751076
    .line 33751077
    sub-long/2addr p0, v2

    .line 33751078
    invoke-static {p0, p1}, Ltek/g1;->h(J)J

    .line 33751079
    .line 33751080
    .line 33751081
    move-result-wide v2

    .line 33751082
    invoke-static {p2, p3}, Ltek/g1;->h(J)J

    .line 33751083
    .line 33751084
    .line 33751085
    move-result-wide v4

    .line 33751086
    invoke-static {v2, v3, v4, v5}, Ltek/s1;->g(JJ)I

    .line 33751087
    .line 33751088
    .line 33751089
    move-result v2

    .line 33751090
    if-ltz v2, :cond_3

    .line 33751091
    .line 33751092
    goto :goto_1

    .line 33751093
    :cond_3
    move-wide p2, v0

    .line 33751094
    :goto_1
    sub-long/2addr p0, p2

    .line 33751095
    invoke-static {p0, p1}, Ltek/g1;->h(J)J

    .line 33751096
    .line 33751097
    .line 33751098
    move-result-wide p0

    .line 33751099
    return-wide p0
.end method

.method public static final j(J)D
    .locals 4
    .annotation build Ltek/m0;
    .end annotation

    const/16 v0, 0xb

    ushr-long v0, p0, v0

    long-to-double v0, v0

    const/16 v2, 0x800

    int-to-double v2, v2

    mul-double v0, v0, v2

    const-wide/16 v2, 0x7ff

    and-long/2addr p0, v2

    long-to-double p0, p0

    add-double/2addr v0, p0

    return-wide v0
.end method

.method public static final k(J)Ljava/lang/String;
    .locals 1

    .line 17039360
    const/16 v0, 0xa

    .line 17039361
    .line 17039362
    invoke-static {p0, p1, v0}, Ltek/s1;->l(JI)Ljava/lang/String;

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-object p0

    .line 17039366
    return-object p0
.end method

.method public static final l(JI)Ljava/lang/String;
    .locals 8

    .line 33751040
    const-string v0, "toString(this, checkRadix(radix))"

    .line 33751041
    .line 33751042
    const-wide/16 v1, 0x0

    .line 33751043
    .line 33751044
    cmp-long v3, p0, v1

    .line 33751045
    .line 33751046
    if-ltz v3, :cond_0

    .line 33751047
    .line 33751048
    invoke-static {p2}, Lfgk/b;->a(I)I

    .line 33751049
    .line 33751050
    .line 33751051
    move-result p2

    .line 33751052
    invoke-static {p0, p1, p2}, Ljava/lang/Long;->toString(JI)Ljava/lang/String;

    .line 33751053
    .line 33751054
    .line 33751055
    move-result-object p0

    .line 33751056
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751057
    .line 33751058
    .line 33751059
    return-object p0

    .line 33751060
    :cond_0
    const/4 v1, 0x1

    .line 33751061
    ushr-long v2, p0, v1

    .line 33751062
    .line 33751063
    int-to-long v4, p2

    .line 33751064
    div-long/2addr v2, v4

    .line 33751065
    shl-long v1, v2, v1

    .line 33751066
    .line 33751067
    mul-long v6, v1, v4

    .line 33751068
    .line 33751069
    sub-long/2addr p0, v6

    .line 33751070
    cmp-long v3, p0, v4

    .line 33751071
    .line 33751072
    if-ltz v3, :cond_1

    .line 33751073
    .line 33751074
    sub-long/2addr p0, v4

    .line 33751075
    const-wide/16 v3, 0x1

    .line 33751076
    .line 33751077
    add-long/2addr v1, v3

    .line 33751078
    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 33751079
    .line 33751080
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 33751081
    .line 33751082
    .line 33751083
    invoke-static {p2}, Lfgk/b;->a(I)I

    .line 33751084
    .line 33751085
    .line 33751086
    move-result v4

    .line 33751087
    invoke-static {v1, v2, v4}, Ljava/lang/Long;->toString(JI)Ljava/lang/String;

    .line 33751088
    .line 33751089
    .line 33751090
    move-result-object v1

    .line 33751091
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751092
    .line 33751093
    .line 33751094
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751095
    .line 33751096
    .line 33751097
    invoke-static {p2}, Lfgk/b;->a(I)I

    .line 33751098
    .line 33751099
    .line 33751100
    move-result p2

    .line 33751101
    invoke-static {p0, p1, p2}, Ljava/lang/Long;->toString(JI)Ljava/lang/String;

    .line 33751102
    .line 33751103
    .line 33751104
    move-result-object p0

    .line 33751105
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751106
    .line 33751107
    .line 33751108
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751109
    .line 33751110
    .line 33751111
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33751112
    .line 33751113
    .line 33751114
    move-result-object p0

    .line 33751115
    return-object p0
.end method
