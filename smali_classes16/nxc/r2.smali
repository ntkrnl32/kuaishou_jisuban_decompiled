.class public final Lnxc/r2;
.super Lnxc/k3;
.source "kSourceFile"


# instance fields
.field public a:Z

.field public b:Ljava/lang/String;

.field public c:Z

.field public d:Ljava/lang/String;

.field public e:Z

.field public f:Ljava/lang/String;

.field public g:Z

.field public h:Ljava/lang/String;

.field public i:Z

.field public j:Ljava/lang/String;

.field public k:Z

.field public l:Ljava/lang/String;

.field public m:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 262144
    invoke-direct {p0}, Lnxc/k3;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-string v0, ""

    .line 262148
    .line 262149
    iput-object v0, p0, Lnxc/r2;->b:Ljava/lang/String;

    .line 262150
    .line 262151
    iput-object v0, p0, Lnxc/r2;->d:Ljava/lang/String;

    .line 262152
    .line 262153
    iput-object v0, p0, Lnxc/r2;->f:Ljava/lang/String;

    .line 262154
    .line 262155
    iput-object v0, p0, Lnxc/r2;->h:Ljava/lang/String;

    .line 262156
    .line 262157
    iput-object v0, p0, Lnxc/r2;->j:Ljava/lang/String;

    .line 262158
    .line 262159
    iput-object v0, p0, Lnxc/r2;->l:Ljava/lang/String;

    .line 262160
    .line 262161
    const/4 v0, -0x1

    .line 262162
    iput v0, p0, Lnxc/r2;->m:I

    .line 262163
    .line 262164
    return-void
.end method


# virtual methods
.method public A(Ljava/lang/String;)Lnxc/r2;
    .locals 1

    .line 22020096
    const/4 v0, 0x1

    .line 22020097
    iput-boolean v0, p0, Lnxc/r2;->k:Z

    .line 22020098
    .line 22020099
    iput-object p1, p0, Lnxc/r2;->l:Ljava/lang/String;

    .line 22020100
    .line 22020101
    return-object p0
.end method

.method public B()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lnxc/r2;->k:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public a()I
    .locals 1

    .line 262144
    iget v0, p0, Lnxc/r2;->m:I

    .line 262145
    .line 262146
    if-gez v0, :cond_0

    .line 262147
    .line 262148
    invoke-virtual {p0}, Lnxc/r2;->i()I

    .line 262149
    .line 262150
    .line 262151
    :cond_0
    iget v0, p0, Lnxc/r2;->m:I

    .line 262152
    .line 262153
    return v0
.end method

.method public bridge synthetic b(Lnxc/a0;)Lnxc/k3;
    .locals 0

    .line 21495808
    invoke-virtual {p0, p1}, Lnxc/r2;->l(Lnxc/a0;)Lnxc/r2;

    .line 21495809
    .line 21495810
    .line 21495811
    return-object p0
.end method

