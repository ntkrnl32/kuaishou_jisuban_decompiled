.class public Lzg/v;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Lzg/u;

.field public b:Lcom/facebook/imagepipeline/memory/c;

.field public c:Lzg/d;

.field public d:Lcom/facebook/imagepipeline/memory/c;

.field public e:Lzg/n;

.field public f:Lcom/facebook/imagepipeline/memory/c;

.field public g:Lcom/facebook/common/memory/b;

.field public h:Lcom/facebook/common/memory/c;

.field public i:Lzg/y;

.field public j:Lze/a;


# direct methods
.method public constructor <init>(Lzg/u;)V
    .locals 0

    .line 17235968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    invoke-static {p1}, Lve/e;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235972
    .line 17235973
    .line 17235974
    check-cast p1, Lzg/u;

    .line 17235975
    .line 17235976
    iput-object p1, p0, Lzg/v;->a:Lzg/u;

    .line 17235977
    .line 17235978
    return-void
.end method


# virtual methods
.method public a()Lzg/d;
    .locals 6

    .line 262144
    iget-object v0, p0, Lzg/v;->c:Lzg/d;

    .line 262145
    .line 262146
    if-nez v0, :cond_6

    .line 262147
    .line 262148
    iget-object v0, p0, Lzg/v;->a:Lzg/u;

    .line 262149
    .line 262150
    invoke-virtual {v0}, Lzg/u;->e()Ljava/lang/String;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v0

    .line 262154
    const/4 v1, -0x1

    .line 262155
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 262156
    .line 262157
    .line 262158
    move-result v2

    .line 262159
    const/4 v3, 0x3

    .line 262160
    const/4 v4, 0x2

    .line 262161
    const/4 v5, 0x1

    .line 262162
    sparse-switch v2, :sswitch_data_0

    .line 262163
    .line 262164
    .line 262165
    goto :goto_0

    .line 262166
    :sswitch_0
    const-string v2, "dummy"

    .line 262167
    .line 262168
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 262169
    .line 262170
    .line 262171
    move-result v0

    .line 262172
    if-eqz v0, :cond_0

    .line 262173
    .line 262174
    const/4 v1, 0x0

    .line 262175
    goto :goto_0

    .line 262176
    :sswitch_1
    const-string v2, "dummy_with_tracking"

    .line 262177
    .line 262178
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 262179
    .line 262180
    .line 262181
    move-result v0

    .line 262182
    if-eqz v0, :cond_0

    .line 262183
    .line 262184
    const/4 v1, 0x1

    .line 262185
    goto :goto_0

    .line 262186
    :sswitch_2
    const-string v2, "experimental"

    .line 262187
    .line 262188
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 262189
    .line 262190
    .line 262191
    move-result v0

    .line 262192
    if-eqz v0, :cond_0

    .line 262193
    .line 262194
    const/4 v1, 0x2

    .line 262195
    goto :goto_0

    .line 262196
    :sswitch_3
    const-string v2, "legacy"

    .line 262197
    .line 262198
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 262199
    .line 262200
    .line 262201
    move-result v0

    .line 262202
    if-eqz v0, :cond_0

    .line 262203
    .line 262204
    const/4 v1, 0x4

    .line 262205
    goto :goto_0

    .line 262206
    :sswitch_4
    const-string v2, "legacy_default_params"

    .line 262207
    .line 262208
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 262209
    .line 262210
    .line 262211
    move-result v0

    .line 262212
    if-eqz v0, :cond_0

    .line 262213
    .line 262214
    const/4 v1, 0x3

    .line 262215
    :cond_0
    :goto_0
    if-eqz v1, :cond_5

    .line 262216
    .line 262217
    if-eq v1, v5, :cond_4

    .line 262218
    .line 262219
    if-eq v1, v4, :cond_2

    .line 262220
    .line 262221
    if-eq v1, v3, :cond_1

    .line 262222
    .line 262223
    new-instance v0, Lzg/h;

    .line 262224
    .line 262225
    iget-object v1, p0, Lzg/v;->a:Lzg/u;

    .line 262226
    .line 262227
    invoke-virtual {v1}, Lzg/u;->i()Lze/c;

    .line 262228
    .line 262229
    .line 262230
    move-result-object v1

    .line 262231
    iget-object v2, p0, Lzg/v;->a:Lzg/u;

    .line 262232
    .line 262233
    invoke-virtual {v2}, Lzg/u;->c()Lzg/w;

    .line 262234
    .line 262235
    .line 262236
    move-result-object v2

    .line 262237
    iget-object v3, p0, Lzg/v;->a:Lzg/u;

    .line 262238
    .line 262239
    invoke-virtual {v3}, Lzg/u;->d()Lzg/x;

    .line 262240
    .line 262241
    .line 262242
    move-result-object v3

    .line 262243
    iget-object v4, p0, Lzg/v;->a:Lzg/u;

    .line 262244
    .line 262245
    invoke-virtual {v4}, Lzg/u;->j()Z

    .line 262246
    .line 262247
    .line 262248
    move-result v4

    .line 262249
    invoke-direct {v0, v1, v2, v3, v4}, Lzg/h;-><init>(Lze/c;Lzg/w;Lzg/x;Z)V

    .line 262250
    .line 262251
    .line 262252
    iput-object v0, p0, Lzg/v;->c:Lzg/d;

    .line 262253
    .line 262254
    goto :goto_2

    .line 262255
    :cond_1
    new-instance v0, Lzg/h;

    .line 262256
    .line 262257
    iget-object v1, p0, Lzg/v;->a:Lzg/u;

    .line 262258
    .line 262259
    invoke-virtual {v1}, Lzg/u;->i()Lze/c;

    .line 262260
    .line 262261
    .line 262262
    move-result-object v1

    .line 262263
    invoke-static {}, Lzg/j;->a()Lzg/w;

    .line 262264
    .line 262265
    .line 262266
    move-result-object v2

    .line 262267
    iget-object v3, p0, Lzg/v;->a:Lzg/u;

    .line 262268
    .line 262269
    invoke-virtual {v3}, Lzg/u;->d()Lzg/x;

    .line 262270
    .line 262271
    .line 262272
    move-result-object v3

    .line 262273
    iget-object v4, p0, Lzg/v;->a:Lzg/u;

    .line 262274
    .line 262275
    invoke-virtual {v4}, Lzg/u;->j()Z

    .line 262276
    .line 262277
    .line 262278
    move-result v4

    .line 262279
    invoke-direct {v0, v1, v2, v3, v4}, Lzg/h;-><init>(Lze/c;Lzg/w;Lzg/x;Z)V

    .line 262280
    .line 262281
    .line 262282
    iput-object v0, p0, Lzg/v;->c:Lzg/d;

    .line 262283
    .line 262284
    goto :goto_2

    .line 262285
    :cond_2
    new-instance v0, Lzg/o;

    .line 262286
    .line 262287
    iget-object v1, p0, Lzg/v;->a:Lzg/u;

    .line 262288
    .line 262289
    invoke-virtual {v1}, Lzg/u;->b()I

    .line 262290
    .line 262291
    .line 262292
    move-result v1

    .line 262293
    iget-object v2, p0, Lzg/v;->a:Lzg/u;

    .line 262294
    .line 262295
    invoke-virtual {v2}, Lzg/u;->a()I

    .line 262296
    .line 262297
    .line 262298
    move-result v2

    .line 262299
    invoke-static {}, Lzg/r;->h()Lzg/r;

    .line 262300
    .line 262301
    .line 262302
    move-result-object v3

    .line 262303
    iget-object v4, p0, Lzg/v;->a:Lzg/u;

    .line 262304
    .line 262305
    invoke-virtual {v4}, Lzg/u;->k()Z

    .line 262306
    .line 262307
    .line 262308
    move-result v4

    .line 262309
    if-eqz v4, :cond_3

    .line 262310
    .line 262311
    iget-object v4, p0, Lzg/v;->a:Lzg/u;

    .line 262312
    .line 262313
    invoke-virtual {v4}, Lzg/u;->i()Lze/c;

    .line 262314
    .line 262315
    .line 262316
    move-result-object v4

    .line 262317
    goto :goto_1

    .line 262318
    :cond_3
    const/4 v4, 0x0

    .line 262319
    :goto_1
    invoke-direct {v0, v1, v2, v3, v4}, Lzg/o;-><init>(IILzg/x;Lze/c;)V

    .line 262320
    .line 262321
    .line 262322
    iput-object v0, p0, Lzg/v;->c:Lzg/d;

    .line 262323
    .line 262324
    goto :goto_2

    .line 262325
    :cond_4
    new-instance v0, Lzg/m;

    .line 262326
    .line 262327
    invoke-direct {v0}, Lzg/m;-><init>()V

    .line 262328
    .line 262329
    .line 262330
    iput-object v0, p0, Lzg/v;->c:Lzg/d;

    .line 262331
    .line 262332
    goto :goto_2

    .line 262333
    :cond_5
    new-instance v0, Lzg/l;

    .line 262334
    .line 262335
    invoke-direct {v0}, Lzg/l;-><init>()V

    .line 262336
    .line 262337
    .line 262338
    iput-object v0, p0, Lzg/v;->c:Lzg/d;

    .line 262339
    .line 262340
    :cond_6
    :goto_2
    iget-object v0, p0, Lzg/v;->c:Lzg/d;

    .line 262341
    .line 262342
    return-object v0

    .line 262343
    nop

    .line 262344
    :sswitch_data_0
    .sparse-switch
        -0x6f64eb86 -> :sswitch_4
        -0x41f50c37 -> :sswitch_3
        -0x181d2318 -> :sswitch_2
        -0x17f85147 -> :sswitch_1
        0x5b804a8 -> :sswitch_0
    .end sparse-switch
