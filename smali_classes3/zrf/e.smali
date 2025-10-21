.class public final Lzrf/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lzrf/e;

.field public static final b:Ljava/lang/String;

.field public static final c:Ljava/lang/String;

.field public static d:Z

.field public static e:Ljava/lang/String;

.field public static f:Z

.field public static g:Z

.field public static h:Z

.field public static i:Z

.field public static volatile j:Z

.field public static final k:Ltek/u;

.field public static final l:Ltek/u;

.field public static final m:Ltek/u;

.field public static volatile n:Ljava/lang/Long;

.field public static volatile o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    new-instance v0, Lzrf/e;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lzrf/e;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lzrf/e;->a:Lzrf/e;

    .line 65542
    .line 65543
    sget-object v0, Ljz8/a;->x:Ljava/lang/String;

    .line 65544
    .line 65545
    if-eqz v0, :cond_1

    .line 65546
    .line 65547
    invoke-static {v0}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 65548
    .line 65549
    .line 65550
    move-result v1

    .line 65551
    xor-int/lit8 v1, v1, 0x1

    .line 65552
    .line 65553
    if-eqz v1, :cond_0

    .line 65554
    .line 65555
    goto :goto_0

    .line 65556
    :cond_0
    const/4 v0, 0x0

    .line 65557
    :goto_0
    if-nez v0, :cond_2

    .line 65558
    .line 65559
    :cond_1
    const-string v0, "NEBULA"

    .line 65560
    .line 65561
    :cond_2
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 65562
    .line 65563
    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v0

    .line 65567
    const-string v1, "this as java.lang.String).toLowerCase(Locale.ROOT)"

    .line 65568
    .line 65569
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65570
    .line 65571
    .line 65572
    sput-object v0, Lzrf/e;->b:Ljava/lang/String;

    .line 65573
    .line 65574
    const-string v0, "/sdcard/Documents"

    .line 65575
    .line 65576
    sput-object v0, Lzrf/e;->c:Ljava/lang/String;

    .line 65577
    .line 65578
    const-string v0, ""

    .line 65579
    .line 65580
    sput-object v0, Lzrf/e;->e:Ljava/lang/String;

    .line 65581
    .line 65582
    sget-object v0, Lzrf/b;->b:Lzrf/b;

    .line 65583
    .line 65584
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65585
    .line 65586
    .line 65587
    move-result-object v0

    .line 65588
    sput-object v0, Lzrf/e;->k:Ltek/u;

    .line 65589
    .line 65590
    sget-object v0, Lzrf/c;->b:Lzrf/c;

    .line 65591
    .line 65592
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65593
    .line 65594
    .line 65595
    move-result-object v0

    .line 65596
    sput-object v0, Lzrf/e;->l:Ltek/u;

    .line 65597
    .line 65598
    sget-object v0, Lzrf/d;->b:Lzrf/d;

    .line 65599
    .line 65600
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65601
    .line 65602
    .line 65603
    move-result-object v0

    .line 65604
    sput-object v0, Lzrf/e;->m:Ltek/u;

    .line 65605
    .line 65606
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


# virtual methods
.method public final a()J
    .locals 2

    .line 65536
    const-class v0, Lzrf/e;

    .line 65537
    .line 65538
    const-string v1, "10"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 65551
    .line 65552
    .line 65553
    move-result-wide v0

    .line 65554
    return-wide v0

    .line 65555
    :cond_0
    invoke-static {}, Ljz8/a;->e()Z

    .line 65556
    .line 65557
    .line 65558
    move-result v0

    .line 65559
    if-eqz v0, :cond_1

    .line 65560
    .line 65561
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 65562
    .line 65563
    .line 65564
    move-result-wide v0

    .line 65565
    goto :goto_0

    .line 65566
    :cond_1
    invoke-static {}, Lw89/d;->a()J

    .line 65567
    .line 65568
    .line 65569
    move-result-wide v0

    .line 65570
    :goto_0
    return-wide v0
.end method

