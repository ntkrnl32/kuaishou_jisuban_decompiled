.class public final Lcom/kwai/framework/calendar/KwaiCalendarRemind;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/framework/calendar/KwaiCalendarRemind$b;,
        Lcom/kwai/framework/calendar/KwaiCalendarRemind$a;,
        Lcom/kwai/framework/calendar/KwaiCalendarRemind$RemindCheckResult;
    }
.end annotation


# static fields
.field public static final t:Lcom/kwai/framework/calendar/KwaiCalendarRemind$b;


# instance fields
.field public final a:J

.field public b:Lzz8/c;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:J

.field public f:J

.field public g:J

.field public h:Ljava/lang/String;

.field public i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public j:Z

.field public k:J

.field public l:I

.field public m:Z

.field public n:Z

.field public o:Z

.field public p:I

.field public q:Ljava/lang/String;

.field public r:Ljava/lang/String;

.field public s:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/framework/calendar/KwaiCalendarRemind$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/framework/calendar/KwaiCalendarRemind$b;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/framework/calendar/KwaiCalendarRemind;->t:Lcom/kwai/framework/calendar/KwaiCalendarRemind$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 27

    move-object/from16 v0, p0

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const v25, 0x7ffff

    const/16 v26, 0x0

    invoke-direct/range {v0 .. v26}, Lcom/kwai/framework/calendar/KwaiCalendarRemind;-><init>(JLzz8/c;Ljava/lang/String;Ljava/lang/String;JJJLjava/lang/String;Ljava/util/List;ZJIZZZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(JLzz8/c;Ljava/lang/String;Ljava/lang/String;JJJLjava/lang/String;Ljava/util/List;ZJIZZZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lzz8/c;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JJJ",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;ZJIZZZI",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 322568192
    move-object v0, p0

    .line 322568193
    move-object v1, p4

    .line 322568194
    move-object v2, p5

    .line 322568195
    move-object/from16 v3, p12

    .line 322568196
    .line 322568197
    move-object/from16 v4, p13

    .line 322568198
    .line 322568199
    move-object/from16 v5, p22

    .line 322568200
    .line 322568201
    move-object/from16 v6, p23

    .line 322568202
    .line 322568203
    move-object/from16 v7, p24

    .line 322568204
    .line 322568205
    const-string v8, "title"

    .line 322568206
    .line 322568207
    invoke-static {p4, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 322568208
    .line 322568209
    .line 322568210
    const-string v8, "description"

    .line 322568211
    .line 322568212
    invoke-static {p5, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 322568213
    .line 322568214
    .line 322568215
    const-string v8, "rule"

    .line 322568216
    .line 322568217
    invoke-static {v3, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 322568218
    .line 322568219
    .line 322568220
    const-string v8, "minutes"

    .line 322568221
    .line 322568222
    invoke-static {v4, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 322568223
    .line 322568224
    .line 322568225
    const-string v8, "timeZone"

    .line 322568226
    .line 322568227
    invoke-static {v5, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 322568228
    .line 322568229
    .line 322568230
    const-string v8, "expendedName"

    .line 322568231
    .line 322568232
    invoke-static {v6, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 322568233
    .line 322568234
    .line 322568235
    const-string v8, "expendedValue"

    .line 322568236
    .line 322568237
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 322568238
    .line 322568239
    .line 322568240
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 322568241
    .line 322568242
    .line 322568243
    move-wide v8, p1

    .line 322568244
    iput-wide v8, v0, Lcom/kwai/framework/calendar/KwaiCalendarRemind;->a:J

    .line 322568245
    .line 322568246
    move-object v8, p3

    .line 322568247
    iput-object v8, v0, Lcom/kwai/framework/calendar/KwaiCalendarRemind;->b:Lzz8/c;

    .line 322568248
    .line 322568249
    iput-object v1, v0, Lcom/kwai/framework/calendar/KwaiCalendarRemind;->c:Ljava/lang/String;

    .line 322568250
    .line 322568251
    iput-object v2, v0, Lcom/kwai/framework/calendar/KwaiCalendarRemind;->d:Ljava/lang/String;

    .line 322568252
    .line 322568253
    move-wide/from16 v1, p6

    .line 322568254
    .line 322568255
    iput-wide v1, v0, Lcom/kwai/framework/calendar/KwaiCalendarRemind;->e:J

    .line 322568256
    .line 322568257
    move-wide/from16 v1, p8

    .line 322568258
    .line 322568259
    iput-wide v1, v0, Lcom/kwai/framework/calendar/KwaiCalendarRemind;->f:J

    .line 322568260
    .line 322568261
    move-wide/from16 v1, p10

    .line 322568262
    .line 322568263
    iput-wide v1, v0, Lcom/kwai/framework/calendar/KwaiCalendarRemind;->g:J

    .line 322568264
    .line 322568265
    iput-object v3, v0, Lcom/kwai/framework/calendar/KwaiCalendarRemind;->h:Ljava/lang/String;

    .line 322568266
    .line 322568267
    iput-object v4, v0, Lcom/kwai/framework/calendar/KwaiCalendarRemind;->i:Ljava/util/List;

    .line 322568268
    .line 322568269
    move/from16 v1, p14

    .line 322568270
    .line 322568271
    iput-boolean v1, v0, Lcom/kwai/framework/calendar/KwaiCalendarRemind;->j:Z

    .line 322568272
    .line 322568273
    move-wide/from16 v1, p15

    .line 322568274
    .line 322568275
    iput-wide v1, v0, Lcom/kwai/framework/calendar/KwaiCalendarRemind;->k:J

    .line 322568276
    .line 322568277
    move/from16 v1, p17

    .line 322568278
    .line 322568279
    iput v1, v0, Lcom/kwai/framework/calendar/KwaiCalendarRemind;->l:I

    .line 322568280
    .line 322568281
    move/from16 v1, p18

    .line 322568282
    .line 322568283
    iput-boolean v1, v0, Lcom/kwai/framework/calendar/KwaiCalendarRemind;->m:Z

    .line 322568284
    .line 322568285
    move/from16 v1, p19

    .line 322568286
    .line 322568287
    iput-boolean v1, v0, Lcom/kwai/framework/calendar/KwaiCalendarRemind;->n:Z

    .line 322568288
    .line 322568289
    move/from16 v1, p20

    .line 322568290
    .line 322568291
    iput-boolean v1, v0, Lcom/kwai/framework/calendar/KwaiCalendarRemind;->o:Z

    .line 322568292
    .line 322568293
    move/from16 v1, p21

    .line 322568294
    .line 322568295
    iput v1, v0, Lcom/kwai/framework/calendar/KwaiCalendarRemind;->p:I

    .line 322568296
    .line 322568297
    iput-object v5, v0, Lcom/kwai/framework/calendar/KwaiCalendarRemind;->q:Ljava/lang/String;

    .line 322568298
    .line 322568299
    iput-object v6, v0, Lcom/kwai/framework/calendar/KwaiCalendarRemind;->r:Ljava/lang/String;

    .line 322568300
    .line 322568301
    iput-object v7, v0, Lcom/kwai/framework/calendar/KwaiCalendarRemind;->s:Ljava/lang/String;

    .line 322568302
    .line 322568303
    return-void
.end method

.method public synthetic constructor <init>(JLzz8/c;Ljava/lang/String;Ljava/lang/String;JJJLjava/lang/String;Ljava/util/List;ZJIZZZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V
    .locals 20

    .line 356188160
    move/from16 v0, p25

    .line 356188161
    .line 356188162
    and-int/lit8 v1, v0, 0x1

    .line 356188163
    .line 356188164
    if-eqz v1, :cond_0

    .line 356188165
    .line 356188166
    const-wide/16 v1, 0x1

    .line 356188167
    .line 356188168
    goto :goto_0

    .line 356188169
    :cond_0
    move-wide/from16 v1, p1

    .line 356188170
    .line 356188171
    :goto_0
    and-int/lit8 v4, v0, 0x4

    .line 356188172
    .line 356188173
    const-string v5, ""

    .line 356188174
    .line 356188175
    if-eqz v4, :cond_1

    .line 356188176
    .line 356188177
    move-object v4, v5

    .line 356188178
    goto :goto_1

    .line 356188179
    :cond_1
    const/4 v4, 0x0

    .line 356188180
    :goto_1
    and-int/lit8 v7, v0, 0x8

    .line 356188181
    .line 356188182
    if-eqz v7, :cond_2

    .line 356188183
    .line 356188184
    move-object v7, v5

    .line 356188185
    goto :goto_2

    .line 356188186
    :cond_2
    const/4 v7, 0x0

    .line 356188187
    :goto_2
    and-int/lit8 v8, v0, 0x10

    .line 356188188
    .line 356188189
    const-wide/16 v9, 0x0

    .line 356188190
    .line 356188191
    if-eqz v8, :cond_3

    .line 356188192
    .line 356188193
    move-wide v11, v9

    .line 356188194
    goto :goto_3

    .line 356188195
    :cond_3
    move-wide/from16 v11, p6

    .line 356188196
    .line 356188197
    :goto_3
    and-int/lit8 v8, v0, 0x20

    .line 356188198
    .line 356188199
    if-eqz v8, :cond_4

    .line 356188200
    .line 356188201
    move-wide v13, v9

    .line 356188202
    goto :goto_4

    .line 356188203
    :cond_4
    move-wide/from16 v13, p8

    .line 356188204
    .line 356188205
    :goto_4
    and-int/lit8 v8, v0, 0x40

    .line 356188206
    .line 356188207
    if-eqz v8, :cond_5

    .line 356188208
    .line 356188209
    goto :goto_5

    .line 356188210
    :cond_5
    move-wide/from16 v9, p10

    .line 356188211
    .line 356188212
    :goto_5
    and-int/lit16 v8, v0, 0x80

    .line 356188213
    .line 356188214
    if-eqz v8, :cond_6

    .line 356188215
    .line 356188216
    move-object v8, v5

    .line 356188217
    goto :goto_6

    .line 356188218
    :cond_6
    const/4 v8, 0x0

    .line 356188219
    :goto_6
    and-int/lit16 v15, v0, 0x100

    .line 356188220
    .line 356188221
    if-eqz v15, :cond_7

    .line 356188222
    .line 356188223
    new-instance v15, Ljava/util/ArrayList;

    .line 356188224
    .line 356188225
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 356188226
    .line 356188227
    .line 356188228
    goto :goto_7

    .line 356188229
    :cond_7
    const/4 v15, 0x0

    .line 356188230
    :goto_7
    and-int/lit16 v6, v0, 0x200

    .line 356188231
    .line 356188232
    const/16 v16, 0x0

    .line 356188233
    .line 356188234
    if-eqz v6, :cond_8

    .line 356188235
    .line 356188236
    const/4 v6, 0x0

    .line 356188237
    goto :goto_8

    .line 356188238
    :cond_8
    move/from16 v6, p14

    .line 356188239
    .line 356188240
    :goto_8
    and-int/lit16 v3, v0, 0x400

    .line 356188241
    .line 356188242
    if-eqz v3, :cond_9

    .line 356188243
    .line 356188244
    const-wide/16 v17, -0x1

    .line 356188245
    .line 356188246
    goto :goto_9

    .line 356188247
    :cond_9
    move-wide/from16 v17, p15

    .line 356188248
    .line 356188249
    :goto_9
    and-int/lit16 v3, v0, 0x800

    .line 356188250
    .line 356188251
    if-eqz v3, :cond_a

    .line 356188252
    .line 356188253
    const/4 v3, 0x1

    .line 356188254
    goto :goto_a

    .line 356188255
    :cond_a
    move/from16 v3, p17

    .line 356188256
    .line 356188257
    :goto_a
    move-object/from16 p2, v5

    .line 356188258
    .line 356188259
    and-int/lit16 v5, v0, 0x1000

    .line 356188260
    .line 356188261
    if-eqz v5, :cond_b

    .line 356188262
    .line 356188263
    const/4 v5, 0x0

    .line 356188264
    goto :goto_b

    .line 356188265
    :cond_b
    move/from16 v5, p18

    .line 356188266
    .line 356188267
    :goto_b
    move/from16 p22, v5

    .line 356188268
    .line 356188269
    and-int/lit16 v5, v0, 0x2000

    .line 356188270
    .line 356188271
    if-eqz v5, :cond_c

    .line 356188272
    .line 356188273
    const/4 v5, 0x0

    .line 356188274
    goto :goto_c

    .line 356188275
    :cond_c
    move/from16 v5, p19

    .line 356188276
    .line 356188277
    :goto_c
    move/from16 p23, v5

    .line 356188278
    .line 356188279
    and-int/lit16 v5, v0, 0x4000

    .line 356188280
    .line 356188281
    if-eqz v5, :cond_d

    .line 356188282
    .line 356188283
    goto :goto_d

    .line 356188284
    :cond_d
    move/from16 v16, p20

    .line 356188285
    .line 356188286
    :goto_d
    const v5, 0x8000

    .line 356188287
    .line 356188288
    .line 356188289
    and-int/2addr v5, v0

    .line 356188290
    if-eqz v5, :cond_e

    .line 356188291
    .line 356188292
    const/4 v5, -0x1

    .line 356188293
    goto :goto_e

    .line 356188294
    :cond_e
    move/from16 v5, p21

    .line 356188295
    .line 356188296
    :goto_e
    const/high16 v19, 0x10000

    .line 356188297
    .line 356188298
    and-int v19, v0, v19

    .line 356188299
    .line 356188300
    if-eqz v19, :cond_f

    .line 356188301
    .line 356188302
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    .line 356188303
    .line 356188304
    .line 356188305
    move-result-object v19

    .line 356188306
    move/from16 p24, v5

    .line 356188307
    .line 356188308
    invoke-virtual/range {v19 .. v19}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    .line 356188309
    .line 356188310
    .line 356188311
    move-result-object v5

    .line 356188312
    move/from16 p26, v3

    .line 356188313
    .line 356188314
    const-string v3, "getDefault().id"

    .line 356188315
    .line 356188316
    invoke-static {v5, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 356188317
    .line 356188318
    .line 356188319
    goto :goto_f

    .line 356188320
    :cond_f
    move/from16 p26, v3

    .line 356188321
    .line 356188322
    move/from16 p24, v5

    .line 356188323
    .line 356188324
    const/4 v5, 0x0

    .line 356188325
    :goto_f
    const/high16 v3, 0x20000

    .line 356188326
    .line 356188327
    and-int/2addr v3, v0

    .line 356188328
    if-eqz v3, :cond_10

    .line 356188329
    .line 356188330
    move-object/from16 v3, p2

    .line 356188331
    .line 356188332
    goto :goto_10

    .line 356188333
    :cond_10
    const/4 v3, 0x0

    .line 356188334
    :goto_10
    const/high16 v19, 0x40000

    .line 356188335
    .line 356188336
    and-int v0, v0, v19

    .line 356188337
    .line 356188338
    if-eqz v0, :cond_11

    .line 356188339
    .line 356188340
    move-object/from16 v0, p2

    .line 356188341
    .line 356188342
    goto :goto_11

    .line 356188343
    :cond_11
    const/4 v0, 0x0

    .line 356188344
    :goto_11
    move-object/from16 p1, p0

    .line 356188345
    .line 356188346
    move-wide/from16 p2, v1

    .line 356188347
    .line 356188348
    const/4 v1, 0x0

    .line 356188349
    move-object/from16 p4, v1

    .line 356188350
    .line 356188351
    move-object/from16 p5, v4

    .line 356188352
    .line 356188353
    move-object/from16 p6, v7

    .line 356188354
    .line 356188355
    move-wide/from16 p7, v11

    .line 356188356
    .line 356188357
    move-wide/from16 p9, v13

    .line 356188358
    .line 356188359
    move-wide/from16 p11, v9

    .line 356188360
    .line 356188361
    move-object/from16 p13, v8

    .line 356188362
    .line 356188363
    move-object/from16 p14, v15

    .line 356188364
    .line 356188365
    move/from16 p15, v6

    .line 356188366
    .line 356188367
    move-wide/from16 p16, v17

    .line 356188368
    .line 356188369
    move/from16 p18, p26

    .line 356188370
    .line 356188371
    move/from16 p19, p22

    .line 356188372
    .line 356188373
    move/from16 p20, p23

    .line 356188374
    .line 356188375
    move/from16 p21, v16

    .line 356188376
    .line 356188377
    move/from16 p22, p24

    .line 356188378
    .line 356188379
    move-object/from16 p23, v5

    .line 356188380
    .line 356188381
    move-object/from16 p24, v3

    .line 356188382
    .line 356188383
    move-object/from16 p25, v0

    .line 356188384
    .line 356188385
    invoke-direct/range {p1 .. p25}, Lcom/kwai/framework/calendar/KwaiCalendarRemind;-><init>(JLzz8/c;Ljava/lang/String;Ljava/lang/String;JJJLjava/lang/String;Ljava/util/List;ZJIZZZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 356188386
    .line 356188387
    .line 356188388
    return-void
.end method


# virtual methods
.method public final A(I)V
    .locals 0

    .line 18612224
    iput p1, p0, Lcom/kwai/framework/calendar/KwaiCalendarRemind;->p:I

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final B(Ljava/lang/String;)V
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/framework/calendar/KwaiCalendarRemind;

    .line 18612225
    .line 18612226
    const-string v1, "1"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    const-string v0, "<set-?>"

    .line 18612236
    .line 18612237
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612238
    .line 18612239
    .line 18612240
    iput-object p1, p0, Lcom/kwai/framework/calendar/KwaiCalendarRemind;->c:Ljava/lang/String;

    .line 18612241
    .line 18612242
    return-void
.end method

.method public final a(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 18415616
    const-class v0, Lcom/kwai/framework/calendar/KwaiCalendarRemind;

    .line 18415617
    .line 18415618
    const-string v1, "6"

    .line 18415619
    .line 18415620
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18415621
    .line 18415622
    .line 18415623
    move-result v0

    .line 18415624
    if-eqz v0, :cond_0

    .line 18415625
    .line 18415626
    return-void

    .line 18415627
    :cond_0
    const-string v0, "value"

    .line 18415628
    .line 18415629
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18415630
    .line 18415631
    .line 18415632
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18415633
    .line 18415634
    .line 18415635
    move-result-object p1

    .line 18415636
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18415637
    .line 18415638
    .line 18415639
    move-result v0

    .line 18415640
    if-eqz v0, :cond_2

    .line 18415641
    .line 18415642
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18415643
    .line 18415644
    .line 18415645
    move-result-object v0

    .line 18415646
    check-cast v0, Ljava/lang/Number;

    .line 18415647
    .line 18415648
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 18415649
    .line 18415650
    .line 18415651
    move-result v0

    .line 18415652
    if-ltz v0, :cond_1

    .line 18415653
    .line 18415654
    iget-object v1, p0, Lcom/kwai/framework/calendar/KwaiCalendarRemind;->i:Ljava/util/List;

    .line 18415655
    .line 18415656
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18415657
    .line 18415658
    .line 18415659
    move-result-object v0

    .line 18415660
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18415661
    .line 18415662
    .line 18415663
    goto :goto_0

    .line 18415664
    :cond_2
    return-void
.end method

.method public final b()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/framework/calendar/KwaiCalendarRemind;->n:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/framework/calendar/KwaiCalendarRemind;->d:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final d()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lcom/kwai/framework/calendar/KwaiCalendarRemind;->g:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public final e()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lcom/kwai/framework/calendar/KwaiCalendarRemind;->f:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const-class v0, Lcom/kwai/framework/calendar/KwaiCalendarRemind;

    const-string v1, "16"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    instance-of v1, p1, Lcom/kwai/framework/calendar/KwaiCalendarRemind;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kwai/framework/calendar/KwaiCalendarRemind;

    iget-wide v3, p0, Lcom/kwai/framework/calendar/KwaiCalendarRemind;->a:J

    iget-wide v5, p1, Lcom/kwai/framework/calendar/KwaiCalendarRemind;->a:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/kwai/framework/calendar/KwaiCalendarRemind;->b:Lzz8/c;

    iget-object v3, p1, Lcom/kwai/framework/calendar/KwaiCalendarRemind;->b:Lzz8/c;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/kwai/framework/calendar/KwaiCalendarRemind;->c:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/framework/calendar/KwaiCalendarRemind;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/kwai/framework/calendar/KwaiCalendarRemind;->d:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/framework/calendar/KwaiCalendarRemind;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-wide v3, p0, Lcom/kwai/framework/calendar/KwaiCalendarRemind;->e:J

    iget-wide v5, p1, Lcom/kwai/framework/calendar/KwaiCalendarRemind;->e:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget-wide v3, p0, Lcom/kwai/framework/calendar/KwaiCalendarRemind;->f:J

    iget-wide v5, p1, Lcom/kwai/framework/calendar/KwaiCalendarRemind;->f:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_8

    return v2

    :cond_8
    iget-wide v3, p0, Lcom/kwai/framework/calendar/KwaiCalendarRemind;->g:J

    iget-wide v5, p1, Lcom/kwai/framework/calendar/KwaiCalendarRemind;->g:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/kwai/framework/calendar/KwaiCalendarRemind;->h:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/framework/calendar/KwaiCalendarRemind;->h:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/kwai/framework/calendar/KwaiCalendarRemind;->i:Ljava/util/List;

    iget-object v3, p1, Lcom/kwai/framework/calendar/KwaiCalendarRemind;->i:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-boolean v1, p0, Lcom/kwai/framework/calendar/KwaiCalendarRemind;->j:Z

    iget-boolean v3, p1, Lcom/kwai/framework/calendar/KwaiCalendarRemind;->j:Z

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget-wide v3, p0, Lcom/kwai/framework/calendar/KwaiCalendarRemind;->k:J

    iget-wide v5, p1, Lcom/kwai/framework/calendar/KwaiCalendarRemind;->k:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_d

    return v2

    :cond_d
    iget v1, p0, Lcom/kwai/framework/calendar/KwaiCalendarRemind;->l:I

    iget v3, p1, Lcom/kwai/framework/calendar/KwaiCalendarRemind;->l:I

    if-eq v1, v3, :cond_e

    return v2

    :cond_e
    iget-boolean v1, p0, Lcom/kwai/framework/calendar/KwaiCalendarRemind;->m:Z

    iget-boolean v3, p1, Lcom/kwai/framework/calendar/KwaiCalendarRemind;->m:Z

    if-eq v1, v3, :cond_f

    return v2

    :cond_f
    iget-boolean v1, p0, Lcom/kwai/framework/calendar/KwaiCalendarRemind;->n:Z

    iget-boolean v3, p1, Lcom/kwai/framework/calendar/KwaiCalendarRemind;->n:Z

    if-eq v1, v3, :cond_10

    return v2

    :cond_10
    iget-boolean v1, p0, Lcom/kwai/framework/calendar/KwaiCalendarRemind;->o:Z

    iget-boolean v3, p1, Lcom/kwai/framework/calendar/KwaiCalendarRemind;->o:Z

    if-eq v1, v3, :cond_11

    return v2

    :cond_11
    iget v1, p0, Lcom/kwai/framework/calendar/KwaiCalendarRemind;->p:I

    iget v3, p1, Lcom/kwai/framework/calendar/KwaiCalendarRemind;->p:I

    if-eq v1, v3, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lcom/kwai/framework/calendar/KwaiCalendarRemind;->q:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/framework/calendar/KwaiCalendarRemind;->q:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/kwai/framework/calendar/KwaiCalendarRemind;->r:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/framework/calendar/KwaiCalendarRemind;->r:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lcom/kwai/framework/calendar/KwaiCalendarRemind;->s:Ljava/lang/String;

    iget-object p1, p1, Lcom/kwai/framework/calendar/KwaiCalendarRemind;->s:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_15

    return v2

    :cond_15
    return v0
.end method

.method public final f()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lcom/kwai/framework/calendar/KwaiCalendarRemind;->k:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public final g()Lzz8/c;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/framework/calendar/KwaiCalendarRemind;->b:Lzz8/c;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final h()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/framework/calendar/KwaiCalendarRemind;->l:I

    .line 65537
    .line 65538
    return v0
.end method

.method public hashCode()I
    .locals 8

    const-class v0, Lcom/kwai/framework/calendar/KwaiCalendarRemind;

    const-string v1, "15"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-wide v0, p0, Lcom/kwai/framework/calendar/KwaiCalendarRemind;->a:J

    const/16 v2, 0x20

    ushr-long v3, v0, v2

    xor-long/2addr v0, v3

    long-to-int v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/kwai/framework/calendar/KwaiCalendarRemind;->b:Lzz8/c;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lzz8/c;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/kwai/framework/calendar/KwaiCalendarRemind;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/kwai/framework/calendar/KwaiCalendarRemind;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v3, p0, Lcom/kwai/framework/calendar/KwaiCalendarRemind;->e:J

    ushr-long v5, v3, v2

    xor-long/2addr v3, v5

    long-to-int v0, v3

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v3, p0, Lcom/kwai/framework/calendar/KwaiCalendarRemind;->f:J

    ushr-long v5, v3, v2

    xor-long/2addr v3, v5

    long-to-int v0, v3

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v3, p0, Lcom/kwai/framework/calendar/KwaiCalendarRemind;->g:J

    ushr-long v5, v3, v2

    xor-long/2addr v3, v5

    long-to-int v0, v3

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/kwai/framework/calendar/KwaiCalendarRemind;->h:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/kwai/framework/calendar/KwaiCalendarRemind;->i:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/kwai/framework/calendar/KwaiCalendarRemind;->j:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    :cond_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v4, p0, Lcom/kwai/framework/calendar/KwaiCalendarRemind;->k:J

    ushr-long v6, v4, v2

    xor-long/2addr v4, v6

    long-to-int v0, v4

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/kwai/framework/calendar/KwaiCalendarRemind;->l:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/kwai/framework/calendar/KwaiCalendarRemind;->m:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    :cond_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/kwai/framework/calendar/KwaiCalendarRemind;->n:Z

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    :cond_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/kwai/framework/calendar/KwaiCalendarRemind;->o:Z

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_5
    move v3, v0

    :goto_1
    add-int/2addr v1, v3

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/kwai/framework/calendar/KwaiCalendarRemind;->p:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/kwai/framework/calendar/KwaiCalendarRemind;->q:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/kwai/framework/calendar/KwaiCalendarRemind;->r:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/kwai/framework/calendar/KwaiCalendarRemind;->s:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final i()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/kwai/framework/calendar/KwaiCalendarRemind;->i:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final j()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/framework/calendar/KwaiCalendarRemind;->j:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final k()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/framework/calendar/KwaiCalendarRemind;->h:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final l()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lcom/kwai/framework/calendar/KwaiCalendarRemind;->e:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public final m()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/framework/calendar/KwaiCalendarRemind;->p:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final n()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/framework/calendar/KwaiCalendarRemind;->c:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final o(Z)V
    .locals 0

    .line 18612224
    iput-boolean p1, p0, Lcom/kwai/framework/calendar/KwaiCalendarRemind;->n:Z

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final p(Ljava/lang/String;)V
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/framework/calendar/KwaiCalendarRemind;

    .line 18612225
    .line 18612226
    const-string v1, "2"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    const-string v0, "<set-?>"

    .line 18612236
    .line 18612237
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612238
    .line 18612239
    .line 18612240
    iput-object p1, p0, Lcom/kwai/framework/calendar/KwaiCalendarRemind;->d:Ljava/lang/String;

    .line 18612241
    .line 18612242
    return-void
.end method

.method public final q(J)V
    .locals 0

    .line 18612224
    iput-wide p1, p0, Lcom/kwai/framework/calendar/KwaiCalendarRemind;->g:J

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final r(J)V
    .locals 0

    .line 18612224
    iput-wide p1, p0, Lcom/kwai/framework/calendar/KwaiCalendarRemind;->f:J

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final s(J)V
    .locals 0

    .line 18612224
    iput-wide p1, p0, Lcom/kwai/framework/calendar/KwaiCalendarRemind;->k:J

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final t(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 33947648
    const-class v0, Lcom/kwai/framework/calendar/KwaiCalendarRemind;

    .line 33947649
    .line 33947650
    const-string v1, "9"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const-string v0, "expendedName"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    const-string v0, "expendedValue"

    .line 33947665
    .line 33947666
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947667
    .line 33947668
    .line 33947669
    iput-object p1, p0, Lcom/kwai/framework/calendar/KwaiCalendarRemind;->r:Ljava/lang/String;

    .line 33947670
    .line 33947671
    iput-object p2, p0, Lcom/kwai/framework/calendar/KwaiCalendarRemind;->s:Ljava/lang/String;

    .line 33947672
    .line 33947673
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Lcom/kwai/framework/calendar/KwaiCalendarRemind;

    const-string v1, "14"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "KwaiCalendarRemind(calendarId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/framework/calendar/KwaiCalendarRemind;->a:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", identify="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/framework/calendar/KwaiCalendarRemind;->b:Lzz8/c;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", title="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/framework/calendar/KwaiCalendarRemind;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", description="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/framework/calendar/KwaiCalendarRemind;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", startTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/framework/calendar/KwaiCalendarRemind;->e:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", endTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/framework/calendar/KwaiCalendarRemind;->f:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", duration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/framework/calendar/KwaiCalendarRemind;->g:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", rule="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/framework/calendar/KwaiCalendarRemind;->h:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", minutes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/framework/calendar/KwaiCalendarRemind;->i:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", repeat="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/framework/calendar/KwaiCalendarRemind;->j:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", eventId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/framework/calendar/KwaiCalendarRemind;->k:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", method="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/framework/calendar/KwaiCalendarRemind;->l:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", hasAlarmRemind="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/framework/calendar/KwaiCalendarRemind;->m:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", allDay="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/framework/calendar/KwaiCalendarRemind;->n:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", hasAttendeeData="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/framework/calendar/KwaiCalendarRemind;->o:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", status="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/framework/calendar/KwaiCalendarRemind;->p:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", timeZone="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/framework/calendar/KwaiCalendarRemind;->q:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", expendedName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/framework/calendar/KwaiCalendarRemind;->r:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", expendedValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/framework/calendar/KwaiCalendarRemind;->s:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final u(Z)V
    .locals 0

    .line 18612224
    iput-boolean p1, p0, Lcom/kwai/framework/calendar/KwaiCalendarRemind;->m:Z

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final v(Lzz8/c;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/framework/calendar/KwaiCalendarRemind;->b:Lzz8/c;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final w(I)V
    .locals 0

    .line 18612224
    iput p1, p0, Lcom/kwai/framework/calendar/KwaiCalendarRemind;->l:I

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final x(Z)V
    .locals 0

    .line 18612224
    iput-boolean p1, p0, Lcom/kwai/framework/calendar/KwaiCalendarRemind;->j:Z

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final y(Ljava/lang/String;)V
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/framework/calendar/KwaiCalendarRemind;

    .line 18612225
    .line 18612226
    const-string v1, "3"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    const-string v0, "<set-?>"

    .line 18612236
    .line 18612237
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612238
    .line 18612239
    .line 18612240
    iput-object p1, p0, Lcom/kwai/framework/calendar/KwaiCalendarRemind;->h:Ljava/lang/String;

    .line 18612241
    .line 18612242
    return-void
.end method

.method public final z(J)V
    .locals 0

    .line 18612224
    iput-wide p1, p0, Lcom/kwai/framework/calendar/KwaiCalendarRemind;->e:J

    .line 18612225
    .line 18612226
    return-void
.end method
