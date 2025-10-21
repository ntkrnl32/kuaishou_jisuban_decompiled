.class public Llbb/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llbb/a$a;
    }
.end annotation


# instance fields
.field public a:Llbb/b;

.field public b:Llbb/b;

.field public c:Llbb/b;

.field public d:Llbb/g;

.field public e:Llbb/g;

.field public f:Llbb/a$a;

.field public g:Llbb/a$a;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Llbb/a;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    invoke-virtual {p0}, Llbb/a;->b()V

    .line 262159
    .line 262160
    .line 262161
    return-void
.end method


# virtual methods
.method public a(Llbb/g;J)V
    .locals 8

    .line 34406400
    const-class v0, Llbb/a;

    .line 34406401
    .line 34406402
    const-string v1, "3"

    .line 34406403
    .line 34406404
    move-object v2, p0

    .line 34406405
    move-object v3, p1

    .line 34406406
    move-wide v4, p2

    .line 34406407
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 34406408
    .line 34406409
    .line 34406410
    move-result v0

    .line 34406411
    if-eqz v0, :cond_0

    .line 34406412
    .line 34406413
    return-void

    .line 34406414
    :cond_0
    iget-object v0, p0, Llbb/a;->b:Llbb/b;

    .line 34406415
    .line 34406416
    invoke-virtual {v0, p1, p2, p3}, Llbb/b;->a(Llbb/g;J)V

    .line 34406417
    .line 34406418
    .line 34406419
    iget-object v0, p0, Llbb/a;->b:Llbb/b;

    .line 34406420
    .line 34406421
    invoke-virtual {v0}, Llbb/b;->c()Llbb/g;

    .line 34406422
    .line 34406423
    .line 34406424
    move-result-object v0

    .line 34406425
    iget-object v1, p0, Llbb/a;->d:Llbb/g;

    .line 34406426
    .line 34406427
    invoke-static {p1, v0, v1}, Llbb/g;->j(Llbb/g;Llbb/g;Llbb/g;)V

    .line 34406428
    .line 34406429
    .line 34406430
    iget-object v0, p0, Llbb/a;->g:Llbb/a$a;

    .line 34406431
    .line 34406432
    iget-object v1, p0, Llbb/a;->d:Llbb/g;

    .line 34406433
    .line 34406434
    invoke-virtual {v1}, Llbb/g;->c()D

    .line 34406435
    .line 34406436
    .line 34406437
    move-result-wide v1

    .line 34406438
    const-wide v3, 0x3f80624de0000000L    # 0.00800000037997961

    .line 34406439
    .line 34406440
    .line 34406441
    .line 34406442
    .line 34406443
    cmpg-double v5, v1, v3

    .line 34406444
    .line 34406445
    if-gez v5, :cond_1

    .line 34406446
    .line 34406447
    const/4 v1, 0x1

    .line 34406448
    goto :goto_0

    .line 34406449
    :cond_1
    const/4 v1, 0x0

    .line 34406450
    :goto_0
    invoke-virtual {v0, v1}, Llbb/a$a;->a(Z)V

    .line 34406451
    .line 34406452
    .line 34406453
    iget-object v0, p0, Llbb/a;->g:Llbb/a$a;

    .line 34406454
    .line 34406455
    invoke-virtual {v0}, Llbb/a$a;->b()Z

    .line 34406456
    .line 34406457
    .line 34406458
    move-result v0

    .line 34406459
    if-eqz v0, :cond_3

    .line 34406460
    .line 34406461
    iget-object v0, p0, Llbb/a;->f:Llbb/a$a;

    .line 34406462
    .line 34406463
    invoke-virtual {v0}, Llbb/a$a;->b()Z

    .line 34406464
    .line 34406465
    .line 34406466
    move-result v0

    .line 34406467
    if-eqz v0, :cond_3

    .line 34406468
    .line 34406469
    const-class v1, Llbb/a;

    .line 34406470
    .line 34406471
    const-string v2, "6"

    .line 34406472
    .line 34406473
    move-object v3, p0

    .line 34406474
    move-object v4, p1

    .line 34406475
    move-wide v5, p2

    .line 34406476
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 34406477
    .line 34406478
    .line 34406479
    move-result v0

    .line 34406480
    if-eqz v0, :cond_2

    .line 34406481
    .line 34406482
    goto :goto_1

    .line 34406483
    :cond_2
    invoke-virtual {p1}, Llbb/g;->c()D

    .line 34406484
    .line 34406485
    .line 34406486
    move-result-wide v0

    .line 34406487
    const-wide v2, 0x3fd6666660000000L    # 0.3499999940395355

    .line 34406488
    .line 34406489
    .line 34406490
    .line 34406491
    .line 34406492
    cmpg-double v4, v0, v2

    .line 34406493
    .line 34406494
    if-gez v4, :cond_3

    .line 34406495
    .line 34406496
    const-wide/16 v0, 0x0

    .line 34406497
    .line 34406498
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 34406499
    .line 34406500
    invoke-virtual {p1}, Llbb/g;->c()D

    .line 34406501
    .line 34406502
    .line 34406503
    move-result-wide v6

    .line 34406504
    div-double/2addr v6, v2

    .line 34406505
    sub-double/2addr v4, v6

    .line 34406506
    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(DD)D

    .line 34406507
    .line 34406508
    .line 34406509
    move-result-wide v0

    .line 34406510
    mul-double v6, v0, v0

    .line 34406511
    .line 34406512
    iget-object v2, p0, Llbb/a;->c:Llbb/b;

    .line 34406513
    .line 34406514
    iget-object p1, p0, Llbb/a;->b:Llbb/b;

    .line 34406515
    .line 34406516
    invoke-virtual {p1}, Llbb/b;->c()Llbb/g;

    .line 34406517
    .line 34406518
    .line 34406519
    move-result-object v3

    .line 34406520
    move-wide v4, p2

    .line 34406521
    invoke-virtual/range {v2 .. v7}, Llbb/b;->b(Llbb/g;JD)V

    .line 34406522
    .line 34406523
    .line 34406524
    :cond_3
    :goto_1
    return-void