.method public final b(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 20054016
    move-object/from16 v0, p1

    .line 20054017
    .line 20054018
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 20054019
    .line 20054020
    const-class v2, Lzrf/e;

    .line 20054021
    .line 20054022
    const-string v3, "25"

    .line 20054023
    .line 20054024
    move-object/from16 v4, p0

    .line 20054025
    .line 20054026
    invoke-static {v0, v4, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20054027
    .line 20054028
    .line 20054029
    move-result-object v3

    .line 20054030
    if-eq v3, v1, :cond_0

    .line 20054031
    .line 20054032
    check-cast v3, Ljava/util/ArrayList;

    .line 20054033
    .line 20054034
    return-object v3

    .line 20054035
    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    .line 20054036
    .line 20054037
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 20054038
    .line 20054039
    .line 20054040
    sget-object v5, Lzrf/e;->a:Lzrf/e;

    .line 20054041
    .line 20054042
    invoke-virtual {v5, v0}, Lzrf/e;->v(Ljava/lang/String;)Ljava/lang/String;

    .line 20054043
    .line 20054044
    .line 20054045
    move-result-object v6

    .line 20054046
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20054047
    .line 20054048
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054049
    .line 20054050
    .line 20054051
    const/16 v5, 0x5f

    .line 20054052
    .line 20054053
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 20054054
    .line 20054055
    .line 20054056
    sget-object v5, Lzrf/e;->b:Ljava/lang/String;

    .line 20054057
    .line 20054058
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054059
    .line 20054060
    .line 20054061
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054062
    .line 20054063
    .line 20054064
    move-result-object v0

    .line 20054065
    const/4 v5, 0x0

    .line 20054066
    const/4 v12, 0x2

    .line 20054067
    const/4 v13, 0x0

    .line 20054068
    invoke-static {v6, v0, v5, v12, v13}, Lfgk/u;->J1(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 20054069
    .line 20054070
    .line 20054071
    move-result v0

    .line 20054072
    if-nez v0, :cond_1

    .line 20054073
    .line 20054074
    goto/16 :goto_1a

    .line 20054075
    .line 20054076
    :cond_1
    const-string v0, "_"

    .line 20054077
    .line 20054078
    filled-new-array {v0}, [Ljava/lang/String;

    .line 20054079
    .line 20054080
    .line 20054081
    move-result-object v7

    .line 20054082
    const/4 v8, 0x0

    .line 20054083
    const/4 v9, 0x0

    .line 20054084
    const/4 v10, 0x6

    .line 20054085
    const/4 v11, 0x0

    .line 20054086
    invoke-static/range {v6 .. v11}, Lkotlin/text/StringsKt__StringsKt;->S4(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 20054087
    .line 20054088
    .line 20054089
    move-result-object v0

    .line 20054090
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 20054091
    .line 20054092
    .line 20054093
    move-result v6

    .line 20054094
    const/4 v7, 0x4

    .line 20054095
    const/4 v8, 0x1

    .line 20054096
    if-lt v6, v7, :cond_2

    .line 20054097
    .line 20054098
    const/4 v6, 0x1

    .line 20054099
    goto :goto_0

    .line 20054100
    :cond_2
    const/4 v6, 0x0

    .line 20054101
    :goto_0
    if-eqz v6, :cond_3

    .line 20054102
    .line 20054103
    goto :goto_1

    .line 20054104
    :cond_3
    move-object v0, v13

    .line 20054105
    :goto_1
    if-nez v0, :cond_4

    .line 20054106
    .line 20054107
    goto/16 :goto_1a

    .line 20054108
    .line 20054109
    :cond_4
    const/4 v6, 0x3

    .line 20054110
    invoke-interface {v0, v8, v6}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 20054111
    .line 20054112
    .line 20054113
    move-result-object v7

    .line 20054114
    new-instance v9, Ljava/util/ArrayList;

    .line 20054115
    .line 20054116
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 20054117
    .line 20054118
    .line 20054119
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20054120
    .line 20054121
    .line 20054122
    move-result-object v7

    .line 20054123
    :cond_5
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 20054124
    .line 20054125
    .line 20054126
    move-result v10

    .line 20054127
    if-eqz v10, :cond_8

    .line 20054128
    .line 20054129
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20054130
    .line 20054131
    .line 20054132
    move-result-object v10

    .line 20054133
    check-cast v10, Ljava/lang/String;

    .line 20054134
    .line 20054135
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 20054136
    .line 20054137
    .line 20054138
    move-result v11

    .line 20054139
    if-le v11, v6, :cond_6

    .line 20054140
    .line 20054141
    invoke-virtual {v10, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 20054142
    .line 20054143
    .line 20054144
    move-result-object v10

    .line 20054145
    const-string v11, "this as java.lang.String).substring(startIndex)"

    .line 20054146
    .line 20054147
    invoke-static {v10, v11}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054148
    .line 20054149
    .line 20054150
    goto :goto_3

    .line 20054151
    :cond_6
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 20054152
    .line 20054153
    .line 20054154
    move-result v10

    .line 20054155
    if-ne v10, v6, :cond_7

    .line 20054156
    .line 20054157
    const-string v10, "0"

    .line 20054158
    .line 20054159
    goto :goto_3

    .line 20054160
    :cond_7
    move-object v10, v13

    .line 20054161
    :goto_3
    if-eqz v10, :cond_5

    .line 20054162
    .line 20054163
    invoke-interface {v9, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 20054164
    .line 20054165
    .line 20054166
    goto :goto_2

    .line 20054167
    :cond_8
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 20054168
    .line 20054169
    .line 20054170
    move-result v6

    .line 20054171
    if-ne v6, v12, :cond_9

    .line 20054172
    .line 20054173
    const/4 v6, 0x1

    .line 20054174
    goto :goto_4

    .line 20054175
    :cond_9
    const/4 v6, 0x0

    .line 20054176
    :goto_4
    if-eqz v6, :cond_a

    .line 20054177
    .line 20054178
    goto :goto_5

    .line 20054179
    :cond_a
    move-object v9, v13

    .line 20054180
    :goto_5
    if-eqz v9, :cond_29

    .line 20054181
    .line 20054182
    new-instance v6, Ljava/util/ArrayList;

    .line 20054183
    .line 20054184
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 20054185
    .line 20054186
    .line 20054187
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20054188
    .line 20054189
    .line 20054190
    move-result-object v7

    .line 20054191
    :cond_b
    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 20054192
    .line 20054193
    .line 20054194
    move-result v9

    .line 20054195
    const/16 v10, 0x24

    .line 20054196
    .line 20054197
    if-eqz v9, :cond_c

    .line 20054198
    .line 20054199
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20054200
    .line 20054201
    .line 20054202
    move-result-object v9

    .line 20054203
    check-cast v9, Ljava/lang/String;

    .line 20054204
    .line 20054205
    invoke-static {v9, v10}, Lfgk/z;->p(Ljava/lang/String;I)Ltek/g1;

    .line 20054206
    .line 20054207
    .line 20054208
    move-result-object v9

    .line 20054209
    if-eqz v9, :cond_b

    .line 20054210
    .line 20054211
    invoke-interface {v6, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 20054212
    .line 20054213
    .line 20054214
    goto :goto_6

    .line 20054215
    :cond_c
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 20054216
    .line 20054217
    .line 20054218
    move-result v7

    .line 20054219
    if-ne v7, v12, :cond_d

    .line 20054220
    .line 20054221
    const/4 v7, 0x1

    .line 20054222
    goto :goto_7

    .line 20054223
    :cond_d
    const/4 v7, 0x0

    .line 20054224
    :goto_7
    if-eqz v7, :cond_e

    .line 20054225
    .line 20054226
    goto :goto_8

    .line 20054227
    :cond_e
    move-object v6, v13

    .line 20054228
    :goto_8
    if-nez v6, :cond_f

    .line 20054229
    .line 20054230
    goto/16 :goto_1a

    .line 20054231
    .line 20054232
    :cond_f
    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20054233
    .line 20054234
    .line 20054235
    move-result-object v7

    .line 20054236
    check-cast v7, Ltek/g1;

    .line 20054237
    .line 20054238
    invoke-virtual {v7}, Ltek/g1;->e1()J

    .line 20054239
    .line 20054240
    .line 20054241
    move-result-wide v14

    .line 20054242
    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20054243
    .line 20054244
    .line 20054245
    move-result-object v6

    .line 20054246
    check-cast v6, Ltek/g1;

    .line 20054247
    .line 20054248
    invoke-virtual {v6}, Ltek/g1;->e1()J

    .line 20054249
    .line 20054250
    .line 20054251
    move-result-wide v6

    .line 20054252
    sget v9, Lhjd/b;->a:I

    .line 20054253
    .line 20054254
    if-eqz v9, :cond_10

    .line 20054255
    .line 20054256
    invoke-static {v14, v15}, Ltek/g1;->Y0(J)Ljava/lang/String;

    .line 20054257
    .line 20054258
    .line 20054259
    invoke-static {v6, v7}, Ltek/g1;->Y0(J)Ljava/lang/String;

    .line 20054260
    .line 20054261
    .line 20054262
    :cond_10
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20054263
    .line 20054264
    .line 20054265
    move-result-object v0

    .line 20054266
    move-object v9, v0

    .line 20054267
    check-cast v9, Ljava/lang/String;

    .line 20054268
    .line 20054269
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 20054270
    .line 20054271
    .line 20054272
    move-result v9

    .line 20054273
    const/16 v11, 0x12

    .line 20054274
    .line 20054275
    if-ne v9, v11, :cond_11

    .line 20054276
    .line 20054277
    const/4 v9, 0x1

    .line 20054278
    goto :goto_9

    .line 20054279
    :cond_11
    const/4 v9, 0x0

    .line 20054280
    :goto_9
    if-eqz v9, :cond_12

    .line 20054281
    .line 20054282
    goto :goto_a

    .line 20054283
    :cond_12
    move-object v0, v13

    .line 20054284
    :goto_a
    check-cast v0, Ljava/lang/String;

    .line 20054285
    .line 20054286
    if-nez v0, :cond_13

    .line 20054287
    .line 20054288
    goto/16 :goto_1a

    .line 20054289
    .line 20054290
    :cond_13
    new-instance v9, Ljava/lang/StringBuilder;

    .line 20054291
    .line 20054292
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054293
    .line 20054294
    .line 20054295
    const/4 v11, 0x0

    .line 20054296
    const/16 v16, 0x0

    .line 20054297
    .line 20054298
    const/16 v17, 0x0

    .line 20054299
    .line 20054300
    :goto_b
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 20054301
    .line 20054302
    .line 20054303
    move-result v13

    .line 20054304
    if-ge v11, v13, :cond_17

    .line 20054305
    .line 20054306
    invoke-interface {v0, v11}, Ljava/lang/CharSequence;->charAt(I)C

    .line 20054307
    .line 20054308
    .line 20054309
    move-result v13

    .line 20054310
    add-int/lit8 v18, v16, 0x1

    .line 20054311
    .line 20054312
    rem-int/lit8 v19, v16, 0x3

    .line 20054313
    .line 20054314
    if-eqz v19, :cond_15

    .line 20054315
    .line 20054316
    mul-int v16, v16, v16

    .line 20054317
    .line 20054318
    add-int v16, v17, v16

    .line 20054319
    .line 20054320
    add-int/lit8 v16, v16, 0x1

    .line 20054321
    .line 20054322
    rem-int/lit8 v16, v16, 0x24

    .line 20054323
    .line 20054324
    invoke-static {v13}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 20054325
    .line 20054326
    .line 20054327
    move-result-object v13

    .line 20054328
    invoke-static {v13, v10}, Lfgk/t;->Y0(Ljava/lang/String;I)Ljava/lang/Integer;

    .line 20054329
    .line 20054330
    .line 20054331
    move-result-object v13

    .line 20054332
    if-eqz v13, :cond_14

    .line 20054333
    .line 20054334
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 20054335
    .line 20054336
    .line 20054337
    move-result v13

    .line 20054338
    goto :goto_c

    .line 20054339
    :cond_14
    const/4 v13, 0x0

    .line 20054340
    :goto_c
    add-int/2addr v13, v10

    .line 20054341
    sub-int v13, v13, v16

    .line 20054342
    .line 20054343
    rem-int/2addr v13, v10

    .line 20054344
    invoke-static {v10}, Lfgk/b;->a(I)I

    .line 20054345
    .line 20054346
    .line 20054347
    move-result v8

    .line 20054348
    invoke-static {v13, v8}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 20054349
    .line 20054350
    .line 20054351
    move-result-object v8

    .line 20054352
    const-string v13, "toString(this, checkRadix(radix))"

    .line 20054353
    .line 20054354
    invoke-static {v8, v13}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054355
    .line 20054356
    .line 20054357
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054358
    .line 20054359
    .line 20054360
    goto :goto_e

    .line 20054361
    :cond_15
    invoke-static {v13}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 20054362
    .line 20054363
    .line 20054364
    move-result-object v8

    .line 20054365
    invoke-static {v8, v10}, Lfgk/t;->Y0(Ljava/lang/String;I)Ljava/lang/Integer;

    .line 20054366
    .line 20054367
    .line 20054368
    move-result-object v8

    .line 20054369
    if-eqz v8, :cond_16

    .line 20054370
    .line 20054371
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 20054372
    .line 20054373
    .line 20054374
    move-result v8

    .line 20054375
    goto :goto_d

    .line 20054376
    :cond_16
    const/4 v8, 0x0

    .line 20054377
    :goto_d
    add-int v17, v17, v8

    .line 20054378
    .line 20054379
    :goto_e
    add-int/lit8 v11, v11, 0x1

    .line 20054380
    .line 20054381
    move/from16 v16, v18

    .line 20054382
    .line 20054383
    const/4 v8, 0x1

    .line 20054384
    goto :goto_b

    .line 20054385
    :cond_17
    sget v0, Lhjd/b;->a:I

    .line 20054386
    .line 20054387
    if-eqz v0, :cond_18

    .line 20054388
    .line 20054389
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20054390
    .line 20054391
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054392
    .line 20054393
    .line 20054394
    const-string v8, "#decode : encodeDateArr = "

    .line 20054395
    .line 20054396
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054397
    .line 20054398
    .line 20054399
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20054400
    .line 20054401
    .line 20054402
    const-string v8, ", size = "

    .line 20054403
    .line 20054404
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054405
    .line 20054406
    .line 20054407
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->length()I

    .line 20054408
    .line 20054409
    .line 20054410
    move-result v8

    .line 20054411
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20054412
    .line 20054413
    .line 20054414
    :cond_18
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->length()I

    .line 20054415
    .line 20054416
    .line 20054417
    move-result v0

    .line 20054418
    const/16 v8, 0xc

    .line 20054419
    .line 20054420
    if-ne v0, v8, :cond_29

    .line 20054421
    .line 20054422
    const/4 v0, 0x6

    .line 20054423
    invoke-virtual {v9, v5, v0}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    .line 20054424
    .line 20054425
    .line 20054426
    move-result-object v11

    .line 20054427
    const-string v13, "encodeDateArr.substring(0, 6)"

    .line 20054428
    .line 20054429
    invoke-static {v11, v13}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054430
    .line 20054431
    .line 20054432
    invoke-static {v11, v10}, Lfgk/t;->a1(Ljava/lang/String;I)Ljava/lang/Long;

    .line 20054433
    .line 20054434
    .line 20054435
    move-result-object v11

    .line 20054436
    if-eqz v11, :cond_29

    .line 20054437
    .line 20054438
    invoke-virtual {v11}, Ljava/lang/Long;->toString()Ljava/lang/String;

    .line 20054439
    .line 20054440
    .line 20054441
    move-result-object v11

    .line 20054442
    if-eqz v11, :cond_29

    .line 20054443
    .line 20054444
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 20054445
    .line 20054446
    .line 20054447
    move-result v13

    .line 20054448
    const/16 v12, 0x8

    .line 20054449
    .line 20054450
    if-ne v13, v12, :cond_19

    .line 20054451
    .line 20054452
    const/4 v12, 0x1

    .line 20054453
    goto :goto_f

    .line 20054454
    :cond_19
    const/4 v12, 0x0

    .line 20054455
    :goto_f
    if-eqz v12, :cond_1a

    .line 20054456
    .line 20054457
    goto :goto_10

    .line 20054458
    :cond_1a
    const/4 v11, 0x0

    .line 20054459
    :goto_10
    if-nez v11, :cond_1b

    .line 20054460
    .line 20054461
    goto/16 :goto_1a

    .line 20054462
    .line 20054463
    :cond_1b
    sget-object v12, Lzrf/e;->a:Lzrf/e;

    .line 20054464
    .line 20054465
    move-wide/from16 v18, v6

    .line 20054466
    .line 20054467
    invoke-virtual {v12}, Lzrf/e;->a()J

    .line 20054468
    .line 20054469
    .line 20054470
    move-result-wide v5

    .line 20054471
    invoke-static {v12}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054472
    .line 20054473
    .line 20054474
    const-string v7, "20"

    .line 20054475
    .line 20054476
    invoke-static {v11, v12, v2, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20054477
    .line 20054478
    .line 20054479
    move-result-object v2

    .line 20054480
    if-eq v2, v1, :cond_1c

    .line 20054481
    .line 20054482
    check-cast v2, Ljava/util/Date;

    .line 20054483
    .line 20054484
    goto :goto_11

    .line 20054485
    :cond_1c
    :try_start_0
    invoke-virtual {v12}, Lzrf/e;->k()Ljava/text/SimpleDateFormat;

    .line 20054486
    .line 20054487
    .line 20054488
    move-result-object v1

    .line 20054489
    invoke-virtual {v1, v11}, Ljava/text/SimpleDateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 20054490
    .line 20054491
    .line 20054492
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20054493
    move-object v2, v1

    .line 20054494
    goto :goto_11

    .line 20054495
    :catchall_0
    const/4 v2, 0x0

    .line 20054496
    :goto_11
    if-eqz v2, :cond_29

    .line 20054497
    .line 20054498
    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    .line 20054499
    .line 20054500
    .line 20054501
    move-result-wide v1

    .line 20054502
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20054503
    .line 20054504
    .line 20054505
    move-result-object v1

    .line 20054506
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 20054507
    .line 20054508
    .line 20054509
    move-result-wide v11

    .line 20054510
    sget-object v2, Lzrf/e;->a:Lzrf/e;

    .line 20054511
    .line 20054512
    invoke-virtual {v2, v11, v12, v5, v6}, Lzrf/e;->q(JJ)Z

    .line 20054513
    .line 20054514
    .line 20054515
    move-result v7

    .line 20054516
    if-eqz v7, :cond_1d

    .line 20054517
    .line 20054518
    goto :goto_12

    .line 20054519
    :cond_1d
    const/4 v1, 0x0

    .line 20054520
    :goto_12
    if-eqz v1, :cond_29

    .line 20054521
    .line 20054522
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 20054523
    .line 20054524
    .line 20054525
    move-result-wide v11

    .line 20054526
    invoke-virtual {v9, v0, v8}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    .line 20054527
    .line 20054528
    .line 20054529
    move-result-object v0

    .line 20054530
    const-string v1, "encodeDateArr.substring(6, 12)"

    .line 20054531
    .line 20054532
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054533
    .line 20054534
    .line 20054535
    invoke-static {v0, v10}, Lfgk/t;->a1(Ljava/lang/String;I)Ljava/lang/Long;

    .line 20054536
    .line 20054537
    .line 20054538
    move-result-object v0

    .line 20054539
    if-eqz v0, :cond_29

    .line 20054540
    .line 20054541
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 20054542
    .line 20054543
    .line 20054544
    move-result-wide v7

    .line 20054545
    const-wide/16 v9, 0x0

    .line 20054546
    .line 20054547
    cmp-long v1, v7, v9

    .line 20054548
    .line 20054549
    if-ltz v1, :cond_1e

    .line 20054550
    .line 20054551
    const/4 v1, 0x1

    .line 20054552
    goto :goto_13

    .line 20054553
    :cond_1e
    const/4 v1, 0x0

    .line 20054554
    :goto_13
    if-eqz v1, :cond_1f

    .line 20054555
    .line 20054556
    goto :goto_14

    .line 20054557
    :cond_1f
    const/4 v0, 0x0

    .line 20054558
    :goto_14
    if-eqz v0, :cond_29

    .line 20054559
    .line 20054560
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 20054561
    .line 20054562
    .line 20054563
    move-result-wide v0

    .line 20054564
    const-wide/32 v7, 0x5265c00

    .line 20054565
    .line 20054566
    .line 20054567
    mul-long v0, v0, v7

    .line 20054568
    .line 20054569
    add-long/2addr v0, v11

    .line 20054570
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20054571
    .line 20054572
    .line 20054573
    move-result-object v0

    .line 20054574
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 20054575
    .line 20054576
    .line 20054577
    move-result-wide v9

    .line 20054578
    sget v1, Lhjd/b;->a:I

    .line 20054579
    .line 20054580
    if-eqz v1, :cond_20

    .line 20054581
    .line 20054582
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20054583
    .line 20054584
    .line 20054585
    move-result-object v1

    .line 20054586
    invoke-virtual {v2, v1}, Lzrf/e;->s(Ljava/lang/Long;)Ljava/lang/String;

    .line 20054587
    .line 20054588
    .line 20054589
    :cond_20
    invoke-virtual {v2, v9, v10, v5, v6}, Lzrf/e;->q(JJ)Z

    .line 20054590
    .line 20054591
    .line 20054592
    move-result v1

    .line 20054593
    if-eqz v1, :cond_21

    .line 20054594
    .line 20054595
    goto :goto_15

    .line 20054596
    :cond_21
    const/4 v0, 0x0

    .line 20054597
    :goto_15
    if-eqz v0, :cond_29

    .line 20054598
    .line 20054599
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 20054600
    .line 20054601
    .line 20054602
    move-result-wide v0

    .line 20054603
    const-wide/16 v5, 0x3

    .line 20054604
    .line 20054605
    const-wide/16 v9, 0x1

    .line 20054606
    .line 20054607
    const/4 v2, 0x0

    .line 20054608
    :goto_16
    const/16 v13, 0x20

    .line 20054609
    .line 20054610
    if-ge v2, v13, :cond_23

    .line 20054611
    .line 20054612
    mul-int/lit8 v20, v2, 0x2

    .line 20054613
    .line 20054614
    shl-long v21, v5, v20

    .line 20054615
    .line 20054616
    invoke-static/range {v21 .. v22}, Ltek/g1;->h(J)J

    .line 20054617
    .line 20054618
    .line 20054619
    move-result-wide v21

    .line 20054620
    shl-long v23, v9, v20

    .line 20054621
    .line 20054622
    invoke-static/range {v23 .. v24}, Ltek/g1;->h(J)J

    .line 20054623
    .line 20054624
    .line 20054625
    move-result-wide v23

    .line 20054626
    and-long v25, v18, v21

    .line 20054627
    .line 20054628
    invoke-static/range {v25 .. v26}, Ltek/g1;->h(J)J

    .line 20054629
    .line 20054630
    .line 20054631
    move-result-wide v25

    .line 20054632
    cmp-long v20, v25, v21

    .line 20054633
    .line 20054634
    if-eqz v20, :cond_23

    .line 20054635
    .line 20054636
    cmp-long v13, v25, v23

    .line 20054637
    .line 20054638
    if-nez v13, :cond_22

    .line 20054639
    .line 20054640
    int-to-long v9, v2

    .line 20054641
    mul-long v9, v9, v7

    .line 20054642
    .line 20054643
    sub-long v9, v0, v9

    .line 20054644
    .line 20054645
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20054646
    .line 20054647
    .line 20054648
    move-result-object v13

    .line 20054649
    const/4 v7, 0x0

    .line 20054650
    invoke-virtual {v3, v7, v13}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 20054651
    .line 20054652
    .line 20054653
    sget v8, Lhjd/b;->a:I

    .line 20054654
    .line 20054655
    if-eqz v8, :cond_22

    .line 20054656
    .line 20054657
    sget-object v8, Lzrf/e;->a:Lzrf/e;

    .line 20054658
    .line 20054659
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20054660
    .line 20054661
    .line 20054662
    move-result-object v9

    .line 20054663
    invoke-virtual {v8, v9}, Lzrf/e;->s(Ljava/lang/Long;)Ljava/lang/String;

    .line 20054664
    .line 20054665
    .line 20054666
    :cond_22
    add-int/lit8 v2, v2, 0x1

    .line 20054667
    .line 20054668
    const-wide/32 v7, 0x5265c00

    .line 20054669
    .line 20054670
    .line 20054671
    const-wide/16 v9, 0x1

    .line 20054672
    .line 20054673
    goto :goto_16

    .line 20054674
    :cond_23
    :goto_17
    if-gt v13, v2, :cond_24

    .line 20054675
    .line 20054676
    const/16 v8, 0x40

    .line 20054677
    .line 20054678
    if-ge v2, v8, :cond_24

    .line 20054679
    .line 20054680
    const/4 v8, 0x1

    .line 20054681
    goto :goto_18

    .line 20054682
    :cond_24
    const/4 v8, 0x0

    .line 20054683
    :goto_18
    if-eqz v8, :cond_27

    .line 20054684
    .line 20054685
    add-int/lit8 v8, v2, -0x20

    .line 20054686
    .line 20054687
    const/4 v9, 0x2

    .line 20054688
    mul-int/lit8 v8, v8, 0x2

    .line 20054689
    .line 20054690
    shl-long v17, v5, v8

    .line 20054691
    .line 20054692
    invoke-static/range {v17 .. v18}, Ltek/g1;->h(J)J

    .line 20054693
    .line 20054694
    .line 20054695
    move-result-wide v17

    .line 20054696
    const-wide/16 v19, 0x1

    .line 20054697
    .line 20054698
    shl-long v24, v19, v8

    .line 20054699
    .line 20054700
    invoke-static/range {v24 .. v25}, Ltek/g1;->h(J)J

    .line 20054701
    .line 20054702
    .line 20054703
    move-result-wide v24

    .line 20054704
    and-long v26, v14, v17

    .line 20054705
    .line 20054706
    invoke-static/range {v26 .. v27}, Ltek/g1;->h(J)J

    .line 20054707
    .line 20054708
    .line 20054709
    move-result-wide v26

    .line 20054710
    cmp-long v8, v26, v17

    .line 20054711
    .line 20054712
    if-eqz v8, :cond_27

    .line 20054713
    .line 20054714
    cmp-long v8, v26, v24

    .line 20054715
    .line 20054716
    if-nez v8, :cond_25

    .line 20054717
    .line 20054718
    int-to-long v5, v2

    .line 20054719
    const-wide/32 v21, 0x5265c00

    .line 20054720
    .line 20054721
    .line 20054722
    mul-long v5, v5, v21

    .line 20054723
    .line 20054724
    sub-long v5, v0, v5

    .line 20054725
    .line 20054726
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20054727
    .line 20054728
    .line 20054729
    move-result-object v8

    .line 20054730
    const/4 v7, 0x0

    .line 20054731
    invoke-virtual {v3, v7, v8}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 20054732
    .line 20054733
    .line 20054734
    sget v8, Lhjd/b;->a:I

    .line 20054735
    .line 20054736
    if-eqz v8, :cond_26

    .line 20054737
    .line 20054738
    sget-object v8, Lzrf/e;->a:Lzrf/e;

    .line 20054739
    .line 20054740
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20054741
    .line 20054742
    .line 20054743
    move-result-object v5

    .line 20054744
    invoke-virtual {v8, v5}, Lzrf/e;->s(Ljava/lang/Long;)Ljava/lang/String;

    .line 20054745
    .line 20054746
    .line 20054747
    goto :goto_19

    .line 20054748
    :cond_25
    const-wide/32 v21, 0x5265c00

    .line 20054749
    .line 20054750
    .line 20054751
    :cond_26
    :goto_19
    add-int/lit8 v2, v2, 0x1

    .line 20054752
    .line 20054753
    const-wide/16 v5, 0x3

    .line 20054754
    .line 20054755
    goto :goto_17

    .line 20054756
    :cond_27
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20054757
    .line 20054758
    .line 20054759
    move-result-object v2

    .line 20054760
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 20054761
    .line 20054762
    .line 20054763
    move-result v2

    .line 20054764
    if-nez v2, :cond_28

    .line 20054765
    .line 20054766
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20054767
    .line 20054768
    .line 20054769
    move-result-object v2

    .line 20054770
    const/4 v5, 0x0

    .line 20054771
    invoke-virtual {v3, v5, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 20054772
    .line 20054773
    .line 20054774
    :cond_28
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20054775
    .line 20054776
    .line 20054777
    move-result-object v2

    .line 20054778
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 20054779
    .line 20054780
    .line 20054781
    move-result v2

    .line 20054782
    if-nez v2, :cond_29

    .line 20054783
    .line 20054784
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20054785
    .line 20054786
    .line 20054787
    move-result-object v0

    .line 20054788
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20054789
    .line 20054790
    .line 20054791
    :cond_29
    :goto_1a
    invoke-static {v3}, Lwek/x;->k0(Ljava/util/List;)V

    .line 20054792
    .line 20054793
    .line 20054794
    sget v0, Lhjd/b;->a:I

    .line 20054795
    .line 20054796
    if-eqz v0, :cond_2a

    .line 20054797
    .line 20054798
    sget-object v0, Lzrf/e;->a:Lzrf/e;

    .line 20054799
    .line 20054800
    invoke-virtual {v0, v3}, Lzrf/e;->t(Ljava/util/List;)Ljava/lang/String;

    .line 20054801
    .line 20054802
    .line 20054803
    :cond_2a
    return-object v3
.end method

.method public final c(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 17367040
    const-class v0, Lzrf/e;

    .line 17367041
    .line 17367042
    const-string v1, "34"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/String;

    .line 17367053
    .line 17367054
    return-object v0

    .line 17367055
    :cond_0
    const/4 v0, 0x0

    .line 17367056
    :try_start_0
    invoke-static {}, Lcom/kuaishou/android/security/KSecurity;->isInitialize()Z

    .line 17367057
    .line 17367058
    .line 17367059
    move-result v1

    .line 17367060
    if-nez v1, :cond_1

    .line 17367061
    .line 17367062
    goto :goto_0

    .line 17367063
    :cond_1
    sget-object v1, Lfgk/d;->g:Ljava/nio/charset/Charset;

    .line 17367064
    .line 17367065
    invoke-virtual {p1, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 17367066
    .line 17367067
    .line 17367068
    move-result-object p1

    .line 17367069
    const-string v2, "this as java.lang.String).getBytes(charset)"

    .line 17367070
    .line 17367071
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367072
    .line 17367073
    .line 17367074
    invoke-static {}, Lsk0/b;->c()Lsk0/b$a;

    .line 17367075
    .line 17367076
    .line 17367077
    move-result-object v2

    .line 17367078
    invoke-virtual {v2, p1}, Lsk0/b$a;->b([B)[B

    .line 17367079
    .line 17367080
    .line 17367081
    move-result-object p1

    .line 17367082
    invoke-static {p1}, Lcom/kuaishou/android/security/KSecurity;->uDecrypt([B)[B

    .line 17367083
    .line 17367084
    .line 17367085
    move-result-object p1

    .line 17367086
    const-string v2, "uDecrypt(encrypt)"

    .line 17367087
    .line 17367088
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367089
    .line 17367090
    .line 17367091
    new-instance v2, Ljava/lang/String;

    .line 17367092
    .line 17367093
    invoke-direct {v2, p1, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17367094
    .line 17367095
    .line 17367096
    move-object v0, v2

    .line 17367097
    goto :goto_0

    .line 17367098
    :catchall_0
    move-exception p1

    .line 17367099
    sget v1, Lhjd/b;->a:I

    .line 17367100
    .line 17367101
    if-eqz v1, :cond_2

    .line 17367102
    .line 17367103
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17367104
    .line 17367105
    .line 17367106
    :cond_2
    :goto_0
    return-object v0
.end method

.method public final d()Z
    .locals 3

    .line 65536
    const-class v0, Lzrf/e;

    .line 65537
    .line 65538
    const-string v1, "8"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    const/4 v1, 0x0

    .line 65560
    const-string v2, "disableLocalNewRefluxDevice"

    .line 65561
    .line 65562
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 65563
    .line 65564
    .line 65565
    move-result v0

    .line 65566
    return v0
.end method

.method public final e(Ljava/util/ArrayList;)Ljava/lang/String;
    .locals 31
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 20054016
    move-object/from16 v1, p0

    .line 20054017
    .line 20054018
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 20054019
    .line 20054020
    const-class v2, Lzrf/e;

    .line 20054021
    .line 20054022
    const-string v3, "35"

    .line 20054023
    .line 20054024
    move-object/from16 v4, p1

    .line 20054025
    .line 20054026
    invoke-static {v4, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20054027
    .line 20054028
    .line 20054029
    move-result-object v3

    .line 20054030
    if-eq v3, v0, :cond_0

    .line 20054031
    .line 20054032
    check-cast v3, Ljava/lang/String;

    .line 20054033
    .line 20054034
    return-object v3

    .line 20054035
    :cond_0
    sget v3, Lhjd/b;->a:I

    .line 20054036
    .line 20054037
    if-eqz v3, :cond_1

    .line 20054038
    .line 20054039
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    .line 20054040
    .line 20054041
    .line 20054042
    :cond_1
    sget v3, Lhjd/b;->a:I

    .line 20054043
    .line 20054044
    if-eqz v3, :cond_2

    .line 20054045
    .line 20054046
    invoke-virtual/range {p0 .. p1}, Lzrf/e;->t(Ljava/util/List;)Ljava/lang/String;

    .line 20054047
    .line 20054048
    .line 20054049
    :cond_2
    invoke-virtual/range {p0 .. p0}, Lzrf/e;->a()J

    .line 20054050
    .line 20054051
    .line 20054052
    move-result-wide v5

    .line 20054053
    new-instance v3, Ljava/util/ArrayList;

    .line 20054054
    .line 20054055
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 20054056
    .line 20054057
    .line 20054058
    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20054059
    .line 20054060
    .line 20054061
    move-result-object v4

    .line 20054062
    :cond_3
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 20054063
    .line 20054064
    .line 20054065
    move-result v7

    .line 20054066
    if-eqz v7, :cond_4

    .line 20054067
    .line 20054068
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20054069
    .line 20054070
    .line 20054071
    move-result-object v7

    .line 20054072
    move-object v8, v7

    .line 20054073
    check-cast v8, Ljava/lang/Number;

    .line 20054074
    .line 20054075
    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    .line 20054076
    .line 20054077
    .line 20054078
    move-result-wide v8

    .line 20054079
    sget-object v10, Lzrf/e;->a:Lzrf/e;

    .line 20054080
    .line 20054081
    invoke-virtual {v10, v8, v9, v5, v6}, Lzrf/e;->q(JJ)Z

    .line 20054082
    .line 20054083
    .line 20054084
    move-result v8

    .line 20054085
    if-eqz v8, :cond_3

    .line 20054086
    .line 20054087
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20054088
    .line 20054089
    .line 20054090
    goto :goto_0

    .line 20054091
    :cond_4
    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->j5(Ljava/lang/Iterable;)Ljava/util/List;

    .line 20054092
    .line 20054093
    .line 20054094
    move-result-object v3

    .line 20054095
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 20054096
    .line 20054097
    .line 20054098
    move-result v4

    .line 20054099
    const/4 v5, 0x1

    .line 20054100
    xor-int/2addr v4, v5

    .line 20054101
    const/4 v6, 0x0

    .line 20054102
    if-eqz v4, :cond_5

    .line 20054103
    .line 20054104
    goto :goto_1

    .line 20054105
    :cond_5
    move-object v3, v6

    .line 20054106
    :goto_1
    if-nez v3, :cond_6

    .line 20054107
    .line 20054108
    return-object v6

    .line 20054109
    :cond_6
    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->z2(Ljava/util/List;)Ljava/lang/Object;

    .line 20054110
    .line 20054111
    .line 20054112
    move-result-object v4

    .line 20054113
    check-cast v4, Ljava/lang/Long;

    .line 20054114
    .line 20054115
    if-eqz v4, :cond_3d

    .line 20054116
    .line 20054117
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 20054118
    .line 20054119
    .line 20054120
    move-result-wide v7

    .line 20054121
    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->o3(Ljava/util/List;)Ljava/lang/Object;

    .line 20054122
    .line 20054123
    .line 20054124
    move-result-object v4

    .line 20054125
    check-cast v4, Ljava/lang/Long;

    .line 20054126
    .line 20054127
    if-eqz v4, :cond_3c

    .line 20054128
    .line 20054129
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 20054130
    .line 20054131
    .line 20054132
    move-result-wide v9

    .line 20054133
    invoke-virtual {v1, v7, v8}, Lzrf/e;->g(J)Ljava/lang/String;

    .line 20054134
    .line 20054135
    .line 20054136
    move-result-object v4

    .line 20054137
    const-string v11, "format(activateTime)"

    .line 20054138
    .line 20054139
    invoke-static {v4, v11}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054140
    .line 20054141
    .line 20054142
    invoke-static {v4}, Lfgk/t;->Z0(Ljava/lang/String;)Ljava/lang/Long;

    .line 20054143
    .line 20054144
    .line 20054145
    move-result-object v4

    .line 20054146
    if-eqz v4, :cond_3b

    .line 20054147
    .line 20054148
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 20054149
    .line 20054150
    .line 20054151
    move-result-wide v11

    .line 20054152
    const/16 v4, 0x24

    .line 20054153
    .line 20054154
    invoke-static {v4}, Lfgk/b;->a(I)I

    .line 20054155
    .line 20054156
    .line 20054157
    move-result v13

    .line 20054158
    invoke-static {v11, v12, v13}, Ljava/lang/Long;->toString(JI)Ljava/lang/String;

    .line 20054159
    .line 20054160
    .line 20054161
    move-result-object v11

    .line 20054162
    const-string v12, "toString(this, checkRadix(radix))"

    .line 20054163
    .line 20054164
    invoke-static {v11, v12}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054165
    .line 20054166
    .line 20054167
    if-eqz v11, :cond_3b

    .line 20054168
    .line 20054169
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 20054170
    .line 20054171
    .line 20054172
    move-result v13

    .line 20054173
    const/4 v14, 0x6

    .line 20054174
    if-gt v13, v14, :cond_7

    .line 20054175
    .line 20054176
    const/4 v13, 0x1

    .line 20054177
    goto :goto_2

    .line 20054178
    :cond_7
    const/4 v13, 0x0

    .line 20054179
    :goto_2
    if-eqz v13, :cond_8

    .line 20054180
    .line 20054181
    goto :goto_3

    .line 20054182
    :cond_8
    move-object v11, v6

    .line 20054183
    :goto_3
    if-eqz v11, :cond_3b

    .line 20054184
    .line 20054185
    invoke-static {v11}, Lkotlin/text/StringsKt___StringsKt;->y8(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 20054186
    .line 20054187
    .line 20054188
    move-result-object v11

    .line 20054189
    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 20054190
    .line 20054191
    .line 20054192
    move-result-object v11

    .line 20054193
    const-wide/32 v16, 0x5265c00

    .line 20054194
    .line 20054195
    .line 20054196
    sub-long v18, v9, v7

    .line 20054197
    .line 20054198
    div-long v5, v18, v16

    .line 20054199
    .line 20054200
    invoke-static {v4}, Lfgk/b;->a(I)I

    .line 20054201
    .line 20054202
    .line 20054203
    move-result v13

    .line 20054204
    invoke-static {v5, v6, v13}, Ljava/lang/Long;->toString(JI)Ljava/lang/String;

    .line 20054205
    .line 20054206
    .line 20054207
    move-result-object v13

    .line 20054208
    invoke-static {v13, v12}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054209
    .line 20054210
    .line 20054211
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 20054212
    .line 20054213
    .line 20054214
    move-result v5

    .line 20054215
    if-gt v5, v14, :cond_9

    .line 20054216
    .line 20054217
    const/4 v5, 0x1

    .line 20054218
    goto :goto_4

    .line 20054219
    :cond_9
    const/4 v5, 0x0

    .line 20054220
    :goto_4
    if-eqz v5, :cond_a

    .line 20054221
    .line 20054222
    move-object v5, v13

    .line 20054223
    goto :goto_5

    .line 20054224
    :cond_a
    const/4 v5, 0x0

    .line 20054225
    :goto_5
    if-nez v5, :cond_b

    .line 20054226
    .line 20054227
    const/4 v6, 0x0

    .line 20054228
    return-object v6

    .line 20054229
    :cond_b
    invoke-static {v5}, Lkotlin/text/StringsKt___StringsKt;->y8(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 20054230
    .line 20054231
    .line 20054232
    move-result-object v5

    .line 20054233
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 20054234
    .line 20054235
    .line 20054236
    move-result-object v5

    .line 20054237
    new-instance v6, Ljava/lang/StringBuilder;

    .line 20054238
    .line 20054239
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054240
    .line 20054241
    .line 20054242
    const/4 v13, 0x0

    .line 20054243
    const/4 v15, 0x0

    .line 20054244
    const/16 v20, 0x0

    .line 20054245
    .line 20054246
    :goto_6
    const/16 v14, 0x12

    .line 20054247
    .line 20054248
    if-ge v13, v14, :cond_15

    .line 20054249
    .line 20054250
    rem-int/lit8 v14, v13, 0x3

    .line 20054251
    .line 20054252
    if-nez v14, :cond_c

    .line 20054253
    .line 20054254
    sget-object v14, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    .line 20054255
    .line 20054256
    invoke-virtual {v14, v4}, Lkotlin/random/Random$Default;->nextInt(I)I

    .line 20054257
    .line 20054258
    .line 20054259
    move-result v14

    .line 20054260
    add-int v20, v20, v14

    .line 20054261
    .line 20054262
    move-object/from16 v22, v0

    .line 20054263
    .line 20054264
    invoke-static {v4}, Lfgk/b;->a(I)I

    .line 20054265
    .line 20054266
    .line 20054267
    move-result v0

    .line 20054268
    invoke-static {v14, v0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 20054269
    .line 20054270
    .line 20054271
    move-result-object v0

    .line 20054272
    invoke-static {v0, v12}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054273
    .line 20054274
    .line 20054275
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054276
    .line 20054277
    .line 20054278
    goto/16 :goto_c

    .line 20054279
    .line 20054280
    :cond_c
    move-object/from16 v22, v0

    .line 20054281
    .line 20054282
    const-string v0, "0"

    .line 20054283
    .line 20054284
    const/4 v14, 0x6

    .line 20054285
    if-ge v15, v14, :cond_10

    .line 20054286
    .line 20054287
    mul-int v21, v13, v13

    .line 20054288
    .line 20054289
    add-int v21, v20, v21

    .line 20054290
    .line 20054291
    const/16 v23, 0x1

    .line 20054292
    .line 20054293
    add-int/lit8 v21, v21, 0x1

    .line 20054294
    .line 20054295
    rem-int/lit8 v21, v21, 0x24

    .line 20054296
    .line 20054297
    rsub-int/lit8 v14, v15, 0x5

    .line 20054298
    .line 20054299
    invoke-static {v11, v14}, Lkotlin/text/StringsKt___StringsKt;->k7(Ljava/lang/CharSequence;I)Ljava/lang/Character;

    .line 20054300
    .line 20054301
    .line 20054302
    move-result-object v14

    .line 20054303
    if-eqz v14, :cond_e

    .line 20054304
    .line 20054305
    invoke-virtual {v14}, Ljava/lang/Character;->toString()Ljava/lang/String;

    .line 20054306
    .line 20054307
    .line 20054308
    move-result-object v14

    .line 20054309
    if-nez v14, :cond_d

    .line 20054310
    .line 20054311
    goto :goto_7

    .line 20054312
    :cond_d
    move-object v0, v14

    .line 20054313
    :cond_e
    :goto_7
    invoke-static {v0, v4}, Lfgk/t;->Y0(Ljava/lang/String;I)Ljava/lang/Integer;

    .line 20054314
    .line 20054315
    .line 20054316
    move-result-object v0

    .line 20054317
    if-eqz v0, :cond_f

    .line 20054318
    .line 20054319
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20054320
    .line 20054321
    .line 20054322
    move-result v0

    .line 20054323
    goto :goto_8

    .line 20054324
    :cond_f
    const/4 v0, 0x0

    .line 20054325
    :goto_8
    add-int v0, v0, v21

    .line 20054326
    .line 20054327
    rem-int/2addr v0, v4

    .line 20054328
    invoke-static {v4}, Lfgk/b;->a(I)I

    .line 20054329
    .line 20054330
    .line 20054331
    move-result v14

    .line 20054332
    invoke-static {v0, v14}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 20054333
    .line 20054334
    .line 20054335
    move-result-object v0

    .line 20054336
    invoke-static {v0, v12}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054337
    .line 20054338
    .line 20054339
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054340
    .line 20054341
    .line 20054342
    goto :goto_b

    .line 20054343
    :cond_10
    const/16 v14, 0xc

    .line 20054344
    .line 20054345
    if-ge v15, v14, :cond_14

    .line 20054346
    .line 20054347
    mul-int v14, v13, v13

    .line 20054348
    .line 20054349
    add-int v14, v20, v14

    .line 20054350
    .line 20054351
    const/16 v21, 0x1

    .line 20054352
    .line 20054353
    add-int/lit8 v14, v14, 0x1

    .line 20054354
    .line 20054355
    rem-int/2addr v14, v4

    .line 20054356
    add-int/lit8 v21, v15, -0x6

    .line 20054357
    .line 20054358
    rsub-int/lit8 v4, v21, 0x5

    .line 20054359
    .line 20054360
    invoke-static {v5, v4}, Lkotlin/text/StringsKt___StringsKt;->k7(Ljava/lang/CharSequence;I)Ljava/lang/Character;

    .line 20054361
    .line 20054362
    .line 20054363
    move-result-object v4

    .line 20054364
    if-eqz v4, :cond_12

    .line 20054365
    .line 20054366
    invoke-virtual {v4}, Ljava/lang/Character;->toString()Ljava/lang/String;

    .line 20054367
    .line 20054368
    .line 20054369
    move-result-object v4

    .line 20054370
    if-nez v4, :cond_11

    .line 20054371
    .line 20054372
    goto :goto_9

    .line 20054373
    :cond_11
    move-object v0, v4

    .line 20054374
    :cond_12
    :goto_9
    const/16 v4, 0x24

    .line 20054375
    .line 20054376
    invoke-static {v0, v4}, Lfgk/t;->Y0(Ljava/lang/String;I)Ljava/lang/Integer;

    .line 20054377
    .line 20054378
    .line 20054379
    move-result-object v0

    .line 20054380
    if-eqz v0, :cond_13

    .line 20054381
    .line 20054382
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20054383
    .line 20054384
    .line 20054385
    move-result v0

    .line 20054386
    goto :goto_a

    .line 20054387
    :cond_13
    const/4 v0, 0x0

    .line 20054388
    :goto_a
    add-int/2addr v0, v14

    .line 20054389
    rem-int/2addr v0, v4

    .line 20054390
    invoke-static {v4}, Lfgk/b;->a(I)I

    .line 20054391
    .line 20054392
    .line 20054393
    move-result v14

    .line 20054394
    invoke-static {v0, v14}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 20054395
    .line 20054396
    .line 20054397
    move-result-object v0

    .line 20054398
    invoke-static {v0, v12}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054399
    .line 20054400
    .line 20054401
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054402
    .line 20054403
    .line 20054404
    :goto_b
    add-int/lit8 v15, v15, 0x1

    .line 20054405
    .line 20054406
    :cond_14
    :goto_c
    add-int/lit8 v13, v13, 0x1

    .line 20054407
    .line 20054408
    move-object/from16 v0, v22

    .line 20054409
    .line 20054410
    const/16 v4, 0x24

    .line 20054411
    .line 20054412
    goto/16 :goto_6

    .line 20054413
    .line 20054414
    :cond_15
    move-object/from16 v22, v0

    .line 20054415
    .line 20054416
    sget v0, Lhjd/b;->a:I

    .line 20054417
    .line 20054418
    if-eqz v0, :cond_16

    .line 20054419
    .line 20054420
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20054421
    .line 20054422
    .line 20054423
    move-result-object v0

    .line 20054424
    invoke-virtual {v1, v0}, Lzrf/e;->s(Ljava/lang/Long;)Ljava/lang/String;

    .line 20054425
    .line 20054426
    .line 20054427
    :cond_16
    sget v0, Lhjd/b;->a:I

    .line 20054428
    .line 20054429
    if-eqz v0, :cond_17

    .line 20054430
    .line 20054431
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20054432
    .line 20054433
    .line 20054434
    move-result-object v0

    .line 20054435
    invoke-virtual {v1, v0}, Lzrf/e;->s(Ljava/lang/Long;)Ljava/lang/String;

    .line 20054436
    .line 20054437
    .line 20054438
    :cond_17
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 20054439
    .line 20054440
    .line 20054441
    move-result v0

    .line 20054442
    const-wide/16 v4, 0x0

    .line 20054443
    .line 20054444
    const/16 v11, 0x40

    .line 20054445
    .line 20054446
    const/4 v13, 0x2

    .line 20054447
    if-le v0, v13, :cond_22

    .line 20054448
    .line 20054449
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 20054450
    .line 20054451
    .line 20054452
    move-result v0

    .line 20054453
    add-int/lit8 v0, v0, -0x1

    .line 20054454
    .line 20054455
    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->Q4(Ljava/lang/Iterable;)Ljava/util/List;

    .line 20054456
    .line 20054457
    .line 20054458
    move-result-object v14

    .line 20054459
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20054460
    .line 20054461
    .line 20054462
    move-result-object v14

    .line 20054463
    move-wide/from16 v20, v4

    .line 20054464
    .line 20054465
    const/4 v7, 0x0

    .line 20054466
    const/4 v15, 0x0

    .line 20054467
    :goto_d
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 20054468
    .line 20054469
    .line 20054470
    move-result v8

    .line 20054471
    if-eqz v8, :cond_21

    .line 20054472
    .line 20054473
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20054474
    .line 20054475
    .line 20054476
    move-result-object v8

    .line 20054477
    add-int/lit8 v23, v7, 0x1

    .line 20054478
    .line 20054479
    if-gez v7, :cond_18

    .line 20054480
    .line 20054481
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->X()V

    .line 20054482
    .line 20054483
    .line 20054484
    :cond_18
    check-cast v8, Ljava/lang/Number;

    .line 20054485
    .line 20054486
    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    .line 20054487
    .line 20054488
    .line 20054489
    move-result-wide v24

    .line 20054490
    sget v8, Lhjd/b;->a:I

    .line 20054491
    .line 20054492
    if-eqz v8, :cond_19

    .line 20054493
    .line 20054494
    sget-object v8, Lzrf/e;->a:Lzrf/e;

    .line 20054495
    .line 20054496
    invoke-static/range {v24 .. v25}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20054497
    .line 20054498
    .line 20054499
    move-result-object v13

    .line 20054500
    invoke-virtual {v8, v13}, Lzrf/e;->s(Ljava/lang/Long;)Ljava/lang/String;

    .line 20054501
    .line 20054502
    .line 20054503
    :cond_19
    sub-long v24, v9, v24

    .line 20054504
    .line 20054505
    div-long v12, v24, v16

    .line 20054506
    .line 20054507
    long-to-int v13, v12

    .line 20054508
    add-int/lit8 v12, v13, 0x1

    .line 20054509
    .line 20054510
    if-ge v15, v12, :cond_1a

    .line 20054511
    .line 20054512
    if-ge v13, v11, :cond_1a

    .line 20054513
    .line 20054514
    move v15, v12

    .line 20054515
    :cond_1a
    const-wide/16 v24, 0x1

    .line 20054516
    .line 20054517
    const/16 v8, 0x20

    .line 20054518
    .line 20054519
    if-ge v13, v8, :cond_1c

    .line 20054520
    .line 20054521
    mul-int/lit8 v13, v13, 0x2

    .line 20054522
    .line 20054523
    shl-long v12, v24, v13

    .line 20054524
    .line 20054525
    invoke-static {v12, v13}, Ltek/g1;->h(J)J

    .line 20054526
    .line 20054527
    .line 20054528
    move-result-wide v12

    .line 20054529
    sget v7, Lhjd/b;->a:I

    .line 20054530
    .line 20054531
    if-eqz v7, :cond_1b

    .line 20054532
    .line 20054533
    invoke-static/range {v20 .. v21}, Ltek/g1;->Y0(J)Ljava/lang/String;

    .line 20054534
    .line 20054535
    .line 20054536
    move-wide/from16 v27, v9

    .line 20054537
    .line 20054538
    move-wide/from16 v8, v20

    .line 20054539
    .line 20054540
    const/4 v7, 0x2

    .line 20054541
    invoke-static {v8, v9, v7}, Lfgk/z;->a(JI)Ljava/lang/String;

    .line 20054542
    .line 20054543
    .line 20054544
    goto :goto_e

    .line 20054545
    :cond_1b
    move-wide/from16 v27, v9

    .line 20054546
    .line 20054547
    move-wide/from16 v8, v20

    .line 20054548
    .line 20054549
    const/4 v7, 0x2

    .line 20054550
    :goto_e
    or-long/2addr v8, v12

    .line 20054551
    invoke-static {v8, v9}, Ltek/g1;->h(J)J

    .line 20054552
    .line 20054553
    .line 20054554
    move-result-wide v8

    .line 20054555
    sget v12, Lhjd/b;->a:I

    .line 20054556
    .line 20054557
    if-eqz v12, :cond_20

    .line 20054558
    .line 20054559
    invoke-static {v8, v9}, Ltek/g1;->Y0(J)Ljava/lang/String;

    .line 20054560
    .line 20054561
    .line 20054562
    invoke-static {v8, v9, v7}, Lfgk/z;->a(JI)Ljava/lang/String;

    .line 20054563
    .line 20054564
    .line 20054565
    goto :goto_10

    .line 20054566
    :cond_1c
    move-wide/from16 v27, v9

    .line 20054567
    .line 20054568
    move-wide/from16 v8, v20

    .line 20054569
    .line 20054570
    if-ge v13, v11, :cond_20

    .line 20054571
    .line 20054572
    add-int/lit8 v12, v13, -0x20

    .line 20054573
    .line 20054574
    mul-int/lit8 v20, v12, 0x2

    .line 20054575
    .line 20054576
    shl-long v20, v24, v20

    .line 20054577
    .line 20054578
    invoke-static/range {v20 .. v21}, Ltek/g1;->h(J)J

    .line 20054579
    .line 20054580
    .line 20054581
    move-result-wide v20

    .line 20054582
    sget v24, Lhjd/b;->a:I

    .line 20054583
    .line 20054584
    if-eqz v24, :cond_1d

    .line 20054585
    .line 20054586
    invoke-static {v4, v5}, Ltek/g1;->Y0(J)Ljava/lang/String;

    .line 20054587
    .line 20054588
    .line 20054589
    const/4 v10, 0x2

    .line 20054590
    invoke-static {v4, v5, v10}, Lfgk/z;->a(JI)Ljava/lang/String;

    .line 20054591
    .line 20054592
    .line 20054593
    goto :goto_f

    .line 20054594
    :cond_1d
    const/4 v10, 0x2

    .line 20054595
    :goto_f
    or-long v4, v4, v20

    .line 20054596
    .line 20054597
    invoke-static {v4, v5}, Ltek/g1;->h(J)J

    .line 20054598
    .line 20054599
    .line 20054600
    move-result-wide v4

    .line 20054601
    sget v20, Lhjd/b;->a:I

    .line 20054602
    .line 20054603
    if-eqz v20, :cond_1e

    .line 20054604
    .line 20054605
    invoke-static {v4, v5}, Ltek/g1;->Y0(J)Ljava/lang/String;

    .line 20054606
    .line 20054607
    .line 20054608
    invoke-static {v4, v5, v10}, Lfgk/z;->a(JI)Ljava/lang/String;

    .line 20054609
    .line 20054610
    .line 20054611
    :cond_1e
    if-ne v7, v0, :cond_20

    .line 20054612
    .line 20054613
    const/16 v7, 0x1f

    .line 20054614
    .line 20054615
    if-ge v12, v7, :cond_20

    .line 20054616
    .line 20054617
    add-int/lit8 v12, v12, 0x1

    .line 20054618
    .line 20054619
    mul-int/lit8 v12, v12, 0x2

    .line 20054620
    .line 20054621
    const-wide/16 v20, 0x3

    .line 20054622
    .line 20054623
    shl-long v25, v20, v12

    .line 20054624
    .line 20054625
    invoke-static/range {v25 .. v26}, Ltek/g1;->h(J)J

    .line 20054626
    .line 20054627
    .line 20054628
    move-result-wide v20

    .line 20054629
    or-long v4, v4, v20

    .line 20054630
    .line 20054631
    invoke-static {v4, v5}, Ltek/g1;->h(J)J

    .line 20054632
    .line 20054633
    .line 20054634
    move-result-wide v4

    .line 20054635
    sget v7, Lhjd/b;->a:I

    .line 20054636
    .line 20054637
    if-eqz v7, :cond_1f

    .line 20054638
    .line 20054639
    invoke-static {v4, v5}, Ltek/g1;->Y0(J)Ljava/lang/String;

    .line 20054640
    .line 20054641
    .line 20054642
    invoke-static {v4, v5, v10}, Lfgk/z;->a(JI)Ljava/lang/String;

    .line 20054643
    .line 20054644
    .line 20054645
    :cond_1f
    add-int/lit8 v13, v13, 0x2

    .line 20054646
    .line 20054647
    if-ge v15, v13, :cond_20

    .line 20054648
    .line 20054649
    move-wide/from16 v20, v8

    .line 20054650
    .line 20054651
    move v15, v13

    .line 20054652
    goto :goto_11

    .line 20054653
    :cond_20
    :goto_10
    move-wide/from16 v20, v8

    .line 20054654
    .line 20054655
    :goto_11
    move/from16 v7, v23

    .line 20054656
    .line 20054657
    move-wide/from16 v9, v27

    .line 20054658
    .line 20054659
    const/4 v13, 0x2

    .line 20054660
    goto/16 :goto_d

    .line 20054661
    .line 20054662
    :cond_21
    move-wide/from16 v8, v20

    .line 20054663
    .line 20054664
    const/16 v0, 0x20

    .line 20054665
    .line 20054666
    move-wide/from16 v29, v4

    .line 20054667
    .line 20054668
    move-wide v4, v8

    .line 20054669
    move-wide/from16 v9, v29

    .line 20054670
    .line 20054671
    goto :goto_12

    .line 20054672
    :cond_22
    move-wide v9, v4

    .line 20054673
    const/16 v0, 0x20

    .line 20054674
    .line 20054675
    const/4 v15, 0x0

    .line 20054676
    :goto_12
    if-ge v15, v0, :cond_23

    .line 20054677
    .line 20054678
    mul-int/lit8 v0, v15, 0x2

    .line 20054679
    .line 20054680
    const-wide/16 v12, 0x3

    .line 20054681
    .line 20054682
    shl-long/2addr v12, v0

    .line 20054683
    invoke-static {v12, v13}, Ltek/g1;->h(J)J

    .line 20054684
    .line 20054685
    .line 20054686
    move-result-wide v12

    .line 20054687
    or-long/2addr v4, v12

    .line 20054688
    invoke-static {v4, v5}, Ltek/g1;->h(J)J

    .line 20054689
    .line 20054690
    .line 20054691
    move-result-wide v4

    .line 20054692
    sget v0, Lhjd/b;->a:I

    .line 20054693
    .line 20054694
    if-eqz v0, :cond_24

    .line 20054695
    .line 20054696
    invoke-static {v4, v5}, Ltek/g1;->Y0(J)Ljava/lang/String;

    .line 20054697
    .line 20054698
    .line 20054699
    const/4 v0, 0x2

    .line 20054700
    invoke-static {v4, v5, v0}, Lfgk/z;->a(JI)Ljava/lang/String;

    .line 20054701
    .line 20054702
    .line 20054703
    goto :goto_13

    .line 20054704
    :cond_23
    if-ge v15, v11, :cond_24

    .line 20054705
    .line 20054706
    mul-int/lit8 v0, v15, 0x2

    .line 20054707
    .line 20054708
    const-wide/16 v12, 0x3

    .line 20054709
    .line 20054710
    shl-long/2addr v12, v0

    .line 20054711
    invoke-static {v12, v13}, Ltek/g1;->h(J)J

    .line 20054712
    .line 20054713
    .line 20054714
    move-result-wide v12

    .line 20054715
    or-long/2addr v9, v12

    .line 20054716
    invoke-static {v9, v10}, Ltek/g1;->h(J)J

    .line 20054717
    .line 20054718
    .line 20054719
    move-result-wide v9

    .line 20054720
    sget v0, Lhjd/b;->a:I

    .line 20054721
    .line 20054722
    if-eqz v0, :cond_24

    .line 20054723
    .line 20054724
    invoke-static {v9, v10}, Ltek/g1;->Y0(J)Ljava/lang/String;

    .line 20054725
    .line 20054726
    .line 20054727
    const/4 v0, 0x2

    .line 20054728
    invoke-static {v9, v10, v0}, Lfgk/z;->a(JI)Ljava/lang/String;

    .line 20054729
    .line 20054730
    .line 20054731
    :cond_24
    :goto_13
    const/4 v0, 0x1

    .line 20054732
    add-int/2addr v15, v0

    .line 20054733
    :goto_14
    if-ge v15, v11, :cond_2a

    .line 20054734
    .line 20054735
    sget-object v7, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    .line 20054736
    .line 20054737
    const/4 v12, 0x4

    .line 20054738
    invoke-virtual {v7, v0, v12}, Lkotlin/random/Random$Default;->nextInt(II)I

    .line 20054739
    .line 20054740
    .line 20054741
    move-result v7

    .line 20054742
    int-to-long v12, v7

    .line 20054743
    invoke-static {v12, v13}, Ltek/g1;->h(J)J

    .line 20054744
    .line 20054745
    .line 20054746
    move-result-wide v12

    .line 20054747
    const/16 v0, 0x20

    .line 20054748
    .line 20054749
    if-ge v15, v0, :cond_26

    .line 20054750
    .line 20054751
    mul-int/lit8 v7, v15, 0x2

    .line 20054752
    .line 20054753
    shl-long v7, v12, v7

    .line 20054754
    .line 20054755
    invoke-static {v7, v8}, Ltek/g1;->h(J)J

    .line 20054756
    .line 20054757
    .line 20054758
    move-result-wide v7

    .line 20054759
    sget v12, Lhjd/b;->a:I

    .line 20054760
    .line 20054761
    if-eqz v12, :cond_25

    .line 20054762
    .line 20054763
    invoke-static {v4, v5}, Ltek/g1;->Y0(J)Ljava/lang/String;

    .line 20054764
    .line 20054765
    .line 20054766
    const/4 v14, 0x2

    .line 20054767
    invoke-static {v4, v5, v14}, Lfgk/z;->a(JI)Ljava/lang/String;

    .line 20054768
    .line 20054769
    .line 20054770
    goto :goto_15

    .line 20054771
    :cond_25
    const/4 v14, 0x2

    .line 20054772
    :goto_15
    or-long/2addr v4, v7

    .line 20054773
    invoke-static {v4, v5}, Ltek/g1;->h(J)J

    .line 20054774
    .line 20054775
    .line 20054776
    move-result-wide v4

    .line 20054777
    sget v7, Lhjd/b;->a:I

    .line 20054778
    .line 20054779
    if-eqz v7, :cond_29

    .line 20054780
    .line 20054781
    invoke-static {v4, v5}, Ltek/g1;->Y0(J)Ljava/lang/String;

    .line 20054782
    .line 20054783
    .line 20054784
    invoke-static {v4, v5, v14}, Lfgk/z;->a(JI)Ljava/lang/String;

    .line 20054785
    .line 20054786
    .line 20054787
    goto :goto_16

    .line 20054788
    :cond_26
    const/4 v14, 0x2

    .line 20054789
    add-int/lit8 v7, v15, -0x20

    .line 20054790
    .line 20054791
    mul-int/lit8 v7, v7, 0x2

    .line 20054792
    .line 20054793
    shl-long v7, v12, v7

    .line 20054794
    .line 20054795
    invoke-static {v7, v8}, Ltek/g1;->h(J)J

    .line 20054796
    .line 20054797
    .line 20054798
    move-result-wide v7

    .line 20054799
    sget v12, Lhjd/b;->a:I

    .line 20054800
    .line 20054801
    if-eqz v12, :cond_27

    .line 20054802
    .line 20054803
    invoke-static {v9, v10}, Ltek/g1;->Y0(J)Ljava/lang/String;

    .line 20054804
    .line 20054805
    .line 20054806
    invoke-static {v9, v10, v14}, Lfgk/z;->a(JI)Ljava/lang/String;

    .line 20054807
    .line 20054808
    .line 20054809
    :cond_27
    or-long/2addr v7, v9

    .line 20054810
    invoke-static {v7, v8}, Ltek/g1;->h(J)J

    .line 20054811
    .line 20054812
    .line 20054813
    move-result-wide v7

    .line 20054814
    sget v9, Lhjd/b;->a:I

    .line 20054815
    .line 20054816
    if-eqz v9, :cond_28

    .line 20054817
    .line 20054818
    invoke-static {v7, v8}, Ltek/g1;->Y0(J)Ljava/lang/String;

    .line 20054819
    .line 20054820
    .line 20054821
    invoke-static {v7, v8, v14}, Lfgk/z;->a(JI)Ljava/lang/String;

    .line 20054822
    .line 20054823
    .line 20054824
    :cond_28
    move-wide v9, v7

    .line 20054825
    :cond_29
    :goto_16
    add-int/lit8 v15, v15, 0x1

    .line 20054826
    .line 20054827
    const/4 v0, 0x1

    .line 20054828
    goto :goto_14

    .line 20054829
    :cond_2a
    const-string v0, "_"

    .line 20054830
    .line 20054831
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054832
    .line 20054833
    .line 20054834
    const/4 v7, 0x0

    .line 20054835
    :goto_17
    const/4 v8, 0x3

    .line 20054836
    if-ge v7, v8, :cond_2b

    .line 20054837
    .line 20054838
    sget-object v8, Lzrf/e;->a:Lzrf/e;

    .line 20054839
    .line 20054840
    invoke-virtual {v8}, Lzrf/e;->f()Ljava/lang/String;

    .line 20054841
    .line 20054842
    .line 20054843
    move-result-object v8

    .line 20054844
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054845
    .line 20054846
    .line 20054847
    add-int/lit8 v7, v7, 0x1

    .line 20054848
    .line 20054849
    goto :goto_17

    .line 20054850
    :cond_2b
    const-wide/high16 v11, -0x8000000000000000L

    .line 20054851
    .line 20054852
    xor-long v13, v9, v11

    .line 20054853
    .line 20054854
    invoke-static {v13, v14, v11, v12}, Ljava/lang/Long;->compare(JJ)I

    .line 20054855
    .line 20054856
    .line 20054857
    move-result v7

    .line 20054858
    if-lez v7, :cond_2c

    .line 20054859
    .line 20054860
    const/16 v7, 0x24

    .line 20054861
    .line 20054862
    invoke-static {v9, v10, v7}, Lfgk/z;->a(JI)Ljava/lang/String;

    .line 20054863
    .line 20054864
    .line 20054865
    move-result-object v9

    .line 20054866
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054867
    .line 20054868
    .line 20054869
    :cond_2c
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054870
    .line 20054871
    .line 20054872
    const/4 v0, 0x0

    .line 20054873
    :goto_18
    if-ge v0, v8, :cond_2d

    .line 20054874
    .line 20054875
    sget-object v7, Lzrf/e;->a:Lzrf/e;

    .line 20054876
    .line 20054877
    invoke-virtual {v7}, Lzrf/e;->f()Ljava/lang/String;

    .line 20054878
    .line 20054879
    .line 20054880
    move-result-object v7

    .line 20054881
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054882
    .line 20054883
    .line 20054884
    add-int/lit8 v0, v0, 0x1

    .line 20054885
    .line 20054886
    goto :goto_18

    .line 20054887
    :cond_2d
    xor-long v7, v4, v11

    .line 20054888
    .line 20054889
    invoke-static {v7, v8, v11, v12}, Ljava/lang/Long;->compare(JJ)I

    .line 20054890
    .line 20054891
    .line 20054892
    move-result v0

    .line 20054893
    if-lez v0, :cond_2e

    .line 20054894
    .line 20054895
    const/16 v0, 0x24

    .line 20054896
    .line 20054897
    invoke-static {v4, v5, v0}, Lfgk/z;->a(JI)Ljava/lang/String;

    .line 20054898
    .line 20054899
    .line 20054900
    move-result-object v0

    .line 20054901
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054902
    .line 20054903
    .line 20054904
    :cond_2e
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054905
    .line 20054906
    .line 20054907
    move-result-object v0

    .line 20054908
    const-string v4, "encodeDay.toString()"

    .line 20054909
    .line 20054910
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054911
    .line 20054912
    .line 20054913
    const-string v4, "30"

    .line 20054914
    .line 20054915
    invoke-static {v0, v1, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20054916
    .line 20054917
    .line 20054918
    move-result-object v4

    .line 20054919
    move-object/from16 v5, v22

    .line 20054920
    .line 20054921
    if-eq v4, v5, :cond_2f

    .line 20054922
    .line 20054923
    check-cast v4, Ljava/lang/String;

    .line 20054924
    .line 20054925
    goto/16 :goto_1f

    .line 20054926
    .line 20054927
    :cond_2f
    new-instance v4, Ljava/lang/StringBuilder;

    .line 20054928
    .line 20054929
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054930
    .line 20054931
    .line 20054932
    new-instance v6, Ljava/lang/StringBuilder;

    .line 20054933
    .line 20054934
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054935
    .line 20054936
    .line 20054937
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054938
    .line 20054939
    .line 20054940
    const/16 v0, 0x5f

    .line 20054941
    .line 20054942
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 20054943
    .line 20054944
    .line 20054945
    sget-object v7, Lzrf/e;->b:Ljava/lang/String;

    .line 20054946
    .line 20054947
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054948
    .line 20054949
    .line 20054950
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054951
    .line 20054952
    .line 20054953
    move-result-object v6

    .line 20054954
    const/4 v7, 0x0

    .line 20054955
    :goto_19
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 20054956
    .line 20054957
    .line 20054958
    move-result v8

    .line 20054959
    if-ge v7, v8, :cond_34

    .line 20054960
    .line 20054961
    invoke-virtual {v6, v7}, Ljava/lang/String;->charAt(I)C

    .line 20054962
    .line 20054963
    .line 20054964
    move-result v8

    .line 20054965
    if-ne v8, v0, :cond_30

    .line 20054966
    .line 20054967
    sget-object v8, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    .line 20054968
    .line 20054969
    const/16 v9, 0xd

    .line 20054970
    .line 20054971
    invoke-virtual {v8, v9}, Lkotlin/random/Random$Default;->nextInt(I)I

    .line 20054972
    .line 20054973
    .line 20054974
    move-result v8

    .line 20054975
    const/4 v9, 0x2

    .line 20054976
    mul-int/lit8 v8, v8, 0x2

    .line 20054977
    .line 20054978
    add-int/lit8 v8, v8, 0x41

    .line 20054979
    .line 20054980
    int-to-char v8, v8

    .line 20054981
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 20054982
    .line 20054983
    .line 20054984
    const/4 v10, 0x2

    .line 20054985
    const/4 v11, 0x1

    .line 20054986
    goto :goto_1b

    .line 20054987
    :cond_30
    const/16 v9, 0x61

    .line 20054988
    .line 20054989
    if-gt v9, v8, :cond_31

    .line 20054990
    .line 20054991
    const/16 v9, 0x7b

    .line 20054992
    .line 20054993
    if-ge v8, v9, :cond_31

    .line 20054994
    .line 20054995
    const/16 v23, 0x1

    .line 20054996
    .line 20054997
    goto :goto_1a

    .line 20054998
    :cond_31
    const/16 v23, 0x0

    .line 20054999
    .line 20055000
    :goto_1a
    if-eqz v23, :cond_32

    .line 20055001
    .line 20055002
    add-int/lit8 v9, v8, -0x61

    .line 20055003
    .line 20055004
    const/4 v10, 0x2

    .line 20055005
    rem-int/2addr v9, v10

    .line 20055006
    const/4 v11, 0x1

    .line 20055007
    if-ne v9, v11, :cond_33

    .line 20055008
    .line 20055009
    invoke-static {v8}, Ljava/lang/Character;->toUpperCase(C)C

    .line 20055010
    .line 20055011
    .line 20055012
    move-result v8

    .line 20055013
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 20055014
    .line 20055015
    .line 20055016
    goto :goto_1b

    .line 20055017
    :cond_32
    const/4 v10, 0x2

    .line 20055018
    const/4 v11, 0x1

    .line 20055019
    :cond_33
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 20055020
    .line 20055021
    .line 20055022
    :goto_1b
    add-int/lit8 v7, v7, 0x1

    .line 20055023
    .line 20055024
    goto :goto_19

    .line 20055025
    :cond_34
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20055026
    .line 20055027
    .line 20055028
    move-result-object v0

    .line 20055029
    const-string v4, "StringBuilder().also {\n \u2026   }\n    }\n  }.toString()"

    .line 20055030
    .line 20055031
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20055032
    .line 20055033
    .line 20055034
    const-string v4, "33"

    .line 20055035
    .line 20055036
    invoke-static {v0, v1, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20055037
    .line 20055038
    .line 20055039
    move-result-object v2

    .line 20055040
    if-eq v2, v5, :cond_35

    .line 20055041
    .line 20055042
    move-object v6, v2

    .line 20055043
    check-cast v6, Ljava/lang/String;

    .line 20055044
    .line 20055045
    goto :goto_1d

    .line 20055046
    :cond_35
    :try_start_0
    invoke-static {}, Lcom/kuaishou/android/security/KSecurity;->isInitialize()Z

    .line 20055047
    .line 20055048
    .line 20055049
    move-result v2

    .line 20055050
    if-nez v2, :cond_36

    .line 20055051
    .line 20055052
    goto :goto_1c

    .line 20055053
    :cond_36
    sget-object v2, Lfgk/d;->g:Ljava/nio/charset/Charset;

    .line 20055054
    .line 20055055
    invoke-virtual {v0, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 20055056
    .line 20055057
    .line 20055058
    move-result-object v0

    .line 20055059
    const-string v4, "this as java.lang.String).getBytes(charset)"

    .line 20055060
    .line 20055061
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20055062
    .line 20055063
    .line 20055064
    invoke-static {v0}, Lcom/kuaishou/android/security/KSecurity;->uEncrypt([B)[B

    .line 20055065
    .line 20055066
    .line 20055067
    move-result-object v0

    .line 20055068
    const-string v4, "uEncrypt(bytes)"

    .line 20055069
    .line 20055070
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20055071
    .line 20055072
    .line 20055073
    invoke-static {}, Lsk0/b;->d()Lsk0/b$b;

    .line 20055074
    .line 20055075
    .line 20055076
    move-result-object v4

    .line 20055077
    invoke-virtual {v4, v0}, Lsk0/b$b;->a([B)[B

    .line 20055078
    .line 20055079
    .line 20055080
    move-result-object v0

    .line 20055081
    new-instance v4, Ljava/lang/String;

    .line 20055082
    .line 20055083
    const-string v5, "base64"

    .line 20055084
    .line 20055085
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20055086
    .line 20055087
    .line 20055088
    invoke-direct {v4, v0, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20055089
    .line 20055090
    .line 20055091
    move-object v6, v4

    .line 20055092
    goto :goto_1d

    .line 20055093
    :catchall_0
    move-exception v0

    .line 20055094
    sget v2, Lhjd/b;->a:I

    .line 20055095
    .line 20055096
    if-eqz v2, :cond_37

    .line 20055097
    .line 20055098
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 20055099
    .line 20055100
    .line 20055101
    :cond_37
    :goto_1c
    const/4 v6, 0x0

    .line 20055102
    :goto_1d
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->J()Z

    .line 20055103
    .line 20055104
    .line 20055105
    move-result v0

    .line 20055106
    if-eqz v0, :cond_38

    .line 20055107
    .line 20055108
    if-eqz v6, :cond_38

    .line 20055109
    .line 20055110
    sget-object v0, Lzrf/e;->a:Lzrf/e;

    .line 20055111
    .line 20055112
    invoke-virtual {v0, v6}, Lzrf/e;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 20055113
    .line 20055114
    .line 20055115
    :cond_38
    if-eqz v6, :cond_39

    .line 20055116
    .line 20055117
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20055118
    .line 20055119
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20055120
    .line 20055121
    .line 20055122
    const/16 v2, 0x2e

    .line 20055123
    .line 20055124
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 20055125
    .line 20055126
    .line 20055127
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20055128
    .line 20055129
    .line 20055130
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20055131
    .line 20055132
    .line 20055133
    move-result-object v0

    .line 20055134
    if-eqz v0, :cond_39

    .line 20055135
    .line 20055136
    goto :goto_1e

    .line 20055137
    :cond_39
    const-string v0, ""

    .line 20055138
    .line 20055139
    :goto_1e
    move-object v4, v0

    .line 20055140
    :goto_1f
    sget v0, Lhjd/b;->a:I

    .line 20055141
    .line 20055142
    if-eqz v0, :cond_3a

    .line 20055143
    .line 20055144
    sget-object v0, Lzrf/e;->a:Lzrf/e;

    .line 20055145
    .line 20055146
    invoke-virtual {v0, v3}, Lzrf/e;->t(Ljava/util/List;)Ljava/lang/String;

    .line 20055147
    .line 20055148
    .line 20055149
    :cond_3a
    return-object v4

    .line 20055150
    :cond_3b
    move-object v2, v6

    .line 20055151
    return-object v2

    .line 20055152
    :cond_3c
    move-object v2, v6

    .line 20055153
    return-object v2

    .line 20055154
    :cond_3d
    move-object v2, v6

    .line 20055155
    return-object v2
.end method

.method public final f()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lzrf/e;

    .line 65537
    .line 65538
    const-string v1, "29"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    sget-object v0, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    .line 65552
    .line 65553
    const/16 v1, 0x24

    .line 65554
    .line 65555
    invoke-virtual {v0, v1}, Lkotlin/random/Random$Default;->nextInt(I)I

    .line 65556
    .line 65557
    .line 65558
    move-result v0

    .line 65559
    invoke-static {v1}, Lfgk/b;->a(I)I

    .line 65560
    .line 65561
    .line 65562
    move-result v1

    .line 65563
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v0

    .line 65567
    const-string v1, "toString(this, checkRadix(radix))"

    .line 65568
    .line 65569
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65570
    .line 65571
    .line 65572
    return-object v0
.end method

.method public final g(J)Ljava/lang/String;
    .locals 2

    .line 17367040
    const-class v0, Lzrf/e;

    .line 17367041
    .line 17367042
    const-string v1, "19"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/String;

    .line 17367053
    .line 17367054
    return-object v0

    .line 17367055
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lzrf/e;->k()Ljava/text/SimpleDateFormat;

    .line 17367056
    .line 17367057
    .line 17367058
    move-result-object v0

    .line 17367059
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17367060
    .line 17367061
    .line 17367062
    move-result-object p1

    .line 17367063
    invoke-virtual {v0, p1}, Ljava/text/SimpleDateFormat;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 17367064
    .line 17367065
    .line 17367066
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17367067
    goto :goto_0

    .line 17367068
    :catchall_0
    const-string p1, ""

    .line 17367069
    .line 17367070
    :goto_0
    return-object p1
.end method

.method public final h()J
    .locals 2

    .line 65536
    const-class v0, Lzrf/e;

    .line 65537
    .line 65538
    const-string v1, "12"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 65551
    .line 65552
    .line 65553
    move-result-wide v0

    .line 65554
    return-wide v0

    .line 65555
    :cond_0
    sget-object v0, Lzrf/e;->n:Ljava/lang/Long;

    .line 65556
    .line 65557
    if-nez v0, :cond_1

    .line 65558
    .line 65559
    invoke-virtual {p0}, Lzrf/e;->l()J

    .line 65560
    .line 65561
    .line 65562
    move-result-wide v0

    .line 65563
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v0

    .line 65567
    sput-object v0, Lzrf/e;->n:Ljava/lang/Long;

    .line 65568
    .line 65569
    :cond_1
    sget-object v0, Lzrf/e;->n:Ljava/lang/Long;

    .line 65570
    .line 65571
    if-eqz v0, :cond_2

    .line 65572
    .line 65573
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 65574
    .line 65575
    .line 65576
    move-result-wide v0

    .line 65577
    goto :goto_0

    .line 65578
    :cond_2
    const-wide/16 v0, -0x1

    .line 65579
    .line 65580
    :goto_0
    return-wide v0
.end method

.method public final i()Z
    .locals 4

    .line 65536
    const-class v0, Lzrf/e;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    const/4 v0, 0x0

    .line 65556
    :try_start_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v1

    .line 65560
    const-string v2, "local_new_reflux"

    .line 65561
    .line 65562
    invoke-static {v1, v2, v0}, Lg3k/i;->f(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v1

    .line 65566
    const-string v2, "DELETE_EXTERNAL_DATA_WHEN_DISABLE_KEY"

    .line 65567
    .line 65568
    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 65569
    .line 65570
    .line 65571
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65572
    goto :goto_0

    .line 65573
    :catchall_0
    move-exception v1

    .line 65574
    sget v2, Lhjd/b;->a:I

    .line 65575
    .line 65576
    if-eqz v2, :cond_1

    .line 65577
    .line 65578
    new-instance v2, Ljava/lang/StringBuilder;

    .line 65579
    .line 65580
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 65581
    .line 65582
    .line 65583
    const-string v3, "#hasDelete : get catch error = ["

    .line 65584
    .line 65585
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65586
    .line 65587
    .line 65588
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65589
    .line 65590
    .line 65591
    move-result-object v3

    .line 65592
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 65593
    .line 65594
    .line 65595
    move-result-object v3

    .line 65596
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65597
    .line 65598
    .line 65599
    const-string v3, "] "

    .line 65600
    .line 65601
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65602
    .line 65603
    .line 65604
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65605
    .line 65606
    .line 65607
    :cond_1
    :goto_0
    return v0
.end method

.method public final j()Ljava/util/List;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 2621440
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 2621441
    .line 2621442
    const-class v1, Lzrf/e;

    .line 2621443
    .line 2621444
    const-string v2, "14"

    .line 2621445
    .line 2621446
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2621447
    .line 2621448
    .line 2621449
    move-result-object v2

    .line 2621450
    if-eq v2, v0, :cond_0

    .line 2621451
    .line 2621452
    check-cast v2, Ljava/util/List;

    .line 2621453
    .line 2621454
    return-object v2

    .line 2621455
    :cond_0
    sget-object v2, Lzrf/e;->o:Ljava/util/List;

    .line 2621456
    .line 2621457
    if-nez v2, :cond_11

    .line 2621458
    .line 2621459
    const-string v2, "launch_date_list_key"

    .line 2621460
    .line 2621461
    const-string v3, "local_new_reflux"

    .line 2621462
    .line 2621463
    const-string v4, "15"

    .line 2621464
    .line 2621465
    invoke-static {p0, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2621466
    .line 2621467
    .line 2621468
    move-result-object v1

    .line 2621469
    if-eq v1, v0, :cond_1

    .line 2621470
    .line 2621471
    check-cast v1, Ljava/util/List;

    .line 2621472
    .line 2621473
    goto/16 :goto_7

    .line 2621474
    .line 2621475
    :cond_1
    const/4 v0, 0x0

    .line 2621476
    const/4 v1, 0x0

    .line 2621477
    :try_start_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 2621478
    .line 2621479
    .line 2621480
    move-result-object v4

    .line 2621481
    invoke-static {v4, v3, v1}, Lg3k/i;->f(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 2621482
    .line 2621483
    .line 2621484
    move-result-object v4

    .line 2621485
    invoke-interface {v4, v2, v0}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    .line 2621486
    .line 2621487
    .line 2621488
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2621489
    goto :goto_0

    .line 2621490
    :catchall_0
    move-exception v4

    .line 2621491
    sget v5, Lhjd/b;->a:I

    .line 2621492
    .line 2621493
    if-eqz v5, :cond_2

    .line 2621494
    .line 2621495
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2621496
    .line 2621497
    .line 2621498
    :cond_2
    move-object v4, v0

    .line 2621499
    :goto_0
    sget v5, Lhjd/b;->a:I

    .line 2621500
    .line 2621501
    if-eqz v5, :cond_3

    .line 2621502
    .line 2621503
    invoke-static {v4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 2621504
    .line 2621505
    .line 2621506
    :cond_3
    invoke-virtual {p0}, Lzrf/e;->a()J

    .line 2621507
    .line 2621508
    .line 2621509
    move-result-wide v5

    .line 2621510
    if-eqz v4, :cond_8

    .line 2621511
    .line 2621512
    new-instance v7, Ljava/util/ArrayList;

    .line 2621513
    .line 2621514
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 2621515
    .line 2621516
    .line 2621517
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2621518
    .line 2621519
    .line 2621520
    move-result-object v4

    .line 2621521
    :cond_4
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 2621522
    .line 2621523
    .line 2621524
    move-result v8

    .line 2621525
    if-eqz v8, :cond_5

    .line 2621526
    .line 2621527
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2621528
    .line 2621529
    .line 2621530
    move-result-object v8

    .line 2621531
    check-cast v8, Ljava/lang/String;

    .line 2621532
    .line 2621533
    const-string v9, "it"

    .line 2621534
    .line 2621535
    invoke-static {v8, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621536
    .line 2621537
    .line 2621538
    invoke-static {v8}, Lfgk/t;->Z0(Ljava/lang/String;)Ljava/lang/Long;

    .line 2621539
    .line 2621540
    .line 2621541
    move-result-object v8

    .line 2621542
    if-eqz v8, :cond_4

    .line 2621543
    .line 2621544
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2621545
    .line 2621546
    .line 2621547
    goto :goto_1

    .line 2621548
    :cond_5
    new-instance v4, Ljava/util/ArrayList;

    .line 2621549
    .line 2621550
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 2621551
    .line 2621552
    .line 2621553
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2621554
    .line 2621555
    .line 2621556
    move-result-object v7

    .line 2621557
    :cond_6
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 2621558
    .line 2621559
    .line 2621560
    move-result v8

    .line 2621561
    if-eqz v8, :cond_7

    .line 2621562
    .line 2621563
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2621564
    .line 2621565
    .line 2621566
    move-result-object v8

    .line 2621567
    move-object v9, v8

    .line 2621568
    check-cast v9, Ljava/lang/Number;

    .line 2621569
    .line 2621570
    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    .line 2621571
    .line 2621572
    .line 2621573
    move-result-wide v9

    .line 2621574
    sget-object v11, Lzrf/e;->a:Lzrf/e;

    .line 2621575
    .line 2621576
    invoke-virtual {v11, v9, v10, v5, v6}, Lzrf/e;->q(JJ)Z

    .line 2621577
    .line 2621578
    .line 2621579
    move-result v9

    .line 2621580
    if-eqz v9, :cond_6

    .line 2621581
    .line 2621582
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2621583
    .line 2621584
    .line 2621585
    goto :goto_2

    .line 2621586
    :cond_7
    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->j5(Ljava/lang/Iterable;)Ljava/util/List;

    .line 2621587
    .line 2621588
    .line 2621589
    move-result-object v4

    .line 2621590
    if-eqz v4, :cond_8

    .line 2621591
    .line 2621592
    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->R5(Ljava/util/Collection;)Ljava/util/List;

    .line 2621593
    .line 2621594
    .line 2621595
    move-result-object v0

    .line 2621596
    :cond_8
    sget v4, Lhjd/b;->a:I

    .line 2621597
    .line 2621598
    if-eqz v4, :cond_9

    .line 2621599
    .line 2621600
    invoke-virtual {p0, v0}, Lzrf/e;->t(Ljava/util/List;)Ljava/lang/String;

    .line 2621601
    .line 2621602
    .line 2621603
    :cond_9
    const/4 v4, 0x1

    .line 2621604
    if-eqz v0, :cond_b

    .line 2621605
    .line 2621606
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 2621607
    .line 2621608
    .line 2621609
    move-result v5

    .line 2621610
    if-eqz v5, :cond_a

    .line 2621611
    .line 2621612
    goto :goto_3

    .line 2621613
    :cond_a
    const/4 v5, 0x0

    .line 2621614
    goto :goto_4

    .line 2621615
    :cond_b
    :goto_3
    const/4 v5, 0x1

    .line 2621616
    :goto_4
    if-eqz v5, :cond_10

    .line 2621617
    .line 2621618
    invoke-virtual {p0, v4}, Lzrf/e;->u(Z)Ljava/util/ArrayList;

    .line 2621619
    .line 2621620
    .line 2621621
    move-result-object v0

    .line 2621622
    sget v5, Lhjd/b;->a:I

    .line 2621623
    .line 2621624
    if-eqz v5, :cond_c

    .line 2621625
    .line 2621626
    invoke-virtual {p0, v0}, Lzrf/e;->t(Ljava/util/List;)Ljava/lang/String;

    .line 2621627
    .line 2621628
    .line 2621629
    :cond_c
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 2621630
    .line 2621631
    .line 2621632
    move-result v5

    .line 2621633
    xor-int/2addr v4, v5

    .line 2621634
    if-eqz v4, :cond_10

    .line 2621635
    .line 2621636
    sget v4, Lhjd/b;->a:I

    .line 2621637
    .line 2621638
    if-eqz v4, :cond_d

    .line 2621639
    .line 2621640
    invoke-virtual {p0, v0}, Lzrf/e;->t(Ljava/util/List;)Ljava/lang/String;

    .line 2621641
    .line 2621642
    .line 2621643
    :cond_d
    const/16 v4, 0x1f

    .line 2621644
    .line 2621645
    invoke-static {v0, v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->D5(Ljava/util/List;I)Ljava/util/List;

    .line 2621646
    .line 2621647
    .line 2621648
    move-result-object v4

    .line 2621649
    new-instance v5, Ljava/util/ArrayList;

    .line 2621650
    .line 2621651
    const/16 v6, 0xa

    .line 2621652
    .line 2621653
    invoke-static {v4, v6}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 2621654
    .line 2621655
    .line 2621656
    move-result v6

    .line 2621657
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 2621658
    .line 2621659
    .line 2621660
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2621661
    .line 2621662
    .line 2621663
    move-result-object v4

    .line 2621664
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 2621665
    .line 2621666
    .line 2621667
    move-result v6

    .line 2621668
    if-eqz v6, :cond_e

    .line 2621669
    .line 2621670
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2621671
    .line 2621672
    .line 2621673
    move-result-object v6

    .line 2621674
    check-cast v6, Ljava/lang/Number;

    .line 2621675
    .line 2621676
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 2621677
    .line 2621678
    .line 2621679
    move-result-wide v6

    .line 2621680
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 2621681
    .line 2621682
    .line 2621683
    move-result-object v6

    .line 2621684
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2621685
    .line 2621686
    .line 2621687
    goto :goto_5

    .line 2621688
    :cond_e
    invoke-static {v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->T5(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 2621689
    .line 2621690
    .line 2621691
    move-result-object v4

    .line 2621692
    :try_start_1
    sget v5, Lhjd/b;->a:I

    .line 2621693
    .line 2621694
    if-eqz v5, :cond_f

    .line 2621695
    .line 2621696
    invoke-static {v4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 2621697
    .line 2621698
    .line 2621699
    :cond_f
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 2621700
    .line 2621701
    .line 2621702
    move-result-object v5

    .line 2621703
    invoke-static {v5, v3, v1}, Lg3k/i;->f(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 2621704
    .line 2621705
    .line 2621706
    move-result-object v1

    .line 2621707
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 2621708
    .line 2621709
    .line 2621710
    move-result-object v1

    .line 2621711
    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    .line 2621712
    .line 2621713
    .line 2621714
    move-result-object v1

    .line 2621715
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 2621716
    .line 2621717
    .line 2621718
    goto :goto_6

    .line 2621719
    :catchall_1
    move-exception v1

    .line 2621720
    sget v2, Lhjd/b;->a:I

    .line 2621721
    .line 2621722
    if-eqz v2, :cond_10

    .line 2621723
    .line 2621724
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2621725
    .line 2621726
    .line 2621727
    :cond_10
    :goto_6
    move-object v1, v0

    .line 2621728
    :goto_7
    sput-object v1, Lzrf/e;->o:Ljava/util/List;

    .line 2621729
    .line 2621730
    :cond_11
    sget-object v0, Lzrf/e;->o:Ljava/util/List;

    .line 2621731
    .line 2621732
    if-nez v0, :cond_12

    .line 2621733
    .line 2621734
    new-instance v0, Ljava/util/ArrayList;

    .line 2621735
    .line 2621736
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2621737
    .line 2621738
    .line 2621739
    :cond_12
    return-object v0
.end method

.method public final k()Ljava/text/SimpleDateFormat;
    .locals 2

    .line 0
    const-class v0, Lzrf/e;

    .line 1
    .line 2
    const-string v1, "7"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/text/SimpleDateFormat;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    sget-object v0, Lzrf/e;->l:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/text/SimpleDateFormat;

    .line 22
    .line 23
    return-object v0
.end method

.method public final l()J
    .locals 14

    .line 2162688
    const-string v0, "activate_date"

    .line 2162689
    .line 2162690
    const-string v1, "] "

    .line 2162691
    .line 2162692
    const-string v2, "#getSavedActivateTime : create catch error = ["

    .line 2162693
    .line 2162694
    const-string v3, "local_new_reflux"

    .line 2162695
    .line 2162696
    const-class v4, Lzrf/e;

    .line 2162697
    .line 2162698
    const-string v5, "21"

    .line 2162699
    .line 2162700
    invoke-static {p0, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162701
    .line 2162702
    .line 2162703
    move-result-object v4

    .line 2162704
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 2162705
    .line 2162706
    if-eq v4, v5, :cond_0

    .line 2162707
    .line 2162708
    check-cast v4, Ljava/lang/Number;

    .line 2162709
    .line 2162710
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 2162711
    .line 2162712
    .line 2162713
    move-result-wide v0

    .line 2162714
    return-wide v0

    .line 2162715
    :cond_0
    const/4 v4, 0x0

    .line 2162716
    const-wide/16 v5, -0x1

    .line 2162717
    .line 2162718
    :try_start_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 2162719
    .line 2162720
    .line 2162721
    move-result-object v7

    .line 2162722
    invoke-static {v7, v3, v4}, Lg3k/i;->f(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 2162723
    .line 2162724
    .line 2162725
    move-result-object v7

    .line 2162726
    invoke-interface {v7, v0, v5, v6}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 2162727
    .line 2162728
    .line 2162729
    move-result-wide v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2162730
    goto :goto_0

    .line 2162731
    :catchall_0
    move-exception v7

    .line 2162732
    sget v8, Lhjd/b;->a:I

    .line 2162733
    .line 2162734
    if-eqz v8, :cond_1

    .line 2162735
    .line 2162736
    new-instance v8, Ljava/lang/StringBuilder;

    .line 2162737
    .line 2162738
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 2162739
    .line 2162740
    .line 2162741
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162742
    .line 2162743
    .line 2162744
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2162745
    .line 2162746
    .line 2162747
    move-result-object v9

    .line 2162748
    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2162749
    .line 2162750
    .line 2162751
    move-result-object v9

    .line 2162752
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162753
    .line 2162754
    .line 2162755
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162756
    .line 2162757
    .line 2162758
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2162759
    .line 2162760
    .line 2162761
    :cond_1
    :goto_0
    sget v7, Lhjd/b;->a:I

    .line 2162762
    .line 2162763
    if-eqz v7, :cond_2

    .line 2162764
    .line 2162765
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2162766
    .line 2162767
    .line 2162768
    move-result-object v7

    .line 2162769
    invoke-virtual {p0, v7}, Lzrf/e;->s(Ljava/lang/Long;)Ljava/lang/String;

    .line 2162770
    .line 2162771
    .line 2162772
    :cond_2
    invoke-virtual {p0}, Lzrf/e;->a()J

    .line 2162773
    .line 2162774
    .line 2162775
    move-result-wide v7

    .line 2162776
    invoke-virtual {p0, v5, v6, v7, v8}, Lzrf/e;->q(JJ)Z

    .line 2162777
    .line 2162778
    .line 2162779
    move-result v9

    .line 2162780
    if-nez v9, :cond_6

    .line 2162781
    .line 2162782
    invoke-virtual {p0}, Lzrf/e;->j()Ljava/util/List;

    .line 2162783
    .line 2162784
    .line 2162785
    move-result-object v9

    .line 2162786
    invoke-static {v9}, Lkotlin/collections/CollectionsKt___CollectionsKt;->a4(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    .line 2162787
    .line 2162788
    .line 2162789
    move-result-object v9

    .line 2162790
    check-cast v9, Ljava/lang/Long;

    .line 2162791
    .line 2162792
    const/4 v10, 0x0

    .line 2162793
    if-eqz v9, :cond_3

    .line 2162794
    .line 2162795
    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    .line 2162796
    .line 2162797
    .line 2162798
    move-result-wide v11

    .line 2162799
    sget-object v13, Lzrf/e;->a:Lzrf/e;

    .line 2162800
    .line 2162801
    invoke-virtual {v13, v11, v12, v7, v8}, Lzrf/e;->q(JJ)Z

    .line 2162802
    .line 2162803
    .line 2162804
    move-result v7

    .line 2162805
    if-eqz v7, :cond_3

    .line 2162806
    .line 2162807
    goto :goto_1

    .line 2162808
    :cond_3
    move-object v9, v10

    .line 2162809
    :goto_1
    sget v7, Lhjd/b;->a:I

    .line 2162810
    .line 2162811
    if-eqz v7, :cond_4

    .line 2162812
    .line 2162813
    invoke-virtual {p0, v9}, Lzrf/e;->s(Ljava/lang/Long;)Ljava/lang/String;

    .line 2162814
    .line 2162815
    .line 2162816
    :cond_4
    if-eqz v9, :cond_6

    .line 2162817
    .line 2162818
    :try_start_1
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 2162819
    .line 2162820
    .line 2162821
    move-result-wide v5

    .line 2162822
    sget v7, Lhjd/b;->a:I

    .line 2162823
    .line 2162824
    if-eqz v7, :cond_5

    .line 2162825
    .line 2162826
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2162827
    .line 2162828
    .line 2162829
    move-result-object v7

    .line 2162830
    invoke-virtual {p0, v7}, Lzrf/e;->s(Ljava/lang/Long;)Ljava/lang/String;

    .line 2162831
    .line 2162832
    .line 2162833
    :cond_5
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 2162834
    .line 2162835
    .line 2162836
    move-result-object v7

    .line 2162837
    invoke-static {v7, v3, v4}, Lg3k/i;->f(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 2162838
    .line 2162839
    .line 2162840
    move-result-object v3

    .line 2162841
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 2162842
    .line 2162843
    .line 2162844
    move-result-object v3

    .line 2162845
    invoke-interface {v3, v0, v5, v6}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 2162846
    .line 2162847
    .line 2162848
    move-result-object v0

    .line 2162849
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 2162850
    .line 2162851
    .line 2162852
    goto :goto_2

    .line 2162853
    :catchall_1
    move-exception v0

    .line 2162854
    sget v3, Lhjd/b;->a:I

    .line 2162855
    .line 2162856
    if-eqz v3, :cond_6

    .line 2162857
    .line 2162858
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2162859
    .line 2162860
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 2162861
    .line 2162862
    .line 2162863
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162864
    .line 2162865
    .line 2162866
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2162867
    .line 2162868
    .line 2162869
    move-result-object v2

    .line 2162870
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2162871
    .line 2162872
    .line 2162873
    move-result-object v2

    .line 2162874
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162875
    .line 2162876
    .line 2162877
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162878
    .line 2162879
    .line 2162880
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2162881
    .line 2162882
    .line 2162883
    :cond_6
    :goto_2
    sget v0, Lhjd/b;->a:I

    .line 2162884
    .line 2162885
    if-eqz v0, :cond_7

    .line 2162886
    .line 2162887
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2162888
    .line 2162889
    .line 2162890
    move-result-object v0

    .line 2162891
    invoke-virtual {p0, v0}, Lzrf/e;->s(Ljava/lang/Long;)Ljava/lang/String;

    .line 2162892
    .line 2162893
    .line 2162894
    :cond_7
    return-wide v5
.end method

.method public final m()Ljava/util/TimeZone;
    .locals 2

    .line 0
    const-class v0, Lzrf/e;

    .line 1
    .line 2
    const-string v1, "6"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/util/TimeZone;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    sget-object v0, Lzrf/e;->k:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, "<get-timeZone>(...)"

    .line 22
    .line 23
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    check-cast v0, Ljava/util/TimeZone;

    .line 27
    .line 28
    return-object v0
.end method

.method public final n(Ljava/lang/String;)Z
    .locals 4

    .line 17367040
    const-class v0, Lzrf/e;

    .line 17367041
    .line 17367042
    const-string v1, "32"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/Boolean;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    invoke-virtual {p0, p1}, Lzrf/e;->v(Ljava/lang/String;)Ljava/lang/String;

    .line 17367060
    .line 17367061
    .line 17367062
    move-result-object p1

    .line 17367063
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17367064
    .line 17367065
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367066
    .line 17367067
    .line 17367068
    const/16 v1, 0x5f

    .line 17367069
    .line 17367070
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17367071
    .line 17367072
    .line 17367073
    sget-object v1, Lzrf/e;->b:Ljava/lang/String;

    .line 17367074
    .line 17367075
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367076
    .line 17367077
    .line 17367078
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367079
    .line 17367080
    .line 17367081
    move-result-object v0

    .line 17367082
    const/4 v1, 0x0

    .line 17367083
    const/4 v2, 0x2

    .line 17367084
    const/4 v3, 0x0

    .line 17367085
    invoke-static {p1, v0, v1, v2, v3}, Lfgk/u;->J1(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 17367086
    .line 17367087
    .line 17367088
    move-result p1

    .line 17367089
    return p1
.end method

.method public final o()Z
    .locals 2

    .line 0
    const-class v0, Lzrf/e;

    .line 1
    .line 2
    const-string v1, "9"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    sget-object v0, Lzrf/e;->m:Ltek/u;

    .line 20
    .line 21
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    goto :goto_0
.end method

.method public final p()Z
    .locals 4

    .line 65536
    const-class v0, Lzrf/e;

    .line 65537
    .line 65538
    const-string v1, "4"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    const/4 v0, 0x1

    .line 65556
    :try_start_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v1

    .line 65560
    const-string v2, "local_new_reflux"

    .line 65561
    .line 65562
    const/4 v3, 0x0

    .line 65563
    invoke-static {v1, v2, v3}, Lg3k/i;->f(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v1

    .line 65567
    const-string v2, "LAST_WRITE_EXTERNAL_COMPLETE_KEY"

    .line 65568
    .line 65569
    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 65570
    .line 65571
    .line 65572
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65573
    goto :goto_0

    .line 65574
    :catchall_0
    move-exception v1

    .line 65575
    sget v2, Lhjd/b;->a:I

    .line 65576
    .line 65577
    if-eqz v2, :cond_1

    .line 65578
    .line 65579
    new-instance v2, Ljava/lang/StringBuilder;

    .line 65580
    .line 65581
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 65582
    .line 65583
    .line 65584
    const-string v3, "#lastWriteComplete : get catch error = ["

    .line 65585
    .line 65586
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65587
    .line 65588
    .line 65589
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65590
    .line 65591
    .line 65592
    move-result-object v3

    .line 65593
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 65594
    .line 65595
    .line 65596
    move-result-object v3

    .line 65597
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65598
    .line 65599
    .line 65600
    const-string v3, "] "

    .line 65601
    .line 65602
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65603
    .line 65604
    .line 65605
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65606
    .line 65607
    .line 65608
    :cond_1
    :goto_0
    return v0
.end method

.method public final q(JJ)Z
    .locals 4

    const/4 v0, 0x0

    const-wide v1, 0x1862774a000L

    cmp-long v3, v1, p1

    if-gtz v3, :cond_0

    cmp-long v1, p1, p3

    if-gtz v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method public final r(Ljava/io/File;)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            ")",
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation

    .line 17563648
    const-class v0, Lzrf/e;

    .line 17563649
    .line 17563650
    const-string v1, "26"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563653
    .line 17563654
    .line 17563655
    move-result-object v0

    .line 17563656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17563657
    .line 17563658
    if-eq v0, v1, :cond_0

    .line 17563659
    .line 17563660
    check-cast v0, Ljava/util/List;

    .line 17563661
    .line 17563662
    return-object v0

    .line 17563663
    :cond_0
    const/4 v0, 0x0

    .line 17563664
    :try_start_0
    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 17563665
    .line 17563666
    .line 17563667
    move-result-object p1

    .line 17563668
    if-eqz p1, :cond_3

    .line 17563669
    .line 17563670
    new-instance v1, Ljava/util/ArrayList;

    .line 17563671
    .line 17563672
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 17563673
    .line 17563674
    .line 17563675
    array-length v2, p1

    .line 17563676
    const/4 v3, 0x0

    .line 17563677
    const/4 v4, 0x0

    .line 17563678
    :goto_0
    if-ge v4, v2, :cond_4

    .line 17563679
    .line 17563680
    aget-object v5, p1, v4

    .line 17563681
    .line 17563682
    invoke-virtual {v5}, Ljava/io/File;->isDirectory()Z

    .line 17563683
    .line 17563684
    .line 17563685
    move-result v6

    .line 17563686
    if-eqz v6, :cond_1

    .line 17563687
    .line 17563688
    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 17563689
    .line 17563690
    .line 17563691
    move-result-object v6

    .line 17563692
    const-string v7, "it.name"

    .line 17563693
    .line 17563694
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563695
    .line 17563696
    .line 17563697
    const-string v7, "."

    .line 17563698
    .line 17563699
    const/4 v8, 0x2

    .line 17563700
    invoke-static {v6, v7, v3, v8, v0}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 17563701
    .line 17563702
    .line 17563703
    move-result v6

    .line 17563704
    if-eqz v6, :cond_1

    .line 17563705
    .line 17563706
    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 17563707
    .line 17563708
    .line 17563709
    move-result-object v6

    .line 17563710
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 17563711
    .line 17563712
    .line 17563713
    move-result v6

    .line 17563714
    const/16 v7, 0x32

    .line 17563715
    .line 17563716
    if-le v6, v7, :cond_1

    .line 17563717
    .line 17563718
    const/4 v6, 0x1

    .line 17563719
    goto :goto_1

    .line 17563720
    :cond_1
    const/4 v6, 0x0

    .line 17563721
    :goto_1
    if-eqz v6, :cond_2

    .line 17563722
    .line 17563723
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17563724
    .line 17563725
    .line 17563726
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 17563727
    .line 17563728
    goto :goto_0

    .line 17563729
    :cond_3
    move-object v1, v0

    .line 17563730
    :cond_4
    if-eqz v1, :cond_5

    .line 17563731
    .line 17563732
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 17563733
    .line 17563734
    .line 17563735
    :cond_5
    if-eqz v1, :cond_7

    .line 17563736
    .line 17563737
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17563738
    .line 17563739
    .line 17563740
    move-result-object p1

    .line 17563741
    :cond_6
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17563742
    .line 17563743
    .line 17563744
    move-result v2

    .line 17563745
    if-eqz v2, :cond_7

    .line 17563746
    .line 17563747
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563748
    .line 17563749
    .line 17563750
    move-result-object v2

    .line 17563751
    check-cast v2, Ljava/io/File;

    .line 17563752
    .line 17563753
    sget v3, Lhjd/b;->a:I

    .line 17563754
    .line 17563755
    if-eqz v3, :cond_6

    .line 17563756
    .line 17563757
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17563758
    .line 17563759
    .line 17563760
    goto :goto_2

    .line 17563761
    :cond_7
    move-object v0, v1

    .line 17563762
    goto :goto_3

    .line 17563763
    :catchall_0
    move-exception p1

    .line 17563764
    sget v1, Lhjd/b;->a:I

    .line 17563765
    .line 17563766
    if-eqz v1, :cond_8

    .line 17563767
    .line 17563768
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17563769
    .line 17563770
    .line 17563771
    :cond_8
    :goto_3
    return-object v0
.end method

.method public final s(Ljava/lang/Long;)Ljava/lang/String;
    .locals 3

    .line 17367040
    const-class v0, Lzrf/e;

    .line 17367041
    .line 17367042
    const-string v1, "17"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/String;

    .line 17367053
    .line 17367054
    return-object v0

    .line 17367055
    :cond_0
    if-nez p1, :cond_1

    .line 17367056
    .line 17367057
    const-string p1, "null"

    .line 17367058
    .line 17367059
    goto :goto_0

    .line 17367060
    :cond_1
    invoke-static {}, Ljz8/a;->e()Z

    .line 17367061
    .line 17367062
    .line 17367063
    move-result v0

    .line 17367064
    if-eqz v0, :cond_2

    .line 17367065
    .line 17367066
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17367067
    .line 17367068
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367069
    .line 17367070
    .line 17367071
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 17367072
    .line 17367073
    .line 17367074
    move-result-wide v1

    .line 17367075
    invoke-virtual {p0, v1, v2}, Lzrf/e;->g(J)Ljava/lang/String;

    .line 17367076
    .line 17367077
    .line 17367078
    move-result-object v1

    .line 17367079
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367080
    .line 17367081
    .line 17367082
    const-string v1, " - "

    .line 17367083
    .line 17367084
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367085
    .line 17367086
    .line 17367087
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17367088
    .line 17367089
    .line 17367090
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367091
    .line 17367092
    .line 17367093
    move-result-object p1

    .line 17367094
    goto :goto_0

    .line 17367095
    :cond_2
    const-string p1, ""

    .line 17367096
    .line 17367097
    :goto_0
    return-object p1
.end method

.method public final t(Ljava/util/List;)Ljava/lang/String;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 17367040
    const-class v0, Lzrf/e;

    .line 17367041
    .line 17367042
    const-string v1, "18"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/String;

    .line 17367053
    .line 17367054
    return-object v0

    .line 17367055
    :cond_0
    invoke-static {}, Ljz8/a;->e()Z

    .line 17367056
    .line 17367057
    .line 17367058
    move-result v0

    .line 17367059
    if-eqz v0, :cond_3

    .line 17367060
    .line 17367061
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17367062
    .line 17367063
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367064
    .line 17367065
    .line 17367066
    const/16 v1, 0xa

    .line 17367067
    .line 17367068
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17367069
    .line 17367070
    .line 17367071
    const/4 v2, 0x0

    .line 17367072
    if-eqz p1, :cond_1

    .line 17367073
    .line 17367074
    new-instance v3, Ljava/util/ArrayList;

    .line 17367075
    .line 17367076
    invoke-static {p1, v1}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 17367077
    .line 17367078
    .line 17367079
    move-result v4

    .line 17367080
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 17367081
    .line 17367082
    .line 17367083
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17367084
    .line 17367085
    .line 17367086
    move-result-object v4

    .line 17367087
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 17367088
    .line 17367089
    .line 17367090
    move-result v5

    .line 17367091
    if-eqz v5, :cond_2

    .line 17367092
    .line 17367093
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17367094
    .line 17367095
    .line 17367096
    move-result-object v5

    .line 17367097
    check-cast v5, Ljava/lang/Number;

    .line 17367098
    .line 17367099
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 17367100
    .line 17367101
    .line 17367102
    move-result-wide v5

    .line 17367103
    sget-object v7, Lzrf/e;->a:Lzrf/e;

    .line 17367104
    .line 17367105
    invoke-virtual {v7, v5, v6}, Lzrf/e;->g(J)Ljava/lang/String;

    .line 17367106
    .line 17367107
    .line 17367108
    move-result-object v5

    .line 17367109
    invoke-interface {v3, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 17367110
    .line 17367111
    .line 17367112
    goto :goto_0

    .line 17367113
    :cond_1
    move-object v3, v2

    .line 17367114
    :cond_2
    const/4 v4, 0x2

    .line 17367115
    invoke-static {v3, v2, v4, v2}, Lp41/m;->e(Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 17367116
    .line 17367117
    .line 17367118
    move-result-object v3

    .line 17367119
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367120
    .line 17367121
    .line 17367122
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17367123
    .line 17367124
    .line 17367125
    invoke-static {p1, v2, v4, v2}, Lp41/m;->e(Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 17367126
    .line 17367127
    .line 17367128
    move-result-object p1

    .line 17367129
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367130
    .line 17367131
    .line 17367132
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367133
    .line 17367134
    .line 17367135
    move-result-object p1

    .line 17367136
    goto :goto_1

    .line 17367137
    :cond_3
    const-string p1, ""

    .line 17367138
    .line 17367139
    :goto_1
    return-object p1
.end method

.method public final u(Z)Ljava/util/ArrayList;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 20054016
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 20054017
    .line 20054018
    const-class v1, Lzrf/e;

    .line 20054019
    .line 20054020
    const-string v2, "23"

    .line 20054021
    .line 20054022
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 20054023
    .line 20054024
    .line 20054025
    move-result-object v2

    .line 20054026
    if-eq v2, v0, :cond_0

    .line 20054027
    .line 20054028
    check-cast v2, Ljava/util/ArrayList;

    .line 20054029
    .line 20054030
    return-object v2

    .line 20054031
    :cond_0
    new-instance v2, Ljava/io/File;

    .line 20054032
    .line 20054033
    sget-object v3, Lzrf/e;->c:Ljava/lang/String;

    .line 20054034
    .line 20054035
    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 20054036
    .line 20054037
    .line 20054038
    const-string v3, "27"

    .line 20054039
    .line 20054040
    invoke-static {v1, v3, p0, v2, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 20054041
    .line 20054042
    .line 20054043
    move-result-object v1

    .line 20054044
    if-eq v1, v0, :cond_1

    .line 20054045
    .line 20054046
    check-cast v1, Ljava/util/ArrayList;

    .line 20054047
    .line 20054048
    goto/16 :goto_10

    .line 20054049
    .line 20054050
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    .line 20054051
    .line 20054052
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 20054053
    .line 20054054
    .line 20054055
    sget-object v0, Lzrf/e;->a:Lzrf/e;

    .line 20054056
    .line 20054057
    invoke-virtual {v0}, Lzrf/e;->o()Z

    .line 20054058
    .line 20054059
    .line 20054060
    move-result v3

    .line 20054061
    if-nez v3, :cond_2

    .line 20054062
    .line 20054063
    goto/16 :goto_f

    .line 20054064
    .line 20054065
    :cond_2
    invoke-virtual {v0}, Lzrf/e;->d()Z

    .line 20054066
    .line 20054067
    .line 20054068
    move-result v0

    .line 20054069
    if-eqz v0, :cond_3

    .line 20054070
    .line 20054071
    goto/16 :goto_f

    .line 20054072
    .line 20054073
    :cond_3
    const/4 v0, 0x1

    .line 20054074
    const/4 v3, 0x0

    .line 20054075
    if-eqz p1, :cond_4

    .line 20054076
    .line 20054077
    :try_start_0
    sput-boolean v0, Lzrf/e;->d:Z

    .line 20054078
    .line 20054079
    const-string v4, ""

    .line 20054080
    .line 20054081
    sput-object v4, Lzrf/e;->e:Ljava/lang/String;

    .line 20054082
    .line 20054083
    sput-boolean v3, Lzrf/e;->f:Z

    .line 20054084
    .line 20054085
    :cond_4
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 20054086
    .line 20054087
    .line 20054088
    move-result v4

    .line 20054089
    if-eqz v4, :cond_22

    .line 20054090
    .line 20054091
    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    .line 20054092
    .line 20054093
    .line 20054094
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20054095
    if-eqz v4, :cond_22

    .line 20054096
    .line 20054097
    if-eqz p1, :cond_8

    .line 20054098
    .line 20054099
    :try_start_1
    invoke-virtual {v2}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 20054100
    .line 20054101
    .line 20054102
    move-result-object v4

    .line 20054103
    if-nez v4, :cond_5

    .line 20054104
    .line 20054105
    const-string v4, "readNull"

    .line 20054106
    .line 20054107
    goto :goto_1

    .line 20054108
    :cond_5
    array-length v4, v4

    .line 20054109
    if-nez v4, :cond_6

    .line 20054110
    .line 20054111
    const/4 v4, 0x1

    .line 20054112
    goto :goto_0

    .line 20054113
    :cond_6
    const/4 v4, 0x0

    .line 20054114
    :goto_0
    if-eqz v4, :cond_7

    .line 20054115
    .line 20054116
    const-string v4, "readEmpty"

    .line 20054117
    .line 20054118
    goto :goto_1

    .line 20054119
    :cond_7
    const-string v4, "readFiles"
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20054120
    .line 20054121
    goto :goto_1

    .line 20054122
    :catch_0
    :try_start_2
    const-string v4, "readError"

    .line 20054123
    .line 20054124
    :goto_1
    sput-object v4, Lzrf/e;->e:Ljava/lang/String;

    .line 20054125
    .line 20054126
    :cond_8
    sget-object v4, Lzrf/e;->a:Lzrf/e;

    .line 20054127
    .line 20054128
    invoke-virtual {v4, v2}, Lzrf/e;->r(Ljava/io/File;)Ljava/util/List;

    .line 20054129
    .line 20054130
    .line 20054131
    move-result-object v2

    .line 20054132
    if-eqz v2, :cond_22

    .line 20054133
    .line 20054134
    new-instance v4, Ljava/util/ArrayList;

    .line 20054135
    .line 20054136
    const/16 v5, 0xa

    .line 20054137
    .line 20054138
    invoke-static {v2, v5}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 20054139
    .line 20054140
    .line 20054141
    move-result v6

    .line 20054142
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 20054143
    .line 20054144
    .line 20054145
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20054146
    .line 20054147
    .line 20054148
    move-result-object v2

    .line 20054149
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 20054150
    .line 20054151
    .line 20054152
    move-result v6

    .line 20054153
    if-eqz v6, :cond_a

    .line 20054154
    .line 20054155
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20054156
    .line 20054157
    .line 20054158
    move-result-object v6

    .line 20054159
    check-cast v6, Ljava/io/File;

    .line 20054160
    .line 20054161
    sget v7, Lhjd/b;->a:I

    .line 20054162
    .line 20054163
    if-eqz v7, :cond_9

    .line 20054164
    .line 20054165
    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 20054166
    .line 20054167
    .line 20054168
    invoke-virtual {v6}, Ljava/io/File;->lastModified()J

    .line 20054169
    .line 20054170
    .line 20054171
    :cond_9
    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 20054172
    .line 20054173
    .line 20054174
    move-result-object v6

    .line 20054175
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20054176
    .line 20054177
    .line 20054178
    goto :goto_2

    .line 20054179
    :cond_a
    new-instance v2, Ljava/util/ArrayList;

    .line 20054180
    .line 20054181
    invoke-static {v4, v5}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 20054182
    .line 20054183
    .line 20054184
    move-result v5

    .line 20054185
    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 20054186
    .line 20054187
    .line 20054188
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 20054189
    .line 20054190
    .line 20054191
    move-result-object v4

    .line 20054192
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 20054193
    .line 20054194
    .line 20054195
    move-result v5

    .line 20054196
    if-eqz v5, :cond_b

    .line 20054197
    .line 20054198
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20054199
    .line 20054200
    .line 20054201
    move-result-object v5

    .line 20054202
    check-cast v5, Ljava/lang/String;

    .line 20054203
    .line 20054204
    sget-object v6, Lzrf/e;->a:Lzrf/e;

    .line 20054205
    .line 20054206
    const-string v7, "it"

    .line 20054207
    .line 20054208
    invoke-static {v5, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054209
    .line 20054210
    .line 20054211
    invoke-virtual {v6, v5}, Lzrf/e;->b(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 20054212
    .line 20054213
    .line 20054214
    move-result-object v5

    .line 20054215
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20054216
    .line 20054217
    .line 20054218
    goto :goto_3

    .line 20054219
    :cond_b
    new-instance v4, Ljava/util/ArrayList;

    .line 20054220
    .line 20054221
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 20054222
    .line 20054223
    .line 20054224
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 20054225
    .line 20054226
    .line 20054227
    move-result-object v2

    .line 20054228
    :cond_c
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 20054229
    .line 20054230
    .line 20054231
    move-result v5

    .line 20054232
    if-eqz v5, :cond_d

    .line 20054233
    .line 20054234
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20054235
    .line 20054236
    .line 20054237
    move-result-object v5

    .line 20054238
    move-object v6, v5

    .line 20054239
    check-cast v6, Ljava/util/ArrayList;

    .line 20054240
    .line 20054241
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 20054242
    .line 20054243
    .line 20054244
    move-result v6

    .line 20054245
    xor-int/2addr v6, v0

    .line 20054246
    if-eqz v6, :cond_c

    .line 20054247
    .line 20054248
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20054249
    .line 20054250
    .line 20054251
    goto :goto_4

    .line 20054252
    :cond_d
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 20054253
    .line 20054254
    .line 20054255
    move-result v2

    .line 20054256
    xor-int/2addr v2, v0

    .line 20054257
    const/4 v5, 0x0

    .line 20054258
    if-eqz v2, :cond_e

    .line 20054259
    .line 20054260
    goto :goto_5

    .line 20054261
    :cond_e
    move-object v4, v5

    .line 20054262
    :goto_5
    if-eqz v4, :cond_22

    .line 20054263
    .line 20054264
    if-eqz p1, :cond_f

    .line 20054265
    .line 20054266
    const-string v2, "readTimeList"

    .line 20054267
    .line 20054268
    sput-object v2, Lzrf/e;->e:Ljava/lang/String;

    .line 20054269
    .line 20054270
    :cond_f
    sget-object v2, Lzrf/e;->a:Lzrf/e;

    .line 20054271
    .line 20054272
    invoke-virtual {v2}, Lzrf/e;->a()J

    .line 20054273
    .line 20054274
    .line 20054275
    move-result-wide v6

    .line 20054276
    new-instance v2, Ljava/util/ArrayList;

    .line 20054277
    .line 20054278
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 20054279
    .line 20054280
    .line 20054281
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20054282
    .line 20054283
    .line 20054284
    move-result-object v4

    .line 20054285
    :cond_10
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 20054286
    .line 20054287
    .line 20054288
    move-result v8

    .line 20054289
    if-eqz v8, :cond_14

    .line 20054290
    .line 20054291
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20054292
    .line 20054293
    .line 20054294
    move-result-object v8

    .line 20054295
    move-object v9, v8

    .line 20054296
    check-cast v9, Ljava/util/ArrayList;

    .line 20054297
    .line 20054298
    instance-of v10, v9, Ljava/util/Collection;

    .line 20054299
    .line 20054300
    if-eqz v10, :cond_11

    .line 20054301
    .line 20054302
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 20054303
    .line 20054304
    .line 20054305
    move-result v10

    .line 20054306
    if-eqz v10, :cond_11

    .line 20054307
    .line 20054308
    goto :goto_7

    .line 20054309
    :cond_11
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20054310
    .line 20054311
    .line 20054312
    move-result-object v9

    .line 20054313
    :cond_12
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 20054314
    .line 20054315
    .line 20054316
    move-result v10

    .line 20054317
    if-eqz v10, :cond_13

    .line 20054318
    .line 20054319
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20054320
    .line 20054321
    .line 20054322
    move-result-object v10

    .line 20054323
    check-cast v10, Ljava/lang/Number;

    .line 20054324
    .line 20054325
    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    .line 20054326
    .line 20054327
    .line 20054328
    move-result-wide v10

    .line 20054329
    sget-object v12, Lzrf/e;->a:Lzrf/e;

    .line 20054330
    .line 20054331
    invoke-virtual {v12, v10, v11, v6, v7}, Lzrf/e;->q(JJ)Z

    .line 20054332
    .line 20054333
    .line 20054334
    move-result v10

    .line 20054335
    if-nez v10, :cond_12

    .line 20054336
    .line 20054337
    const/4 v9, 0x0

    .line 20054338
    goto :goto_8

    .line 20054339
    :cond_13
    :goto_7
    const/4 v9, 0x1

    .line 20054340
    :goto_8
    if-eqz v9, :cond_10

    .line 20054341
    .line 20054342
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20054343
    .line 20054344
    .line 20054345
    goto :goto_6

    .line 20054346
    :cond_14
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 20054347
    .line 20054348
    .line 20054349
    move-result v4

    .line 20054350
    if-eqz v4, :cond_15

    .line 20054351
    .line 20054352
    goto/16 :goto_f

    .line 20054353
    .line 20054354
    :cond_15
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 20054355
    .line 20054356
    .line 20054357
    move-result-object v4

    .line 20054358
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 20054359
    .line 20054360
    .line 20054361
    move-result v8

    .line 20054362
    if-nez v8, :cond_16

    .line 20054363
    .line 20054364
    move-object v8, v5

    .line 20054365
    goto :goto_a

    .line 20054366
    :cond_16
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20054367
    .line 20054368
    .line 20054369
    move-result-object v8

    .line 20054370
    check-cast v8, Ljava/util/ArrayList;

    .line 20054371
    .line 20054372
    invoke-static {v8}, Lkotlin/collections/CollectionsKt___CollectionsKt;->i3(Ljava/util/List;)Ljava/lang/Object;

    .line 20054373
    .line 20054374
    .line 20054375
    move-result-object v8

    .line 20054376
    check-cast v8, Ljava/lang/Number;

    .line 20054377
    .line 20054378
    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    .line 20054379
    .line 20054380
    .line 20054381
    move-result-wide v8

    .line 20054382
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20054383
    .line 20054384
    .line 20054385
    move-result-object v8

    .line 20054386
    :cond_17
    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 20054387
    .line 20054388
    .line 20054389
    move-result v9

    .line 20054390
    if-eqz v9, :cond_18

    .line 20054391
    .line 20054392
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20054393
    .line 20054394
    .line 20054395
    move-result-object v9

    .line 20054396
    check-cast v9, Ljava/util/ArrayList;

    .line 20054397
    .line 20054398
    invoke-static {v9}, Lkotlin/collections/CollectionsKt___CollectionsKt;->i3(Ljava/util/List;)Ljava/lang/Object;

    .line 20054399
    .line 20054400
    .line 20054401
    move-result-object v9

    .line 20054402
    check-cast v9, Ljava/lang/Number;

    .line 20054403
    .line 20054404
    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    .line 20054405
    .line 20054406
    .line 20054407
    move-result-wide v9

    .line 20054408
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20054409
    .line 20054410
    .line 20054411
    move-result-object v9

    .line 20054412
    invoke-virtual {v8, v9}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    .line 20054413
    .line 20054414
    .line 20054415
    move-result v10

    .line 20054416
    if-gez v10, :cond_17

    .line 20054417
    .line 20054418
    move-object v8, v9

    .line 20054419
    goto :goto_9

    .line 20054420
    :cond_18
    :goto_a
    if-eqz v8, :cond_22

    .line 20054421
    .line 20054422
    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    .line 20054423
    .line 20054424
    .line 20054425
    move-result-wide v9

    .line 20054426
    sget-object v4, Lzrf/e;->a:Lzrf/e;

    .line 20054427
    .line 20054428
    invoke-virtual {v4, v9, v10, v6, v7}, Lzrf/e;->q(JJ)Z

    .line 20054429
    .line 20054430
    .line 20054431
    move-result v4

    .line 20054432
    if-eqz v4, :cond_19

    .line 20054433
    .line 20054434
    goto :goto_b

    .line 20054435
    :cond_19
    move-object v8, v5

    .line 20054436
    :goto_b
    if-eqz v8, :cond_22

    .line 20054437
    .line 20054438
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 20054439
    .line 20054440
    .line 20054441
    move-result-wide v6

    .line 20054442
    new-instance v4, Ljava/util/ArrayList;

    .line 20054443
    .line 20054444
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 20054445
    .line 20054446
    .line 20054447
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 20054448
    .line 20054449
    .line 20054450
    move-result-object v2

    .line 20054451
    :cond_1a
    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 20054452
    .line 20054453
    .line 20054454
    move-result v8

    .line 20054455
    if-eqz v8, :cond_1c

    .line 20054456
    .line 20054457
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20054458
    .line 20054459
    .line 20054460
    move-result-object v8

    .line 20054461
    move-object v9, v8

    .line 20054462
    check-cast v9, Ljava/util/ArrayList;

    .line 20054463
    .line 20054464
    invoke-static {v9}, Lkotlin/collections/CollectionsKt___CollectionsKt;->i3(Ljava/util/List;)Ljava/lang/Object;

    .line 20054465
    .line 20054466
    .line 20054467
    move-result-object v9

    .line 20054468
    check-cast v9, Ljava/lang/Number;

    .line 20054469
    .line 20054470
    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    .line 20054471
    .line 20054472
    .line 20054473
    move-result-wide v9

    .line 20054474
    cmp-long v11, v9, v6

    .line 20054475
    .line 20054476
    if-nez v11, :cond_1b

    .line 20054477
    .line 20054478
    const/4 v9, 0x1

    .line 20054479
    goto :goto_d

    .line 20054480
    :cond_1b
    const/4 v9, 0x0

    .line 20054481
    :goto_d
    if-eqz v9, :cond_1a

    .line 20054482
    .line 20054483
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20054484
    .line 20054485
    .line 20054486
    goto :goto_c

    .line 20054487
    :cond_1c
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 20054488
    .line 20054489
    .line 20054490
    move-result-object v2

    .line 20054491
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 20054492
    .line 20054493
    .line 20054494
    move-result v3

    .line 20054495
    if-nez v3, :cond_1d

    .line 20054496
    .line 20054497
    goto :goto_e

    .line 20054498
    :cond_1d
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20054499
    .line 20054500
    .line 20054501
    move-result-object v5

    .line 20054502
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 20054503
    .line 20054504
    .line 20054505
    move-result v3

    .line 20054506
    if-nez v3, :cond_1e

    .line 20054507
    .line 20054508
    goto :goto_e

    .line 20054509
    :cond_1e
    move-object v3, v5

    .line 20054510
    check-cast v3, Ljava/util/ArrayList;

    .line 20054511
    .line 20054512
    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->u2(Ljava/util/List;)Ljava/lang/Object;

    .line 20054513
    .line 20054514
    .line 20054515
    move-result-object v3

    .line 20054516
    check-cast v3, Ljava/lang/Number;

    .line 20054517
    .line 20054518
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 20054519
    .line 20054520
    .line 20054521
    move-result-wide v3

    .line 20054522
    :cond_1f
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20054523
    .line 20054524
    .line 20054525
    move-result-object v6

    .line 20054526
    move-object v7, v6

    .line 20054527
    check-cast v7, Ljava/util/ArrayList;

    .line 20054528
    .line 20054529
    invoke-static {v7}, Lkotlin/collections/CollectionsKt___CollectionsKt;->u2(Ljava/util/List;)Ljava/lang/Object;

    .line 20054530
    .line 20054531
    .line 20054532
    move-result-object v7

    .line 20054533
    check-cast v7, Ljava/lang/Number;

    .line 20054534
    .line 20054535
    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    .line 20054536
    .line 20054537
    .line 20054538
    move-result-wide v7

    .line 20054539
    cmp-long v9, v3, v7

    .line 20054540
    .line 20054541
    if-lez v9, :cond_20

    .line 20054542
    .line 20054543
    move-object v5, v6

    .line 20054544
    move-wide v3, v7

    .line 20054545
    :cond_20
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 20054546
    .line 20054547
    .line 20054548
    move-result v6

    .line 20054549
    if-nez v6, :cond_1f

    .line 20054550
    .line 20054551
    :goto_e
    check-cast v5, Ljava/util/ArrayList;

    .line 20054552
    .line 20054553
    if-eqz v5, :cond_21

    .line 20054554
    .line 20054555
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 20054556
    .line 20054557
    .line 20054558
    :cond_21
    if-eqz p1, :cond_22

    .line 20054559
    .line 20054560
    sput-boolean v0, Lzrf/e;->f:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 20054561
    .line 20054562
    goto :goto_f

    .line 20054563
    :catchall_0
    move-exception p1

    .line 20054564
    sget v0, Lhjd/b;->a:I

    .line 20054565
    .line 20054566
    if-eqz v0, :cond_22

    .line 20054567
    .line 20054568
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 20054569
    .line 20054570
    .line 20054571
    :cond_22
    :goto_f
    invoke-static {v1}, Lwek/x;->k0(Ljava/util/List;)V

    .line 20054572
    .line 20054573
    .line 20054574
    :goto_10
    return-object v1
.end method

.method public final v(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 17367040
    const-class v0, Lzrf/e;

    .line 17367041
    .line 17367042
    const-string v1, "31"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/String;

    .line 17367053
    .line 17367054
    return-object v0

    .line 17367055
    :cond_0
    const-string v0, "."

    .line 17367056
    .line 17367057
    const/4 v1, 0x0

    .line 17367058
    const/4 v2, 0x2

    .line 17367059
    const/4 v3, 0x0

    .line 17367060
    invoke-static {p1, v0, v1, v2, v3}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 17367061
    .line 17367062
    .line 17367063
    move-result v0

    .line 17367064
    if-eqz v0, :cond_1

    .line 17367065
    .line 17367066
    goto :goto_0

    .line 17367067
    :cond_1
    move-object p1, v3

    .line 17367068
    :goto_0
    if-eqz p1, :cond_6

    .line 17367069
    .line 17367070
    const/4 v0, 0x1

    .line 17367071
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 17367072
    .line 17367073
    .line 17367074
    move-result-object p1

    .line 17367075
    const-string v3, "this as java.lang.String).substring(startIndex)"

    .line 17367076
    .line 17367077
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367078
    .line 17367079
    .line 17367080
    if-eqz p1, :cond_6

    .line 17367081
    .line 17367082
    invoke-virtual {p0, p1}, Lzrf/e;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 17367083
    .line 17367084
    .line 17367085
    move-result-object p1

    .line 17367086
    if-eqz p1, :cond_6

    .line 17367087
    .line 17367088
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17367089
    .line 17367090
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367091
    .line 17367092
    .line 17367093
    const/4 v4, 0x0

    .line 17367094
    :goto_1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 17367095
    .line 17367096
    .line 17367097
    move-result v5

    .line 17367098
    if-ge v4, v5, :cond_5

    .line 17367099
    .line 17367100
    invoke-interface {p1, v4}, Ljava/lang/CharSequence;->charAt(I)C

    .line 17367101
    .line 17367102
    .line 17367103
    move-result v5

    .line 17367104
    const/16 v6, 0x41

    .line 17367105
    .line 17367106
    if-gt v6, v5, :cond_2

    .line 17367107
    .line 17367108
    const/16 v6, 0x5b

    .line 17367109
    .line 17367110
    if-ge v5, v6, :cond_2

    .line 17367111
    .line 17367112
    const/4 v6, 0x1

    .line 17367113
    goto :goto_2

    .line 17367114
    :cond_2
    const/4 v6, 0x0

    .line 17367115
    :goto_2
    if-eqz v6, :cond_4

    .line 17367116
    .line 17367117
    add-int/lit8 v6, v5, -0x41

    .line 17367118
    .line 17367119
    rem-int/2addr v6, v2

    .line 17367120
    if-nez v6, :cond_3

    .line 17367121
    .line 17367122
    const/16 v5, 0x5f

    .line 17367123
    .line 17367124
    goto :goto_3

    .line 17367125
    :cond_3
    invoke-static {v5}, Ljava/lang/Character;->toLowerCase(C)C

    .line 17367126
    .line 17367127
    .line 17367128
    move-result v5

    .line 17367129
    :goto_3
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17367130
    .line 17367131
    .line 17367132
    goto :goto_4

    .line 17367133
    :cond_4
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17367134
    .line 17367135
    .line 17367136
    :goto_4
    add-int/lit8 v4, v4, 0x1

    .line 17367137
    .line 17367138
    goto :goto_1

    .line 17367139
    :cond_5
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367140
    .line 17367141
    .line 17367142
    move-result-object p1

    .line 17367143
    if-nez p1, :cond_7

    .line 17367144
    .line 17367145
    :cond_6
    const-string p1, ""

    .line 17367146
    .line 17367147
    :cond_7
    return-object p1
.end method

.method public final w(Z)V
    .locals 3

    .line 17367040
    const-class v0, Lzrf/e;

    .line 17367041
    .line 17367042
    const-string v1, "3"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    :try_start_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 17367052
    .line 17367053
    .line 17367054
    move-result-object v0

    .line 17367055
    const-string v1, "local_new_reflux"

    .line 17367056
    .line 17367057
    const/4 v2, 0x0

    .line 17367058
    invoke-static {v0, v1, v2}, Lg3k/i;->f(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 17367059
    .line 17367060
    .line 17367061
    move-result-object v0

    .line 17367062
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17367063
    .line 17367064
    .line 17367065
    move-result-object v0

    .line 17367066
    const-string v1, "DELETE_EXTERNAL_DATA_WHEN_DISABLE_KEY"

    .line 17367067
    .line 17367068
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 17367069
    .line 17367070
    .line 17367071
    move-result-object p1

    .line 17367072
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17367073
    .line 17367074
    .line 17367075
    goto :goto_0

    .line 17367076
    :catchall_0
    move-exception p1

    .line 17367077
    sget v0, Lhjd/b;->a:I

    .line 17367078
    .line 17367079
    if-eqz v0, :cond_1

    .line 17367080
    .line 17367081
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17367082
    .line 17367083
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367084
    .line 17367085
    .line 17367086
    const-string v1, "#hasDelete : save catch error = ["

    .line 17367087
    .line 17367088
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367089
    .line 17367090
    .line 17367091
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17367092
    .line 17367093
    .line 17367094
    move-result-object v1

    .line 17367095
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 17367096
    .line 17367097
    .line 17367098
    move-result-object v1

    .line 17367099
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367100
    .line 17367101
    .line 17367102
    const-string v1, "] "

    .line 17367103
    .line 17367104
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367105
    .line 17367106
    .line 17367107
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17367108
    .line 17367109
    .line 17367110
    :cond_1
    :goto_0
    return-void
.end method

.method public final x(Z)V
    .locals 3

    .line 17367040
    const-class v0, Lzrf/e;

    .line 17367041
    .line 17367042
    const-string v1, "5"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    :try_start_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 17367052
    .line 17367053
    .line 17367054
    move-result-object v0

    .line 17367055
    const-string v1, "local_new_reflux"

    .line 17367056
    .line 17367057
    const/4 v2, 0x0

    .line 17367058
    invoke-static {v0, v1, v2}, Lg3k/i;->f(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 17367059
    .line 17367060
    .line 17367061
    move-result-object v0

    .line 17367062
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17367063
    .line 17367064
    .line 17367065
    move-result-object v0

    .line 17367066
    const-string v1, "LAST_WRITE_EXTERNAL_COMPLETE_KEY"

    .line 17367067
    .line 17367068
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 17367069
    .line 17367070
    .line 17367071
    move-result-object p1

    .line 17367072
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17367073
    .line 17367074
    .line 17367075
    goto :goto_0

    .line 17367076
    :catchall_0
    move-exception p1

    .line 17367077
    sget v0, Lhjd/b;->a:I

    .line 17367078
    .line 17367079
    if-eqz v0, :cond_1

    .line 17367080
    .line 17367081
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17367082
    .line 17367083
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367084
    .line 17367085
    .line 17367086
    const-string v1, "#lastWriteComplete : save catch error = ["

    .line 17367087
    .line 17367088
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367089
    .line 17367090
    .line 17367091
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17367092
    .line 17367093
    .line 17367094
    move-result-object v1

    .line 17367095
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 17367096
    .line 17367097
    .line 17367098
    move-result-object v1

    .line 17367099
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367100
    .line 17367101
    .line 17367102
    const-string v1, "] "

    .line 17367103
    .line 17367104
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367105
    .line 17367106
    .line 17367107
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17367108
    .line 17367109
    .line 17367110
    :cond_1
    :goto_0
    return-void
.end method

.method public final y(J)V
    .locals 20

    .line 20054016
    move-object/from16 v8, p0

    .line 20054017
    .line 20054018
    move-wide/from16 v1, p1

    .line 20054019
    .line 20054020
    const-class v9, Lcom/kwai/robust/PatchProxyResult;

    .line 20054021
    .line 20054022
    const-class v3, Lzrf/e;

    .line 20054023
    .line 20054024
    const-string v0, "16"

    .line 20054025
    .line 20054026
    invoke-static {v3, v0, v8, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 20054027
    .line 20054028
    .line 20054029
    move-result v0

    .line 20054030
    if-eqz v0, :cond_0

    .line 20054031
    .line 20054032
    return-void

    .line 20054033
    :cond_0
    const-string v0, "13"

    .line 20054034
    .line 20054035
    invoke-static {v3, v0, v8, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 20054036
    .line 20054037
    .line 20054038
    move-result-object v0

    .line 20054039
    const-string v4, "local_new_reflux"

    .line 20054040
    .line 20054041
    const/4 v10, 0x0

    .line 20054042
    if-eq v0, v9, :cond_1

    .line 20054043
    .line 20054044
    check-cast v0, Ljava/lang/Boolean;

    .line 20054045
    .line 20054046
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20054047
    .line 20054048
    .line 20054049
    goto :goto_1

    .line 20054050
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lzrf/e;->l()J

    .line 20054051
    .line 20054052
    .line 20054053
    move-result-wide v5

    .line 20054054
    const-wide/16 v11, 0x0

    .line 20054055
    .line 20054056
    cmp-long v0, v5, v11

    .line 20054057
    .line 20054058
    if-gtz v0, :cond_3

    .line 20054059
    .line 20054060
    :try_start_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 20054061
    .line 20054062
    .line 20054063
    move-result-object v0

    .line 20054064
    invoke-static {v0, v4, v10}, Lg3k/i;->f(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 20054065
    .line 20054066
    .line 20054067
    move-result-object v0

    .line 20054068
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 20054069
    .line 20054070
    .line 20054071
    move-result-object v0

    .line 20054072
    const-string v5, "activate_date"

    .line 20054073
    .line 20054074
    invoke-interface {v0, v5, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 20054075
    .line 20054076
    .line 20054077
    move-result-object v0

    .line 20054078
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20054079
    .line 20054080
    .line 20054081
    goto :goto_0

    .line 20054082
    :catchall_0
    move-exception v0

    .line 20054083
    sget v5, Lhjd/b;->a:I

    .line 20054084
    .line 20054085
    if-eqz v5, :cond_2

    .line 20054086
    .line 20054087
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 20054088
    .line 20054089
    .line 20054090
    :cond_2
    :goto_0
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20054091
    .line 20054092
    .line 20054093
    move-result-object v0

    .line 20054094
    sput-object v0, Lzrf/e;->n:Ljava/lang/Long;

    .line 20054095
    .line 20054096
    sget v0, Lhjd/b;->a:I

    .line 20054097
    .line 20054098
    if-eqz v0, :cond_3

    .line 20054099
    .line 20054100
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20054101
    .line 20054102
    .line 20054103
    move-result-object v0

    .line 20054104
    invoke-virtual {v8, v0}, Lzrf/e;->s(Ljava/lang/Long;)Ljava/lang/String;

    .line 20054105
    .line 20054106
    .line 20054107
    :cond_3
    :goto_1
    invoke-virtual/range {p0 .. p0}, Lzrf/e;->j()Ljava/util/List;

    .line 20054108
    .line 20054109
    .line 20054110
    move-result-object v0

    .line 20054111
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20054112
    .line 20054113
    .line 20054114
    move-result-object v5

    .line 20054115
    invoke-interface {v0, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 20054116
    .line 20054117
    .line 20054118
    move-result v5

    .line 20054119
    if-nez v5, :cond_7

    .line 20054120
    .line 20054121
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20054122
    .line 20054123
    .line 20054124
    move-result-object v1

    .line 20054125
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 20054126
    .line 20054127
    .line 20054128
    invoke-static {v0}, Lwek/x;->k0(Ljava/util/List;)V

    .line 20054129
    .line 20054130
    .line 20054131
    sget v1, Lhjd/b;->a:I

    .line 20054132
    .line 20054133
    if-eqz v1, :cond_4

    .line 20054134
    .line 20054135
    invoke-virtual {v8, v0}, Lzrf/e;->t(Ljava/util/List;)Ljava/lang/String;

    .line 20054136
    .line 20054137
    .line 20054138
    :cond_4
    const/16 v1, 0x1f

    .line 20054139
    .line 20054140
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->D5(Ljava/util/List;I)Ljava/util/List;

    .line 20054141
    .line 20054142
    .line 20054143
    move-result-object v0

    .line 20054144
    new-instance v1, Ljava/util/ArrayList;

    .line 20054145
    .line 20054146
    const/16 v2, 0xa

    .line 20054147
    .line 20054148
    invoke-static {v0, v2}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 20054149
    .line 20054150
    .line 20054151
    move-result v2

    .line 20054152
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 20054153
    .line 20054154
    .line 20054155
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20054156
    .line 20054157
    .line 20054158
    move-result-object v0

    .line 20054159
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20054160
    .line 20054161
    .line 20054162
    move-result v2

    .line 20054163
    if-eqz v2, :cond_5

    .line 20054164
    .line 20054165
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20054166
    .line 20054167
    .line 20054168
    move-result-object v2

    .line 20054169
    check-cast v2, Ljava/lang/Number;

    .line 20054170
    .line 20054171
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 20054172
    .line 20054173
    .line 20054174
    move-result-wide v5

    .line 20054175
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 20054176
    .line 20054177
    .line 20054178
    move-result-object v2

    .line 20054179
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 20054180
    .line 20054181
    .line 20054182
    goto :goto_2

    .line 20054183
    :cond_5
    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->T5(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 20054184
    .line 20054185
    .line 20054186
    move-result-object v0

    .line 20054187
    :try_start_1
    sget v1, Lhjd/b;->a:I

    .line 20054188
    .line 20054189
    if-eqz v1, :cond_6

    .line 20054190
    .line 20054191
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20054192
    .line 20054193
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054194
    .line 20054195
    .line 20054196
    const-string v2, "#tryUpdateLaunchTime : save strSet = "

    .line 20054197
    .line 20054198
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054199
    .line 20054200
    .line 20054201
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20054202
    .line 20054203
    .line 20054204
    :cond_6
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 20054205
    .line 20054206
    .line 20054207
    move-result-object v1

    .line 20054208
    invoke-static {v1, v4, v10}, Lg3k/i;->f(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 20054209
    .line 20054210
    .line 20054211
    move-result-object v1

    .line 20054212
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 20054213
    .line 20054214
    .line 20054215
    move-result-object v1

    .line 20054216
    const-string v2, "launch_date_list_key"

    .line 20054217
    .line 20054218
    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    .line 20054219
    .line 20054220
    .line 20054221
    move-result-object v0

    .line 20054222
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 20054223
    .line 20054224
    .line 20054225
    goto :goto_3

    .line 20054226
    :catchall_1
    move-exception v0

    .line 20054227
    sget v1, Lhjd/b;->a:I

    .line 20054228
    .line 20054229
    if-eqz v1, :cond_7

    .line 20054230
    .line 20054231
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20054232
    .line 20054233
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054234
    .line 20054235
    .line 20054236
    const-string v2, "#tryUpdateLaunchTime : catch error = ["

    .line 20054237
    .line 20054238
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054239
    .line 20054240
    .line 20054241
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20054242
    .line 20054243
    .line 20054244
    move-result-object v2

    .line 20054245
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 20054246
    .line 20054247
    .line 20054248
    move-result-object v2

    .line 20054249
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054250
    .line 20054251
    .line 20054252
    const-string v2, "] "

    .line 20054253
    .line 20054254
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054255
    .line 20054256
    .line 20054257
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20054258
    .line 20054259
    .line 20054260
    :cond_7
    :goto_3
    const-string v0, "22"

    .line 20054261
    .line 20054262
    invoke-static {v8, v3, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054263
    .line 20054264
    .line 20054265
    move-result v0

    .line 20054266
    if-eqz v0, :cond_8

    .line 20054267
    .line 20054268
    goto/16 :goto_e

    .line 20054269
    .line 20054270
    :cond_8
    const/4 v11, 0x1

    .line 20054271
    :try_start_2
    invoke-virtual/range {p0 .. p0}, Lzrf/e;->o()Z

    .line 20054272
    .line 20054273
    .line 20054274
    move-result v0

    .line 20054275
    if-nez v0, :cond_9

    .line 20054276
    .line 20054277
    goto/16 :goto_d

    .line 20054278
    .line 20054279
    :cond_9
    invoke-virtual/range {p0 .. p0}, Lzrf/e;->d()Z

    .line 20054280
    .line 20054281
    .line 20054282
    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    .line 20054283
    const-string v12, "it.name"

    .line 20054284
    .line 20054285
    if-eqz v0, :cond_b

    .line 20054286
    .line 20054287
    :try_start_3
    invoke-virtual/range {p0 .. p0}, Lzrf/e;->i()Z

    .line 20054288
    .line 20054289
    .line 20054290
    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    .line 20054291
    if-nez v0, :cond_20

    .line 20054292
    .line 20054293
    :try_start_4
    invoke-virtual {v8, v11}, Lzrf/e;->w(Z)V

    .line 20054294
    .line 20054295
    .line 20054296
    new-instance v0, Ljava/io/File;

    .line 20054297
    .line 20054298
    sget-object v1, Lzrf/e;->c:Ljava/lang/String;

    .line 20054299
    .line 20054300
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 20054301
    .line 20054302
    .line 20054303
    invoke-virtual {v8, v0}, Lzrf/e;->r(Ljava/io/File;)Ljava/util/List;

    .line 20054304
    .line 20054305
    .line 20054306
    move-result-object v0

    .line 20054307
    if-eqz v0, :cond_20

    .line 20054308
    .line 20054309
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20054310
    .line 20054311
    .line 20054312
    move-result-object v0

    .line 20054313
    :cond_a
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20054314
    .line 20054315
    .line 20054316
    move-result v1

    .line 20054317
    if-eqz v1, :cond_20

    .line 20054318
    .line 20054319
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20054320
    .line 20054321
    .line 20054322
    move-result-object v1

    .line 20054323
    check-cast v1, Ljava/io/File;

    .line 20054324
    .line 20054325
    sget-object v2, Lzrf/e;->a:Lzrf/e;

    .line 20054326
    .line 20054327
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 20054328
    .line 20054329
    .line 20054330
    move-result-object v3

    .line 20054331
    invoke-static {v3, v12}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054332
    .line 20054333
    .line 20054334
    invoke-virtual {v2, v3}, Lzrf/e;->n(Ljava/lang/String;)Z

    .line 20054335
    .line 20054336
    .line 20054337
    move-result v2

    .line 20054338
    if-eqz v2, :cond_a

    .line 20054339
    .line 20054340
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 20054341
    .line 20054342
    .line 20054343
    sget v2, Lhjd/b;->a:I

    .line 20054344
    .line 20054345
    if-eqz v2, :cond_a

    .line 20054346
    .line 20054347
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 20054348
    .line 20054349
    .line 20054350
    goto :goto_4

    .line 20054351
    :catchall_2
    move-exception v0

    .line 20054352
    :try_start_5
    sget v1, Lhjd/b;->a:I

    .line 20054353
    .line 20054354
    if-eqz v1, :cond_20

    .line 20054355
    .line 20054356
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 20054357
    .line 20054358
    .line 20054359
    goto/16 :goto_d

    .line 20054360
    .line 20054361
    :cond_b
    invoke-virtual {v8, v10}, Lzrf/e;->w(Z)V

    .line 20054362
    .line 20054363
    .line 20054364
    sget-boolean v0, Lzrf/e;->j:Z

    .line 20054365
    .line 20054366
    if-eqz v0, :cond_c

    .line 20054367
    .line 20054368
    goto/16 :goto_d

    .line 20054369
    .line 20054370
    :cond_c
    sput-boolean v11, Lzrf/e;->j:Z

    .line 20054371
    .line 20054372
    invoke-virtual/range {p0 .. p0}, Lzrf/e;->p()Z

    .line 20054373
    .line 20054374
    .line 20054375
    move-result v0

    .line 20054376
    if-nez v0, :cond_d

    .line 20054377
    .line 20054378
    goto/16 :goto_d

    .line 20054379
    .line 20054380
    :cond_d
    sput-boolean v11, Lzrf/e;->g:Z

    .line 20054381
    .line 20054382
    sput-boolean v10, Lzrf/e;->h:Z

    .line 20054383
    .line 20054384
    sput-boolean v10, Lzrf/e;->i:Z

    .line 20054385
    .line 20054386
    invoke-virtual {v8, v10}, Lzrf/e;->x(Z)V

    .line 20054387
    .line 20054388
    .line 20054389
    new-instance v0, Ljava/util/ArrayList;

    .line 20054390
    .line 20054391
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 20054392
    .line 20054393
    .line 20054394
    sget-object v1, Lzrf/e;->n:Ljava/lang/Long;

    .line 20054395
    .line 20054396
    if-eqz v1, :cond_20

    .line 20054397
    .line 20054398
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 20054399
    .line 20054400
    .line 20054401
    move-result-wide v13

    .line 20054402
    sget-object v1, Lzrf/e;->o:Ljava/util/List;

    .line 20054403
    .line 20054404
    if-eqz v1, :cond_e

    .line 20054405
    .line 20054406
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 20054407
    .line 20054408
    .line 20054409
    :cond_e
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20054410
    .line 20054411
    .line 20054412
    move-result-object v1

    .line 20054413
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 20054414
    .line 20054415
    .line 20054416
    move-result v1

    .line 20054417
    if-nez v1, :cond_f

    .line 20054418
    .line 20054419
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20054420
    .line 20054421
    .line 20054422
    move-result-object v1

    .line 20054423
    invoke-virtual {v0, v10, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 20054424
    .line 20054425
    .line 20054426
    :cond_f
    invoke-static {v0}, Lwek/x;->k0(Ljava/util/List;)V

    .line 20054427
    .line 20054428
    .line 20054429
    sget v1, Lhjd/b;->a:I

    .line 20054430
    .line 20054431
    if-eqz v1, :cond_10

    .line 20054432
    .line 20054433
    invoke-virtual {v8, v0}, Lzrf/e;->t(Ljava/util/List;)Ljava/lang/String;

    .line 20054434
    .line 20054435
    .line 20054436
    :cond_10
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->J()Z

    .line 20054437
    .line 20054438
    .line 20054439
    move-result v1

    .line 20054440
    if-eqz v1, :cond_11

    .line 20054441
    .line 20054442
    invoke-virtual {v8, v0}, Lzrf/e;->e(Ljava/util/ArrayList;)Ljava/lang/String;

    .line 20054443
    .line 20054444
    .line 20054445
    :cond_11
    const/4 v4, 0x0

    .line 20054446
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 20054447
    .line 20054448
    .line 20054449
    move-result v1

    .line 20054450
    if-eqz v1, :cond_12

    .line 20054451
    .line 20054452
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 20054453
    .line 20054454
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20054455
    .line 20054456
    .line 20054457
    move-result-object v3

    .line 20054458
    const/4 v5, 0x0

    .line 20054459
    const-class v6, Lzrf/e;

    .line 20054460
    .line 20054461
    const-string v7, "24"

    .line 20054462
    .line 20054463
    move-object/from16 v1, p0

    .line 20054464
    .line 20054465
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20054466
    .line 20054467
    .line 20054468
    move-result-object v1

    .line 20054469
    if-eq v1, v9, :cond_12

    .line 20054470
    .line 20054471
    check-cast v1, Ljava/util/ArrayList;

    .line 20054472
    .line 20054473
    goto :goto_5

    .line 20054474
    :cond_12
    invoke-virtual {v8, v10}, Lzrf/e;->u(Z)Ljava/util/ArrayList;

    .line 20054475
    .line 20054476
    .line 20054477
    move-result-object v1

    .line 20054478
    :goto_5
    sget v2, Lhjd/b;->a:I

    .line 20054479
    .line 20054480
    if-eqz v2, :cond_13

    .line 20054481
    .line 20054482
    invoke-virtual {v8, v1}, Lzrf/e;->t(Ljava/util/List;)Ljava/lang/String;

    .line 20054483
    .line 20054484
    .line 20054485
    :cond_13
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->I3(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    .line 20054486
    .line 20054487
    .line 20054488
    move-result-object v2

    .line 20054489
    check-cast v2, Ljava/lang/Long;

    .line 20054490
    .line 20054491
    if-eqz v2, :cond_20

    .line 20054492
    .line 20054493
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 20054494
    .line 20054495
    .line 20054496
    move-result-wide v2

    .line 20054497
    const-wide/32 v4, 0x5265c00

    .line 20054498
    .line 20054499
    .line 20054500
    new-instance v6, Ljava/util/ArrayList;

    .line 20054501
    .line 20054502
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 20054503
    .line 20054504
    .line 20054505
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 20054506
    .line 20054507
    .line 20054508
    move-result-object v7

    .line 20054509
    :cond_14
    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 20054510
    .line 20054511
    .line 20054512
    move-result v9

    .line 20054513
    if-eqz v9, :cond_17

    .line 20054514
    .line 20054515
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20054516
    .line 20054517
    .line 20054518
    move-result-object v9

    .line 20054519
    move-object v15, v9

    .line 20054520
    check-cast v15, Ljava/lang/Number;

    .line 20054521
    .line 20054522
    invoke-virtual {v15}, Ljava/lang/Number;->longValue()J

    .line 20054523
    .line 20054524
    .line 20054525
    move-result-wide v15

    .line 20054526
    cmp-long v17, v15, v13

    .line 20054527
    .line 20054528
    if-eqz v17, :cond_16

    .line 20054529
    .line 20054530
    sub-long v15, v2, v15

    .line 20054531
    .line 20054532
    div-long/2addr v15, v4

    .line 20054533
    const-wide/16 v17, 0x40

    .line 20054534
    .line 20054535
    cmp-long v19, v15, v17

    .line 20054536
    .line 20054537
    if-gez v19, :cond_15

    .line 20054538
    .line 20054539
    goto :goto_7

    .line 20054540
    :cond_15
    const/4 v15, 0x0

    .line 20054541
    goto :goto_8

    .line 20054542
    :cond_16
    :goto_7
    const/4 v15, 0x1

    .line 20054543
    :goto_8
    if-eqz v15, :cond_14

    .line 20054544
    .line 20054545
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20054546
    .line 20054547
    .line 20054548
    goto :goto_6

    .line 20054549
    :cond_17
    invoke-static {v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->j5(Ljava/lang/Iterable;)Ljava/util/List;

    .line 20054550
    .line 20054551
    .line 20054552
    move-result-object v2

    .line 20054553
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20054554
    .line 20054555
    .line 20054556
    move-result v1

    .line 20054557
    if-eqz v1, :cond_18

    .line 20054558
    .line 20054559
    goto/16 :goto_d

    .line 20054560
    .line 20054561
    :cond_18
    sput-boolean v11, Lzrf/e;->h:Z

    .line 20054562
    .line 20054563
    invoke-virtual {v8, v0}, Lzrf/e;->e(Ljava/util/ArrayList;)Ljava/lang/String;

    .line 20054564
    .line 20054565
    .line 20054566
    move-result-object v1

    .line 20054567
    if-eqz v1, :cond_1a

    .line 20054568
    .line 20054569
    invoke-static {v1}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 20054570
    .line 20054571
    .line 20054572
    move-result v2

    .line 20054573
    if-eqz v2, :cond_19

    .line 20054574
    .line 20054575
    goto :goto_9

    .line 20054576
    :cond_19
    const/4 v2, 0x0

    .line 20054577
    goto :goto_a

    .line 20054578
    :cond_1a
    :goto_9
    const/4 v2, 0x1

    .line 20054579
    :goto_a
    if-eqz v2, :cond_1b

    .line 20054580
    .line 20054581
    goto :goto_d

    .line 20054582
    :cond_1b
    new-instance v2, Ljava/io/File;

    .line 20054583
    .line 20054584
    sget-object v3, Lzrf/e;->c:Ljava/lang/String;

    .line 20054585
    .line 20054586
    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 20054587
    .line 20054588
    .line 20054589
    :try_start_6
    new-instance v3, Ljava/io/File;

    .line 20054590
    .line 20054591
    invoke-direct {v3, v2, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 20054592
    .line 20054593
    .line 20054594
    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    .line 20054595
    .line 20054596
    .line 20054597
    move-result v4

    .line 20054598
    sget v5, Lhjd/b;->a:I

    .line 20054599
    .line 20054600
    if-eqz v5, :cond_1c

    .line 20054601
    .line 20054602
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 20054603
    .line 20054604
    .line 20054605
    :cond_1c
    sget v3, Lhjd/b;->a:I

    .line 20054606
    .line 20054607
    if-eqz v3, :cond_1d

    .line 20054608
    .line 20054609
    invoke-virtual {v8, v0}, Lzrf/e;->t(Ljava/util/List;)Ljava/lang/String;

    .line 20054610
    .line 20054611
    .line 20054612
    :cond_1d
    sput-boolean v4, Lzrf/e;->i:Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 20054613
    .line 20054614
    goto :goto_b

    .line 20054615
    :catchall_3
    move-exception v0

    .line 20054616
    :try_start_7
    sget v3, Lhjd/b;->a:I

    .line 20054617
    .line 20054618
    if-eqz v3, :cond_1e

    .line 20054619
    .line 20054620
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 20054621
    .line 20054622
    .line 20054623
    :cond_1e
    :goto_b
    :try_start_8
    invoke-virtual {v8, v2}, Lzrf/e;->r(Ljava/io/File;)Ljava/util/List;

    .line 20054624
    .line 20054625
    .line 20054626
    move-result-object v0

    .line 20054627
    if-eqz v0, :cond_20

    .line 20054628
    .line 20054629
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20054630
    .line 20054631
    .line 20054632
    move-result-object v0

    .line 20054633
    :cond_1f
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20054634
    .line 20054635
    .line 20054636
    move-result v2

    .line 20054637
    if-eqz v2, :cond_20

    .line 20054638
    .line 20054639
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20054640
    .line 20054641
    .line 20054642
    move-result-object v2

    .line 20054643
    check-cast v2, Ljava/io/File;

    .line 20054644
    .line 20054645
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 20054646
    .line 20054647
    .line 20054648
    move-result-object v3

    .line 20054649
    invoke-static {v3, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20054650
    .line 20054651
    .line 20054652
    move-result v3

    .line 20054653
    if-nez v3, :cond_1f

    .line 20054654
    .line 20054655
    sget-object v3, Lzrf/e;->a:Lzrf/e;

    .line 20054656
    .line 20054657
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 20054658
    .line 20054659
    .line 20054660
    move-result-object v4

    .line 20054661
    invoke-static {v4, v12}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054662
    .line 20054663
    .line 20054664
    invoke-virtual {v3, v4}, Lzrf/e;->n(Ljava/lang/String;)Z

    .line 20054665
    .line 20054666
    .line 20054667
    move-result v3

    .line 20054668
    if-eqz v3, :cond_1f

    .line 20054669
    .line 20054670
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 20054671
    .line 20054672
    .line 20054673
    sget v3, Lhjd/b;->a:I

    .line 20054674
    .line 20054675
    if-eqz v3, :cond_1f

    .line 20054676
    .line 20054677
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 20054678
    .line 20054679
    .line 20054680
    goto :goto_c

    .line 20054681
    :catchall_4
    move-exception v0

    .line 20054682
    :try_start_9
    sget v1, Lhjd/b;->a:I

    .line 20054683
    .line 20054684
    if-eqz v1, :cond_20

    .line 20054685
    .line 20054686
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 20054687
    .line 20054688
    .line 20054689
    :catchall_5
    :cond_20
    :goto_d
    invoke-virtual {v8, v11}, Lzrf/e;->x(Z)V

    .line 20054690
    .line 20054691
    .line 20054692
    sput-boolean v10, Lzrf/e;->j:Z

    .line 20054693
    .line 20054694
    :goto_e
    return-void
.end method
