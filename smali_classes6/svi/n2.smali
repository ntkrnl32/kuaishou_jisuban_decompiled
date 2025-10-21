.class public Lsvi/n2;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(IJ)Ljava/lang/String;
    .locals 3

    .line 33751040
    const/4 v0, 0x1

    .line 33751041
    if-ne p0, v0, :cond_0

    .line 33751042
    .line 33751043
    long-to-double p1, p1

    .line 33751044
    const-wide v1, 0x3ff9bfdf7e8038a0L    # 1.609344

    .line 33751045
    .line 33751046
    .line 33751047
    .line 33751048
    .line 33751049
    div-double/2addr p1, v1

    .line 33751050
    double-to-long p1, p1

    .line 33751051
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33751052
    .line 33751053
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33751054
    .line 33751055
    .line 33751056
    invoke-static {p1, p2}, Lsvi/n2;->b(J)Ljava/lang/String;

    .line 33751057
    .line 33751058
    .line 33751059
    move-result-object p1

    .line 33751060
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751061
    .line 33751062
    .line 33751063
    if-ne p0, v0, :cond_1

    .line 33751064
    .line 33751065
    const-string p0, " mile"

    .line 33751066
    .line 33751067
    goto :goto_0

    .line 33751068
    :cond_1
    const-string p0, " km"

    .line 33751069
    .line 33751070
    :goto_0
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751071
    .line 33751072
    .line 33751073
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33751074
    .line 33751075
    .line 33751076
    move-result-object p0

    .line 33751077
    return-object p0
.end method

.method public static b(J)Ljava/lang/String;
    .locals 1

    .line 17235968
    long-to-float p0, p0

    .line 17235969
    const/high16 p1, 0x447a0000    # 1000.0f

    .line 17235970
    .line 17235971
    div-float/2addr p0, p1

    .line 17235972
    const/high16 p1, 0x42c80000    # 100.0f

    .line 17235973
    .line 17235974
    cmpl-float p1, p0, p1

    .line 17235975
    .line 17235976
    if-lez p1, :cond_0

    .line 17235977
    .line 17235978
    const-string p0, ">100 "

    .line 17235979
    .line 17235980
    return-object p0

    .line 17235981
    :cond_0
    const p1, 0x3dcccccd    # 0.1f

    .line 17235982
    .line 17235983
    .line 17235984
    cmpl-float v0, p0, p1

    .line 17235985
    .line 17235986
    if-nez v0, :cond_1

    .line 17235987
    .line 17235988
    const-string p0, "0.1"

    .line 17235989
    .line 17235990
    return-object p0

    .line 17235991
    :cond_1
    cmpg-float p1, p0, p1

    .line 17235992
    .line 17235993
    if-gez p1, :cond_2

    .line 17235994
    .line 17235995
    const-string p0, "<0.1"

    .line 17235996
    .line 17235997
    return-object p0

    .line 17235998
    :cond_2
    const/4 p1, 0x1

    .line 17235999
    new-array p1, p1, [Ljava/lang/Object;

    .line 17236000
    .line 17236001
    const/4 v0, 0x0

    .line 17236002
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 17236003
    .line 17236004
    .line 17236005
    move-result-object p0

    .line 17236006
    aput-object p0, p1, v0

    .line 17236007
    .line 17236008
    const-string p0, "%.1f"

    .line 17236009
    .line 17236010
    invoke-static {p0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 17236011
    .line 17236012
    .line 17236013
    move-result-object p0

    .line 17236014
    return-object p0
.end method

.method public static c(J)Z
    .locals 3

    const-wide/32 v0, 0x186a0

    cmp-long v2, p0, v0

    if-lez v2, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
