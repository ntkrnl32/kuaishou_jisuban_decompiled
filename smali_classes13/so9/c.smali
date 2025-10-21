.class public Lso9/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Ljava/lang/Long;

.field public b:Ljava/lang/String;

.field public c:I

.field public d:J

.field public e:J

.field public f:J

.field public g:J

.field public h:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lso9/c;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const/4 v0, 0x0

    .line 65551
    iput-boolean v0, p0, Lso9/c;->h:Z

    .line 65552
    .line 65553
    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Ljava/lang/String;IJJJJZ)V
    .locals 8

    .line 138805248
    move-object v0, p0

    .line 138805249
    move-object v1, p1

    .line 138805250
    move-object v2, p2

    .line 138805251
    const-class v3, Lso9/c;

    .line 138805252
    .line 138805253
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 138805254
    .line 138805255
    .line 138805256
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 138805257
    .line 138805258
    .line 138805259
    move-result v4

    .line 138805260
    const/4 v5, 0x0

    .line 138805261
    if-eqz v4, :cond_0

    .line 138805262
    .line 138805263
    const/16 v4, 0x8

    .line 138805264
    .line 138805265
    new-array v4, v4, [Ljava/lang/Object;

    .line 138805266
    .line 138805267
    aput-object v1, v4, v5

    .line 138805268
    .line 138805269
    const/4 v6, 0x1

    .line 138805270
    aput-object v2, v4, v6

    .line 138805271
    .line 138805272
    const/4 v6, 0x2

    .line 138805273
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138805274
    .line 138805275
    .line 138805276
    move-result-object v7

    .line 138805277
    aput-object v7, v4, v6

    .line 138805278
    .line 138805279
    const/4 v6, 0x3

    .line 138805280
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 138805281
    .line 138805282
    .line 138805283
    move-result-object v7

    .line 138805284
    aput-object v7, v4, v6

    .line 138805285
    .line 138805286
    const/4 v6, 0x4

    .line 138805287
    invoke-static {p6, p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 138805288
    .line 138805289
    .line 138805290
    move-result-object v7

    .line 138805291
    aput-object v7, v4, v6

    .line 138805292
    .line 138805293
    const/4 v6, 0x5

    .line 138805294
    invoke-static/range {p8 .. p9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 138805295
    .line 138805296
    .line 138805297
    move-result-object v7

    .line 138805298
    aput-object v7, v4, v6

    .line 138805299
    .line 138805300
    const/4 v6, 0x6

    .line 138805301
    invoke-static/range {p10 .. p11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 138805302
    .line 138805303
    .line 138805304
    move-result-object v7

    .line 138805305
    aput-object v7, v4, v6

    .line 138805306
    .line 138805307
    const/4 v6, 0x7

    .line 138805308
    invoke-static/range {p12 .. p12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 138805309
    .line 138805310
    .line 138805311
    move-result-object v7

    .line 138805312
    aput-object v7, v4, v6

    .line 138805313
    .line 138805314
    const-string v6, "2"

    .line 138805315
    .line 138805316
    invoke-static {v4, p0, v3, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 138805317
    .line 138805318
    .line 138805319
    move-result v3

    .line 138805320
    if-eqz v3, :cond_0

    .line 138805321
    .line 138805322
    return-void

    .line 138805323
    :cond_0
    iput-boolean v5, v0, Lso9/c;->h:Z

    .line 138805324
    .line 138805325
    iput-object v1, v0, Lso9/c;->a:Ljava/lang/Long;

    .line 138805326
    .line 138805327
    iput-object v2, v0, Lso9/c;->b:Ljava/lang/String;

    .line 138805328
    .line 138805329
    move v1, p3

    .line 138805330
    iput v1, v0, Lso9/c;->c:I

    .line 138805331
    .line 138805332
    move-wide v1, p4

    .line 138805333
    iput-wide v1, v0, Lso9/c;->d:J

    .line 138805334
    .line 138805335
    move-wide v1, p6

    .line 138805336
    iput-wide v1, v0, Lso9/c;->e:J

    .line 138805337
    .line 138805338
    move-wide/from16 v1, p8

    .line 138805339
    .line 138805340
    iput-wide v1, v0, Lso9/c;->f:J

    .line 138805341
    .line 138805342
    move-wide/from16 v1, p10

    .line 138805343
    .line 138805344
    iput-wide v1, v0, Lso9/c;->g:J

    .line 138805345
    .line 138805346
    move/from16 v1, p12

    .line 138805347
    .line 138805348
    iput-boolean v1, v0, Lso9/c;->h:Z

    .line 138805349
    .line 138805350
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IJ)V
    .locals 7

    .line 51183616
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51183617
    .line 51183618
    .line 51183619
    const-class v0, Lso9/c;

    .line 51183620
    .line 51183621
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51183622
    .line 51183623
    .line 51183624
    move-result v0

    .line 51183625
    if-eqz v0, :cond_0

    .line 51183626
    .line 51183627
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51183628
    .line 51183629
    .line 51183630
    move-result-object v2

    .line 51183631
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51183632
    .line 51183633
    .line 51183634
    move-result-object v3

    .line 51183635
    const-class v5, Lso9/c;

    .line 51183636
    .line 51183637
    const-string v6, "3"

    .line 51183638
    .line 51183639
    move-object v1, p1

    .line 51183640
    move-object v4, p0

    .line 51183641
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51183642
    .line 51183643
    .line 51183644
    move-result v0

    .line 51183645
    if-eqz v0, :cond_0

    .line 51183646
    .line 51183647
    return-void

    .line 51183648
    :cond_0
    const/4 v0, 0x0

    .line 51183649
    iput-boolean v0, p0, Lso9/c;->h:Z

    .line 51183650
    .line 51183651
    iput-object p1, p0, Lso9/c;->b:Ljava/lang/String;

    .line 51183652
    .line 51183653
    iput p2, p0, Lso9/c;->c:I

    .line 51183654
    .line 51183655
    iput-wide p3, p0, Lso9/c;->d:J

    .line 51183656
    .line 51183657
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lso9/c;->h:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public b()Ljava/lang/Long;
    .locals 1

    .line 65536
    iget-object v0, p0, Lso9/c;->a:Ljava/lang/Long;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public c()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lso9/c;->e:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public d()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lso9/c;->d:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public e()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lso9/c;->g:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public f()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lso9/c;->b:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public g()I
    .locals 1

    .line 65536
    iget v0, p0, Lso9/c;->c:I

    .line 65537
    .line 65538
    return v0
.end method

.method public h()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lso9/c;->f:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public i(Ljava/lang/Long;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lso9/c;->a:Ljava/lang/Long;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public j(J)Lso9/c;
    .locals 0

    .line 18612224
    iput-wide p1, p0, Lso9/c;->e:J

    .line 18612225
    .line 18612226
    return-object p0
.end method

.method public k(J)V
    .locals 0

    .line 18612224
    iput-wide p1, p0, Lso9/c;->d:J

    .line 18612225
    .line 18612226
    return-void
.end method

.method public l(J)V
    .locals 0

    .line 18612224
    iput-wide p1, p0, Lso9/c;->g:J

    .line 18612225
    .line 18612226
    return-void
.end method

.method public m(Ljava/lang/String;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lso9/c;->b:Ljava/lang/String;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public n(I)V
    .locals 0

    .line 18612224
    iput p1, p0, Lso9/c;->c:I

    .line 18612225
    .line 18612226
    return-void
.end method

.method public o(J)Lso9/c;
    .locals 0

    .line 18612224
    iput-wide p1, p0, Lso9/c;->f:J

    .line 18612225
    .line 18612226
    return-object p0
.end method
