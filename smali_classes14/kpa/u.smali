.class public final Lkpa/u;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# direct methods
.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 0
    .annotation build Lz0/a;
    .end annotation

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, ""

    :goto_0
    return-object p0
.end method

.method public static b(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z
    .locals 6

    .line 33882112
    const/4 v0, 0x1

    .line 33882113
    if-ne p0, p1, :cond_0

    .line 33882114
    .line 33882115
    return v0

    .line 33882116
    :cond_0
    const/4 v1, 0x0

    .line 33882117
    if-eqz p0, :cond_4

    .line 33882118
    .line 33882119
    if-eqz p1, :cond_4

    .line 33882120
    .line 33882121
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 33882122
    .line 33882123
    .line 33882124
    move-result v2

    .line 33882125
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 33882126
    .line 33882127
    .line 33882128
    move-result v3

    .line 33882129
    if-ne v2, v3, :cond_4

    .line 33882130
    .line 33882131
    instance-of v3, p0, Ljava/lang/String;

    .line 33882132
    .line 33882133
    if-eqz v3, :cond_1

    .line 33882134
    .line 33882135
    instance-of v3, p1, Ljava/lang/String;

    .line 33882136
    .line 33882137
    if-eqz v3, :cond_1

    .line 33882138
    .line 33882139
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 33882140
    .line 33882141
    .line 33882142
    move-result p0

    .line 33882143
    return p0

    .line 33882144
    :cond_1
    const/4 v3, 0x0

    .line 33882145
    :goto_0
    if-ge v3, v2, :cond_3

    .line 33882146
    .line 33882147
    invoke-interface {p0, v3}, Ljava/lang/CharSequence;->charAt(I)C

    .line 33882148
    .line 33882149
    .line 33882150
    move-result v4

    .line 33882151
    invoke-interface {p1, v3}, Ljava/lang/CharSequence;->charAt(I)C

    .line 33882152
    .line 33882153
    .line 33882154
    move-result v5

    .line 33882155
    if-eq v4, v5, :cond_2

    .line 33882156
    .line 33882157
    return v1

    .line 33882158
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 33882159
    .line 33882160
    goto :goto_0

    .line 33882161
    :cond_3
    return v0

    .line 33882162
    :cond_4
    return v1
.end method

.method public static c(Ljava/lang/CharSequence;)Z
    .locals 0

    .line 16777216
    if-eqz p0, :cond_1

    .line 16777217
    .line 16777218
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 16777219
    .line 16777220
    .line 16777221
    move-result p0

    .line 16777222
    if-nez p0, :cond_0

    .line 16777223
    .line 16777224
    goto :goto_0

    .line 16777225
    :cond_0
    const/4 p0, 0x0

    .line 16777226
    goto :goto_1

    .line 16777227
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 16777228
    :goto_1
    return p0
.end method

.method public static d(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0
    .annotation build Lz0/a;
    .end annotation

    .line 16777216
    if-eqz p0, :cond_0

    .line 16777217
    .line 16777218
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16777219
    .line 16777220
    .line 16777221
    move-result-object p0

    .line 16777222
    invoke-static {p0}, Lkpa/u;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 16777223
    .line 16777224
    .line 16777225
    move-result-object p0

    .line 16777226
    goto :goto_0

    .line 16777227
    :cond_0
    const-string p0, ""

    .line 16777228
    .line 16777229
    :goto_0
    return-object p0
.end method