.end method

.method public b()Lzg/n;
    .locals 3

    .line 65536
    iget-object v0, p0, Lzg/v;->e:Lzg/n;

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    new-instance v0, Lzg/n;

    .line 65541
    .line 65542
    iget-object v1, p0, Lzg/v;->a:Lzg/u;

    .line 65543
    .line 65544
    invoke-virtual {v1}, Lzg/u;->i()Lze/c;

    .line 65545
    .line 65546
    .line 65547
    move-result-object v1

    .line 65548
    iget-object v2, p0, Lzg/v;->a:Lzg/u;

    .line 65549
    .line 65550
    invoke-virtual {v2}, Lzg/u;->f()Lzg/w;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v2

    .line 65554
    invoke-direct {v0, v1, v2}, Lzg/n;-><init>(Lze/c;Lzg/w;)V

    .line 65555
    .line 65556
    .line 65557
    iput-object v0, p0, Lzg/v;->e:Lzg/n;

    .line 65558
    .line 65559
    :cond_0
    iget-object v0, p0, Lzg/v;->e:Lzg/n;

    .line 65560
    .line 65561
    return-object v0
.end method

.method public c()I
    .locals 1

    .line 65536
    iget-object v0, p0, Lzg/v;->a:Lzg/u;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Lzg/u;->f()Lzg/w;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    iget v0, v0, Lzg/w;->h:I

    .line 65543
    .line 65544
    return v0
