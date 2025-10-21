.class public final Ldw/d$l;
.super Ldw/d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldw/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 33554432
    invoke-direct {p0, p1, p2}, Ldw/d;-><init>(Ljava/lang/String;I)V

    .line 33554433
    .line 33554434
    .line 33554435
    return-void
.end method


# virtual methods
.method public varargs b(Ldw/b;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 34603008
    const/4 p1, 0x0

    .line 34603009
    aget-object v0, p2, p1

    .line 34603010
    .line 34603011
    instance-of v0, v0, Ljava/lang/String;

    .line 34603012
    .line 34603013
    const/4 v1, 0x2

    .line 34603014
    if-eqz v0, :cond_3

    .line 34603015
    .line 34603016
    aget-object v0, p2, v1

    .line 34603017
    .line 34603018
    instance-of v0, v0, Ljava/lang/Integer;

    .line 34603019
    .line 34603020
    if-eqz v0, :cond_3

    .line 34603021
    .line 34603022
    const/4 v0, 0x1

    .line 34603023
    aget-object v2, p2, v0

    .line 34603024
    .line 34603025
    instance-of v2, v2, Ljava/lang/String;

    .line 34603026
    .line 34603027
    const/4 v3, 0x0

    .line 34603028
    if-eqz v2, :cond_1

    .line 34603029
    .line 34603030
    aget-object p1, p2, p1

    .line 34603031
    .line 34603032
    check-cast p1, Ljava/lang/String;

    .line 34603033
    .line 34603034
    aget-object v0, p2, v0

    .line 34603035
    .line 34603036
    check-cast v0, Ljava/lang/String;

    .line 34603037
    .line 34603038
    aget-object p2, p2, v1

    .line 34603039
    .line 34603040
    check-cast p2, Ljava/lang/Integer;

    .line 34603041
    .line 34603042
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 34603043
    .line 34603044
    .line 34603045
    move-result p2

    .line 34603046
    invoke-static {p1, v0}, Lfw/i;->a(Ljava/lang/String;Ljava/lang/String;)Lfw/i$a;

    .line 34603047
    .line 34603048
    .line 34603049
    move-result-object p1

    .line 34603050
    invoke-virtual {p1}, Lfw/i$a;->a()Z

    .line 34603051
    .line 34603052
    .line 34603053
    move-result v0

    .line 34603054
    if-eqz v0, :cond_0

    .line 34603055
    .line 34603056
    iget-object p1, p1, Lfw/i$a;->d:Ljava/util/regex/Matcher;

    .line 34603057
    .line 34603058
    invoke-virtual {p1, p2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 34603059
    .line 34603060
    .line 34603061
    move-result-object v3

    .line 34603062
    :cond_0
    return-object v3

    .line 34603063
    :cond_1
    aget-object p1, p2, v0

    .line 34603064
    .line 34603065
    if-nez p1, :cond_2

    .line 34603066
    .line 34603067
    return-object v3

    .line 34603068
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 34603069
    .line 34603070
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34603071
    .line 34603072
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603073
    .line 34603074
    .line 34603075
    const-string v2, "regex() must be string: "

    .line 34603076
    .line 34603077
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603078
    .line 34603079
    .line 34603080
    aget-object p2, p2, v0

    .line 34603081
    .line 34603082
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34603083
    .line 34603084
    .line 34603085
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603086
    .line 34603087
    .line 34603088
    move-result-object p2

    .line 34603089
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34603090
    .line 34603091
    .line 34603092
    throw p1

    .line 34603093
    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 34603094
    .line 34603095
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34603096
    .line 34603097
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603098
    .line 34603099
    .line 34603100
    const-string v3, "regexGroup()"

    .line 34603101
    .line 34603102
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603103
    .line 34603104
    .line 34603105
    aget-object p1, p2, p1

    .line 34603106
    .line 34603107
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34603108
    .line 34603109
    .line 34603110
    const-string p1, ","

    .line 34603111
    .line 34603112
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603113
    .line 34603114
    .line 34603115
    aget-object p1, p2, v1

    .line 34603116
    .line 34603117
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34603118
    .line 34603119
    .line 34603120
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603121
    .line 34603122
    .line 34603123
    move-result-object p1

    .line 34603124
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34603125
    .line 34603126
    .line 34603127
    throw v0
.end method