.method public e(Lcom/xiaomi/push/c;)V
    .locals 2

    .line 22085632
    invoke-virtual {p0}, Lnxc/r2;->m()Z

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
    invoke-virtual {p0}, Lnxc/r2;->j()Ljava/lang/String;

    .line 22085640
    .line 22085641
    .line 22085642
    move-result-object v1

    .line 22085643
    invoke-virtual {p1, v0, v1}, Lcom/xiaomi/push/c;->u(ILjava/lang/String;)V

    .line 22085644
    .line 22085645
    .line 22085646
    :cond_0
    invoke-virtual {p0}, Lnxc/r2;->p()Z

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
    invoke-virtual {p0}, Lnxc/r2;->n()Ljava/lang/String;

    .line 22085654
    .line 22085655
    .line 22085656
    move-result-object v1

    .line 22085657
    invoke-virtual {p1, v0, v1}, Lcom/xiaomi/push/c;->u(ILjava/lang/String;)V

    .line 22085658
    .line 22085659
    .line 22085660
    :cond_1
    invoke-virtual {p0}, Lnxc/r2;->s()Z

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
    invoke-virtual {p0}, Lnxc/r2;->q()Ljava/lang/String;

    .line 22085668
    .line 22085669
    .line 22085670
    move-result-object v1

    .line 22085671
    invoke-virtual {p1, v0, v1}, Lcom/xiaomi/push/c;->u(ILjava/lang/String;)V

    .line 22085672
    .line 22085673
    .line 22085674
    :cond_2
    invoke-virtual {p0}, Lnxc/r2;->v()Z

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
    invoke-virtual {p0}, Lnxc/r2;->t()Ljava/lang/String;

    .line 22085682
    .line 22085683
    .line 22085684
    move-result-object v1

    .line 22085685
    invoke-virtual {p1, v0, v1}, Lcom/xiaomi/push/c;->u(ILjava/lang/String;)V

    .line 22085686
    .line 22085687
    .line 22085688
    :cond_3
    invoke-virtual {p0}, Lnxc/r2;->y()Z

    .line 22085689
    .line 22085690
    .line 22085691
    move-result v0

    .line 22085692
    if-eqz v0, :cond_4

    .line 22085693
    .line 22085694
    const/4 v0, 0x5

    .line 22085695
    invoke-virtual {p0}, Lnxc/r2;->w()Ljava/lang/String;

    .line 22085696
    .line 22085697
    .line 22085698
    move-result-object v1

    .line 22085699
    invoke-virtual {p1, v0, v1}, Lcom/xiaomi/push/c;->u(ILjava/lang/String;)V

    .line 22085700
    .line 22085701
    .line 22085702
    :cond_4
    invoke-virtual {p0}, Lnxc/r2;->B()Z

    .line 22085703
    .line 22085704
    .line 22085705
    move-result v0

    .line 22085706
    if-eqz v0, :cond_5

    .line 22085707
    .line 22085708
    const/4 v0, 0x6

    .line 22085709
    invoke-virtual {p0}, Lnxc/r2;->z()Ljava/lang/String;

    .line 22085710
    .line 22085711
    .line 22085712
    move-result-object v1

    .line 22085713
    invoke-virtual {p1, v0, v1}, Lcom/xiaomi/push/c;->u(ILjava/lang/String;)V

    .line 22085714
    .line 22085715
    .line 22085716
    :cond_5
    return-void
.end method

.method public i()I
    .locals 3

    .line 524288
    invoke-virtual {p0}, Lnxc/r2;->m()Z

    .line 524289
    .line 524290
    .line 524291
    move-result v0

    .line 524292
    const/4 v1, 0x0

    .line 524293
    if-eqz v0, :cond_0

    .line 524294
    .line 524295
    const/4 v0, 0x1

    .line 524296
    invoke-virtual {p0}, Lnxc/r2;->j()Ljava/lang/String;

    .line 524297
    .line 524298
    .line 524299
    move-result-object v2

    .line 524300
    invoke-static {v0, v2}, Lcom/xiaomi/push/c;->e(ILjava/lang/String;)I

    .line 524301
    .line 524302
    .line 524303
    move-result v0

    .line 524304
    add-int/2addr v1, v0

    .line 524305
    :cond_0
    invoke-virtual {p0}, Lnxc/r2;->p()Z

    .line 524306
    .line 524307
    .line 524308
    move-result v0

    .line 524309
    if-eqz v0, :cond_1

    .line 524310
    .line 524311
    const/4 v0, 0x2

    .line 524312
    invoke-virtual {p0}, Lnxc/r2;->n()Ljava/lang/String;

    .line 524313
    .line 524314
    .line 524315
    move-result-object v2

    .line 524316
    invoke-static {v0, v2}, Lcom/xiaomi/push/c;->e(ILjava/lang/String;)I

    .line 524317
    .line 524318
    .line 524319
    move-result v0

    .line 524320
    add-int/2addr v1, v0

    .line 524321
    :cond_1
    invoke-virtual {p0}, Lnxc/r2;->s()Z

    .line 524322
    .line 524323
    .line 524324
    move-result v0

    .line 524325
    if-eqz v0, :cond_2

    .line 524326
    .line 524327
    const/4 v0, 0x3

    .line 524328
    invoke-virtual {p0}, Lnxc/r2;->q()Ljava/lang/String;

    .line 524329
    .line 524330
    .line 524331
    move-result-object v2

    .line 524332
    invoke-static {v0, v2}, Lcom/xiaomi/push/c;->e(ILjava/lang/String;)I

    .line 524333
    .line 524334
    .line 524335
    move-result v0

    .line 524336
    add-int/2addr v1, v0

    .line 524337
    :cond_2
    invoke-virtual {p0}, Lnxc/r2;->v()Z

    .line 524338
    .line 524339
    .line 524340
    move-result v0

    .line 524341
    if-eqz v0, :cond_3

    .line 524342
    .line 524343
    const/4 v0, 0x4

    .line 524344
    invoke-virtual {p0}, Lnxc/r2;->t()Ljava/lang/String;

    .line 524345
    .line 524346
    .line 524347
    move-result-object v2

    .line 524348
    invoke-static {v0, v2}, Lcom/xiaomi/push/c;->e(ILjava/lang/String;)I

    .line 524349
    .line 524350
    .line 524351
    move-result v0

    .line 524352
    add-int/2addr v1, v0

    .line 524353
    :cond_3
    invoke-virtual {p0}, Lnxc/r2;->y()Z

    .line 524354
    .line 524355
    .line 524356
    move-result v0

    .line 524357
    if-eqz v0, :cond_4

    .line 524358
    .line 524359
    const/4 v0, 0x5

    .line 524360
    invoke-virtual {p0}, Lnxc/r2;->w()Ljava/lang/String;

    .line 524361
    .line 524362
    .line 524363
    move-result-object v2

    .line 524364
    invoke-static {v0, v2}, Lcom/xiaomi/push/c;->e(ILjava/lang/String;)I

    .line 524365
    .line 524366
    .line 524367
    move-result v0

    .line 524368
    add-int/2addr v1, v0

    .line 524369
    :cond_4
    invoke-virtual {p0}, Lnxc/r2;->B()Z

    .line 524370
    .line 524371
    .line 524372
    move-result v0

    .line 524373
    if-eqz v0, :cond_5

    .line 524374
    .line 524375
    const/4 v0, 0x6

    .line 524376
    invoke-virtual {p0}, Lnxc/r2;->z()Ljava/lang/String;

    .line 524377
    .line 524378
    .line 524379
    move-result-object v2

    .line 524380
    invoke-static {v0, v2}, Lcom/xiaomi/push/c;->e(ILjava/lang/String;)I

    .line 524381
    .line 524382
    .line 524383
    move-result v0

    .line 524384
    add-int/2addr v1, v0

    .line 524385
    :cond_5
    iput v1, p0, Lnxc/r2;->m:I

    .line 524386
    .line 524387
    return v1
