.class public Lcom/kuaishou/webkit/internal/ArrayUtils;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static appendElement(Ljava/lang/Class;[Ljava/lang/Object;Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;[TT;TT;)[TT;"
        }
    .end annotation

    .line 50855936
    const/4 v0, 0x0

    .line 50855937
    if-eqz p1, :cond_0

    .line 50855938
    .line 50855939
    array-length v1, p1

    .line 50855940
    add-int/lit8 v2, v1, 0x1

    .line 50855941
    .line 50855942
    invoke-static {p0, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    .line 50855943
    .line 50855944
    .line 50855945
    move-result-object p0

    .line 50855946
    check-cast p0, [Ljava/lang/Object;

    .line 50855947
    .line 50855948
    invoke-static {p1, v0, p0, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 50855949
    .line 50855950
    .line 50855951
    move v0, v1

    .line 50855952
    goto :goto_0

    .line 50855953
    :cond_0
    const/4 p1, 0x1

    .line 50855954
    invoke-static {p0, p1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    .line 50855955
    .line 50855956
    .line 50855957
    move-result-object p0

    .line 50855958
    check-cast p0, [Ljava/lang/Object;

    .line 50855959
    .line 50855960
    :goto_0
    aput-object p2, p0, v0

    .line 50855961
    .line 50855962
    return-object p0
.end method

.method public static contains([Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([TT;TT;)Z"
        }
    .end annotation

    .line 38141952
    const/4 v0, 0x0

    .line 38141953
    if-nez p0, :cond_0

    .line 38141954
    .line 38141955
    return v0

    .line 38141956
    :cond_0
    array-length v1, p0

    .line 38141957
    const/4 v2, 0x0

    .line 38141958
    :goto_0
    if-ge v2, v1, :cond_2

    .line 38141959
    .line 38141960
    aget-object v3, p0, v2

    .line 38141961
    .line 38141962
    invoke-static {v3, p1}, Lcom/kuaishou/webkit/internal/ArrayUtils;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38141963
    .line 38141964
    .line 38141965
    move-result v3

    .line 38141966
    if-eqz v3, :cond_1

    .line 38141967
    .line 38141968
    const/4 p0, 0x1

    .line 38141969
    return p0

    .line 38141970
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 38141971
    .line 38141972
    goto :goto_0

    .line 38141973
    :cond_2
    return v0
.end method

.method public static equals(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    .line 33882112
    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33882113
    .line 33882114
    .line 33882115
    move-result p0

    .line 33882116
    return p0
.end method

.method public static removeElement(Ljava/lang/Class;[Ljava/lang/Object;Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;[TT;TT;)[TT;"
        }
    .end annotation

    .line 51118080
    if-eqz p1, :cond_3

    .line 51118081
    .line 51118082
    invoke-static {p1, p2}, Lcom/kuaishou/webkit/internal/ArrayUtils;->contains([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51118083
    .line 51118084
    .line 51118085
    move-result v0

    .line 51118086
    if-nez v0, :cond_0

    .line 51118087
    .line 51118088
    return-object p1

    .line 51118089
    :cond_0
    array-length v0, p1

    .line 51118090
    const/4 v1, 0x0

    .line 51118091
    const/4 v2, 0x0

    .line 51118092
    :goto_0
    if-ge v2, v0, :cond_3

    .line 51118093
    .line 51118094
    aget-object v3, p1, v2

    .line 51118095
    .line 51118096
    invoke-static {v3, p2}, Lcom/kuaishou/webkit/internal/ArrayUtils;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51118097
    .line 51118098
    .line 51118099
    move-result v3

    .line 51118100
    if-eqz v3, :cond_2

    .line 51118101
    .line 51118102
    const/4 p2, 0x1

    .line 51118103
    if-ne v0, p2, :cond_1

    .line 51118104
    .line 51118105
    const/4 p0, 0x0

    .line 51118106
    return-object p0

    .line 51118107
    :cond_1
    add-int/lit8 v3, v0, -0x1

    .line 51118108
    .line 51118109
    invoke-static {p0, v3}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    .line 51118110
    .line 51118111
    .line 51118112
    move-result-object p0

    .line 51118113
    check-cast p0, [Ljava/lang/Object;

    .line 51118114
    .line 51118115
    invoke-static {p1, v1, p0, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 51118116
    .line 51118117
    .line 51118118
    add-int/lit8 v1, v2, 0x1

    .line 51118119
    .line 51118120
    sub-int/2addr v0, v2

    .line 51118121
    sub-int/2addr v0, p2

    .line 51118122
    invoke-static {p1, v1, p0, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 51118123
    .line 51118124
    .line 51118125
    return-object p0

    .line 51118126
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 51118127
    .line 51118128
    goto :goto_0

    .line 51118129
    :cond_3
    return-object p1
.end method
