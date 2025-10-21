.class public final Lyhk/b0;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lyhk/b0$a;
    }
.end annotation


# static fields
.field public static final c:Lyhk/b0$a;


# instance fields
.field public final a:Lyhk/c0;

.field public final b:Lyhk/j;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lyhk/b0$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lyhk/b0$a;-><init>(Lrfk/u;)V

    sput-object v0, Lyhk/b0;->c:Lyhk/b0$a;

    return-void
.end method

.method public constructor <init>(Lyhk/c0;Lyhk/j;)V
    .locals 0

    .line 33619968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33619969
    .line 33619970
    .line 33619971
    iput-object p1, p0, Lyhk/b0;->a:Lyhk/c0;

    .line 33619972
    .line 33619973
    iput-object p2, p0, Lyhk/b0;->b:Lyhk/j;

    .line 33619974
    .line 33619975
    return-void
.end method

.method public synthetic constructor <init>(Lyhk/c0;Lyhk/j;Lrfk/u;)V
    .locals 0

    .line 51052544
    invoke-direct {p0, p1, p2}, Lyhk/b0;-><init>(Lyhk/c0;Lyhk/j;)V

    .line 51052545
    .line 51052546
    .line 51052547
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Set;Lyhk/v;)J
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "+",
            "Lkshark/lite/HprofRecordTag;",
            ">;",
            "Lyhk/v;",
            ")J"
        }
    .end annotation

    .line 36306944
    move-object/from16 v1, p0

    .line 36306945
    .line 36306946
    move-object/from16 v0, p1

    .line 36306947
    .line 36306948
    move-object/from16 v2, p2

    .line 36306949
    .line 36306950
    const-string v3, " at "

    .line 36306951
    .line 36306952
    const-string v4, "java.lang.String.format(this, *args)"

    .line 36306953
    .line 36306954
    const-string v5, "0x%02x"

    .line 36306955
    .line 36306956
    const-string v6, "recordTags"

    .line 36306957
    .line 36306958
    invoke-static {v0, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36306959
    .line 36306960
    .line 36306961
    const-string v6, "listener"

    .line 36306962
    .line 36306963
    invoke-static {v2, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36306964
    .line 36306965
    .line 36306966
    iget-object v6, v1, Lyhk/b0;->a:Lyhk/c0;

    .line 36306967
    .line 36306968
    invoke-interface {v6}, Lyhk/c0;->b()Lokio/d;

    .line 36306969
    .line 36306970
    .line 36306971
    move-result-object v6

    .line 36306972
    :try_start_0
    new-instance v7, Lyhk/m;

    .line 36306973
    .line 36306974
    iget-object v8, v1, Lyhk/b0;->b:Lyhk/j;

    .line 36306975
    .line 36306976
    invoke-direct {v7, v8, v6}, Lyhk/m;-><init>(Lyhk/j;Lokio/d;)V

    .line 36306977
    .line 36306978
    .line 36306979
    iget-object v8, v1, Lyhk/b0;->b:Lyhk/j;

    .line 36306980
    .line 36306981
    iget v8, v8, Lyhk/j;->a:I

    .line 36306982
    .line 36306983
    invoke-virtual {v7, v8}, Lyhk/m;->n(I)V

    .line 36306984
    .line 36306985
    .line 36306986
    sget-object v8, Lkshark/lite/PrimitiveType;->INT:Lkshark/lite/PrimitiveType;

    .line 36306987
    .line 36306988
    invoke-virtual {v8}, Lkshark/lite/PrimitiveType;->getByteSize()I

    .line 36306989
    .line 36306990
    .line 36306991
    move-result v8

    .line 36306992
    const/4 v9, 0x2

    .line 36306993
    invoke-virtual {v7, v9}, Lyhk/m;->m(I)I

    .line 36306994
    .line 36306995
    .line 36306996
    move-result v9

    .line 36306997
    :goto_0
    invoke-interface {v6}, Lokio/d;->exhausted()Z

    .line 36306998
    .line 36306999
    .line 36307000
    move-result v10

    .line 36307001
    if-nez v10, :cond_37

    .line 36307002
    .line 36307003
    invoke-virtual {v7}, Lyhk/m;->k()I

    .line 36307004
    .line 36307005
    .line 36307006
    move-result v10

    .line 36307007
    invoke-virtual {v7, v8}, Lyhk/m;->n(I)V

    .line 36307008
    .line 36307009
    .line 36307010
    invoke-virtual {v7}, Lyhk/m;->h()I

    .line 36307011
    .line 36307012
    .line 36307013
    move-result v11

    .line 36307014
    int-to-long v11, v11

    .line 36307015
    const-wide v13, 0xffffffffL

    .line 36307016
    .line 36307017
    .line 36307018
    .line 36307019
    .line 36307020
    and-long/2addr v11, v13

    .line 36307021
    sget-object v13, Lkshark/lite/HprofRecordTag;->STRING_IN_UTF8:Lkshark/lite/HprofRecordTag;

    .line 36307022
    .line 36307023
    invoke-virtual {v13}, Lkshark/lite/HprofRecordTag;->getTag()I

    .line 36307024
    .line 36307025
    .line 36307026
    move-result v14

    .line 36307027
    if-ne v10, v14, :cond_1

    .line 36307028
    .line 36307029
    invoke-interface {v0, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 36307030
    .line 36307031
    .line 36307032
    move-result v10

    .line 36307033
    if-eqz v10, :cond_0

    .line 36307034
    .line 36307035
    invoke-interface {v2, v13, v11, v12, v7}, Lyhk/v;->a(Lkshark/lite/HprofRecordTag;JLyhk/m;)V

    .line 36307036
    .line 36307037
    .line 36307038
    goto/16 :goto_4

    .line 36307039
    .line 36307040
    :cond_0
    invoke-virtual {v7, v11, v12}, Lyhk/m;->o(J)V

    .line 36307041
    .line 36307042
    .line 36307043
    goto/16 :goto_4

    .line 36307044
    .line 36307045
    :cond_1
    sget-object v13, Lkshark/lite/HprofRecordTag;->LOAD_CLASS:Lkshark/lite/HprofRecordTag;

    .line 36307046
    .line 36307047
    invoke-virtual {v13}, Lkshark/lite/HprofRecordTag;->getTag()I

    .line 36307048
    .line 36307049
    .line 36307050
    move-result v14

    .line 36307051
    if-ne v10, v14, :cond_3

    .line 36307052
    .line 36307053
    invoke-interface {v0, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 36307054
    .line 36307055
    .line 36307056
    move-result v10

    .line 36307057
    if-eqz v10, :cond_2

    .line 36307058
    .line 36307059
    invoke-interface {v2, v13, v11, v12, v7}, Lyhk/v;->a(Lkshark/lite/HprofRecordTag;JLyhk/m;)V

    .line 36307060
    .line 36307061
    .line 36307062
    goto/16 :goto_4

    .line 36307063
    .line 36307064
    :cond_2
    invoke-virtual {v7, v11, v12}, Lyhk/m;->o(J)V

    .line 36307065
    .line 36307066
    .line 36307067
    goto/16 :goto_4

    .line 36307068
    .line 36307069
    :cond_3
    sget-object v13, Lkshark/lite/HprofRecordTag;->STACK_FRAME:Lkshark/lite/HprofRecordTag;

    .line 36307070
    .line 36307071
    invoke-virtual {v13}, Lkshark/lite/HprofRecordTag;->getTag()I

    .line 36307072
    .line 36307073
    .line 36307074
    move-result v14

    .line 36307075
    if-ne v10, v14, :cond_5

    .line 36307076
    .line 36307077
    invoke-interface {v0, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 36307078
    .line 36307079
    .line 36307080
    move-result v10

    .line 36307081
    if-eqz v10, :cond_4

    .line 36307082
    .line 36307083
    invoke-interface {v2, v13, v11, v12, v7}, Lyhk/v;->a(Lkshark/lite/HprofRecordTag;JLyhk/m;)V

    .line 36307084
    .line 36307085
    .line 36307086
    goto/16 :goto_4

    .line 36307087
    .line 36307088
    :cond_4
    invoke-virtual {v7, v11, v12}, Lyhk/m;->o(J)V

    .line 36307089
    .line 36307090
    .line 36307091
    goto/16 :goto_4

    .line 36307092
    .line 36307093
    :cond_5
    sget-object v13, Lkshark/lite/HprofRecordTag;->STACK_TRACE:Lkshark/lite/HprofRecordTag;

    .line 36307094
    .line 36307095
    invoke-virtual {v13}, Lkshark/lite/HprofRecordTag;->getTag()I

    .line 36307096
    .line 36307097
    .line 36307098
    move-result v14

    .line 36307099
    if-ne v10, v14, :cond_7

    .line 36307100
    .line 36307101
    invoke-interface {v0, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 36307102
    .line 36307103
    .line 36307104
    move-result v10

    .line 36307105
    if-eqz v10, :cond_6

    .line 36307106
    .line 36307107
    invoke-interface {v2, v13, v11, v12, v7}, Lyhk/v;->a(Lkshark/lite/HprofRecordTag;JLyhk/m;)V

    .line 36307108
    .line 36307109
    .line 36307110
    goto/16 :goto_4

    .line 36307111
    .line 36307112
    :cond_6
    invoke-virtual {v7, v11, v12}, Lyhk/m;->o(J)V

    .line 36307113
    .line 36307114
    .line 36307115
    goto/16 :goto_4

    .line 36307116
    .line 36307117
    :cond_7
    sget-object v13, Lkshark/lite/HprofRecordTag;->HEAP_DUMP:Lkshark/lite/HprofRecordTag;

    .line 36307118
    .line 36307119
    invoke-virtual {v13}, Lkshark/lite/HprofRecordTag;->getTag()I

    .line 36307120
    .line 36307121
    .line 36307122
    move-result v13

    .line 36307123
    if-ne v10, v13, :cond_8

    .line 36307124
    .line 36307125
    goto :goto_1

    .line 36307126
    :cond_8
    sget-object v13, Lkshark/lite/HprofRecordTag;->HEAP_DUMP_SEGMENT:Lkshark/lite/HprofRecordTag;

    .line 36307127
    .line 36307128
    invoke-virtual {v13}, Lkshark/lite/HprofRecordTag;->getTag()I

    .line 36307129
    .line 36307130
    .line 36307131
    move-result v13

    .line 36307132
    if-ne v10, v13, :cond_34

    .line 36307133
    .line 36307134
    :goto_1
    invoke-virtual {v7}, Lyhk/m;->a()J

    .line 36307135
    .line 36307136
    .line 36307137
    move-result-wide v13

    .line 36307138
    const-wide/16 v15, 0x0

    .line 36307139
    .line 36307140
    move-wide/from16 v17, v15

    .line 36307141
    .line 36307142
    const/4 v15, 0x0

    .line 36307143
    :goto_2
    invoke-virtual {v7}, Lyhk/m;->a()J

    .line 36307144
    .line 36307145
    .line 36307146
    move-result-wide v19

    .line 36307147
    sub-long v19, v19, v13

    .line 36307148
    .line 36307149
    cmp-long v16, v19, v11

    .line 36307150
    .line 36307151
    if-gez v16, :cond_36

    .line 36307152
    .line 36307153
    move-wide/from16 v19, v11

    .line 36307154
    .line 36307155
    invoke-virtual {v7}, Lyhk/m;->a()J

    .line 36307156
    .line 36307157
    .line 36307158
    move-result-wide v10

    .line 36307159
    invoke-virtual {v7}, Lyhk/m;->k()I

    .line 36307160
    .line 36307161
    .line 36307162
    move-result v12

    .line 36307163
    sget-object v1, Lkshark/lite/HprofRecordTag;->ROOT_UNKNOWN:Lkshark/lite/HprofRecordTag;

    .line 36307164
    .line 36307165
    move-wide/from16 v21, v13

    .line 36307166
    .line 36307167
    invoke-virtual {v1}, Lkshark/lite/HprofRecordTag;->getTag()I

    .line 36307168
    .line 36307169
    .line 36307170
    move-result v13

    .line 36307171
    move/from16 v23, v15

    .line 36307172
    .line 36307173
    const-wide/16 v14, -0x1

    .line 36307174
    .line 36307175
    if-ne v12, v13, :cond_a

    .line 36307176
    .line 36307177
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 36307178
    .line 36307179
    .line 36307180
    move-result v13

    .line 36307181
    if-eqz v13, :cond_9

    .line 36307182
    .line 36307183
    invoke-interface {v2, v1, v14, v15, v7}, Lyhk/v;->a(Lkshark/lite/HprofRecordTag;JLyhk/m;)V

    .line 36307184
    .line 36307185
    .line 36307186
    goto/16 :goto_3

    .line 36307187
    .line 36307188
    :cond_9
    invoke-virtual {v7, v9}, Lyhk/m;->n(I)V

    .line 36307189
    .line 36307190
    .line 36307191
    goto/16 :goto_3

    .line 36307192
    .line 36307193
    :cond_a
    sget-object v1, Lkshark/lite/HprofRecordTag;->ROOT_JNI_GLOBAL:Lkshark/lite/HprofRecordTag;

    .line 36307194
    .line 36307195
    invoke-virtual {v1}, Lkshark/lite/HprofRecordTag;->getTag()I

    .line 36307196
    .line 36307197
    .line 36307198
    move-result v13

    .line 36307199
    if-ne v12, v13, :cond_c

    .line 36307200
    .line 36307201
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 36307202
    .line 36307203
    .line 36307204
    move-result v13

    .line 36307205
    if-eqz v13, :cond_b

    .line 36307206
    .line 36307207
    invoke-interface {v2, v1, v14, v15, v7}, Lyhk/v;->a(Lkshark/lite/HprofRecordTag;JLyhk/m;)V

    .line 36307208
    .line 36307209
    .line 36307210
    goto/16 :goto_3

    .line 36307211
    .line 36307212
    :cond_b
    add-int v1, v9, v9

    .line 36307213
    .line 36307214
    invoke-virtual {v7, v1}, Lyhk/m;->n(I)V

    .line 36307215
    .line 36307216
    .line 36307217
    goto/16 :goto_3

    .line 36307218
    .line 36307219
    :cond_c
    sget-object v1, Lkshark/lite/HprofRecordTag;->ROOT_JNI_LOCAL:Lkshark/lite/HprofRecordTag;

    .line 36307220
    .line 36307221
    invoke-virtual {v1}, Lkshark/lite/HprofRecordTag;->getTag()I

    .line 36307222
    .line 36307223
    .line 36307224
    move-result v13

    .line 36307225
    if-ne v12, v13, :cond_e

    .line 36307226
    .line 36307227
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 36307228
    .line 36307229
    .line 36307230
    move-result v13

    .line 36307231
    if-eqz v13, :cond_d

    .line 36307232
    .line 36307233
    invoke-interface {v2, v1, v14, v15, v7}, Lyhk/v;->a(Lkshark/lite/HprofRecordTag;JLyhk/m;)V

    .line 36307234
    .line 36307235
    .line 36307236
    goto/16 :goto_3

    .line 36307237
    .line 36307238
    :cond_d
    add-int v1, v9, v8

    .line 36307239
    .line 36307240
    add-int/2addr v1, v8

    .line 36307241
    invoke-virtual {v7, v1}, Lyhk/m;->n(I)V

    .line 36307242
    .line 36307243
    .line 36307244
    goto/16 :goto_3

    .line 36307245
    .line 36307246
    :cond_e
    sget-object v1, Lkshark/lite/HprofRecordTag;->ROOT_JAVA_FRAME:Lkshark/lite/HprofRecordTag;

    .line 36307247
    .line 36307248
    invoke-virtual {v1}, Lkshark/lite/HprofRecordTag;->getTag()I

    .line 36307249
    .line 36307250
    .line 36307251
    move-result v13

    .line 36307252
    if-ne v12, v13, :cond_10

    .line 36307253
    .line 36307254
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 36307255
    .line 36307256
    .line 36307257
    move-result v13

    .line 36307258
    if-eqz v13, :cond_f

    .line 36307259
    .line 36307260
    invoke-interface {v2, v1, v14, v15, v7}, Lyhk/v;->a(Lkshark/lite/HprofRecordTag;JLyhk/m;)V

    .line 36307261
    .line 36307262
    .line 36307263
    goto/16 :goto_3

    .line 36307264
    .line 36307265
    :cond_f
    add-int v1, v9, v8

    .line 36307266
    .line 36307267
    add-int/2addr v1, v8

    .line 36307268
    invoke-virtual {v7, v1}, Lyhk/m;->n(I)V

    .line 36307269
    .line 36307270
    .line 36307271
    goto/16 :goto_3

    .line 36307272
    .line 36307273
    :cond_10
    sget-object v1, Lkshark/lite/HprofRecordTag;->ROOT_NATIVE_STACK:Lkshark/lite/HprofRecordTag;

    .line 36307274
    .line 36307275
    invoke-virtual {v1}, Lkshark/lite/HprofRecordTag;->getTag()I

    .line 36307276
    .line 36307277
    .line 36307278
    move-result v13

    .line 36307279
    if-ne v12, v13, :cond_12

    .line 36307280
    .line 36307281
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 36307282
    .line 36307283
    .line 36307284
    move-result v13

    .line 36307285
    if-eqz v13, :cond_11

    .line 36307286
    .line 36307287
    invoke-interface {v2, v1, v14, v15, v7}, Lyhk/v;->a(Lkshark/lite/HprofRecordTag;JLyhk/m;)V

    .line 36307288
    .line 36307289
    .line 36307290
    goto/16 :goto_3

    .line 36307291
    .line 36307292
    :cond_11
    add-int v1, v9, v8

    .line 36307293
    .line 36307294
    invoke-virtual {v7, v1}, Lyhk/m;->n(I)V

    .line 36307295
    .line 36307296
    .line 36307297
    goto/16 :goto_3

    .line 36307298
    .line 36307299
    :cond_12
    sget-object v1, Lkshark/lite/HprofRecordTag;->ROOT_STICKY_CLASS:Lkshark/lite/HprofRecordTag;

    .line 36307300
    .line 36307301
    invoke-virtual {v1}, Lkshark/lite/HprofRecordTag;->getTag()I

    .line 36307302
    .line 36307303
    .line 36307304
    move-result v13

    .line 36307305
    if-ne v12, v13, :cond_14

    .line 36307306
    .line 36307307
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 36307308
    .line 36307309
    .line 36307310
    move-result v13

    .line 36307311
    if-eqz v13, :cond_13

    .line 36307312
    .line 36307313
    invoke-interface {v2, v1, v14, v15, v7}, Lyhk/v;->a(Lkshark/lite/HprofRecordTag;JLyhk/m;)V

    .line 36307314
    .line 36307315
    .line 36307316
    goto/16 :goto_3

    .line 36307317
    .line 36307318
    :cond_13
    invoke-virtual {v7, v9}, Lyhk/m;->n(I)V

    .line 36307319
    .line 36307320
    .line 36307321
    goto/16 :goto_3

    .line 36307322
    .line 36307323
    :cond_14
    sget-object v1, Lkshark/lite/HprofRecordTag;->ROOT_THREAD_BLOCK:Lkshark/lite/HprofRecordTag;

    .line 36307324
    .line 36307325
    invoke-virtual {v1}, Lkshark/lite/HprofRecordTag;->getTag()I

    .line 36307326
    .line 36307327
    .line 36307328
    move-result v13

    .line 36307329
    if-ne v12, v13, :cond_16

    .line 36307330
    .line 36307331
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 36307332
    .line 36307333
    .line 36307334
    move-result v13

    .line 36307335
    if-eqz v13, :cond_15

    .line 36307336
    .line 36307337
    invoke-interface {v2, v1, v14, v15, v7}, Lyhk/v;->a(Lkshark/lite/HprofRecordTag;JLyhk/m;)V

    .line 36307338
    .line 36307339
    .line 36307340
    goto/16 :goto_3

    .line 36307341
    .line 36307342
    :cond_15
    add-int v1, v9, v8

    .line 36307343
    .line 36307344
    invoke-virtual {v7, v1}, Lyhk/m;->n(I)V

    .line 36307345
    .line 36307346
    .line 36307347
    goto/16 :goto_3

    .line 36307348
    .line 36307349
    :cond_16
    sget-object v1, Lkshark/lite/HprofRecordTag;->ROOT_MONITOR_USED:Lkshark/lite/HprofRecordTag;

    .line 36307350
    .line 36307351
    invoke-virtual {v1}, Lkshark/lite/HprofRecordTag;->getTag()I

    .line 36307352
    .line 36307353
    .line 36307354
    move-result v13

    .line 36307355
    if-ne v12, v13, :cond_18

    .line 36307356
    .line 36307357
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 36307358
    .line 36307359
    .line 36307360
    move-result v13

    .line 36307361
    if-eqz v13, :cond_17

    .line 36307362
    .line 36307363
    invoke-interface {v2, v1, v14, v15, v7}, Lyhk/v;->a(Lkshark/lite/HprofRecordTag;JLyhk/m;)V

    .line 36307364
    .line 36307365
    .line 36307366
    goto/16 :goto_3

    .line 36307367
    .line 36307368
    :cond_17
    invoke-virtual {v7, v9}, Lyhk/m;->n(I)V

    .line 36307369
    .line 36307370
    .line 36307371
    goto/16 :goto_3

    .line 36307372
    .line 36307373
    :cond_18
    sget-object v1, Lkshark/lite/HprofRecordTag;->ROOT_THREAD_OBJECT:Lkshark/lite/HprofRecordTag;

    .line 36307374
    .line 36307375
    invoke-virtual {v1}, Lkshark/lite/HprofRecordTag;->getTag()I

    .line 36307376
    .line 36307377
    .line 36307378
    move-result v13

    .line 36307379
    if-ne v12, v13, :cond_1a

    .line 36307380
    .line 36307381
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 36307382
    .line 36307383
    .line 36307384
    move-result v13

    .line 36307385
    if-eqz v13, :cond_19

    .line 36307386
    .line 36307387
    invoke-interface {v2, v1, v14, v15, v7}, Lyhk/v;->a(Lkshark/lite/HprofRecordTag;JLyhk/m;)V

    .line 36307388
    .line 36307389
    .line 36307390
    goto/16 :goto_3

    .line 36307391
    .line 36307392
    :cond_19
    add-int v1, v9, v8

    .line 36307393
    .line 36307394
    add-int/2addr v1, v8

    .line 36307395
    invoke-virtual {v7, v1}, Lyhk/m;->n(I)V

    .line 36307396
    .line 36307397
    .line 36307398
    goto/16 :goto_3

    .line 36307399
    .line 36307400
    :cond_1a
    sget-object v1, Lkshark/lite/HprofRecordTag;->ROOT_INTERNED_STRING:Lkshark/lite/HprofRecordTag;

    .line 36307401
    .line 36307402
    invoke-virtual {v1}, Lkshark/lite/HprofRecordTag;->getTag()I

    .line 36307403
    .line 36307404
    .line 36307405
    move-result v13

    .line 36307406
    if-ne v12, v13, :cond_1c

    .line 36307407
    .line 36307408
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 36307409
    .line 36307410
    .line 36307411
    move-result v13

    .line 36307412
    if-eqz v13, :cond_1b

    .line 36307413
    .line 36307414
    invoke-interface {v2, v1, v14, v15, v7}, Lyhk/v;->a(Lkshark/lite/HprofRecordTag;JLyhk/m;)V

    .line 36307415
    .line 36307416
    .line 36307417
    goto/16 :goto_3

    .line 36307418
    .line 36307419
    :cond_1b
    invoke-virtual {v7, v9}, Lyhk/m;->n(I)V

    .line 36307420
    .line 36307421
    .line 36307422
    goto/16 :goto_3

    .line 36307423
    .line 36307424
    :cond_1c
    sget-object v1, Lkshark/lite/HprofRecordTag;->ROOT_FINALIZING:Lkshark/lite/HprofRecordTag;

    .line 36307425
    .line 36307426
    invoke-virtual {v1}, Lkshark/lite/HprofRecordTag;->getTag()I

    .line 36307427
    .line 36307428
    .line 36307429
    move-result v13

    .line 36307430
    if-ne v12, v13, :cond_1e

    .line 36307431
    .line 36307432
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 36307433
    .line 36307434
    .line 36307435
    move-result v13

    .line 36307436
    if-eqz v13, :cond_1d

    .line 36307437
    .line 36307438
    invoke-interface {v2, v1, v14, v15, v7}, Lyhk/v;->a(Lkshark/lite/HprofRecordTag;JLyhk/m;)V

    .line 36307439
    .line 36307440
    .line 36307441
    goto/16 :goto_3

    .line 36307442
    .line 36307443
    :cond_1d
    invoke-virtual {v7, v9}, Lyhk/m;->n(I)V

    .line 36307444
    .line 36307445
    .line 36307446
    goto/16 :goto_3

    .line 36307447
    .line 36307448
    :cond_1e
    sget-object v1, Lkshark/lite/HprofRecordTag;->ROOT_DEBUGGER:Lkshark/lite/HprofRecordTag;

    .line 36307449
    .line 36307450
    invoke-virtual {v1}, Lkshark/lite/HprofRecordTag;->getTag()I

    .line 36307451
    .line 36307452
    .line 36307453
    move-result v13

    .line 36307454
    if-ne v12, v13, :cond_20

    .line 36307455
    .line 36307456
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 36307457
    .line 36307458
    .line 36307459
    move-result v13

    .line 36307460
    if-eqz v13, :cond_1f

    .line 36307461
    .line 36307462
    invoke-interface {v2, v1, v14, v15, v7}, Lyhk/v;->a(Lkshark/lite/HprofRecordTag;JLyhk/m;)V

    .line 36307463
    .line 36307464
    .line 36307465
    goto/16 :goto_3

    .line 36307466
    .line 36307467
    :cond_1f
    invoke-virtual {v7, v9}, Lyhk/m;->n(I)V

    .line 36307468
    .line 36307469
    .line 36307470
    goto/16 :goto_3

    .line 36307471
    .line 36307472
    :cond_20
    sget-object v1, Lkshark/lite/HprofRecordTag;->ROOT_REFERENCE_CLEANUP:Lkshark/lite/HprofRecordTag;

    .line 36307473
    .line 36307474
    invoke-virtual {v1}, Lkshark/lite/HprofRecordTag;->getTag()I

    .line 36307475
    .line 36307476
    .line 36307477
    move-result v13

    .line 36307478
    if-ne v12, v13, :cond_22

    .line 36307479
    .line 36307480
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 36307481
    .line 36307482
    .line 36307483
    move-result v13

    .line 36307484
    if-eqz v13, :cond_21

    .line 36307485
    .line 36307486
    invoke-interface {v2, v1, v14, v15, v7}, Lyhk/v;->a(Lkshark/lite/HprofRecordTag;JLyhk/m;)V

    .line 36307487
    .line 36307488
    .line 36307489
    goto/16 :goto_3

    .line 36307490
    .line 36307491
    :cond_21
    invoke-virtual {v7, v9}, Lyhk/m;->n(I)V

    .line 36307492
    .line 36307493
    .line 36307494
    goto/16 :goto_3

    .line 36307495
    .line 36307496
    :cond_22
    sget-object v1, Lkshark/lite/HprofRecordTag;->ROOT_VM_INTERNAL:Lkshark/lite/HprofRecordTag;

    .line 36307497
    .line 36307498
    invoke-virtual {v1}, Lkshark/lite/HprofRecordTag;->getTag()I

    .line 36307499
    .line 36307500
    .line 36307501
    move-result v13

    .line 36307502
    if-ne v12, v13, :cond_24

    .line 36307503
    .line 36307504
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 36307505
    .line 36307506
    .line 36307507
    move-result v13

    .line 36307508
    if-eqz v13, :cond_23

    .line 36307509
    .line 36307510
    invoke-interface {v2, v1, v14, v15, v7}, Lyhk/v;->a(Lkshark/lite/HprofRecordTag;JLyhk/m;)V

    .line 36307511
    .line 36307512
    .line 36307513
    goto/16 :goto_3

    .line 36307514
    .line 36307515
    :cond_23
    invoke-virtual {v7, v9}, Lyhk/m;->n(I)V

    .line 36307516
    .line 36307517
    .line 36307518
    goto/16 :goto_3

    .line 36307519
    .line 36307520
    :cond_24
    sget-object v1, Lkshark/lite/HprofRecordTag;->ROOT_JNI_MONITOR:Lkshark/lite/HprofRecordTag;

    .line 36307521
    .line 36307522
    invoke-virtual {v1}, Lkshark/lite/HprofRecordTag;->getTag()I

    .line 36307523
    .line 36307524
    .line 36307525
    move-result v13

    .line 36307526
    if-ne v12, v13, :cond_26

    .line 36307527
    .line 36307528
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 36307529
    .line 36307530
    .line 36307531
    move-result v13

    .line 36307532
    if-eqz v13, :cond_25

    .line 36307533
    .line 36307534
    invoke-interface {v2, v1, v14, v15, v7}, Lyhk/v;->a(Lkshark/lite/HprofRecordTag;JLyhk/m;)V

    .line 36307535
    .line 36307536
    .line 36307537
    goto/16 :goto_3

    .line 36307538
    .line 36307539
    :cond_25
    add-int v1, v9, v8

    .line 36307540
    .line 36307541
    add-int/2addr v1, v8

    .line 36307542
    invoke-virtual {v7, v1}, Lyhk/m;->n(I)V

    .line 36307543
    .line 36307544
    .line 36307545
    goto/16 :goto_3

    .line 36307546
    .line 36307547
    :cond_26
    sget-object v1, Lkshark/lite/HprofRecordTag;->ROOT_UNREACHABLE:Lkshark/lite/HprofRecordTag;

    .line 36307548
    .line 36307549
    invoke-virtual {v1}, Lkshark/lite/HprofRecordTag;->getTag()I

    .line 36307550
    .line 36307551
    .line 36307552
    move-result v13

    .line 36307553
    if-ne v12, v13, :cond_28

    .line 36307554
    .line 36307555
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 36307556
    .line 36307557
    .line 36307558
    move-result v13

    .line 36307559
    if-eqz v13, :cond_27

    .line 36307560
    .line 36307561
    invoke-interface {v2, v1, v14, v15, v7}, Lyhk/v;->a(Lkshark/lite/HprofRecordTag;JLyhk/m;)V

    .line 36307562
    .line 36307563
    .line 36307564
    goto/16 :goto_3

    .line 36307565
    .line 36307566
    :cond_27
    invoke-virtual {v7, v9}, Lyhk/m;->n(I)V

    .line 36307567
    .line 36307568
    .line 36307569
    goto/16 :goto_3

    .line 36307570
    .line 36307571
    :cond_28
    sget-object v1, Lkshark/lite/HprofRecordTag;->CLASS_DUMP:Lkshark/lite/HprofRecordTag;

    .line 36307572
    .line 36307573
    invoke-virtual {v1}, Lkshark/lite/HprofRecordTag;->getTag()I

    .line 36307574
    .line 36307575
    .line 36307576
    move-result v13

    .line 36307577
    if-ne v12, v13, :cond_2a

    .line 36307578
    .line 36307579
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 36307580
    .line 36307581
    .line 36307582
    move-result v13

    .line 36307583
    if-eqz v13, :cond_29

    .line 36307584
    .line 36307585
    invoke-interface {v2, v1, v14, v15, v7}, Lyhk/v;->a(Lkshark/lite/HprofRecordTag;JLyhk/m;)V

    .line 36307586
    .line 36307587
    .line 36307588
    goto/16 :goto_3

    .line 36307589
    .line 36307590
    :cond_29
    invoke-virtual {v7}, Lyhk/m;->q()V

    .line 36307591
    .line 36307592
    .line 36307593
    goto :goto_3

    .line 36307594
    :cond_2a
    sget-object v1, Lkshark/lite/HprofRecordTag;->INSTANCE_DUMP:Lkshark/lite/HprofRecordTag;

    .line 36307595
    .line 36307596
    invoke-virtual {v1}, Lkshark/lite/HprofRecordTag;->getTag()I

    .line 36307597
    .line 36307598
    .line 36307599
    move-result v13

    .line 36307600
    if-ne v12, v13, :cond_2c

    .line 36307601
    .line 36307602
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 36307603
    .line 36307604
    .line 36307605
    move-result v13

    .line 36307606
    if-eqz v13, :cond_2b

    .line 36307607
    .line 36307608
    invoke-interface {v2, v1, v14, v15, v7}, Lyhk/v;->a(Lkshark/lite/HprofRecordTag;JLyhk/m;)V

    .line 36307609
    .line 36307610
    .line 36307611
    goto :goto_3

    .line 36307612
    :cond_2b
    invoke-virtual {v7}, Lyhk/m;->r()V

    .line 36307613
    .line 36307614
    .line 36307615
    goto :goto_3

    .line 36307616
    :cond_2c
    sget-object v1, Lkshark/lite/HprofRecordTag;->OBJECT_ARRAY_DUMP:Lkshark/lite/HprofRecordTag;

    .line 36307617
    .line 36307618
    invoke-virtual {v1}, Lkshark/lite/HprofRecordTag;->getTag()I

    .line 36307619
    .line 36307620
    .line 36307621
    move-result v13

    .line 36307622
    if-ne v12, v13, :cond_2e

    .line 36307623
    .line 36307624
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 36307625
    .line 36307626
    .line 36307627
    move-result v13

    .line 36307628
    if-eqz v13, :cond_2d

    .line 36307629
    .line 36307630
    invoke-interface {v2, v1, v14, v15, v7}, Lyhk/v;->a(Lkshark/lite/HprofRecordTag;JLyhk/m;)V

    .line 36307631
    .line 36307632
    .line 36307633
    goto :goto_3

    .line 36307634
    :cond_2d
    invoke-virtual {v7}, Lyhk/m;->s()V

    .line 36307635
    .line 36307636
    .line 36307637
    goto :goto_3

    .line 36307638
    :cond_2e
    sget-object v1, Lkshark/lite/HprofRecordTag;->PRIMITIVE_ARRAY_DUMP:Lkshark/lite/HprofRecordTag;

    .line 36307639
    .line 36307640
    invoke-virtual {v1}, Lkshark/lite/HprofRecordTag;->getTag()I

    .line 36307641
    .line 36307642
    .line 36307643
    move-result v13

    .line 36307644
    if-ne v12, v13, :cond_30

    .line 36307645
    .line 36307646
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 36307647
    .line 36307648
    .line 36307649
    move-result v13

    .line 36307650
    if-eqz v13, :cond_2f

    .line 36307651
    .line 36307652
    invoke-interface {v2, v1, v14, v15, v7}, Lyhk/v;->a(Lkshark/lite/HprofRecordTag;JLyhk/m;)V

    .line 36307653
    .line 36307654
    .line 36307655
    goto :goto_3

    .line 36307656
    :cond_2f
    invoke-virtual {v7}, Lyhk/m;->t()V

    .line 36307657
    .line 36307658
    .line 36307659
    goto :goto_3

    .line 36307660
    :cond_30
    sget-object v1, Lkshark/lite/HprofRecordTag;->PRIMITIVE_ARRAY_NODATA:Lkshark/lite/HprofRecordTag;

    .line 36307661
    .line 36307662
    invoke-virtual {v1}, Lkshark/lite/HprofRecordTag;->getTag()I

    .line 36307663
    .line 36307664
    .line 36307665
    move-result v13

    .line 36307666
    if-eq v12, v13, :cond_33

    .line 36307667
    .line 36307668
    sget-object v1, Lkshark/lite/HprofRecordTag;->HEAP_DUMP_INFO:Lkshark/lite/HprofRecordTag;

    .line 36307669
    .line 36307670
    invoke-virtual {v1}, Lkshark/lite/HprofRecordTag;->getTag()I

    .line 36307671
    .line 36307672
    .line 36307673
    move-result v13

    .line 36307674
    if-ne v12, v13, :cond_32

    .line 36307675
    .line 36307676
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 36307677
    .line 36307678
    .line 36307679
    move-result v13

    .line 36307680
    if-eqz v13, :cond_31

    .line 36307681
    .line 36307682
    invoke-interface {v2, v1, v14, v15, v7}, Lyhk/v;->a(Lkshark/lite/HprofRecordTag;JLyhk/m;)V

    .line 36307683
    .line 36307684
    .line 36307685
    goto :goto_3

    .line 36307686
    :cond_31
    iget v1, v7, Lyhk/m;->b:I

    .line 36307687
    .line 36307688
    add-int/2addr v1, v1

    .line 36307689
    invoke-virtual {v7, v1}, Lyhk/m;->n(I)V

    .line 36307690
    .line 36307691
    .line 36307692
    :goto_3
    move-object/from16 v1, p0

    .line 36307693
    .line 36307694
    move-wide/from16 v17, v10

    .line 36307695
    .line 36307696
    move v15, v12

    .line 36307697
    move-wide/from16 v11, v19

    .line 36307698
    .line 36307699
    move-wide/from16 v13, v21

    .line 36307700
    .line 36307701
    goto/16 :goto_2

    .line 36307702
    .line 36307703
    :cond_32
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 36307704
    .line 36307705
    new-instance v1, Ljava/lang/StringBuilder;

    .line 36307706
    .line 36307707
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36307708
    .line 36307709
    .line 36307710
    const-string v2, "Unknown tag "

    .line 36307711
    .line 36307712
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36307713
    .line 36307714
    .line 36307715
    const/4 v2, 0x1

    .line 36307716
    new-array v7, v2, [Ljava/lang/Object;

    .line 36307717
    .line 36307718
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36307719
    .line 36307720
    .line 36307721
    move-result-object v8

    .line 36307722
    const/4 v9, 0x0

    .line 36307723
    aput-object v8, v7, v9

    .line 36307724
    .line 36307725
    invoke-static {v7, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 36307726
    .line 36307727
    .line 36307728
    move-result-object v7

    .line 36307729
    invoke-static {v5, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 36307730
    .line 36307731
    .line 36307732
    move-result-object v7

    .line 36307733
    invoke-static {v7, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36307734
    .line 36307735
    .line 36307736
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36307737
    .line 36307738
    .line 36307739
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36307740
    .line 36307741
    .line 36307742
    invoke-virtual {v1, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 36307743
    .line 36307744
    .line 36307745
    const-string v7, " after "

    .line 36307746
    .line 36307747
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36307748
    .line 36307749
    .line 36307750
    new-array v7, v2, [Ljava/lang/Object;

    .line 36307751
    .line 36307752
    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36307753
    .line 36307754
    .line 36307755
    move-result-object v8

    .line 36307756
    const/4 v9, 0x0

    .line 36307757
    aput-object v8, v7, v9

    .line 36307758
    .line 36307759
    invoke-static {v7, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 36307760
    .line 36307761
    .line 36307762
    move-result-object v2

    .line 36307763
    invoke-static {v5, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 36307764
    .line 36307765
    .line 36307766
    move-result-object v2

    .line 36307767
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36307768
    .line 36307769
    .line 36307770
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36307771
    .line 36307772
    .line 36307773
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36307774
    .line 36307775
    .line 36307776
    move-wide/from16 v10, v17

    .line 36307777
    .line 36307778
    invoke-virtual {v1, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 36307779
    .line 36307780
    .line 36307781
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36307782
    .line 36307783
    .line 36307784
    move-result-object v1

    .line 36307785
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 36307786
    .line 36307787
    .line 36307788
    throw v0

    .line 36307789
    :cond_33
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 36307790
    .line 36307791
    new-instance v2, Ljava/lang/StringBuilder;

    .line 36307792
    .line 36307793
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 36307794
    .line 36307795
    .line 36307796
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36307797
    .line 36307798
    .line 36307799
    const-string v1, " cannot be parsed"

    .line 36307800
    .line 36307801
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36307802
    .line 36307803
    .line 36307804
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36307805
    .line 36307806
    .line 36307807
    move-result-object v1

    .line 36307808
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 36307809
    .line 36307810
    .line 36307811
    throw v0

    .line 36307812
    :cond_34
    move-wide/from16 v19, v11

    .line 36307813
    .line 36307814
    sget-object v1, Lkshark/lite/HprofRecordTag;->HEAP_DUMP_END:Lkshark/lite/HprofRecordTag;

    .line 36307815
    .line 36307816
    invoke-virtual {v1}, Lkshark/lite/HprofRecordTag;->getTag()I

    .line 36307817
    .line 36307818
    .line 36307819
    move-result v11

    .line 36307820
    if-ne v10, v11, :cond_35

    .line 36307821
    .line 36307822
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 36307823
    .line 36307824
    .line 36307825
    move-result v10

    .line 36307826
    if-eqz v10, :cond_36

    .line 36307827
    .line 36307828
    move-wide/from16 v10, v19

    .line 36307829
    .line 36307830
    invoke-interface {v2, v1, v10, v11, v7}, Lyhk/v;->a(Lkshark/lite/HprofRecordTag;JLyhk/m;)V

    .line 36307831
    .line 36307832
    .line 36307833
    goto :goto_4

    .line 36307834
    :cond_35
    move-wide/from16 v10, v19

    .line 36307835
    .line 36307836
    invoke-virtual {v7, v10, v11}, Lyhk/m;->o(J)V

    .line 36307837
    .line 36307838
    .line 36307839
    :cond_36
    :goto_4
    move-object/from16 v1, p0

    .line 36307840
    .line 36307841
    goto/16 :goto_0

    .line 36307842
    .line 36307843
    :cond_37
    invoke-virtual {v7}, Lyhk/m;->a()J

    .line 36307844
    .line 36307845
    .line 36307846
    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36307847
    const/4 v2, 0x0

    .line 36307848
    invoke-static {v6, v2}, Llfk/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 36307849
    .line 36307850
    .line 36307851
    return-wide v0

    .line 36307852
    :catchall_0
    move-exception v0

    .line 36307853
    move-object v1, v0

    .line 36307854
    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 36307855
    :catchall_1
    move-exception v0

    .line 36307856
    move-object v2, v0

    .line 36307857
    invoke-static {v6, v1}, Llfk/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 36307858
    .line 36307859
    .line 36307860
    throw v2
.end method
