.class public final Lyi0/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:J

.field public b:Ljava/lang/String;

.field public c:J

.field public d:I

.field public e:I

.field public f:J

.field public g:J

.field public h:Z

.field public i:Z

.field public j:J

.field public k:I

.field public l:I

.field public m:I

.field public n:J


# direct methods
.method public constructor <init>(JLjava/lang/String;JIIJJZZJIIIJ)V
    .locals 4

    .line 238354432
    move-object v0, p0

    .line 238354433
    move-object v1, p3

    .line 238354434
    const-string v2, "splashId"

    .line 238354435
    .line 238354436
    invoke-static {p3, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 238354437
    .line 238354438
    .line 238354439
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 238354440
    .line 238354441
    .line 238354442
    move-wide v2, p1

    .line 238354443
    iput-wide v2, v0, Lyi0/f;->a:J

    .line 238354444
    .line 238354445
    iput-object v1, v0, Lyi0/f;->b:Ljava/lang/String;

    .line 238354446
    .line 238354447
    move-wide v1, p4

    .line 238354448
    iput-wide v1, v0, Lyi0/f;->c:J

    .line 238354449
    .line 238354450
    move v1, p6

    .line 238354451
    iput v1, v0, Lyi0/f;->d:I

    .line 238354452
    .line 238354453
    move v1, p7

    .line 238354454
    iput v1, v0, Lyi0/f;->e:I

    .line 238354455
    .line 238354456
    move-wide v1, p8

    .line 238354457
    iput-wide v1, v0, Lyi0/f;->f:J

    .line 238354458
    .line 238354459
    move-wide v1, p10

    .line 238354460
    iput-wide v1, v0, Lyi0/f;->g:J

    .line 238354461
    .line 238354462
    move/from16 v1, p12

    .line 238354463
    .line 238354464
    iput-boolean v1, v0, Lyi0/f;->h:Z

    .line 238354465
    .line 238354466
    move/from16 v1, p13

    .line 238354467
    .line 238354468
    iput-boolean v1, v0, Lyi0/f;->i:Z

    .line 238354469
    .line 238354470
    move-wide/from16 v1, p14

    .line 238354471
    .line 238354472
    iput-wide v1, v0, Lyi0/f;->j:J

    .line 238354473
    .line 238354474
    move/from16 v1, p16

    .line 238354475
    .line 238354476
    iput v1, v0, Lyi0/f;->k:I

    .line 238354477
    .line 238354478
    move/from16 v1, p17

    .line 238354479
    .line 238354480
    iput v1, v0, Lyi0/f;->l:I

    .line 238354481
    .line 238354482
    move/from16 v1, p18

    .line 238354483
    .line 238354484
    iput v1, v0, Lyi0/f;->m:I

    .line 238354485
    .line 238354486
    move-wide/from16 v1, p19

    .line 238354487
    .line 238354488
    iput-wide v1, v0, Lyi0/f;->n:J

    .line 238354489
    .line 238354490
    return-void
.end method

.method public synthetic constructor <init>(JLjava/lang/String;JIIJJZZJIIIJILrfk/u;)V
    .locals 24

    .line 271974400
    and-int/lit8 v0, p21, 0x1

    .line 271974401
    .line 271974402
    const-wide/16 v1, 0x0

    .line 271974403
    .line 271974404
    if-eqz v0, :cond_0

    .line 271974405
    .line 271974406
    move-wide v4, v1

    .line 271974407
    goto :goto_0

    .line 271974408
    :cond_0
    move-wide/from16 v4, p1

    .line 271974409
    .line 271974410
    :goto_0
    and-int/lit8 v0, p21, 0x2

    .line 271974411
    .line 271974412
    if-eqz v0, :cond_1

    .line 271974413
    .line 271974414
    const-string v0, ""

    .line 271974415
    .line 271974416
    move-object v6, v0

    .line 271974417
    goto :goto_1

    .line 271974418
    :cond_1
    move-object/from16 v6, p3

    .line 271974419
    .line 271974420
    :goto_1
    and-int/lit8 v0, p21, 0x4

    .line 271974421
    .line 271974422
    if-eqz v0, :cond_2

    .line 271974423
    .line 271974424
    move-wide v7, v1

    .line 271974425
    goto :goto_2

    .line 271974426
    :cond_2
    move-wide/from16 v7, p4

    .line 271974427
    .line 271974428
    :goto_2
    and-int/lit8 v0, p21, 0x8

    .line 271974429
    .line 271974430
    const/4 v1, 0x0

    .line 271974431
    if-eqz v0, :cond_3

    .line 271974432
    .line 271974433
    const/4 v9, 0x0

    .line 271974434
    goto :goto_3

    .line 271974435
    :cond_3
    move/from16 v9, p6

    .line 271974436
    .line 271974437
    :goto_3
    and-int/lit8 v0, p21, 0x10

    .line 271974438
    .line 271974439
    if-eqz v0, :cond_4

    .line 271974440
    .line 271974441
    const/4 v10, 0x0

    .line 271974442
    goto :goto_4

    .line 271974443
    :cond_4
    move/from16 v10, p7

    .line 271974444
    .line 271974445
    :goto_4
    move-object/from16 v3, p0

    .line 271974446
    .line 271974447
    move-wide/from16 v11, p8

    .line 271974448
    .line 271974449
    move-wide/from16 v13, p10

    .line 271974450
    .line 271974451
    move/from16 v15, p12

    .line 271974452
    .line 271974453
    move/from16 v16, p13

    .line 271974454
    .line 271974455
    move-wide/from16 v17, p14

    .line 271974456
    .line 271974457
    move/from16 v19, p16

    .line 271974458
    .line 271974459
    move/from16 v20, p17

    .line 271974460
    .line 271974461
    move/from16 v21, p18

    .line 271974462
    .line 271974463
    move-wide/from16 v22, p19

    .line 271974464
    .line 271974465
    invoke-direct/range {v3 .. v23}, Lyi0/f;-><init>(JLjava/lang/String;JIIJJZZJIIIJ)V

    .line 271974466
    .line 271974467
    .line 271974468
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lyi0/f;->h:Z

    .line 1
    .line 2
    return v0
.end method

.method public final b()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lyi0/f;->g:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final c()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lyi0/f;->a:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final d()I
    .locals 1

    .line 0
    iget v0, p0, Lyi0/f;->e:I

    .line 1
    .line 2
    return v0
.end method

.method public final e()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lyi0/f;->i:Z

    .line 1
    .line 2
    return v0
.end method

.method public final f()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lyi0/f;->j:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final g()I
    .locals 1

    .line 0
    iget v0, p0, Lyi0/f;->l:I

    .line 1
    .line 2
    return v0
.end method

.method public final h()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lyi0/f;->n:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final i()I
    .locals 1

    .line 0
    iget v0, p0, Lyi0/f;->m:I

    .line 1
    .line 2
    return v0
.end method

.method public final j()I
    .locals 1

    .line 0
    iget v0, p0, Lyi0/f;->k:I

    .line 1
    .line 2
    return v0
.end method

.method public final k()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lyi0/f;->c:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final l()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lyi0/f;->b:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final m()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lyi0/f;->f:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final n()I
    .locals 1

    .line 0
    iget v0, p0, Lyi0/f;->d:I

    .line 1
    .line 2
    return v0
.end method

.method public final o(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lyi0/f;->h:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final p(J)V
    .locals 0

    .line 16842752
    iput-wide p1, p0, Lyi0/f;->g:J

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final q(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lyi0/f;->e:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final r(J)V
    .locals 0

    .line 16842752
    iput-wide p1, p0, Lyi0/f;->f:J

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final s(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lyi0/f;->d:I

    .line 16842753
    .line 16842754
    return-void
.end method
