.class public final Laz9/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:I

.field public final f:Z

.field public final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Laz9/e;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Laz9/d;

.field public final i:Laz9/e;


# direct methods
.method public constructor <init>()V
    .locals 12

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x1ff

    const/4 v11, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v11}, Laz9/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/util/List;Laz9/d;Laz9/e;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/util/List;Laz9/d;Laz9/e;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IZ",
            "Ljava/util/List<",
            "Laz9/e;",
            ">;",
            "Laz9/d;",
            "Laz9/e;",
            ")V"
        }
    .end annotation

    .line 153485312
    const-string v0, "subtitle"

    .line 153485313
    .line 153485314
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153485315
    .line 153485316
    .line 153485317
    const-string v0, "url"

    .line 153485318
    .line 153485319
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153485320
    .line 153485321
    .line 153485322
    const-string v0, "grayUrl"

    .line 153485323
    .line 153485324
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153485325
    .line 153485326
    .line 153485327
    const-string v0, "optionTxt"

    .line 153485328
    .line 153485329
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153485330
    .line 153485331
    .line 153485332
    const-string v0, "secondaryOptions"

    .line 153485333
    .line 153485334
    invoke-static {p7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153485335
    .line 153485336
    .line 153485337
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 153485338
    .line 153485339
    .line 153485340
    iput-object p1, p0, Laz9/c;->a:Ljava/lang/String;

    .line 153485341
    .line 153485342
    iput-object p2, p0, Laz9/c;->b:Ljava/lang/String;

    .line 153485343
    .line 153485344
    iput-object p3, p0, Laz9/c;->c:Ljava/lang/String;

    .line 153485345
    .line 153485346
    iput-object p4, p0, Laz9/c;->d:Ljava/lang/String;

    .line 153485347
    .line 153485348
    iput p5, p0, Laz9/c;->e:I

    .line 153485349
    .line 153485350
    iput-boolean p6, p0, Laz9/c;->f:Z

    .line 153485351
    .line 153485352
    iput-object p7, p0, Laz9/c;->g:Ljava/util/List;

    .line 153485353
    .line 153485354
    iput-object p8, p0, Laz9/c;->h:Laz9/d;

    .line 153485355
    .line 153485356
    iput-object p9, p0, Laz9/c;->i:Laz9/e;

    .line 153485357
    .line 153485358
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/util/List;Laz9/d;Laz9/e;ILrfk/u;)V
    .locals 9

    .line 187105280
    and-int/lit8 v0, p10, 0x1

    .line 187105281
    .line 187105282
    const/4 v1, 0x0

    .line 187105283
    const-string v2, ""

    .line 187105284
    .line 187105285
    if-eqz v0, :cond_0

    .line 187105286
    .line 187105287
    move-object v0, v2

    .line 187105288
    goto :goto_0

    .line 187105289
    :cond_0
    move-object v0, v1

    .line 187105290
    :goto_0
    and-int/lit8 v3, p10, 0x2

    .line 187105291
    .line 187105292
    if-eqz v3, :cond_1

    .line 187105293
    .line 187105294
    move-object v3, v2

    .line 187105295
    goto :goto_1

    .line 187105296
    :cond_1
    move-object v3, v1

    .line 187105297
    :goto_1
    and-int/lit8 v4, p10, 0x4

    .line 187105298
    .line 187105299
    if-eqz v4, :cond_2

    .line 187105300
    .line 187105301
    move-object v4, v2

    .line 187105302
    goto :goto_2

    .line 187105303
    :cond_2
    move-object v4, v1

    .line 187105304
    :goto_2
    and-int/lit8 v5, p10, 0x8

    .line 187105305
    .line 187105306
    if-eqz v5, :cond_3

    .line 187105307
    .line 187105308
    goto :goto_3

    .line 187105309
    :cond_3
    move-object v2, v1

    .line 187105310
    :goto_3
    and-int/lit8 v5, p10, 0x10

    .line 187105311
    .line 187105312
    const/4 v6, 0x0

    .line 187105313
    if-eqz v5, :cond_4

    .line 187105314
    .line 187105315
    const/4 v5, 0x0

    .line 187105316
    goto :goto_4

    .line 187105317
    :cond_4
    move v5, p5

    .line 187105318
    :goto_4
    and-int/lit8 v7, p10, 0x20

    .line 187105319
    .line 187105320
    if-eqz v7, :cond_5

    .line 187105321
    .line 187105322
    goto :goto_5

    .line 187105323
    :cond_5
    move v6, p6

    .line 187105324
    :goto_5
    and-int/lit8 v7, p10, 0x40

    .line 187105325
    .line 187105326
    if-eqz v7, :cond_6

    .line 187105327
    .line 187105328
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 187105329
    .line 187105330
    .line 187105331
    move-result-object v1

    .line 187105332
    :cond_6
    const/4 v7, 0x0

    .line 187105333
    const/4 v8, 0x0

    .line 187105334
    move-object p1, p0

    .line 187105335
    move-object p2, v0

    .line 187105336
    move-object p3, v3

    .line 187105337
    move-object p4, v4

    .line 187105338
    move-object p5, v2

    .line 187105339
    move p6, v5

    .line 187105340
    move/from16 p7, v6

    .line 187105341
    .line 187105342
    move-object/from16 p8, v1

    .line 187105343
    .line 187105344
    move-object/from16 p9, v7

    .line 187105345
    .line 187105346
    move-object/from16 p10, v8

    .line 187105347
    .line 187105348
    invoke-direct/range {p1 .. p10}, Laz9/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/util/List;Laz9/d;Laz9/e;)V

    .line 187105349
    .line 187105350
    .line 187105351
    return-void
.end method
