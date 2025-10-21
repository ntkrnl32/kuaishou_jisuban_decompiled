.class public Lsvi/ff;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(D)J
    .locals 2

    .line 17039360
    const-wide v0, 0x408f400000000000L    # 1000.0

    .line 17039361
    .line 17039362
    .line 17039363
    .line 17039364
    .line 17039365
    mul-double p0, p0, v0

    .line 17039366
    .line 17039367
    invoke-static {p0, p1}, Ljava/lang/Math;->round(D)J

    .line 17039368
    .line 17039369
    .line 17039370
    move-result-wide p0

    .line 17039371
    return-wide p0
.end method

.method public static b(J)Ljava/lang/String;
    .locals 6

    .line 17235968
    const-wide/32 v0, 0xea60

    .line 17235969
    .line 17235970
    .line 17235971
    div-long v2, p0, v0

    .line 17235972
    .line 17235973
    mul-long v0, v0, v2

    .line 17235974
    .line 17235975
    sub-long/2addr p0, v0

    .line 17235976
    const-wide/16 v0, 0x3e8

    .line 17235977
    .line 17235978
    div-long/2addr p0, v0

    .line 17235979
    const-string v0, "0"

    .line 17235980
    .line 17235981
    const-wide/16 v4, 0xa

    .line 17235982
    .line 17235983
    cmp-long v1, v2, v4

    .line 17235984
    .line 17235985
    if-gez v1, :cond_0

    .line 17235986
    .line 17235987
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17235988
    .line 17235989
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235990
    .line 17235991
    .line 17235992
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235993
    .line 17235994
    .line 17235995
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17235996
    .line 17235997
    .line 17235998
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17235999
    .line 17236000
    .line 17236001
    move-result-object v1

    .line 17236002
    goto :goto_0

    .line 17236003
    :cond_0
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 17236004
    .line 17236005
    .line 17236006
    move-result-object v1

    .line 17236007
    :goto_0
    cmp-long v2, p0, v4

    .line 17236008
    .line 17236009
    if-gez v2, :cond_1

    .line 17236010
    .line 17236011
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17236012
    .line 17236013
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236014
    .line 17236015
    .line 17236016
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236017
    .line 17236018
    .line 17236019
    invoke-virtual {v2, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17236020
    .line 17236021
    .line 17236022
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236023
    .line 17236024
    .line 17236025
    move-result-object p0

    .line 17236026
    goto :goto_1

    .line 17236027
    :cond_1
    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 17236028
    .line 17236029
    .line 17236030
    move-result-object p0

    .line 17236031
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17236032
    .line 17236033
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236034
    .line 17236035
    .line 17236036
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236037
    .line 17236038
    .line 17236039
    const-string v0, ":"

    .line 17236040
    .line 17236041
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236042
    .line 17236043
    .line 17236044
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236045
    .line 17236046
    .line 17236047
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236048
    .line 17236049
    .line 17236050
    move-result-object p0

    .line 17236051
    return-object p0
.end method
