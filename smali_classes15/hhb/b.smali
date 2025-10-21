.class public final Lhhb/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lhhb/b$a;
    }
.end annotation


# static fields
.field public static final h:Lhhb/b$a;


# instance fields
.field public a:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public b:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public c:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lhhb/m;",
            ">;"
        }
    .end annotation
.end field

.field public e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lhhb/j;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lpgb/c;

.field public final g:Lkgb/p0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkgb/p0<",
            "Lcom/kwai/sdk/eve/internal/localguard/EveLocalGuardConfig;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lhhb/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lhhb/b$a;-><init>(Lrfk/u;)V

    sput-object v0, Lhhb/b;->h:Lhhb/b$a;

    return-void
.end method

.method public constructor <init>(Lpgb/c;Lkgb/p0;)V
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpgb/c;",
            "Lkgb/p0<",
            "Lcom/kwai/sdk/eve/internal/localguard/EveLocalGuardConfig;",
            ">;)V"
        }
    .end annotation

    .line 43778048
    move-object/from16 v0, p0

    .line 43778049
    .line 43778050
    move-object/from16 v1, p1

    .line 43778051
    .line 43778052
    move-object/from16 v2, p2

    .line 43778053
    .line 43778054
    const-class v3, Ljava/lang/String;

    .line 43778055
    .line 43778056
    const-class v4, Lhhb/b;

    .line 43778057
    .line 43778058
    const-string v5, "pref"

    .line 43778059
    .line 43778060
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43778061
    .line 43778062
    .line 43778063
    const-string v5, "config"

    .line 43778064
    .line 43778065
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43778066
    .line 43778067
    .line 43778068
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 43778069
    .line 43778070
    .line 43778071
    iput-object v1, v0, Lhhb/b;->f:Lpgb/c;

    .line 43778072
    .line 43778073
    iput-object v2, v0, Lhhb/b;->g:Lkgb/p0;

    .line 43778074
    .line 43778075
    new-instance v2, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 43778076
    .line 43778077
    invoke-direct {v2}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 43778078
    .line 43778079
    .line 43778080
    iput-object v2, v0, Lhhb/b;->a:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 43778081
    .line 43778082
    new-instance v2, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 43778083
    .line 43778084
    invoke-direct {v2}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 43778085
    .line 43778086
    .line 43778087
    iput-object v2, v0, Lhhb/b;->b:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 43778088
    .line 43778089
    new-instance v2, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 43778090
    .line 43778091
    invoke-direct {v2}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 43778092
    .line 43778093
    .line 43778094
    iput-object v2, v0, Lhhb/b;->c:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 43778095
    .line 43778096
    new-instance v2, Ljava/util/ArrayList;

    .line 43778097
    .line 43778098
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 43778099
    .line 43778100
    .line 43778101
    iput-object v2, v0, Lhhb/b;->d:Ljava/util/List;

    .line 43778102
    .line 43778103
    new-instance v2, Ljava/util/ArrayList;

    .line 43778104
    .line 43778105
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 43778106
    .line 43778107
    .line 43778108
    iput-object v2, v0, Lhhb/b;->e:Ljava/util/List;

    .line 43778109
    .line 43778110
    invoke-virtual/range {p0 .. p0}, Lhhb/b;->a()Lcom/kwai/sdk/eve/internal/localguard/EveLocalGuardConfig;

    .line 43778111
    .line 43778112
    .line 43778113
    move-result-object v2

    .line 43778114
    iget-boolean v2, v2, Lcom/kwai/sdk/eve/internal/localguard/EveLocalGuardConfig;->enable:Z

    .line 43778115
    .line 43778116
    const-string/jumbo v5, "warningList"

    .line 43778117
    .line 43778118
    .line 43778119
    const-string v6, "disableList"

    .line 43778120
    .line 43778121
    const-string v7, "deleteList"

    .line 43778122
    .line 43778123
    const-string v8, "finishInferenceRecordList"

    .line 43778124
    .line 43778125
    const-string v9, "startInferenceRecordList"

    .line 43778126
    .line 43778127
    const-string v10, "[]"

    .line 43778128
    .line 43778129
    if-nez v2, :cond_1

    .line 43778130
    .line 43778131
    invoke-virtual/range {p0 .. p0}, Lhhb/b;->a()Lcom/kwai/sdk/eve/internal/localguard/EveLocalGuardConfig;

    .line 43778132
    .line 43778133
    .line 43778134
    move-result-object v2

    .line 43778135
    iget-boolean v2, v2, Lcom/kwai/sdk/eve/internal/localguard/EveLocalGuardConfig;->clearRecordsWhenDisable:Z

    .line 43778136
    .line 43778137
    if-eqz v2, :cond_63

    .line 43778138
    .line 43778139
    const-string v2, "8"

    .line 43778140
    .line 43778141
    invoke-static {v0, v4, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 43778142
    .line 43778143
    .line 43778144
    move-result v2

    .line 43778145
    if-eqz v2, :cond_0

    .line 43778146
    .line 43778147
    goto/16 :goto_43

    .line 43778148
    .line 43778149
    :cond_0
    invoke-virtual {v1, v9, v10}, Lxgb/r;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 43778150
    .line 43778151
    .line 43778152
    invoke-virtual {v1, v8, v10}, Lxgb/r;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 43778153
    .line 43778154
    .line 43778155
    invoke-virtual {v1, v7, v10}, Lxgb/r;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 43778156
    .line 43778157
    .line 43778158
    invoke-virtual {v1, v6, v10}, Lxgb/r;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 43778159
    .line 43778160
    .line 43778161
    invoke-virtual {v1, v5, v10}, Lxgb/r;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 43778162
    .line 43778163
    .line 43778164
    goto/16 :goto_43

    .line 43778165
    .line 43778166
    :cond_1
    const-string v2, "2"

    .line 43778167
    .line 43778168
    invoke-static {v0, v4, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 43778169
    .line 43778170
    .line 43778171
    move-result v2

    .line 43778172
    const-string v11, "null cannot be cast to non-null type kotlin.String"

    .line 43778173
    .line 43778174
    const-string v12, "pref key is empty"

    .line 43778175
    .line 43778176
    const/high16 v13, -0x80000000

    .line 43778177
    .line 43778178
    const/16 v16, 0x1

    .line 43778179
    .line 43778180
    if-eqz v2, :cond_2

    .line 43778181
    .line 43778182
    move-object/from16 v19, v12

    .line 43778183
    .line 43778184
    goto/16 :goto_18

    .line 43778185
    .line 43778186
    :cond_2
    new-instance v2, Lcom/google/gson/Gson;

    .line 43778187
    .line 43778188
    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    .line 43778189
    .line 43778190
    .line 43778191
    invoke-static {v9}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 43778192
    .line 43778193
    .line 43778194
    move-result v19

    .line 43778195
    if-nez v19, :cond_68

    .line 43778196
    .line 43778197
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43778198
    .line 43778199
    .line 43778200
    move-result-object v19

    .line 43778201
    invoke-static/range {v19 .. v19}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 43778202
    .line 43778203
    .line 43778204
    move-result-object v14

    .line 43778205
    sget-object v19, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 43778206
    .line 43778207
    invoke-static/range {v19 .. v19}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 43778208
    .line 43778209
    .line 43778210
    move-result-object v15

    .line 43778211
    invoke-static {v14, v15}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43778212
    .line 43778213
    .line 43778214
    move-result v15

    .line 43778215
    if-eqz v15, :cond_5

    .line 43778216
    .line 43778217
    instance-of v14, v10, Ljava/lang/Boolean;

    .line 43778218
    .line 43778219
    if-nez v14, :cond_3

    .line 43778220
    .line 43778221
    const/4 v14, 0x0

    .line 43778222
    goto :goto_0

    .line 43778223
    :cond_3
    move-object v14, v10

    .line 43778224
    :goto_0
    check-cast v14, Ljava/lang/Boolean;

    .line 43778225
    .line 43778226
    if-eqz v14, :cond_4

    .line 43778227
    .line 43778228
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 43778229
    .line 43778230
    .line 43778231
    move-result v14

    .line 43778232
    goto :goto_1

    .line 43778233
    :cond_4
    const/4 v14, 0x0

    .line 43778234
    :goto_1
    invoke-virtual/range {p1 .. p1}, Lpgb/c;->a()Landroid/content/SharedPreferences;

    .line 43778235
    .line 43778236
    .line 43778237
    move-result-object v15

    .line 43778238
    invoke-interface {v15, v9, v14}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 43778239
    .line 43778240
    .line 43778241
    move-result v14

    .line 43778242
    if-eqz v14, :cond_11

    .line 43778243
    .line 43778244
    sget-object v14, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 43778245
    .line 43778246
    check-cast v14, Ljava/lang/String;

    .line 43778247
    .line 43778248
    goto/16 :goto_a

    .line 43778249
    .line 43778250
    :cond_5
    invoke-static {v3}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 43778251
    .line 43778252
    .line 43778253
    move-result-object v15

    .line 43778254
    invoke-static {v14, v15}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43778255
    .line 43778256
    .line 43778257
    move-result v15

    .line 43778258
    if-eqz v15, :cond_8

    .line 43778259
    .line 43778260
    invoke-virtual/range {p1 .. p1}, Lpgb/c;->a()Landroid/content/SharedPreferences;

    .line 43778261
    .line 43778262
    .line 43778263
    move-result-object v14

    .line 43778264
    invoke-interface {v14, v9, v10}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 43778265
    .line 43778266
    .line 43778267
    move-result-object v14

    .line 43778268
    if-eqz v14, :cond_7

    .line 43778269
    .line 43778270
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 43778271
    .line 43778272
    .line 43778273
    move-result v15

    .line 43778274
    if-nez v15, :cond_6

    .line 43778275
    .line 43778276
    goto :goto_2

    .line 43778277
    :cond_6
    const/4 v15, 0x0

    .line 43778278
    goto :goto_3

    .line 43778279
    :cond_7
    :goto_2
    const/4 v15, 0x1

    .line 43778280
    :goto_3
    if-nez v15, :cond_11

    .line 43778281
    .line 43778282
    invoke-static {v14, v11}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 43778283
    .line 43778284
    .line 43778285
    goto/16 :goto_a

    .line 43778286
    .line 43778287
    :cond_8
    sget-object v15, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 43778288
    .line 43778289
    invoke-static {v15}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 43778290
    .line 43778291
    .line 43778292
    move-result-object v15

    .line 43778293
    invoke-static {v14, v15}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43778294
    .line 43778295
    .line 43778296
    move-result v15

    .line 43778297
    if-eqz v15, :cond_b

    .line 43778298
    .line 43778299
    instance-of v14, v10, Ljava/lang/Integer;

    .line 43778300
    .line 43778301
    if-nez v14, :cond_9

    .line 43778302
    .line 43778303
    const/4 v14, 0x0

    .line 43778304
    goto :goto_4

    .line 43778305
    :cond_9
    move-object v14, v10

    .line 43778306
    :goto_4
    check-cast v14, Ljava/lang/Integer;

    .line 43778307
    .line 43778308
    if-eqz v14, :cond_a

    .line 43778309
    .line 43778310
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 43778311
    .line 43778312
    .line 43778313
    move-result v14

    .line 43778314
    goto :goto_5

    .line 43778315
    :cond_a
    const/high16 v14, -0x80000000

    .line 43778316
    .line 43778317
    :goto_5
    invoke-virtual/range {p1 .. p1}, Lpgb/c;->a()Landroid/content/SharedPreferences;

    .line 43778318
    .line 43778319
    .line 43778320
    move-result-object v15

    .line 43778321
    invoke-interface {v15, v9, v14}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 43778322
    .line 43778323
    .line 43778324
    move-result v14

    .line 43778325
    if-eq v14, v13, :cond_11

    .line 43778326
    .line 43778327
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43778328
    .line 43778329
    .line 43778330
    move-result-object v14

    .line 43778331
    check-cast v14, Ljava/lang/String;

    .line 43778332
    .line 43778333
    goto/16 :goto_a

    .line 43778334
    .line 43778335
    :cond_b
    sget-object v15, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 43778336
    .line 43778337
    invoke-static {v15}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 43778338
    .line 43778339
    .line 43778340
    move-result-object v15

    .line 43778341
    invoke-static {v14, v15}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43778342
    .line 43778343
    .line 43778344
    move-result v15

    .line 43778345
    if-eqz v15, :cond_e

    .line 43778346
    .line 43778347
    instance-of v14, v10, Ljava/lang/Long;

    .line 43778348
    .line 43778349
    if-nez v14, :cond_c

    .line 43778350
    .line 43778351
    const/4 v14, 0x0

    .line 43778352
    goto :goto_6

    .line 43778353
    :cond_c
    move-object v14, v10

    .line 43778354
    :goto_6
    check-cast v14, Ljava/lang/Long;

    .line 43778355
    .line 43778356
    if-eqz v14, :cond_d

    .line 43778357
    .line 43778358
    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    .line 43778359
    .line 43778360
    .line 43778361
    move-result-wide v14

    .line 43778362
    goto :goto_7

    .line 43778363
    :cond_d
    const-wide/high16 v14, -0x8000000000000000L

    .line 43778364
    .line 43778365
    :goto_7
    invoke-virtual/range {p1 .. p1}, Lpgb/c;->a()Landroid/content/SharedPreferences;

    .line 43778366
    .line 43778367
    .line 43778368
    move-result-object v13

    .line 43778369
    invoke-interface {v13, v9, v14, v15}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 43778370
    .line 43778371
    .line 43778372
    move-result-wide v13

    .line 43778373
    const-wide/high16 v17, -0x8000000000000000L

    .line 43778374
    .line 43778375
    cmp-long v15, v13, v17

    .line 43778376
    .line 43778377
    if-eqz v15, :cond_11

    .line 43778378
    .line 43778379
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 43778380
    .line 43778381
    .line 43778382
    move-result-object v13

    .line 43778383
    move-object v14, v13

    .line 43778384
    check-cast v14, Ljava/lang/String;

    .line 43778385
    .line 43778386
    goto :goto_a

    .line 43778387
    :cond_e
    sget-object v13, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 43778388
    .line 43778389
    invoke-static {v13}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 43778390
    .line 43778391
    .line 43778392
    move-result-object v13

    .line 43778393
    invoke-static {v14, v13}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43778394
    .line 43778395
    .line 43778396
    move-result v13

    .line 43778397
    if-eqz v13, :cond_11

    .line 43778398
    .line 43778399
    instance-of v13, v10, Ljava/lang/Float;

    .line 43778400
    .line 43778401
    if-nez v13, :cond_f

    .line 43778402
    .line 43778403
    const/4 v13, 0x0

    .line 43778404
    goto :goto_8

    .line 43778405
    :cond_f
    move-object v13, v10

    .line 43778406
    :goto_8
    check-cast v13, Ljava/lang/Float;

    .line 43778407
    .line 43778408
    if-eqz v13, :cond_10

    .line 43778409
    .line 43778410
    invoke-virtual {v13}, Ljava/lang/Float;->floatValue()F

    .line 43778411
    .line 43778412
    .line 43778413
    move-result v13

    .line 43778414
    goto :goto_9

    .line 43778415
    :cond_10
    const/4 v13, 0x1

    .line 43778416
    :goto_9
    invoke-virtual/range {p1 .. p1}, Lpgb/c;->a()Landroid/content/SharedPreferences;

    .line 43778417
    .line 43778418
    .line 43778419
    move-result-object v14

    .line 43778420
    invoke-interface {v14, v9, v13}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 43778421
    .line 43778422
    .line 43778423
    move-result v13

    .line 43778424
    cmpg-float v14, v13, v16

    .line 43778425
    .line 43778426
    if-eqz v14, :cond_11

    .line 43778427
    .line 43778428
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 43778429
    .line 43778430
    .line 43778431
    move-result-object v13

    .line 43778432
    move-object v14, v13

    .line 43778433
    check-cast v14, Ljava/lang/String;

    .line 43778434
    .line 43778435
    goto :goto_a

    .line 43778436
    :cond_11
    move-object v14, v10

    .line 43778437
    :goto_a
    new-instance v13, Lhhb/f;

    .line 43778438
    .line 43778439
    invoke-direct {v13}, Lhhb/f;-><init>()V

    .line 43778440
    .line 43778441
    .line 43778442
    invoke-virtual {v13}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 43778443
    .line 43778444
    .line 43778445
    move-result-object v13

    .line 43778446
    invoke-virtual {v2, v14, v13}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 43778447
    .line 43778448
    .line 43778449
    move-result-object v2

    .line 43778450
    const-string v13, "Gson().fromJson(\n      p\u2026eRecord>>() {}.type\n    )"

    .line 43778451
    .line 43778452
    invoke-static {v2, v13}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43778453
    .line 43778454
    .line 43778455
    check-cast v2, Ljava/util/List;

    .line 43778456
    .line 43778457
    iput-object v2, v0, Lhhb/b;->d:Ljava/util/List;

    .line 43778458
    .line 43778459
    new-instance v2, Lcom/google/gson/Gson;

    .line 43778460
    .line 43778461
    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    .line 43778462
    .line 43778463
    .line 43778464
    invoke-static {v8}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 43778465
    .line 43778466
    .line 43778467
    move-result v14

    .line 43778468
    if-nez v14, :cond_67

    .line 43778469
    .line 43778470
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43778471
    .line 43778472
    .line 43778473
    move-result-object v14

    .line 43778474
    invoke-static {v14}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 43778475
    .line 43778476
    .line 43778477
    move-result-object v14

    .line 43778478
    invoke-static/range {v19 .. v19}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 43778479
    .line 43778480
    .line 43778481
    move-result-object v15

    .line 43778482
    invoke-static {v14, v15}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43778483
    .line 43778484
    .line 43778485
    move-result v15

    .line 43778486
    if-eqz v15, :cond_14

    .line 43778487
    .line 43778488
    instance-of v14, v10, Ljava/lang/Boolean;

    .line 43778489
    .line 43778490
    if-nez v14, :cond_12

    .line 43778491
    .line 43778492
    const/4 v14, 0x0

    .line 43778493
    goto :goto_b

    .line 43778494
    :cond_12
    move-object v14, v10

    .line 43778495
    :goto_b
    check-cast v14, Ljava/lang/Boolean;

    .line 43778496
    .line 43778497
    if-eqz v14, :cond_13

    .line 43778498
    .line 43778499
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 43778500
    .line 43778501
    .line 43778502
    move-result v14

    .line 43778503
    goto :goto_c

    .line 43778504
    :cond_13
    const/4 v14, 0x0

    .line 43778505
    :goto_c
    invoke-virtual/range {p1 .. p1}, Lpgb/c;->a()Landroid/content/SharedPreferences;

    .line 43778506
    .line 43778507
    .line 43778508
    move-result-object v15

    .line 43778509
    invoke-interface {v15, v8, v14}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 43778510
    .line 43778511
    .line 43778512
    move-result v14

    .line 43778513
    if-eqz v14, :cond_17

    .line 43778514
    .line 43778515
    sget-object v14, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 43778516
    .line 43778517
    check-cast v14, Ljava/lang/String;

    .line 43778518
    .line 43778519
    goto :goto_f

    .line 43778520
    :cond_14
    invoke-static {v3}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 43778521
    .line 43778522
    .line 43778523
    move-result-object v15

    .line 43778524
    invoke-static {v14, v15}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43778525
    .line 43778526
    .line 43778527
    move-result v15

    .line 43778528
    if-eqz v15, :cond_18

    .line 43778529
    .line 43778530
    invoke-virtual/range {p1 .. p1}, Lpgb/c;->a()Landroid/content/SharedPreferences;

    .line 43778531
    .line 43778532
    .line 43778533
    move-result-object v14

    .line 43778534
    invoke-interface {v14, v8, v10}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 43778535
    .line 43778536
    .line 43778537
    move-result-object v14

    .line 43778538
    if-eqz v14, :cond_16

    .line 43778539
    .line 43778540
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 43778541
    .line 43778542
    .line 43778543
    move-result v15

    .line 43778544
    if-nez v15, :cond_15

    .line 43778545
    .line 43778546
    goto :goto_d

    .line 43778547
    :cond_15
    const/4 v15, 0x0

    .line 43778548
    goto :goto_e

    .line 43778549
    :cond_16
    :goto_d
    const/4 v15, 0x1

    .line 43778550
    :goto_e
    if-nez v15, :cond_17

    .line 43778551
    .line 43778552
    invoke-static {v14, v11}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 43778553
    .line 43778554
    .line 43778555
    :goto_f
    move-object/from16 v19, v12

    .line 43778556
    .line 43778557
    goto/16 :goto_17

    .line 43778558
    .line 43778559
    :cond_17
    move-object/from16 v19, v12

    .line 43778560
    .line 43778561
    goto/16 :goto_16

    .line 43778562
    .line 43778563
    :cond_18
    sget-object v15, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 43778564
    .line 43778565
    invoke-static {v15}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 43778566
    .line 43778567
    .line 43778568
    move-result-object v15

    .line 43778569
    invoke-static {v14, v15}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43778570
    .line 43778571
    .line 43778572
    move-result v15

    .line 43778573
    if-eqz v15, :cond_1b

    .line 43778574
    .line 43778575
    instance-of v14, v10, Ljava/lang/Integer;

    .line 43778576
    .line 43778577
    if-nez v14, :cond_19

    .line 43778578
    .line 43778579
    const/4 v14, 0x0

    .line 43778580
    goto :goto_10

    .line 43778581
    :cond_19
    move-object v14, v10

    .line 43778582
    :goto_10
    check-cast v14, Ljava/lang/Integer;

    .line 43778583
    .line 43778584
    if-eqz v14, :cond_1a

    .line 43778585
    .line 43778586
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 43778587
    .line 43778588
    .line 43778589
    move-result v14

    .line 43778590
    goto :goto_11

    .line 43778591
    :cond_1a
    const/high16 v14, -0x80000000

    .line 43778592
    .line 43778593
    :goto_11
    invoke-virtual/range {p1 .. p1}, Lpgb/c;->a()Landroid/content/SharedPreferences;

    .line 43778594
    .line 43778595
    .line 43778596
    move-result-object v15

    .line 43778597
    invoke-interface {v15, v8, v14}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 43778598
    .line 43778599
    .line 43778600
    move-result v14

    .line 43778601
    const/high16 v15, -0x80000000

    .line 43778602
    .line 43778603
    if-eq v14, v15, :cond_17

    .line 43778604
    .line 43778605
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43778606
    .line 43778607
    .line 43778608
    move-result-object v14

    .line 43778609
    check-cast v14, Ljava/lang/String;

    .line 43778610
    .line 43778611
    goto :goto_f

    .line 43778612
    :cond_1b
    sget-object v15, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 43778613
    .line 43778614
    invoke-static {v15}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 43778615
    .line 43778616
    .line 43778617
    move-result-object v15

    .line 43778618
    invoke-static {v14, v15}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43778619
    .line 43778620
    .line 43778621
    move-result v15

    .line 43778622
    if-eqz v15, :cond_1e

    .line 43778623
    .line 43778624
    instance-of v14, v10, Ljava/lang/Long;

    .line 43778625
    .line 43778626
    if-nez v14, :cond_1c

    .line 43778627
    .line 43778628
    const/4 v14, 0x0

    .line 43778629
    goto :goto_12

    .line 43778630
    :cond_1c
    move-object v14, v10

    .line 43778631
    :goto_12
    check-cast v14, Ljava/lang/Long;

    .line 43778632
    .line 43778633
    if-eqz v14, :cond_1d

    .line 43778634
    .line 43778635
    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    .line 43778636
    .line 43778637
    .line 43778638
    move-result-wide v14

    .line 43778639
    move-object/from16 v19, v12

    .line 43778640
    .line 43778641
    goto :goto_13

    .line 43778642
    :cond_1d
    move-object/from16 v19, v12

    .line 43778643
    .line 43778644
    const-wide/high16 v14, -0x8000000000000000L

    .line 43778645
    .line 43778646
    :goto_13
    invoke-virtual/range {p1 .. p1}, Lpgb/c;->a()Landroid/content/SharedPreferences;

    .line 43778647
    .line 43778648
    .line 43778649
    move-result-object v12

    .line 43778650
    invoke-interface {v12, v8, v14, v15}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 43778651
    .line 43778652
    .line 43778653
    move-result-wide v14

    .line 43778654
    const-wide/high16 v17, -0x8000000000000000L

    .line 43778655
    .line 43778656
    cmp-long v12, v14, v17

    .line 43778657
    .line 43778658
    if-eqz v12, :cond_21

    .line 43778659
    .line 43778660
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 43778661
    .line 43778662
    .line 43778663
    move-result-object v12

    .line 43778664
    move-object v14, v12

    .line 43778665
    check-cast v14, Ljava/lang/String;

    .line 43778666
    .line 43778667
    goto :goto_17

    .line 43778668
    :cond_1e
    move-object/from16 v19, v12

    .line 43778669
    .line 43778670
    sget-object v12, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 43778671
    .line 43778672
    invoke-static {v12}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 43778673
    .line 43778674
    .line 43778675
    move-result-object v12

    .line 43778676
    invoke-static {v14, v12}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43778677
    .line 43778678
    .line 43778679
    move-result v12

    .line 43778680
    if-eqz v12, :cond_21

    .line 43778681
    .line 43778682
    instance-of v12, v10, Ljava/lang/Float;

    .line 43778683
    .line 43778684
    if-nez v12, :cond_1f

    .line 43778685
    .line 43778686
    const/4 v12, 0x0

    .line 43778687
    goto :goto_14

    .line 43778688
    :cond_1f
    move-object v12, v10

    .line 43778689
    :goto_14
    check-cast v12, Ljava/lang/Float;

    .line 43778690
    .line 43778691
    if-eqz v12, :cond_20

    .line 43778692
    .line 43778693
    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    .line 43778694
    .line 43778695
    .line 43778696
    move-result v12

    .line 43778697
    goto :goto_15

    .line 43778698
    :cond_20
    const/4 v12, 0x1

    .line 43778699
    :goto_15
    invoke-virtual/range {p1 .. p1}, Lpgb/c;->a()Landroid/content/SharedPreferences;

    .line 43778700
    .line 43778701
    .line 43778702
    move-result-object v14

    .line 43778703
    invoke-interface {v14, v8, v12}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 43778704
    .line 43778705
    .line 43778706
    move-result v12

    .line 43778707
    cmpg-float v14, v12, v16

    .line 43778708
    .line 43778709
    if-eqz v14, :cond_21

    .line 43778710
    .line 43778711
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 43778712
    .line 43778713
    .line 43778714
    move-result-object v12

    .line 43778715
    move-object v14, v12

    .line 43778716
    check-cast v14, Ljava/lang/String;

    .line 43778717
    .line 43778718
    goto :goto_17

    .line 43778719
    :cond_21
    :goto_16
    move-object v14, v10

    .line 43778720
    :goto_17
    new-instance v12, Lhhb/g;

    .line 43778721
    .line 43778722
    invoke-direct {v12}, Lhhb/g;-><init>()V

    .line 43778723
    .line 43778724
    .line 43778725
    invoke-virtual {v12}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 43778726
    .line 43778727
    .line 43778728
    move-result-object v12

    .line 43778729
    invoke-virtual {v2, v14, v12}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 43778730
    .line 43778731
    .line 43778732
    move-result-object v2

    .line 43778733
    invoke-static {v2, v13}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43778734
    .line 43778735
    .line 43778736
    check-cast v2, Ljava/util/List;

    .line 43778737
    .line 43778738
    iput-object v2, v0, Lhhb/b;->e:Ljava/util/List;

    .line 43778739
    .line 43778740
    new-instance v2, Ljava/lang/StringBuilder;

    .line 43778741
    .line 43778742
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 43778743
    .line 43778744
    .line 43778745
    const-string v12, "EveLocalGuard#startInferenceRecordList size = "

    .line 43778746
    .line 43778747
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43778748
    .line 43778749
    .line 43778750
    iget-object v12, v0, Lhhb/b;->d:Ljava/util/List;

    .line 43778751
    .line 43778752
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 43778753
    .line 43778754
    .line 43778755
    move-result v12

    .line 43778756
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43778757
    .line 43778758
    .line 43778759
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43778760
    .line 43778761
    .line 43778762
    move-result-object v2

    .line 43778763
    const/4 v12, 0x2

    .line 43778764
    const/4 v13, 0x0

    .line 43778765
    const/4 v14, 0x0

    .line 43778766
    invoke-static {v2, v13, v12, v14}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->e$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 43778767
    .line 43778768
    .line 43778769
    new-instance v2, Ljava/lang/StringBuilder;

    .line 43778770
    .line 43778771
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 43778772
    .line 43778773
    .line 43778774
    const-string v15, "EveLocalGuard#finishInferenceRecordList size = "

    .line 43778775
    .line 43778776
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43778777
    .line 43778778
    .line 43778779
    iget-object v15, v0, Lhhb/b;->e:Ljava/util/List;

    .line 43778780
    .line 43778781
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 43778782
    .line 43778783
    .line 43778784
    move-result v15

    .line 43778785
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43778786
    .line 43778787
    .line 43778788
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43778789
    .line 43778790
    .line 43778791
    move-result-object v2

    .line 43778792
    invoke-static {v2, v13, v12, v14}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->e$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 43778793
    .line 43778794
    .line 43778795
    iget-object v2, v0, Lhhb/b;->d:Ljava/util/List;

    .line 43778796
    .line 43778797
    invoke-virtual {v0, v2}, Lhhb/b;->e(Ljava/util/List;)V

    .line 43778798
    .line 43778799
    .line 43778800
    iget-object v2, v0, Lhhb/b;->e:Ljava/util/List;

    .line 43778801
    .line 43778802
    invoke-virtual {v0, v2}, Lhhb/b;->e(Ljava/util/List;)V

    .line 43778803
    .line 43778804
    .line 43778805
    new-instance v2, Ljava/lang/StringBuilder;

    .line 43778806
    .line 43778807
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 43778808
    .line 43778809
    .line 43778810
    const-string v12, "EveLocalGuard#startInferenceRecordList final size = "

    .line 43778811
    .line 43778812
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43778813
    .line 43778814
    .line 43778815
    iget-object v12, v0, Lhhb/b;->d:Ljava/util/List;

    .line 43778816
    .line 43778817
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 43778818
    .line 43778819
    .line 43778820
    move-result v12

    .line 43778821
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43778822
    .line 43778823
    .line 43778824
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43778825
    .line 43778826
    .line 43778827
    move-result-object v2

    .line 43778828
    const/4 v12, 0x2

    .line 43778829
    const/4 v13, 0x0

    .line 43778830
    const/4 v14, 0x0

    .line 43778831
    invoke-static {v2, v13, v12, v14}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->e$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 43778832
    .line 43778833
    .line 43778834
    new-instance v2, Ljava/lang/StringBuilder;

    .line 43778835
    .line 43778836
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 43778837
    .line 43778838
    .line 43778839
    const-string v15, "EveLocalGuard#finishInferenceRecordList final size = "

    .line 43778840
    .line 43778841
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43778842
    .line 43778843
    .line 43778844
    iget-object v15, v0, Lhhb/b;->e:Ljava/util/List;

    .line 43778845
    .line 43778846
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 43778847
    .line 43778848
    .line 43778849
    move-result v15

    .line 43778850
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43778851
    .line 43778852
    .line 43778853
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43778854
    .line 43778855
    .line 43778856
    move-result-object v2

    .line 43778857
    invoke-static {v2, v13, v12, v14}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->e$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 43778858
    .line 43778859
    .line 43778860
    new-instance v2, Lcom/google/gson/Gson;

    .line 43778861
    .line 43778862
    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    .line 43778863
    .line 43778864
    .line 43778865
    iget-object v12, v0, Lhhb/b;->d:Ljava/util/List;

    .line 43778866
    .line 43778867
    invoke-virtual {v2, v12}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 43778868
    .line 43778869
    .line 43778870
    move-result-object v2

    .line 43778871
    invoke-virtual {v1, v9, v2}, Lxgb/r;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 43778872
    .line 43778873
    .line 43778874
    new-instance v2, Lcom/google/gson/Gson;

    .line 43778875
    .line 43778876
    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    .line 43778877
    .line 43778878
    .line 43778879
    iget-object v9, v0, Lhhb/b;->e:Ljava/util/List;

    .line 43778880
    .line 43778881
    invoke-virtual {v2, v9}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 43778882
    .line 43778883
    .line 43778884
    move-result-object v2

    .line 43778885
    invoke-virtual {v1, v8, v2}, Lxgb/r;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 43778886
    .line 43778887
    .line 43778888
    :goto_18
    const-string v2, "3"

    .line 43778889
    .line 43778890
    invoke-static {v0, v4, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 43778891
    .line 43778892
    .line 43778893
    move-result v2

    .line 43778894
    if-eqz v2, :cond_22

    .line 43778895
    .line 43778896
    goto/16 :goto_43

    .line 43778897
    .line 43778898
    :cond_22
    new-instance v2, Lcom/google/gson/Gson;

    .line 43778899
    .line 43778900
    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    .line 43778901
    .line 43778902
    .line 43778903
    invoke-static {v7}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 43778904
    .line 43778905
    .line 43778906
    move-result v8

    .line 43778907
    if-nez v8, :cond_66

    .line 43778908
    .line 43778909
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43778910
    .line 43778911
    .line 43778912
    move-result-object v8

    .line 43778913
    invoke-static {v8}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 43778914
    .line 43778915
    .line 43778916
    move-result-object v8

    .line 43778917
    sget-object v9, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 43778918
    .line 43778919
    invoke-static {v9}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 43778920
    .line 43778921
    .line 43778922
    move-result-object v12

    .line 43778923
    invoke-static {v8, v12}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43778924
    .line 43778925
    .line 43778926
    move-result v12

    .line 43778927
    if-eqz v12, :cond_25

    .line 43778928
    .line 43778929
    instance-of v8, v10, Ljava/lang/Boolean;

    .line 43778930
    .line 43778931
    if-nez v8, :cond_23

    .line 43778932
    .line 43778933
    const/4 v8, 0x0

    .line 43778934
    goto :goto_19

    .line 43778935
    :cond_23
    move-object v8, v10

    .line 43778936
    :goto_19
    check-cast v8, Ljava/lang/Boolean;

    .line 43778937
    .line 43778938
    if-eqz v8, :cond_24

    .line 43778939
    .line 43778940
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 43778941
    .line 43778942
    .line 43778943
    move-result v8

    .line 43778944
    goto :goto_1a

    .line 43778945
    :cond_24
    const/4 v8, 0x0

    .line 43778946
    :goto_1a
    invoke-virtual/range {p1 .. p1}, Lpgb/c;->a()Landroid/content/SharedPreferences;

    .line 43778947
    .line 43778948
    .line 43778949
    move-result-object v12

    .line 43778950
    invoke-interface {v12, v7, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 43778951
    .line 43778952
    .line 43778953
    move-result v8

    .line 43778954
    if-eqz v8, :cond_31

    .line 43778955
    .line 43778956
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 43778957
    .line 43778958
    check-cast v8, Ljava/lang/String;

    .line 43778959
    .line 43778960
    goto/16 :goto_23

    .line 43778961
    .line 43778962
    :cond_25
    invoke-static {v3}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 43778963
    .line 43778964
    .line 43778965
    move-result-object v12

    .line 43778966
    invoke-static {v8, v12}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43778967
    .line 43778968
    .line 43778969
    move-result v12

    .line 43778970
    if-eqz v12, :cond_28

    .line 43778971
    .line 43778972
    invoke-virtual/range {p1 .. p1}, Lpgb/c;->a()Landroid/content/SharedPreferences;

    .line 43778973
    .line 43778974
    .line 43778975
    move-result-object v8

    .line 43778976
    invoke-interface {v8, v7, v10}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 43778977
    .line 43778978
    .line 43778979
    move-result-object v8

    .line 43778980
    if-eqz v8, :cond_27

    .line 43778981
    .line 43778982
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 43778983
    .line 43778984
    .line 43778985
    move-result v12

    .line 43778986
    if-nez v12, :cond_26

    .line 43778987
    .line 43778988
    goto :goto_1b

    .line 43778989
    :cond_26
    const/4 v12, 0x0

    .line 43778990
    goto :goto_1c

    .line 43778991
    :cond_27
    :goto_1b
    const/4 v12, 0x1

    .line 43778992
    :goto_1c
    if-nez v12, :cond_31

    .line 43778993
    .line 43778994
    invoke-static {v8, v11}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 43778995
    .line 43778996
    .line 43778997
    goto/16 :goto_23

    .line 43778998
    .line 43778999
    :cond_28
    sget-object v12, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 43779000
    .line 43779001
    invoke-static {v12}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 43779002
    .line 43779003
    .line 43779004
    move-result-object v12

    .line 43779005
    invoke-static {v8, v12}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43779006
    .line 43779007
    .line 43779008
    move-result v12

    .line 43779009
    if-eqz v12, :cond_2b

    .line 43779010
    .line 43779011
    instance-of v8, v10, Ljava/lang/Integer;

    .line 43779012
    .line 43779013
    if-nez v8, :cond_29

    .line 43779014
    .line 43779015
    const/4 v8, 0x0

    .line 43779016
    goto :goto_1d

    .line 43779017
    :cond_29
    move-object v8, v10

    .line 43779018
    :goto_1d
    check-cast v8, Ljava/lang/Integer;

    .line 43779019
    .line 43779020
    if-eqz v8, :cond_2a

    .line 43779021
    .line 43779022
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 43779023
    .line 43779024
    .line 43779025
    move-result v8

    .line 43779026
    goto :goto_1e

    .line 43779027
    :cond_2a
    const/high16 v8, -0x80000000

    .line 43779028
    .line 43779029
    :goto_1e
    invoke-virtual/range {p1 .. p1}, Lpgb/c;->a()Landroid/content/SharedPreferences;

    .line 43779030
    .line 43779031
    .line 43779032
    move-result-object v12

    .line 43779033
    invoke-interface {v12, v7, v8}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 43779034
    .line 43779035
    .line 43779036
    move-result v8

    .line 43779037
    const/high16 v12, -0x80000000

    .line 43779038
    .line 43779039
    if-eq v8, v12, :cond_31

    .line 43779040
    .line 43779041
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43779042
    .line 43779043
    .line 43779044
    move-result-object v8

    .line 43779045
    check-cast v8, Ljava/lang/String;

    .line 43779046
    .line 43779047
    goto/16 :goto_23

    .line 43779048
    .line 43779049
    :cond_2b
    sget-object v12, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 43779050
    .line 43779051
    invoke-static {v12}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 43779052
    .line 43779053
    .line 43779054
    move-result-object v12

    .line 43779055
    invoke-static {v8, v12}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43779056
    .line 43779057
    .line 43779058
    move-result v12

    .line 43779059
    if-eqz v12, :cond_2e

    .line 43779060
    .line 43779061
    instance-of v8, v10, Ljava/lang/Long;

    .line 43779062
    .line 43779063
    if-nez v8, :cond_2c

    .line 43779064
    .line 43779065
    const/4 v8, 0x0

    .line 43779066
    goto :goto_1f

    .line 43779067
    :cond_2c
    move-object v8, v10

    .line 43779068
    :goto_1f
    check-cast v8, Ljava/lang/Long;

    .line 43779069
    .line 43779070
    if-eqz v8, :cond_2d

    .line 43779071
    .line 43779072
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 43779073
    .line 43779074
    .line 43779075
    move-result-wide v12

    .line 43779076
    goto :goto_20

    .line 43779077
    :cond_2d
    const-wide/high16 v12, -0x8000000000000000L

    .line 43779078
    .line 43779079
    :goto_20
    invoke-virtual/range {p1 .. p1}, Lpgb/c;->a()Landroid/content/SharedPreferences;

    .line 43779080
    .line 43779081
    .line 43779082
    move-result-object v8

    .line 43779083
    invoke-interface {v8, v7, v12, v13}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 43779084
    .line 43779085
    .line 43779086
    move-result-wide v12

    .line 43779087
    const-wide/high16 v14, -0x8000000000000000L

    .line 43779088
    .line 43779089
    cmp-long v8, v12, v14

    .line 43779090
    .line 43779091
    if-eqz v8, :cond_31

    .line 43779092
    .line 43779093
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 43779094
    .line 43779095
    .line 43779096
    move-result-object v8

    .line 43779097
    check-cast v8, Ljava/lang/String;

    .line 43779098
    .line 43779099
    goto :goto_23

    .line 43779100
    :cond_2e
    sget-object v12, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 43779101
    .line 43779102
    invoke-static {v12}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 43779103
    .line 43779104
    .line 43779105
    move-result-object v12

    .line 43779106
    invoke-static {v8, v12}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43779107
    .line 43779108
    .line 43779109
    move-result v8

    .line 43779110
    if-eqz v8, :cond_31

    .line 43779111
    .line 43779112
    instance-of v8, v10, Ljava/lang/Float;

    .line 43779113
    .line 43779114
    if-nez v8, :cond_2f

    .line 43779115
    .line 43779116
    const/4 v8, 0x0

    .line 43779117
    goto :goto_21

    .line 43779118
    :cond_2f
    move-object v8, v10

    .line 43779119
    :goto_21
    check-cast v8, Ljava/lang/Float;

    .line 43779120
    .line 43779121
    if-eqz v8, :cond_30

    .line 43779122
    .line 43779123
    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    .line 43779124
    .line 43779125
    .line 43779126
    move-result v8

    .line 43779127
    goto :goto_22

    .line 43779128
    :cond_30
    const/4 v8, 0x1

    .line 43779129
    :goto_22
    invoke-virtual/range {p1 .. p1}, Lpgb/c;->a()Landroid/content/SharedPreferences;

    .line 43779130
    .line 43779131
    .line 43779132
    move-result-object v12

    .line 43779133
    invoke-interface {v12, v7, v8}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 43779134
    .line 43779135
    .line 43779136
    move-result v8

    .line 43779137
    cmpg-float v12, v8, v16

    .line 43779138
    .line 43779139
    if-eqz v12, :cond_31

    .line 43779140
    .line 43779141
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 43779142
    .line 43779143
    .line 43779144
    move-result-object v8

    .line 43779145
    check-cast v8, Ljava/lang/String;

    .line 43779146
    .line 43779147
    goto :goto_23

    .line 43779148
    :cond_31
    move-object v8, v10

    .line 43779149
    :goto_23
    new-instance v12, Lhhb/c;

    .line 43779150
    .line 43779151
    invoke-direct {v12}, Lhhb/c;-><init>()V

    .line 43779152
    .line 43779153
    .line 43779154
    invoke-virtual {v12}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 43779155
    .line 43779156
    .line 43779157
    move-result-object v12

    .line 43779158
    invoke-virtual {v2, v8, v12}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 43779159
    .line 43779160
    .line 43779161
    move-result-object v2

    .line 43779162
    const-string v8, "Gson().fromJson(\n      p\u2026<String>>() {}.type\n    )"

    .line 43779163
    .line 43779164
    invoke-static {v2, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43779165
    .line 43779166
    .line 43779167
    check-cast v2, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 43779168
    .line 43779169
    iput-object v2, v0, Lhhb/b;->b:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 43779170
    .line 43779171
    new-instance v2, Lcom/google/gson/Gson;

    .line 43779172
    .line 43779173
    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    .line 43779174
    .line 43779175
    .line 43779176
    invoke-static {v6}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 43779177
    .line 43779178
    .line 43779179
    move-result v12

    .line 43779180
    if-nez v12, :cond_65

    .line 43779181
    .line 43779182
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43779183
    .line 43779184
    .line 43779185
    move-result-object v12

    .line 43779186
    invoke-static {v12}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 43779187
    .line 43779188
    .line 43779189
    move-result-object v12

    .line 43779190
    invoke-static {v9}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 43779191
    .line 43779192
    .line 43779193
    move-result-object v13

    .line 43779194
    invoke-static {v12, v13}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43779195
    .line 43779196
    .line 43779197
    move-result v13

    .line 43779198
    if-eqz v13, :cond_34

    .line 43779199
    .line 43779200
    instance-of v12, v10, Ljava/lang/Boolean;

    .line 43779201
    .line 43779202
    if-nez v12, :cond_32

    .line 43779203
    .line 43779204
    const/4 v12, 0x0

    .line 43779205
    goto :goto_24

    .line 43779206
    :cond_32
    move-object v12, v10

    .line 43779207
    :goto_24
    check-cast v12, Ljava/lang/Boolean;

    .line 43779208
    .line 43779209
    if-eqz v12, :cond_33

    .line 43779210
    .line 43779211
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 43779212
    .line 43779213
    .line 43779214
    move-result v12

    .line 43779215
    goto :goto_25

    .line 43779216
    :cond_33
    const/4 v12, 0x0

    .line 43779217
    :goto_25
    invoke-virtual/range {p1 .. p1}, Lpgb/c;->a()Landroid/content/SharedPreferences;

    .line 43779218
    .line 43779219
    .line 43779220
    move-result-object v13

    .line 43779221
    invoke-interface {v13, v6, v12}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 43779222
    .line 43779223
    .line 43779224
    move-result v12

    .line 43779225
    if-eqz v12, :cond_40

    .line 43779226
    .line 43779227
    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 43779228
    .line 43779229
    check-cast v12, Ljava/lang/String;

    .line 43779230
    .line 43779231
    goto/16 :goto_2e

    .line 43779232
    .line 43779233
    :cond_34
    invoke-static {v3}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 43779234
    .line 43779235
    .line 43779236
    move-result-object v13

    .line 43779237
    invoke-static {v12, v13}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43779238
    .line 43779239
    .line 43779240
    move-result v13

    .line 43779241
    if-eqz v13, :cond_37

    .line 43779242
    .line 43779243
    invoke-virtual/range {p1 .. p1}, Lpgb/c;->a()Landroid/content/SharedPreferences;

    .line 43779244
    .line 43779245
    .line 43779246
    move-result-object v12

    .line 43779247
    invoke-interface {v12, v6, v10}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 43779248
    .line 43779249
    .line 43779250
    move-result-object v12

    .line 43779251
    if-eqz v12, :cond_36

    .line 43779252
    .line 43779253
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 43779254
    .line 43779255
    .line 43779256
    move-result v13

    .line 43779257
    if-nez v13, :cond_35

    .line 43779258
    .line 43779259
    goto :goto_26

    .line 43779260
    :cond_35
    const/4 v13, 0x0

    .line 43779261
    goto :goto_27

    .line 43779262
    :cond_36
    :goto_26
    const/4 v13, 0x1

    .line 43779263
    :goto_27
    if-nez v13, :cond_40

    .line 43779264
    .line 43779265
    invoke-static {v12, v11}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 43779266
    .line 43779267
    .line 43779268
    goto/16 :goto_2e

    .line 43779269
    .line 43779270
    :cond_37
    sget-object v13, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 43779271
    .line 43779272
    invoke-static {v13}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 43779273
    .line 43779274
    .line 43779275
    move-result-object v13

    .line 43779276
    invoke-static {v12, v13}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43779277
    .line 43779278
    .line 43779279
    move-result v13

    .line 43779280
    if-eqz v13, :cond_3a

    .line 43779281
    .line 43779282
    instance-of v12, v10, Ljava/lang/Integer;

    .line 43779283
    .line 43779284
    if-nez v12, :cond_38

    .line 43779285
    .line 43779286
    const/4 v12, 0x0

    .line 43779287
    goto :goto_28

    .line 43779288
    :cond_38
    move-object v12, v10

    .line 43779289
    :goto_28
    check-cast v12, Ljava/lang/Integer;

    .line 43779290
    .line 43779291
    if-eqz v12, :cond_39

    .line 43779292
    .line 43779293
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 43779294
    .line 43779295
    .line 43779296
    move-result v12

    .line 43779297
    goto :goto_29

    .line 43779298
    :cond_39
    const/high16 v12, -0x80000000

    .line 43779299
    .line 43779300
    :goto_29
    invoke-virtual/range {p1 .. p1}, Lpgb/c;->a()Landroid/content/SharedPreferences;

    .line 43779301
    .line 43779302
    .line 43779303
    move-result-object v13

    .line 43779304
    invoke-interface {v13, v6, v12}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 43779305
    .line 43779306
    .line 43779307
    move-result v12

    .line 43779308
    const/high16 v13, -0x80000000

    .line 43779309
    .line 43779310
    if-eq v12, v13, :cond_40

    .line 43779311
    .line 43779312
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43779313
    .line 43779314
    .line 43779315
    move-result-object v12

    .line 43779316
    check-cast v12, Ljava/lang/String;

    .line 43779317
    .line 43779318
    goto/16 :goto_2e

    .line 43779319
    .line 43779320
    :cond_3a
    sget-object v13, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 43779321
    .line 43779322
    invoke-static {v13}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 43779323
    .line 43779324
    .line 43779325
    move-result-object v13

    .line 43779326
    invoke-static {v12, v13}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43779327
    .line 43779328
    .line 43779329
    move-result v13

    .line 43779330
    if-eqz v13, :cond_3d

    .line 43779331
    .line 43779332
    instance-of v12, v10, Ljava/lang/Long;

    .line 43779333
    .line 43779334
    if-nez v12, :cond_3b

    .line 43779335
    .line 43779336
    const/4 v12, 0x0

    .line 43779337
    goto :goto_2a

    .line 43779338
    :cond_3b
    move-object v12, v10

    .line 43779339
    :goto_2a
    check-cast v12, Ljava/lang/Long;

    .line 43779340
    .line 43779341
    if-eqz v12, :cond_3c

    .line 43779342
    .line 43779343
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    .line 43779344
    .line 43779345
    .line 43779346
    move-result-wide v12

    .line 43779347
    goto :goto_2b

    .line 43779348
    :cond_3c
    const-wide/high16 v12, -0x8000000000000000L

    .line 43779349
    .line 43779350
    :goto_2b
    invoke-virtual/range {p1 .. p1}, Lpgb/c;->a()Landroid/content/SharedPreferences;

    .line 43779351
    .line 43779352
    .line 43779353
    move-result-object v14

    .line 43779354
    invoke-interface {v14, v6, v12, v13}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 43779355
    .line 43779356
    .line 43779357
    move-result-wide v12

    .line 43779358
    const-wide/high16 v14, -0x8000000000000000L

    .line 43779359
    .line 43779360
    cmp-long v20, v12, v14

    .line 43779361
    .line 43779362
    if-eqz v20, :cond_40

    .line 43779363
    .line 43779364
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 43779365
    .line 43779366
    .line 43779367
    move-result-object v12

    .line 43779368
    check-cast v12, Ljava/lang/String;

    .line 43779369
    .line 43779370
    goto :goto_2e

    .line 43779371
    :cond_3d
    sget-object v13, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 43779372
    .line 43779373
    invoke-static {v13}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 43779374
    .line 43779375
    .line 43779376
    move-result-object v13

    .line 43779377
    invoke-static {v12, v13}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43779378
    .line 43779379
    .line 43779380
    move-result v12

    .line 43779381
    if-eqz v12, :cond_40

    .line 43779382
    .line 43779383
    instance-of v12, v10, Ljava/lang/Float;

    .line 43779384
    .line 43779385
    if-nez v12, :cond_3e

    .line 43779386
    .line 43779387
    const/4 v12, 0x0

    .line 43779388
    goto :goto_2c

    .line 43779389
    :cond_3e
    move-object v12, v10

    .line 43779390
    :goto_2c
    check-cast v12, Ljava/lang/Float;

    .line 43779391
    .line 43779392
    if-eqz v12, :cond_3f

    .line 43779393
    .line 43779394
    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    .line 43779395
    .line 43779396
    .line 43779397
    move-result v12

    .line 43779398
    goto :goto_2d

    .line 43779399
    :cond_3f
    const/4 v12, 0x1

    .line 43779400
    :goto_2d
    invoke-virtual/range {p1 .. p1}, Lpgb/c;->a()Landroid/content/SharedPreferences;

    .line 43779401
    .line 43779402
    .line 43779403
    move-result-object v13

    .line 43779404
    invoke-interface {v13, v6, v12}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 43779405
    .line 43779406
    .line 43779407
    move-result v12

    .line 43779408
    cmpg-float v13, v12, v16

    .line 43779409
    .line 43779410
    if-eqz v13, :cond_40

    .line 43779411
    .line 43779412
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 43779413
    .line 43779414
    .line 43779415
    move-result-object v12

    .line 43779416
    check-cast v12, Ljava/lang/String;

    .line 43779417
    .line 43779418
    goto :goto_2e

    .line 43779419
    :cond_40
    move-object v12, v10

    .line 43779420
    :goto_2e
    new-instance v13, Lhhb/d;

    .line 43779421
    .line 43779422
    invoke-direct {v13}, Lhhb/d;-><init>()V

    .line 43779423
    .line 43779424
    .line 43779425
    invoke-virtual {v13}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 43779426
    .line 43779427
    .line 43779428
    move-result-object v13

    .line 43779429
    invoke-virtual {v2, v12, v13}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 43779430
    .line 43779431
    .line 43779432
    move-result-object v2

    .line 43779433
    invoke-static {v2, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43779434
    .line 43779435
    .line 43779436
    check-cast v2, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 43779437
    .line 43779438
    iput-object v2, v0, Lhhb/b;->c:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 43779439
    .line 43779440
    new-instance v2, Lcom/google/gson/Gson;

    .line 43779441
    .line 43779442
    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    .line 43779443
    .line 43779444
    .line 43779445
    invoke-static {v5}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 43779446
    .line 43779447
    .line 43779448
    move-result v12

    .line 43779449
    if-nez v12, :cond_64

    .line 43779450
    .line 43779451
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43779452
    .line 43779453
    .line 43779454
    move-result-object v12

    .line 43779455
    invoke-static {v12}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 43779456
    .line 43779457
    .line 43779458
    move-result-object v12

    .line 43779459
    invoke-static {v9}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 43779460
    .line 43779461
    .line 43779462
    move-result-object v9

    .line 43779463
    invoke-static {v12, v9}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43779464
    .line 43779465
    .line 43779466
    move-result v9

    .line 43779467
    if-eqz v9, :cond_43

    .line 43779468
    .line 43779469
    instance-of v3, v10, Ljava/lang/Boolean;

    .line 43779470
    .line 43779471
    if-nez v3, :cond_41

    .line 43779472
    .line 43779473
    const/4 v3, 0x0

    .line 43779474
    goto :goto_2f

    .line 43779475
    :cond_41
    move-object v3, v10

    .line 43779476
    :goto_2f
    check-cast v3, Ljava/lang/Boolean;

    .line 43779477
    .line 43779478
    if-eqz v3, :cond_42

    .line 43779479
    .line 43779480
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 43779481
    .line 43779482
    .line 43779483
    move-result v3

    .line 43779484
    goto :goto_30

    .line 43779485
    :cond_42
    const/4 v3, 0x0

    .line 43779486
    :goto_30
    invoke-virtual/range {p1 .. p1}, Lpgb/c;->a()Landroid/content/SharedPreferences;

    .line 43779487
    .line 43779488
    .line 43779489
    move-result-object v1

    .line 43779490
    invoke-interface {v1, v5, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 43779491
    .line 43779492
    .line 43779493
    move-result v1

    .line 43779494
    if-eqz v1, :cond_4f

    .line 43779495
    .line 43779496
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 43779497
    .line 43779498
    move-object v10, v1

    .line 43779499
    check-cast v10, Ljava/lang/String;

    .line 43779500
    .line 43779501
    goto/16 :goto_39

    .line 43779502
    .line 43779503
    :cond_43
    invoke-static {v3}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 43779504
    .line 43779505
    .line 43779506
    move-result-object v3

    .line 43779507
    invoke-static {v12, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43779508
    .line 43779509
    .line 43779510
    move-result v3

    .line 43779511
    if-eqz v3, :cond_46

    .line 43779512
    .line 43779513
    invoke-virtual/range {p1 .. p1}, Lpgb/c;->a()Landroid/content/SharedPreferences;

    .line 43779514
    .line 43779515
    .line 43779516
    move-result-object v1

    .line 43779517
    invoke-interface {v1, v5, v10}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 43779518
    .line 43779519
    .line 43779520
    move-result-object v1

    .line 43779521
    if-eqz v1, :cond_45

    .line 43779522
    .line 43779523
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 43779524
    .line 43779525
    .line 43779526
    move-result v3

    .line 43779527
    if-nez v3, :cond_44

    .line 43779528
    .line 43779529
    goto :goto_31

    .line 43779530
    :cond_44
    const/4 v13, 0x0

    .line 43779531
    goto :goto_32

    .line 43779532
    :cond_45
    :goto_31
    const/4 v13, 0x1

    .line 43779533
    :goto_32
    if-nez v13, :cond_4f

    .line 43779534
    .line 43779535
    invoke-static {v1, v11}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 43779536
    .line 43779537
    .line 43779538
    move-object v10, v1

    .line 43779539
    goto/16 :goto_39

    .line 43779540
    .line 43779541
    :cond_46
    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 43779542
    .line 43779543
    invoke-static {v3}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 43779544
    .line 43779545
    .line 43779546
    move-result-object v3

    .line 43779547
    invoke-static {v12, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43779548
    .line 43779549
    .line 43779550
    move-result v3

    .line 43779551
    if-eqz v3, :cond_49

    .line 43779552
    .line 43779553
    instance-of v3, v10, Ljava/lang/Integer;

    .line 43779554
    .line 43779555
    if-nez v3, :cond_47

    .line 43779556
    .line 43779557
    const/4 v3, 0x0

    .line 43779558
    goto :goto_33

    .line 43779559
    :cond_47
    move-object v3, v10

    .line 43779560
    :goto_33
    check-cast v3, Ljava/lang/Integer;

    .line 43779561
    .line 43779562
    if-eqz v3, :cond_48

    .line 43779563
    .line 43779564
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 43779565
    .line 43779566
    .line 43779567
    move-result v15

    .line 43779568
    goto :goto_34

    .line 43779569
    :cond_48
    const/high16 v15, -0x80000000

    .line 43779570
    .line 43779571
    :goto_34
    invoke-virtual/range {p1 .. p1}, Lpgb/c;->a()Landroid/content/SharedPreferences;

    .line 43779572
    .line 43779573
    .line 43779574
    move-result-object v1

    .line 43779575
    invoke-interface {v1, v5, v15}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 43779576
    .line 43779577
    .line 43779578
    move-result v1

    .line 43779579
    const/high16 v3, -0x80000000

    .line 43779580
    .line 43779581
    if-eq v1, v3, :cond_4f

    .line 43779582
    .line 43779583
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43779584
    .line 43779585
    .line 43779586
    move-result-object v1

    .line 43779587
    move-object v10, v1

    .line 43779588
    check-cast v10, Ljava/lang/String;

    .line 43779589
    .line 43779590
    goto :goto_39

    .line 43779591
    :cond_49
    sget-object v3, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 43779592
    .line 43779593
    invoke-static {v3}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 43779594
    .line 43779595
    .line 43779596
    move-result-object v3

    .line 43779597
    invoke-static {v12, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43779598
    .line 43779599
    .line 43779600
    move-result v3

    .line 43779601
    if-eqz v3, :cond_4c

    .line 43779602
    .line 43779603
    instance-of v3, v10, Ljava/lang/Long;

    .line 43779604
    .line 43779605
    if-nez v3, :cond_4a

    .line 43779606
    .line 43779607
    const/4 v3, 0x0

    .line 43779608
    goto :goto_35

    .line 43779609
    :cond_4a
    move-object v3, v10

    .line 43779610
    :goto_35
    check-cast v3, Ljava/lang/Long;

    .line 43779611
    .line 43779612
    if-eqz v3, :cond_4b

    .line 43779613
    .line 43779614
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 43779615
    .line 43779616
    .line 43779617
    move-result-wide v11

    .line 43779618
    goto :goto_36

    .line 43779619
    :cond_4b
    const-wide/high16 v11, -0x8000000000000000L

    .line 43779620
    .line 43779621
    :goto_36
    invoke-virtual/range {p1 .. p1}, Lpgb/c;->a()Landroid/content/SharedPreferences;

    .line 43779622
    .line 43779623
    .line 43779624
    move-result-object v1

    .line 43779625
    invoke-interface {v1, v5, v11, v12}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 43779626
    .line 43779627
    .line 43779628
    move-result-wide v11

    .line 43779629
    const-wide/high16 v13, -0x8000000000000000L

    .line 43779630
    .line 43779631
    cmp-long v1, v11, v13

    .line 43779632
    .line 43779633
    if-eqz v1, :cond_4f

    .line 43779634
    .line 43779635
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 43779636
    .line 43779637
    .line 43779638
    move-result-object v1

    .line 43779639
    move-object v10, v1

    .line 43779640
    check-cast v10, Ljava/lang/String;

    .line 43779641
    .line 43779642
    goto :goto_39

    .line 43779643
    :cond_4c
    sget-object v3, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 43779644
    .line 43779645
    invoke-static {v3}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 43779646
    .line 43779647
    .line 43779648
    move-result-object v3

    .line 43779649
    invoke-static {v12, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43779650
    .line 43779651
    .line 43779652
    move-result v3

    .line 43779653
    if-eqz v3, :cond_4f

    .line 43779654
    .line 43779655
    instance-of v3, v10, Ljava/lang/Float;

    .line 43779656
    .line 43779657
    if-nez v3, :cond_4d

    .line 43779658
    .line 43779659
    const/4 v3, 0x0

    .line 43779660
    goto :goto_37

    .line 43779661
    :cond_4d
    move-object v3, v10

    .line 43779662
    :goto_37
    check-cast v3, Ljava/lang/Float;

    .line 43779663
    .line 43779664
    if-eqz v3, :cond_4e

    .line 43779665
    .line 43779666
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 43779667
    .line 43779668
    .line 43779669
    move-result v3

    .line 43779670
    goto :goto_38

    .line 43779671
    :cond_4e
    const/4 v3, 0x1

    .line 43779672
    :goto_38
    invoke-virtual/range {p1 .. p1}, Lpgb/c;->a()Landroid/content/SharedPreferences;

    .line 43779673
    .line 43779674
    .line 43779675
    move-result-object v1

    .line 43779676
    invoke-interface {v1, v5, v3}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 43779677
    .line 43779678
    .line 43779679
    move-result v1

    .line 43779680
    cmpg-float v3, v1, v16

    .line 43779681
    .line 43779682
    if-eqz v3, :cond_4f

    .line 43779683
    .line 43779684
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 43779685
    .line 43779686
    .line 43779687
    move-result-object v1

    .line 43779688
    move-object v10, v1

    .line 43779689
    check-cast v10, Ljava/lang/String;

    .line 43779690
    .line 43779691
    :cond_4f
    :goto_39
    new-instance v1, Lhhb/e;

    .line 43779692
    .line 43779693
    invoke-direct {v1}, Lhhb/e;-><init>()V

    .line 43779694
    .line 43779695
    .line 43779696
    invoke-virtual {v1}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 43779697
    .line 43779698
    .line 43779699
    move-result-object v1

    .line 43779700
    invoke-virtual {v2, v10, v1}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 43779701
    .line 43779702
    .line 43779703
    move-result-object v1

    .line 43779704
    invoke-static {v1, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43779705
    .line 43779706
    .line 43779707
    check-cast v1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 43779708
    .line 43779709
    iput-object v1, v0, Lhhb/b;->a:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 43779710
    .line 43779711
    const-string v1, "4"

    .line 43779712
    .line 43779713
    invoke-static {v0, v4, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 43779714
    .line 43779715
    .line 43779716
    move-result v1

    .line 43779717
    const-string v2, " value = "

    .line 43779718
    .line 43779719
    const-string v3, " inferenceListSize = "

    .line 43779720
    .line 43779721
    const-string v8, " count = "

    .line 43779722
    .line 43779723
    const-string v9, " currentTime = "

    .line 43779724
    .line 43779725
    const/16 v10, 0x3e8

    .line 43779726
    .line 43779727
    if-eqz v1, :cond_51

    .line 43779728
    .line 43779729
    :cond_50
    move-object/from16 p2, v5

    .line 43779730
    .line 43779731
    move-object v15, v6

    .line 43779732
    goto/16 :goto_3c

    .line 43779733
    .line 43779734
    :cond_51
    invoke-virtual/range {p0 .. p0}, Lhhb/b;->a()Lcom/kwai/sdk/eve/internal/localguard/EveLocalGuardConfig;

    .line 43779735
    .line 43779736
    .line 43779737
    move-result-object v1

    .line 43779738
    iget-object v1, v1, Lcom/kwai/sdk/eve/internal/localguard/EveLocalGuardConfig;->succRatioLimits:Ljava/util/List;

    .line 43779739
    .line 43779740
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 43779741
    .line 43779742
    .line 43779743
    move-result-object v1

    .line 43779744
    :goto_3a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 43779745
    .line 43779746
    .line 43779747
    move-result v11

    .line 43779748
    if-eqz v11, :cond_50

    .line 43779749
    .line 43779750
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43779751
    .line 43779752
    .line 43779753
    move-result-object v11

    .line 43779754
    check-cast v11, Lhhb/o;

    .line 43779755
    .line 43779756
    new-instance v12, Ljava/lang/StringBuilder;

    .line 43779757
    .line 43779758
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 43779759
    .line 43779760
    .line 43779761
    const-string v13, "EveLocalGuard#updateReasonSucc periodSecs = "

    .line 43779762
    .line 43779763
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43779764
    .line 43779765
    .line 43779766
    invoke-virtual {v11}, Lhhb/l;->b()J

    .line 43779767
    .line 43779768
    .line 43779769
    move-result-wide v13

    .line 43779770
    invoke-virtual {v12, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 43779771
    .line 43779772
    .line 43779773
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43779774
    .line 43779775
    .line 43779776
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 43779777
    .line 43779778
    .line 43779779
    move-result-wide v13

    .line 43779780
    move-object/from16 p2, v5

    .line 43779781
    .line 43779782
    move-object v15, v6

    .line 43779783
    int-to-long v5, v10

    .line 43779784
    div-long/2addr v13, v5

    .line 43779785
    invoke-virtual {v12, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 43779786
    .line 43779787
    .line 43779788
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43779789
    .line 43779790
    .line 43779791
    move-result-object v5

    .line 43779792
    const/4 v6, 0x2

    .line 43779793
    const/4 v12, 0x0

    .line 43779794
    const/4 v13, 0x0

    .line 43779795
    invoke-static {v5, v12, v6, v13}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->e$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 43779796
    .line 43779797
    .line 43779798
    iget-object v5, v0, Lhhb/b;->d:Ljava/util/List;

    .line 43779799
    .line 43779800
    invoke-virtual {v11}, Lhhb/l;->b()J

    .line 43779801
    .line 43779802
    .line 43779803
    move-result-wide v12

    .line 43779804
    sget-object v6, Lcom/kwai/sdk/eve/internal/localguard/EveLocalGuard$updateReasonSucc$startInferenceRecordMapInPeriodSecs$1;->INSTANCE:Lcom/kwai/sdk/eve/internal/localguard/EveLocalGuard$updateReasonSucc$startInferenceRecordMapInPeriodSecs$1;

    .line 43779805
    .line 43779806
    invoke-virtual {v0, v5, v12, v13, v6}, Lhhb/b;->b(Ljava/util/List;JLqfk/l;)Ljava/util/Map;

    .line 43779807
    .line 43779808
    .line 43779809
    move-result-object v5

    .line 43779810
    iget-object v6, v0, Lhhb/b;->e:Ljava/util/List;

    .line 43779811
    .line 43779812
    invoke-virtual {v11}, Lhhb/l;->b()J

    .line 43779813
    .line 43779814
    .line 43779815
    move-result-wide v12

    .line 43779816
    sget-object v14, Lcom/kwai/sdk/eve/internal/localguard/EveLocalGuard$updateReasonSucc$successInferenceRecordMapInPeriodSecs$1;->INSTANCE:Lcom/kwai/sdk/eve/internal/localguard/EveLocalGuard$updateReasonSucc$successInferenceRecordMapInPeriodSecs$1;

    .line 43779817
    .line 43779818
    invoke-virtual {v0, v6, v12, v13, v14}, Lhhb/b;->b(Ljava/util/List;JLqfk/l;)Ljava/util/Map;

    .line 43779819
    .line 43779820
    .line 43779821
    move-result-object v6

    .line 43779822
    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 43779823
    .line 43779824
    .line 43779825
    move-result-object v5

    .line 43779826
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 43779827
    .line 43779828
    .line 43779829
    move-result-object v5

    .line 43779830
    :goto_3b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 43779831
    .line 43779832
    .line 43779833
    move-result v12

    .line 43779834
    if-eqz v12, :cond_54

    .line 43779835
    .line 43779836
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43779837
    .line 43779838
    .line 43779839
    move-result-object v12

    .line 43779840
    check-cast v12, Ljava/util/Map$Entry;

    .line 43779841
    .line 43779842
    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 43779843
    .line 43779844
    .line 43779845
    move-result-object v13

    .line 43779846
    check-cast v13, Ljava/util/List;

    .line 43779847
    .line 43779848
    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 43779849
    .line 43779850
    .line 43779851
    move-result-object v14

    .line 43779852
    invoke-interface {v6, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43779853
    .line 43779854
    .line 43779855
    move-result-object v16

    .line 43779856
    if-nez v16, :cond_52

    .line 43779857
    .line 43779858
    new-instance v10, Ljava/util/ArrayList;

    .line 43779859
    .line 43779860
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 43779861
    .line 43779862
    .line 43779863
    invoke-interface {v6, v14, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43779864
    .line 43779865
    .line 43779866
    move-object/from16 v16, v10

    .line 43779867
    .line 43779868
    :cond_52
    check-cast v16, Ljava/util/List;

    .line 43779869
    .line 43779870
    new-instance v10, Ljava/lang/StringBuilder;

    .line 43779871
    .line 43779872
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 43779873
    .line 43779874
    .line 43779875
    const-string v14, "EveLocalGuard#updateReasonSucc version = "

    .line 43779876
    .line 43779877
    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43779878
    .line 43779879
    .line 43779880
    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 43779881
    .line 43779882
    .line 43779883
    move-result-object v14

    .line 43779884
    check-cast v14, Ljava/lang/String;

    .line 43779885
    .line 43779886
    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43779887
    .line 43779888
    .line 43779889
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43779890
    .line 43779891
    .line 43779892
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 43779893
    .line 43779894
    .line 43779895
    move-result v14

    .line 43779896
    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43779897
    .line 43779898
    .line 43779899
    const-string v14, " succListSize = "

    .line 43779900
    .line 43779901
    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43779902
    .line 43779903
    .line 43779904
    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    .line 43779905
    .line 43779906
    .line 43779907
    move-result v14

    .line 43779908
    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43779909
    .line 43779910
    .line 43779911
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43779912
    .line 43779913
    .line 43779914
    invoke-virtual {v11}, Lhhb/o;->c()I

    .line 43779915
    .line 43779916
    .line 43779917
    move-result v14

    .line 43779918
    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43779919
    .line 43779920
    .line 43779921
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43779922
    .line 43779923
    .line 43779924
    invoke-virtual {v11}, Lhhb/o;->d()F

    .line 43779925
    .line 43779926
    .line 43779927
    move-result v14

    .line 43779928
    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 43779929
    .line 43779930
    .line 43779931
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43779932
    .line 43779933
    .line 43779934
    move-result-object v10

    .line 43779935
    move-object/from16 v17, v1

    .line 43779936
    .line 43779937
    move-object/from16 v18, v5

    .line 43779938
    .line 43779939
    const/4 v1, 0x0

    .line 43779940
    const/4 v5, 0x0

    .line 43779941
    const/4 v14, 0x2

    .line 43779942
    invoke-static {v10, v1, v14, v5}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->e$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 43779943
    .line 43779944
    .line 43779945
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 43779946
    .line 43779947
    .line 43779948
    move-result v1

    .line 43779949
    invoke-virtual {v11}, Lhhb/o;->c()I

    .line 43779950
    .line 43779951
    .line 43779952
    move-result v5

    .line 43779953
    if-lt v1, v5, :cond_53

    .line 43779954
    .line 43779955
    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    .line 43779956
    .line 43779957
    .line 43779958
    move-result v1

    .line 43779959
    int-to-float v1, v1

    .line 43779960
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 43779961
    .line 43779962
    .line 43779963
    move-result v5

    .line 43779964
    int-to-float v5, v5

    .line 43779965
    invoke-virtual {v11}, Lhhb/o;->d()F

    .line 43779966
    .line 43779967
    .line 43779968
    move-result v10

    .line 43779969
    mul-float v5, v5, v10

    .line 43779970
    .line 43779971
    cmpg-float v1, v1, v5

    .line 43779972
    .line 43779973
    if-gez v1, :cond_53

    .line 43779974
    .line 43779975
    invoke-virtual {v11}, Lhhb/l;->a()Ljava/lang/String;

    .line 43779976
    .line 43779977
    .line 43779978
    move-result-object v1

    .line 43779979
    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 43779980
    .line 43779981
    .line 43779982
    move-result-object v5

    .line 43779983
    check-cast v5, Ljava/lang/String;

    .line 43779984
    .line 43779985
    const/4 v10, 0x0

    .line 43779986
    invoke-interface {v13, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 43779987
    .line 43779988
    .line 43779989
    move-result-object v12

    .line 43779990
    check-cast v12, Lhhb/m;

    .line 43779991
    .line 43779992
    invoke-virtual {v12}, Lhhb/k;->a()Ljava/lang/String;

    .line 43779993
    .line 43779994
    .line 43779995
    move-result-object v10

    .line 43779996
    const-string v12, "SUCCESS_RATIO"

    .line 43779997
    .line 43779998
    invoke-virtual {v0, v1, v5, v10, v12}, Lhhb/b;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 43779999
    .line 43780000
    .line 43780001
    :cond_53
    move-object/from16 v1, v17

    .line 43780002
    .line 43780003
    move-object/from16 v5, v18

    .line 43780004
    .line 43780005
    const/16 v10, 0x3e8

    .line 43780006
    .line 43780007
    goto/16 :goto_3b

    .line 43780008
    .line 43780009
    :cond_54
    move-object/from16 v5, p2

    .line 43780010
    .line 43780011
    move-object v6, v15

    .line 43780012
    goto/16 :goto_3a

    .line 43780013
    .line 43780014
    :goto_3c
    const-string v1, "5"

    .line 43780015
    .line 43780016
    invoke-static {v0, v4, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 43780017
    .line 43780018
    .line 43780019
    move-result v1

    .line 43780020
    if-eqz v1, :cond_55

    .line 43780021
    .line 43780022
    goto/16 :goto_3e

    .line 43780023
    .line 43780024
    :cond_55
    invoke-virtual/range {p0 .. p0}, Lhhb/b;->a()Lcom/kwai/sdk/eve/internal/localguard/EveLocalGuardConfig;

    .line 43780025
    .line 43780026
    .line 43780027
    move-result-object v1

    .line 43780028
    iget-object v1, v1, Lcom/kwai/sdk/eve/internal/localguard/EveLocalGuardConfig;->errorRatioLimits:Ljava/util/List;

    .line 43780029
    .line 43780030
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 43780031
    .line 43780032
    .line 43780033
    move-result-object v1

    .line 43780034
    :cond_56
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 43780035
    .line 43780036
    .line 43780037
    move-result v5

    .line 43780038
    if-eqz v5, :cond_59

    .line 43780039
    .line 43780040
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43780041
    .line 43780042
    .line 43780043
    move-result-object v5

    .line 43780044
    check-cast v5, Lhhb/a;

    .line 43780045
    .line 43780046
    new-instance v6, Ljava/lang/StringBuilder;

    .line 43780047
    .line 43780048
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 43780049
    .line 43780050
    .line 43780051
    const-string v10, "EveLocalGuard#updateReasonError periodSecs = "

    .line 43780052
    .line 43780053
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43780054
    .line 43780055
    .line 43780056
    invoke-virtual {v5}, Lhhb/l;->b()J

    .line 43780057
    .line 43780058
    .line 43780059
    move-result-wide v10

    .line 43780060
    invoke-virtual {v6, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 43780061
    .line 43780062
    .line 43780063
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43780064
    .line 43780065
    .line 43780066
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 43780067
    .line 43780068
    .line 43780069
    move-result-wide v10

    .line 43780070
    const/16 v12, 0x3e8

    .line 43780071
    .line 43780072
    int-to-long v13, v12

    .line 43780073
    div-long/2addr v10, v13

    .line 43780074
    invoke-virtual {v6, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 43780075
    .line 43780076
    .line 43780077
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43780078
    .line 43780079
    .line 43780080
    move-result-object v6

    .line 43780081
    const/4 v10, 0x2

    .line 43780082
    const/4 v11, 0x0

    .line 43780083
    const/4 v12, 0x0

    .line 43780084
    invoke-static {v6, v11, v10, v12}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->e$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 43780085
    .line 43780086
    .line 43780087
    iget-object v6, v0, Lhhb/b;->d:Ljava/util/List;

    .line 43780088
    .line 43780089
    invoke-virtual {v5}, Lhhb/l;->b()J

    .line 43780090
    .line 43780091
    .line 43780092
    move-result-wide v10

    .line 43780093
    sget-object v12, Lcom/kwai/sdk/eve/internal/localguard/EveLocalGuard$updateReasonError$startInferenceRecordMapInPeriodSecs$1;->INSTANCE:Lcom/kwai/sdk/eve/internal/localguard/EveLocalGuard$updateReasonError$startInferenceRecordMapInPeriodSecs$1;

    .line 43780094
    .line 43780095
    invoke-virtual {v0, v6, v10, v11, v12}, Lhhb/b;->b(Ljava/util/List;JLqfk/l;)Ljava/util/Map;

    .line 43780096
    .line 43780097
    .line 43780098
    move-result-object v6

    .line 43780099
    iget-object v10, v0, Lhhb/b;->e:Ljava/util/List;

    .line 43780100
    .line 43780101
    invoke-virtual {v5}, Lhhb/l;->b()J

    .line 43780102
    .line 43780103
    .line 43780104
    move-result-wide v11

    .line 43780105
    sget-object v13, Lcom/kwai/sdk/eve/internal/localguard/EveLocalGuard$updateReasonError$errorInferenceRecordMapInPeriodSecs$1;->INSTANCE:Lcom/kwai/sdk/eve/internal/localguard/EveLocalGuard$updateReasonError$errorInferenceRecordMapInPeriodSecs$1;

    .line 43780106
    .line 43780107
    invoke-virtual {v0, v10, v11, v12, v13}, Lhhb/b;->b(Ljava/util/List;JLqfk/l;)Ljava/util/Map;

    .line 43780108
    .line 43780109
    .line 43780110
    move-result-object v10

    .line 43780111
    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 43780112
    .line 43780113
    .line 43780114
    move-result-object v6

    .line 43780115
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 43780116
    .line 43780117
    .line 43780118
    move-result-object v6

    .line 43780119
    :goto_3d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 43780120
    .line 43780121
    .line 43780122
    move-result v11

    .line 43780123
    if-eqz v11, :cond_56

    .line 43780124
    .line 43780125
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43780126
    .line 43780127
    .line 43780128
    move-result-object v11

    .line 43780129
    check-cast v11, Ljava/util/Map$Entry;

    .line 43780130
    .line 43780131
    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 43780132
    .line 43780133
    .line 43780134
    move-result-object v12

    .line 43780135
    check-cast v12, Ljava/util/List;

    .line 43780136
    .line 43780137
    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 43780138
    .line 43780139
    .line 43780140
    move-result-object v13

    .line 43780141
    invoke-interface {v10, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43780142
    .line 43780143
    .line 43780144
    move-result-object v14

    .line 43780145
    if-nez v14, :cond_57

    .line 43780146
    .line 43780147
    new-instance v14, Ljava/util/ArrayList;

    .line 43780148
    .line 43780149
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 43780150
    .line 43780151
    .line 43780152
    invoke-interface {v10, v13, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43780153
    .line 43780154
    .line 43780155
    :cond_57
    check-cast v14, Ljava/util/List;

    .line 43780156
    .line 43780157
    new-instance v13, Ljava/lang/StringBuilder;

    .line 43780158
    .line 43780159
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 43780160
    .line 43780161
    .line 43780162
    move-object/from16 v16, v1

    .line 43780163
    .line 43780164
    const-string v1, "EveLocalGuard#updateReasonError version = "

    .line 43780165
    .line 43780166
    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43780167
    .line 43780168
    .line 43780169
    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 43780170
    .line 43780171
    .line 43780172
    move-result-object v1

    .line 43780173
    check-cast v1, Ljava/lang/String;

    .line 43780174
    .line 43780175
    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43780176
    .line 43780177
    .line 43780178
    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43780179
    .line 43780180
    .line 43780181
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 43780182
    .line 43780183
    .line 43780184
    move-result v1

    .line 43780185
    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43780186
    .line 43780187
    .line 43780188
    const-string v1, " errorListSize = "

    .line 43780189
    .line 43780190
    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43780191
    .line 43780192
    .line 43780193
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 43780194
    .line 43780195
    .line 43780196
    move-result v1

    .line 43780197
    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43780198
    .line 43780199
    .line 43780200
    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43780201
    .line 43780202
    .line 43780203
    invoke-virtual {v5}, Lhhb/a;->c()I

    .line 43780204
    .line 43780205
    .line 43780206
    move-result v1

    .line 43780207
    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43780208
    .line 43780209
    .line 43780210
    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43780211
    .line 43780212
    .line 43780213
    invoke-virtual {v5}, Lhhb/a;->d()F

    .line 43780214
    .line 43780215
    .line 43780216
    move-result v1

    .line 43780217
    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 43780218
    .line 43780219
    .line 43780220
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43780221
    .line 43780222
    .line 43780223
    move-result-object v1

    .line 43780224
    move-object/from16 v17, v2

    .line 43780225
    .line 43780226
    move-object/from16 v18, v3

    .line 43780227
    .line 43780228
    const/4 v2, 0x0

    .line 43780229
    const/4 v3, 0x0

    .line 43780230
    const/4 v13, 0x2

    .line 43780231
    invoke-static {v1, v2, v13, v3}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->e$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 43780232
    .line 43780233
    .line 43780234
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 43780235
    .line 43780236
    .line 43780237
    move-result v1

    .line 43780238
    invoke-virtual {v5}, Lhhb/a;->c()I

    .line 43780239
    .line 43780240
    .line 43780241
    move-result v2

    .line 43780242
    if-lt v1, v2, :cond_58

    .line 43780243
    .line 43780244
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 43780245
    .line 43780246
    .line 43780247
    move-result v1

    .line 43780248
    int-to-float v1, v1

    .line 43780249
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 43780250
    .line 43780251
    .line 43780252
    move-result v2

    .line 43780253
    int-to-float v2, v2

    .line 43780254
    invoke-virtual {v5}, Lhhb/a;->d()F

    .line 43780255
    .line 43780256
    .line 43780257
    move-result v3

    .line 43780258
    mul-float v2, v2, v3

    .line 43780259
    .line 43780260
    cmpl-float v1, v1, v2

    .line 43780261
    .line 43780262
    if-lez v1, :cond_58

    .line 43780263
    .line 43780264
    invoke-virtual {v5}, Lhhb/l;->a()Ljava/lang/String;

    .line 43780265
    .line 43780266
    .line 43780267
    move-result-object v1

    .line 43780268
    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 43780269
    .line 43780270
    .line 43780271
    move-result-object v2

    .line 43780272
    check-cast v2, Ljava/lang/String;

    .line 43780273
    .line 43780274
    const/4 v3, 0x0

    .line 43780275
    invoke-interface {v12, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 43780276
    .line 43780277
    .line 43780278
    move-result-object v11

    .line 43780279
    check-cast v11, Lhhb/m;

    .line 43780280
    .line 43780281
    invoke-virtual {v11}, Lhhb/k;->a()Ljava/lang/String;

    .line 43780282
    .line 43780283
    .line 43780284
    move-result-object v3

    .line 43780285
    const-string v11, "ERROR_RATIO"

    .line 43780286
    .line 43780287
    invoke-virtual {v0, v1, v2, v3, v11}, Lhhb/b;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 43780288
    .line 43780289
    .line 43780290
    :cond_58
    move-object/from16 v1, v16

    .line 43780291
    .line 43780292
    move-object/from16 v2, v17

    .line 43780293
    .line 43780294
    move-object/from16 v3, v18

    .line 43780295
    .line 43780296
    goto/16 :goto_3d

    .line 43780297
    .line 43780298
    :cond_59
    :goto_3e
    const-string v1, "6"

    .line 43780299
    .line 43780300
    invoke-static {v0, v4, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 43780301
    .line 43780302
    .line 43780303
    move-result v1

    .line 43780304
    if-eqz v1, :cond_5a

    .line 43780305
    .line 43780306
    goto/16 :goto_40

    .line 43780307
    .line 43780308
    :cond_5a
    invoke-virtual/range {p0 .. p0}, Lhhb/b;->a()Lcom/kwai/sdk/eve/internal/localguard/EveLocalGuardConfig;

    .line 43780309
    .line 43780310
    .line 43780311
    move-result-object v1

    .line 43780312
    iget-object v1, v1, Lcom/kwai/sdk/eve/internal/localguard/EveLocalGuardConfig;->startNotFinishCountLimits:Ljava/util/List;

    .line 43780313
    .line 43780314
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 43780315
    .line 43780316
    .line 43780317
    move-result-object v1

    .line 43780318
    :cond_5b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 43780319
    .line 43780320
    .line 43780321
    move-result v2

    .line 43780322
    if-eqz v2, :cond_5e

    .line 43780323
    .line 43780324
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43780325
    .line 43780326
    .line 43780327
    move-result-object v2

    .line 43780328
    check-cast v2, Lhhb/n;

    .line 43780329
    .line 43780330
    new-instance v3, Ljava/lang/StringBuilder;

    .line 43780331
    .line 43780332
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 43780333
    .line 43780334
    .line 43780335
    const-string v5, "EveLocalGuard#updateReasonStartNotFinish periodSecs = "

    .line 43780336
    .line 43780337
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43780338
    .line 43780339
    .line 43780340
    invoke-virtual {v2}, Lhhb/l;->b()J

    .line 43780341
    .line 43780342
    .line 43780343
    move-result-wide v5

    .line 43780344
    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 43780345
    .line 43780346
    .line 43780347
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43780348
    .line 43780349
    .line 43780350
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 43780351
    .line 43780352
    .line 43780353
    move-result-wide v5

    .line 43780354
    const/16 v10, 0x3e8

    .line 43780355
    .line 43780356
    int-to-long v11, v10

    .line 43780357
    div-long/2addr v5, v11

    .line 43780358
    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 43780359
    .line 43780360
    .line 43780361
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43780362
    .line 43780363
    .line 43780364
    move-result-object v3

    .line 43780365
    const/4 v5, 0x2

    .line 43780366
    const/4 v6, 0x0

    .line 43780367
    const/4 v10, 0x0

    .line 43780368
    invoke-static {v3, v6, v5, v10}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->e$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 43780369
    .line 43780370
    .line 43780371
    iget-object v3, v0, Lhhb/b;->d:Ljava/util/List;

    .line 43780372
    .line 43780373
    invoke-virtual {v2}, Lhhb/l;->b()J

    .line 43780374
    .line 43780375
    .line 43780376
    move-result-wide v5

    .line 43780377
    sget-object v10, Lcom/kwai/sdk/eve/internal/localguard/EveLocalGuard$updateReasonStartNotFinish$startInferenceRecordMapInPeriodSecs$1;->INSTANCE:Lcom/kwai/sdk/eve/internal/localguard/EveLocalGuard$updateReasonStartNotFinish$startInferenceRecordMapInPeriodSecs$1;

    .line 43780378
    .line 43780379
    invoke-virtual {v0, v3, v5, v6, v10}, Lhhb/b;->b(Ljava/util/List;JLqfk/l;)Ljava/util/Map;

    .line 43780380
    .line 43780381
    .line 43780382
    move-result-object v3

    .line 43780383
    iget-object v5, v0, Lhhb/b;->e:Ljava/util/List;

    .line 43780384
    .line 43780385
    invoke-virtual {v2}, Lhhb/l;->b()J

    .line 43780386
    .line 43780387
    .line 43780388
    move-result-wide v10

    .line 43780389
    sget-object v6, Lcom/kwai/sdk/eve/internal/localguard/EveLocalGuard$updateReasonStartNotFinish$finishInferenceRecordMapInPeriodSecs$1;->INSTANCE:Lcom/kwai/sdk/eve/internal/localguard/EveLocalGuard$updateReasonStartNotFinish$finishInferenceRecordMapInPeriodSecs$1;

    .line 43780390
    .line 43780391
    invoke-virtual {v0, v5, v10, v11, v6}, Lhhb/b;->b(Ljava/util/List;JLqfk/l;)Ljava/util/Map;

    .line 43780392
    .line 43780393
    .line 43780394
    move-result-object v5

    .line 43780395
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 43780396
    .line 43780397
    .line 43780398
    move-result-object v3

    .line 43780399
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 43780400
    .line 43780401
    .line 43780402
    move-result-object v3

    .line 43780403
    :goto_3f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 43780404
    .line 43780405
    .line 43780406
    move-result v6

    .line 43780407
    if-eqz v6, :cond_5b

    .line 43780408
    .line 43780409
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43780410
    .line 43780411
    .line 43780412
    move-result-object v6

    .line 43780413
    check-cast v6, Ljava/util/Map$Entry;

    .line 43780414
    .line 43780415
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 43780416
    .line 43780417
    .line 43780418
    move-result-object v10

    .line 43780419
    check-cast v10, Ljava/util/List;

    .line 43780420
    .line 43780421
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 43780422
    .line 43780423
    .line 43780424
    move-result-object v11

    .line 43780425
    invoke-interface {v5, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43780426
    .line 43780427
    .line 43780428
    move-result-object v12

    .line 43780429
    if-nez v12, :cond_5c

    .line 43780430
    .line 43780431
    new-instance v12, Ljava/util/ArrayList;

    .line 43780432
    .line 43780433
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 43780434
    .line 43780435
    .line 43780436
    invoke-interface {v5, v11, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43780437
    .line 43780438
    .line 43780439
    :cond_5c
    check-cast v12, Ljava/util/List;

    .line 43780440
    .line 43780441
    new-instance v11, Ljava/lang/StringBuilder;

    .line 43780442
    .line 43780443
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 43780444
    .line 43780445
    .line 43780446
    const-string v13, "EveLocalGuard#updateReasonStartNotFinish version = "

    .line 43780447
    .line 43780448
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43780449
    .line 43780450
    .line 43780451
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 43780452
    .line 43780453
    .line 43780454
    move-result-object v13

    .line 43780455
    check-cast v13, Ljava/lang/String;

    .line 43780456
    .line 43780457
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43780458
    .line 43780459
    .line 43780460
    const-string v13, " startListSize = "

    .line 43780461
    .line 43780462
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43780463
    .line 43780464
    .line 43780465
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 43780466
    .line 43780467
    .line 43780468
    move-result v13

    .line 43780469
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43780470
    .line 43780471
    .line 43780472
    const-string v13, " finishListSize = "

    .line 43780473
    .line 43780474
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43780475
    .line 43780476
    .line 43780477
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 43780478
    .line 43780479
    .line 43780480
    move-result v13

    .line 43780481
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43780482
    .line 43780483
    .line 43780484
    const-string v13, " limit = "

    .line 43780485
    .line 43780486
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43780487
    .line 43780488
    .line 43780489
    invoke-virtual {v2}, Lhhb/n;->c()I

    .line 43780490
    .line 43780491
    .line 43780492
    move-result v13

    .line 43780493
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43780494
    .line 43780495
    .line 43780496
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43780497
    .line 43780498
    .line 43780499
    move-result-object v11

    .line 43780500
    move-object/from16 v16, v1

    .line 43780501
    .line 43780502
    const/4 v1, 0x0

    .line 43780503
    const/4 v13, 0x2

    .line 43780504
    const/4 v14, 0x0

    .line 43780505
    invoke-static {v11, v14, v13, v1}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->e$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 43780506
    .line 43780507
    .line 43780508
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 43780509
    .line 43780510
    .line 43780511
    move-result v1

    .line 43780512
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 43780513
    .line 43780514
    .line 43780515
    move-result v11

    .line 43780516
    sub-int/2addr v1, v11

    .line 43780517
    invoke-virtual {v2}, Lhhb/n;->c()I

    .line 43780518
    .line 43780519
    .line 43780520
    move-result v11

    .line 43780521
    if-le v1, v11, :cond_5d

    .line 43780522
    .line 43780523
    invoke-virtual {v2}, Lhhb/l;->a()Ljava/lang/String;

    .line 43780524
    .line 43780525
    .line 43780526
    move-result-object v1

    .line 43780527
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 43780528
    .line 43780529
    .line 43780530
    move-result-object v6

    .line 43780531
    check-cast v6, Ljava/lang/String;

    .line 43780532
    .line 43780533
    invoke-interface {v10, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 43780534
    .line 43780535
    .line 43780536
    move-result-object v10

    .line 43780537
    check-cast v10, Lhhb/m;

    .line 43780538
    .line 43780539
    invoke-virtual {v10}, Lhhb/k;->a()Ljava/lang/String;

    .line 43780540
    .line 43780541
    .line 43780542
    move-result-object v10

    .line 43780543
    const-string v11, "START_NOT_FINISH"

    .line 43780544
    .line 43780545
    invoke-virtual {v0, v1, v6, v10, v11}, Lhhb/b;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 43780546
    .line 43780547
    .line 43780548
    :cond_5d
    move-object/from16 v1, v16

    .line 43780549
    .line 43780550
    goto/16 :goto_3f

    .line 43780551
    .line 43780552
    :cond_5e
    :goto_40
    const-string v1, "7"

    .line 43780553
    .line 43780554
    invoke-static {v0, v4, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 43780555
    .line 43780556
    .line 43780557
    move-result v1

    .line 43780558
    if-eqz v1, :cond_5f

    .line 43780559
    .line 43780560
    goto/16 :goto_42

    .line 43780561
    .line 43780562
    :cond_5f
    invoke-virtual/range {p0 .. p0}, Lhhb/b;->a()Lcom/kwai/sdk/eve/internal/localguard/EveLocalGuardConfig;

    .line 43780563
    .line 43780564
    .line 43780565
    move-result-object v1

    .line 43780566
    iget-object v1, v1, Lcom/kwai/sdk/eve/internal/localguard/EveLocalGuardConfig;->totalCostLimits:Ljava/util/List;

    .line 43780567
    .line 43780568
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 43780569
    .line 43780570
    .line 43780571
    move-result-object v1

    .line 43780572
    :cond_60
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 43780573
    .line 43780574
    .line 43780575
    move-result v2

    .line 43780576
    if-eqz v2, :cond_62

    .line 43780577
    .line 43780578
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43780579
    .line 43780580
    .line 43780581
    move-result-object v2

    .line 43780582
    check-cast v2, Lhhb/p;

    .line 43780583
    .line 43780584
    new-instance v3, Ljava/lang/StringBuilder;

    .line 43780585
    .line 43780586
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 43780587
    .line 43780588
    .line 43780589
    const-string v4, "EveLocalGuard#updateReasonCost periodSecs = "

    .line 43780590
    .line 43780591
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43780592
    .line 43780593
    .line 43780594
    invoke-virtual {v2}, Lhhb/l;->b()J

    .line 43780595
    .line 43780596
    .line 43780597
    move-result-wide v4

    .line 43780598
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 43780599
    .line 43780600
    .line 43780601
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43780602
    .line 43780603
    .line 43780604
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 43780605
    .line 43780606
    .line 43780607
    move-result-wide v4

    .line 43780608
    const/16 v6, 0x3e8

    .line 43780609
    .line 43780610
    int-to-long v10, v6

    .line 43780611
    div-long/2addr v4, v10

    .line 43780612
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 43780613
    .line 43780614
    .line 43780615
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43780616
    .line 43780617
    .line 43780618
    move-result-object v3

    .line 43780619
    const/4 v4, 0x2

    .line 43780620
    const/4 v5, 0x0

    .line 43780621
    const/4 v10, 0x0

    .line 43780622
    invoke-static {v3, v5, v4, v10}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->e$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 43780623
    .line 43780624
    .line 43780625
    iget-object v3, v0, Lhhb/b;->e:Ljava/util/List;

    .line 43780626
    .line 43780627
    invoke-virtual {v2}, Lhhb/l;->b()J

    .line 43780628
    .line 43780629
    .line 43780630
    move-result-wide v4

    .line 43780631
    new-instance v10, Lcom/kwai/sdk/eve/internal/localguard/EveLocalGuard$updateReasonCost$costInferenceRecordMapInPeriodSecs$1;

    .line 43780632
    .line 43780633
    invoke-direct {v10, v2}, Lcom/kwai/sdk/eve/internal/localguard/EveLocalGuard$updateReasonCost$costInferenceRecordMapInPeriodSecs$1;-><init>(Lhhb/p;)V

    .line 43780634
    .line 43780635
    .line 43780636
    invoke-virtual {v0, v3, v4, v5, v10}, Lhhb/b;->b(Ljava/util/List;JLqfk/l;)Ljava/util/Map;

    .line 43780637
    .line 43780638
    .line 43780639
    move-result-object v3

    .line 43780640
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 43780641
    .line 43780642
    .line 43780643
    move-result-object v3

    .line 43780644
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 43780645
    .line 43780646
    .line 43780647
    move-result-object v3

    .line 43780648
    :cond_61
    :goto_41
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 43780649
    .line 43780650
    .line 43780651
    move-result v4

    .line 43780652
    if-eqz v4, :cond_60

    .line 43780653
    .line 43780654
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43780655
    .line 43780656
    .line 43780657
    move-result-object v4

    .line 43780658
    check-cast v4, Ljava/util/Map$Entry;

    .line 43780659
    .line 43780660
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 43780661
    .line 43780662
    .line 43780663
    move-result-object v5

    .line 43780664
    check-cast v5, Ljava/util/List;

    .line 43780665
    .line 43780666
    new-instance v10, Ljava/lang/StringBuilder;

    .line 43780667
    .line 43780668
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 43780669
    .line 43780670
    .line 43780671
    const-string v11, "EveLocalGuard#updateReasonCost version = "

    .line 43780672
    .line 43780673
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43780674
    .line 43780675
    .line 43780676
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 43780677
    .line 43780678
    .line 43780679
    move-result-object v11

    .line 43780680
    check-cast v11, Ljava/lang/String;

    .line 43780681
    .line 43780682
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43780683
    .line 43780684
    .line 43780685
    const-string v11, " totalCostListSize = "

    .line 43780686
    .line 43780687
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43780688
    .line 43780689
    .line 43780690
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 43780691
    .line 43780692
    .line 43780693
    move-result v11

    .line 43780694
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43780695
    .line 43780696
    .line 43780697
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43780698
    .line 43780699
    .line 43780700
    invoke-virtual {v2}, Lhhb/p;->c()I

    .line 43780701
    .line 43780702
    .line 43780703
    move-result v11

    .line 43780704
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43780705
    .line 43780706
    .line 43780707
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43780708
    .line 43780709
    .line 43780710
    move-result-object v10

    .line 43780711
    const/4 v11, 0x2

    .line 43780712
    const/4 v12, 0x0

    .line 43780713
    const/4 v13, 0x0

    .line 43780714
    invoke-static {v10, v12, v11, v13}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->e$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 43780715
    .line 43780716
    .line 43780717
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 43780718
    .line 43780719
    .line 43780720
    move-result v10

    .line 43780721
    invoke-virtual {v2}, Lhhb/p;->c()I

    .line 43780722
    .line 43780723
    .line 43780724
    move-result v14

    .line 43780725
    if-le v10, v14, :cond_61

    .line 43780726
    .line 43780727
    invoke-virtual {v2}, Lhhb/l;->a()Ljava/lang/String;

    .line 43780728
    .line 43780729
    .line 43780730
    move-result-object v10

    .line 43780731
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 43780732
    .line 43780733
    .line 43780734
    move-result-object v4

    .line 43780735
    check-cast v4, Ljava/lang/String;

    .line 43780736
    .line 43780737
    invoke-interface {v5, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 43780738
    .line 43780739
    .line 43780740
    move-result-object v5

    .line 43780741
    check-cast v5, Lhhb/j;

    .line 43780742
    .line 43780743
    invoke-virtual {v5}, Lhhb/k;->a()Ljava/lang/String;

    .line 43780744
    .line 43780745
    .line 43780746
    move-result-object v5

    .line 43780747
    const-string v14, "TOTAL_COST"

    .line 43780748
    .line 43780749
    invoke-virtual {v0, v10, v4, v5, v14}, Lhhb/b;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 43780750
    .line 43780751
    .line 43780752
    goto :goto_41

    .line 43780753
    :cond_62
    :goto_42
    iget-object v1, v0, Lhhb/b;->f:Lpgb/c;

    .line 43780754
    .line 43780755
    new-instance v2, Lcom/google/gson/Gson;

    .line 43780756
    .line 43780757
    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    .line 43780758
    .line 43780759
    .line 43780760
    iget-object v3, v0, Lhhb/b;->b:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 43780761
    .line 43780762
    invoke-virtual {v2, v3}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 43780763
    .line 43780764
    .line 43780765
    move-result-object v2

    .line 43780766
    invoke-virtual {v1, v7, v2}, Lxgb/r;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 43780767
    .line 43780768
    .line 43780769
    iget-object v1, v0, Lhhb/b;->f:Lpgb/c;

    .line 43780770
    .line 43780771
    new-instance v2, Lcom/google/gson/Gson;

    .line 43780772
    .line 43780773
    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    .line 43780774
    .line 43780775
    .line 43780776
    iget-object v3, v0, Lhhb/b;->c:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 43780777
    .line 43780778
    invoke-virtual {v2, v3}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 43780779
    .line 43780780
    .line 43780781
    move-result-object v2

    .line 43780782
    move-object v3, v15

    .line 43780783
    invoke-virtual {v1, v3, v2}, Lxgb/r;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 43780784
    .line 43780785
    .line 43780786
    iget-object v1, v0, Lhhb/b;->f:Lpgb/c;

    .line 43780787
    .line 43780788
    new-instance v2, Lcom/google/gson/Gson;

    .line 43780789
    .line 43780790
    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    .line 43780791
    .line 43780792
    .line 43780793
    iget-object v3, v0, Lhhb/b;->a:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 43780794
    .line 43780795
    invoke-virtual {v2, v3}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 43780796
    .line 43780797
    .line 43780798
    move-result-object v2

    .line 43780799
    move-object/from16 v3, p2

    .line 43780800
    .line 43780801
    invoke-virtual {v1, v3, v2}, Lxgb/r;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 43780802
    .line 43780803
    .line 43780804
    :cond_63
    :goto_43
    return-void

    .line 43780805
    :cond_64
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 43780806
    .line 43780807
    move-object/from16 v2, v19

    .line 43780808
    .line 43780809
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 43780810
    .line 43780811
    .line 43780812
    throw v1

    .line 43780813
    :cond_65
    move-object/from16 v2, v19

    .line 43780814
    .line 43780815
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 43780816
    .line 43780817
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 43780818
    .line 43780819
    .line 43780820
    throw v1

    .line 43780821
    :cond_66
    move-object/from16 v2, v19

    .line 43780822
    .line 43780823
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 43780824
    .line 43780825
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 43780826
    .line 43780827
    .line 43780828
    throw v1

    .line 43780829
    :cond_67
    move-object v2, v12

    .line 43780830
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 43780831
    .line 43780832
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 43780833
    .line 43780834
    .line 43780835
    throw v1

    .line 43780836
    :cond_68
    move-object v2, v12

    .line 43780837
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 43780838
    .line 43780839
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 43780840
    .line 43780841
    .line 43780842
    throw v1
.end method


# virtual methods
.method public final a()Lcom/kwai/sdk/eve/internal/localguard/EveLocalGuardConfig;
    .locals 2

    .line 327680
    const-class v0, Lhhb/b;

    .line 327681
    .line 327682
    const-string v1, "1"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Lcom/kwai/sdk/eve/internal/localguard/EveLocalGuardConfig;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lhhb/b;->g:Lkgb/p0;

    .line 327696
    .line 327697
    invoke-interface {v0}, Lkgb/p0;->getValue()Ljava/lang/Object;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    check-cast v0, Lcom/kwai/sdk/eve/internal/localguard/EveLocalGuardConfig;

    .line 327702
    .line 327703
    return-object v0
.end method

.method public final b(Ljava/util/List;JLqfk/l;)Ljava/util/Map;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lhhb/k;",
            ">(",
            "Ljava/util/List<",
            "TT;>;J",
            "Lqfk/l<",
            "-TT;",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "TT;>;>;"
        }
    .end annotation

    .line 50593792
    const-class v0, Lhhb/b;

    .line 50593793
    .line 50593794
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50593795
    .line 50593796
    .line 50593797
    move-result v0

    .line 50593798
    if-eqz v0, :cond_0

    .line 50593799
    .line 50593800
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50593801
    .line 50593802
    .line 50593803
    move-result-object v2

    .line 50593804
    const-class v5, Lhhb/b;

    .line 50593805
    .line 50593806
    const-string v6, "13"

    .line 50593807
    .line 50593808
    move-object v1, p1

    .line 50593809
    move-object v3, p4

    .line 50593810
    move-object v4, p0

    .line 50593811
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50593812
    .line 50593813
    .line 50593814
    move-result-object v0

    .line 50593815
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50593816
    .line 50593817
    if-eq v0, v1, :cond_0

    .line 50593818
    .line 50593819
    check-cast v0, Ljava/util/Map;

    .line 50593820
    .line 50593821
    return-object v0

    .line 50593822
    :cond_0
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 50593823
    .line 50593824
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 50593825
    .line 50593826
    .line 50593827
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 50593828
    .line 50593829
    .line 50593830
    move-result-object p1

    .line 50593831
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 50593832
    .line 50593833
    .line 50593834
    move-result v1

    .line 50593835
    if-eqz v1, :cond_3

    .line 50593836
    .line 50593837
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50593838
    .line 50593839
    .line 50593840
    move-result-object v1

    .line 50593841
    check-cast v1, Lhhb/k;

    .line 50593842
    .line 50593843
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 50593844
    .line 50593845
    .line 50593846
    move-result-wide v2

    .line 50593847
    const/16 v4, 0x3e8

    .line 50593848
    .line 50593849
    int-to-long v4, v4

    .line 50593850
    div-long/2addr v2, v4

    .line 50593851
    invoke-virtual {v1}, Lhhb/k;->b()J

    .line 50593852
    .line 50593853
    .line 50593854
    move-result-wide v4

    .line 50593855
    sub-long/2addr v2, v4

    .line 50593856
    cmp-long v4, v2, p2

    .line 50593857
    .line 50593858
    if-gtz v4, :cond_1

    .line 50593859
    .line 50593860
    invoke-interface {p4, v1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50593861
    .line 50593862
    .line 50593863
    move-result-object v2

    .line 50593864
    check-cast v2, Ljava/lang/Boolean;

    .line 50593865
    .line 50593866
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50593867
    .line 50593868
    .line 50593869
    move-result v2

    .line 50593870
    if-eqz v2, :cond_1

    .line 50593871
    .line 50593872
    iget-object v2, v1, Lhhb/k;->c:Ljava/lang/String;

    .line 50593873
    .line 50593874
    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50593875
    .line 50593876
    .line 50593877
    move-result-object v3

    .line 50593878
    if-nez v3, :cond_2

    .line 50593879
    .line 50593880
    new-instance v3, Ljava/util/ArrayList;

    .line 50593881
    .line 50593882
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 50593883
    .line 50593884
    .line 50593885
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50593886
    .line 50593887
    .line 50593888
    :cond_2
    check-cast v3, Ljava/util/List;

    .line 50593889
    .line 50593890
    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 50593891
    .line 50593892
    .line 50593893
    goto :goto_0

    .line 50593894
    :cond_3
    return-object v0
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 68550656
    const-class v5, Lhhb/b;

    .line 68550657
    .line 68550658
    const-string v6, "9"

    .line 68550659
    .line 68550660
    move-object v0, p1

    .line 68550661
    move-object v1, p2

    .line 68550662
    move-object v2, p3

    .line 68550663
    move-object v3, p4

    .line 68550664
    move-object v4, p0

    .line 68550665
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68550666
    .line 68550667
    .line 68550668
    move-result v0

    .line 68550669
    if-eqz v0, :cond_0

    .line 68550670
    .line 68550671
    return-void

    .line 68550672
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 68550673
    .line 68550674
    .line 68550675
    move-result v0

    .line 68550676
    const v1, -0x4f997a55

    .line 68550677
    .line 68550678
    .line 68550679
    if-eq v0, v1, :cond_7

    .line 68550680
    .line 68550681
    const v1, 0x4305af9c

    .line 68550682
    .line 68550683
    .line 68550684
    if-eq v0, v1, :cond_4

    .line 68550685
    .line 68550686
    const v1, 0x639e22e8

    .line 68550687
    .line 68550688
    .line 68550689
    if-eq v0, v1, :cond_1

    .line 68550690
    .line 68550691
    goto/16 :goto_0

    .line 68550692
    .line 68550693
    :cond_1
    const-string v0, "disable"

    .line 68550694
    .line 68550695
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68550696
    .line 68550697
    .line 68550698
    move-result v0

    .line 68550699
    if-eqz v0, :cond_a

    .line 68550700
    .line 68550701
    iget-object v0, p0, Lhhb/b;->c:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 68550702
    .line 68550703
    invoke-virtual {v0, p2}, Ljava/util/concurrent/ConcurrentLinkedQueue;->contains(Ljava/lang/Object;)Z

    .line 68550704
    .line 68550705
    .line 68550706
    move-result v0

    .line 68550707
    if-eqz v0, :cond_2

    .line 68550708
    .line 68550709
    return-void

    .line 68550710
    :cond_2
    invoke-virtual {p0, p2, p3, p4, p1}, Lhhb/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 68550711
    .line 68550712
    .line 68550713
    iget-object p1, p0, Lhhb/b;->c:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 68550714
    .line 68550715
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    .line 68550716
    .line 68550717
    .line 68550718
    move-result p1

    .line 68550719
    invoke-virtual {p0}, Lhhb/b;->a()Lcom/kwai/sdk/eve/internal/localguard/EveLocalGuardConfig;

    .line 68550720
    .line 68550721
    .line 68550722
    move-result-object p3

    .line 68550723
    invoke-virtual {p3}, Lcom/kwai/sdk/eve/internal/localguard/EveLocalGuardConfig;->c()I

    .line 68550724
    .line 68550725
    .line 68550726
    move-result p3

    .line 68550727
    if-lt p1, p3, :cond_3

    .line 68550728
    .line 68550729
    iget-object p1, p0, Lhhb/b;->c:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 68550730
    .line 68550731
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    .line 68550732
    .line 68550733
    .line 68550734
    :cond_3
    iget-object p1, p0, Lhhb/b;->c:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 68550735
    .line 68550736
    invoke-virtual {p1, p2}, Ljava/util/concurrent/ConcurrentLinkedQueue;->offer(Ljava/lang/Object;)Z

    .line 68550737
    .line 68550738
    .line 68550739
    goto :goto_0

    .line 68550740
    :cond_4
    const-string/jumbo v0, "warning"

    .line 68550741
    .line 68550742
    .line 68550743
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68550744
    .line 68550745
    .line 68550746
    move-result v0

    .line 68550747
    if-eqz v0, :cond_a

    .line 68550748
    .line 68550749
    iget-object v0, p0, Lhhb/b;->a:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 68550750
    .line 68550751
    invoke-virtual {v0, p2}, Ljava/util/concurrent/ConcurrentLinkedQueue;->contains(Ljava/lang/Object;)Z

    .line 68550752
    .line 68550753
    .line 68550754
    move-result v0

    .line 68550755
    if-eqz v0, :cond_5

    .line 68550756
    .line 68550757
    return-void

    .line 68550758
    :cond_5
    invoke-virtual {p0, p2, p3, p4, p1}, Lhhb/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 68550759
    .line 68550760
    .line 68550761
    iget-object p1, p0, Lhhb/b;->a:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 68550762
    .line 68550763
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    .line 68550764
    .line 68550765
    .line 68550766
    move-result p1

    .line 68550767
    invoke-virtual {p0}, Lhhb/b;->a()Lcom/kwai/sdk/eve/internal/localguard/EveLocalGuardConfig;

    .line 68550768
    .line 68550769
    .line 68550770
    move-result-object p3

    .line 68550771
    invoke-virtual {p3}, Lcom/kwai/sdk/eve/internal/localguard/EveLocalGuardConfig;->c()I

    .line 68550772
    .line 68550773
    .line 68550774
    move-result p3

    .line 68550775
    if-lt p1, p3, :cond_6

    .line 68550776
    .line 68550777
    iget-object p1, p0, Lhhb/b;->a:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 68550778
    .line 68550779
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    .line 68550780
    .line 68550781
    .line 68550782
    :cond_6
    iget-object p1, p0, Lhhb/b;->a:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 68550783
    .line 68550784
    invoke-virtual {p1, p2}, Ljava/util/concurrent/ConcurrentLinkedQueue;->offer(Ljava/lang/Object;)Z

    .line 68550785
    .line 68550786
    .line 68550787
    goto :goto_0

    .line 68550788
    :cond_7
    const-string v0, "delete"

    .line 68550789
    .line 68550790
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68550791
    .line 68550792
    .line 68550793
    move-result v0

    .line 68550794
    if-eqz v0, :cond_a

    .line 68550795
    .line 68550796
    iget-object v0, p0, Lhhb/b;->b:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 68550797
    .line 68550798
    invoke-virtual {v0, p2}, Ljava/util/concurrent/ConcurrentLinkedQueue;->contains(Ljava/lang/Object;)Z

    .line 68550799
    .line 68550800
    .line 68550801
    move-result v0

    .line 68550802
    if-eqz v0, :cond_8

    .line 68550803
    .line 68550804
    return-void

    .line 68550805
    :cond_8
    invoke-virtual {p0, p2, p3, p4, p1}, Lhhb/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 68550806
    .line 68550807
    .line 68550808
    iget-object p1, p0, Lhhb/b;->b:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 68550809
    .line 68550810
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    .line 68550811
    .line 68550812
    .line 68550813
    move-result p1

    .line 68550814
    invoke-virtual {p0}, Lhhb/b;->a()Lcom/kwai/sdk/eve/internal/localguard/EveLocalGuardConfig;

    .line 68550815
    .line 68550816
    .line 68550817
    move-result-object p3

    .line 68550818
    invoke-virtual {p3}, Lcom/kwai/sdk/eve/internal/localguard/EveLocalGuardConfig;->c()I

    .line 68550819
    .line 68550820
    .line 68550821
    move-result p3

    .line 68550822
    if-lt p1, p3, :cond_9

    .line 68550823
    .line 68550824
    iget-object p1, p0, Lhhb/b;->b:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 68550825
    .line 68550826
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    .line 68550827
    .line 68550828
    .line 68550829
    :cond_9
    iget-object p1, p0, Lhhb/b;->b:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 68550830
    .line 68550831
    invoke-virtual {p1, p2}, Ljava/util/concurrent/ConcurrentLinkedQueue;->offer(Ljava/lang/Object;)Z

    .line 68550832
    .line 68550833
    .line 68550834
    :cond_a
    :goto_0
    return-void
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 68288512
    const-class v5, Lhhb/b;

    .line 68288513
    .line 68288514
    const-string v6, "15"

    .line 68288515
    .line 68288516
    move-object v0, p1

    .line 68288517
    move-object v1, p2

    .line 68288518
    move-object v2, p3

    .line 68288519
    move-object v3, p4

    .line 68288520
    move-object v4, p0

    .line 68288521
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288522
    .line 68288523
    .line 68288524
    move-result v0

    .line 68288525
    if-eqz v0, :cond_0

    .line 68288526
    .line 68288527
    return-void

    .line 68288528
    :cond_0
    new-instance v0, Lhhb/i;

    .line 68288529
    .line 68288530
    invoke-direct {v0}, Lhhb/i;-><init>()V

    .line 68288531
    .line 68288532
    .line 68288533
    invoke-virtual {v0, p2}, Lcom/kwai/sdk/eve/internal/statistics/CustomEventRecorder;->setTaskId(Ljava/lang/String;)V

    .line 68288534
    .line 68288535
    .line 68288536
    invoke-virtual {v0, p1}, Lcom/kwai/sdk/eve/internal/statistics/CustomEventRecorder;->setVersion(Ljava/lang/String;)V

    .line 68288537
    .line 68288538
    .line 68288539
    const-string p1, "reason"

    .line 68288540
    .line 68288541
    invoke-virtual {v0, p1, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 68288542
    .line 68288543
    .line 68288544
    const-string p1, "action"

    .line 68288545
    .line 68288546
    invoke-virtual {v0, p1, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 68288547
    .line 68288548
    .line 68288549
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 68288550
    .line 68288551
    .line 68288552
    move-result-wide p1

    .line 68288553
    const-string p3, "timeStamp"

    .line 68288554
    .line 68288555
    invoke-virtual {v0, p3, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 68288556
    .line 68288557
    .line 68288558
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/internal/statistics/CustomEventRecorder;->upload()V

    .line 68288559
    .line 68288560
    .line 68288561
    return-void
.end method

.method public final e(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lhhb/k;",
            ">(",
            "Ljava/util/List<",
            "TT;>;)V"
        }
    .end annotation

    .line 24182784
    const-class v0, Lhhb/b;

    .line 24182785
    .line 24182786
    const-string v1, "14"

    .line 24182787
    .line 24182788
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24182789
    .line 24182790
    .line 24182791
    move-result v0

    .line 24182792
    if-eqz v0, :cond_0

    .line 24182793
    .line 24182794
    return-void

    .line 24182795
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 24182796
    .line 24182797
    .line 24182798
    move-result-object p1

    .line 24182799
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 24182800
    .line 24182801
    .line 24182802
    move-result v0

    .line 24182803
    if-eqz v0, :cond_3

    .line 24182804
    .line 24182805
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 24182806
    .line 24182807
    .line 24182808
    move-result-wide v0

    .line 24182809
    const/16 v2, 0x3e8

    .line 24182810
    .line 24182811
    int-to-long v2, v2

    .line 24182812
    div-long/2addr v0, v2

    .line 24182813
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24182814
    .line 24182815
    .line 24182816
    move-result-object v2

    .line 24182817
    check-cast v2, Lhhb/k;

    .line 24182818
    .line 24182819
    invoke-virtual {v2}, Lhhb/k;->b()J

    .line 24182820
    .line 24182821
    .line 24182822
    move-result-wide v2

    .line 24182823
    sub-long/2addr v0, v2

    .line 24182824
    invoke-virtual {p0}, Lhhb/b;->a()Lcom/kwai/sdk/eve/internal/localguard/EveLocalGuardConfig;

    .line 24182825
    .line 24182826
    .line 24182827
    move-result-object v2

    .line 24182828
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24182829
    .line 24182830
    .line 24182831
    const-class v3, Lcom/kwai/sdk/eve/internal/localguard/EveLocalGuardConfig;

    .line 24182832
    .line 24182833
    const-string v4, "1"

    .line 24182834
    .line 24182835
    invoke-static {v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24182836
    .line 24182837
    .line 24182838
    move-result-object v3

    .line 24182839
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 24182840
    .line 24182841
    if-eq v3, v4, :cond_2

    .line 24182842
    .line 24182843
    goto :goto_1

    .line 24182844
    :cond_2
    iget-object v2, v2, Lcom/kwai/sdk/eve/internal/localguard/EveLocalGuardConfig;->a:Ltek/u;

    .line 24182845
    .line 24182846
    invoke-interface {v2}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 24182847
    .line 24182848
    .line 24182849
    move-result-object v3

    .line 24182850
    :goto_1
    check-cast v3, Ljava/lang/Number;

    .line 24182851
    .line 24182852
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 24182853
    .line 24182854
    .line 24182855
    move-result-wide v2

    .line 24182856
    cmp-long v4, v0, v2

    .line 24182857
    .line 24182858
    if-lez v4, :cond_1

    .line 24182859
    .line 24182860
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    .line 24182861
    .line 24182862
    .line 24182863
    goto :goto_0

    .line 24182864
    :cond_3
    return-void
.end method
