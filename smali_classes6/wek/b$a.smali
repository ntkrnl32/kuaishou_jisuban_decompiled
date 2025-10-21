.class public final Lwek/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwek/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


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

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lwek/b$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(III)V
    .locals 3

    .line 52101120
    const-string v0, "startIndex: "

    .line 52101121
    .line 52101122
    if-ltz p1, :cond_1

    .line 52101123
    .line 52101124
    if-gt p2, p3, :cond_1

    .line 52101125
    .line 52101126
    if-gt p1, p2, :cond_0

    .line 52101127
    .line 52101128
    return-void

    .line 52101129
    :cond_0
    new-instance p3, Ljava/lang/IllegalArgumentException;

    .line 52101130
    .line 52101131
    new-instance v1, Ljava/lang/StringBuilder;

    .line 52101132
    .line 52101133
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52101134
    .line 52101135
    .line 52101136
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52101137
    .line 52101138
    .line 52101139
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52101140
    .line 52101141
    .line 52101142
    const-string p1, " > endIndex: "

    .line 52101143
    .line 52101144
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52101145
    .line 52101146
    .line 52101147
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52101148
    .line 52101149
    .line 52101150
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52101151
    .line 52101152
    .line 52101153
    move-result-object p1

    .line 52101154
    invoke-direct {p3, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 52101155
    .line 52101156
    .line 52101157
    throw p3

    .line 52101158
    :cond_1
    new-instance v1, Ljava/lang/IndexOutOfBoundsException;

    .line 52101159
    .line 52101160
    new-instance v2, Ljava/lang/StringBuilder;

    .line 52101161
    .line 52101162
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52101163
    .line 52101164
    .line 52101165
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52101166
    .line 52101167
    .line 52101168
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52101169
    .line 52101170
    .line 52101171
    const-string p1, ", endIndex: "

    .line 52101172
    .line 52101173
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52101174
    .line 52101175
    .line 52101176
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52101177
    .line 52101178
    .line 52101179
    const-string p1, ", size: "

    .line 52101180
    .line 52101181
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52101182
    .line 52101183
    .line 52101184
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52101185
    .line 52101186
    .line 52101187
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52101188
    .line 52101189
    .line 52101190
    move-result-object p1

    .line 52101191
    invoke-direct {v1, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 52101192
    .line 52101193
    .line 52101194
    throw v1
.end method

.method public final b(II)V
    .locals 3

    .line 33751040
    if-ltz p1, :cond_0

    .line 33751041
    .line 33751042
    if-ge p1, p2, :cond_0

    .line 33751043
    .line 33751044
    return-void

    .line 33751045
    :cond_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 33751046
    .line 33751047
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33751048
    .line 33751049
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33751050
    .line 33751051
    .line 33751052
    const-string v2, "index: "

    .line 33751053
    .line 33751054
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751055
    .line 33751056
    .line 33751057
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33751058
    .line 33751059
    .line 33751060
    const-string p1, ", size: "

    .line 33751061
    .line 33751062
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751063
    .line 33751064
    .line 33751065
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33751066
    .line 33751067
    .line 33751068
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33751069
    .line 33751070
    .line 33751071
    move-result-object p1

    .line 33751072
    invoke-direct {v0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 33751073
    .line 33751074
    .line 33751075
    throw v0
.end method

.method public final c(II)V
    .locals 3

    .line 33751040
    if-ltz p1, :cond_0

    .line 33751041
    .line 33751042
    if-gt p1, p2, :cond_0

    .line 33751043
    .line 33751044
    return-void

    .line 33751045
    :cond_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 33751046
    .line 33751047
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33751048
    .line 33751049
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33751050
    .line 33751051
    .line 33751052
    const-string v2, "index: "

    .line 33751053
    .line 33751054
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751055
    .line 33751056
    .line 33751057
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33751058
    .line 33751059
    .line 33751060
    const-string p1, ", size: "

    .line 33751061
    .line 33751062
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751063
    .line 33751064
    .line 33751065
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33751066
    .line 33751067
    .line 33751068
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33751069
    .line 33751070
    .line 33751071
    move-result-object p1

    .line 33751072
    invoke-direct {v0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 33751073
    .line 33751074
    .line 33751075
    throw v0
.end method

.method public final d(III)V
    .locals 3

    .line 52101120
    const-string v0, "fromIndex: "

    .line 52101121
    .line 52101122
    if-ltz p1, :cond_1

    .line 52101123
    .line 52101124
    if-gt p2, p3, :cond_1

    .line 52101125
    .line 52101126
    if-gt p1, p2, :cond_0

    .line 52101127
    .line 52101128
    return-void

    .line 52101129
    :cond_0
    new-instance p3, Ljava/lang/IllegalArgumentException;

    .line 52101130
    .line 52101131
    new-instance v1, Ljava/lang/StringBuilder;

    .line 52101132
    .line 52101133
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52101134
    .line 52101135
    .line 52101136
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52101137
    .line 52101138
    .line 52101139
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52101140
    .line 52101141
    .line 52101142
    const-string p1, " > toIndex: "

    .line 52101143
    .line 52101144
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52101145
    .line 52101146
    .line 52101147
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52101148
    .line 52101149
    .line 52101150
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52101151
    .line 52101152
    .line 52101153
    move-result-object p1

    .line 52101154
    invoke-direct {p3, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 52101155
    .line 52101156
    .line 52101157
    throw p3

    .line 52101158
    :cond_1
    new-instance v1, Ljava/lang/IndexOutOfBoundsException;

    .line 52101159
    .line 52101160
    new-instance v2, Ljava/lang/StringBuilder;

    .line 52101161
    .line 52101162
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52101163
    .line 52101164
    .line 52101165
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52101166
    .line 52101167
    .line 52101168
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52101169
    .line 52101170
    .line 52101171
    const-string p1, ", toIndex: "

    .line 52101172
    .line 52101173
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52101174
    .line 52101175
    .line 52101176
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52101177
    .line 52101178
    .line 52101179
    const-string p1, ", size: "

    .line 52101180
    .line 52101181
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52101182
    .line 52101183
    .line 52101184
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52101185
    .line 52101186
    .line 52101187
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52101188
    .line 52101189
    .line 52101190
    move-result-object p1

    .line 52101191
    invoke-direct {v1, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 52101192
    .line 52101193
    .line 52101194
    throw v1
.end method

.method public final e(Ljava/util/Collection;Ljava/util/Collection;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "*>;",
            "Ljava/util/Collection<",
            "*>;)Z"
        }
    .end annotation

    .line 33751040
    const-string v0, "c"

    .line 33751041
    .line 33751042
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    const-string v0, "other"

    .line 33751046
    .line 33751047
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 33751051
    .line 33751052
    .line 33751053
    move-result v0

    .line 33751054
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 33751055
    .line 33751056
    .line 33751057
    move-result v1

    .line 33751058
    const/4 v2, 0x0

    .line 33751059
    if-eq v0, v1, :cond_0

    .line 33751060
    .line 33751061
    return v2

    .line 33751062
    :cond_0
    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 33751063
    .line 33751064
    .line 33751065
    move-result-object p2

    .line 33751066
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 33751067
    .line 33751068
    .line 33751069
    move-result-object p1

    .line 33751070
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 33751071
    .line 33751072
    .line 33751073
    move-result v0

    .line 33751074
    if-eqz v0, :cond_2

    .line 33751075
    .line 33751076
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33751077
    .line 33751078
    .line 33751079
    move-result-object v0

    .line 33751080
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33751081
    .line 33751082
    .line 33751083
    move-result-object v1

    .line 33751084
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33751085
    .line 33751086
    .line 33751087
    move-result v0

    .line 33751088
    if-nez v0, :cond_1

    .line 33751089
    .line 33751090
    return v2

    .line 33751091
    :cond_2
    const/4 p1, 0x1

    .line 33751092
    return p1
.end method

.method public final f(Ljava/util/Collection;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "*>;)I"
        }
    .end annotation

    .line 17235968
    const-string v0, "c"

    .line 17235969
    .line 17235970
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object p1

    .line 17235977
    const/4 v0, 0x1

    .line 17235978
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17235979
    .line 17235980
    .line 17235981
    move-result v1

    .line 17235982
    if-eqz v1, :cond_1

    .line 17235983
    .line 17235984
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object v1

    .line 17235988
    mul-int/lit8 v0, v0, 0x1f

    .line 17235989
    .line 17235990
    if-eqz v1, :cond_0

    .line 17235991
    .line 17235992
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 17235993
    .line 17235994
    .line 17235995
    move-result v1

    .line 17235996
    goto :goto_1

    .line 17235997
    :cond_0
    const/4 v1, 0x0

    .line 17235998
    :goto_1
    add-int/2addr v0, v1

    .line 17235999
    goto :goto_0

    .line 17236000
    :cond_1
    return v0
.end method
