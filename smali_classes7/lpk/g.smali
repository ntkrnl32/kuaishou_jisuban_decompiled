.class public abstract Llpk/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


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

.method public static b(Lretrofit2/q;Ljava/lang/reflect/Method;)Llpk/g;
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lretrofit2/q;",
            "Ljava/lang/reflect/Method;",
            ")",
            "Llpk/g<",
            "TT;>;"
        }
    .end annotation

    .line 36306944
    move-object/from16 v0, p0

    .line 36306945
    .line 36306946
    move-object/from16 v1, p1

    .line 36306947
    .line 36306948
    new-instance v2, Lretrofit2/o$a;

    .line 36306949
    .line 36306950
    invoke-direct {v2, v0, v1}, Lretrofit2/o$a;-><init>(Lretrofit2/q;Ljava/lang/reflect/Method;)V

    .line 36306951
    .line 36306952
    .line 36306953
    iget-object v3, v2, Lretrofit2/o$a;->c:[Ljava/lang/annotation/Annotation;

    .line 36306954
    .line 36306955
    array-length v4, v3

    .line 36306956
    const/4 v5, 0x0

    .line 36306957
    const/4 v6, 0x0

    .line 36306958
    :goto_0
    const-string v7, "HEAD"

    .line 36306959
    .line 36306960
    const/4 v8, 0x1

    .line 36306961
    if-ge v6, v4, :cond_11

    .line 36306962
    .line 36306963
    aget-object v9, v3, v6

    .line 36306964
    .line 36306965
    instance-of v10, v9, Lopk/b;

    .line 36306966
    .line 36306967
    if-eqz v10, :cond_0

    .line 36306968
    .line 36306969
    check-cast v9, Lopk/b;

    .line 36306970
    .line 36306971
    invoke-interface {v9}, Lopk/b;->value()Ljava/lang/String;

    .line 36306972
    .line 36306973
    .line 36306974
    move-result-object v7

    .line 36306975
    const-string v8, "DELETE"

    .line 36306976
    .line 36306977
    invoke-virtual {v2, v8, v7, v5}, Lretrofit2/o$a;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 36306978
    .line 36306979
    .line 36306980
    goto/16 :goto_3

    .line 36306981
    .line 36306982
    :cond_0
    instance-of v10, v9, Lopk/f;

    .line 36306983
    .line 36306984
    if-eqz v10, :cond_1

    .line 36306985
    .line 36306986
    check-cast v9, Lopk/f;

    .line 36306987
    .line 36306988
    invoke-interface {v9}, Lopk/f;->value()Ljava/lang/String;

    .line 36306989
    .line 36306990
    .line 36306991
    move-result-object v7

    .line 36306992
    const-string v8, "GET"

    .line 36306993
    .line 36306994
    invoke-virtual {v2, v8, v7, v5}, Lretrofit2/o$a;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 36306995
    .line 36306996
    .line 36306997
    goto/16 :goto_3

    .line 36306998
    .line 36306999
    :cond_1
    instance-of v10, v9, Lopk/g;

    .line 36307000
    .line 36307001
    if-eqz v10, :cond_2

    .line 36307002
    .line 36307003
    check-cast v9, Lopk/g;

    .line 36307004
    .line 36307005
    invoke-interface {v9}, Lopk/g;->value()Ljava/lang/String;

    .line 36307006
    .line 36307007
    .line 36307008
    move-result-object v8

    .line 36307009
    invoke-virtual {v2, v7, v8, v5}, Lretrofit2/o$a;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 36307010
    .line 36307011
    .line 36307012
    goto/16 :goto_3

    .line 36307013
    .line 36307014
    :cond_2
    instance-of v7, v9, Lopk/n;

    .line 36307015
    .line 36307016
    if-eqz v7, :cond_3

    .line 36307017
    .line 36307018
    check-cast v9, Lopk/n;

    .line 36307019
    .line 36307020
    invoke-interface {v9}, Lopk/n;->value()Ljava/lang/String;

    .line 36307021
    .line 36307022
    .line 36307023
    move-result-object v7

    .line 36307024
    const-string v9, "PATCH"

    .line 36307025
    .line 36307026
    invoke-virtual {v2, v9, v7, v8}, Lretrofit2/o$a;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 36307027
    .line 36307028
    .line 36307029
    goto/16 :goto_3

    .line 36307030
    .line 36307031
    :cond_3
    instance-of v7, v9, Lopk/o;

    .line 36307032
    .line 36307033
    if-eqz v7, :cond_4

    .line 36307034
    .line 36307035
    check-cast v9, Lopk/o;

    .line 36307036
    .line 36307037
    invoke-interface {v9}, Lopk/o;->value()Ljava/lang/String;

    .line 36307038
    .line 36307039
    .line 36307040
    move-result-object v7

    .line 36307041
    const-string v9, "POST"

    .line 36307042
    .line 36307043
    invoke-virtual {v2, v9, v7, v8}, Lretrofit2/o$a;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 36307044
    .line 36307045
    .line 36307046
    goto/16 :goto_3

    .line 36307047
    .line 36307048
    :cond_4
    instance-of v7, v9, Lopk/p;

    .line 36307049
    .line 36307050
    if-eqz v7, :cond_5

    .line 36307051
    .line 36307052
    check-cast v9, Lopk/p;

    .line 36307053
    .line 36307054
    invoke-interface {v9}, Lopk/p;->value()Ljava/lang/String;

    .line 36307055
    .line 36307056
    .line 36307057
    move-result-object v7

    .line 36307058
    const-string v9, "PUT"

    .line 36307059
    .line 36307060
    invoke-virtual {v2, v9, v7, v8}, Lretrofit2/o$a;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 36307061
    .line 36307062
    .line 36307063
    goto/16 :goto_3

    .line 36307064
    .line 36307065
    :cond_5
    instance-of v7, v9, Lopk/m;

    .line 36307066
    .line 36307067
    if-eqz v7, :cond_6

    .line 36307068
    .line 36307069
    check-cast v9, Lopk/m;

    .line 36307070
    .line 36307071
    invoke-interface {v9}, Lopk/m;->value()Ljava/lang/String;

    .line 36307072
    .line 36307073
    .line 36307074
    move-result-object v7

    .line 36307075
    const-string v8, "OPTIONS"

    .line 36307076
    .line 36307077
    invoke-virtual {v2, v8, v7, v5}, Lretrofit2/o$a;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 36307078
    .line 36307079
    .line 36307080
    goto/16 :goto_3

    .line 36307081
    .line 36307082
    :cond_6
    instance-of v7, v9, Lopk/h;

    .line 36307083
    .line 36307084
    if-eqz v7, :cond_7

    .line 36307085
    .line 36307086
    check-cast v9, Lopk/h;

    .line 36307087
    .line 36307088
    invoke-interface {v9}, Lopk/h;->method()Ljava/lang/String;

    .line 36307089
    .line 36307090
    .line 36307091
    move-result-object v7

    .line 36307092
    invoke-interface {v9}, Lopk/h;->path()Ljava/lang/String;

    .line 36307093
    .line 36307094
    .line 36307095
    move-result-object v8

    .line 36307096
    invoke-interface {v9}, Lopk/h;->hasBody()Z

    .line 36307097
    .line 36307098
    .line 36307099
    move-result v9

    .line 36307100
    invoke-virtual {v2, v7, v8, v9}, Lretrofit2/o$a;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 36307101
    .line 36307102
    .line 36307103
    goto/16 :goto_3

    .line 36307104
    .line 36307105
    :cond_7
    instance-of v7, v9, Lopk/k;

    .line 36307106
    .line 36307107
    if-eqz v7, :cond_c

    .line 36307108
    .line 36307109
    check-cast v9, Lopk/k;

    .line 36307110
    .line 36307111
    invoke-interface {v9}, Lopk/k;->value()[Ljava/lang/String;

    .line 36307112
    .line 36307113
    .line 36307114
    move-result-object v7

    .line 36307115
    array-length v9, v7

    .line 36307116
    if-eqz v9, :cond_b

    .line 36307117
    .line 36307118
    new-instance v9, Lokhttp3/Headers$Builder;

    .line 36307119
    .line 36307120
    invoke-direct {v9}, Lokhttp3/Headers$Builder;-><init>()V

    .line 36307121
    .line 36307122
    .line 36307123
    array-length v10, v7

    .line 36307124
    const/4 v11, 0x0

    .line 36307125
    :goto_1
    if-ge v11, v10, :cond_a

    .line 36307126
    .line 36307127
    aget-object v12, v7, v11

    .line 36307128
    .line 36307129
    const/16 v13, 0x3a

    .line 36307130
    .line 36307131
    invoke-virtual {v12, v13}, Ljava/lang/String;->indexOf(I)I

    .line 36307132
    .line 36307133
    .line 36307134
    move-result v13

    .line 36307135
    const/4 v14, -0x1

    .line 36307136
    if-eq v13, v14, :cond_9

    .line 36307137
    .line 36307138
    if-eqz v13, :cond_9

    .line 36307139
    .line 36307140
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 36307141
    .line 36307142
    .line 36307143
    move-result v14

    .line 36307144
    sub-int/2addr v14, v8

    .line 36307145
    if-eq v13, v14, :cond_9

    .line 36307146
    .line 36307147
    invoke-virtual {v12, v5, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 36307148
    .line 36307149
    .line 36307150
    move-result-object v14

    .line 36307151
    add-int/lit8 v13, v13, 0x1

    .line 36307152
    .line 36307153
    invoke-virtual {v12, v13}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 36307154
    .line 36307155
    .line 36307156
    move-result-object v12

    .line 36307157
    invoke-virtual {v12}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 36307158
    .line 36307159
    .line 36307160
    move-result-object v12

    .line 36307161
    const-string v13, "Content-Type"

    .line 36307162
    .line 36307163
    invoke-virtual {v13, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 36307164
    .line 36307165
    .line 36307166
    move-result v13

    .line 36307167
    if-eqz v13, :cond_8

    .line 36307168
    .line 36307169
    :try_start_0
    invoke-static {v12}, Lokhttp3/MediaType;->get(Ljava/lang/String;)Lokhttp3/MediaType;

    .line 36307170
    .line 36307171
    .line 36307172
    move-result-object v13

    .line 36307173
    iput-object v13, v2, Lretrofit2/o$a;->t:Lokhttp3/MediaType;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 36307174
    .line 36307175
    goto :goto_2

    .line 36307176
    :catch_0
    move-exception v0

    .line 36307177
    iget-object v1, v2, Lretrofit2/o$a;->b:Ljava/lang/reflect/Method;

    .line 36307178
    .line 36307179
    new-array v2, v8, [Ljava/lang/Object;

    .line 36307180
    .line 36307181
    aput-object v12, v2, v5

    .line 36307182
    .line 36307183
    const-string v3, "Malformed content type: %s"

    .line 36307184
    .line 36307185
    invoke-static {v1, v0, v3, v2}, Lretrofit2/r;->l(Ljava/lang/reflect/Method;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    .line 36307186
    .line 36307187
    .line 36307188
    move-result-object v0

    .line 36307189
    throw v0

    .line 36307190
    :cond_8
    invoke-virtual {v9, v14, v12}, Lokhttp3/Headers$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Headers$Builder;

    .line 36307191
    .line 36307192
    .line 36307193
    :goto_2
    add-int/lit8 v11, v11, 0x1

    .line 36307194
    .line 36307195
    goto :goto_1

    .line 36307196
    :cond_9
    iget-object v0, v2, Lretrofit2/o$a;->b:Ljava/lang/reflect/Method;

    .line 36307197
    .line 36307198
    new-array v1, v8, [Ljava/lang/Object;

    .line 36307199
    .line 36307200
    aput-object v12, v1, v5

    .line 36307201
    .line 36307202
    const-string v2, "@Headers value must be in the form \"Name: Value\". Found: \"%s\""

    .line 36307203
    .line 36307204
    invoke-static {v0, v2, v1}, Lretrofit2/r;->k(Ljava/lang/reflect/Method;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    .line 36307205
    .line 36307206
    .line 36307207
    move-result-object v0

    .line 36307208
    throw v0

    .line 36307209
    :cond_a
    invoke-virtual {v9}, Lokhttp3/Headers$Builder;->build()Lokhttp3/Headers;

    .line 36307210
    .line 36307211
    .line 36307212
    move-result-object v7

    .line 36307213
    iput-object v7, v2, Lretrofit2/o$a;->s:Lokhttp3/Headers;

    .line 36307214
    .line 36307215
    goto :goto_3

    .line 36307216
    :cond_b
    iget-object v0, v2, Lretrofit2/o$a;->b:Ljava/lang/reflect/Method;

    .line 36307217
    .line 36307218
    new-array v1, v5, [Ljava/lang/Object;

    .line 36307219
    .line 36307220
    const-string v2, "@Headers annotation is empty."

    .line 36307221
    .line 36307222
    invoke-static {v0, v2, v1}, Lretrofit2/r;->k(Ljava/lang/reflect/Method;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    .line 36307223
    .line 36307224
    .line 36307225
    move-result-object v0

    .line 36307226
    throw v0

    .line 36307227
    :cond_c
    instance-of v7, v9, Lopk/l;

    .line 36307228
    .line 36307229
    const-string v10, "Only one encoding annotation is allowed."

    .line 36307230
    .line 36307231
    if-eqz v7, :cond_e

    .line 36307232
    .line 36307233
    iget-boolean v7, v2, Lretrofit2/o$a;->p:Z

    .line 36307234
    .line 36307235
    if-nez v7, :cond_d

    .line 36307236
    .line 36307237
    iput-boolean v8, v2, Lretrofit2/o$a;->q:Z

    .line 36307238
    .line 36307239
    goto :goto_3

    .line 36307240
    :cond_d
    iget-object v0, v2, Lretrofit2/o$a;->b:Ljava/lang/reflect/Method;

    .line 36307241
    .line 36307242
    new-array v1, v5, [Ljava/lang/Object;

    .line 36307243
    .line 36307244
    invoke-static {v0, v10, v1}, Lretrofit2/r;->k(Ljava/lang/reflect/Method;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    .line 36307245
    .line 36307246
    .line 36307247
    move-result-object v0

    .line 36307248
    throw v0

    .line 36307249
    :cond_e
    instance-of v7, v9, Lopk/e;

    .line 36307250
    .line 36307251
    if-eqz v7, :cond_10

    .line 36307252
    .line 36307253
    iget-boolean v7, v2, Lretrofit2/o$a;->q:Z

    .line 36307254
    .line 36307255
    if-nez v7, :cond_f

    .line 36307256
    .line 36307257
    iput-boolean v8, v2, Lretrofit2/o$a;->p:Z

    .line 36307258
    .line 36307259
    goto :goto_3

    .line 36307260
    :cond_f
    iget-object v0, v2, Lretrofit2/o$a;->b:Ljava/lang/reflect/Method;

    .line 36307261
    .line 36307262
    new-array v1, v5, [Ljava/lang/Object;

    .line 36307263
    .line 36307264
    invoke-static {v0, v10, v1}, Lretrofit2/r;->k(Ljava/lang/reflect/Method;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    .line 36307265
    .line 36307266
    .line 36307267
    move-result-object v0

    .line 36307268
    throw v0

    .line 36307269
    :cond_10
    :goto_3
    add-int/lit8 v6, v6, 0x1

    .line 36307270
    .line 36307271
    goto/16 :goto_0

    .line 36307272
    .line 36307273
    :cond_11
    iget-object v3, v2, Lretrofit2/o$a;->n:Ljava/lang/String;

    .line 36307274
    .line 36307275
    if-eqz v3, :cond_7d

    .line 36307276
    .line 36307277
    iget-boolean v3, v2, Lretrofit2/o$a;->o:Z

    .line 36307278
    .line 36307279
    if-nez v3, :cond_14

    .line 36307280
    .line 36307281
    iget-boolean v3, v2, Lretrofit2/o$a;->q:Z

    .line 36307282
    .line 36307283
    if-nez v3, :cond_13

    .line 36307284
    .line 36307285
    iget-boolean v3, v2, Lretrofit2/o$a;->p:Z

    .line 36307286
    .line 36307287
    if-nez v3, :cond_12

    .line 36307288
    .line 36307289
    goto :goto_4

    .line 36307290
    :cond_12
    iget-object v0, v2, Lretrofit2/o$a;->b:Ljava/lang/reflect/Method;

    .line 36307291
    .line 36307292
    new-array v1, v5, [Ljava/lang/Object;

    .line 36307293
    .line 36307294
    const-string v2, "FormUrlEncoded can only be specified on HTTP methods with request body (e.g., @POST)."

    .line 36307295
    .line 36307296
    invoke-static {v0, v2, v1}, Lretrofit2/r;->k(Ljava/lang/reflect/Method;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    .line 36307297
    .line 36307298
    .line 36307299
    move-result-object v0

    .line 36307300
    throw v0

    .line 36307301
    :cond_13
    iget-object v0, v2, Lretrofit2/o$a;->b:Ljava/lang/reflect/Method;

    .line 36307302
    .line 36307303
    new-array v1, v5, [Ljava/lang/Object;

    .line 36307304
    .line 36307305
    const-string v2, "Multipart can only be specified on HTTP methods with request body (e.g., @POST)."

    .line 36307306
    .line 36307307
    invoke-static {v0, v2, v1}, Lretrofit2/r;->k(Ljava/lang/reflect/Method;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    .line 36307308
    .line 36307309
    .line 36307310
    move-result-object v0

    .line 36307311
    throw v0

    .line 36307312
    :cond_14
    :goto_4
    iget-object v3, v2, Lretrofit2/o$a;->d:[[Ljava/lang/annotation/Annotation;

    .line 36307313
    .line 36307314
    array-length v3, v3

    .line 36307315
    new-array v4, v3, [Lretrofit2/l;

    .line 36307316
    .line 36307317
    iput-object v4, v2, Lretrofit2/o$a;->v:[Lretrofit2/l;

    .line 36307318
    .line 36307319
    add-int/lit8 v4, v3, -0x1

    .line 36307320
    .line 36307321
    const/4 v6, 0x0

    .line 36307322
    :goto_5
    if-ge v6, v3, :cond_68

    .line 36307323
    .line 36307324
    iget-object v14, v2, Lretrofit2/o$a;->v:[Lretrofit2/l;

    .line 36307325
    .line 36307326
    iget-object v9, v2, Lretrofit2/o$a;->e:[Ljava/lang/reflect/Type;

    .line 36307327
    .line 36307328
    aget-object v13, v9, v6

    .line 36307329
    .line 36307330
    iget-object v9, v2, Lretrofit2/o$a;->d:[[Ljava/lang/annotation/Annotation;

    .line 36307331
    .line 36307332
    aget-object v12, v9, v6

    .line 36307333
    .line 36307334
    if-ne v6, v4, :cond_15

    .line 36307335
    .line 36307336
    const/16 v16, 0x1

    .line 36307337
    .line 36307338
    goto :goto_6

    .line 36307339
    :cond_15
    const/16 v16, 0x0

    .line 36307340
    .line 36307341
    :goto_6
    if-eqz v12, :cond_65

    .line 36307342
    .line 36307343
    array-length v11, v12

    .line 36307344
    const/4 v10, 0x0

    .line 36307345
    const/16 v17, 0x0

    .line 36307346
    .line 36307347
    :goto_7
    if-ge v10, v11, :cond_64

    .line 36307348
    .line 36307349
    aget-object v9, v12, v10

    .line 36307350
    .line 36307351
    const-class v15, Ljava/lang/String;

    .line 36307352
    .line 36307353
    const-class v5, Lokhttp3/MultipartBody$Part;

    .line 36307354
    .line 36307355
    instance-of v8, v9, Lopk/y;

    .line 36307356
    .line 36307357
    move/from16 v19, v3

    .line 36307358
    .line 36307359
    const-string v3, "@Path parameters may not be used with @Url."

    .line 36307360
    .line 36307361
    if-eqz v8, :cond_1e

    .line 36307362
    .line 36307363
    invoke-virtual {v2, v6, v13}, Lretrofit2/o$a;->c(ILjava/lang/reflect/Type;)V

    .line 36307364
    .line 36307365
    .line 36307366
    iget-boolean v5, v2, Lretrofit2/o$a;->m:Z

    .line 36307367
    .line 36307368
    if-nez v5, :cond_1d

    .line 36307369
    .line 36307370
    iget-boolean v5, v2, Lretrofit2/o$a;->i:Z

    .line 36307371
    .line 36307372
    if-nez v5, :cond_1c

    .line 36307373
    .line 36307374
    iget-boolean v3, v2, Lretrofit2/o$a;->j:Z

    .line 36307375
    .line 36307376
    if-nez v3, :cond_1b

    .line 36307377
    .line 36307378
    iget-boolean v3, v2, Lretrofit2/o$a;->k:Z

    .line 36307379
    .line 36307380
    if-nez v3, :cond_1a

    .line 36307381
    .line 36307382
    iget-boolean v3, v2, Lretrofit2/o$a;->l:Z

    .line 36307383
    .line 36307384
    if-nez v3, :cond_19

    .line 36307385
    .line 36307386
    iget-object v3, v2, Lretrofit2/o$a;->r:Ljava/lang/String;

    .line 36307387
    .line 36307388
    if-nez v3, :cond_18

    .line 36307389
    .line 36307390
    const/4 v3, 0x1

    .line 36307391
    iput-boolean v3, v2, Lretrofit2/o$a;->m:Z

    .line 36307392
    .line 36307393
    const-class v3, Lokhttp3/HttpUrl;

    .line 36307394
    .line 36307395
    if-eq v13, v3, :cond_17

    .line 36307396
    .line 36307397
    if-eq v13, v15, :cond_17

    .line 36307398
    .line 36307399
    const-class v3, Ljava/net/URI;

    .line 36307400
    .line 36307401
    if-eq v13, v3, :cond_17

    .line 36307402
    .line 36307403
    instance-of v3, v13, Ljava/lang/Class;

    .line 36307404
    .line 36307405
    if-eqz v3, :cond_16

    .line 36307406
    .line 36307407
    const-string v3, "android.net.Uri"

    .line 36307408
    .line 36307409
    move-object v5, v13

    .line 36307410
    check-cast v5, Ljava/lang/Class;

    .line 36307411
    .line 36307412
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 36307413
    .line 36307414
    .line 36307415
    move-result-object v5

    .line 36307416
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36307417
    .line 36307418
    .line 36307419
    move-result v3

    .line 36307420
    if-eqz v3, :cond_16

    .line 36307421
    .line 36307422
    goto :goto_8

    .line 36307423
    :cond_16
    iget-object v0, v2, Lretrofit2/o$a;->b:Ljava/lang/reflect/Method;

    .line 36307424
    .line 36307425
    const/4 v1, 0x0

    .line 36307426
    new-array v1, v1, [Ljava/lang/Object;

    .line 36307427
    .line 36307428
    const-string v2, "@Url must be okhttp3.HttpUrl, String, java.net.URI, or android.net.Uri type."

    .line 36307429
    .line 36307430
    invoke-static {v0, v6, v2, v1}, Lretrofit2/r;->m(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    .line 36307431
    .line 36307432
    .line 36307433
    move-result-object v0

    .line 36307434
    throw v0

    .line 36307435
    :cond_17
    :goto_8
    new-instance v3, Lretrofit2/l$p;

    .line 36307436
    .line 36307437
    iget-object v5, v2, Lretrofit2/o$a;->b:Ljava/lang/reflect/Method;

    .line 36307438
    .line 36307439
    invoke-direct {v3, v5, v6}, Lretrofit2/l$p;-><init>(Ljava/lang/reflect/Method;I)V

    .line 36307440
    .line 36307441
    .line 36307442
    move/from16 v20, v4

    .line 36307443
    .line 36307444
    move/from16 v21, v10

    .line 36307445
    .line 36307446
    move/from16 v22, v11

    .line 36307447
    .line 36307448
    move-object v8, v12

    .line 36307449
    move-object v10, v13

    .line 36307450
    move-object/from16 v23, v14

    .line 36307451
    .line 36307452
    goto/16 :goto_a

    .line 36307453
    .line 36307454
    :cond_18
    iget-object v0, v2, Lretrofit2/o$a;->b:Ljava/lang/reflect/Method;

    .line 36307455
    .line 36307456
    const/4 v1, 0x1

    .line 36307457
    new-array v1, v1, [Ljava/lang/Object;

    .line 36307458
    .line 36307459
    iget-object v2, v2, Lretrofit2/o$a;->n:Ljava/lang/String;

    .line 36307460
    .line 36307461
    const/4 v4, 0x0

    .line 36307462
    aput-object v2, v1, v4

    .line 36307463
    .line 36307464
    const-string v2, "@Url cannot be used with @%s URL"

    .line 36307465
    .line 36307466
    invoke-static {v0, v6, v2, v1}, Lretrofit2/r;->m(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    .line 36307467
    .line 36307468
    .line 36307469
    move-result-object v0

    .line 36307470
    throw v0

    .line 36307471
    :cond_19
    const/4 v4, 0x0

    .line 36307472
    iget-object v0, v2, Lretrofit2/o$a;->b:Ljava/lang/reflect/Method;

    .line 36307473
    .line 36307474
    new-array v1, v4, [Ljava/lang/Object;

    .line 36307475
    .line 36307476
    const-string v2, "A @Url parameter must not come after a @QueryMap."

    .line 36307477
    .line 36307478
    invoke-static {v0, v6, v2, v1}, Lretrofit2/r;->m(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    .line 36307479
    .line 36307480
    .line 36307481
    move-result-object v0

    .line 36307482
    throw v0

    .line 36307483
    :cond_1a
    const/4 v4, 0x0

    .line 36307484
    iget-object v0, v2, Lretrofit2/o$a;->b:Ljava/lang/reflect/Method;

    .line 36307485
    .line 36307486
    new-array v1, v4, [Ljava/lang/Object;

    .line 36307487
    .line 36307488
    const-string v2, "A @Url parameter must not come after a @QueryName."

    .line 36307489
    .line 36307490
    invoke-static {v0, v6, v2, v1}, Lretrofit2/r;->m(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    .line 36307491
    .line 36307492
    .line 36307493
    move-result-object v0

    .line 36307494
    throw v0

    .line 36307495
    :cond_1b
    const/4 v4, 0x0

    .line 36307496
    iget-object v0, v2, Lretrofit2/o$a;->b:Ljava/lang/reflect/Method;

    .line 36307497
    .line 36307498
    new-array v1, v4, [Ljava/lang/Object;

    .line 36307499
    .line 36307500
    const-string v2, "A @Url parameter must not come after a @Query."

    .line 36307501
    .line 36307502
    invoke-static {v0, v6, v2, v1}, Lretrofit2/r;->m(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    .line 36307503
    .line 36307504
    .line 36307505
    move-result-object v0

    .line 36307506
    throw v0

    .line 36307507
    :cond_1c
    const/4 v4, 0x0

    .line 36307508
    iget-object v0, v2, Lretrofit2/o$a;->b:Ljava/lang/reflect/Method;

    .line 36307509
    .line 36307510
    new-array v1, v4, [Ljava/lang/Object;

    .line 36307511
    .line 36307512
    invoke-static {v0, v6, v3, v1}, Lretrofit2/r;->m(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    .line 36307513
    .line 36307514
    .line 36307515
    move-result-object v0

    .line 36307516
    throw v0

    .line 36307517
    :cond_1d
    const/4 v4, 0x0

    .line 36307518
    iget-object v0, v2, Lretrofit2/o$a;->b:Ljava/lang/reflect/Method;

    .line 36307519
    .line 36307520
    new-array v1, v4, [Ljava/lang/Object;

    .line 36307521
    .line 36307522
    const-string v2, "Multiple @Url method annotations found."

    .line 36307523
    .line 36307524
    invoke-static {v0, v6, v2, v1}, Lretrofit2/r;->m(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    .line 36307525
    .line 36307526
    .line 36307527
    move-result-object v0

    .line 36307528
    throw v0

    .line 36307529
    :cond_1e
    instance-of v8, v9, Lopk/s;

    .line 36307530
    .line 36307531
    move/from16 v20, v4

    .line 36307532
    .line 36307533
    const/4 v4, 0x2

    .line 36307534
    if-eqz v8, :cond_26

    .line 36307535
    .line 36307536
    invoke-virtual {v2, v6, v13}, Lretrofit2/o$a;->c(ILjava/lang/reflect/Type;)V

    .line 36307537
    .line 36307538
    .line 36307539
    iget-boolean v5, v2, Lretrofit2/o$a;->j:Z

    .line 36307540
    .line 36307541
    if-nez v5, :cond_25

    .line 36307542
    .line 36307543
    iget-boolean v5, v2, Lretrofit2/o$a;->k:Z

    .line 36307544
    .line 36307545
    if-nez v5, :cond_24

    .line 36307546
    .line 36307547
    iget-boolean v5, v2, Lretrofit2/o$a;->l:Z

    .line 36307548
    .line 36307549
    if-nez v5, :cond_23

    .line 36307550
    .line 36307551
    iget-boolean v5, v2, Lretrofit2/o$a;->m:Z

    .line 36307552
    .line 36307553
    if-nez v5, :cond_22

    .line 36307554
    .line 36307555
    iget-object v3, v2, Lretrofit2/o$a;->r:Ljava/lang/String;

    .line 36307556
    .line 36307557
    if-eqz v3, :cond_21

    .line 36307558
    .line 36307559
    const/4 v3, 0x1

    .line 36307560
    iput-boolean v3, v2, Lretrofit2/o$a;->i:Z

    .line 36307561
    .line 36307562
    check-cast v9, Lopk/s;

    .line 36307563
    .line 36307564
    invoke-interface {v9}, Lopk/s;->value()Ljava/lang/String;

    .line 36307565
    .line 36307566
    .line 36307567
    move-result-object v3

    .line 36307568
    sget-object v5, Lretrofit2/o$a;->y:Ljava/util/regex/Pattern;

    .line 36307569
    .line 36307570
    invoke-virtual {v5, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 36307571
    .line 36307572
    .line 36307573
    move-result-object v5

    .line 36307574
    invoke-virtual {v5}, Ljava/util/regex/Matcher;->matches()Z

    .line 36307575
    .line 36307576
    .line 36307577
    move-result v5

    .line 36307578
    if-eqz v5, :cond_20

    .line 36307579
    .line 36307580
    iget-object v5, v2, Lretrofit2/o$a;->u:Ljava/util/Set;

    .line 36307581
    .line 36307582
    invoke-interface {v5, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 36307583
    .line 36307584
    .line 36307585
    move-result v5

    .line 36307586
    if-eqz v5, :cond_1f

    .line 36307587
    .line 36307588
    iget-object v4, v2, Lretrofit2/o$a;->a:Lretrofit2/q;

    .line 36307589
    .line 36307590
    invoke-virtual {v4, v13, v12}, Lretrofit2/q;->g(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lretrofit2/h;

    .line 36307591
    .line 36307592
    .line 36307593
    move-result-object v4

    .line 36307594
    new-instance v5, Lretrofit2/l$k;

    .line 36307595
    .line 36307596
    iget-object v8, v2, Lretrofit2/o$a;->b:Ljava/lang/reflect/Method;

    .line 36307597
    .line 36307598
    invoke-interface {v9}, Lopk/s;->encoded()Z

    .line 36307599
    .line 36307600
    .line 36307601
    move-result v15

    .line 36307602
    move-object v9, v5

    .line 36307603
    move/from16 v21, v10

    .line 36307604
    .line 36307605
    move-object v10, v8

    .line 36307606
    move v8, v11

    .line 36307607
    move v11, v6

    .line 36307608
    move/from16 v22, v8

    .line 36307609
    .line 36307610
    move-object v8, v12

    .line 36307611
    move-object v12, v3

    .line 36307612
    move-object v3, v13

    .line 36307613
    move-object v13, v4

    .line 36307614
    move-object/from16 v23, v14

    .line 36307615
    .line 36307616
    move v14, v15

    .line 36307617
    invoke-direct/range {v9 .. v14}, Lretrofit2/l$k;-><init>(Ljava/lang/reflect/Method;ILjava/lang/String;Lretrofit2/h;Z)V

    .line 36307618
    .line 36307619
    .line 36307620
    move-object v10, v3

    .line 36307621
    goto/16 :goto_b

    .line 36307622
    .line 36307623
    :cond_1f
    iget-object v0, v2, Lretrofit2/o$a;->b:Ljava/lang/reflect/Method;

    .line 36307624
    .line 36307625
    new-array v1, v4, [Ljava/lang/Object;

    .line 36307626
    .line 36307627
    iget-object v2, v2, Lretrofit2/o$a;->r:Ljava/lang/String;

    .line 36307628
    .line 36307629
    const/4 v5, 0x0

    .line 36307630
    aput-object v2, v1, v5

    .line 36307631
    .line 36307632
    const/4 v7, 0x1

    .line 36307633
    aput-object v3, v1, v7

    .line 36307634
    .line 36307635
    const-string v2, "URL \"%s\" does not contain \"{%s}\"."

    .line 36307636
    .line 36307637
    invoke-static {v0, v6, v2, v1}, Lretrofit2/r;->m(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    .line 36307638
    .line 36307639
    .line 36307640
    move-result-object v0

    .line 36307641
    throw v0

    .line 36307642
    :cond_20
    const/4 v5, 0x0

    .line 36307643
    const/4 v7, 0x1

    .line 36307644
    iget-object v0, v2, Lretrofit2/o$a;->b:Ljava/lang/reflect/Method;

    .line 36307645
    .line 36307646
    new-array v1, v4, [Ljava/lang/Object;

    .line 36307647
    .line 36307648
    sget-object v2, Lretrofit2/o$a;->x:Ljava/util/regex/Pattern;

    .line 36307649
    .line 36307650
    invoke-virtual {v2}, Ljava/util/regex/Pattern;->pattern()Ljava/lang/String;

    .line 36307651
    .line 36307652
    .line 36307653
    move-result-object v2

    .line 36307654
    aput-object v2, v1, v5

    .line 36307655
    .line 36307656
    aput-object v3, v1, v7

    .line 36307657
    .line 36307658
    const-string v2, "@Path parameter name must match %s. Found: %s"

    .line 36307659
    .line 36307660
    invoke-static {v0, v6, v2, v1}, Lretrofit2/r;->m(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    .line 36307661
    .line 36307662
    .line 36307663
    move-result-object v0

    .line 36307664
    throw v0

    .line 36307665
    :cond_21
    const/4 v5, 0x0

    .line 36307666
    const/4 v7, 0x1

    .line 36307667
    iget-object v0, v2, Lretrofit2/o$a;->b:Ljava/lang/reflect/Method;

    .line 36307668
    .line 36307669
    new-array v1, v7, [Ljava/lang/Object;

    .line 36307670
    .line 36307671
    iget-object v2, v2, Lretrofit2/o$a;->n:Ljava/lang/String;

    .line 36307672
    .line 36307673
    aput-object v2, v1, v5

    .line 36307674
    .line 36307675
    const-string v2, "@Path can only be used with relative url on @%s"

    .line 36307676
    .line 36307677
    invoke-static {v0, v6, v2, v1}, Lretrofit2/r;->m(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    .line 36307678
    .line 36307679
    .line 36307680
    move-result-object v0

    .line 36307681
    throw v0

    .line 36307682
    :cond_22
    const/4 v5, 0x0

    .line 36307683
    iget-object v0, v2, Lretrofit2/o$a;->b:Ljava/lang/reflect/Method;

    .line 36307684
    .line 36307685
    new-array v1, v5, [Ljava/lang/Object;

    .line 36307686
    .line 36307687
    invoke-static {v0, v6, v3, v1}, Lretrofit2/r;->m(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    .line 36307688
    .line 36307689
    .line 36307690
    move-result-object v0

    .line 36307691
    throw v0

    .line 36307692
    :cond_23
    const/4 v5, 0x0

    .line 36307693
    iget-object v0, v2, Lretrofit2/o$a;->b:Ljava/lang/reflect/Method;

    .line 36307694
    .line 36307695
    new-array v1, v5, [Ljava/lang/Object;

    .line 36307696
    .line 36307697
    const-string v2, "A @Path parameter must not come after a @QueryMap."

    .line 36307698
    .line 36307699
    invoke-static {v0, v6, v2, v1}, Lretrofit2/r;->m(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    .line 36307700
    .line 36307701
    .line 36307702
    move-result-object v0

    .line 36307703
    throw v0

    .line 36307704
    :cond_24
    const/4 v5, 0x0

    .line 36307705
    iget-object v0, v2, Lretrofit2/o$a;->b:Ljava/lang/reflect/Method;

    .line 36307706
    .line 36307707
    new-array v1, v5, [Ljava/lang/Object;

    .line 36307708
    .line 36307709
    const-string v2, "A @Path parameter must not come after a @QueryName."

    .line 36307710
    .line 36307711
    invoke-static {v0, v6, v2, v1}, Lretrofit2/r;->m(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    .line 36307712
    .line 36307713
    .line 36307714
    move-result-object v0

    .line 36307715
    throw v0

    .line 36307716
    :cond_25
    const/4 v5, 0x0

    .line 36307717
    iget-object v0, v2, Lretrofit2/o$a;->b:Ljava/lang/reflect/Method;

    .line 36307718
    .line 36307719
    new-array v1, v5, [Ljava/lang/Object;

    .line 36307720
    .line 36307721
    const-string v2, "A @Path parameter must not come after a @Query."

    .line 36307722
    .line 36307723
    invoke-static {v0, v6, v2, v1}, Lretrofit2/r;->m(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    .line 36307724
    .line 36307725
    .line 36307726
    move-result-object v0

    .line 36307727
    throw v0

    .line 36307728
    :cond_26
    move/from16 v21, v10

    .line 36307729
    .line 36307730
    move/from16 v22, v11

    .line 36307731
    .line 36307732
    move-object v8, v12

    .line 36307733
    move-object v10, v13

    .line 36307734
    move-object/from16 v23, v14

    .line 36307735
    .line 36307736
    instance-of v3, v9, Lopk/t;

    .line 36307737
    .line 36307738
    const-string v11, "<String>)"

    .line 36307739
    .line 36307740
    const-string v12, " must include generic type (e.g., "

    .line 36307741
    .line 36307742
    if-eqz v3, :cond_2a

    .line 36307743
    .line 36307744
    invoke-virtual {v2, v6, v10}, Lretrofit2/o$a;->c(ILjava/lang/reflect/Type;)V

    .line 36307745
    .line 36307746
    .line 36307747
    check-cast v9, Lopk/t;

    .line 36307748
    .line 36307749
    invoke-interface {v9}, Lopk/t;->value()Ljava/lang/String;

    .line 36307750
    .line 36307751
    .line 36307752
    move-result-object v3

    .line 36307753
    invoke-interface {v9}, Lopk/t;->encoded()Z

    .line 36307754
    .line 36307755
    .line 36307756
    move-result v4

    .line 36307757
    invoke-static {v10}, Lretrofit2/r;->g(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 36307758
    .line 36307759
    .line 36307760
    move-result-object v5

    .line 36307761
    const/4 v9, 0x1

    .line 36307762
    iput-boolean v9, v2, Lretrofit2/o$a;->j:Z

    .line 36307763
    .line 36307764
    const-class v9, Ljava/lang/Iterable;

    .line 36307765
    .line 36307766
    invoke-virtual {v9, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 36307767
    .line 36307768
    .line 36307769
    move-result v9

    .line 36307770
    if-eqz v9, :cond_28

    .line 36307771
    .line 36307772
    instance-of v9, v10, Ljava/lang/reflect/ParameterizedType;

    .line 36307773
    .line 36307774
    if-eqz v9, :cond_27

    .line 36307775
    .line 36307776
    move-object v13, v10

    .line 36307777
    check-cast v13, Ljava/lang/reflect/ParameterizedType;

    .line 36307778
    .line 36307779
    const/4 v5, 0x0

    .line 36307780
    invoke-static {v5, v13}, Lretrofit2/r;->f(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    .line 36307781
    .line 36307782
    .line 36307783
    move-result-object v9

    .line 36307784
    iget-object v5, v2, Lretrofit2/o$a;->a:Lretrofit2/q;

    .line 36307785
    .line 36307786
    invoke-virtual {v5, v9, v8}, Lretrofit2/q;->g(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lretrofit2/h;

    .line 36307787
    .line 36307788
    .line 36307789
    move-result-object v5

    .line 36307790
    new-instance v9, Lretrofit2/l$l;

    .line 36307791
    .line 36307792
    invoke-direct {v9, v3, v5, v4}, Lretrofit2/l$l;-><init>(Ljava/lang/String;Lretrofit2/h;Z)V

    .line 36307793
    .line 36307794
    .line 36307795
    invoke-virtual {v9}, Lretrofit2/l;->c()Lretrofit2/l;

    .line 36307796
    .line 36307797
    .line 36307798
    move-result-object v5

    .line 36307799
    goto/16 :goto_b

    .line 36307800
    .line 36307801
    :cond_27
    iget-object v0, v2, Lretrofit2/o$a;->b:Ljava/lang/reflect/Method;

    .line 36307802
    .line 36307803
    new-instance v1, Ljava/lang/StringBuilder;

    .line 36307804
    .line 36307805
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36307806
    .line 36307807
    .line 36307808
    invoke-virtual {v5}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 36307809
    .line 36307810
    .line 36307811
    move-result-object v2

    .line 36307812
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36307813
    .line 36307814
    .line 36307815
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36307816
    .line 36307817
    .line 36307818
    invoke-virtual {v5}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 36307819
    .line 36307820
    .line 36307821
    move-result-object v2

    .line 36307822
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36307823
    .line 36307824
    .line 36307825
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36307826
    .line 36307827
    .line 36307828
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36307829
    .line 36307830
    .line 36307831
    move-result-object v1

    .line 36307832
    const/4 v2, 0x0

    .line 36307833
    new-array v2, v2, [Ljava/lang/Object;

    .line 36307834
    .line 36307835
    invoke-static {v0, v6, v1, v2}, Lretrofit2/r;->m(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    .line 36307836
    .line 36307837
    .line 36307838
    move-result-object v0

    .line 36307839
    throw v0

    .line 36307840
    :cond_28
    invoke-virtual {v5}, Ljava/lang/Class;->isArray()Z

    .line 36307841
    .line 36307842
    .line 36307843
    move-result v9

    .line 36307844
    if-eqz v9, :cond_29

    .line 36307845
    .line 36307846
    invoke-virtual {v5}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 36307847
    .line 36307848
    .line 36307849
    move-result-object v5

    .line 36307850
    invoke-static {v5}, Lretrofit2/o$a;->a(Ljava/lang/Class;)Ljava/lang/Class;

    .line 36307851
    .line 36307852
    .line 36307853
    move-result-object v5

    .line 36307854
    iget-object v9, v2, Lretrofit2/o$a;->a:Lretrofit2/q;

    .line 36307855
    .line 36307856
    invoke-virtual {v9, v5, v8}, Lretrofit2/q;->g(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lretrofit2/h;

    .line 36307857
    .line 36307858
    .line 36307859
    move-result-object v5

    .line 36307860
    new-instance v9, Lretrofit2/l$l;

    .line 36307861
    .line 36307862
    invoke-direct {v9, v3, v5, v4}, Lretrofit2/l$l;-><init>(Ljava/lang/String;Lretrofit2/h;Z)V

    .line 36307863
    .line 36307864
    .line 36307865
    invoke-virtual {v9}, Lretrofit2/l;->b()Lretrofit2/l;

    .line 36307866
    .line 36307867
    .line 36307868
    move-result-object v5

    .line 36307869
    goto/16 :goto_b

    .line 36307870
    .line 36307871
    :cond_29
    iget-object v5, v2, Lretrofit2/o$a;->a:Lretrofit2/q;

    .line 36307872
    .line 36307873
    invoke-virtual {v5, v10, v8}, Lretrofit2/q;->g(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lretrofit2/h;

    .line 36307874
    .line 36307875
    .line 36307876
    move-result-object v5

    .line 36307877
    new-instance v9, Lretrofit2/l$l;

    .line 36307878
    .line 36307879
    invoke-direct {v9, v3, v5, v4}, Lretrofit2/l$l;-><init>(Ljava/lang/String;Lretrofit2/h;Z)V

    .line 36307880
    .line 36307881
    .line 36307882
    goto/16 :goto_9

    .line 36307883
    .line 36307884
    :cond_2a
    instance-of v3, v9, Lopk/v;

    .line 36307885
    .line 36307886
    if-eqz v3, :cond_2e

    .line 36307887
    .line 36307888
    invoke-virtual {v2, v6, v10}, Lretrofit2/o$a;->c(ILjava/lang/reflect/Type;)V

    .line 36307889
    .line 36307890
    .line 36307891
    check-cast v9, Lopk/v;

    .line 36307892
    .line 36307893
    invoke-interface {v9}, Lopk/v;->encoded()Z

    .line 36307894
    .line 36307895
    .line 36307896
    move-result v3

    .line 36307897
    invoke-static {v10}, Lretrofit2/r;->g(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 36307898
    .line 36307899
    .line 36307900
    move-result-object v4

    .line 36307901
    const/4 v5, 0x1

    .line 36307902
    iput-boolean v5, v2, Lretrofit2/o$a;->k:Z

    .line 36307903
    .line 36307904
    const-class v5, Ljava/lang/Iterable;

    .line 36307905
    .line 36307906
    invoke-virtual {v5, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 36307907
    .line 36307908
    .line 36307909
    move-result v5

    .line 36307910
    if-eqz v5, :cond_2c

    .line 36307911
    .line 36307912
    instance-of v5, v10, Ljava/lang/reflect/ParameterizedType;

    .line 36307913
    .line 36307914
    if-eqz v5, :cond_2b

    .line 36307915
    .line 36307916
    move-object v13, v10

    .line 36307917
    check-cast v13, Ljava/lang/reflect/ParameterizedType;

    .line 36307918
    .line 36307919
    const/4 v4, 0x0

    .line 36307920
    invoke-static {v4, v13}, Lretrofit2/r;->f(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    .line 36307921
    .line 36307922
    .line 36307923
    move-result-object v5

    .line 36307924
    iget-object v4, v2, Lretrofit2/o$a;->a:Lretrofit2/q;

    .line 36307925
    .line 36307926
    invoke-virtual {v4, v5, v8}, Lretrofit2/q;->g(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lretrofit2/h;

    .line 36307927
    .line 36307928
    .line 36307929
    move-result-object v4

    .line 36307930
    new-instance v5, Lretrofit2/l$n;

    .line 36307931
    .line 36307932
    invoke-direct {v5, v4, v3}, Lretrofit2/l$n;-><init>(Lretrofit2/h;Z)V

    .line 36307933
    .line 36307934
    .line 36307935
    invoke-virtual {v5}, Lretrofit2/l;->c()Lretrofit2/l;

    .line 36307936
    .line 36307937
    .line 36307938
    move-result-object v5

    .line 36307939
    goto/16 :goto_b

    .line 36307940
    .line 36307941
    :cond_2b
    iget-object v0, v2, Lretrofit2/o$a;->b:Ljava/lang/reflect/Method;

    .line 36307942
    .line 36307943
    new-instance v1, Ljava/lang/StringBuilder;

    .line 36307944
    .line 36307945
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36307946
    .line 36307947
    .line 36307948
    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 36307949
    .line 36307950
    .line 36307951
    move-result-object v2

    .line 36307952
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36307953
    .line 36307954
    .line 36307955
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36307956
    .line 36307957
    .line 36307958
    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 36307959
    .line 36307960
    .line 36307961
    move-result-object v2

    .line 36307962
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36307963
    .line 36307964
    .line 36307965
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36307966
    .line 36307967
    .line 36307968
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36307969
    .line 36307970
    .line 36307971
    move-result-object v1

    .line 36307972
    const/4 v2, 0x0

    .line 36307973
    new-array v2, v2, [Ljava/lang/Object;

    .line 36307974
    .line 36307975
    invoke-static {v0, v6, v1, v2}, Lretrofit2/r;->m(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    .line 36307976
    .line 36307977
    .line 36307978
    move-result-object v0

    .line 36307979
    throw v0

    .line 36307980
    :cond_2c
    invoke-virtual {v4}, Ljava/lang/Class;->isArray()Z

    .line 36307981
    .line 36307982
    .line 36307983
    move-result v5

    .line 36307984
    if-eqz v5, :cond_2d

    .line 36307985
    .line 36307986
    invoke-virtual {v4}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 36307987
    .line 36307988
    .line 36307989
    move-result-object v4

    .line 36307990
    invoke-static {v4}, Lretrofit2/o$a;->a(Ljava/lang/Class;)Ljava/lang/Class;

    .line 36307991
    .line 36307992
    .line 36307993
    move-result-object v4

    .line 36307994
    iget-object v5, v2, Lretrofit2/o$a;->a:Lretrofit2/q;

    .line 36307995
    .line 36307996
    invoke-virtual {v5, v4, v8}, Lretrofit2/q;->g(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lretrofit2/h;

    .line 36307997
    .line 36307998
    .line 36307999
    move-result-object v4

    .line 36308000
    new-instance v5, Lretrofit2/l$n;

    .line 36308001
    .line 36308002
    invoke-direct {v5, v4, v3}, Lretrofit2/l$n;-><init>(Lretrofit2/h;Z)V

    .line 36308003
    .line 36308004
    .line 36308005
    invoke-virtual {v5}, Lretrofit2/l;->b()Lretrofit2/l;

    .line 36308006
    .line 36308007
    .line 36308008
    move-result-object v5

    .line 36308009
    goto/16 :goto_b

    .line 36308010
    .line 36308011
    :cond_2d
    iget-object v4, v2, Lretrofit2/o$a;->a:Lretrofit2/q;

    .line 36308012
    .line 36308013
    invoke-virtual {v4, v10, v8}, Lretrofit2/q;->g(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lretrofit2/h;

    .line 36308014
    .line 36308015
    .line 36308016
    move-result-object v4

    .line 36308017
    new-instance v5, Lretrofit2/l$n;

    .line 36308018
    .line 36308019
    invoke-direct {v5, v4, v3}, Lretrofit2/l$n;-><init>(Lretrofit2/h;Z)V

    .line 36308020
    .line 36308021
    .line 36308022
    goto/16 :goto_b

    .line 36308023
    .line 36308024
    :cond_2e
    instance-of v3, v9, Lopk/u;

    .line 36308025
    .line 36308026
    const-string v13, "Map must include generic types (e.g., Map<String, String>)"

    .line 36308027
    .line 36308028
    if-eqz v3, :cond_32

    .line 36308029
    .line 36308030
    invoke-virtual {v2, v6, v10}, Lretrofit2/o$a;->c(ILjava/lang/reflect/Type;)V

    .line 36308031
    .line 36308032
    .line 36308033
    invoke-static {v10}, Lretrofit2/r;->g(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 36308034
    .line 36308035
    .line 36308036
    move-result-object v3

    .line 36308037
    const/4 v4, 0x1

    .line 36308038
    iput-boolean v4, v2, Lretrofit2/o$a;->l:Z

    .line 36308039
    .line 36308040
    const-class v5, Ljava/util/Map;

    .line 36308041
    .line 36308042
    invoke-virtual {v5, v3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 36308043
    .line 36308044
    .line 36308045
    move-result v5

    .line 36308046
    if-eqz v5, :cond_31

    .line 36308047
    .line 36308048
    const-class v5, Ljava/util/Map;

    .line 36308049
    .line 36308050
    invoke-static {v10, v3, v5}, Lretrofit2/r;->h(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 36308051
    .line 36308052
    .line 36308053
    move-result-object v3

    .line 36308054
    instance-of v5, v3, Ljava/lang/reflect/ParameterizedType;

    .line 36308055
    .line 36308056
    if-eqz v5, :cond_30

    .line 36308057
    .line 36308058
    check-cast v3, Ljava/lang/reflect/ParameterizedType;

    .line 36308059
    .line 36308060
    const/4 v5, 0x0

    .line 36308061
    invoke-static {v5, v3}, Lretrofit2/r;->f(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    .line 36308062
    .line 36308063
    .line 36308064
    move-result-object v11

    .line 36308065
    if-ne v15, v11, :cond_2f

    .line 36308066
    .line 36308067
    invoke-static {v4, v3}, Lretrofit2/r;->f(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    .line 36308068
    .line 36308069
    .line 36308070
    move-result-object v3

    .line 36308071
    iget-object v4, v2, Lretrofit2/o$a;->a:Lretrofit2/q;

    .line 36308072
    .line 36308073
    invoke-virtual {v4, v3, v8}, Lretrofit2/q;->g(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lretrofit2/h;

    .line 36308074
    .line 36308075
    .line 36308076
    move-result-object v3

    .line 36308077
    new-instance v4, Lretrofit2/l$m;

    .line 36308078
    .line 36308079
    iget-object v5, v2, Lretrofit2/o$a;->b:Ljava/lang/reflect/Method;

    .line 36308080
    .line 36308081
    check-cast v9, Lopk/u;

    .line 36308082
    .line 36308083
    invoke-interface {v9}, Lopk/u;->encoded()Z

    .line 36308084
    .line 36308085
    .line 36308086
    move-result v9

    .line 36308087
    invoke-direct {v4, v5, v6, v3, v9}, Lretrofit2/l$m;-><init>(Ljava/lang/reflect/Method;ILretrofit2/h;Z)V

    .line 36308088
    .line 36308089
    .line 36308090
    move-object v5, v4

    .line 36308091
    goto/16 :goto_b

    .line 36308092
    .line 36308093
    :cond_2f
    iget-object v0, v2, Lretrofit2/o$a;->b:Ljava/lang/reflect/Method;

    .line 36308094
    .line 36308095
    new-instance v1, Ljava/lang/StringBuilder;

    .line 36308096
    .line 36308097
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36308098
    .line 36308099
    .line 36308100
    const-string v2, "@QueryMap keys must be of type String: "

    .line 36308101
    .line 36308102
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36308103
    .line 36308104
    .line 36308105
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36308106
    .line 36308107
    .line 36308108
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36308109
    .line 36308110
    .line 36308111
    move-result-object v1

    .line 36308112
    const/4 v3, 0x0

    .line 36308113
    new-array v2, v3, [Ljava/lang/Object;

    .line 36308114
    .line 36308115
    invoke-static {v0, v6, v1, v2}, Lretrofit2/r;->m(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    .line 36308116
    .line 36308117
    .line 36308118
    move-result-object v0

    .line 36308119
    throw v0

    .line 36308120
    :cond_30
    const/4 v3, 0x0

    .line 36308121
    iget-object v0, v2, Lretrofit2/o$a;->b:Ljava/lang/reflect/Method;

    .line 36308122
    .line 36308123
    new-array v1, v3, [Ljava/lang/Object;

    .line 36308124
    .line 36308125
    invoke-static {v0, v6, v13, v1}, Lretrofit2/r;->m(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    .line 36308126
    .line 36308127
    .line 36308128
    move-result-object v0

    .line 36308129
    throw v0

    .line 36308130
    :cond_31
    const/4 v3, 0x0

    .line 36308131
    iget-object v0, v2, Lretrofit2/o$a;->b:Ljava/lang/reflect/Method;

    .line 36308132
    .line 36308133
    new-array v1, v3, [Ljava/lang/Object;

    .line 36308134
    .line 36308135
    const-string v2, "@QueryMap parameter type must be Map."

    .line 36308136
    .line 36308137
    invoke-static {v0, v6, v2, v1}, Lretrofit2/r;->m(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    .line 36308138
    .line 36308139
    .line 36308140
    move-result-object v0

    .line 36308141
    throw v0

    .line 36308142
    :cond_32
    instance-of v3, v9, Lopk/i;

    .line 36308143
    .line 36308144
    if-eqz v3, :cond_36

    .line 36308145
    .line 36308146
    invoke-virtual {v2, v6, v10}, Lretrofit2/o$a;->c(ILjava/lang/reflect/Type;)V

    .line 36308147
    .line 36308148
    .line 36308149
    check-cast v9, Lopk/i;

    .line 36308150
    .line 36308151
    invoke-interface {v9}, Lopk/i;->value()Ljava/lang/String;

    .line 36308152
    .line 36308153
    .line 36308154
    move-result-object v3

    .line 36308155
    invoke-static {v10}, Lretrofit2/r;->g(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 36308156
    .line 36308157
    .line 36308158
    move-result-object v4

    .line 36308159
    const-class v5, Ljava/lang/Iterable;

    .line 36308160
    .line 36308161
    invoke-virtual {v5, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 36308162
    .line 36308163
    .line 36308164
    move-result v5

    .line 36308165
    if-eqz v5, :cond_34

    .line 36308166
    .line 36308167
    instance-of v5, v10, Ljava/lang/reflect/ParameterizedType;

    .line 36308168
    .line 36308169
    if-eqz v5, :cond_33

    .line 36308170
    .line 36308171
    move-object v13, v10

    .line 36308172
    check-cast v13, Ljava/lang/reflect/ParameterizedType;

    .line 36308173
    .line 36308174
    const/4 v4, 0x0

    .line 36308175
    invoke-static {v4, v13}, Lretrofit2/r;->f(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    .line 36308176
    .line 36308177
    .line 36308178
    move-result-object v5

    .line 36308179
    iget-object v4, v2, Lretrofit2/o$a;->a:Lretrofit2/q;

    .line 36308180
    .line 36308181
    invoke-virtual {v4, v5, v8}, Lretrofit2/q;->g(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lretrofit2/h;

    .line 36308182
    .line 36308183
    .line 36308184
    move-result-object v4

    .line 36308185
    new-instance v5, Lretrofit2/l$f;

    .line 36308186
    .line 36308187
    invoke-direct {v5, v3, v4}, Lretrofit2/l$f;-><init>(Ljava/lang/String;Lretrofit2/h;)V

    .line 36308188
    .line 36308189
    .line 36308190
    invoke-virtual {v5}, Lretrofit2/l;->c()Lretrofit2/l;

    .line 36308191
    .line 36308192
    .line 36308193
    move-result-object v5

    .line 36308194
    goto/16 :goto_b

    .line 36308195
    .line 36308196
    :cond_33
    iget-object v0, v2, Lretrofit2/o$a;->b:Ljava/lang/reflect/Method;

    .line 36308197
    .line 36308198
    new-instance v1, Ljava/lang/StringBuilder;

    .line 36308199
    .line 36308200
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36308201
    .line 36308202
    .line 36308203
    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 36308204
    .line 36308205
    .line 36308206
    move-result-object v2

    .line 36308207
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36308208
    .line 36308209
    .line 36308210
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36308211
    .line 36308212
    .line 36308213
    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 36308214
    .line 36308215
    .line 36308216
    move-result-object v2

    .line 36308217
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36308218
    .line 36308219
    .line 36308220
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36308221
    .line 36308222
    .line 36308223
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36308224
    .line 36308225
    .line 36308226
    move-result-object v1

    .line 36308227
    const/4 v2, 0x0

    .line 36308228
    new-array v2, v2, [Ljava/lang/Object;

    .line 36308229
    .line 36308230
    invoke-static {v0, v6, v1, v2}, Lretrofit2/r;->m(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    .line 36308231
    .line 36308232
    .line 36308233
    move-result-object v0

    .line 36308234
    throw v0

    .line 36308235
    :cond_34
    invoke-virtual {v4}, Ljava/lang/Class;->isArray()Z

    .line 36308236
    .line 36308237
    .line 36308238
    move-result v5

    .line 36308239
    if-eqz v5, :cond_35

    .line 36308240
    .line 36308241
    invoke-virtual {v4}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 36308242
    .line 36308243
    .line 36308244
    move-result-object v4

    .line 36308245
    invoke-static {v4}, Lretrofit2/o$a;->a(Ljava/lang/Class;)Ljava/lang/Class;

    .line 36308246
    .line 36308247
    .line 36308248
    move-result-object v4

    .line 36308249
    iget-object v5, v2, Lretrofit2/o$a;->a:Lretrofit2/q;

    .line 36308250
    .line 36308251
    invoke-virtual {v5, v4, v8}, Lretrofit2/q;->g(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lretrofit2/h;

    .line 36308252
    .line 36308253
    .line 36308254
    move-result-object v4

    .line 36308255
    new-instance v5, Lretrofit2/l$f;

    .line 36308256
    .line 36308257
    invoke-direct {v5, v3, v4}, Lretrofit2/l$f;-><init>(Ljava/lang/String;Lretrofit2/h;)V

    .line 36308258
    .line 36308259
    .line 36308260
    invoke-virtual {v5}, Lretrofit2/l;->b()Lretrofit2/l;

    .line 36308261
    .line 36308262
    .line 36308263
    move-result-object v5

    .line 36308264
    goto/16 :goto_b

    .line 36308265
    .line 36308266
    :cond_35
    iget-object v4, v2, Lretrofit2/o$a;->a:Lretrofit2/q;

    .line 36308267
    .line 36308268
    invoke-virtual {v4, v10, v8}, Lretrofit2/q;->g(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lretrofit2/h;

    .line 36308269
    .line 36308270
    .line 36308271
    move-result-object v4

    .line 36308272
    new-instance v5, Lretrofit2/l$f;

    .line 36308273
    .line 36308274
    invoke-direct {v5, v3, v4}, Lretrofit2/l$f;-><init>(Ljava/lang/String;Lretrofit2/h;)V

    .line 36308275
    .line 36308276
    .line 36308277
    goto/16 :goto_b

    .line 36308278
    .line 36308279
    :cond_36
    instance-of v3, v9, Lopk/j;

    .line 36308280
    .line 36308281
    if-eqz v3, :cond_3b

    .line 36308282
    .line 36308283
    const-class v3, Lokhttp3/Headers;

    .line 36308284
    .line 36308285
    if-ne v10, v3, :cond_37

    .line 36308286
    .line 36308287
    new-instance v5, Lretrofit2/l$h;

    .line 36308288
    .line 36308289
    iget-object v3, v2, Lretrofit2/o$a;->b:Ljava/lang/reflect/Method;

    .line 36308290
    .line 36308291
    invoke-direct {v5, v3, v6}, Lretrofit2/l$h;-><init>(Ljava/lang/reflect/Method;I)V

    .line 36308292
    .line 36308293
    .line 36308294
    goto/16 :goto_b

    .line 36308295
    .line 36308296
    :cond_37
    invoke-virtual {v2, v6, v10}, Lretrofit2/o$a;->c(ILjava/lang/reflect/Type;)V

    .line 36308297
    .line 36308298
    .line 36308299
    invoke-static {v10}, Lretrofit2/r;->g(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 36308300
    .line 36308301
    .line 36308302
    move-result-object v3

    .line 36308303
    const-class v4, Ljava/util/Map;

    .line 36308304
    .line 36308305
    invoke-virtual {v4, v3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 36308306
    .line 36308307
    .line 36308308
    move-result v4

    .line 36308309
    if-eqz v4, :cond_3a

    .line 36308310
    .line 36308311
    const-class v4, Ljava/util/Map;

    .line 36308312
    .line 36308313
    invoke-static {v10, v3, v4}, Lretrofit2/r;->h(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 36308314
    .line 36308315
    .line 36308316
    move-result-object v3

    .line 36308317
    instance-of v4, v3, Ljava/lang/reflect/ParameterizedType;

    .line 36308318
    .line 36308319
    if-eqz v4, :cond_39

    .line 36308320
    .line 36308321
    check-cast v3, Ljava/lang/reflect/ParameterizedType;

    .line 36308322
    .line 36308323
    const/4 v4, 0x0

    .line 36308324
    invoke-static {v4, v3}, Lretrofit2/r;->f(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    .line 36308325
    .line 36308326
    .line 36308327
    move-result-object v5

    .line 36308328
    if-ne v15, v5, :cond_38

    .line 36308329
    .line 36308330
    const/4 v4, 0x1

    .line 36308331
    invoke-static {v4, v3}, Lretrofit2/r;->f(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    .line 36308332
    .line 36308333
    .line 36308334
    move-result-object v3

    .line 36308335
    iget-object v4, v2, Lretrofit2/o$a;->a:Lretrofit2/q;

    .line 36308336
    .line 36308337
    invoke-virtual {v4, v3, v8}, Lretrofit2/q;->g(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lretrofit2/h;

    .line 36308338
    .line 36308339
    .line 36308340
    move-result-object v3

    .line 36308341
    new-instance v4, Lretrofit2/l$g;

    .line 36308342
    .line 36308343
    iget-object v5, v2, Lretrofit2/o$a;->b:Ljava/lang/reflect/Method;

    .line 36308344
    .line 36308345
    invoke-direct {v4, v5, v6, v3}, Lretrofit2/l$g;-><init>(Ljava/lang/reflect/Method;ILretrofit2/h;)V

    .line 36308346
    .line 36308347
    .line 36308348
    goto/16 :goto_e

    .line 36308349
    .line 36308350
    :cond_38
    iget-object v0, v2, Lretrofit2/o$a;->b:Ljava/lang/reflect/Method;

    .line 36308351
    .line 36308352
    new-instance v1, Ljava/lang/StringBuilder;

    .line 36308353
    .line 36308354
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36308355
    .line 36308356
    .line 36308357
    const-string v2, "@HeaderMap keys must be of type String: "

    .line 36308358
    .line 36308359
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36308360
    .line 36308361
    .line 36308362
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36308363
    .line 36308364
    .line 36308365
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36308366
    .line 36308367
    .line 36308368
    move-result-object v1

    .line 36308369
    const/4 v3, 0x0

    .line 36308370
    new-array v2, v3, [Ljava/lang/Object;

    .line 36308371
    .line 36308372
    invoke-static {v0, v6, v1, v2}, Lretrofit2/r;->m(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    .line 36308373
    .line 36308374
    .line 36308375
    move-result-object v0

    .line 36308376
    throw v0

    .line 36308377
    :cond_39
    const/4 v3, 0x0

    .line 36308378
    iget-object v0, v2, Lretrofit2/o$a;->b:Ljava/lang/reflect/Method;

    .line 36308379
    .line 36308380
    new-array v1, v3, [Ljava/lang/Object;

    .line 36308381
    .line 36308382
    invoke-static {v0, v6, v13, v1}, Lretrofit2/r;->m(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    .line 36308383
    .line 36308384
    .line 36308385
    move-result-object v0

    .line 36308386
    throw v0

    .line 36308387
    :cond_3a
    const/4 v3, 0x0

    .line 36308388
    iget-object v0, v2, Lretrofit2/o$a;->b:Ljava/lang/reflect/Method;

    .line 36308389
    .line 36308390
    new-array v1, v3, [Ljava/lang/Object;

    .line 36308391
    .line 36308392
    const-string v2, "@HeaderMap parameter type must be Map."

    .line 36308393
    .line 36308394
    invoke-static {v0, v6, v2, v1}, Lretrofit2/r;->m(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    .line 36308395
    .line 36308396
    .line 36308397
    move-result-object v0

    .line 36308398
    throw v0

    .line 36308399
    :cond_3b
    instance-of v3, v9, Lopk/c;

    .line 36308400
    .line 36308401
    if-eqz v3, :cond_40

    .line 36308402
    .line 36308403
    invoke-virtual {v2, v6, v10}, Lretrofit2/o$a;->c(ILjava/lang/reflect/Type;)V

    .line 36308404
    .line 36308405
    .line 36308406
    iget-boolean v3, v2, Lretrofit2/o$a;->p:Z

    .line 36308407
    .line 36308408
    if-eqz v3, :cond_3f

    .line 36308409
    .line 36308410
    check-cast v9, Lopk/c;

    .line 36308411
    .line 36308412
    invoke-interface {v9}, Lopk/c;->value()Ljava/lang/String;

    .line 36308413
    .line 36308414
    .line 36308415
    move-result-object v3

    .line 36308416
    invoke-interface {v9}, Lopk/c;->encoded()Z

    .line 36308417
    .line 36308418
    .line 36308419
    move-result v4

    .line 36308420
    const/4 v5, 0x1

    .line 36308421
    iput-boolean v5, v2, Lretrofit2/o$a;->f:Z

    .line 36308422
    .line 36308423
    invoke-static {v10}, Lretrofit2/r;->g(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 36308424
    .line 36308425
    .line 36308426
    move-result-object v5

    .line 36308427
    const-class v9, Ljava/lang/Iterable;

    .line 36308428
    .line 36308429
    invoke-virtual {v9, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 36308430
    .line 36308431
    .line 36308432
    move-result v9

    .line 36308433
    if-eqz v9, :cond_3d

    .line 36308434
    .line 36308435
    instance-of v9, v10, Ljava/lang/reflect/ParameterizedType;

    .line 36308436
    .line 36308437
    if-eqz v9, :cond_3c

    .line 36308438
    .line 36308439
    move-object v13, v10

    .line 36308440
    check-cast v13, Ljava/lang/reflect/ParameterizedType;

    .line 36308441
    .line 36308442
    const/4 v5, 0x0

    .line 36308443
    invoke-static {v5, v13}, Lretrofit2/r;->f(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    .line 36308444
    .line 36308445
    .line 36308446
    move-result-object v9

    .line 36308447
    iget-object v5, v2, Lretrofit2/o$a;->a:Lretrofit2/q;

    .line 36308448
    .line 36308449
    invoke-virtual {v5, v9, v8}, Lretrofit2/q;->g(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lretrofit2/h;

    .line 36308450
    .line 36308451
    .line 36308452
    move-result-object v5

    .line 36308453
    new-instance v9, Lretrofit2/l$d;

    .line 36308454
    .line 36308455
    invoke-direct {v9, v3, v5, v4}, Lretrofit2/l$d;-><init>(Ljava/lang/String;Lretrofit2/h;Z)V

    .line 36308456
    .line 36308457
    .line 36308458
    invoke-virtual {v9}, Lretrofit2/l;->c()Lretrofit2/l;

    .line 36308459
    .line 36308460
    .line 36308461
    move-result-object v5

    .line 36308462
    goto/16 :goto_b

    .line 36308463
    .line 36308464
    :cond_3c
    iget-object v0, v2, Lretrofit2/o$a;->b:Ljava/lang/reflect/Method;

    .line 36308465
    .line 36308466
    new-instance v1, Ljava/lang/StringBuilder;

    .line 36308467
    .line 36308468
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36308469
    .line 36308470
    .line 36308471
    invoke-virtual {v5}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 36308472
    .line 36308473
    .line 36308474
    move-result-object v2

    .line 36308475
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36308476
    .line 36308477
    .line 36308478
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36308479
    .line 36308480
    .line 36308481
    invoke-virtual {v5}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 36308482
    .line 36308483
    .line 36308484
    move-result-object v2

    .line 36308485
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36308486
    .line 36308487
    .line 36308488
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36308489
    .line 36308490
    .line 36308491
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36308492
    .line 36308493
    .line 36308494
    move-result-object v1

    .line 36308495
    const/4 v2, 0x0

    .line 36308496
    new-array v2, v2, [Ljava/lang/Object;

    .line 36308497
    .line 36308498
    invoke-static {v0, v6, v1, v2}, Lretrofit2/r;->m(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    .line 36308499
    .line 36308500
    .line 36308501
    move-result-object v0

    .line 36308502
    throw v0

    .line 36308503
    :cond_3d
    invoke-virtual {v5}, Ljava/lang/Class;->isArray()Z

    .line 36308504
    .line 36308505
    .line 36308506
    move-result v9

    .line 36308507
    if-eqz v9, :cond_3e

    .line 36308508
    .line 36308509
    invoke-virtual {v5}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 36308510
    .line 36308511
    .line 36308512
    move-result-object v5

    .line 36308513
    invoke-static {v5}, Lretrofit2/o$a;->a(Ljava/lang/Class;)Ljava/lang/Class;

    .line 36308514
    .line 36308515
    .line 36308516
    move-result-object v5

    .line 36308517
    iget-object v9, v2, Lretrofit2/o$a;->a:Lretrofit2/q;

    .line 36308518
    .line 36308519
    invoke-virtual {v9, v5, v8}, Lretrofit2/q;->g(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lretrofit2/h;

    .line 36308520
    .line 36308521
    .line 36308522
    move-result-object v5

    .line 36308523
    new-instance v9, Lretrofit2/l$d;

    .line 36308524
    .line 36308525
    invoke-direct {v9, v3, v5, v4}, Lretrofit2/l$d;-><init>(Ljava/lang/String;Lretrofit2/h;Z)V

    .line 36308526
    .line 36308527
    .line 36308528
    invoke-virtual {v9}, Lretrofit2/l;->b()Lretrofit2/l;

    .line 36308529
    .line 36308530
    .line 36308531
    move-result-object v5

    .line 36308532
    goto/16 :goto_b

    .line 36308533
    .line 36308534
    :cond_3e
    iget-object v5, v2, Lretrofit2/o$a;->a:Lretrofit2/q;

    .line 36308535
    .line 36308536
    invoke-virtual {v5, v10, v8}, Lretrofit2/q;->g(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lretrofit2/h;

    .line 36308537
    .line 36308538
    .line 36308539
    move-result-object v5

    .line 36308540
    new-instance v9, Lretrofit2/l$d;

    .line 36308541
    .line 36308542
    invoke-direct {v9, v3, v5, v4}, Lretrofit2/l$d;-><init>(Ljava/lang/String;Lretrofit2/h;Z)V

    .line 36308543
    .line 36308544
    .line 36308545
    :goto_9
    move-object v4, v9

    .line 36308546
    goto/16 :goto_e

    .line 36308547
    .line 36308548
    :cond_3f
    iget-object v0, v2, Lretrofit2/o$a;->b:Ljava/lang/reflect/Method;

    .line 36308549
    .line 36308550
    const/4 v1, 0x0

    .line 36308551
    new-array v1, v1, [Ljava/lang/Object;

    .line 36308552
    .line 36308553
    const-string v2, "@Field parameters can only be used with form encoding."

    .line 36308554
    .line 36308555
    invoke-static {v0, v6, v2, v1}, Lretrofit2/r;->m(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    .line 36308556
    .line 36308557
    .line 36308558
    move-result-object v0

    .line 36308559
    throw v0

    .line 36308560
    :cond_40
    instance-of v3, v9, Lopk/d;

    .line 36308561
    .line 36308562
    if-eqz v3, :cond_45

    .line 36308563
    .line 36308564
    invoke-virtual {v2, v6, v10}, Lretrofit2/o$a;->c(ILjava/lang/reflect/Type;)V

    .line 36308565
    .line 36308566
    .line 36308567
    iget-boolean v3, v2, Lretrofit2/o$a;->p:Z

    .line 36308568
    .line 36308569
    if-eqz v3, :cond_44

    .line 36308570
    .line 36308571
    invoke-static {v10}, Lretrofit2/r;->g(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 36308572
    .line 36308573
    .line 36308574
    move-result-object v3

    .line 36308575
    const-class v4, Ljava/util/Map;

    .line 36308576
    .line 36308577
    invoke-virtual {v4, v3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 36308578
    .line 36308579
    .line 36308580
    move-result v4

    .line 36308581
    if-eqz v4, :cond_43

    .line 36308582
    .line 36308583
    const-class v4, Ljava/util/Map;

    .line 36308584
    .line 36308585
    invoke-static {v10, v3, v4}, Lretrofit2/r;->h(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 36308586
    .line 36308587
    .line 36308588
    move-result-object v3

    .line 36308589
    instance-of v4, v3, Ljava/lang/reflect/ParameterizedType;

    .line 36308590
    .line 36308591
    if-eqz v4, :cond_42

    .line 36308592
    .line 36308593
    check-cast v3, Ljava/lang/reflect/ParameterizedType;

    .line 36308594
    .line 36308595
    const/4 v4, 0x0

    .line 36308596
    invoke-static {v4, v3}, Lretrofit2/r;->f(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    .line 36308597
    .line 36308598
    .line 36308599
    move-result-object v5

    .line 36308600
    if-ne v15, v5, :cond_41

    .line 36308601
    .line 36308602
    const/4 v4, 0x1

    .line 36308603
    invoke-static {v4, v3}, Lretrofit2/r;->f(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    .line 36308604
    .line 36308605
    .line 36308606
    move-result-object v3

    .line 36308607
    iget-object v5, v2, Lretrofit2/o$a;->a:Lretrofit2/q;

    .line 36308608
    .line 36308609
    invoke-virtual {v5, v3, v8}, Lretrofit2/q;->g(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lretrofit2/h;

    .line 36308610
    .line 36308611
    .line 36308612
    move-result-object v3

    .line 36308613
    iput-boolean v4, v2, Lretrofit2/o$a;->f:Z

    .line 36308614
    .line 36308615
    new-instance v4, Lretrofit2/l$e;

    .line 36308616
    .line 36308617
    iget-object v5, v2, Lretrofit2/o$a;->b:Ljava/lang/reflect/Method;

    .line 36308618
    .line 36308619
    check-cast v9, Lopk/d;

    .line 36308620
    .line 36308621
    invoke-interface {v9}, Lopk/d;->encoded()Z

    .line 36308622
    .line 36308623
    .line 36308624
    move-result v9

    .line 36308625
    invoke-direct {v4, v5, v6, v3, v9}, Lretrofit2/l$e;-><init>(Ljava/lang/reflect/Method;ILretrofit2/h;Z)V

    .line 36308626
    .line 36308627
    .line 36308628
    goto/16 :goto_e

    .line 36308629
    .line 36308630
    :cond_41
    iget-object v0, v2, Lretrofit2/o$a;->b:Ljava/lang/reflect/Method;

    .line 36308631
    .line 36308632
    new-instance v1, Ljava/lang/StringBuilder;

    .line 36308633
    .line 36308634
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36308635
    .line 36308636
    .line 36308637
    const-string v2, "@FieldMap keys must be of type String: "

    .line 36308638
    .line 36308639
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36308640
    .line 36308641
    .line 36308642
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36308643
    .line 36308644
    .line 36308645
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36308646
    .line 36308647
    .line 36308648
    move-result-object v1

    .line 36308649
    const/4 v3, 0x0

    .line 36308650
    new-array v2, v3, [Ljava/lang/Object;

    .line 36308651
    .line 36308652
    invoke-static {v0, v6, v1, v2}, Lretrofit2/r;->m(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    .line 36308653
    .line 36308654
    .line 36308655
    move-result-object v0

    .line 36308656
    throw v0

    .line 36308657
    :cond_42
    const/4 v3, 0x0

    .line 36308658
    iget-object v0, v2, Lretrofit2/o$a;->b:Ljava/lang/reflect/Method;

    .line 36308659
    .line 36308660
    new-array v1, v3, [Ljava/lang/Object;

    .line 36308661
    .line 36308662
    invoke-static {v0, v6, v13, v1}, Lretrofit2/r;->m(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    .line 36308663
    .line 36308664
    .line 36308665
    move-result-object v0

    .line 36308666
    throw v0

    .line 36308667
    :cond_43
    const/4 v3, 0x0

    .line 36308668
    iget-object v0, v2, Lretrofit2/o$a;->b:Ljava/lang/reflect/Method;

    .line 36308669
    .line 36308670
    new-array v1, v3, [Ljava/lang/Object;

    .line 36308671
    .line 36308672
    const-string v2, "@FieldMap parameter type must be Map."

    .line 36308673
    .line 36308674
    invoke-static {v0, v6, v2, v1}, Lretrofit2/r;->m(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    .line 36308675
    .line 36308676
    .line 36308677
    move-result-object v0

    .line 36308678
    throw v0

    .line 36308679
    :cond_44
    const/4 v3, 0x0

    .line 36308680
    iget-object v0, v2, Lretrofit2/o$a;->b:Ljava/lang/reflect/Method;

    .line 36308681
    .line 36308682
    new-array v1, v3, [Ljava/lang/Object;

    .line 36308683
    .line 36308684
    const-string v2, "@FieldMap parameters can only be used with form encoding."

    .line 36308685
    .line 36308686
    invoke-static {v0, v6, v2, v1}, Lretrofit2/r;->m(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    .line 36308687
    .line 36308688
    .line 36308689
    move-result-object v0

    .line 36308690
    throw v0

    .line 36308691
    :cond_45
    instance-of v3, v9, Lopk/q;

    .line 36308692
    .line 36308693
    if-eqz v3, :cond_54

    .line 36308694
    .line 36308695
    invoke-virtual {v2, v6, v10}, Lretrofit2/o$a;->c(ILjava/lang/reflect/Type;)V

    .line 36308696
    .line 36308697
    .line 36308698
    iget-boolean v3, v2, Lretrofit2/o$a;->q:Z

    .line 36308699
    .line 36308700
    if-eqz v3, :cond_53

    .line 36308701
    .line 36308702
    check-cast v9, Lopk/q;

    .line 36308703
    .line 36308704
    const/4 v3, 0x1

    .line 36308705
    iput-boolean v3, v2, Lretrofit2/o$a;->g:Z

    .line 36308706
    .line 36308707
    invoke-interface {v9}, Lopk/q;->value()Ljava/lang/String;

    .line 36308708
    .line 36308709
    .line 36308710
    move-result-object v3

    .line 36308711
    invoke-static {v10}, Lretrofit2/r;->g(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 36308712
    .line 36308713
    .line 36308714
    move-result-object v13

    .line 36308715
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 36308716
    .line 36308717
    .line 36308718
    move-result v14

    .line 36308719
    if-eqz v14, :cond_4c

    .line 36308720
    .line 36308721
    const-class v3, Ljava/lang/Iterable;

    .line 36308722
    .line 36308723
    invoke-virtual {v3, v13}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 36308724
    .line 36308725
    .line 36308726
    move-result v3

    .line 36308727
    const-string v4, "@Part annotation must supply a name or use MultipartBody.Part parameter type."

    .line 36308728
    .line 36308729
    if-eqz v3, :cond_48

    .line 36308730
    .line 36308731
    instance-of v3, v10, Ljava/lang/reflect/ParameterizedType;

    .line 36308732
    .line 36308733
    if-eqz v3, :cond_47

    .line 36308734
    .line 36308735
    move-object v13, v10

    .line 36308736
    check-cast v13, Ljava/lang/reflect/ParameterizedType;

    .line 36308737
    .line 36308738
    const/4 v3, 0x0

    .line 36308739
    invoke-static {v3, v13}, Lretrofit2/r;->f(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    .line 36308740
    .line 36308741
    .line 36308742
    move-result-object v9

    .line 36308743
    invoke-static {v9}, Lretrofit2/r;->g(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 36308744
    .line 36308745
    .line 36308746
    move-result-object v9

    .line 36308747
    invoke-virtual {v5, v9}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 36308748
    .line 36308749
    .line 36308750
    move-result v5

    .line 36308751
    if-eqz v5, :cond_46

    .line 36308752
    .line 36308753
    sget-object v4, Lretrofit2/l$o;->a:Lretrofit2/l$o;

    .line 36308754
    .line 36308755
    invoke-virtual {v4}, Lretrofit2/l;->c()Lretrofit2/l;

    .line 36308756
    .line 36308757
    .line 36308758
    move-result-object v5

    .line 36308759
    goto/16 :goto_b

    .line 36308760
    .line 36308761
    :cond_46
    iget-object v0, v2, Lretrofit2/o$a;->b:Ljava/lang/reflect/Method;

    .line 36308762
    .line 36308763
    new-array v1, v3, [Ljava/lang/Object;

    .line 36308764
    .line 36308765
    invoke-static {v0, v6, v4, v1}, Lretrofit2/r;->m(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    .line 36308766
    .line 36308767
    .line 36308768
    move-result-object v0

    .line 36308769
    throw v0

    .line 36308770
    :cond_47
    iget-object v0, v2, Lretrofit2/o$a;->b:Ljava/lang/reflect/Method;

    .line 36308771
    .line 36308772
    new-instance v1, Ljava/lang/StringBuilder;

    .line 36308773
    .line 36308774
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36308775
    .line 36308776
    .line 36308777
    invoke-virtual {v13}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 36308778
    .line 36308779
    .line 36308780
    move-result-object v2

    .line 36308781
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36308782
    .line 36308783
    .line 36308784
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36308785
    .line 36308786
    .line 36308787
    invoke-virtual {v13}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 36308788
    .line 36308789
    .line 36308790
    move-result-object v2

    .line 36308791
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36308792
    .line 36308793
    .line 36308794
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36308795
    .line 36308796
    .line 36308797
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36308798
    .line 36308799
    .line 36308800
    move-result-object v1

    .line 36308801
    const/4 v2, 0x0

    .line 36308802
    new-array v2, v2, [Ljava/lang/Object;

    .line 36308803
    .line 36308804
    invoke-static {v0, v6, v1, v2}, Lretrofit2/r;->m(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    .line 36308805
    .line 36308806
    .line 36308807
    move-result-object v0

    .line 36308808
    throw v0

    .line 36308809
    :cond_48
    invoke-virtual {v13}, Ljava/lang/Class;->isArray()Z

    .line 36308810
    .line 36308811
    .line 36308812
    move-result v3

    .line 36308813
    if-eqz v3, :cond_4a

    .line 36308814
    .line 36308815
    invoke-virtual {v13}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 36308816
    .line 36308817
    .line 36308818
    move-result-object v3

    .line 36308819
    invoke-virtual {v5, v3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 36308820
    .line 36308821
    .line 36308822
    move-result v3

    .line 36308823
    if-eqz v3, :cond_49

    .line 36308824
    .line 36308825
    sget-object v3, Lretrofit2/l$o;->a:Lretrofit2/l$o;

    .line 36308826
    .line 36308827
    invoke-virtual {v3}, Lretrofit2/l;->b()Lretrofit2/l;

    .line 36308828
    .line 36308829
    .line 36308830
    move-result-object v5

    .line 36308831
    goto/16 :goto_b

    .line 36308832
    .line 36308833
    :cond_49
    iget-object v0, v2, Lretrofit2/o$a;->b:Ljava/lang/reflect/Method;

    .line 36308834
    .line 36308835
    const/4 v14, 0x0

    .line 36308836
    new-array v1, v14, [Ljava/lang/Object;

    .line 36308837
    .line 36308838
    invoke-static {v0, v6, v4, v1}, Lretrofit2/r;->m(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    .line 36308839
    .line 36308840
    .line 36308841
    move-result-object v0

    .line 36308842
    throw v0

    .line 36308843
    :cond_4a
    const/4 v14, 0x0

    .line 36308844
    invoke-virtual {v5, v13}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 36308845
    .line 36308846
    .line 36308847
    move-result v3

    .line 36308848
    if-eqz v3, :cond_4b

    .line 36308849
    .line 36308850
    sget-object v3, Lretrofit2/l$o;->a:Lretrofit2/l$o;

    .line 36308851
    .line 36308852
    goto/16 :goto_a

    .line 36308853
    .line 36308854
    :cond_4b
    iget-object v0, v2, Lretrofit2/o$a;->b:Ljava/lang/reflect/Method;

    .line 36308855
    .line 36308856
    new-array v1, v14, [Ljava/lang/Object;

    .line 36308857
    .line 36308858
    invoke-static {v0, v6, v4, v1}, Lretrofit2/r;->m(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    .line 36308859
    .line 36308860
    .line 36308861
    move-result-object v0

    .line 36308862
    throw v0

    .line 36308863
    :cond_4c
    const/4 v14, 0x0

    .line 36308864
    const/4 v15, 0x4

    .line 36308865
    new-array v15, v15, [Ljava/lang/String;

    .line 36308866
    .line 36308867
    const-string v18, "Content-Disposition"

    .line 36308868
    .line 36308869
    aput-object v18, v15, v14

    .line 36308870
    .line 36308871
    new-instance v14, Ljava/lang/StringBuilder;

    .line 36308872
    .line 36308873
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 36308874
    .line 36308875
    .line 36308876
    const-string v4, "form-data; name=\""

    .line 36308877
    .line 36308878
    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36308879
    .line 36308880
    .line 36308881
    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36308882
    .line 36308883
    .line 36308884
    const-string v3, "\""

    .line 36308885
    .line 36308886
    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36308887
    .line 36308888
    .line 36308889
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36308890
    .line 36308891
    .line 36308892
    move-result-object v3

    .line 36308893
    const/4 v4, 0x1

    .line 36308894
    aput-object v3, v15, v4

    .line 36308895
    .line 36308896
    const-string v3, "Content-Transfer-Encoding"

    .line 36308897
    .line 36308898
    const/4 v4, 0x2

    .line 36308899
    aput-object v3, v15, v4

    .line 36308900
    .line 36308901
    const/4 v3, 0x3

    .line 36308902
    invoke-interface {v9}, Lopk/q;->encoding()Ljava/lang/String;

    .line 36308903
    .line 36308904
    .line 36308905
    move-result-object v4

    .line 36308906
    aput-object v4, v15, v3

    .line 36308907
    .line 36308908
    invoke-static {v15}, Lokhttp3/Headers;->of([Ljava/lang/String;)Lokhttp3/Headers;

    .line 36308909
    .line 36308910
    .line 36308911
    move-result-object v3

    .line 36308912
    const-class v4, Ljava/lang/Iterable;

    .line 36308913
    .line 36308914
    invoke-virtual {v4, v13}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 36308915
    .line 36308916
    .line 36308917
    move-result v4

    .line 36308918
    const-string v9, "@Part parameters using the MultipartBody.Part must not include a part name in the annotation."

    .line 36308919
    .line 36308920
    if-eqz v4, :cond_4f

    .line 36308921
    .line 36308922
    instance-of v4, v10, Ljava/lang/reflect/ParameterizedType;

    .line 36308923
    .line 36308924
    if-eqz v4, :cond_4e

    .line 36308925
    .line 36308926
    move-object v13, v10

    .line 36308927
    check-cast v13, Ljava/lang/reflect/ParameterizedType;

    .line 36308928
    .line 36308929
    const/4 v4, 0x0

    .line 36308930
    invoke-static {v4, v13}, Lretrofit2/r;->f(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    .line 36308931
    .line 36308932
    .line 36308933
    move-result-object v11

    .line 36308934
    invoke-static {v11}, Lretrofit2/r;->g(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 36308935
    .line 36308936
    .line 36308937
    move-result-object v4

    .line 36308938
    invoke-virtual {v5, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 36308939
    .line 36308940
    .line 36308941
    move-result v4

    .line 36308942
    if-nez v4, :cond_4d

    .line 36308943
    .line 36308944
    iget-object v4, v2, Lretrofit2/o$a;->a:Lretrofit2/q;

    .line 36308945
    .line 36308946
    iget-object v5, v2, Lretrofit2/o$a;->c:[Ljava/lang/annotation/Annotation;

    .line 36308947
    .line 36308948
    invoke-virtual {v4, v11, v8, v5}, Lretrofit2/q;->e(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;[Ljava/lang/annotation/Annotation;)Lretrofit2/h;

    .line 36308949
    .line 36308950
    .line 36308951
    move-result-object v4

    .line 36308952
    new-instance v5, Lretrofit2/l$i;

    .line 36308953
    .line 36308954
    iget-object v9, v2, Lretrofit2/o$a;->b:Ljava/lang/reflect/Method;

    .line 36308955
    .line 36308956
    invoke-direct {v5, v9, v6, v3, v4}, Lretrofit2/l$i;-><init>(Ljava/lang/reflect/Method;ILokhttp3/Headers;Lretrofit2/h;)V

    .line 36308957
    .line 36308958
    .line 36308959
    invoke-virtual {v5}, Lretrofit2/l;->c()Lretrofit2/l;

    .line 36308960
    .line 36308961
    .line 36308962
    move-result-object v3

    .line 36308963
    goto :goto_a

    .line 36308964
    :cond_4d
    iget-object v0, v2, Lretrofit2/o$a;->b:Ljava/lang/reflect/Method;

    .line 36308965
    .line 36308966
    const/4 v1, 0x0

    .line 36308967
    new-array v1, v1, [Ljava/lang/Object;

    .line 36308968
    .line 36308969
    invoke-static {v0, v6, v9, v1}, Lretrofit2/r;->m(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    .line 36308970
    .line 36308971
    .line 36308972
    move-result-object v0

    .line 36308973
    throw v0

    .line 36308974
    :cond_4e
    iget-object v0, v2, Lretrofit2/o$a;->b:Ljava/lang/reflect/Method;

    .line 36308975
    .line 36308976
    new-instance v1, Ljava/lang/StringBuilder;

    .line 36308977
    .line 36308978
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36308979
    .line 36308980
    .line 36308981
    invoke-virtual {v13}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 36308982
    .line 36308983
    .line 36308984
    move-result-object v2

    .line 36308985
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36308986
    .line 36308987
    .line 36308988
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36308989
    .line 36308990
    .line 36308991
    invoke-virtual {v13}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 36308992
    .line 36308993
    .line 36308994
    move-result-object v2

    .line 36308995
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36308996
    .line 36308997
    .line 36308998
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36308999
    .line 36309000
    .line 36309001
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36309002
    .line 36309003
    .line 36309004
    move-result-object v1

    .line 36309005
    const/4 v2, 0x0

    .line 36309006
    new-array v2, v2, [Ljava/lang/Object;

    .line 36309007
    .line 36309008
    invoke-static {v0, v6, v1, v2}, Lretrofit2/r;->m(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    .line 36309009
    .line 36309010
    .line 36309011
    move-result-object v0

    .line 36309012
    throw v0

    .line 36309013
    :cond_4f
    invoke-virtual {v13}, Ljava/lang/Class;->isArray()Z

    .line 36309014
    .line 36309015
    .line 36309016
    move-result v4

    .line 36309017
    if-eqz v4, :cond_51

    .line 36309018
    .line 36309019
    invoke-virtual {v13}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 36309020
    .line 36309021
    .line 36309022
    move-result-object v4

    .line 36309023
    invoke-static {v4}, Lretrofit2/o$a;->a(Ljava/lang/Class;)Ljava/lang/Class;

    .line 36309024
    .line 36309025
    .line 36309026
    move-result-object v4

    .line 36309027
    invoke-virtual {v5, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 36309028
    .line 36309029
    .line 36309030
    move-result v5

    .line 36309031
    if-nez v5, :cond_50

    .line 36309032
    .line 36309033
    iget-object v5, v2, Lretrofit2/o$a;->a:Lretrofit2/q;

    .line 36309034
    .line 36309035
    iget-object v9, v2, Lretrofit2/o$a;->c:[Ljava/lang/annotation/Annotation;

    .line 36309036
    .line 36309037
    invoke-virtual {v5, v4, v8, v9}, Lretrofit2/q;->e(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;[Ljava/lang/annotation/Annotation;)Lretrofit2/h;

    .line 36309038
    .line 36309039
    .line 36309040
    move-result-object v4

    .line 36309041
    new-instance v5, Lretrofit2/l$i;

    .line 36309042
    .line 36309043
    iget-object v9, v2, Lretrofit2/o$a;->b:Ljava/lang/reflect/Method;

    .line 36309044
    .line 36309045
    invoke-direct {v5, v9, v6, v3, v4}, Lretrofit2/l$i;-><init>(Ljava/lang/reflect/Method;ILokhttp3/Headers;Lretrofit2/h;)V

    .line 36309046
    .line 36309047
    .line 36309048
    invoke-virtual {v5}, Lretrofit2/l;->b()Lretrofit2/l;

    .line 36309049
    .line 36309050
    .line 36309051
    move-result-object v3

    .line 36309052
    :goto_a
    move-object v4, v3

    .line 36309053
    goto/16 :goto_e

    .line 36309054
    .line 36309055
    :cond_50
    iget-object v0, v2, Lretrofit2/o$a;->b:Ljava/lang/reflect/Method;

    .line 36309056
    .line 36309057
    const/4 v1, 0x0

    .line 36309058
    new-array v1, v1, [Ljava/lang/Object;

    .line 36309059
    .line 36309060
    invoke-static {v0, v6, v9, v1}, Lretrofit2/r;->m(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    .line 36309061
    .line 36309062
    .line 36309063
    move-result-object v0

    .line 36309064
    throw v0

    .line 36309065
    :cond_51
    invoke-virtual {v5, v13}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 36309066
    .line 36309067
    .line 36309068
    move-result v4

    .line 36309069
    if-nez v4, :cond_52

    .line 36309070
    .line 36309071
    iget-object v4, v2, Lretrofit2/o$a;->a:Lretrofit2/q;

    .line 36309072
    .line 36309073
    iget-object v5, v2, Lretrofit2/o$a;->c:[Ljava/lang/annotation/Annotation;

    .line 36309074
    .line 36309075
    invoke-virtual {v4, v10, v8, v5}, Lretrofit2/q;->e(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;[Ljava/lang/annotation/Annotation;)Lretrofit2/h;

    .line 36309076
    .line 36309077
    .line 36309078
    move-result-object v4

    .line 36309079
    new-instance v5, Lretrofit2/l$i;

    .line 36309080
    .line 36309081
    iget-object v9, v2, Lretrofit2/o$a;->b:Ljava/lang/reflect/Method;

    .line 36309082
    .line 36309083
    invoke-direct {v5, v9, v6, v3, v4}, Lretrofit2/l$i;-><init>(Ljava/lang/reflect/Method;ILokhttp3/Headers;Lretrofit2/h;)V

    .line 36309084
    .line 36309085
    .line 36309086
    :goto_b
    move-object v4, v5

    .line 36309087
    goto/16 :goto_e

    .line 36309088
    .line 36309089
    :cond_52
    iget-object v0, v2, Lretrofit2/o$a;->b:Ljava/lang/reflect/Method;

    .line 36309090
    .line 36309091
    const/4 v1, 0x0

    .line 36309092
    new-array v1, v1, [Ljava/lang/Object;

    .line 36309093
    .line 36309094
    invoke-static {v0, v6, v9, v1}, Lretrofit2/r;->m(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    .line 36309095
    .line 36309096
    .line 36309097
    move-result-object v0

    .line 36309098
    throw v0

    .line 36309099
    :cond_53
    const/4 v1, 0x0

    .line 36309100
    iget-object v0, v2, Lretrofit2/o$a;->b:Ljava/lang/reflect/Method;

    .line 36309101
    .line 36309102
    new-array v1, v1, [Ljava/lang/Object;

    .line 36309103
    .line 36309104
    const-string v2, "@Part parameters can only be used with multipart encoding."

    .line 36309105
    .line 36309106
    invoke-static {v0, v6, v2, v1}, Lretrofit2/r;->m(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    .line 36309107
    .line 36309108
    .line 36309109
    move-result-object v0

    .line 36309110
    throw v0

    .line 36309111
    :cond_54
    instance-of v3, v9, Lopk/r;

    .line 36309112
    .line 36309113
    if-eqz v3, :cond_5a

    .line 36309114
    .line 36309115
    invoke-virtual {v2, v6, v10}, Lretrofit2/o$a;->c(ILjava/lang/reflect/Type;)V

    .line 36309116
    .line 36309117
    .line 36309118
    iget-boolean v3, v2, Lretrofit2/o$a;->q:Z

    .line 36309119
    .line 36309120
    if-eqz v3, :cond_59

    .line 36309121
    .line 36309122
    const/4 v3, 0x1

    .line 36309123
    iput-boolean v3, v2, Lretrofit2/o$a;->g:Z

    .line 36309124
    .line 36309125
    invoke-static {v10}, Lretrofit2/r;->g(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 36309126
    .line 36309127
    .line 36309128
    move-result-object v3

    .line 36309129
    const-class v4, Ljava/util/Map;

    .line 36309130
    .line 36309131
    invoke-virtual {v4, v3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 36309132
    .line 36309133
    .line 36309134
    move-result v4

    .line 36309135
    if-eqz v4, :cond_58

    .line 36309136
    .line 36309137
    const-class v4, Ljava/util/Map;

    .line 36309138
    .line 36309139
    invoke-static {v10, v3, v4}, Lretrofit2/r;->h(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 36309140
    .line 36309141
    .line 36309142
    move-result-object v3

    .line 36309143
    instance-of v4, v3, Ljava/lang/reflect/ParameterizedType;

    .line 36309144
    .line 36309145
    if-eqz v4, :cond_57

    .line 36309146
    .line 36309147
    check-cast v3, Ljava/lang/reflect/ParameterizedType;

    .line 36309148
    .line 36309149
    const/4 v4, 0x0

    .line 36309150
    invoke-static {v4, v3}, Lretrofit2/r;->f(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    .line 36309151
    .line 36309152
    .line 36309153
    move-result-object v11

    .line 36309154
    if-ne v15, v11, :cond_56

    .line 36309155
    .line 36309156
    const/4 v4, 0x1

    .line 36309157
    invoke-static {v4, v3}, Lretrofit2/r;->f(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    .line 36309158
    .line 36309159
    .line 36309160
    move-result-object v3

    .line 36309161
    invoke-static {v3}, Lretrofit2/r;->g(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 36309162
    .line 36309163
    .line 36309164
    move-result-object v4

    .line 36309165
    invoke-virtual {v5, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 36309166
    .line 36309167
    .line 36309168
    move-result v4

    .line 36309169
    if-nez v4, :cond_55

    .line 36309170
    .line 36309171
    iget-object v4, v2, Lretrofit2/o$a;->a:Lretrofit2/q;

    .line 36309172
    .line 36309173
    iget-object v5, v2, Lretrofit2/o$a;->c:[Ljava/lang/annotation/Annotation;

    .line 36309174
    .line 36309175
    invoke-virtual {v4, v3, v8, v5}, Lretrofit2/q;->e(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;[Ljava/lang/annotation/Annotation;)Lretrofit2/h;

    .line 36309176
    .line 36309177
    .line 36309178
    move-result-object v3

    .line 36309179
    check-cast v9, Lopk/r;

    .line 36309180
    .line 36309181
    new-instance v4, Lretrofit2/l$j;

    .line 36309182
    .line 36309183
    iget-object v5, v2, Lretrofit2/o$a;->b:Ljava/lang/reflect/Method;

    .line 36309184
    .line 36309185
    invoke-interface {v9}, Lopk/r;->encoding()Ljava/lang/String;

    .line 36309186
    .line 36309187
    .line 36309188
    move-result-object v9

    .line 36309189
    invoke-direct {v4, v5, v6, v3, v9}, Lretrofit2/l$j;-><init>(Ljava/lang/reflect/Method;ILretrofit2/h;Ljava/lang/String;)V

    .line 36309190
    .line 36309191
    .line 36309192
    goto/16 :goto_e

    .line 36309193
    .line 36309194
    :cond_55
    iget-object v0, v2, Lretrofit2/o$a;->b:Ljava/lang/reflect/Method;

    .line 36309195
    .line 36309196
    const/4 v1, 0x0

    .line 36309197
    new-array v1, v1, [Ljava/lang/Object;

    .line 36309198
    .line 36309199
    const-string v2, "@PartMap values cannot be MultipartBody.Part. Use @Part List<Part> or a different value type instead."

    .line 36309200
    .line 36309201
    invoke-static {v0, v6, v2, v1}, Lretrofit2/r;->m(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    .line 36309202
    .line 36309203
    .line 36309204
    move-result-object v0

    .line 36309205
    throw v0

    .line 36309206
    :cond_56
    const/4 v1, 0x0

    .line 36309207
    iget-object v0, v2, Lretrofit2/o$a;->b:Ljava/lang/reflect/Method;

    .line 36309208
    .line 36309209
    new-instance v2, Ljava/lang/StringBuilder;

    .line 36309210
    .line 36309211
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 36309212
    .line 36309213
    .line 36309214
    const-string v3, "@PartMap keys must be of type String: "

    .line 36309215
    .line 36309216
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36309217
    .line 36309218
    .line 36309219
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36309220
    .line 36309221
    .line 36309222
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36309223
    .line 36309224
    .line 36309225
    move-result-object v2

    .line 36309226
    new-array v1, v1, [Ljava/lang/Object;

    .line 36309227
    .line 36309228
    invoke-static {v0, v6, v2, v1}, Lretrofit2/r;->m(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    .line 36309229
    .line 36309230
    .line 36309231
    move-result-object v0

    .line 36309232
    throw v0

    .line 36309233
    :cond_57
    const/4 v1, 0x0

    .line 36309234
    iget-object v0, v2, Lretrofit2/o$a;->b:Ljava/lang/reflect/Method;

    .line 36309235
    .line 36309236
    new-array v1, v1, [Ljava/lang/Object;

    .line 36309237
    .line 36309238
    invoke-static {v0, v6, v13, v1}, Lretrofit2/r;->m(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    .line 36309239
    .line 36309240
    .line 36309241
    move-result-object v0

    .line 36309242
    throw v0

    .line 36309243
    :cond_58
    const/4 v1, 0x0

    .line 36309244
    iget-object v0, v2, Lretrofit2/o$a;->b:Ljava/lang/reflect/Method;

    .line 36309245
    .line 36309246
    new-array v1, v1, [Ljava/lang/Object;

    .line 36309247
    .line 36309248
    const-string v2, "@PartMap parameter type must be Map."

    .line 36309249
    .line 36309250
    invoke-static {v0, v6, v2, v1}, Lretrofit2/r;->m(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    .line 36309251
    .line 36309252
    .line 36309253
    move-result-object v0

    .line 36309254
    throw v0

    .line 36309255
    :cond_59
    const/4 v1, 0x0

    .line 36309256
    iget-object v0, v2, Lretrofit2/o$a;->b:Ljava/lang/reflect/Method;

    .line 36309257
    .line 36309258
    new-array v1, v1, [Ljava/lang/Object;

    .line 36309259
    .line 36309260
    const-string v2, "@PartMap parameters can only be used with multipart encoding."

    .line 36309261
    .line 36309262
    invoke-static {v0, v6, v2, v1}, Lretrofit2/r;->m(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    .line 36309263
    .line 36309264
    .line 36309265
    move-result-object v0

    .line 36309266
    throw v0

    .line 36309267
    :cond_5a
    instance-of v3, v9, Lopk/a;

    .line 36309268
    .line 36309269
    if-eqz v3, :cond_5d

    .line 36309270
    .line 36309271
    invoke-virtual {v2, v6, v10}, Lretrofit2/o$a;->c(ILjava/lang/reflect/Type;)V

    .line 36309272
    .line 36309273
    .line 36309274
    iget-boolean v3, v2, Lretrofit2/o$a;->p:Z

    .line 36309275
    .line 36309276
    if-nez v3, :cond_5c

    .line 36309277
    .line 36309278
    iget-boolean v3, v2, Lretrofit2/o$a;->q:Z

    .line 36309279
    .line 36309280
    if-nez v3, :cond_5c

    .line 36309281
    .line 36309282
    iget-boolean v3, v2, Lretrofit2/o$a;->h:Z

    .line 36309283
    .line 36309284
    if-nez v3, :cond_5b

    .line 36309285
    .line 36309286
    :try_start_1
    iget-object v3, v2, Lretrofit2/o$a;->a:Lretrofit2/q;

    .line 36309287
    .line 36309288
    iget-object v4, v2, Lretrofit2/o$a;->c:[Ljava/lang/annotation/Annotation;

    .line 36309289
    .line 36309290
    invoke-virtual {v3, v10, v8, v4}, Lretrofit2/q;->e(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;[Ljava/lang/annotation/Annotation;)Lretrofit2/h;

    .line 36309291
    .line 36309292
    .line 36309293
    move-result-object v3
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 36309294
    const/4 v4, 0x1

    .line 36309295
    iput-boolean v4, v2, Lretrofit2/o$a;->h:Z

    .line 36309296
    .line 36309297
    new-instance v4, Lretrofit2/l$c;

    .line 36309298
    .line 36309299
    iget-object v5, v2, Lretrofit2/o$a;->b:Ljava/lang/reflect/Method;

    .line 36309300
    .line 36309301
    invoke-direct {v4, v5, v6, v3}, Lretrofit2/l$c;-><init>(Ljava/lang/reflect/Method;ILretrofit2/h;)V

    .line 36309302
    .line 36309303
    .line 36309304
    goto/16 :goto_e

    .line 36309305
    .line 36309306
    :catch_1
    move-exception v0

    .line 36309307
    iget-object v1, v2, Lretrofit2/o$a;->b:Ljava/lang/reflect/Method;

    .line 36309308
    .line 36309309
    const/4 v2, 0x1

    .line 36309310
    new-array v2, v2, [Ljava/lang/Object;

    .line 36309311
    .line 36309312
    const/4 v3, 0x0

    .line 36309313
    aput-object v10, v2, v3

    .line 36309314
    .line 36309315
    const-string v3, "Unable to create @Body converter for %s"

    .line 36309316
    .line 36309317
    invoke-static {v1, v0, v6, v3, v2}, Lretrofit2/r;->n(Ljava/lang/reflect/Method;Ljava/lang/Throwable;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    .line 36309318
    .line 36309319
    .line 36309320
    move-result-object v0

    .line 36309321
    throw v0

    .line 36309322
    :cond_5b
    const/4 v3, 0x0

    .line 36309323
    iget-object v0, v2, Lretrofit2/o$a;->b:Ljava/lang/reflect/Method;

    .line 36309324
    .line 36309325
    new-array v1, v3, [Ljava/lang/Object;

    .line 36309326
    .line 36309327
    const-string v2, "Multiple @Body method annotations found."

    .line 36309328
    .line 36309329
    invoke-static {v0, v6, v2, v1}, Lretrofit2/r;->m(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    .line 36309330
    .line 36309331
    .line 36309332
    move-result-object v0

    .line 36309333
    throw v0

    .line 36309334
    :cond_5c
    const/4 v3, 0x0

    .line 36309335
    iget-object v0, v2, Lretrofit2/o$a;->b:Ljava/lang/reflect/Method;

    .line 36309336
    .line 36309337
    new-array v1, v3, [Ljava/lang/Object;

    .line 36309338
    .line 36309339
    const-string v2, "@Body parameters cannot be used with form or multi-part encoding."

    .line 36309340
    .line 36309341
    invoke-static {v0, v6, v2, v1}, Lretrofit2/r;->m(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    .line 36309342
    .line 36309343
    .line 36309344
    move-result-object v0

    .line 36309345
    throw v0

    .line 36309346
    :cond_5d
    instance-of v3, v9, Lopk/x;

    .line 36309347
    .line 36309348
    if-eqz v3, :cond_61

    .line 36309349
    .line 36309350
    invoke-virtual {v2, v6, v10}, Lretrofit2/o$a;->c(ILjava/lang/reflect/Type;)V

    .line 36309351
    .line 36309352
    .line 36309353
    invoke-static {v10}, Lretrofit2/r;->g(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 36309354
    .line 36309355
    .line 36309356
    move-result-object v3

    .line 36309357
    add-int/lit8 v4, v6, -0x1

    .line 36309358
    .line 36309359
    :goto_c
    if-ltz v4, :cond_60

    .line 36309360
    .line 36309361
    iget-object v5, v2, Lretrofit2/o$a;->v:[Lretrofit2/l;

    .line 36309362
    .line 36309363
    aget-object v5, v5, v4

    .line 36309364
    .line 36309365
    instance-of v9, v5, Lretrofit2/l$q;

    .line 36309366
    .line 36309367
    if-eqz v9, :cond_5f

    .line 36309368
    .line 36309369
    check-cast v5, Lretrofit2/l$q;

    .line 36309370
    .line 36309371
    iget-object v5, v5, Lretrofit2/l$q;->a:Ljava/lang/Class;

    .line 36309372
    .line 36309373
    invoke-virtual {v5, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 36309374
    .line 36309375
    .line 36309376
    move-result v5

    .line 36309377
    if-nez v5, :cond_5e

    .line 36309378
    .line 36309379
    goto :goto_d

    .line 36309380
    :cond_5e
    iget-object v0, v2, Lretrofit2/o$a;->b:Ljava/lang/reflect/Method;

    .line 36309381
    .line 36309382
    new-instance v1, Ljava/lang/StringBuilder;

    .line 36309383
    .line 36309384
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36309385
    .line 36309386
    .line 36309387
    const-string v2, "@Tag type "

    .line 36309388
    .line 36309389
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36309390
    .line 36309391
    .line 36309392
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 36309393
    .line 36309394
    .line 36309395
    move-result-object v2

    .line 36309396
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36309397
    .line 36309398
    .line 36309399
    const-string v2, " is duplicate of parameter #"

    .line 36309400
    .line 36309401
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36309402
    .line 36309403
    .line 36309404
    const/4 v2, 0x1

    .line 36309405
    add-int/2addr v4, v2

    .line 36309406
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36309407
    .line 36309408
    .line 36309409
    const-string v2, " and would always overwrite its value."

    .line 36309410
    .line 36309411
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36309412
    .line 36309413
    .line 36309414
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36309415
    .line 36309416
    .line 36309417
    move-result-object v1

    .line 36309418
    const/4 v2, 0x0

    .line 36309419
    new-array v2, v2, [Ljava/lang/Object;

    .line 36309420
    .line 36309421
    invoke-static {v0, v6, v1, v2}, Lretrofit2/r;->m(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    .line 36309422
    .line 36309423
    .line 36309424
    move-result-object v0

    .line 36309425
    throw v0

    .line 36309426
    :cond_5f
    :goto_d
    add-int/lit8 v4, v4, -0x1

    .line 36309427
    .line 36309428
    goto :goto_c

    .line 36309429
    :cond_60
    new-instance v4, Lretrofit2/l$q;

    .line 36309430
    .line 36309431
    invoke-direct {v4, v3}, Lretrofit2/l$q;-><init>(Ljava/lang/Class;)V

    .line 36309432
    .line 36309433
    .line 36309434
    goto :goto_e

    .line 36309435
    :cond_61
    const/4 v4, 0x0

    .line 36309436
    :goto_e
    if-nez v4, :cond_62

    .line 36309437
    .line 36309438
    goto :goto_f

    .line 36309439
    :cond_62
    if-nez v17, :cond_63

    .line 36309440
    .line 36309441
    move-object/from16 v17, v4

    .line 36309442
    .line 36309443
    :goto_f
    add-int/lit8 v3, v21, 0x1

    .line 36309444
    .line 36309445
    move-object v12, v8

    .line 36309446
    move-object v13, v10

    .line 36309447
    move/from16 v4, v20

    .line 36309448
    .line 36309449
    move/from16 v11, v22

    .line 36309450
    .line 36309451
    move-object/from16 v14, v23

    .line 36309452
    .line 36309453
    const/4 v5, 0x0

    .line 36309454
    const/4 v8, 0x1

    .line 36309455
    move v10, v3

    .line 36309456
    move/from16 v3, v19

    .line 36309457
    .line 36309458
    goto/16 :goto_7

    .line 36309459
    .line 36309460
    :cond_63
    iget-object v0, v2, Lretrofit2/o$a;->b:Ljava/lang/reflect/Method;

    .line 36309461
    .line 36309462
    const/4 v1, 0x0

    .line 36309463
    new-array v1, v1, [Ljava/lang/Object;

    .line 36309464
    .line 36309465
    const-string v2, "Multiple Retrofit annotations found, only one allowed."

    .line 36309466
    .line 36309467
    invoke-static {v0, v6, v2, v1}, Lretrofit2/r;->m(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    .line 36309468
    .line 36309469
    .line 36309470
    move-result-object v0

    .line 36309471
    throw v0

    .line 36309472
    :cond_64
    move/from16 v19, v3

    .line 36309473
    .line 36309474
    move/from16 v20, v4

    .line 36309475
    .line 36309476
    move-object v10, v13

    .line 36309477
    move-object/from16 v23, v14

    .line 36309478
    .line 36309479
    goto :goto_10

    .line 36309480
    :cond_65
    move/from16 v19, v3

    .line 36309481
    .line 36309482
    move/from16 v20, v4

    .line 36309483
    .line 36309484
    move-object v10, v13

    .line 36309485
    move-object/from16 v23, v14

    .line 36309486
    .line 36309487
    const/16 v17, 0x0

    .line 36309488
    .line 36309489
    :goto_10
    if-nez v17, :cond_67

    .line 36309490
    .line 36309491
    if-eqz v16, :cond_66

    .line 36309492
    .line 36309493
    :try_start_2
    invoke-static {v10}, Lretrofit2/r;->g(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 36309494
    .line 36309495
    .line 36309496
    move-result-object v3

    .line 36309497
    const-class v4, Ldfk/c;

    .line 36309498
    .line 36309499
    if-ne v3, v4, :cond_66

    .line 36309500
    .line 36309501
    const/4 v3, 0x1

    .line 36309502
    iput-boolean v3, v2, Lretrofit2/o$a;->w:Z
    :try_end_2
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_2 .. :try_end_2} :catch_2

    .line 36309503
    .line 36309504
    const/4 v15, 0x0

    .line 36309505
    goto :goto_11

    .line 36309506
    :catch_2
    :cond_66
    iget-object v0, v2, Lretrofit2/o$a;->b:Ljava/lang/reflect/Method;

    .line 36309507
    .line 36309508
    const/4 v1, 0x0

    .line 36309509
    new-array v1, v1, [Ljava/lang/Object;

    .line 36309510
    .line 36309511
    const-string v2, "No Retrofit annotation found."

    .line 36309512
    .line 36309513
    invoke-static {v0, v6, v2, v1}, Lretrofit2/r;->m(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    .line 36309514
    .line 36309515
    .line 36309516
    move-result-object v0

    .line 36309517
    throw v0

    .line 36309518
    :cond_67
    move-object/from16 v15, v17

    .line 36309519
    .line 36309520
    :goto_11
    aput-object v15, v23, v6

    .line 36309521
    .line 36309522
    add-int/lit8 v6, v6, 0x1

    .line 36309523
    .line 36309524
    move/from16 v3, v19

    .line 36309525
    .line 36309526
    move/from16 v4, v20

    .line 36309527
    .line 36309528
    const/4 v5, 0x0

    .line 36309529
    const/4 v8, 0x1

    .line 36309530
    goto/16 :goto_5

    .line 36309531
    .line 36309532
    :cond_68
    iget-object v3, v2, Lretrofit2/o$a;->r:Ljava/lang/String;

    .line 36309533
    .line 36309534
    if-nez v3, :cond_6a

    .line 36309535
    .line 36309536
    iget-boolean v3, v2, Lretrofit2/o$a;->m:Z

    .line 36309537
    .line 36309538
    if-eqz v3, :cond_69

    .line 36309539
    .line 36309540
    goto :goto_12

    .line 36309541
    :cond_69
    iget-object v0, v2, Lretrofit2/o$a;->b:Ljava/lang/reflect/Method;

    .line 36309542
    .line 36309543
    const/4 v1, 0x1

    .line 36309544
    new-array v1, v1, [Ljava/lang/Object;

    .line 36309545
    .line 36309546
    iget-object v2, v2, Lretrofit2/o$a;->n:Ljava/lang/String;

    .line 36309547
    .line 36309548
    const/4 v3, 0x0

    .line 36309549
    aput-object v2, v1, v3

    .line 36309550
    .line 36309551
    const-string v2, "Missing either @%s URL or @Url parameter."

    .line 36309552
    .line 36309553
    invoke-static {v0, v2, v1}, Lretrofit2/r;->k(Ljava/lang/reflect/Method;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    .line 36309554
    .line 36309555
    .line 36309556
    move-result-object v0

    .line 36309557
    throw v0

    .line 36309558
    :cond_6a
    :goto_12
    iget-boolean v3, v2, Lretrofit2/o$a;->p:Z

    .line 36309559
    .line 36309560
    if-nez v3, :cond_6c

    .line 36309561
    .line 36309562
    iget-boolean v4, v2, Lretrofit2/o$a;->q:Z

    .line 36309563
    .line 36309564
    if-nez v4, :cond_6c

    .line 36309565
    .line 36309566
    iget-boolean v4, v2, Lretrofit2/o$a;->o:Z

    .line 36309567
    .line 36309568
    if-nez v4, :cond_6c

    .line 36309569
    .line 36309570
    iget-boolean v4, v2, Lretrofit2/o$a;->h:Z

    .line 36309571
    .line 36309572
    if-nez v4, :cond_6b

    .line 36309573
    .line 36309574
    goto :goto_13

    .line 36309575
    :cond_6b
    iget-object v0, v2, Lretrofit2/o$a;->b:Ljava/lang/reflect/Method;

    .line 36309576
    .line 36309577
    const/4 v1, 0x0

    .line 36309578
    new-array v1, v1, [Ljava/lang/Object;

    .line 36309579
    .line 36309580
    const-string v2, "Non-body HTTP method cannot contain @Body."

    .line 36309581
    .line 36309582
    invoke-static {v0, v2, v1}, Lretrofit2/r;->k(Ljava/lang/reflect/Method;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    .line 36309583
    .line 36309584
    .line 36309585
    move-result-object v0

    .line 36309586
    throw v0

    .line 36309587
    :cond_6c
    :goto_13
    if-eqz v3, :cond_6e

    .line 36309588
    .line 36309589
    iget-boolean v3, v2, Lretrofit2/o$a;->f:Z

    .line 36309590
    .line 36309591
    if-eqz v3, :cond_6d

    .line 36309592
    .line 36309593
    goto :goto_14

    .line 36309594
    :cond_6d
    iget-object v0, v2, Lretrofit2/o$a;->b:Ljava/lang/reflect/Method;

    .line 36309595
    .line 36309596
    const/4 v3, 0x0

    .line 36309597
    new-array v1, v3, [Ljava/lang/Object;

    .line 36309598
    .line 36309599
    const-string v2, "Form-encoded method must contain at least one @Field."

    .line 36309600
    .line 36309601
    invoke-static {v0, v2, v1}, Lretrofit2/r;->k(Ljava/lang/reflect/Method;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    .line 36309602
    .line 36309603
    .line 36309604
    move-result-object v0

    .line 36309605
    throw v0

    .line 36309606
    :cond_6e
    :goto_14
    const/4 v3, 0x0

    .line 36309607
    iget-boolean v4, v2, Lretrofit2/o$a;->q:Z

    .line 36309608
    .line 36309609
    if-eqz v4, :cond_70

    .line 36309610
    .line 36309611
    iget-boolean v4, v2, Lretrofit2/o$a;->g:Z

    .line 36309612
    .line 36309613
    if-eqz v4, :cond_6f

    .line 36309614
    .line 36309615
    goto :goto_15

    .line 36309616
    :cond_6f
    iget-object v0, v2, Lretrofit2/o$a;->b:Ljava/lang/reflect/Method;

    .line 36309617
    .line 36309618
    new-array v1, v3, [Ljava/lang/Object;

    .line 36309619
    .line 36309620
    const-string v2, "Multipart method must contain at least one @Part."

    .line 36309621
    .line 36309622
    invoke-static {v0, v2, v1}, Lretrofit2/r;->k(Ljava/lang/reflect/Method;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    .line 36309623
    .line 36309624
    .line 36309625
    move-result-object v0

    .line 36309626
    throw v0

    .line 36309627
    :cond_70
    :goto_15
    new-instance v3, Lretrofit2/o;

    .line 36309628
    .line 36309629
    invoke-direct {v3, v2}, Lretrofit2/o;-><init>(Lretrofit2/o$a;)V

    .line 36309630
    .line 36309631
    .line 36309632
    invoke-virtual/range {p1 .. p1}, Ljava/lang/reflect/Method;->getGenericReturnType()Ljava/lang/reflect/Type;

    .line 36309633
    .line 36309634
    .line 36309635
    move-result-object v2

    .line 36309636
    invoke-static {v2}, Lretrofit2/r;->i(Ljava/lang/reflect/Type;)Z

    .line 36309637
    .line 36309638
    .line 36309639
    move-result v4

    .line 36309640
    if-nez v4, :cond_7c

    .line 36309641
    .line 36309642
    sget-object v4, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    .line 36309643
    .line 36309644
    if-eq v2, v4, :cond_7b

    .line 36309645
    .line 36309646
    const-class v2, Lretrofit2/p;

    .line 36309647
    .line 36309648
    iget-boolean v4, v3, Lretrofit2/o;->k:Z

    .line 36309649
    .line 36309650
    invoke-virtual/range {p1 .. p1}, Ljava/lang/reflect/Method;->getAnnotations()[Ljava/lang/annotation/Annotation;

    .line 36309651
    .line 36309652
    .line 36309653
    move-result-object v5

    .line 36309654
    if-eqz v4, :cond_74

    .line 36309655
    .line 36309656
    invoke-virtual/range {p1 .. p1}, Ljava/lang/reflect/Method;->getGenericParameterTypes()[Ljava/lang/reflect/Type;

    .line 36309657
    .line 36309658
    .line 36309659
    move-result-object v6

    .line 36309660
    array-length v8, v6

    .line 36309661
    const/4 v9, 0x1

    .line 36309662
    sub-int/2addr v8, v9

    .line 36309663
    aget-object v6, v6, v8

    .line 36309664
    .line 36309665
    check-cast v6, Ljava/lang/reflect/ParameterizedType;

    .line 36309666
    .line 36309667
    invoke-interface {v6}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    .line 36309668
    .line 36309669
    .line 36309670
    move-result-object v6

    .line 36309671
    const/4 v8, 0x0

    .line 36309672
    aget-object v6, v6, v8

    .line 36309673
    .line 36309674
    instance-of v9, v6, Ljava/lang/reflect/WildcardType;

    .line 36309675
    .line 36309676
    if-eqz v9, :cond_71

    .line 36309677
    .line 36309678
    check-cast v6, Ljava/lang/reflect/WildcardType;

    .line 36309679
    .line 36309680
    invoke-interface {v6}, Ljava/lang/reflect/WildcardType;->getLowerBounds()[Ljava/lang/reflect/Type;

    .line 36309681
    .line 36309682
    .line 36309683
    move-result-object v6

    .line 36309684
    aget-object v6, v6, v8

    .line 36309685
    .line 36309686
    :cond_71
    invoke-static {v6}, Lretrofit2/r;->g(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 36309687
    .line 36309688
    .line 36309689
    move-result-object v9

    .line 36309690
    if-ne v9, v2, :cond_72

    .line 36309691
    .line 36309692
    instance-of v9, v6, Ljava/lang/reflect/ParameterizedType;

    .line 36309693
    .line 36309694
    if-eqz v9, :cond_72

    .line 36309695
    .line 36309696
    check-cast v6, Ljava/lang/reflect/ParameterizedType;

    .line 36309697
    .line 36309698
    invoke-static {v8, v6}, Lretrofit2/r;->f(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    .line 36309699
    .line 36309700
    .line 36309701
    move-result-object v6

    .line 36309702
    const/4 v9, 0x1

    .line 36309703
    goto :goto_16

    .line 36309704
    :cond_72
    const/4 v9, 0x0

    .line 36309705
    :goto_16
    new-instance v10, Lretrofit2/r$b;

    .line 36309706
    .line 36309707
    const-class v11, Lretrofit2/a;

    .line 36309708
    .line 36309709
    const/4 v12, 0x1

    .line 36309710
    new-array v13, v12, [Ljava/lang/reflect/Type;

    .line 36309711
    .line 36309712
    aput-object v6, v13, v8

    .line 36309713
    .line 36309714
    const/4 v6, 0x0

    .line 36309715
    invoke-direct {v10, v6, v11, v13}, Lretrofit2/r$b;-><init>(Ljava/lang/reflect/Type;Ljava/lang/reflect/Type;[Ljava/lang/reflect/Type;)V

    .line 36309716
    .line 36309717
    .line 36309718
    const-class v6, Llpk/h;

    .line 36309719
    .line 36309720
    invoke-static {v5, v6}, Lretrofit2/r;->j([Ljava/lang/annotation/Annotation;Ljava/lang/Class;)Z

    .line 36309721
    .line 36309722
    .line 36309723
    move-result v6

    .line 36309724
    if-eqz v6, :cond_73

    .line 36309725
    .line 36309726
    goto :goto_17

    .line 36309727
    :cond_73
    array-length v6, v5

    .line 36309728
    add-int/2addr v6, v12

    .line 36309729
    new-array v6, v6, [Ljava/lang/annotation/Annotation;

    .line 36309730
    .line 36309731
    sget-object v11, Llpk/i;->J2:Llpk/h;

    .line 36309732
    .line 36309733
    aput-object v11, v6, v8

    .line 36309734
    .line 36309735
    array-length v11, v5

    .line 36309736
    invoke-static {v5, v8, v6, v12, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 36309737
    .line 36309738
    .line 36309739
    move-object v5, v6

    .line 36309740
    :goto_17
    const/4 v6, 0x0

    .line 36309741
    goto :goto_18

    .line 36309742
    :cond_74
    invoke-virtual/range {p1 .. p1}, Ljava/lang/reflect/Method;->getGenericReturnType()Ljava/lang/reflect/Type;

    .line 36309743
    .line 36309744
    .line 36309745
    move-result-object v10

    .line 36309746
    const/4 v6, 0x0

    .line 36309747
    const/4 v9, 0x0

    .line 36309748
    :goto_18
    :try_start_3
    invoke-virtual {v0, v6, v10, v5}, Lretrofit2/q;->d(Lretrofit2/b$a;Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lretrofit2/b;

    .line 36309749
    .line 36309750
    .line 36309751
    move-result-object v5
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_4

    .line 36309752
    invoke-interface {v5}, Lretrofit2/b;->responseType()Ljava/lang/reflect/Type;

    .line 36309753
    .line 36309754
    .line 36309755
    move-result-object v6

    .line 36309756
    const-class v8, Lokhttp3/Response;

    .line 36309757
    .line 36309758
    if-eq v6, v8, :cond_7a

    .line 36309759
    .line 36309760
    if-eq v6, v2, :cond_79

    .line 36309761
    .line 36309762
    iget-object v2, v3, Lretrofit2/o;->c:Ljava/lang/String;

    .line 36309763
    .line 36309764
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36309765
    .line 36309766
    .line 36309767
    move-result v2

    .line 36309768
    if-eqz v2, :cond_76

    .line 36309769
    .line 36309770
    const-class v2, Ljava/lang/Void;

    .line 36309771
    .line 36309772
    invoke-virtual {v2, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 36309773
    .line 36309774
    .line 36309775
    move-result v2

    .line 36309776
    if-eqz v2, :cond_75

    .line 36309777
    .line 36309778
    goto :goto_19

    .line 36309779
    :cond_75
    const/4 v2, 0x0

    .line 36309780
    new-array v0, v2, [Ljava/lang/Object;

    .line 36309781
    .line 36309782
    const-string v2, "HEAD method must use Void as response type."

    .line 36309783
    .line 36309784
    invoke-static {v1, v2, v0}, Lretrofit2/r;->k(Ljava/lang/reflect/Method;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    .line 36309785
    .line 36309786
    .line 36309787
    move-result-object v0

    .line 36309788
    throw v0

    .line 36309789
    :cond_76
    :goto_19
    invoke-virtual/range {p1 .. p1}, Ljava/lang/reflect/Method;->getAnnotations()[Ljava/lang/annotation/Annotation;

    .line 36309790
    .line 36309791
    .line 36309792
    move-result-object v2

    .line 36309793
    :try_start_4
    invoke-virtual {v0, v6, v2}, Lretrofit2/q;->f(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lretrofit2/h;

    .line 36309794
    .line 36309795
    .line 36309796
    move-result-object v6
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_3

    .line 36309797
    iget-object v0, v0, Lretrofit2/q;->b:Lokhttp3/Call$Factory;

    .line 36309798
    .line 36309799
    if-nez v4, :cond_77

    .line 36309800
    .line 36309801
    new-instance v1, Lretrofit2/j$a;

    .line 36309802
    .line 36309803
    invoke-direct {v1, v3, v0, v6, v5}, Lretrofit2/j$a;-><init>(Lretrofit2/o;Lokhttp3/Call$Factory;Lretrofit2/h;Lretrofit2/b;)V

    .line 36309804
    .line 36309805
    .line 36309806
    goto :goto_1a

    .line 36309807
    :cond_77
    if-eqz v9, :cond_78

    .line 36309808
    .line 36309809
    new-instance v1, Lretrofit2/j$c;

    .line 36309810
    .line 36309811
    invoke-direct {v1, v3, v0, v6, v5}, Lretrofit2/j$c;-><init>(Lretrofit2/o;Lokhttp3/Call$Factory;Lretrofit2/h;Lretrofit2/b;)V

    .line 36309812
    .line 36309813
    .line 36309814
    goto :goto_1a

    .line 36309815
    :cond_78
    new-instance v7, Lretrofit2/j$b;

    .line 36309816
    .line 36309817
    const/4 v8, 0x0

    .line 36309818
    move-object v1, v7

    .line 36309819
    move-object v2, v3

    .line 36309820
    move-object v3, v0

    .line 36309821
    move-object v4, v6

    .line 36309822
    move v6, v8

    .line 36309823
    invoke-direct/range {v1 .. v6}, Lretrofit2/j$b;-><init>(Lretrofit2/o;Lokhttp3/Call$Factory;Lretrofit2/h;Lretrofit2/b;Z)V

    .line 36309824
    .line 36309825
    .line 36309826
    :goto_1a
    return-object v1

    .line 36309827
    :catch_3
    move-exception v0

    .line 36309828
    move-object v2, v0

    .line 36309829
    const/4 v3, 0x1

    .line 36309830
    new-array v0, v3, [Ljava/lang/Object;

    .line 36309831
    .line 36309832
    const/4 v3, 0x0

    .line 36309833
    aput-object v6, v0, v3

    .line 36309834
    .line 36309835
    const-string v3, "Unable to create converter for %s"

    .line 36309836
    .line 36309837
    invoke-static {v1, v2, v3, v0}, Lretrofit2/r;->l(Ljava/lang/reflect/Method;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    .line 36309838
    .line 36309839
    .line 36309840
    move-result-object v0

    .line 36309841
    throw v0

    .line 36309842
    :cond_79
    const/4 v3, 0x0

    .line 36309843
    new-array v0, v3, [Ljava/lang/Object;

    .line 36309844
    .line 36309845
    const-string v2, "Response must include generic type (e.g., Response<String>)"

    .line 36309846
    .line 36309847
    invoke-static {v1, v2, v0}, Lretrofit2/r;->k(Ljava/lang/reflect/Method;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    .line 36309848
    .line 36309849
    .line 36309850
    move-result-object v0

    .line 36309851
    throw v0

    .line 36309852
    :cond_7a
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36309853
    .line 36309854
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36309855
    .line 36309856
    .line 36309857
    const-string v2, "\'"

    .line 36309858
    .line 36309859
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36309860
    .line 36309861
    .line 36309862
    invoke-static {v6}, Lretrofit2/r;->g(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 36309863
    .line 36309864
    .line 36309865
    move-result-object v2

    .line 36309866
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 36309867
    .line 36309868
    .line 36309869
    move-result-object v2

    .line 36309870
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36309871
    .line 36309872
    .line 36309873
    const-string v2, "\' is not a valid response body type. Did you mean ResponseBody?"

    .line 36309874
    .line 36309875
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36309876
    .line 36309877
    .line 36309878
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36309879
    .line 36309880
    .line 36309881
    move-result-object v0

    .line 36309882
    const/4 v3, 0x0

    .line 36309883
    new-array v2, v3, [Ljava/lang/Object;

    .line 36309884
    .line 36309885
    invoke-static {v1, v0, v2}, Lretrofit2/r;->k(Ljava/lang/reflect/Method;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    .line 36309886
    .line 36309887
    .line 36309888
    move-result-object v0

    .line 36309889
    throw v0

    .line 36309890
    :catch_4
    move-exception v0

    .line 36309891
    const/4 v3, 0x0

    .line 36309892
    move-object v2, v0

    .line 36309893
    const/4 v4, 0x1

    .line 36309894
    new-array v0, v4, [Ljava/lang/Object;

    .line 36309895
    .line 36309896
    aput-object v10, v0, v3

    .line 36309897
    .line 36309898
    const-string v3, "Unable to create call adapter for %s"

    .line 36309899
    .line 36309900
    invoke-static {v1, v2, v3, v0}, Lretrofit2/r;->l(Ljava/lang/reflect/Method;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    .line 36309901
    .line 36309902
    .line 36309903
    move-result-object v0

    .line 36309904
    throw v0

    .line 36309905
    :cond_7b
    const/4 v3, 0x0

    .line 36309906
    new-array v0, v3, [Ljava/lang/Object;

    .line 36309907
    .line 36309908
    const-string v2, "Service methods cannot return void."

    .line 36309909
    .line 36309910
    invoke-static {v1, v2, v0}, Lretrofit2/r;->k(Ljava/lang/reflect/Method;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    .line 36309911
    .line 36309912
    .line 36309913
    move-result-object v0

    .line 36309914
    throw v0

    .line 36309915
    :cond_7c
    const/4 v3, 0x0

    .line 36309916
    const/4 v4, 0x1

    .line 36309917
    new-array v0, v4, [Ljava/lang/Object;

    .line 36309918
    .line 36309919
    aput-object v2, v0, v3

    .line 36309920
    .line 36309921
    const-string v2, "Method return type must not include a type variable or wildcard: %s"

    .line 36309922
    .line 36309923
    invoke-static {v1, v2, v0}, Lretrofit2/r;->k(Ljava/lang/reflect/Method;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    .line 36309924
    .line 36309925
    .line 36309926
    move-result-object v0

    .line 36309927
    throw v0

    .line 36309928
    :cond_7d
    const/4 v3, 0x0

    .line 36309929
    iget-object v0, v2, Lretrofit2/o$a;->b:Ljava/lang/reflect/Method;

    .line 36309930
    .line 36309931
    new-array v1, v3, [Ljava/lang/Object;

    .line 36309932
    .line 36309933
    const-string v2, "HTTP method annotation is required (e.g., @GET, @POST, etc.)."

    .line 36309934
    .line 36309935
    invoke-static {v0, v2, v1}, Lretrofit2/r;->k(Ljava/lang/reflect/Method;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    .line 36309936
    .line 36309937
    .line 36309938
    move-result-object v0

    .line 36309939
    throw v0
.end method


# virtual methods
.method public abstract a([Ljava/lang/Object;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/Object;",
            ")TT;"
        }
    .end annotation
.end method
