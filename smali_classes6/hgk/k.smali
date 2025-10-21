.class public final Lhgk/k;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(JJJ)J
    .locals 1

    .line 51707904
    invoke-static {p2, p3}, Lhgk/d;->M0(J)Z

    .line 51707905
    .line 51707906
    .line 51707907
    move-result p2

    .line 51707908
    if-eqz p2, :cond_1

    .line 51707909
    .line 51707910
    xor-long p2, p0, p4

    .line 51707911
    .line 51707912
    const-wide/16 p4, 0x0

    .line 51707913
    .line 51707914
    cmp-long v0, p2, p4

    .line 51707915
    .line 51707916
    if-ltz v0, :cond_0

    .line 51707917
    .line 51707918
    goto :goto_0

    .line 51707919
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 51707920
    .line 51707921
    const-string p1, "Summing infinities of different signs"

    .line 51707922
    .line 51707923
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 51707924
    .line 51707925
    .line 51707926
    throw p0

    .line 51707927
    :cond_1
    :goto_0
    return-wide p0
.end method

.method public static final b(JJ)J
    .locals 9

    .line 33751040
    invoke-static {p2, p3}, Lhgk/d;->w0(J)J

    .line 33751041
    .line 33751042
    .line 33751043
    move-result-wide v4

    .line 33751044
    const-wide/16 v0, 0x1

    .line 33751045
    .line 33751046
    sub-long v2, p0, v0

    .line 33751047
    .line 33751048
    or-long/2addr v2, v0

    .line 33751049
    const-wide v6, 0x7fffffffffffffffL

    .line 33751050
    .line 33751051
    .line 33751052
    .line 33751053
    .line 33751054
    cmp-long v8, v2, v6

    .line 33751055
    .line 33751056
    if-nez v8, :cond_0

    .line 33751057
    .line 33751058
    move-wide v0, p0

    .line 33751059
    move-wide v2, p2

    .line 33751060
    invoke-static/range {v0 .. v5}, Lhgk/k;->a(JJJ)J

    .line 33751061
    .line 33751062
    .line 33751063
    move-result-wide p0

    .line 33751064
    return-wide p0

    .line 33751065
    :cond_0
    sub-long v2, v4, v0

    .line 33751066
    .line 33751067
    or-long/2addr v0, v2

    .line 33751068
    cmp-long v2, v0, v6

    .line 33751069
    .line 33751070
    if-nez v2, :cond_1

    .line 33751071
    .line 33751072
    invoke-static {p0, p1, p2, p3}, Lhgk/k;->c(JJ)J

    .line 33751073
    .line 33751074
    .line 33751075
    move-result-wide p0

    .line 33751076
    return-wide p0

    .line 33751077
    :cond_1
    add-long p2, p0, v4

    .line 33751078
    .line 33751079
    xor-long v0, p0, p2

    .line 33751080
    .line 33751081
    xor-long v2, v4, p2

    .line 33751082
    .line 33751083
    and-long/2addr v0, v2

    .line 33751084
    const-wide/16 v2, 0x0

    .line 33751085
    .line 33751086
    cmp-long v4, v0, v2

    .line 33751087
    .line 33751088
    if-gez v4, :cond_3

    .line 33751089
    .line 33751090
    cmp-long p2, p0, v2

    .line 33751091
    .line 33751092
    if-gez p2, :cond_2

    .line 33751093
    .line 33751094
    const-wide/high16 v6, -0x8000000000000000L

    .line 33751095
    .line 33751096
    :cond_2
    return-wide v6

    .line 33751097
    :cond_3
    return-wide p2
.end method

.method public static final c(JJ)J
    .locals 7

    .line 33751040
    const/4 v0, 0x2

    .line 33751041
    invoke-static {p2, p3, v0}, Lhgk/d;->i(JI)J

    .line 33751042
    .line 33751043
    .line 33751044
    move-result-wide v0

    .line 33751045
    invoke-static {v0, v1}, Lhgk/d;->w0(J)J

    .line 33751046
    .line 33751047
    .line 33751048
    move-result-wide v2

    .line 33751049
    const-wide/16 v4, 0x1

    .line 33751050
    .line 33751051
    sub-long/2addr v2, v4

    .line 33751052
    or-long/2addr v2, v4

    .line 33751053
    const-wide v4, 0x7fffffffffffffffL

    .line 33751054
    .line 33751055
    .line 33751056
    .line 33751057
    .line 33751058
    cmp-long v6, v2, v4

    .line 33751059
    .line 33751060
    if-nez v6, :cond_0

    .line 33751061
    .line 33751062
    long-to-double p0, p0

    .line 33751063
    sget-object v0, Lkotlin/time/DurationUnit;->NANOSECONDS:Lkotlin/time/DurationUnit;

    .line 33751064
    .line 33751065
    invoke-static {p2, p3, v0}, Lhgk/d;->g1(JLkotlin/time/DurationUnit;)D

    .line 33751066
    .line 33751067
    .line 33751068
    move-result-wide p2

    .line 33751069
    add-double/2addr p0, p2

    .line 33751070
    double-to-long p0, p0

    .line 33751071
    return-wide p0

    .line 33751072
    :cond_0
    invoke-static {p0, p1, v0, v1}, Lhgk/k;->b(JJ)J

    .line 33751073
    .line 33751074
    .line 33751075
    move-result-wide p0

    .line 33751076
    invoke-static {p0, p1, v0, v1}, Lhgk/k;->b(JJ)J

    .line 33751077
    .line 33751078
    .line 33751079
    move-result-wide p0

    .line 33751080
    return-wide p0
