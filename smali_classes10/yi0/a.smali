.class public final Lyi0/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:J

.field public b:Ljava/lang/String;

.field public c:Z

.field public d:J

.field public e:I

.field public f:I

.field public g:I

.field public h:Z


# direct methods
.method public constructor <init>(JLjava/lang/String;ZJIIIZ)V
    .locals 1

    .line 136249344
    const-string v0, "materialName"

    .line 136249345
    .line 136249346
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136249347
    .line 136249348
    .line 136249349
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 136249350
    .line 136249351
    .line 136249352
    iput-wide p1, p0, Lyi0/a;->a:J

    .line 136249353
    .line 136249354
    iput-object p3, p0, Lyi0/a;->b:Ljava/lang/String;

    .line 136249355
    .line 136249356
    iput-boolean p4, p0, Lyi0/a;->c:Z

    .line 136249357
    .line 136249358
    iput-wide p5, p0, Lyi0/a;->d:J

    .line 136249359
    .line 136249360
    iput p7, p0, Lyi0/a;->e:I

    .line 136249361
    .line 136249362
    iput p8, p0, Lyi0/a;->f:I

    .line 136249363
    .line 136249364
    iput p9, p0, Lyi0/a;->g:I

    .line 136249365
    .line 136249366
    iput-boolean p10, p0, Lyi0/a;->h:Z

    .line 136249367
    .line 136249368
    return-void
.end method

.method public synthetic constructor <init>(JLjava/lang/String;ZJIIIZILrfk/u;)V
    .locals 15

    .line 170983424
    move/from16 v0, p11

    .line 170983425
    .line 170983426
    and-int/lit8 v1, v0, 0x1

    .line 170983427
    .line 170983428
    const-wide/16 v2, 0x0

    .line 170983429
    .line 170983430
    if-eqz v1, :cond_0

    .line 170983431
    .line 170983432
    move-wide v5, v2

    .line 170983433
    goto :goto_0

    .line 170983434
    :cond_0
    move-wide/from16 v5, p1

    .line 170983435
    .line 170983436
    :goto_0
    and-int/lit8 v1, v0, 0x2

    .line 170983437
    .line 170983438
    if-eqz v1, :cond_1

    .line 170983439
    .line 170983440
    const-string v1, ""

    .line 170983441
    .line 170983442
    move-object v7, v1

    .line 170983443
    goto :goto_1

    .line 170983444
    :cond_1
    move-object/from16 v7, p3

    .line 170983445
    .line 170983446
    :goto_1
    and-int/lit8 v1, v0, 0x8

    .line 170983447
    .line 170983448
    if-eqz v1, :cond_2

    .line 170983449
    .line 170983450
    move-wide v9, v2

    .line 170983451
    goto :goto_2

    .line 170983452
    :cond_2
    move-wide/from16 v9, p5

    .line 170983453
    .line 170983454
    :goto_2
    and-int/lit8 v1, v0, 0x10

    .line 170983455
    .line 170983456
    const/4 v2, 0x0

    .line 170983457
    if-eqz v1, :cond_3

    .line 170983458
    .line 170983459
    const/4 v11, 0x0

    .line 170983460
    goto :goto_3

    .line 170983461
    :cond_3
    move/from16 v11, p7

    .line 170983462
    .line 170983463
    :goto_3
    and-int/lit8 v1, v0, 0x20

    .line 170983464
    .line 170983465
    if-eqz v1, :cond_4

    .line 170983466
    .line 170983467
    const/4 v12, 0x0

    .line 170983468
    goto :goto_4

    .line 170983469
    :cond_4
    move/from16 v12, p8

    .line 170983470
    .line 170983471
    :goto_4
    and-int/lit8 v1, v0, 0x40

    .line 170983472
    .line 170983473
    if-eqz v1, :cond_5

    .line 170983474
    .line 170983475
    const/4 v13, 0x0

    .line 170983476
    goto :goto_5

    .line 170983477
    :cond_5
    move/from16 v13, p9

    .line 170983478
    .line 170983479
    :goto_5
    and-int/lit16 v0, v0, 0x80

    .line 170983480
    .line 170983481
    if-eqz v0, :cond_6

    .line 170983482
    .line 170983483
    const/4 v14, 0x0

    .line 170983484
    goto :goto_6

    .line 170983485
    :cond_6
    move/from16 v14, p10

    .line 170983486
    .line 170983487
    :goto_6
    move-object v4, p0

    .line 170983488
    move/from16 v8, p4

    .line 170983489
    .line 170983490
    invoke-direct/range {v4 .. v14}, Lyi0/a;-><init>(JLjava/lang/String;ZJIIIZ)V

    .line 170983491
    .line 170983492
    .line 170983493
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lyi0/a;->a:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final b()I
    .locals 1

    .line 0
    iget v0, p0, Lyi0/a;->f:I

    .line 1
    .line 2
    return v0
.end method

.method public final c()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lyi0/a;->c:Z

    .line 1
    .line 2
    return v0
.end method

.method public final d()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lyi0/a;->h:Z

    .line 1
    .line 2
    return v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lyi0/a;->b:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final f()I
    .locals 1

    .line 0
    iget v0, p0, Lyi0/a;->g:I

    .line 1
    .line 2
    return v0
.end method

.method public final g()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lyi0/a;->d:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final h()I
    .locals 1

    .line 0
    iget v0, p0, Lyi0/a;->e:I

    .line 1
    .line 2
    return v0
.end method

.method public final i(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lyi0/a;->f:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final j(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lyi0/a;->e:I

    .line 16842753
    .line 16842754
    return-void
.end method