.end method

.method public j()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lnxc/r2;->b:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public k(Ljava/lang/String;)Lnxc/r2;
    .locals 1

    .line 22020096
    const/4 v0, 0x1

    .line 22020097
    iput-boolean v0, p0, Lnxc/r2;->a:Z

    .line 22020098
    .line 22020099
    iput-object p1, p0, Lnxc/r2;->b:Ljava/lang/String;

    .line 22020100
    .line 22020101
    return-object p0
.end method

.method public l(Lnxc/a0;)Lnxc/r2;
    .locals 2

    .line 22085632
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lnxc/a0;->b()I

    .line 22085633
    .line 22085634
    .line 22085635
    move-result v0

    .line 22085636
    if-eqz v0, :cond_7

    .line 22085637
    .line 22085638
    const/16 v1, 0xa

    .line 22085639
    .line 22085640
    if-eq v0, v1, :cond_6

    .line 22085641
    .line 22085642
    const/16 v1, 0x12

    .line 22085643
    .line 22085644
    if-eq v0, v1, :cond_5

    .line 22085645
    .line 22085646
    const/16 v1, 0x1a

    .line 22085647
    .line 22085648
    if-eq v0, v1, :cond_4

    .line 22085649
    .line 22085650
    const/16 v1, 0x22

    .line 22085651
    .line 22085652
    if-eq v0, v1, :cond_3

    .line 22085653
    .line 22085654
    const/16 v1, 0x2a

    .line 22085655
    .line 22085656
    if-eq v0, v1, :cond_2

    .line 22085657
    .line 22085658
    const/16 v1, 0x32

    .line 22085659
    .line 22085660
    if-eq v0, v1, :cond_1

    .line 22085661
    .line 22085662
    invoke-virtual {p0, p1, v0}, Lnxc/k3;->g(Lnxc/a0;I)Z

    .line 22085663
    .line 22085664
    .line 22085665
    move-result v0

    .line 22085666
    if-nez v0, :cond_0

    .line 22085667
    .line 22085668
    return-object p0

    .line 22085669
    :cond_1
    invoke-virtual {p1}, Lnxc/a0;->e()Ljava/lang/String;

    .line 22085670
    .line 22085671
    .line 22085672
    move-result-object v0

    .line 22085673
    invoke-virtual {p0, v0}, Lnxc/r2;->A(Ljava/lang/String;)Lnxc/r2;

    .line 22085674
    .line 22085675
    .line 22085676
    goto :goto_0

    .line 22085677
    :cond_2
    invoke-virtual {p1}, Lnxc/a0;->e()Ljava/lang/String;

    .line 22085678
    .line 22085679
    .line 22085680
    move-result-object v0

    .line 22085681
    invoke-virtual {p0, v0}, Lnxc/r2;->x(Ljava/lang/String;)Lnxc/r2;

    .line 22085682
    .line 22085683
    .line 22085684
    goto :goto_0

    .line 22085685
    :cond_3
    invoke-virtual {p1}, Lnxc/a0;->e()Ljava/lang/String;

    .line 22085686
    .line 22085687
    .line 22085688
    move-result-object v0

    .line 22085689
    invoke-virtual {p0, v0}, Lnxc/r2;->u(Ljava/lang/String;)Lnxc/r2;

    .line 22085690
    .line 22085691
    .line 22085692
    goto :goto_0

    .line 22085693
    :cond_4
    invoke-virtual {p1}, Lnxc/a0;->e()Ljava/lang/String;

    .line 22085694
    .line 22085695
    .line 22085696
    move-result-object v0

    .line 22085697
    invoke-virtual {p0, v0}, Lnxc/r2;->r(Ljava/lang/String;)Lnxc/r2;

    .line 22085698
    .line 22085699
    .line 22085700
    goto :goto_0

    .line 22085701
    :cond_5
    invoke-virtual {p1}, Lnxc/a0;->e()Ljava/lang/String;

    .line 22085702
    .line 22085703
    .line 22085704
    move-result-object v0

    .line 22085705
    invoke-virtual {p0, v0}, Lnxc/r2;->o(Ljava/lang/String;)Lnxc/r2;

    .line 22085706
    .line 22085707
    .line 22085708
    goto :goto_0

    .line 22085709
    :cond_6
    invoke-virtual {p1}, Lnxc/a0;->e()Ljava/lang/String;

    .line 22085710
    .line 22085711
    .line 22085712
    move-result-object v0

    .line 22085713
    invoke-virtual {p0, v0}, Lnxc/r2;->k(Ljava/lang/String;)Lnxc/r2;

    .line 22085714
    .line 22085715
    .line 22085716
    goto :goto_0

    .line 22085717
    :cond_7
    return-object p0
