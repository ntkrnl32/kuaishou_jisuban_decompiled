.class public abstract Lkotlinx/datetime/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlinx/datetime/d$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nDateTimePeriod.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DateTimePeriod.kt\nkotlinx/datetime/DateTimePeriod\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,461:1\n1#2:462\n*E\n"
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
    with = Lahk/c;
.end annotation


# static fields
.field public static final Companion:Lkotlinx/datetime/d$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkotlinx/datetime/d$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lkotlinx/datetime/d$a;-><init>(Lrfk/u;)V

    sput-object v0, Lkotlinx/datetime/d;->Companion:Lkotlinx/datetime/d$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lkotlinx/datetime/d;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 5

    .line 0
    invoke-virtual {p0}, Lkotlinx/datetime/d;->h()I

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-gtz v0, :cond_1

    .line 5
    .line 6
    invoke-virtual {p0}, Lkotlinx/datetime/d;->b()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-gtz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Lkotlinx/datetime/d;->i()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    const-wide/16 v2, 0x0

    .line 17
    .line 18
    cmp-long v4, v0, v2

    .line 19
    .line 20
    if-gtz v4, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Lkotlinx/datetime/d;->h()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-virtual {p0}, Lkotlinx/datetime/d;->b()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    or-int/2addr v0, v1

    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    invoke-virtual {p0}, Lkotlinx/datetime/d;->i()J

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    cmp-long v4, v0, v2

    .line 38
    .line 39
    if-eqz v4, :cond_1

    .line 40
    .line 41
    :cond_0
    const/4 v0, 0x1

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const/4 v0, 0x0

    .line 44
    :goto_0
    return v0
.end method

.method public abstract b()I
.end method

.method public c()I
    .locals 4

    .line 0
    invoke-virtual {p0}, Lkotlinx/datetime/d;->i()J

    .line 1
    .line 2
    .line 3
    move-result-wide v0

    .line 4
    const-wide v2, 0x34630b8a000L

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    div-long/2addr v0, v2

    .line 10
    long-to-int v1, v0

    .line 11
    return v1
.end method

.method public d()I
    .locals 4

    .line 0
    invoke-virtual {p0}, Lkotlinx/datetime/d;->i()J

    .line 1
    .line 2
    .line 3
    move-result-wide v0

    .line 4
    const-wide v2, 0x34630b8a000L

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    rem-long/2addr v0, v2

    .line 10
    const-wide v2, 0xdf8475800L

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    div-long/2addr v0, v2

    .line 16
    long-to-int v1, v0

    .line 17
    return v1
.end method

.method public final e()I
    .locals 1

    .line 0
    invoke-virtual {p0}, Lkotlinx/datetime/d;->h()I

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    rem-int/lit8 v0, v0, 0xc

    .line 5
    .line 6
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    .line 17235968
    const/4 v0, 0x1

    .line 17235969
    if-ne p0, p1, :cond_0

    .line 17235970
    .line 17235971
    return v0

    .line 17235972
    :cond_0
    instance-of v1, p1, Lkotlinx/datetime/d;

    .line 17235973
    .line 17235974
    const/4 v2, 0x0

    .line 17235975
    if-nez v1, :cond_1

    .line 17235976
    .line 17235977
    return v2

    .line 17235978
    :cond_1
    invoke-virtual {p0}, Lkotlinx/datetime/d;->h()I

    .line 17235979
    .line 17235980
    .line 17235981
    move-result v1

    .line 17235982
    check-cast p1, Lkotlinx/datetime/d;

    .line 17235983
    .line 17235984
    invoke-virtual {p1}, Lkotlinx/datetime/d;->h()I

    .line 17235985
    .line 17235986
    .line 17235987
    move-result v3

    .line 17235988
    if-eq v1, v3, :cond_2

    .line 17235989
    .line 17235990
    return v2

    .line 17235991
    :cond_2
    invoke-virtual {p0}, Lkotlinx/datetime/d;->b()I

    .line 17235992
    .line 17235993
    .line 17235994
    move-result v1

    .line 17235995
    invoke-virtual {p1}, Lkotlinx/datetime/d;->b()I

    .line 17235996
    .line 17235997
    .line 17235998
    move-result v3

    .line 17235999
    if-eq v1, v3, :cond_3

    .line 17236000
    .line 17236001
    return v2

    .line 17236002
    :cond_3
    invoke-virtual {p0}, Lkotlinx/datetime/d;->i()J

    .line 17236003
    .line 17236004
    .line 17236005
    move-result-wide v3

    .line 17236006
    invoke-virtual {p1}, Lkotlinx/datetime/d;->i()J

    .line 17236007
    .line 17236008
    .line 17236009
    move-result-wide v5

    .line 17236010
    cmp-long p1, v3, v5

    .line 17236011
    .line 17236012
    if-eqz p1, :cond_4

    .line 17236013
    .line 17236014
    return v2

    .line 17236015
    :cond_4
    return v0
