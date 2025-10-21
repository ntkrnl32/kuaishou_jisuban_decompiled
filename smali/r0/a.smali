.class public Lr0/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lr0/a$a;
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final c:Z

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:[B


# direct methods
.method public constructor <init>(Laegon/chrome/net/s;)V
    .locals 2

    .line 21889024
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21889025
    .line 21889026
    .line 21889027
    invoke-virtual {p1}, Laegon/chrome/net/s;->c()I

    .line 21889028
    .line 21889029
    .line 21889030
    move-result v0

    .line 21889031
    iput v0, p0, Lr0/a;->a:I

    .line 21889032
    .line 21889033
    new-instance v0, Ljava/util/ArrayList;

    .line 21889034
    .line 21889035
    invoke-virtual {p1}, Laegon/chrome/net/s;->b()Ljava/util/List;

    .line 21889036
    .line 21889037
    .line 21889038
    move-result-object v1

    .line 21889039
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 21889040
    .line 21889041
    .line 21889042
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 21889043
    .line 21889044
    .line 21889045
    move-result-object v0

    .line 21889046
    iput-object v0, p0, Lr0/a;->b:Ljava/util/List;

    .line 21889047
    .line 21889048
    invoke-virtual {p1}, Laegon/chrome/net/s;->j()Z

    .line 21889049
    .line 21889050
    .line 21889051
    move-result v0

    .line 21889052
    iput-boolean v0, p0, Lr0/a;->c:Z

    .line 21889053
    .line 21889054
    invoke-virtual {p1}, Laegon/chrome/net/s;->e()Ljava/lang/String;

    .line 21889055
    .line 21889056
    .line 21889057
    move-result-object v0

    .line 21889058
    const-string v1, ""

    .line 21889059
    .line 21889060
    invoke-static {v0, v1}, Lr0/a;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21889061
    .line 21889062
    .line 21889063
    move-result-object v0

    .line 21889064
    check-cast v0, Ljava/lang/String;

    .line 21889065
    .line 21889066
    iput-object v0, p0, Lr0/a;->d:Ljava/lang/String;

    .line 21889067
    .line 21889068
    invoke-virtual {p1}, Laegon/chrome/net/s;->f()Ljava/lang/String;

    .line 21889069
    .line 21889070
    .line 21889071
    move-result-object p1

    .line 21889072
    invoke-static {p1, v1}, Lr0/a;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21889073
    .line 21889074
    .line 21889075
    move-result-object p1

    .line 21889076
    check-cast p1, Ljava/lang/String;

    .line 21889077
    .line 21889078
    iput-object p1, p0, Lr0/a;->e:Ljava/lang/String;

    .line 21889079
    .line 21889080
    sget-object p1, Lr0/a$a;->h:[B

    .line 21889081
    .line 21889082
    iput-object p1, p0, Lr0/a;->f:[B

    .line 21889083
    .line 21889084
    return-void
.end method

.method public constructor <init>(Lr0/a$a;)V
    .locals 2

    .line 19070976
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19070977
    .line 19070978
    .line 19070979
    iget v0, p1, Lr0/a$a;->a:I

    .line 19070980
    .line 19070981
    iput v0, p0, Lr0/a;->a:I

    .line 19070982
    .line 19070983
    new-instance v0, Ljava/util/ArrayList;

    .line 19070984
    .line 19070985
    iget-object v1, p1, Lr0/a$a;->b:Ljava/util/List;

    .line 19070986
    .line 19070987
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 19070988
    .line 19070989
    .line 19070990
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 19070991
    .line 19070992
    .line 19070993
    move-result-object v0

    .line 19070994
    iput-object v0, p0, Lr0/a;->b:Ljava/util/List;

    .line 19070995
    .line 19070996
    iget-boolean v0, p1, Lr0/a$a;->c:Z

    .line 19070997
    .line 19070998
    iput-boolean v0, p0, Lr0/a;->c:Z

    .line 19070999
    .line 19071000
    iget-object v0, p1, Lr0/a$a;->d:Ljava/lang/String;

    .line 19071001
    .line 19071002
    iput-object v0, p0, Lr0/a;->d:Ljava/lang/String;

    .line 19071003
    .line 19071004
    iget-object v0, p1, Lr0/a$a;->e:Ljava/lang/String;

    .line 19071005
    .line 19071006
    iput-object v0, p0, Lr0/a;->e:Ljava/lang/String;

    .line 19071007
    .line 19071008
    iget-object p1, p1, Lr0/a$a;->f:[B

    .line 19071009
    .line 19071010
    iput-object p1, p0, Lr0/a;->f:[B

    .line 19071011
    .line 19071012
    return-void
.end method

.method public static a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;TT;)TT;"
        }
    .end annotation

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    return-object p1
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 21889024
    instance-of v0, p1, Lr0/a;

    .line 21889025
    .line 21889026
    const/4 v1, 0x0

    .line 21889027
    if-nez v0, :cond_0

    .line 21889028
    .line 21889029
    return v1

    .line 21889030
    :cond_0
    check-cast p1, Lr0/a;

    .line 21889031
    .line 21889032
    iget v0, p0, Lr0/a;->a:I

    .line 21889033
    .line 21889034
    iget v2, p1, Lr0/a;->a:I

    .line 21889035
    .line 21889036
    if-ne v0, v2, :cond_1

    .line 21889037
    .line 21889038
    iget-object v0, p0, Lr0/a;->b:Ljava/util/List;

    .line 21889039
    .line 21889040
    iget-object v2, p1, Lr0/a;->b:Ljava/util/List;

    .line 21889041
    .line 21889042
    invoke-interface {v0, v2}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    .line 21889043
    .line 21889044
    .line 21889045
    move-result v0

    .line 21889046
    if-eqz v0, :cond_1

    .line 21889047
    .line 21889048
    iget-boolean v0, p0, Lr0/a;->c:Z

    .line 21889049
    .line 21889050
    iget-boolean v2, p1, Lr0/a;->c:Z

    .line 21889051
    .line 21889052
    if-ne v0, v2, :cond_1

    .line 21889053
    .line 21889054
    iget-object v0, p0, Lr0/a;->d:Ljava/lang/String;

    .line 21889055
    .line 21889056
    iget-object v2, p1, Lr0/a;->d:Ljava/lang/String;

    .line 21889057
    .line 21889058
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21889059
    .line 21889060
    .line 21889061
    move-result v0

    .line 21889062
    if-eqz v0, :cond_1

    .line 21889063
    .line 21889064
    iget-object v0, p0, Lr0/a;->e:Ljava/lang/String;

    .line 21889065
    .line 21889066
    iget-object v2, p1, Lr0/a;->e:Ljava/lang/String;

    .line 21889067
    .line 21889068
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21889069
    .line 21889070
    .line 21889071
    move-result v0

    .line 21889072
    if-eqz v0, :cond_1

    .line 21889073
    .line 21889074
    iget-object v0, p0, Lr0/a;->f:[B

    .line 21889075
    .line 21889076
    iget-object p1, p1, Lr0/a;->f:[B

    .line 21889077
    .line 21889078
    invoke-static {v0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 21889079
    .line 21889080
    .line 21889081
    move-result p1

    .line 21889082
    if-eqz p1, :cond_1

    .line 21889083
    .line 21889084
    const/4 v1, 0x1

    .line 21889085
    :cond_1
    return v1
.end method

.method public hashCode()I
    .locals 3

    .line 65536
    const/4 v0, 0x6

    .line 65537
    new-array v0, v0, [Ljava/lang/Object;

    .line 65538
    .line 65539
    iget v1, p0, Lr0/a;->a:I

    .line 65540
    .line 65541
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v1

    .line 65545
    const/4 v2, 0x0

    .line 65546
    aput-object v1, v0, v2

    .line 65547
    .line 65548
    iget-object v1, p0, Lr0/a;->b:Ljava/util/List;

    .line 65549
    .line 65550
    const/4 v2, 0x1

    .line 65551
    aput-object v1, v0, v2

    .line 65552
    .line 65553
    iget-boolean v1, p0, Lr0/a;->c:Z

    .line 65554
    .line 65555
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v1

    .line 65559
    const/4 v2, 0x2

    .line 65560
    aput-object v1, v0, v2

    .line 65561
    .line 65562
    iget-object v1, p0, Lr0/a;->d:Ljava/lang/String;

    .line 65563
    .line 65564
    const/4 v2, 0x3

    .line 65565
    aput-object v1, v0, v2

    .line 65566
    .line 65567
    iget-object v1, p0, Lr0/a;->e:Ljava/lang/String;

    .line 65568
    .line 65569
    const/4 v2, 0x4

    .line 65570
    aput-object v1, v0, v2

    .line 65571
    .line 65572
    iget-object v1, p0, Lr0/a;->f:[B

    .line 65573
    .line 65574
    invoke-static {v1}, Ljava/util/Arrays;->hashCode([B)I

    .line 65575
    .line 65576
    .line 65577
    move-result v1

    .line 65578
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65579
    .line 65580
    .line 65581
    move-result-object v1

    .line 65582
    const/4 v2, 0x5

    .line 65583
    aput-object v1, v0, v2

    .line 65584
    .line 65585
    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    .line 65586
    .line 65587
    .line 65588
    move-result v0

    .line 65589
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 9

    .line 262144
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262150
    .line 262151
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262152
    .line 262153
    .line 262154
    const-string v2, "HTTP Status Code: "

    .line 262155
    .line 262156
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262157
    .line 262158
    .line 262159
    iget v2, p0, Lr0/a;->a:I

    .line 262160
    .line 262161
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262162
    .line 262163
    .line 262164
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v1

    .line 262168
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262169
    .line 262170
    .line 262171
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262172
    .line 262173
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262174
    .line 262175
    .line 262176
    const-string v2, " Headers: "

    .line 262177
    .line 262178
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262179
    .line 262180
    .line 262181
    iget-object v2, p0, Lr0/a;->b:Ljava/util/List;

    .line 262182
    .line 262183
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 262184
    .line 262185
    .line 262186
    move-result-object v2

    .line 262187
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262188
    .line 262189
    .line 262190
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262191
    .line 262192
    .line 262193
    move-result-object v1

    .line 262194
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262195
    .line 262196
    .line 262197
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262198
    .line 262199
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262200
    .line 262201
    .line 262202
    const-string v2, " Was Cached: "

    .line 262203
    .line 262204
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262205
    .line 262206
    .line 262207
    iget-boolean v2, p0, Lr0/a;->c:Z

    .line 262208
    .line 262209
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 262210
    .line 262211
    .line 262212
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262213
    .line 262214
    .line 262215
    move-result-object v1

    .line 262216
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262217
    .line 262218
    .line 262219
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262220
    .line 262221
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262222
    .line 262223
    .line 262224
    const-string v2, " Negotiated Protocol: "

    .line 262225
    .line 262226
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262227
    .line 262228
    .line 262229
    iget-object v2, p0, Lr0/a;->d:Ljava/lang/String;

    .line 262230
    .line 262231
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262232
    .line 262233
    .line 262234
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262235
    .line 262236
    .line 262237
    move-result-object v1

    .line 262238
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262239
    .line 262240
    .line 262241
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262242
    .line 262243
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262244
    .line 262245
    .line 262246
    const-string v2, " Proxy Server: "

    .line 262247
    .line 262248
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262249
    .line 262250
    .line 262251
    iget-object v2, p0, Lr0/a;->e:Ljava/lang/String;

    .line 262252
    .line 262253
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262254
    .line 262255
    .line 262256
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262257
    .line 262258
    .line 262259
    move-result-object v1

    .line 262260
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262261
    .line 262262
    .line 262263
    const-string v1, " Response Body "

    .line 262264
    .line 262265
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262266
    .line 262267
    .line 262268
    :try_start_0
    new-instance v1, Ljava/lang/String;

    .line 262269
    .line 262270
    iget-object v2, p0, Lr0/a;->f:[B

    .line 262271
    .line 262272
    const-string v3, "UTF-8"

    .line 262273
    .line 262274
    invoke-direct {v1, v2, v3}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 262275
    .line 262276
    .line 262277
    new-instance v2, Ljava/lang/StringBuilder;

    .line 262278
    .line 262279
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 262280
    .line 262281
    .line 262282
    const-string v3, "(UTF-8): "

    .line 262283
    .line 262284
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262285
    .line 262286
    .line 262287
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262288
    .line 262289
    .line 262290
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262291
    .line 262292
    .line 262293
    move-result-object v1

    .line 262294
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 262295
    .line 262296
    .line 262297
    goto :goto_1

    .line 262298
    :catch_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262299
    .line 262300
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262301
    .line 262302
    .line 262303
    const-string v2, "(hexadecimal): "

    .line 262304
    .line 262305
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262306
    .line 262307
    .line 262308
    new-instance v2, Ljava/lang/StringBuilder;

    .line 262309
    .line 262310
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 262311
    .line 262312
    .line 262313
    iget-object v3, p0, Lr0/a;->f:[B

    .line 262314
    .line 262315
    array-length v4, v3

    .line 262316
    const/4 v5, 0x0

    .line 262317
    const/4 v6, 0x0

    .line 262318
    :goto_0
    if-ge v6, v4, :cond_0

    .line 262319
    .line 262320
    aget-byte v7, v3, v6

    .line 262321
    .line 262322
    const/4 v8, 0x1

    .line 262323
    new-array v8, v8, [Ljava/lang/Object;

    .line 262324
    .line 262325
    invoke-static {v7}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 262326
    .line 262327
    .line 262328
    move-result-object v7

    .line 262329
    aput-object v7, v8, v5

    .line 262330
    .line 262331
    const-string v7, "%02x"

    .line 262332
    .line 262333
    invoke-static {v7, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 262334
    .line 262335
    .line 262336
    move-result-object v7

    .line 262337
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262338
    .line 262339
    .line 262340
    add-int/lit8 v6, v6, 0x1

    .line 262341
    .line 262342
    goto :goto_0

    .line 262343
    :cond_0
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262344
    .line 262345
    .line 262346
    move-result-object v2

    .line 262347
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262348
    .line 262349
    .line 262350
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262351
    .line 262352
    .line 262353
    move-result-object v1

    .line 262354
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262355
    .line 262356
    .line 262357
    :goto_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262358
    .line 262359
    .line 262360
    move-result-object v0

    .line 262361
    return-object v0
.end method