.end method

.method public m()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lnxc/r2;->a:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public n()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lnxc/r2;->d:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public o(Ljava/lang/String;)Lnxc/r2;
    .locals 1

    .line 22020096
    const/4 v0, 0x1

    .line 22020097
    iput-boolean v0, p0, Lnxc/r2;->c:Z

    .line 22020098
    .line 22020099
    iput-object p1, p0, Lnxc/r2;->d:Ljava/lang/String;

    .line 22020100
    .line 22020101
    return-object p0
.end method

.method public p()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lnxc/r2;->c:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public q()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lnxc/r2;->f:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public r(Ljava/lang/String;)Lnxc/r2;
    .locals 1

    .line 22020096
    const/4 v0, 0x1

    .line 22020097
    iput-boolean v0, p0, Lnxc/r2;->e:Z

    .line 22020098
    .line 22020099
    iput-object p1, p0, Lnxc/r2;->f:Ljava/lang/String;

    .line 22020100
    .line 22020101
    return-object p0
.end method

.method public s()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lnxc/r2;->e:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public t()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lnxc/r2;->h:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public u(Ljava/lang/String;)Lnxc/r2;
    .locals 1

    .line 22020096
    const/4 v0, 0x1

    .line 22020097
    iput-boolean v0, p0, Lnxc/r2;->g:Z

    .line 22020098
    .line 22020099
    iput-object p1, p0, Lnxc/r2;->h:Ljava/lang/String;

    .line 22020100
    .line 22020101
    return-object p0
.end method

.method public v()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lnxc/r2;->g:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public w()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lnxc/r2;->j:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public x(Ljava/lang/String;)Lnxc/r2;
    .locals 1

    .line 22020096
    const/4 v0, 0x1

    .line 22020097
    iput-boolean v0, p0, Lnxc/r2;->i:Z

    .line 22020098
    .line 22020099
    iput-object p1, p0, Lnxc/r2;->j:Ljava/lang/String;

    .line 22020100
    .line 22020101
    return-object p0
.end method

.method public y()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lnxc/r2;->i:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public z()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lnxc/r2;->l:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method
