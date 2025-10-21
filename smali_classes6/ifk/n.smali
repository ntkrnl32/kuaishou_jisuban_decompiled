.class public final Lifk/n;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(III)I
    .locals 0

    .line 51118080
    invoke-static {p0, p2}, Lifk/n;->e(II)I

    .line 51118081
    .line 51118082
    .line 51118083
    move-result p0

    .line 51118084
    invoke-static {p1, p2}, Lifk/n;->e(II)I

    .line 51118085
    .line 51118086
    .line 51118087
    move-result p1

    .line 51118088
    sub-int/2addr p0, p1

    .line 51118089
    invoke-static {p0, p2}, Lifk/n;->e(II)I

    .line 51118090
    .line 51118091
    .line 51118092
    move-result p0

    .line 51118093
    return p0
.end method

.method public static final b(JJJ)J
    .locals 0

    .line 51118080
    invoke-static {p0, p1, p4, p5}, Lifk/n;->f(JJ)J

    .line 51118081
    .line 51118082
    .line 51118083
    move-result-wide p0

    .line 51118084
    invoke-static {p2, p3, p4, p5}, Lifk/n;->f(JJ)J

    .line 51118085
    .line 51118086
    .line 51118087
    move-result-wide p2

    .line 51118088
    sub-long/2addr p0, p2

    .line 51118089
    invoke-static {p0, p1, p4, p5}, Lifk/n;->f(JJ)J

    .line 51118090
    .line 51118091
    .line 51118092
    move-result-wide p0

    .line 51118093
    return-wide p0
.end method

.method public static final c(III)I
    .locals 0
    .annotation build Ltek/m0;
    .end annotation

    .line 51707904
    if-lez p2, :cond_1

    .line 51707905
    .line 51707906
    if-lt p0, p1, :cond_0

    .line 51707907
    .line 51707908
    goto :goto_0

    .line 51707909
    :cond_0
    invoke-static {p1, p0, p2}, Lifk/n;->a(III)I

    .line 51707910
    .line 51707911
    .line 51707912
    move-result p0

    .line 51707913
    sub-int/2addr p1, p0

    .line 51707914
    goto :goto_0

    .line 51707915
    :cond_1
    if-gez p2, :cond_3

    .line 51707916
    .line 51707917
    if-gt p0, p1, :cond_2

    .line 51707918
    .line 51707919
    goto :goto_0

    .line 51707920
    :cond_2
    neg-int p2, p2

    .line 51707921
    invoke-static {p0, p1, p2}, Lifk/n;->a(III)I

    .line 51707922
    .line 51707923
    .line 51707924
    move-result p0

    .line 51707925
    add-int/2addr p1, p0

    .line 51707926
    :goto_0
    return p1

    .line 51707927
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 51707928
    .line 51707929
    const-string p1, "Step is zero."

    .line 51707930
    .line 51707931
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 51707932
    .line 51707933
    .line 51707934
    throw p0
.end method

.method public static final d(JJJ)J
    .locals 7
    .annotation build Ltek/m0;
    .end annotation

    .line 51707904
    const-wide/16 v0, 0x0

    .line 51707905
    .line 51707906
    cmp-long v2, p4, v0

    .line 51707907
    .line 51707908
    if-lez v2, :cond_1

    .line 51707909
    .line 51707910
    cmp-long v0, p0, p2

    .line 51707911
    .line 51707912
    if-ltz v0, :cond_0

    .line 51707913
    .line 51707914
    goto :goto_0

    .line 51707915
    :cond_0
    move-wide v0, p2

    .line 51707916
    move-wide v2, p0

    .line 51707917
    move-wide v4, p4

    .line 51707918
    invoke-static/range {v0 .. v5}, Lifk/n;->b(JJJ)J

    .line 51707919
    .line 51707920
    .line 51707921
    move-result-wide p0

    .line 51707922
    sub-long/2addr p2, p0

    .line 51707923
    goto :goto_0

    .line 51707924
    :cond_1
    if-gez v2, :cond_3

    .line 51707925
    .line 51707926
    cmp-long v0, p0, p2

    .line 51707927
    .line 51707928
    if-gtz v0, :cond_2

    .line 51707929
    .line 51707930
    goto :goto_0

    .line 51707931
    :cond_2
    neg-long v5, p4

    .line 51707932
    move-wide v1, p0

    .line 51707933
    move-wide v3, p2

    .line 51707934
    invoke-static/range {v1 .. v6}, Lifk/n;->b(JJJ)J

    .line 51707935
    .line 51707936
    .line 51707937
    move-result-wide p0

    .line 51707938
    add-long/2addr p2, p0

    .line 51707939
    :goto_0
    return-wide p2

    .line 51707940
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 51707941
    .line 51707942
    const-string p1, "Step is zero."

    .line 51707943
    .line 51707944
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 51707945
    .line 51707946
    .line 51707947
    throw p0
.end method

.method public static final e(II)I
    .locals 0

    .line 33751040
    rem-int/2addr p0, p1

    .line 33751041
    if-ltz p0, :cond_0

    .line 33751042
    .line 33751043
    goto :goto_0

    .line 33751044
    :cond_0
    add-int/2addr p0, p1

    .line 33751045
    :goto_0
    return p0
.end method

.method public static final f(JJ)J
    .locals 3

    .line 33751040
    rem-long/2addr p0, p2

    .line 33751041
    const-wide/16 v0, 0x0

    .line 33751042
    .line 33751043
    cmp-long v2, p0, v0

    .line 33751044
    .line 33751045
    if-ltz v2, :cond_0

    .line 33751046
    .line 33751047
    goto :goto_0

    .line 33751048
    :cond_0
    add-long/2addr p0, p2

    .line 33751049
    :goto_0
    return-wide p0
.end method
