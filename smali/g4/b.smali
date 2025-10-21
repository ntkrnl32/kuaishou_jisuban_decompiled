.class public Lg4/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final d:Ljava/lang/String;


# instance fields
.field public final b:Lw3/g;

.field public final c:Lw3/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    const-string v0, "EnqueueRunnable"

    .line 65537
    .line 65538
    invoke-static {v0}, Lv3/h;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    sput-object v0, Lg4/b;->d:Ljava/lang/String;

    .line 65543
    .line 65544
    return-void
.end method

.method public constructor <init>(Lw3/g;)V
    .locals 0
    .param p1    # Lw3/g;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    iput-object p1, p0, Lg4/b;->b:Lw3/g;

    .line 17235972
    .line 17235973
    new-instance p1, Lw3/c;

    .line 17235974
    .line 17235975
    invoke-direct {p1}, Lw3/c;-><init>()V

    .line 17235976
    .line 17235977
    .line 17235978
    iput-object p1, p0, Lg4/b;->c:Lw3/c;

    .line 17235979
    .line 17235980
    return-void
.end method

.method public static b(Lw3/g;)Z
    .locals 5
    .param p0    # Lw3/g;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 19070976
    invoke-static {p0}, Lw3/g;->p(Lw3/g;)Ljava/util/Set;

    .line 19070977
    .line 19070978
    .line 19070979
    move-result-object v0

    .line 19070980
    invoke-virtual {p0}, Lw3/g;->k()Lw3/i;

    .line 19070981
    .line 19070982
    .line 19070983
    move-result-object v1

    .line 19070984
    invoke-virtual {p0}, Lw3/g;->j()Ljava/util/List;

    .line 19070985
    .line 19070986
    .line 19070987
    move-result-object v2

    .line 19070988
    const/4 v3, 0x0

    .line 19070989
    new-array v3, v3, [Ljava/lang/String;

    .line 19070990
    .line 19070991
    invoke-interface {v0, v3}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 19070992
    .line 19070993
    .line 19070994
    move-result-object v0

    .line 19070995
    check-cast v0, [Ljava/lang/String;

    .line 19070996
    .line 19070997
    invoke-virtual {p0}, Lw3/g;->h()Ljava/lang/String;

    .line 19070998
    .line 19070999
    .line 19071000
    move-result-object v3

    .line 19071001
    invoke-virtual {p0}, Lw3/g;->f()Landroidx/work/ExistingWorkPolicy;

    .line 19071002
    .line 19071003
    .line 19071004
    move-result-object v4

    .line 19071005
    invoke-static {v1, v2, v0, v3, v4}, Lg4/b;->c(Lw3/i;Ljava/util/List;[Ljava/lang/String;Ljava/lang/String;Landroidx/work/ExistingWorkPolicy;)Z

    .line 19071006
    .line 19071007
    .line 19071008
    move-result v0

    .line 19071009
    invoke-virtual {p0}, Lw3/g;->o()V

    .line 19071010
    .line 19071011
    .line 19071012
    return v0
.end method

.method public static c(Lw3/i;Ljava/util/List;[Ljava/lang/String;Ljava/lang/String;Landroidx/work/ExistingWorkPolicy;)Z
    .locals 19
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw3/i;",
            "Ljava/util/List<",
            "+",
            "Landroidx/work/e;",
            ">;[",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Landroidx/work/ExistingWorkPolicy;",
            ")Z"
        }
    .end annotation

    .line 86441984
    move-object/from16 v0, p0

    .line 86441985
    .line 86441986
    move-object/from16 v1, p2

    .line 86441987
    .line 86441988
    move-object/from16 v2, p3

    .line 86441989
    .line 86441990
    move-object/from16 v3, p4

    .line 86441991
    .line 86441992
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 86441993
    .line 86441994
    .line 86441995
    move-result-wide v4

    .line 86441996
    invoke-virtual/range {p0 .. p0}, Lw3/i;->I()Landroidx/work/impl/WorkDatabase;

    .line 86441997
    .line 86441998
    .line 86441999
    move-result-object v6

    .line 86442000
    const/4 v7, 0x1

    .line 86442001
    if-eqz v1, :cond_0

    .line 86442002
    .line 86442003
    array-length v9, v1

    .line 86442004
    if-lez v9, :cond_0

    .line 86442005
    .line 86442006
    const/4 v9, 0x1

    .line 86442007
    goto :goto_0

    .line 86442008
    :cond_0
    const/4 v9, 0x0

    .line 86442009
    :goto_0
    if-eqz v9, :cond_5

    .line 86442010
    .line 86442011
    array-length v10, v1

    .line 86442012
    const/4 v11, 0x0

    .line 86442013
    const/4 v12, 0x1

    .line 86442014
    const/4 v13, 0x0

    .line 86442015
    const/4 v14, 0x0

    .line 86442016
    :goto_1
    if-ge v11, v10, :cond_6

    .line 86442017
    .line 86442018
    aget-object v15, v1, v11

    .line 86442019
    .line 86442020
    invoke-virtual {v6}, Landroidx/work/impl/WorkDatabase;->P()Lf4/s;

    .line 86442021
    .line 86442022
    .line 86442023
    move-result-object v8

    .line 86442024
    invoke-interface {v8, v15}, Lf4/s;->b(Ljava/lang/String;)Lf4/r;

    .line 86442025
    .line 86442026
    .line 86442027
    move-result-object v8

    .line 86442028
    if-nez v8, :cond_1

    .line 86442029
    .line 86442030
    invoke-static {}, Lv3/h;->c()Lv3/h;

    .line 86442031
    .line 86442032
    .line 86442033
    move-result-object v0

    .line 86442034
    sget-object v1, Lg4/b;->d:Ljava/lang/String;

    .line 86442035
    .line 86442036
    new-array v2, v7, [Ljava/lang/Object;

    .line 86442037
    .line 86442038
    const/4 v3, 0x0

    .line 86442039
    aput-object v15, v2, v3

    .line 86442040
    .line 86442041
    const-string v4, "Prerequisite %s doesn\'t exist; not enqueuing"

    .line 86442042
    .line 86442043
    invoke-static {v4, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 86442044
    .line 86442045
    .line 86442046
    move-result-object v2

    .line 86442047
    new-array v4, v3, [Ljava/lang/Throwable;

    .line 86442048
    .line 86442049
    invoke-virtual {v0, v1, v2, v4}, Lv3/h;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 86442050
    .line 86442051
    .line 86442052
    return v3

    .line 86442053
    :cond_1
    iget-object v8, v8, Lf4/r;->b:Landroidx/work/WorkInfo$State;

    .line 86442054
    .line 86442055
    sget-object v15, Landroidx/work/WorkInfo$State;->SUCCEEDED:Landroidx/work/WorkInfo$State;

    .line 86442056
    .line 86442057
    if-ne v8, v15, :cond_2

    .line 86442058
    .line 86442059
    const/4 v15, 0x1

    .line 86442060
    goto :goto_2

    .line 86442061
    :cond_2
    const/4 v15, 0x0

    .line 86442062
    :goto_2
    and-int/2addr v12, v15

    .line 86442063
    sget-object v15, Landroidx/work/WorkInfo$State;->FAILED:Landroidx/work/WorkInfo$State;

    .line 86442064
    .line 86442065
    if-ne v8, v15, :cond_3

    .line 86442066
    .line 86442067
    const/4 v14, 0x1

    .line 86442068
    goto :goto_3

    .line 86442069
    :cond_3
    sget-object v15, Landroidx/work/WorkInfo$State;->CANCELLED:Landroidx/work/WorkInfo$State;

    .line 86442070
    .line 86442071
    if-ne v8, v15, :cond_4

    .line 86442072
    .line 86442073
    const/4 v13, 0x1

    .line 86442074
    :cond_4
    :goto_3
    add-int/lit8 v11, v11, 0x1

    .line 86442075
    .line 86442076
    goto :goto_1

    .line 86442077
    :cond_5
    const/4 v12, 0x1

    .line 86442078
    const/4 v13, 0x0

    .line 86442079
    const/4 v14, 0x0

    .line 86442080
    :cond_6
    invoke-static/range {p3 .. p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 86442081
    .line 86442082
    .line 86442083
    move-result v8

    .line 86442084
    xor-int/2addr v8, v7

    .line 86442085
    if-eqz v8, :cond_7

    .line 86442086
    .line 86442087
    if-nez v9, :cond_7

    .line 86442088
    .line 86442089
    const/4 v10, 0x1

    .line 86442090
    goto :goto_4

    .line 86442091
    :cond_7
    const/4 v10, 0x0

    .line 86442092
    :goto_4
    if-eqz v10, :cond_17

    .line 86442093
    .line 86442094
    invoke-virtual {v6}, Landroidx/work/impl/WorkDatabase;->P()Lf4/s;

    .line 86442095
    .line 86442096
    .line 86442097
    move-result-object v10

    .line 86442098
    invoke-interface {v10, v2}, Lf4/s;->C(Ljava/lang/String;)Ljava/util/List;

    .line 86442099
    .line 86442100
    .line 86442101
    move-result-object v10

    .line 86442102
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    .line 86442103
    .line 86442104
    .line 86442105
    move-result v11

    .line 86442106
    if-nez v11, :cond_17

    .line 86442107
    .line 86442108
    sget-object v11, Landroidx/work/ExistingWorkPolicy;->APPEND:Landroidx/work/ExistingWorkPolicy;

    .line 86442109
    .line 86442110
    if-eq v3, v11, :cond_d

    .line 86442111
    .line 86442112
    sget-object v11, Landroidx/work/ExistingWorkPolicy;->APPEND_OR_REPLACE:Landroidx/work/ExistingWorkPolicy;

    .line 86442113
    .line 86442114
    if-ne v3, v11, :cond_8

    .line 86442115
    .line 86442116
    goto :goto_6

    .line 86442117
    :cond_8
    sget-object v11, Landroidx/work/ExistingWorkPolicy;->KEEP:Landroidx/work/ExistingWorkPolicy;

    .line 86442118
    .line 86442119
    if-ne v3, v11, :cond_b

    .line 86442120
    .line 86442121
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 86442122
    .line 86442123
    .line 86442124
    move-result-object v3

    .line 86442125
    :cond_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 86442126
    .line 86442127
    .line 86442128
    move-result v11

    .line 86442129
    if-eqz v11, :cond_b

    .line 86442130
    .line 86442131
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86442132
    .line 86442133
    .line 86442134
    move-result-object v11

    .line 86442135
    check-cast v11, Lf4/r$b;

    .line 86442136
    .line 86442137
    iget-object v11, v11, Lf4/r$b;->b:Landroidx/work/WorkInfo$State;

    .line 86442138
    .line 86442139
    sget-object v15, Landroidx/work/WorkInfo$State;->ENQUEUED:Landroidx/work/WorkInfo$State;

    .line 86442140
    .line 86442141
    if-eq v11, v15, :cond_a

    .line 86442142
    .line 86442143
    sget-object v15, Landroidx/work/WorkInfo$State;->RUNNING:Landroidx/work/WorkInfo$State;

    .line 86442144
    .line 86442145
    if-ne v11, v15, :cond_9

    .line 86442146
    .line 86442147
    :cond_a
    const/4 v11, 0x0

    .line 86442148
    return v11

    .line 86442149
    :cond_b
    const/4 v11, 0x0

    .line 86442150
    invoke-static {v2, v0, v11}, Lg4/a;->d(Ljava/lang/String;Lw3/i;Z)Lg4/a;

    .line 86442151
    .line 86442152
    .line 86442153
    move-result-object v3

    .line 86442154
    invoke-virtual {v3}, Lg4/a;->run()V

    .line 86442155
    .line 86442156
    .line 86442157
    invoke-virtual {v6}, Landroidx/work/impl/WorkDatabase;->P()Lf4/s;

    .line 86442158
    .line 86442159
    .line 86442160
    move-result-object v3

    .line 86442161
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 86442162
    .line 86442163
    .line 86442164
    move-result-object v10

    .line 86442165
    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 86442166
    .line 86442167
    .line 86442168
    move-result v15

    .line 86442169
    if-eqz v15, :cond_c

    .line 86442170
    .line 86442171
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86442172
    .line 86442173
    .line 86442174
    move-result-object v15

    .line 86442175
    check-cast v15, Lf4/r$b;

    .line 86442176
    .line 86442177
    iget-object v15, v15, Lf4/r$b;->a:Ljava/lang/String;

    .line 86442178
    .line 86442179
    invoke-interface {v3, v15}, Lf4/s;->d(Ljava/lang/String;)V

    .line 86442180
    .line 86442181
    .line 86442182
    goto :goto_5

    .line 86442183
    :cond_c
    const/4 v3, 0x1

    .line 86442184
    goto/16 :goto_e

    .line 86442185
    .line 86442186
    :cond_d
    :goto_6
    const/4 v11, 0x0

    .line 86442187
    invoke-virtual {v6}, Landroidx/work/impl/WorkDatabase;->G()Lf4/b;

    .line 86442188
    .line 86442189
    .line 86442190
    move-result-object v9

    .line 86442191
    new-instance v15, Ljava/util/ArrayList;

    .line 86442192
    .line 86442193
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 86442194
    .line 86442195
    .line 86442196
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 86442197
    .line 86442198
    .line 86442199
    move-result-object v10

    .line 86442200
    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 86442201
    .line 86442202
    .line 86442203
    move-result v16

    .line 86442204
    if-eqz v16, :cond_12

    .line 86442205
    .line 86442206
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86442207
    .line 86442208
    .line 86442209
    move-result-object v16

    .line 86442210
    move-object/from16 v7, v16

    .line 86442211
    .line 86442212
    check-cast v7, Lf4/r$b;

    .line 86442213
    .line 86442214
    iget-object v11, v7, Lf4/r$b;->a:Ljava/lang/String;

    .line 86442215
    .line 86442216
    invoke-interface {v9, v11}, Lf4/b;->e(Ljava/lang/String;)Z

    .line 86442217
    .line 86442218
    .line 86442219
    move-result v11

    .line 86442220
    if-nez v11, :cond_11

    .line 86442221
    .line 86442222
    iget-object v11, v7, Lf4/r$b;->b:Landroidx/work/WorkInfo$State;

    .line 86442223
    .line 86442224
    move-object/from16 v17, v9

    .line 86442225
    .line 86442226
    sget-object v9, Landroidx/work/WorkInfo$State;->SUCCEEDED:Landroidx/work/WorkInfo$State;

    .line 86442227
    .line 86442228
    if-ne v11, v9, :cond_e

    .line 86442229
    .line 86442230
    const/4 v9, 0x1

    .line 86442231
    goto :goto_8

    .line 86442232
    :cond_e
    const/4 v9, 0x0

    .line 86442233
    :goto_8
    and-int/2addr v9, v12

    .line 86442234
    sget-object v12, Landroidx/work/WorkInfo$State;->FAILED:Landroidx/work/WorkInfo$State;

    .line 86442235
    .line 86442236
    if-ne v11, v12, :cond_f

    .line 86442237
    .line 86442238
    const/4 v14, 0x1

    .line 86442239
    goto :goto_9

    .line 86442240
    :cond_f
    sget-object v12, Landroidx/work/WorkInfo$State;->CANCELLED:Landroidx/work/WorkInfo$State;

    .line 86442241
    .line 86442242
    if-ne v11, v12, :cond_10

    .line 86442243
    .line 86442244
    const/4 v13, 0x1

    .line 86442245
    :cond_10
    :goto_9
    iget-object v7, v7, Lf4/r$b;->a:Ljava/lang/String;

    .line 86442246
    .line 86442247
    invoke-virtual {v15, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86442248
    .line 86442249
    .line 86442250
    move v12, v9

    .line 86442251
    goto :goto_a

    .line 86442252
    :cond_11
    move-object/from16 v17, v9

    .line 86442253
    .line 86442254
    :goto_a
    move-object/from16 v9, v17

    .line 86442255
    .line 86442256
    const/4 v7, 0x1

    .line 86442257
    const/4 v11, 0x0

    .line 86442258
    goto :goto_7

    .line 86442259
    :cond_12
    sget-object v7, Landroidx/work/ExistingWorkPolicy;->APPEND_OR_REPLACE:Landroidx/work/ExistingWorkPolicy;

    .line 86442260
    .line 86442261
    if-ne v3, v7, :cond_15

    .line 86442262
    .line 86442263
    if-nez v13, :cond_13

    .line 86442264
    .line 86442265
    if-eqz v14, :cond_15

    .line 86442266
    .line 86442267
    :cond_13
    invoke-virtual {v6}, Landroidx/work/impl/WorkDatabase;->P()Lf4/s;

    .line 86442268
    .line 86442269
    .line 86442270
    move-result-object v3

    .line 86442271
    invoke-interface {v3, v2}, Lf4/s;->C(Ljava/lang/String;)Ljava/util/List;

    .line 86442272
    .line 86442273
    .line 86442274
    move-result-object v7

    .line 86442275
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 86442276
    .line 86442277
    .line 86442278
    move-result-object v7

    .line 86442279
    :goto_b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 86442280
    .line 86442281
    .line 86442282
    move-result v9

    .line 86442283
    if-eqz v9, :cond_14

    .line 86442284
    .line 86442285
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86442286
    .line 86442287
    .line 86442288
    move-result-object v9

    .line 86442289
    check-cast v9, Lf4/r$b;

    .line 86442290
    .line 86442291
    iget-object v9, v9, Lf4/r$b;->a:Ljava/lang/String;

    .line 86442292
    .line 86442293
    invoke-interface {v3, v9}, Lf4/s;->d(Ljava/lang/String;)V

    .line 86442294
    .line 86442295
    .line 86442296
    goto :goto_b

    .line 86442297
    :cond_14
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 86442298
    .line 86442299
    .line 86442300
    move-result-object v15

    .line 86442301
    const/4 v3, 0x0

    .line 86442302
    const/4 v13, 0x0

    .line 86442303
    goto :goto_c

    .line 86442304
    :cond_15
    move v3, v14

    .line 86442305
    :goto_c
    invoke-interface {v15, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 86442306
    .line 86442307
    .line 86442308
    move-result-object v1

    .line 86442309
    check-cast v1, [Ljava/lang/String;

    .line 86442310
    .line 86442311
    array-length v7, v1

    .line 86442312
    if-lez v7, :cond_16

    .line 86442313
    .line 86442314
    const/4 v9, 0x1

    .line 86442315
    goto :goto_d

    .line 86442316
    :cond_16
    const/4 v9, 0x0

    .line 86442317
    :goto_d
    move v14, v3

    .line 86442318
    :cond_17
    const/4 v3, 0x0

    .line 86442319
    :goto_e
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 86442320
    .line 86442321
    .line 86442322
    move-result-object v7

    .line 86442323
    :goto_f
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 86442324
    .line 86442325
    .line 86442326
    move-result v10

    .line 86442327
    if-eqz v10, :cond_22

    .line 86442328
    .line 86442329
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86442330
    .line 86442331
    .line 86442332
    move-result-object v10

    .line 86442333
    check-cast v10, Landroidx/work/e;

    .line 86442334
    .line 86442335
    invoke-virtual {v10}, Landroidx/work/e;->c()Lf4/r;

    .line 86442336
    .line 86442337
    .line 86442338
    move-result-object v11

    .line 86442339
    if-eqz v9, :cond_1a

    .line 86442340
    .line 86442341
    if-nez v12, :cond_1a

    .line 86442342
    .line 86442343
    if-eqz v14, :cond_18

    .line 86442344
    .line 86442345
    sget-object v15, Landroidx/work/WorkInfo$State;->FAILED:Landroidx/work/WorkInfo$State;

    .line 86442346
    .line 86442347
    iput-object v15, v11, Lf4/r;->b:Landroidx/work/WorkInfo$State;

    .line 86442348
    .line 86442349
    goto :goto_10

    .line 86442350
    :cond_18
    if-eqz v13, :cond_19

    .line 86442351
    .line 86442352
    sget-object v15, Landroidx/work/WorkInfo$State;->CANCELLED:Landroidx/work/WorkInfo$State;

    .line 86442353
    .line 86442354
    iput-object v15, v11, Lf4/r;->b:Landroidx/work/WorkInfo$State;

    .line 86442355
    .line 86442356
    goto :goto_10

    .line 86442357
    :cond_19
    sget-object v15, Landroidx/work/WorkInfo$State;->BLOCKED:Landroidx/work/WorkInfo$State;

    .line 86442358
    .line 86442359
    iput-object v15, v11, Lf4/r;->b:Landroidx/work/WorkInfo$State;

    .line 86442360
    .line 86442361
    goto :goto_10

    .line 86442362
    :cond_1a
    invoke-virtual {v11}, Lf4/r;->d()Z

    .line 86442363
    .line 86442364
    .line 86442365
    move-result v15

    .line 86442366
    if-nez v15, :cond_1b

    .line 86442367
    .line 86442368
    iput-wide v4, v11, Lf4/r;->n:J

    .line 86442369
    .line 86442370
    :goto_10
    move-wide/from16 v17, v4

    .line 86442371
    .line 86442372
    goto :goto_11

    .line 86442373
    :cond_1b
    move-wide/from16 v17, v4

    .line 86442374
    .line 86442375
    const-wide/16 v4, 0x0

    .line 86442376
    .line 86442377
    iput-wide v4, v11, Lf4/r;->n:J

    .line 86442378
    .line 86442379
    :goto_11
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 86442380
    .line 86442381
    const/16 v5, 0x17

    .line 86442382
    .line 86442383
    if-lt v4, v5, :cond_1c

    .line 86442384
    .line 86442385
    const/16 v5, 0x19

    .line 86442386
    .line 86442387
    if-gt v4, v5, :cond_1c

    .line 86442388
    .line 86442389
    invoke-static {v11}, Lg4/b;->g(Lf4/r;)V

    .line 86442390
    .line 86442391
    .line 86442392
    goto :goto_12

    .line 86442393
    :cond_1c
    const/16 v5, 0x16

    .line 86442394
    .line 86442395
    if-gt v4, v5, :cond_1d

    .line 86442396
    .line 86442397
    const-string v4, "androidx.work.impl.background.gcm.GcmScheduler"

    .line 86442398
    .line 86442399
    invoke-static {v0, v4}, Lg4/b;->h(Lw3/i;Ljava/lang/String;)Z

    .line 86442400
    .line 86442401
    .line 86442402
    move-result v4

    .line 86442403
    if-eqz v4, :cond_1d

    .line 86442404
    .line 86442405
    invoke-static {v11}, Lg4/b;->g(Lf4/r;)V

    .line 86442406
    .line 86442407
    .line 86442408
    :cond_1d
    :goto_12
    iget-object v4, v11, Lf4/r;->b:Landroidx/work/WorkInfo$State;

    .line 86442409
    .line 86442410
    sget-object v5, Landroidx/work/WorkInfo$State;->ENQUEUED:Landroidx/work/WorkInfo$State;

    .line 86442411
    .line 86442412
    if-ne v4, v5, :cond_1e

    .line 86442413
    .line 86442414
    const/4 v3, 0x1

    .line 86442415
    :cond_1e
    invoke-virtual {v6}, Landroidx/work/impl/WorkDatabase;->P()Lf4/s;

    .line 86442416
    .line 86442417
    .line 86442418
    move-result-object v4

    .line 86442419
    invoke-interface {v4, v11}, Lf4/s;->l(Lf4/r;)V

    .line 86442420
    .line 86442421
    .line 86442422
    if-eqz v9, :cond_1f

    .line 86442423
    .line 86442424
    array-length v4, v1

    .line 86442425
    const/4 v5, 0x0

    .line 86442426
    :goto_13
    if-ge v5, v4, :cond_1f

    .line 86442427
    .line 86442428
    aget-object v11, v1, v5

    .line 86442429
    .line 86442430
    new-instance v15, Lf4/a;

    .line 86442431
    .line 86442432
    invoke-virtual {v10}, Landroidx/work/e;->a()Ljava/lang/String;

    .line 86442433
    .line 86442434
    .line 86442435
    move-result-object v0

    .line 86442436
    invoke-direct {v15, v0, v11}, Lf4/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 86442437
    .line 86442438
    .line 86442439
    invoke-virtual {v6}, Landroidx/work/impl/WorkDatabase;->G()Lf4/b;

    .line 86442440
    .line 86442441
    .line 86442442
    move-result-object v0

    .line 86442443
    invoke-interface {v0, v15}, Lf4/b;->d(Lf4/a;)V

    .line 86442444
    .line 86442445
    .line 86442446
    add-int/lit8 v5, v5, 0x1

    .line 86442447
    .line 86442448
    move-object/from16 v0, p0

    .line 86442449
    .line 86442450
    goto :goto_13

    .line 86442451
    :cond_1f
    invoke-virtual {v10}, Landroidx/work/e;->b()Ljava/util/Set;

    .line 86442452
    .line 86442453
    .line 86442454
    move-result-object v0

    .line 86442455
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 86442456
    .line 86442457
    .line 86442458
    move-result-object v0

    .line 86442459
    :goto_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 86442460
    .line 86442461
    .line 86442462
    move-result v4

    .line 86442463
    if-eqz v4, :cond_20

    .line 86442464
    .line 86442465
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86442466
    .line 86442467
    .line 86442468
    move-result-object v4

    .line 86442469
    check-cast v4, Ljava/lang/String;

    .line 86442470
    .line 86442471
    invoke-virtual {v6}, Landroidx/work/impl/WorkDatabase;->Q()Lf4/v;

    .line 86442472
    .line 86442473
    .line 86442474
    move-result-object v5

    .line 86442475
    new-instance v11, Lf4/u;

    .line 86442476
    .line 86442477
    invoke-virtual {v10}, Landroidx/work/e;->a()Ljava/lang/String;

    .line 86442478
    .line 86442479
    .line 86442480
    move-result-object v15

    .line 86442481
    invoke-direct {v11, v4, v15}, Lf4/u;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 86442482
    .line 86442483
    .line 86442484
    invoke-interface {v5, v11}, Lf4/v;->c(Lf4/u;)V

    .line 86442485
    .line 86442486
    .line 86442487
    goto :goto_14

    .line 86442488
    :cond_20
    if-eqz v8, :cond_21

    .line 86442489
    .line 86442490
    invoke-virtual {v6}, Landroidx/work/impl/WorkDatabase;->N()Lf4/m;

    .line 86442491
    .line 86442492
    .line 86442493
    move-result-object v0

    .line 86442494
    new-instance v4, Lf4/l;

    .line 86442495
    .line 86442496
    invoke-virtual {v10}, Landroidx/work/e;->a()Ljava/lang/String;

    .line 86442497
    .line 86442498
    .line 86442499
    move-result-object v5

    .line 86442500
    invoke-direct {v4, v2, v5}, Lf4/l;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 86442501
    .line 86442502
    .line 86442503
    invoke-interface {v0, v4}, Lf4/m;->c(Lf4/l;)V

    .line 86442504
    .line 86442505
    .line 86442506
    :cond_21
    move-object/from16 v0, p0

    .line 86442507
    .line 86442508
    move-wide/from16 v4, v17

    .line 86442509
    .line 86442510
    goto/16 :goto_f

    .line 86442511
    .line 86442512
    :cond_22
    return v3
.end method

.method public static e(Lw3/g;)Z
    .locals 8
    .param p0    # Lw3/g;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 21889024
    invoke-virtual {p0}, Lw3/g;->i()Ljava/util/List;

    .line 21889025
    .line 21889026
    .line 21889027
    move-result-object v0

    .line 21889028
    const/4 v1, 0x0

    .line 21889029
    if-eqz v0, :cond_2

    .line 21889030
    .line 21889031
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21889032
    .line 21889033
    .line 21889034
    move-result-object v0

    .line 21889035
    const/4 v2, 0x0

    .line 21889036
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21889037
    .line 21889038
    .line 21889039
    move-result v3

    .line 21889040
    if-eqz v3, :cond_1

    .line 21889041
    .line 21889042
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21889043
    .line 21889044
    .line 21889045
    move-result-object v3

    .line 21889046
    check-cast v3, Lw3/g;

    .line 21889047
    .line 21889048
    invoke-virtual {v3}, Lw3/g;->n()Z

    .line 21889049
    .line 21889050
    .line 21889051
    move-result v4

    .line 21889052
    if-nez v4, :cond_0

    .line 21889053
    .line 21889054
    invoke-static {v3}, Lg4/b;->e(Lw3/g;)Z

    .line 21889055
    .line 21889056
    .line 21889057
    move-result v3

    .line 21889058
    or-int/2addr v2, v3

    .line 21889059
    goto :goto_0

    .line 21889060
    :cond_0
    invoke-static {}, Lv3/h;->c()Lv3/h;

    .line 21889061
    .line 21889062
    .line 21889063
    move-result-object v4

    .line 21889064
    sget-object v5, Lg4/b;->d:Ljava/lang/String;

    .line 21889065
    .line 21889066
    const/4 v6, 0x1

    .line 21889067
    new-array v6, v6, [Ljava/lang/Object;

    .line 21889068
    .line 21889069
    invoke-virtual {v3}, Lw3/g;->g()Ljava/util/List;

    .line 21889070
    .line 21889071
    .line 21889072
    move-result-object v3

    .line 21889073
    const-string v7, ", "

    .line 21889074
    .line 21889075
    invoke-static {v7, v3}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 21889076
    .line 21889077
    .line 21889078
    move-result-object v3

    .line 21889079
    aput-object v3, v6, v1

    .line 21889080
    .line 21889081
    const-string v3, "Already enqueued work ids (%s)."

    .line 21889082
    .line 21889083
    invoke-static {v3, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 21889084
    .line 21889085
    .line 21889086
    move-result-object v3

    .line 21889087
    new-array v6, v1, [Ljava/lang/Throwable;

    .line 21889088
    .line 21889089
    invoke-virtual {v4, v5, v3, v6}, Lv3/h;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 21889090
    .line 21889091
    .line 21889092
    goto :goto_0

    .line 21889093
    :cond_1
    move v1, v2

    .line 21889094
    :cond_2
    invoke-static {p0}, Lg4/b;->b(Lw3/g;)Z

    .line 21889095
    .line 21889096
    .line 21889097
    move-result p0

    .line 21889098
    or-int/2addr p0, v1

    .line 21889099
    return p0
.end method

.method public static g(Lf4/r;)V
    .locals 3

    .line 19070976
    iget-object v0, p0, Lf4/r;->j:Lv3/b;

    .line 19070977
    .line 19070978
    invoke-virtual {v0}, Lv3/b;->f()Z

    .line 19070979
    .line 19070980
    .line 19070981
    move-result v1

    .line 19070982
    if-nez v1, :cond_0

    .line 19070983
    .line 19070984
    invoke-virtual {v0}, Lv3/b;->i()Z

    .line 19070985
    .line 19070986
    .line 19070987
    move-result v0

    .line 19070988
    if-eqz v0, :cond_1

    .line 19070989
    .line 19070990
    :cond_0
    iget-object v0, p0, Lf4/r;->c:Ljava/lang/String;

    .line 19070991
    .line 19070992
    new-instance v1, Landroidx/work/a$a;

    .line 19070993
    .line 19070994
    invoke-direct {v1}, Landroidx/work/a$a;-><init>()V

    .line 19070995
    .line 19070996
    .line 19070997
    iget-object v2, p0, Lf4/r;->e:Landroidx/work/a;

    .line 19070998
    .line 19070999
    invoke-virtual {v1, v2}, Landroidx/work/a$a;->c(Landroidx/work/a;)Landroidx/work/a$a;

    .line 19071000
    .line 19071001
    .line 19071002
    const-string v2, "androidx.work.impl.workers.ConstraintTrackingWorker.ARGUMENT_CLASS_NAME"

    .line 19071003
    .line 19071004
    invoke-virtual {v1, v2, v0}, Landroidx/work/a$a;->e(Ljava/lang/String;Ljava/lang/String;)Landroidx/work/a$a;

    .line 19071005
    .line 19071006
    .line 19071007
    const-class v0, Landroidx/work/impl/workers/ConstraintTrackingWorker;

    .line 19071008
    .line 19071009
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 19071010
    .line 19071011
    .line 19071012
    move-result-object v0

    .line 19071013
    iput-object v0, p0, Lf4/r;->c:Ljava/lang/String;

    .line 19071014
    .line 19071015
    invoke-virtual {v1}, Landroidx/work/a$a;->a()Landroidx/work/a;

    .line 19071016
    .line 19071017
    .line 19071018
    move-result-object v0

    .line 19071019
    iput-object v0, p0, Lf4/r;->e:Landroidx/work/a;

    .line 19071020
    .line 19071021
    :cond_1
    return-void
.end method

.method public static h(Lw3/i;Ljava/lang/String;)Z
    .locals 1
    .param p0    # Lw3/i;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 38207488
    :try_start_0
    invoke-static {p1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 38207489
    .line 38207490
    .line 38207491
    move-result-object p1

    .line 38207492
    invoke-virtual {p0}, Lw3/i;->H()Ljava/util/List;

    .line 38207493
    .line 38207494
    .line 38207495
    move-result-object p0

    .line 38207496
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 38207497
    .line 38207498
    .line 38207499
    move-result-object p0

    .line 38207500
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 38207501
    .line 38207502
    .line 38207503
    move-result v0

    .line 38207504
    if-eqz v0, :cond_1

    .line 38207505
    .line 38207506
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38207507
    .line 38207508
    .line 38207509
    move-result-object v0

    .line 38207510
    check-cast v0, Lw3/e;

    .line 38207511
    .line 38207512
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38207513
    .line 38207514
    .line 38207515
    move-result-object v0

    .line 38207516
    invoke-virtual {p1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 38207517
    .line 38207518
    .line 38207519
    move-result v0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 38207520
    if-eqz v0, :cond_0

    .line 38207521
    .line 38207522
    const/4 p0, 0x1

    .line 38207523
    return p0

    .line 38207524
    :catch_0
    :cond_1
    const/4 p0, 0x0

    .line 38207525
    return p0
.end method


# virtual methods
.method public a()Z
    .locals 2

    .line 65536
    iget-object v0, p0, Lg4/b;->b:Lw3/g;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Lw3/g;->k()Lw3/i;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    invoke-virtual {v0}, Lw3/i;->I()Landroidx/work/impl/WorkDatabase;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v0

    .line 65546
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->e()V

    .line 65547
    .line 65548
    .line 65549
    :try_start_0
    iget-object v1, p0, Lg4/b;->b:Lw3/g;

    .line 65550
    .line 65551
    invoke-static {v1}, Lg4/b;->e(Lw3/g;)Z

    .line 65552
    .line 65553
    .line 65554
    move-result v1

    .line 65555
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->D()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65556
    .line 65557
    .line 65558
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->k()V

    .line 65559
    .line 65560
    .line 65561
    return v1

    .line 65562
    :catchall_0
    move-exception v1

    .line 65563
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->k()V

    .line 65564
    .line 65565
    .line 65566
    throw v1
.end method

.method public d()Lv3/i;
    .locals 1

    .line 0
    iget-object v0, p0, Lg4/b;->c:Lw3/c;

    .line 1
    .line 2
    return-object v0
.end method

.method public f()V
    .locals 3

    .line 65536
    iget-object v0, p0, Lg4/b;->b:Lw3/g;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Lw3/g;->k()Lw3/i;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    invoke-virtual {v0}, Lw3/i;->C()Lv3/a;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v1

    .line 65546
    invoke-virtual {v0}, Lw3/i;->I()Landroidx/work/impl/WorkDatabase;

    .line 65547
    .line 65548
    .line 65549
    move-result-object v2

    .line 65550
    invoke-virtual {v0}, Lw3/i;->H()Ljava/util/List;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v0

    .line 65554
    invoke-static {v1, v2, v0}, Lw3/f;->b(Lv3/a;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    .line 65555
    .line 65556
    .line 65557
    return-void
.end method

.method public run()V
    .locals 5

    .line 262144
    :try_start_0
    iget-object v0, p0, Lg4/b;->b:Lw3/g;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Lw3/g;->l()Z

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    const/4 v1, 0x1

    .line 262151
    if-nez v0, :cond_1

    .line 262152
    .line 262153
    invoke-virtual {p0}, Lg4/b;->a()Z

    .line 262154
    .line 262155
    .line 262156
    move-result v0

    .line 262157
    if-eqz v0, :cond_0

    .line 262158
    .line 262159
    iget-object v0, p0, Lg4/b;->b:Lw3/g;

    .line 262160
    .line 262161
    invoke-virtual {v0}, Lw3/g;->k()Lw3/i;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    invoke-virtual {v0}, Lw3/i;->B()Landroid/content/Context;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    const-class v2, Landroidx/work/impl/background/systemalarm/RescheduleReceiver;

    .line 262170
    .line 262171
    invoke-static {v0, v2, v1}, Lg4/e;->a(Landroid/content/Context;Ljava/lang/Class;Z)V

    .line 262172
    .line 262173
    .line 262174
    invoke-virtual {p0}, Lg4/b;->f()V

    .line 262175
    .line 262176
    .line 262177
    :cond_0
    iget-object v0, p0, Lg4/b;->c:Lw3/c;

    .line 262178
    .line 262179
    sget-object v1, Lv3/i;->a:Lv3/i$b$c;

    .line 262180
    .line 262181
    invoke-virtual {v0, v1}, Lw3/c;->a(Lv3/i$b;)V

    .line 262182
    .line 262183
    .line 262184
    goto :goto_0

    .line 262185
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 262186
    .line 262187
    const-string v2, "WorkContinuation has cycles (%s)"

    .line 262188
    .line 262189
    new-array v1, v1, [Ljava/lang/Object;

    .line 262190
    .line 262191
    const/4 v3, 0x0

    .line 262192
    iget-object v4, p0, Lg4/b;->b:Lw3/g;

    .line 262193
    .line 262194
    aput-object v4, v1, v3

    .line 262195
    .line 262196
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 262197
    .line 262198
    .line 262199
    move-result-object v1

    .line 262200
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 262201
    .line 262202
    .line 262203
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262204
    :catchall_0
    move-exception v0

    .line 262205
    iget-object v1, p0, Lg4/b;->c:Lw3/c;

    .line 262206
    .line 262207
    new-instance v2, Lv3/i$b$a;

    .line 262208
    .line 262209
    invoke-direct {v2, v0}, Lv3/i$b$a;-><init>(Ljava/lang/Throwable;)V

    .line 262210
    .line 262211
    .line 262212
    invoke-virtual {v1, v2}, Lw3/c;->a(Lv3/i$b;)V

    .line 262213
    .line 262214
    .line 262215
    :goto_0
    return-void
.end method