.end method

.method public final d(I)Lcom/facebook/imagepipeline/memory/c;
    .locals 11

    .line 21757952
    const-class v0, Lzg/x;

    .line 21757953
    .line 21757954
    const-class v1, Lzg/w;

    .line 21757955
    .line 21757956
    const-class v2, Lze/c;

    .line 21757957
    .line 21757958
    const/4 v3, 0x0

    .line 21757959
    const/4 v4, 0x3

    .line 21757960
    const/4 v5, 0x0

    .line 21757961
    const/4 v6, 0x2

    .line 21757962
    const/4 v7, 0x1

    .line 21757963
    if-eqz p1, :cond_4

    .line 21757964
    .line 21757965
    if-eq p1, v7, :cond_2

    .line 21757966
    .line 21757967
    if-ne p1, v6, :cond_1

    .line 21757968
    .line 21757969
    iget-object p1, p0, Lzg/v;->b:Lcom/facebook/imagepipeline/memory/c;

    .line 21757970
    .line 21757971
    if-nez p1, :cond_0

    .line 21757972
    .line 21757973
    :try_start_0
    const-class p1, Lcom/facebook/imagepipeline/memory/AshmemMemoryChunkPool;

    .line 21757974
    .line 21757975
    new-array v8, v4, [Ljava/lang/Class;

    .line 21757976
    .line 21757977
    aput-object v2, v8, v3

    .line 21757978
    .line 21757979
    aput-object v1, v8, v7

    .line 21757980
    .line 21757981
    aput-object v0, v8, v6

    .line 21757982
    .line 21757983
    invoke-virtual {p1, v8}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 21757984
    .line 21757985
    .line 21757986
    move-result-object p1

    .line 21757987
    new-array v0, v4, [Ljava/lang/Object;

    .line 21757988
    .line 21757989
    iget-object v1, p0, Lzg/v;->a:Lzg/u;

    .line 21757990
    .line 21757991
    invoke-virtual {v1}, Lzg/u;->i()Lze/c;

    .line 21757992
    .line 21757993
    .line 21757994
    move-result-object v1

    .line 21757995
    aput-object v1, v0, v3

    .line 21757996
    .line 21757997
    iget-object v1, p0, Lzg/v;->a:Lzg/u;

    .line 21757998
    .line 21757999
    invoke-virtual {v1}, Lzg/u;->g()Lzg/w;

    .line 21758000
    .line 21758001
    .line 21758002
    move-result-object v1

    .line 21758003
    aput-object v1, v0, v7

    .line 21758004
    .line 21758005
    iget-object v1, p0, Lzg/v;->a:Lzg/u;

    .line 21758006
    .line 21758007
    invoke-virtual {v1}, Lzg/u;->h()Lzg/x;

    .line 21758008
    .line 21758009
    .line 21758010
    move-result-object v1

    .line 21758011
    aput-object v1, v0, v6

    .line 21758012
    .line 21758013
    invoke-virtual {p1, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758014
    .line 21758015
    .line 21758016
    move-result-object p1

    .line 21758017
    check-cast p1, Lcom/facebook/imagepipeline/memory/c;

    .line 21758018
    .line 21758019
    iput-object p1, p0, Lzg/v;->b:Lcom/facebook/imagepipeline/memory/c;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21758020
    .line 21758021
    goto :goto_0

    .line 21758022
    :catch_0
    iput-object v5, p0, Lzg/v;->b:Lcom/facebook/imagepipeline/memory/c;

    .line 21758023
    .line 21758024
    goto :goto_0

    .line 21758025
    :catch_1
    iput-object v5, p0, Lzg/v;->b:Lcom/facebook/imagepipeline/memory/c;

    .line 21758026
    .line 21758027
    goto :goto_0

    .line 21758028
    :catch_2
    iput-object v5, p0, Lzg/v;->b:Lcom/facebook/imagepipeline/memory/c;

    .line 21758029
    .line 21758030
    goto :goto_0

    .line 21758031
    :catch_3
    iput-object v5, p0, Lzg/v;->b:Lcom/facebook/imagepipeline/memory/c;

    .line 21758032
    .line 21758033
    goto :goto_0

    .line 21758034
    :catch_4
    iput-object v5, p0, Lzg/v;->b:Lcom/facebook/imagepipeline/memory/c;

    .line 21758035
    .line 21758036
    :cond_0
    :goto_0
    iget-object p1, p0, Lzg/v;->b:Lcom/facebook/imagepipeline/memory/c;

    .line 21758037
    .line 21758038
    return-object p1

    .line 21758039
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 21758040
    .line 21758041
    const-string v0, "Invalid MemoryChunkType"

    .line 21758042
    .line 21758043
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 21758044
    .line 21758045
    .line 21758046
    throw p1

    .line 21758047
    :cond_2
    iget-object p1, p0, Lzg/v;->d:Lcom/facebook/imagepipeline/memory/c;

    .line 21758048
    .line 21758049
    if-nez p1, :cond_3

    .line 21758050
    .line 21758051
    :try_start_1
    const-class p1, Lcom/facebook/imagepipeline/memory/BufferMemoryChunkPool;

    .line 21758052
    .line 21758053
    new-array v8, v4, [Ljava/lang/Class;

    .line 21758054
    .line 21758055
    aput-object v2, v8, v3

    .line 21758056
    .line 21758057
    aput-object v1, v8, v7

    .line 21758058
    .line 21758059
    aput-object v0, v8, v6

    .line 21758060
    .line 21758061
    invoke-virtual {p1, v8}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 21758062
    .line 21758063
    .line 21758064
    move-result-object p1

    .line 21758065
    new-array v0, v4, [Ljava/lang/Object;

    .line 21758066
    .line 21758067
    iget-object v1, p0, Lzg/v;->a:Lzg/u;

    .line 21758068
    .line 21758069
    invoke-virtual {v1}, Lzg/u;->i()Lze/c;

    .line 21758070
    .line 21758071
    .line 21758072
    move-result-object v1

    .line 21758073
    aput-object v1, v0, v3

    .line 21758074
    .line 21758075
    iget-object v1, p0, Lzg/v;->a:Lzg/u;

    .line 21758076
    .line 21758077
    invoke-virtual {v1}, Lzg/u;->g()Lzg/w;

    .line 21758078
    .line 21758079
    .line 21758080
    move-result-object v1

    .line 21758081
    aput-object v1, v0, v7

    .line 21758082
    .line 21758083
    iget-object v1, p0, Lzg/v;->a:Lzg/u;

    .line 21758084
    .line 21758085
    invoke-virtual {v1}, Lzg/u;->h()Lzg/x;

    .line 21758086
    .line 21758087
    .line 21758088
    move-result-object v1

    .line 21758089
    aput-object v1, v0, v6

    .line 21758090
    .line 21758091
    invoke-virtual {p1, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758092
    .line 21758093
    .line 21758094
    move-result-object p1

    .line 21758095
    check-cast p1, Lcom/facebook/imagepipeline/memory/c;

    .line 21758096
    .line 21758097
    iput-object p1, p0, Lzg/v;->d:Lcom/facebook/imagepipeline/memory/c;
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_9
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_8
    .catch Ljava/lang/InstantiationException; {:try_start_1 .. :try_end_1} :catch_7
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_6
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_5

    .line 21758098
    .line 21758099
    goto :goto_1

    .line 21758100
    :catch_5
    iput-object v5, p0, Lzg/v;->d:Lcom/facebook/imagepipeline/memory/c;

    .line 21758101
    .line 21758102
    goto :goto_1

    .line 21758103
    :catch_6
    iput-object v5, p0, Lzg/v;->d:Lcom/facebook/imagepipeline/memory/c;

    .line 21758104
    .line 21758105
    goto :goto_1

    .line 21758106
    :catch_7
    iput-object v5, p0, Lzg/v;->d:Lcom/facebook/imagepipeline/memory/c;

    .line 21758107
    .line 21758108
    goto :goto_1

    .line 21758109
    :catch_8
    iput-object v5, p0, Lzg/v;->d:Lcom/facebook/imagepipeline/memory/c;

    .line 21758110
    .line 21758111
    goto :goto_1

    .line 21758112
    :catch_9
    iput-object v5, p0, Lzg/v;->d:Lcom/facebook/imagepipeline/memory/c;

    .line 21758113
    .line 21758114
    :cond_3
    :goto_1
    iget-object p1, p0, Lzg/v;->d:Lcom/facebook/imagepipeline/memory/c;

    .line 21758115
    .line 21758116
    return-object p1

    .line 21758117
    :cond_4
    const-string p1, ""

    .line 21758118
    .line 21758119
    const-string v8, "PoolFactory"

    .line 21758120
    .line 21758121
    iget-object v9, p0, Lzg/v;->f:Lcom/facebook/imagepipeline/memory/c;

    .line 21758122
    .line 21758123
    if-nez v9, :cond_5

    .line 21758124
    .line 21758125
    :try_start_2
    const-class v9, Lcom/facebook/imagepipeline/memory/NativeMemoryChunkPool;

    .line 21758126
    .line 21758127
    new-array v10, v4, [Ljava/lang/Class;

    .line 21758128
    .line 21758129
    aput-object v2, v10, v3

    .line 21758130
    .line 21758131
    aput-object v1, v10, v7

    .line 21758132
    .line 21758133
    aput-object v0, v10, v6

    .line 21758134
    .line 21758135
    invoke-virtual {v9, v10}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 21758136
    .line 21758137
    .line 21758138
    move-result-object v0

    .line 21758139
    new-array v1, v4, [Ljava/lang/Object;

    .line 21758140
    .line 21758141
    iget-object v2, p0, Lzg/v;->a:Lzg/u;

    .line 21758142
    .line 21758143
    invoke-virtual {v2}, Lzg/u;->i()Lze/c;

    .line 21758144
    .line 21758145
    .line 21758146
    move-result-object v2

    .line 21758147
    aput-object v2, v1, v3

    .line 21758148
    .line 21758149
    iget-object v2, p0, Lzg/v;->a:Lzg/u;

    .line 21758150
    .line 21758151
    invoke-virtual {v2}, Lzg/u;->g()Lzg/w;

    .line 21758152
    .line 21758153
    .line 21758154
    move-result-object v2

    .line 21758155
    aput-object v2, v1, v7

    .line 21758156
    .line 21758157
    iget-object v2, p0, Lzg/v;->a:Lzg/u;

    .line 21758158
    .line 21758159
    invoke-virtual {v2}, Lzg/u;->h()Lzg/x;

    .line 21758160
    .line 21758161
    .line 21758162
    move-result-object v2

    .line 21758163
    aput-object v2, v1, v6

    .line 21758164
    .line 21758165
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758166
    .line 21758167
    .line 21758168
    move-result-object v0

    .line 21758169
    check-cast v0, Lcom/facebook/imagepipeline/memory/c;

    .line 21758170
    .line 21758171
    iput-object v0, p0, Lzg/v;->f:Lcom/facebook/imagepipeline/memory/c;
    :try_end_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_e
    .catch Ljava/lang/IllegalAccessException; {:try_start_2 .. :try_end_2} :catch_d
    .catch Ljava/lang/InstantiationException; {:try_start_2 .. :try_end_2} :catch_c
    .catch Ljava/lang/NoSuchMethodException; {:try_start_2 .. :try_end_2} :catch_b
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_2 .. :try_end_2} :catch_a

    .line 21758172
    .line 21758173
    goto :goto_2

    .line 21758174
    :catch_a
    move-exception v0

    .line 21758175
    invoke-static {v8, p1, v0}, Lxe/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 21758176
    .line 21758177
    .line 21758178
    iput-object v5, p0, Lzg/v;->f:Lcom/facebook/imagepipeline/memory/c;

    .line 21758179
    .line 21758180
    goto :goto_2

    .line 21758181
    :catch_b
    move-exception v0

    .line 21758182
    invoke-static {v8, p1, v0}, Lxe/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 21758183
    .line 21758184
    .line 21758185
    iput-object v5, p0, Lzg/v;->f:Lcom/facebook/imagepipeline/memory/c;

    .line 21758186
    .line 21758187
    goto :goto_2

    .line 21758188
    :catch_c
    move-exception v0

    .line 21758189
    invoke-static {v8, p1, v0}, Lxe/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 21758190
    .line 21758191
    .line 21758192
    iput-object v5, p0, Lzg/v;->f:Lcom/facebook/imagepipeline/memory/c;

    .line 21758193
    .line 21758194
    goto :goto_2

    .line 21758195
    :catch_d
    move-exception v0

    .line 21758196
    invoke-static {v8, p1, v0}, Lxe/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 21758197
    .line 21758198
    .line 21758199
    iput-object v5, p0, Lzg/v;->f:Lcom/facebook/imagepipeline/memory/c;

    .line 21758200
    .line 21758201
    goto :goto_2

    .line 21758202
    :catch_e
    move-exception v0

    .line 21758203
    invoke-static {v8, p1, v0}, Lxe/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 21758204
    .line 21758205
    .line 21758206
    iput-object v5, p0, Lzg/v;->f:Lcom/facebook/imagepipeline/memory/c;

    .line 21758207
    .line 21758208
    :cond_5
    :goto_2
    iget-object p1, p0, Lzg/v;->f:Lcom/facebook/imagepipeline/memory/c;

    .line 21758209
    .line 21758210
    return-object p1
.end method

.method public e()Lcom/facebook/common/memory/b;
    .locals 1

    .line 65536
    invoke-static {}, Lqg/o;->a()Z

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    xor-int/lit8 v0, v0, 0x1

    .line 65541
    .line 65542
    invoke-virtual {p0, v0}, Lzg/v;->f(I)Lcom/facebook/common/memory/b;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v0

    .line 65546
    return-object v0
.end method

.method public f(I)Lcom/facebook/common/memory/b;
    .locals 3

    .line 19070976
    iget-object v0, p0, Lzg/v;->g:Lcom/facebook/common/memory/b;

    .line 19070977
    .line 19070978
    if-nez v0, :cond_0

    .line 19070979
    .line 19070980
    invoke-virtual {p0, p1}, Lzg/v;->d(I)Lcom/facebook/imagepipeline/memory/c;

    .line 19070981
    .line 19070982
    .line 19070983
    move-result-object v0

    .line 19070984
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19070985
    .line 19070986
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19070987
    .line 19070988
    .line 19070989
    const-string v2, "failed to get pool for chunk type: "

    .line 19070990
    .line 19070991
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19070992
    .line 19070993
    .line 19070994
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19070995
    .line 19070996
    .line 19070997
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19070998
    .line 19070999
    .line 19071000
    move-result-object v1

    .line 19071001
    invoke-static {v0, v1}, Lve/e;->e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071002
    .line 19071003
    .line 19071004
    new-instance v0, Lcom/facebook/imagepipeline/memory/e;

    .line 19071005
    .line 19071006
    invoke-virtual {p0, p1}, Lzg/v;->d(I)Lcom/facebook/imagepipeline/memory/c;

    .line 19071007
    .line 19071008
    .line 19071009
    move-result-object p1

    .line 19071010
    invoke-virtual {p0}, Lzg/v;->g()Lcom/facebook/common/memory/c;

    .line 19071011
    .line 19071012
    .line 19071013
    move-result-object v1

    .line 19071014
    invoke-direct {v0, p1, v1}, Lcom/facebook/imagepipeline/memory/e;-><init>(Lcom/facebook/imagepipeline/memory/c;Lcom/facebook/common/memory/c;)V

    .line 19071015
    .line 19071016
    .line 19071017
    iput-object v0, p0, Lzg/v;->g:Lcom/facebook/common/memory/b;

    .line 19071018
    .line 19071019
    :cond_0
    iget-object p1, p0, Lzg/v;->g:Lcom/facebook/common/memory/b;

    .line 19071020
    .line 19071021
    return-object p1
.end method

.method public g()Lcom/facebook/common/memory/c;
    .locals 2

    .line 65536
    iget-object v0, p0, Lzg/v;->h:Lcom/facebook/common/memory/c;

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    new-instance v0, Lcom/facebook/common/memory/c;

    .line 65541
    .line 65542
    invoke-virtual {p0}, Lzg/v;->h()Lze/a;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v1

    .line 65546
    invoke-direct {v0, v1}, Lcom/facebook/common/memory/c;-><init>(Lze/a;)V

    .line 65547
    .line 65548
    .line 65549
    iput-object v0, p0, Lzg/v;->h:Lcom/facebook/common/memory/c;

    .line 65550
    .line 65551
    :cond_0
    iget-object v0, p0, Lzg/v;->h:Lcom/facebook/common/memory/c;

    .line 65552
    .line 65553
    return-object v0
.end method

.method public h()Lze/a;
    .locals 4

    .line 65536
    iget-object v0, p0, Lzg/v;->j:Lze/a;

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    new-instance v0, Lcom/facebook/imagepipeline/memory/a;

    .line 65541
    .line 65542
    iget-object v1, p0, Lzg/v;->a:Lzg/u;

    .line 65543
    .line 65544
    invoke-virtual {v1}, Lzg/u;->i()Lze/c;

    .line 65545
    .line 65546
    .line 65547
    move-result-object v1

    .line 65548
    iget-object v2, p0, Lzg/v;->a:Lzg/u;

    .line 65549
    .line 65550
    iget-object v3, v2, Lzg/u;->g:Lzg/w;

    .line 65551
    .line 65552
    iget-object v2, v2, Lzg/u;->h:Lzg/x;

    .line 65553
    .line 65554
    invoke-direct {v0, v1, v3, v2}, Lcom/facebook/imagepipeline/memory/a;-><init>(Lze/c;Lzg/w;Lzg/x;)V

    .line 65555
    .line 65556
    .line 65557
    iput-object v0, p0, Lzg/v;->j:Lze/a;

    .line 65558
    .line 65559
    :cond_0
    iget-object v0, p0, Lzg/v;->j:Lze/a;

    .line 65560
    .line 65561
    return-object v0
.end method