.end method

.method public f()I
    .locals 4

    .line 0
    invoke-virtual {p0}, Lkotlinx/datetime/d;->i()J

    .line 1
    .line 2
    .line 3
    move-result-wide v0

    .line 4
    const v2, 0x3b9aca00

    .line 5
    .line 6
    .line 7
    int-to-long v2, v2

    .line 8
    rem-long/2addr v0, v2

    .line 9
    long-to-int v1, v0

    .line 10
    return v1
.end method

.method public g()I
    .locals 4

    .line 0
    invoke-virtual {p0}, Lkotlinx/datetime/d;->i()J

    .line 1
    .line 2
    .line 3
    move-result-wide v0

    .line 4
    const-wide v2, 0xdf8475800L

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    rem-long/2addr v0, v2

    .line 10
    const v2, 0x3b9aca00

    .line 11
    .line 12
    .line 13
    int-to-long v2, v2

    .line 14
    div-long/2addr v0, v2

    .line 15
    long-to-int v1, v0

    .line 16
    return v1
.end method

.method public abstract h()I
.end method

.method public hashCode()I
    .locals 5

    .line 0
    invoke-virtual {p0}, Lkotlinx/datetime/d;->h()I

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    mul-int/lit8 v0, v0, 0x1f

    .line 5
    .line 6
    invoke-virtual {p0}, Lkotlinx/datetime/d;->b()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    add-int/2addr v0, v1

    .line 11
    mul-int/lit8 v0, v0, 0x1f

    .line 12
    .line 13
    invoke-virtual {p0}, Lkotlinx/datetime/d;->i()J

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    const/16 v3, 0x20

    .line 18
    .line 19
    ushr-long v3, v1, v3

    .line 20
    .line 21
    xor-long/2addr v1, v3

    .line 22
    long-to-int v2, v1

    .line 23
    add-int/2addr v0, v2

    .line 24
    return v0
.end method

.method public abstract i()J
.end method

