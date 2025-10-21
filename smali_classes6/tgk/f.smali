.class public final Ltgk/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ltgk/n0;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 327680
    new-instance v0, Ltgk/n0;

    .line 327681
    .line 327682
    const-string v1, "CLOSED"

    .line 327683
    .line 327684
    invoke-direct {v0, v1}, Ltgk/n0;-><init>(Ljava/lang/String;)V

    .line 327685
    .line 327686
    .line 327687
    sput-object v0, Ltgk/f;->a:Ltgk/n0;

    .line 327688
    .line 327689
    return-void
.end method

.method public static final a(Ltgk/g;)Ltgk/g;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<N:",
            "Ltgk/g<",
            "TN;>;>(TN;)TN;"
        }
    .end annotation

    .line 17235968
    :cond_0
    :goto_0
    invoke-virtual {p0}, Ltgk/g;->d()Ljava/lang/Object;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object v0

    .line 17235972
    sget-object v1, Ltgk/f;->a:Ltgk/n0;

    .line 17235973
    .line 17235974
    if-ne v0, v1, :cond_1

    .line 17235975
    .line 17235976
    return-object p0

    .line 17235977
    :cond_1
    check-cast v0, Ltgk/g;

    .line 17235978
    .line 17235979
    if-nez v0, :cond_2

    .line 17235980
    .line 17235981
    invoke-virtual {p0}, Ltgk/g;->i()Z

    .line 17235982
    .line 17235983
    .line 17235984
    move-result v0

    .line 17235985
    if-eqz v0, :cond_0

    .line 17235986
    .line 17235987
    return-object p0

    .line 17235988
    :cond_2
    move-object p0, v0

    .line 17235989
    goto :goto_0
.end method

.method public static final b(Ltgk/k0;JLqfk/p;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S:",
            "Ltgk/k0<",
            "TS;>;>(TS;J",
            "Lqfk/p<",
            "-",
            "Ljava/lang/Long;",
            "-TS;+TS;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 52101120
    :cond_0
    :goto_0
    invoke-virtual {p0}, Ltgk/k0;->n()J

    .line 52101121
    .line 52101122
    .line 52101123
    move-result-wide v0

    .line 52101124
    cmp-long v2, v0, p1

    .line 52101125
    .line 52101126
    if-ltz v2, :cond_2

    .line 52101127
    .line 52101128
    invoke-virtual {p0}, Ltgk/k0;->f()Z

    .line 52101129
    .line 52101130
    .line 52101131
    move-result v0

    .line 52101132
    if-eqz v0, :cond_1

    .line 52101133
    .line 52101134
    goto :goto_1

    .line 52101135
    :cond_1
    invoke-static {p0}, Ltgk/l0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52101136
    .line 52101137
    .line 52101138
    move-result-object p0

    .line 52101139
    return-object p0

    .line 52101140
    :cond_2
    :goto_1
    invoke-virtual {p0}, Ltgk/g;->d()Ljava/lang/Object;

    .line 52101141
    .line 52101142
    .line 52101143
    move-result-object v0

    .line 52101144
    sget-object v1, Ltgk/f;->a:Ltgk/n0;

    .line 52101145
    .line 52101146
    if-ne v0, v1, :cond_3

    .line 52101147
    .line 52101148
    invoke-static {v1}, Ltgk/l0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52101149
    .line 52101150
    .line 52101151
    move-result-object p0

    .line 52101152
    return-object p0

    .line 52101153
    :cond_3
    check-cast v0, Ltgk/g;

    .line 52101154
    .line 52101155
    check-cast v0, Ltgk/k0;

    .line 52101156
    .line 52101157
    if-eqz v0, :cond_5

    .line 52101158
    .line 52101159
    :cond_4
    :goto_2
    move-object p0, v0

    .line 52101160
    goto :goto_0

    .line 52101161
    :cond_5
    invoke-virtual {p0}, Ltgk/k0;->n()J

    .line 52101162
    .line 52101163
    .line 52101164
    move-result-wide v0

    .line 52101165
    const-wide/16 v2, 0x1

    .line 52101166
    .line 52101167
    add-long/2addr v0, v2

    .line 52101168
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52101169
    .line 52101170
    .line 52101171
    move-result-object v0

    .line 52101172
    invoke-interface {p3, v0, p0}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52101173
    .line 52101174
    .line 52101175
    move-result-object v0

    .line 52101176
    check-cast v0, Ltgk/k0;

    .line 52101177
    .line 52101178
    invoke-virtual {p0, v0}, Ltgk/g;->l(Ltgk/g;)Z

    .line 52101179
    .line 52101180
    .line 52101181
    move-result v1

    .line 52101182
    if-eqz v1, :cond_0

    .line 52101183
    .line 52101184
    invoke-virtual {p0}, Ltgk/k0;->f()Z

    .line 52101185
    .line 52101186
    .line 52101187
    move-result v1

    .line 52101188
    if-eqz v1, :cond_4

    .line 52101189
    .line 52101190
    invoke-virtual {p0}, Ltgk/g;->k()V

    .line 52101191
    .line 52101192
    .line 52101193
    goto :goto_2
.end method

.method public static synthetic c()V
    .locals 0

    return-void
.end method