.end method

.method public b()V
    .locals 3

    .line 262144
    const-class v0, Llbb/a;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    new-instance v0, Llbb/g;

    .line 262156
    .line 262157
    invoke-direct {v0}, Llbb/g;-><init>()V

    .line 262158
    .line 262159
    .line 262160
    iput-object v0, p0, Llbb/a;->d:Llbb/g;

    .line 262161
    .line 262162
    new-instance v0, Llbb/g;

    .line 262163
    .line 262164
    invoke-direct {v0}, Llbb/g;-><init>()V

    .line 262165
    .line 262166
    .line 262167
    iput-object v0, p0, Llbb/a;->e:Llbb/g;

    .line 262168
    .line 262169
    new-instance v0, Llbb/b;

    .line 262170
    .line 262171
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    .line 262172
    .line 262173
    invoke-direct {v0, v1, v2}, Llbb/b;-><init>(D)V

    .line 262174
    .line 262175
    .line 262176
    iput-object v0, p0, Llbb/a;->a:Llbb/b;

    .line 262177
    .line 262178
    new-instance v0, Llbb/b;

    .line 262179
    .line 262180
    const-wide/high16 v1, 0x4024000000000000L    # 10.0

    .line 262181
    .line 262182
    invoke-direct {v0, v1, v2}, Llbb/b;-><init>(D)V

    .line 262183
    .line 262184
    .line 262185
    iput-object v0, p0, Llbb/a;->b:Llbb/b;

    .line 262186
    .line 262187
    new-instance v0, Llbb/b;

    .line 262188
    .line 262189
    const-wide v1, 0x3fc3333340000000L    # 0.15000000596046448

    .line 262190
    .line 262191
    .line 262192
    .line 262193
    .line 262194
    invoke-direct {v0, v1, v2}, Llbb/b;-><init>(D)V

    .line 262195
    .line 262196
    .line 262197
    iput-object v0, p0, Llbb/a;->c:Llbb/b;

    .line 262198
    .line 262199
    new-instance v0, Llbb/a$a;

    .line 262200
    .line 262201
    const/16 v1, 0xa

    .line 262202
    .line 262203
    invoke-direct {v0, v1}, Llbb/a$a;-><init>(I)V

    .line 262204
    .line 262205
    .line 262206
    iput-object v0, p0, Llbb/a;->f:Llbb/a$a;

    .line 262207
    .line 262208
    new-instance v0, Llbb/a$a;

    .line 262209
    .line 262210
    invoke-direct {v0, v1}, Llbb/a$a;-><init>(I)V

    .line 262211
    .line 262212
    .line 262213
    iput-object v0, p0, Llbb/a;->g:Llbb/a$a;

    .line 262214
    .line 262215
    return-void
.end method