.method public final j()I
    .locals 1

    .line 0
    invoke-virtual {p0}, Lkotlinx/datetime/d;->h()I

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    div-int/lit8 v0, v0, 0xc

    .line 5
    .line 6
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    .line 1966080
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1966081
    .line 1966082
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1966083
    .line 1966084
    .line 1966085
    invoke-virtual {p0}, Lkotlinx/datetime/d;->a()Z

    .line 1966086
    .line 1966087
    .line 1966088
    move-result v1

    .line 1966089
    const/4 v2, 0x1

    .line 1966090
    if-eqz v1, :cond_0

    .line 1966091
    .line 1966092
    const/16 v1, 0x2d

    .line 1966093
    .line 1966094
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1966095
    .line 1966096
    .line 1966097
    const/4 v1, -0x1

    .line 1966098
    goto :goto_0

    .line 1966099
    :cond_0
    const/4 v1, 0x1

    .line 1966100
    :goto_0
    const/16 v3, 0x50

    .line 1966101
    .line 1966102
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1966103
    .line 1966104
    .line 1966105
    invoke-virtual {p0}, Lkotlinx/datetime/d;->j()I

    .line 1966106
    .line 1966107
    .line 1966108
    move-result v3

    .line 1966109
    if-eqz v3, :cond_1

    .line 1966110
    .line 1966111
    invoke-virtual {p0}, Lkotlinx/datetime/d;->j()I

    .line 1966112
    .line 1966113
    .line 1966114
    move-result v3

    .line 1966115
    mul-int v3, v3, v1

    .line 1966116
    .line 1966117
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1966118
    .line 1966119
    .line 1966120
    const/16 v3, 0x59

    .line 1966121
    .line 1966122
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1966123
    .line 1966124
    .line 1966125
    :cond_1
    invoke-virtual {p0}, Lkotlinx/datetime/d;->e()I

    .line 1966126
    .line 1966127
    .line 1966128
    move-result v3

    .line 1966129
    const/16 v4, 0x4d

    .line 1966130
    .line 1966131
    if-eqz v3, :cond_2

    .line 1966132
    .line 1966133
    invoke-virtual {p0}, Lkotlinx/datetime/d;->e()I

    .line 1966134
    .line 1966135
    .line 1966136
    move-result v3

    .line 1966137
    mul-int v3, v3, v1

    .line 1966138
    .line 1966139
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1966140
    .line 1966141
    .line 1966142
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1966143
    .line 1966144
    .line 1966145
    :cond_2
    invoke-virtual {p0}, Lkotlinx/datetime/d;->b()I

    .line 1966146
    .line 1966147
    .line 1966148
    move-result v3

    .line 1966149
    if-eqz v3, :cond_3

    .line 1966150
    .line 1966151
    invoke-virtual {p0}, Lkotlinx/datetime/d;->b()I

    .line 1966152
    .line 1966153
    .line 1966154
    move-result v3

    .line 1966155
    mul-int v3, v3, v1

    .line 1966156
    .line 1966157
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1966158
    .line 1966159
    .line 1966160
    const/16 v3, 0x44

    .line 1966161
    .line 1966162
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1966163
    .line 1966164
    .line 1966165
    :cond_3
    const-string v3, "T"

    .line 1966166
    .line 1966167
    invoke-virtual {p0}, Lkotlinx/datetime/d;->c()I

    .line 1966168
    .line 1966169
    .line 1966170
    move-result v5

    .line 1966171
    const-string v6, ""

    .line 1966172
    .line 1966173
    if-eqz v5, :cond_4

    .line 1966174
    .line 1966175
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1966176
    .line 1966177
    .line 1966178
    invoke-virtual {p0}, Lkotlinx/datetime/d;->c()I

    .line 1966179
    .line 1966180
    .line 1966181
    move-result v3

    .line 1966182
    mul-int v3, v3, v1

    .line 1966183
    .line 1966184
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1966185
    .line 1966186
    .line 1966187
    const/16 v3, 0x48

    .line 1966188
    .line 1966189
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1966190
    .line 1966191
    .line 1966192
    move-object v3, v6

    .line 1966193
    :cond_4
    invoke-virtual {p0}, Lkotlinx/datetime/d;->d()I

    .line 1966194
    .line 1966195
    .line 1966196
    move-result v5

    .line 1966197
    if-eqz v5, :cond_5

    .line 1966198
    .line 1966199
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1966200
    .line 1966201
    .line 1966202
    invoke-virtual {p0}, Lkotlinx/datetime/d;->d()I

    .line 1966203
    .line 1966204
    .line 1966205
    move-result v3

    .line 1966206
    mul-int v3, v3, v1

    .line 1966207
    .line 1966208
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1966209
    .line 1966210
    .line 1966211
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1966212
    .line 1966213
    .line 1966214
    goto :goto_1

    .line 1966215
    :cond_5
    move-object v6, v3

    .line 1966216
    :goto_1
    invoke-virtual {p0}, Lkotlinx/datetime/d;->g()I

    .line 1966217
    .line 1966218
    .line 1966219
    move-result v3

    .line 1966220
    invoke-virtual {p0}, Lkotlinx/datetime/d;->f()I

    .line 1966221
    .line 1966222
    .line 1966223
    move-result v4

    .line 1966224
    or-int/2addr v3, v4

    .line 1966225
    if-eqz v3, :cond_9

    .line 1966226
    .line 1966227
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1966228
    .line 1966229
    .line 1966230
    invoke-virtual {p0}, Lkotlinx/datetime/d;->g()I

    .line 1966231
    .line 1966232
    .line 1966233
    move-result v3

    .line 1966234
    if-eqz v3, :cond_6

    .line 1966235
    .line 1966236
    invoke-virtual {p0}, Lkotlinx/datetime/d;->g()I

    .line 1966237
    .line 1966238
    .line 1966239
    move-result v3

    .line 1966240
    mul-int v3, v3, v1

    .line 1966241
    .line 1966242
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1966243
    .line 1966244
    .line 1966245
    move-result-object v1

    .line 1966246
    goto :goto_2

    .line 1966247
    :cond_6
    invoke-virtual {p0}, Lkotlinx/datetime/d;->f()I

    .line 1966248
    .line 1966249
    .line 1966250
    move-result v3

    .line 1966251
    mul-int v3, v3, v1

    .line 1966252
    .line 1966253
    if-gez v3, :cond_7

    .line 1966254
    .line 1966255
    const-string v1, "-0"

    .line 1966256
    .line 1966257
    goto :goto_2

    .line 1966258
    :cond_7
    const-string v1, "0"

    .line 1966259
    .line 1966260
    :goto_2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1966261
    .line 1966262
    .line 1966263
    invoke-virtual {p0}, Lkotlinx/datetime/d;->f()I

    .line 1966264
    .line 1966265
    .line 1966266
    move-result v1

    .line 1966267
    if-eqz v1, :cond_8

    .line 1966268
    .line 1966269
    const/16 v1, 0x2e

    .line 1966270
    .line 1966271
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1966272
    .line 1966273
    .line 1966274
    invoke-virtual {p0}, Lkotlinx/datetime/d;->f()I

    .line 1966275
    .line 1966276
    .line 1966277
    move-result v1

    .line 1966278
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 1966279
    .line 1966280
    .line 1966281
    move-result v1

    .line 1966282
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1966283
    .line 1966284
    .line 1966285
    move-result-object v1

    .line 1966286
    const/16 v3, 0x9

    .line 1966287
    .line 1966288
    const/16 v4, 0x30

    .line 1966289
    .line 1966290
    invoke-static {v1, v3, v4}, Lkotlin/text/StringsKt__StringsKt;->S3(Ljava/lang/String;IC)Ljava/lang/String;

    .line 1966291
    .line 1966292
    .line 1966293
    move-result-object v1

    .line 1966294
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1966295
    .line 1966296
    .line 1966297
    :cond_8
    const/16 v1, 0x53

    .line 1966298
    .line 1966299
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1966300
    .line 1966301
    .line 1966302
    :cond_9
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 1966303
    .line 1966304
    .line 1966305
    move-result v1

    .line 1966306
    if-ne v1, v2, :cond_a

    .line 1966307
    .line 1966308
    const-string v1, "0D"

    .line 1966309
    .line 1966310
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1966311
    .line 1966312
    .line 1966313
    :cond_a
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1966314
    .line 1966315
    .line 1966316
    move-result-object v0

    .line 1966317
    const-string v1, "StringBuilder().apply(builderAction).toString()"

    .line 1966318
    .line 1966319
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1966320
    .line 1966321
    .line 1966322
    return-object v0
.end method
