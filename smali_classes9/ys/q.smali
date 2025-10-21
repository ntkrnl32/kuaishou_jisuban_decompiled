.class public Lys/q;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(II)Ljava/text/DateFormat;
    .locals 5

    .line 34603008
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34603009
    .line 34603010
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603011
    .line 34603012
    .line 34603013
    const-string v1, "Unknown DateFormat style: "

    .line 34603014
    .line 34603015
    const/4 v2, 0x3

    .line 34603016
    const/4 v3, 0x2

    .line 34603017
    const/4 v4, 0x1

    .line 34603018
    if-eqz p0, :cond_3

    .line 34603019
    .line 34603020
    if-eq p0, v4, :cond_2

    .line 34603021
    .line 34603022
    if-eq p0, v3, :cond_1

    .line 34603023
    .line 34603024
    if-ne p0, v2, :cond_0

    .line 34603025
    .line 34603026
    const-string p0, "M/d/yy"

    .line 34603027
    .line 34603028
    goto :goto_0

    .line 34603029
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 34603030
    .line 34603031
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34603032
    .line 34603033
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603034
    .line 34603035
    .line 34603036
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603037
    .line 34603038
    .line 34603039
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34603040
    .line 34603041
    .line 34603042
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603043
    .line 34603044
    .line 34603045
    move-result-object p0

    .line 34603046
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34603047
    .line 34603048
    .line 34603049
    throw p1

    .line 34603050
    :cond_1
    const-string p0, "MMM d, yyyy"

    .line 34603051
    .line 34603052
    goto :goto_0

    .line 34603053
    :cond_2
    const-string p0, "MMMM d, yyyy"

    .line 34603054
    .line 34603055
    goto :goto_0

    .line 34603056
    :cond_3
    const-string p0, "EEEE, MMMM d, yyyy"

    .line 34603057
    .line 34603058
    :goto_0
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603059
    .line 34603060
    .line 34603061
    const-string p0, " "

    .line 34603062
    .line 34603063
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603064
    .line 34603065
    .line 34603066
    if-eqz p1, :cond_6

    .line 34603067
    .line 34603068
    if-eq p1, v4, :cond_6

    .line 34603069
    .line 34603070
    if-eq p1, v3, :cond_5

    .line 34603071
    .line 34603072
    if-ne p1, v2, :cond_4

    .line 34603073
    .line 34603074
    const-string p0, "h:mm a"

    .line 34603075
    .line 34603076
    goto :goto_1

    .line 34603077
    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 34603078
    .line 34603079
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34603080
    .line 34603081
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603082
    .line 34603083
    .line 34603084
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603085
    .line 34603086
    .line 34603087
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34603088
    .line 34603089
    .line 34603090
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603091
    .line 34603092
    .line 34603093
    move-result-object p1

    .line 34603094
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34603095
    .line 34603096
    .line 34603097
    throw p0

    .line 34603098
    :cond_5
    const-string p0, "h:mm:ss a"

    .line 34603099
    .line 34603100
    goto :goto_1

    .line 34603101
    :cond_6
    const-string p0, "h:mm:ss a z"

    .line 34603102
    .line 34603103
    :goto_1
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603104
    .line 34603105
    .line 34603106
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603107
    .line 34603108
    .line 34603109
    move-result-object p0

    .line 34603110
    new-instance p1, Ljava/text/SimpleDateFormat;

    .line 34603111
    .line 34603112
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 34603113
    .line 34603114
    invoke-direct {p1, p0, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 34603115
    .line 34603116
    .line 34603117
    return-object p1
.end method