.end method

.method public static final d(JJ)J
    .locals 7

    .line 33751040
    const-wide/16 v0, 0x1

    .line 33751041
    .line 33751042
    sub-long v2, p2, v0

    .line 33751043
    .line 33751044
    or-long/2addr v0, v2

    .line 33751045
    const-wide v2, 0x7fffffffffffffffL

    .line 33751046
    .line 33751047
    .line 33751048
    .line 33751049
    .line 33751050
    cmp-long v4, v0, v2

    .line 33751051
    .line 33751052
    if-nez v4, :cond_0

    .line 33751053
    .line 33751054
    sget-object p0, Lkotlin/time/DurationUnit;->DAYS:Lkotlin/time/DurationUnit;

    .line 33751055
    .line 33751056
    invoke-static {p2, p3, p0}, Lhgk/f;->f0(JLkotlin/time/DurationUnit;)J

    .line 33751057
    .line 33751058
    .line 33751059
    move-result-wide p0

    .line 33751060
    invoke-static {p0, p1}, Lhgk/d;->t1(J)J

    .line 33751061
    .line 33751062
    .line 33751063
    move-result-wide p0

    .line 33751064
    return-wide p0

    .line 33751065
    :cond_0
    sub-long v0, p0, p2

    .line 33751066
    .line 33751067
    xor-long v2, v0, p0

    .line 33751068
    .line 33751069
    xor-long v4, v0, p2

    .line 33751070
    .line 33751071
    not-long v4, v4

    .line 33751072
    and-long/2addr v2, v4

    .line 33751073
    const-wide/16 v4, 0x0

    .line 33751074
    .line 33751075
    cmp-long v6, v2, v4

    .line 33751076
    .line 33751077
    if-gez v6, :cond_1

    .line 33751078
    .line 33751079
    const v0, 0xf4240

    .line 33751080
    .line 33751081
    .line 33751082
    int-to-long v0, v0

    .line 33751083
    div-long v2, p0, v0

    .line 33751084
    .line 33751085
    div-long v4, p2, v0

    .line 33751086
    .line 33751087
    sub-long/2addr v2, v4

    .line 33751088
    rem-long/2addr p0, v0

    .line 33751089
    rem-long/2addr p2, v0

    .line 33751090
    sub-long/2addr p0, p2

    .line 33751091
    sget-object p2, Lhgk/d;->c:Lhgk/d$a;

    .line 33751092
    .line 33751093
    sget-object p2, Lkotlin/time/DurationUnit;->MILLISECONDS:Lkotlin/time/DurationUnit;

    .line 33751094
    .line 33751095
    invoke-static {v2, v3, p2}, Lhgk/f;->f0(JLkotlin/time/DurationUnit;)J

    .line 33751096
    .line 33751097
    .line 33751098
    move-result-wide p2

    .line 33751099
    sget-object v0, Lkotlin/time/DurationUnit;->NANOSECONDS:Lkotlin/time/DurationUnit;

    .line 33751100
    .line 33751101
    invoke-static {p0, p1, v0}, Lhgk/f;->f0(JLkotlin/time/DurationUnit;)J

    .line 33751102
    .line 33751103
    .line 33751104
    move-result-wide p0

    .line 33751105
    invoke-static {p2, p3, p0, p1}, Lhgk/d;->X0(JJ)J

    .line 33751106
    .line 33751107
    .line 33751108
    move-result-wide p0

    .line 33751109
    return-wide p0

    .line 33751110
    :cond_1
    sget-object p0, Lhgk/d;->c:Lhgk/d$a;

    .line 33751111
    .line 33751112
    sget-object p0, Lkotlin/time/DurationUnit;->NANOSECONDS:Lkotlin/time/DurationUnit;

    .line 33751113
    .line 33751114
    invoke-static {v0, v1, p0}, Lhgk/f;->f0(JLkotlin/time/DurationUnit;)J

    .line 33751115
    .line 33751116
    .line 33751117
    move-result-wide p0

    .line 33751118
    return-wide p0
.end method
