.class public final Lnxc/o2;
.super Lnxc/k3;
.source "kSourceFile"


# instance fields
.field public a:Z

.field public b:I

.field public c:Z

.field public d:Z

.field public e:Z

.field public f:I

.field public g:Z

.field public h:Z

.field public i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public j:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 262144
    invoke-direct {p0}, Lnxc/k3;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const/4 v0, 0x0

    .line 262148
    iput v0, p0, Lnxc/o2;->b:I

    .line 262149
    .line 262150
    iput-boolean v0, p0, Lnxc/o2;->d:Z

    .line 262151
    .line 262152
    iput v0, p0, Lnxc/o2;->f:I

    .line 262153
    .line 262154
    iput-boolean v0, p0, Lnxc/o2;->h:Z

    .line 262155
    .line 262156
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 262157
    .line 262158
    .line 262159
    move-result-object v0

    .line 262160
    iput-object v0, p0, Lnxc/o2;->i:Ljava/util/List;

    .line 262161
    .line 262162
    const/4 v0, -0x1

    .line 262163
    iput v0, p0, Lnxc/o2;->j:I

    .line 262164
    .line 262165
    return-void
.end method

.method public static o([B)Lnxc/o2;
    .locals 1

    .line 22216704
    new-instance v0, Lnxc/o2;

    .line 22216705
    .line 22216706
    invoke-direct {v0}, Lnxc/o2;-><init>()V

    .line 22216707
    .line 22216708
    .line 22216709
    invoke-virtual {v0, p0}, Lnxc/k3;->c([B)Lnxc/k3;

    .line 22216710
    .line 22216711
    .line 22216712
    check-cast v0, Lnxc/o2;

    .line 22216713
    .line 22216714
    return-object v0
.end method

.method public static r(Lnxc/a0;)Lnxc/o2;
    .locals 1

    .line 22020096
    new-instance v0, Lnxc/o2;

    .line 22020097
    .line 22020098
    invoke-direct {v0}, Lnxc/o2;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    invoke-virtual {v0, p0}, Lnxc/o2;->m(Lnxc/a0;)Lnxc/o2;

    .line 22020102
    .line 22020103
    .line 22020104
    return-object v0
.end method


# virtual methods
.method public A()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lnxc/o2;->g:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public a()I
    .locals 1

    .line 262144
    iget v0, p0, Lnxc/o2;->j:I

    .line 262145
    .line 262146
    if-gez v0, :cond_0

    .line 262147
    .line 262148
    invoke-virtual {p0}, Lnxc/o2;->i()I

    .line 262149
    .line 262150
    .line 262151
    :cond_0
    iget v0, p0, Lnxc/o2;->j:I

    .line 262152
    .line 262153
    return v0
.end method

.method public bridge synthetic b(Lnxc/a0;)Lnxc/k3;
    .locals 0

    .line 21495808
    invoke-virtual {p0, p1}, Lnxc/o2;->m(Lnxc/a0;)Lnxc/o2;

    .line 21495809
    .line 21495810
    .line 21495811
    return-object p0
.end method

.method public e(Lcom/xiaomi/push/c;)V
    .locals 3

    .line 22085632
    invoke-virtual {p0}, Lnxc/o2;->p()Z

    .line 22085633
    .line 22085634
    .line 22085635
    move-result v0

    .line 22085636
    if-eqz v0, :cond_0

    .line 22085637
    .line 22085638
    const/4 v0, 0x1

    .line 22085639
    invoke-virtual {p0}, Lnxc/o2;->u()I

    .line 22085640
    .line 22085641
    .line 22085642
    move-result v1

    .line 22085643
    invoke-virtual {p1, v0, v1}, Lcom/xiaomi/push/c;->L(II)V

    .line 22085644
    .line 22085645
    .line 22085646
    :cond_0
    invoke-virtual {p0}, Lnxc/o2;->v()Z

    .line 22085647
    .line 22085648
    .line 22085649
    move-result v0

    .line 22085650
    if-eqz v0, :cond_1

    .line 22085651
    .line 22085652
    const/4 v0, 0x2

    .line 22085653
    invoke-virtual {p0}, Lnxc/o2;->t()Z

    .line 22085654
    .line 22085655
    .line 22085656
    move-result v1

    .line 22085657
    invoke-virtual {p1, v0, v1}, Lcom/xiaomi/push/c;->x(IZ)V

    .line 22085658
    .line 22085659
    .line 22085660
    :cond_1
    invoke-virtual {p0}, Lnxc/o2;->x()Z

    .line 22085661
    .line 22085662
    .line 22085663
    move-result v0

    .line 22085664
    if-eqz v0, :cond_2

    .line 22085665
    .line 22085666
    const/4 v0, 0x3

    .line 22085667
    invoke-virtual {p0}, Lnxc/o2;->w()I

    .line 22085668
    .line 22085669
    .line 22085670
    move-result v1

    .line 22085671
    invoke-virtual {p1, v0, v1}, Lcom/xiaomi/push/c;->s(II)V

    .line 22085672
    .line 22085673
    .line 22085674
    :cond_2
    invoke-virtual {p0}, Lnxc/o2;->A()Z

    .line 22085675
    .line 22085676
    .line 22085677
    move-result v0

    .line 22085678
    if-eqz v0, :cond_3

    .line 22085679
    .line 22085680
    const/4 v0, 0x4

    .line 22085681
    invoke-virtual {p0}, Lnxc/o2;->z()Z

    .line 22085682
    .line 22085683
    .line 22085684
    move-result v1

    .line 22085685
    invoke-virtual {p1, v0, v1}, Lcom/xiaomi/push/c;->x(IZ)V

    .line 22085686
    .line 22085687
    .line 22085688
    :cond_3
    invoke-virtual {p0}, Lnxc/o2;->j()Ljava/util/List;

    .line 22085689
    .line 22085690
    .line 22085691
    move-result-object v0

    .line 22085692
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22085693
    .line 22085694
    .line 22085695
    move-result-object v0

    .line 22085696
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22085697
    .line 22085698
    .line 22085699
    move-result v1

    .line 22085700
    if-eqz v1, :cond_4

    .line 22085701
    .line 22085702
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22085703
    .line 22085704
    .line 22085705
    move-result-object v1

    .line 22085706
    check-cast v1, Ljava/lang/String;

    .line 22085707
    .line 22085708
    const/4 v2, 0x5

    .line 22085709
    invoke-virtual {p1, v2, v1}, Lcom/xiaomi/push/c;->u(ILjava/lang/String;)V

    .line 22085710
    .line 22085711
    .line 22085712
    goto :goto_0

    .line 22085713
    :cond_4
    return-void
.end method

.method public i()I
    .locals 5

    .line 524288
    invoke-virtual {p0}, Lnxc/o2;->p()Z

    .line 524289
    .line 524290
    .line 524291
    move-result v0

    .line 524292
    const/4 v1, 0x1

    .line 524293
    const/4 v2, 0x0

    .line 524294
    if-eqz v0, :cond_0

    .line 524295
    .line 524296
    invoke-virtual {p0}, Lnxc/o2;->u()I

    .line 524297
    .line 524298
    .line 524299
    move-result v0

    .line 524300
    invoke-static {v1, v0}, Lcom/xiaomi/push/c;->G(II)I

    .line 524301
    .line 524302
    .line 524303
    move-result v0

    .line 524304
    add-int/2addr v0, v2

    .line 524305
    goto :goto_0

    .line 524306
    :cond_0
    const/4 v0, 0x0

    .line 524307
    :goto_0
    invoke-virtual {p0}, Lnxc/o2;->v()Z

    .line 524308
    .line 524309
    .line 524310
    move-result v3

    .line 524311
    if-eqz v3, :cond_1

    .line 524312
    .line 524313
    const/4 v3, 0x2

    .line 524314
    invoke-virtual {p0}, Lnxc/o2;->t()Z

    .line 524315
    .line 524316
    .line 524317
    move-result v4

    .line 524318
    invoke-static {v3, v4}, Lcom/xiaomi/push/c;->h(IZ)I

    .line 524319
    .line 524320
    .line 524321
    move-result v3

    .line 524322
    add-int/2addr v0, v3

    .line 524323
    :cond_1
    invoke-virtual {p0}, Lnxc/o2;->x()Z

    .line 524324
    .line 524325
    .line 524326
    move-result v3

    .line 524327
    if-eqz v3, :cond_2

    .line 524328
    .line 524329
    const/4 v3, 0x3

    .line 524330
    invoke-virtual {p0}, Lnxc/o2;->w()I

    .line 524331
    .line 524332
    .line 524333
    move-result v4

    .line 524334
    invoke-static {v3, v4}, Lcom/xiaomi/push/c;->c(II)I

    .line 524335
    .line 524336
    .line 524337
    move-result v3

    .line 524338
    add-int/2addr v0, v3

    .line 524339
    :cond_2
    invoke-virtual {p0}, Lnxc/o2;->A()Z

    .line 524340
    .line 524341
    .line 524342
    move-result v3

    .line 524343
    if-eqz v3, :cond_3

    .line 524344
    .line 524345
    const/4 v3, 0x4

    .line 524346
    invoke-virtual {p0}, Lnxc/o2;->z()Z

    .line 524347
    .line 524348
    .line 524349
    move-result v4

    .line 524350
    invoke-static {v3, v4}, Lcom/xiaomi/push/c;->h(IZ)I

    .line 524351
    .line 524352
    .line 524353
    move-result v3

    .line 524354
    add-int/2addr v0, v3

    .line 524355
    :cond_3
    invoke-virtual {p0}, Lnxc/o2;->j()Ljava/util/List;

    .line 524356
    .line 524357
    .line 524358
    move-result-object v3

    .line 524359
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 524360
    .line 524361
    .line 524362
    move-result-object v3

    .line 524363
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 524364
    .line 524365
    .line 524366
    move-result v4

    .line 524367
    if-eqz v4, :cond_4

    .line 524368
    .line 524369
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524370
    .line 524371
    .line 524372
    move-result-object v4

    .line 524373
    check-cast v4, Ljava/lang/String;

    .line 524374
    .line 524375
    invoke-static {v4}, Lcom/xiaomi/push/c;->j(Ljava/lang/String;)I

    .line 524376
    .line 524377
    .line 524378
    move-result v4

    .line 524379
    add-int/2addr v2, v4

    .line 524380
    goto :goto_1

    .line 524381
    :cond_4
    add-int/2addr v0, v2

    .line 524382
    invoke-virtual {p0}, Lnxc/o2;->j()Ljava/util/List;

    .line 524383
    .line 524384
    .line 524385
    move-result-object v2

    .line 524386
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 524387
    .line 524388
    .line 524389
    move-result v2

    .line 524390
    mul-int/lit8 v2, v2, 0x1

    .line 524391
    .line 524392
    add-int/2addr v0, v2

    .line 524393
    iput v0, p0, Lnxc/o2;->j:I

    .line 524394
    .line 524395
    return v0
.end method

.method public j()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lnxc/o2;->i:Ljava/util/List;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public k(I)Lnxc/o2;
    .locals 1

    .line 22020096
    const/4 v0, 0x1

    .line 22020097
    iput-boolean v0, p0, Lnxc/o2;->a:Z

    .line 22020098
    .line 22020099
    iput p1, p0, Lnxc/o2;->b:I

    .line 22020100
    .line 22020101
    return-object p0
.end method

.method public l(Ljava/lang/String;)Lnxc/o2;
    .locals 1

    .line 22675456
    iget-object v0, p0, Lnxc/o2;->i:Ljava/util/List;

    .line 22675457
    .line 22675458
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 22675459
    .line 22675460
    .line 22675461
    move-result v0

    .line 22675462
    if-eqz v0, :cond_0

    .line 22675463
    .line 22675464
    new-instance v0, Ljava/util/ArrayList;

    .line 22675465
    .line 22675466
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 22675467
    .line 22675468
    .line 22675469
    iput-object v0, p0, Lnxc/o2;->i:Ljava/util/List;

    .line 22675470
    .line 22675471
    :cond_0
    iget-object v0, p0, Lnxc/o2;->i:Ljava/util/List;

    .line 22675472
    .line 22675473
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 22675474
    .line 22675475
    .line 22675476
    return-object p0
.end method

.method public m(Lnxc/a0;)Lnxc/o2;
    .locals 2

    .line 17170432
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lnxc/a0;->b()I

    .line 17170433
    .line 17170434
    .line 17170435
    move-result v0

    .line 17170436
    if-eqz v0, :cond_6

    .line 17170437
    .line 17170438
    const/16 v1, 0x8

    .line 17170439
    .line 17170440
    if-eq v0, v1, :cond_5

    .line 17170441
    .line 17170442
    const/16 v1, 0x10

    .line 17170443
    .line 17170444
    if-eq v0, v1, :cond_4

    .line 17170445
    .line 17170446
    const/16 v1, 0x18

    .line 17170447
    .line 17170448
    if-eq v0, v1, :cond_3

    .line 17170449
    .line 17170450
    const/16 v1, 0x20

    .line 17170451
    .line 17170452
    if-eq v0, v1, :cond_2

    .line 17170453
    .line 17170454
    const/16 v1, 0x2a

    .line 17170455
    .line 17170456
    if-eq v0, v1, :cond_1

    .line 17170457
    .line 17170458
    invoke-virtual {p0, p1, v0}, Lnxc/k3;->g(Lnxc/a0;I)Z

    .line 17170459
    .line 17170460
    .line 17170461
    move-result v0

    .line 17170462
    if-nez v0, :cond_0

    .line 17170463
    .line 17170464
    return-object p0

    .line 17170465
    :cond_1
    invoke-virtual {p1}, Lnxc/a0;->e()Ljava/lang/String;

    .line 17170466
    .line 17170467
    .line 17170468
    move-result-object v0

    .line 17170469
    invoke-virtual {p0, v0}, Lnxc/o2;->l(Ljava/lang/String;)Lnxc/o2;

    .line 17170470
    .line 17170471
    .line 17170472
    goto :goto_0

    .line 17170473
    :cond_2
    invoke-virtual {p1}, Lnxc/a0;->l()Z

    .line 17170474
    .line 17170475
    .line 17170476
    move-result v0

    .line 17170477
    invoke-virtual {p0, v0}, Lnxc/o2;->s(Z)Lnxc/o2;

    .line 17170478
    .line 17170479
    .line 17170480
    goto :goto_0

    .line 17170481
    :cond_3
    invoke-virtual {p1}, Lnxc/a0;->p()I

    .line 17170482
    .line 17170483
    .line 17170484
    move-result v0

    .line 17170485
    invoke-virtual {p0, v0}, Lnxc/o2;->q(I)Lnxc/o2;

    .line 17170486
    .line 17170487
    .line 17170488
    goto :goto_0

    .line 17170489
    :cond_4
    invoke-virtual {p1}, Lnxc/a0;->l()Z

    .line 17170490
    .line 17170491
    .line 17170492
    move-result v0

    .line 17170493
    invoke-virtual {p0, v0}, Lnxc/o2;->n(Z)Lnxc/o2;

    .line 17170494
    .line 17170495
    .line 17170496
    goto :goto_0

    .line 17170497
    :cond_5
    invoke-virtual {p1}, Lnxc/a0;->u()I

    .line 17170498
    .line 17170499
    .line 17170500
    move-result v0

    .line 17170501
    invoke-virtual {p0, v0}, Lnxc/o2;->k(I)Lnxc/o2;

    .line 17170502
    .line 17170503
    .line 17170504
    goto :goto_0

    .line 17170505
    :cond_6
    return-object p0
.end method

.method public n(Z)Lnxc/o2;
    .locals 1

    .line 22020096
    const/4 v0, 0x1

    .line 22020097
    iput-boolean v0, p0, Lnxc/o2;->c:Z

    .line 22020098
    .line 22020099
    iput-boolean p1, p0, Lnxc/o2;->d:Z

    .line 22020100
    .line 22020101
    return-object p0
.end method

.method public p()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lnxc/o2;->a:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public q(I)Lnxc/o2;
    .locals 1

    .line 22020096
    const/4 v0, 0x1

    .line 22020097
    iput-boolean v0, p0, Lnxc/o2;->e:Z

    .line 22020098
    .line 22020099
    iput p1, p0, Lnxc/o2;->f:I

    .line 22020100
    .line 22020101
    return-object p0
.end method

.method public s(Z)Lnxc/o2;
    .locals 1

    .line 22020096
    const/4 v0, 0x1

    .line 22020097
    iput-boolean v0, p0, Lnxc/o2;->g:Z

    .line 22020098
    .line 22020099
    iput-boolean p1, p0, Lnxc/o2;->h:Z

    .line 22020100
    .line 22020101
    return-object p0
.end method

.method public t()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lnxc/o2;->d:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public u()I
    .locals 1

    .line 131072
    iget v0, p0, Lnxc/o2;->b:I

    .line 131073
    .line 131074
    return v0
.end method

.method public v()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lnxc/o2;->c:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public w()I
    .locals 1

    .line 131072
    iget v0, p0, Lnxc/o2;->f:I

    .line 131073
    .line 131074
    return v0
.end method

.method public x()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lnxc/o2;->e:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public y()I
    .locals 1

    .line 131072
    iget-object v0, p0, Lnxc/o2;->i:Ljava/util/List;

    .line 131073
    .line 131074
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 131075
    .line 131076
    .line 131077
    move-result v0

    .line 131078
    return v0
.end method

.method public z()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lnxc/o2;->h:Z

    .line 131073
    .line 131074
    return v0
.end method
