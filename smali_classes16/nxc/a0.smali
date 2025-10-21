.class public final Lnxc/a0;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:[B

.field public b:I

.field public c:I

.field public d:I

.field public final e:Ljava/io/InputStream;

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:I


# direct methods
.method public constructor <init>(Ljava/io/InputStream;)V
    .locals 1

    .line 22675456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22675457
    .line 22675458
    .line 22675459
    const v0, 0x7fffffff

    .line 22675460
    .line 22675461
    .line 22675462
    iput v0, p0, Lnxc/a0;->h:I

    .line 22675463
    .line 22675464
    const/16 v0, 0x40

    .line 22675465
    .line 22675466
    iput v0, p0, Lnxc/a0;->j:I

    .line 22675467
    .line 22675468
    const/high16 v0, 0x4000000

    .line 22675469
    .line 22675470
    iput v0, p0, Lnxc/a0;->k:I

    .line 22675471
    .line 22675472
    const/16 v0, 0x1000

    .line 22675473
    .line 22675474
    new-array v0, v0, [B

    .line 22675475
    .line 22675476
    iput-object v0, p0, Lnxc/a0;->a:[B

    .line 22675477
    .line 22675478
    const/4 v0, 0x0

    .line 22675479
    iput v0, p0, Lnxc/a0;->b:I

    .line 22675480
    .line 22675481
    iput v0, p0, Lnxc/a0;->d:I

    .line 22675482
    .line 22675483
    iput-object p1, p0, Lnxc/a0;->e:Ljava/io/InputStream;

    .line 22675484
    .line 22675485
    return-void
.end method

.method public constructor <init>([BII)V
    .locals 1

    .line 50659328
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50659329
    .line 50659330
    .line 50659331
    const v0, 0x7fffffff

    .line 50659332
    .line 50659333
    .line 50659334
    iput v0, p0, Lnxc/a0;->h:I

    .line 50659335
    .line 50659336
    const/16 v0, 0x40

    .line 50659337
    .line 50659338
    iput v0, p0, Lnxc/a0;->j:I

    .line 50659339
    .line 50659340
    const/high16 v0, 0x4000000

    .line 50659341
    .line 50659342
    iput v0, p0, Lnxc/a0;->k:I

    .line 50659343
    .line 50659344
    iput-object p1, p0, Lnxc/a0;->a:[B

    .line 50659345
    .line 50659346
    add-int/2addr p3, p2

    .line 50659347
    iput p3, p0, Lnxc/a0;->b:I

    .line 50659348
    .line 50659349
    iput p2, p0, Lnxc/a0;->d:I

    .line 50659350
    .line 50659351
    const/4 p1, 0x0

    .line 50659352
    iput-object p1, p0, Lnxc/a0;->e:Ljava/io/InputStream;

    .line 50659353
    .line 50659354
    return-void
.end method

.method public static g(Ljava/io/InputStream;)Lnxc/a0;
    .locals 1

    .line 22020096
    new-instance v0, Lnxc/a0;

    .line 22020097
    .line 22020098
    invoke-direct {v0, p0}, Lnxc/a0;-><init>(Ljava/io/InputStream;)V

    .line 22020099
    .line 22020100
    .line 22020101
    return-object v0
.end method

.method public static h([BII)Lnxc/a0;
    .locals 1

    .line 50659328
    new-instance v0, Lnxc/a0;

    .line 50659329
    .line 50659330
    invoke-direct {v0, p0, p1, p2}, Lnxc/a0;-><init>([BII)V

    .line 50659331
    .line 50659332
    .line 50659333
    return-object v0
.end method


# virtual methods
.method public a()B
    .locals 3

    .line 262144
    iget v0, p0, Lnxc/a0;->d:I

    .line 262145
    .line 262146
    iget v1, p0, Lnxc/a0;->b:I

    .line 262147
    .line 262148
    if-ne v0, v1, :cond_0

    .line 262149
    .line 262150
    const/4 v0, 0x1

    .line 262151
    invoke-virtual {p0, v0}, Lnxc/a0;->n(Z)Z

    .line 262152
    .line 262153
    .line 262154
    :cond_0
    iget-object v0, p0, Lnxc/a0;->a:[B

    .line 262155
    .line 262156
    iget v1, p0, Lnxc/a0;->d:I

    .line 262157
    .line 262158
    add-int/lit8 v2, v1, 0x1

    .line 262159
    .line 262160
    iput v2, p0, Lnxc/a0;->d:I

    .line 262161
    .line 262162
    aget-byte v0, v0, v1

    .line 262163
    .line 262164
    return v0
.end method

.method public b()I
    .locals 1

    .line 262144
    invoke-virtual {p0}, Lnxc/a0;->t()Z

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    if-eqz v0, :cond_0

    .line 262149
    .line 262150
    const/4 v0, 0x0

    .line 262151
    iput v0, p0, Lnxc/a0;->f:I

    .line 262152
    .line 262153
    return v0

    .line 262154
    :cond_0
    invoke-virtual {p0}, Lnxc/a0;->x()I

    .line 262155
    .line 262156
    .line 262157
    move-result v0

    .line 262158
    iput v0, p0, Lnxc/a0;->f:I

    .line 262159
    .line 262160
    if-eqz v0, :cond_1

    .line 262161
    .line 262162
    return v0

    .line 262163
    :cond_1
    invoke-static {}, Lcom/xiaomi/push/d;->d()Lcom/xiaomi/push/d;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    throw v0
.end method

.method public c(I)I
    .locals 2

    .line 22675456
    if-ltz p1, :cond_1

    .line 22675457
    .line 22675458
    iget v0, p0, Lnxc/a0;->g:I

    .line 22675459
    .line 22675460
    iget v1, p0, Lnxc/a0;->d:I

    .line 22675461
    .line 22675462
    add-int/2addr v0, v1

    .line 22675463
    add-int/2addr p1, v0

    .line 22675464
    iget v0, p0, Lnxc/a0;->h:I

    .line 22675465
    .line 22675466
    if-gt p1, v0, :cond_0

    .line 22675467
    .line 22675468
    iput p1, p0, Lnxc/a0;->h:I

    .line 22675469
    .line 22675470
    invoke-virtual {p0}, Lnxc/a0;->r()V

    .line 22675471
    .line 22675472
    .line 22675473
    return v0

    .line 22675474
    :cond_0
    invoke-static {}, Lcom/xiaomi/push/d;->a()Lcom/xiaomi/push/d;

    .line 22675475
    .line 22675476
    .line 22675477
    move-result-object p1

    .line 22675478
    throw p1

    .line 22675479
    :cond_1
    invoke-static {}, Lcom/xiaomi/push/d;->b()Lcom/xiaomi/push/d;

    .line 22675480
    .line 22675481
    .line 22675482
    move-result-object p1

    .line 22675483
    throw p1
.end method

.method public d()J
    .locals 2

    .line 131072
    invoke-virtual {p0}, Lnxc/a0;->v()J

    .line 131073
    .line 131074
    .line 131075
    move-result-wide v0

    .line 131076
    return-wide v0
.end method

.method public e()Ljava/lang/String;
    .locals 5

    .line 262144
    invoke-virtual {p0}, Lnxc/a0;->x()I

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    iget v1, p0, Lnxc/a0;->b:I

    .line 262149
    .line 262150
    iget v2, p0, Lnxc/a0;->d:I

    .line 262151
    .line 262152
    sub-int/2addr v1, v2

    .line 262153
    const-string v3, "UTF-8"

    .line 262154
    .line 262155
    if-gt v0, v1, :cond_0

    .line 262156
    .line 262157
    if-lez v0, :cond_0

    .line 262158
    .line 262159
    new-instance v1, Ljava/lang/String;

    .line 262160
    .line 262161
    iget-object v4, p0, Lnxc/a0;->a:[B

    .line 262162
    .line 262163
    invoke-direct {v1, v4, v2, v0, v3}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    .line 262164
    .line 262165
    .line 262166
    iget v2, p0, Lnxc/a0;->d:I

    .line 262167
    .line 262168
    add-int/2addr v2, v0

    .line 262169
    iput v2, p0, Lnxc/a0;->d:I

    .line 262170
    .line 262171
    return-object v1

    .line 262172
    :cond_0
    new-instance v1, Ljava/lang/String;

    .line 262173
    .line 262174
    invoke-virtual {p0, v0}, Lnxc/a0;->o(I)[B

    .line 262175
    .line 262176
    .line 262177
    move-result-object v0

    .line 262178
    invoke-direct {v1, v0, v3}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 262179
    .line 262180
    .line 262181
    return-object v1
.end method

.method public f()Lnxc/a;
    .locals 3

    .line 262144
    invoke-virtual {p0}, Lnxc/a0;->x()I

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    iget v1, p0, Lnxc/a0;->b:I

    .line 262149
    .line 262150
    iget v2, p0, Lnxc/a0;->d:I

    .line 262151
    .line 262152
    sub-int/2addr v1, v2

    .line 262153
    if-gt v0, v1, :cond_0

    .line 262154
    .line 262155
    if-lez v0, :cond_0

    .line 262156
    .line 262157
    iget-object v1, p0, Lnxc/a0;->a:[B

    .line 262158
    .line 262159
    invoke-static {v1, v2, v0}, Lnxc/a;->c([BII)Lnxc/a;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v1

    .line 262163
    iget v2, p0, Lnxc/a0;->d:I

    .line 262164
    .line 262165
    add-int/2addr v2, v0

    .line 262166
    iput v2, p0, Lnxc/a0;->d:I

    .line 262167
    .line 262168
    return-object v1

    .line 262169
    :cond_0
    invoke-virtual {p0, v0}, Lnxc/a0;->o(I)[B

    .line 262170
    .line 262171
    .line 262172
    move-result-object v0

    .line 262173
    invoke-static {v0}, Lnxc/a;->b([B)Lnxc/a;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v0

    .line 262177
    return-object v0
.end method

.method public i()V
    .locals 1

    .line 262144
    :cond_0
    invoke-virtual {p0}, Lnxc/a0;->b()I

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    if-eqz v0, :cond_1

    .line 262149
    .line 262150
    invoke-virtual {p0, v0}, Lnxc/a0;->m(I)Z

    .line 262151
    .line 262152
    .line 262153
    move-result v0

    .line 262154
    if-nez v0, :cond_0

    .line 262155
    .line 262156
    :cond_1
    return-void
.end method

.method public j(I)V
    .locals 1

    .line 22216704
    iget v0, p0, Lnxc/a0;->f:I

    .line 22216705
    .line 22216706
    if-ne v0, p1, :cond_0

    .line 22216707
    .line 22216708
    return-void

    .line 22216709
    :cond_0
    invoke-static {}, Lcom/xiaomi/push/d;->e()Lcom/xiaomi/push/d;

    .line 22216710
    .line 22216711
    .line 22216712
    move-result-object p1

    .line 22216713
    throw p1
.end method

.method public k(Lnxc/k3;)V
    .locals 3

    .line 16842752
    invoke-virtual {p0}, Lnxc/a0;->x()I

    .line 16842753
    .line 16842754
    .line 16842755
    move-result v0

    .line 16842756
    iget v1, p0, Lnxc/a0;->i:I

    .line 16842757
    .line 16842758
    iget v2, p0, Lnxc/a0;->j:I

    .line 16842759
    .line 16842760
    if-ge v1, v2, :cond_0

    .line 16842761
    .line 16842762
    invoke-virtual {p0, v0}, Lnxc/a0;->c(I)I

    .line 16842763
    .line 16842764
    .line 16842765
    move-result v0

    .line 16842766
    iget v1, p0, Lnxc/a0;->i:I

    .line 16842767
    .line 16842768
    add-int/lit8 v1, v1, 0x1

    .line 16842769
    .line 16842770
    iput v1, p0, Lnxc/a0;->i:I

    .line 16842771
    .line 16842772
    invoke-virtual {p1, p0}, Lnxc/k3;->b(Lnxc/a0;)Lnxc/k3;

    .line 16842773
    .line 16842774
    .line 16842775
    const/4 p1, 0x0

    .line 16842776
    invoke-virtual {p0, p1}, Lnxc/a0;->j(I)V

    .line 16842777
    .line 16842778
    .line 16842779
    iget p1, p0, Lnxc/a0;->i:I

    .line 16842780
    .line 16842781
    add-int/lit8 p1, p1, -0x1

    .line 16842782
    .line 16842783
    iput p1, p0, Lnxc/a0;->i:I

    .line 16842784
    .line 16842785
    invoke-virtual {p0, v0}, Lnxc/a0;->s(I)V

    .line 16842786
    .line 16842787
    .line 16842788
    return-void

    .line 16842789
    :cond_0
    invoke-static {}, Lcom/xiaomi/push/d;->g()Lcom/xiaomi/push/d;

    .line 16842790
    .line 16842791
    .line 16842792
    move-result-object p1

    .line 16842793
    throw p1
.end method

.method public l()Z
    .locals 1

    .line 262144
    invoke-virtual {p0}, Lnxc/a0;->x()I

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    if-eqz v0, :cond_0

    .line 262149
    .line 262150
    const/4 v0, 0x1

    .line 262151
    goto :goto_0

    .line 262152
    :cond_0
    const/4 v0, 0x0

    .line 262153
    :goto_0
    return v0
.end method

.method public m(I)Z
    .locals 4

    .line 16842752
    invoke-static {p1}, Lnxc/f4;->a(I)I

    .line 16842753
    .line 16842754
    .line 16842755
    move-result v0

    .line 16842756
    const/4 v1, 0x1

    .line 16842757
    if-eqz v0, :cond_5

    .line 16842758
    .line 16842759
    if-eq v0, v1, :cond_4

    .line 16842760
    .line 16842761
    const/4 v2, 0x2

    .line 16842762
    if-eq v0, v2, :cond_3

    .line 16842763
    .line 16842764
    const/4 v2, 0x3

    .line 16842765
    const/4 v3, 0x4

    .line 16842766
    if-eq v0, v2, :cond_2

    .line 16842767
    .line 16842768
    if-eq v0, v3, :cond_1

    .line 16842769
    .line 16842770
    const/4 p1, 0x5

    .line 16842771
    if-ne v0, p1, :cond_0

    .line 16842772
    .line 16842773
    invoke-virtual {p0}, Lnxc/a0;->z()I

    .line 16842774
    .line 16842775
    .line 16842776
    return v1

    .line 16842777
    :cond_0
    invoke-static {}, Lcom/xiaomi/push/d;->f()Lcom/xiaomi/push/d;

    .line 16842778
    .line 16842779
    .line 16842780
    move-result-object p1

    .line 16842781
    throw p1

    .line 16842782
    :cond_1
    const/4 p1, 0x0

    .line 16842783
    return p1

    .line 16842784
    :cond_2
    invoke-virtual {p0}, Lnxc/a0;->i()V

    .line 16842785
    .line 16842786
    .line 16842787
    invoke-static {p1}, Lnxc/f4;->c(I)I

    .line 16842788
    .line 16842789
    .line 16842790
    move-result p1

    .line 16842791
    invoke-static {p1, v3}, Lnxc/f4;->b(II)I

    .line 16842792
    .line 16842793
    .line 16842794
    move-result p1

    .line 16842795
    invoke-virtual {p0, p1}, Lnxc/a0;->j(I)V

    .line 16842796
    .line 16842797
    .line 16842798
    return v1

    .line 16842799
    :cond_3
    invoke-virtual {p0}, Lnxc/a0;->x()I

    .line 16842800
    .line 16842801
    .line 16842802
    move-result p1

    .line 16842803
    invoke-virtual {p0, p1}, Lnxc/a0;->w(I)V

    .line 16842804
    .line 16842805
    .line 16842806
    return v1

    .line 16842807
    :cond_4
    invoke-virtual {p0}, Lnxc/a0;->y()J

    .line 16842808
    .line 16842809
    .line 16842810
    return v1

    .line 16842811
    :cond_5
    invoke-virtual {p0}, Lnxc/a0;->p()I

    .line 16842812
    .line 16842813
    .line 16842814
    return v1
.end method

.method public final n(Z)Z
    .locals 5

    .line 22085632
    iget v0, p0, Lnxc/a0;->d:I

    .line 22085633
    .line 22085634
    iget v1, p0, Lnxc/a0;->b:I

    .line 22085635
    .line 22085636
    if-lt v0, v1, :cond_7

    .line 22085637
    .line 22085638
    iget v0, p0, Lnxc/a0;->g:I

    .line 22085639
    .line 22085640
    add-int v2, v0, v1

    .line 22085641
    .line 22085642
    iget v3, p0, Lnxc/a0;->h:I

    .line 22085643
    .line 22085644
    const/4 v4, 0x0

    .line 22085645
    if-ne v2, v3, :cond_1

    .line 22085646
    .line 22085647
    if-nez p1, :cond_0

    .line 22085648
    .line 22085649
    return v4

    .line 22085650
    :cond_0
    invoke-static {}, Lcom/xiaomi/push/d;->a()Lcom/xiaomi/push/d;

    .line 22085651
    .line 22085652
    .line 22085653
    move-result-object p1

    .line 22085654
    throw p1

    .line 22085655
    :cond_1
    add-int/2addr v0, v1

    .line 22085656
    iput v0, p0, Lnxc/a0;->g:I

    .line 22085657
    .line 22085658
    iput v4, p0, Lnxc/a0;->d:I

    .line 22085659
    .line 22085660
    iget-object v0, p0, Lnxc/a0;->e:Ljava/io/InputStream;

    .line 22085661
    .line 22085662
    const/4 v1, -0x1

    .line 22085663
    if-nez v0, :cond_2

    .line 22085664
    .line 22085665
    const/4 v0, -0x1

    .line 22085666
    goto :goto_0

    .line 22085667
    :cond_2
    iget-object v2, p0, Lnxc/a0;->a:[B

    .line 22085668
    .line 22085669
    invoke-virtual {v0, v2}, Ljava/io/InputStream;->read([B)I

    .line 22085670
    .line 22085671
    .line 22085672
    move-result v0

    .line 22085673
    :goto_0
    iput v0, p0, Lnxc/a0;->b:I

    .line 22085674
    .line 22085675
    if-eqz v0, :cond_6

    .line 22085676
    .line 22085677
    if-lt v0, v1, :cond_6

    .line 22085678
    .line 22085679
    if-ne v0, v1, :cond_4

    .line 22085680
    .line 22085681
    iput v4, p0, Lnxc/a0;->b:I

    .line 22085682
    .line 22085683
    if-nez p1, :cond_3

    .line 22085684
    .line 22085685
    return v4

    .line 22085686
    :cond_3
    invoke-static {}, Lcom/xiaomi/push/d;->a()Lcom/xiaomi/push/d;

    .line 22085687
    .line 22085688
    .line 22085689
    move-result-object p1

    .line 22085690
    throw p1

    .line 22085691
    :cond_4
    invoke-virtual {p0}, Lnxc/a0;->r()V

    .line 22085692
    .line 22085693
    .line 22085694
    iget p1, p0, Lnxc/a0;->g:I

    .line 22085695
    .line 22085696
    iget v0, p0, Lnxc/a0;->b:I

    .line 22085697
    .line 22085698
    add-int/2addr p1, v0

    .line 22085699
    iget v0, p0, Lnxc/a0;->c:I

    .line 22085700
    .line 22085701
    add-int/2addr p1, v0

    .line 22085702
    iget v0, p0, Lnxc/a0;->k:I

    .line 22085703
    .line 22085704
    if-gt p1, v0, :cond_5

    .line 22085705
    .line 22085706
    if-ltz p1, :cond_5

    .line 22085707
    .line 22085708
    const/4 p1, 0x1

    .line 22085709
    return p1

    .line 22085710
    :cond_5
    invoke-static {}, Lcom/xiaomi/push/d;->h()Lcom/xiaomi/push/d;

    .line 22085711
    .line 22085712
    .line 22085713
    move-result-object p1

    .line 22085714
    throw p1

    .line 22085715
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 22085716
    .line 22085717
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22085718
    .line 22085719
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085720
    .line 22085721
    .line 22085722
    const-string v1, "InputStream#read(byte[]) returned invalid result: "

    .line 22085723
    .line 22085724
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085725
    .line 22085726
    .line 22085727
    iget v1, p0, Lnxc/a0;->b:I

    .line 22085728
    .line 22085729
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22085730
    .line 22085731
    .line 22085732
    const-string v1, "\nThe InputStream implementation is buggy."

    .line 22085733
    .line 22085734
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085735
    .line 22085736
    .line 22085737
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085738
    .line 22085739
    .line 22085740
    move-result-object v0

    .line 22085741
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22085742
    .line 22085743
    .line 22085744
    throw p1

    .line 22085745
    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 22085746
    .line 22085747
    const-string v0, "refillBuffer() called when buffer wasn\'t empty."

    .line 22085748
    .line 22085749
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22085750
    .line 22085751
    .line 22085752
    throw p1
.end method

.method public o(I)[B
    .locals 12

    .line 22085632
    if-ltz p1, :cond_9

    .line 22085633
    .line 22085634
    iget v0, p0, Lnxc/a0;->g:I

    .line 22085635
    .line 22085636
    iget v1, p0, Lnxc/a0;->d:I

    .line 22085637
    .line 22085638
    add-int v2, v0, v1

    .line 22085639
    .line 22085640
    add-int/2addr v2, p1

    .line 22085641
    iget v3, p0, Lnxc/a0;->h:I

    .line 22085642
    .line 22085643
    if-gt v2, v3, :cond_8

    .line 22085644
    .line 22085645
    iget v2, p0, Lnxc/a0;->b:I

    .line 22085646
    .line 22085647
    sub-int v3, v2, v1

    .line 22085648
    .line 22085649
    const/4 v4, 0x0

    .line 22085650
    if-gt p1, v3, :cond_0

    .line 22085651
    .line 22085652
    new-array v0, p1, [B

    .line 22085653
    .line 22085654
    iget-object v2, p0, Lnxc/a0;->a:[B

    .line 22085655
    .line 22085656
    invoke-static {v2, v1, v0, v4, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 22085657
    .line 22085658
    .line 22085659
    iget v1, p0, Lnxc/a0;->d:I

    .line 22085660
    .line 22085661
    add-int/2addr v1, p1

    .line 22085662
    iput v1, p0, Lnxc/a0;->d:I

    .line 22085663
    .line 22085664
    return-object v0

    .line 22085665
    :cond_0
    const/16 v3, 0x1000

    .line 22085666
    .line 22085667
    if-ge p1, v3, :cond_2

    .line 22085668
    .line 22085669
    new-array v0, p1, [B

    .line 22085670
    .line 22085671
    sub-int/2addr v2, v1

    .line 22085672
    iget-object v3, p0, Lnxc/a0;->a:[B

    .line 22085673
    .line 22085674
    invoke-static {v3, v1, v0, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 22085675
    .line 22085676
    .line 22085677
    iget v1, p0, Lnxc/a0;->b:I

    .line 22085678
    .line 22085679
    iput v1, p0, Lnxc/a0;->d:I

    .line 22085680
    .line 22085681
    const/4 v1, 0x1

    .line 22085682
    invoke-virtual {p0, v1}, Lnxc/a0;->n(Z)Z

    .line 22085683
    .line 22085684
    .line 22085685
    :goto_0
    sub-int v3, p1, v2

    .line 22085686
    .line 22085687
    iget v5, p0, Lnxc/a0;->b:I

    .line 22085688
    .line 22085689
    if-le v3, v5, :cond_1

    .line 22085690
    .line 22085691
    iget-object v3, p0, Lnxc/a0;->a:[B

    .line 22085692
    .line 22085693
    invoke-static {v3, v4, v0, v2, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 22085694
    .line 22085695
    .line 22085696
    iget v3, p0, Lnxc/a0;->b:I

    .line 22085697
    .line 22085698
    add-int/2addr v2, v3

    .line 22085699
    iput v3, p0, Lnxc/a0;->d:I

    .line 22085700
    .line 22085701
    invoke-virtual {p0, v1}, Lnxc/a0;->n(Z)Z

    .line 22085702
    .line 22085703
    .line 22085704
    goto :goto_0

    .line 22085705
    :cond_1
    iget-object p1, p0, Lnxc/a0;->a:[B

    .line 22085706
    .line 22085707
    invoke-static {p1, v4, v0, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 22085708
    .line 22085709
    .line 22085710
    iput v3, p0, Lnxc/a0;->d:I

    .line 22085711
    .line 22085712
    return-object v0

    .line 22085713
    :cond_2
    add-int/2addr v0, v2

    .line 22085714
    iput v0, p0, Lnxc/a0;->g:I

    .line 22085715
    .line 22085716
    iput v4, p0, Lnxc/a0;->d:I

    .line 22085717
    .line 22085718
    iput v4, p0, Lnxc/a0;->b:I

    .line 22085719
    .line 22085720
    sub-int/2addr v2, v1

    .line 22085721
    sub-int v0, p1, v2

    .line 22085722
    .line 22085723
    new-instance v5, Ljava/util/Vector;

    .line 22085724
    .line 22085725
    invoke-direct {v5}, Ljava/util/Vector;-><init>()V

    .line 22085726
    .line 22085727
    .line 22085728
    :goto_1
    if-lez v0, :cond_6

    .line 22085729
    .line 22085730
    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    .line 22085731
    .line 22085732
    .line 22085733
    move-result v6

    .line 22085734
    new-array v7, v6, [B

    .line 22085735
    .line 22085736
    const/4 v8, 0x0

    .line 22085737
    :goto_2
    if-ge v8, v6, :cond_5

    .line 22085738
    .line 22085739
    iget-object v9, p0, Lnxc/a0;->e:Ljava/io/InputStream;

    .line 22085740
    .line 22085741
    const/4 v10, -0x1

    .line 22085742
    if-nez v9, :cond_3

    .line 22085743
    .line 22085744
    const/4 v9, -0x1

    .line 22085745
    goto :goto_3

    .line 22085746
    :cond_3
    sub-int v11, v6, v8

    .line 22085747
    .line 22085748
    invoke-virtual {v9, v7, v8, v11}, Ljava/io/InputStream;->read([BII)I

    .line 22085749
    .line 22085750
    .line 22085751
    move-result v9

    .line 22085752
    :goto_3
    if-eq v9, v10, :cond_4

    .line 22085753
    .line 22085754
    iget v10, p0, Lnxc/a0;->g:I

    .line 22085755
    .line 22085756
    add-int/2addr v10, v9

    .line 22085757
    iput v10, p0, Lnxc/a0;->g:I

    .line 22085758
    .line 22085759
    add-int/2addr v8, v9

    .line 22085760
    goto :goto_2

    .line 22085761
    :cond_4
    invoke-static {}, Lcom/xiaomi/push/d;->a()Lcom/xiaomi/push/d;

    .line 22085762
    .line 22085763
    .line 22085764
    move-result-object p1

    .line 22085765
    throw p1

    .line 22085766
    :cond_5
    sub-int/2addr v0, v6

    .line 22085767
    invoke-virtual {v5, v7}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 22085768
    .line 22085769
    .line 22085770
    goto :goto_1

    .line 22085771
    :cond_6
    new-array p1, p1, [B

    .line 22085772
    .line 22085773
    iget-object v0, p0, Lnxc/a0;->a:[B

    .line 22085774
    .line 22085775
    invoke-static {v0, v1, p1, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 22085776
    .line 22085777
    .line 22085778
    const/4 v0, 0x0

    .line 22085779
    :goto_4
    invoke-virtual {v5}, Ljava/util/Vector;->size()I

    .line 22085780
    .line 22085781
    .line 22085782
    move-result v1

    .line 22085783
    if-ge v0, v1, :cond_7

    .line 22085784
    .line 22085785
    invoke-virtual {v5, v0}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 22085786
    .line 22085787
    .line 22085788
    move-result-object v1

    .line 22085789
    check-cast v1, [B

    .line 22085790
    .line 22085791
    array-length v3, v1

    .line 22085792
    invoke-static {v1, v4, p1, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 22085793
    .line 22085794
    .line 22085795
    array-length v1, v1

    .line 22085796
    add-int/2addr v2, v1

    .line 22085797
    add-int/lit8 v0, v0, 0x1

    .line 22085798
    .line 22085799
    goto :goto_4

    .line 22085800
    :cond_7
    return-object p1

    .line 22085801
    :cond_8
    sub-int/2addr v3, v0

    .line 22085802
    sub-int/2addr v3, v1

    .line 22085803
    invoke-virtual {p0, v3}, Lnxc/a0;->w(I)V

    .line 22085804
    .line 22085805
    .line 22085806
    invoke-static {}, Lcom/xiaomi/push/d;->a()Lcom/xiaomi/push/d;

    .line 22085807
    .line 22085808
    .line 22085809
    move-result-object p1

    .line 22085810
    throw p1

    .line 22085811
    :cond_9
    invoke-static {}, Lcom/xiaomi/push/d;->b()Lcom/xiaomi/push/d;

    .line 22085812
    .line 22085813
    .line 22085814
    move-result-object p1

    .line 22085815
    throw p1
.end method

.method public p()I
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lnxc/a0;->x()I

    .line 131073
    .line 131074
    .line 131075
    move-result v0

    .line 131076
    return v0
.end method

.method public q()J
    .locals 2

    .line 131072
    invoke-virtual {p0}, Lnxc/a0;->v()J

    .line 131073
    .line 131074
    .line 131075
    move-result-wide v0

    .line 131076
    return-wide v0
.end method

.method public final r()V
    .locals 3

    .line 262144
    iget v0, p0, Lnxc/a0;->b:I

    .line 262145
    .line 262146
    iget v1, p0, Lnxc/a0;->c:I

    .line 262147
    .line 262148
    add-int/2addr v0, v1

    .line 262149
    iput v0, p0, Lnxc/a0;->b:I

    .line 262150
    .line 262151
    iget v1, p0, Lnxc/a0;->g:I

    .line 262152
    .line 262153
    add-int/2addr v1, v0

    .line 262154
    iget v2, p0, Lnxc/a0;->h:I

    .line 262155
    .line 262156
    if-le v1, v2, :cond_0

    .line 262157
    .line 262158
    sub-int/2addr v1, v2

    .line 262159
    iput v1, p0, Lnxc/a0;->c:I

    .line 262160
    .line 262161
    sub-int/2addr v0, v1

    .line 262162
    iput v0, p0, Lnxc/a0;->b:I

    .line 262163
    .line 262164
    goto :goto_0

    .line 262165
    :cond_0
    const/4 v0, 0x0

    .line 262166
    iput v0, p0, Lnxc/a0;->c:I

    .line 262167
    .line 262168
    :goto_0
    return-void
.end method

.method public s(I)V
    .locals 0

    .line 22020096
    iput p1, p0, Lnxc/a0;->h:I

    .line 22020097
    .line 22020098
    invoke-virtual {p0}, Lnxc/a0;->r()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method

.method public t()Z
    .locals 3

    .line 262144
    iget v0, p0, Lnxc/a0;->d:I

    .line 262145
    .line 262146
    iget v1, p0, Lnxc/a0;->b:I

    .line 262147
    .line 262148
    const/4 v2, 0x0

    .line 262149
    if-ne v0, v1, :cond_0

    .line 262150
    .line 262151
    invoke-virtual {p0, v2}, Lnxc/a0;->n(Z)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-nez v0, :cond_0

    .line 262156
    .line 262157
    const/4 v2, 0x1

    .line 262158
    :cond_0
    return v2
.end method

.method public u()I
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lnxc/a0;->x()I

    .line 131073
    .line 131074
    .line 131075
    move-result v0

    .line 131076
    return v0
.end method

.method public v()J
    .locals 6

    .line 262144
    const/4 v0, 0x0

    .line 262145
    const-wide/16 v1, 0x0

    .line 262146
    .line 262147
    :goto_0
    const/16 v3, 0x40

    .line 262148
    .line 262149
    if-ge v0, v3, :cond_1

    .line 262150
    .line 262151
    invoke-virtual {p0}, Lnxc/a0;->a()B

    .line 262152
    .line 262153
    .line 262154
    move-result v3

    .line 262155
    and-int/lit8 v4, v3, 0x7f

    .line 262156
    .line 262157
    int-to-long v4, v4

    .line 262158
    shl-long/2addr v4, v0

    .line 262159
    or-long/2addr v1, v4

    .line 262160
    and-int/lit16 v3, v3, 0x80

    .line 262161
    .line 262162
    if-nez v3, :cond_0

    .line 262163
    .line 262164
    return-wide v1

    .line 262165
    :cond_0
    add-int/lit8 v0, v0, 0x7

    .line 262166
    .line 262167
    goto :goto_0

    .line 262168
    :cond_1
    invoke-static {}, Lcom/xiaomi/push/d;->c()Lcom/xiaomi/push/d;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v0

    .line 262172
    throw v0
.end method

.method public w(I)V
    .locals 4

    .line 17170432
    if-ltz p1, :cond_5

    .line 17170433
    .line 17170434
    iget v0, p0, Lnxc/a0;->g:I

    .line 17170435
    .line 17170436
    iget v1, p0, Lnxc/a0;->d:I

    .line 17170437
    .line 17170438
    add-int v2, v0, v1

    .line 17170439
    .line 17170440
    add-int/2addr v2, p1

    .line 17170441
    iget v3, p0, Lnxc/a0;->h:I

    .line 17170442
    .line 17170443
    if-gt v2, v3, :cond_4

    .line 17170444
    .line 17170445
    iget v2, p0, Lnxc/a0;->b:I

    .line 17170446
    .line 17170447
    sub-int v3, v2, v1

    .line 17170448
    .line 17170449
    if-gt p1, v3, :cond_0

    .line 17170450
    .line 17170451
    add-int/2addr v1, p1

    .line 17170452
    iput v1, p0, Lnxc/a0;->d:I

    .line 17170453
    .line 17170454
    goto :goto_2

    .line 17170455
    :cond_0
    sub-int v1, v2, v1

    .line 17170456
    .line 17170457
    add-int/2addr v0, v2

    .line 17170458
    iput v0, p0, Lnxc/a0;->g:I

    .line 17170459
    .line 17170460
    const/4 v0, 0x0

    .line 17170461
    iput v0, p0, Lnxc/a0;->d:I

    .line 17170462
    .line 17170463
    iput v0, p0, Lnxc/a0;->b:I

    .line 17170464
    .line 17170465
    :goto_0
    if-ge v1, p1, :cond_3

    .line 17170466
    .line 17170467
    iget-object v0, p0, Lnxc/a0;->e:Ljava/io/InputStream;

    .line 17170468
    .line 17170469
    if-nez v0, :cond_1

    .line 17170470
    .line 17170471
    const/4 v0, -0x1

    .line 17170472
    goto :goto_1

    .line 17170473
    :cond_1
    sub-int v2, p1, v1

    .line 17170474
    .line 17170475
    int-to-long v2, v2

    .line 17170476
    invoke-virtual {v0, v2, v3}, Ljava/io/InputStream;->skip(J)J

    .line 17170477
    .line 17170478
    .line 17170479
    move-result-wide v2

    .line 17170480
    long-to-int v0, v2

    .line 17170481
    :goto_1
    if-lez v0, :cond_2

    .line 17170482
    .line 17170483
    add-int/2addr v1, v0

    .line 17170484
    iget v2, p0, Lnxc/a0;->g:I

    .line 17170485
    .line 17170486
    add-int/2addr v2, v0

    .line 17170487
    iput v2, p0, Lnxc/a0;->g:I

    .line 17170488
    .line 17170489
    goto :goto_0

    .line 17170490
    :cond_2
    invoke-static {}, Lcom/xiaomi/push/d;->a()Lcom/xiaomi/push/d;

    .line 17170491
    .line 17170492
    .line 17170493
    move-result-object p1

    .line 17170494
    throw p1

    .line 17170495
    :cond_3
    :goto_2
    return-void

    .line 17170496
    :cond_4
    sub-int/2addr v3, v0

    .line 17170497
    sub-int/2addr v3, v1

    .line 17170498
    invoke-virtual {p0, v3}, Lnxc/a0;->w(I)V

    .line 17170499
    .line 17170500
    .line 17170501
    invoke-static {}, Lcom/xiaomi/push/d;->a()Lcom/xiaomi/push/d;

    .line 17170502
    .line 17170503
    .line 17170504
    move-result-object p1

    .line 17170505
    throw p1

    .line 17170506
    :cond_5
    invoke-static {}, Lcom/xiaomi/push/d;->b()Lcom/xiaomi/push/d;

    .line 17170507
    .line 17170508
    .line 17170509
    move-result-object p1

    .line 17170510
    throw p1
.end method

.method public x()I
    .locals 3

    .line 262144
    invoke-virtual {p0}, Lnxc/a0;->a()B

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    if-ltz v0, :cond_0

    .line 262149
    .line 262150
    return v0

    .line 262151
    :cond_0
    and-int/lit8 v0, v0, 0x7f

    .line 262152
    .line 262153
    invoke-virtual {p0}, Lnxc/a0;->a()B

    .line 262154
    .line 262155
    .line 262156
    move-result v1

    .line 262157
    if-ltz v1, :cond_1

    .line 262158
    .line 262159
    shl-int/lit8 v1, v1, 0x7

    .line 262160
    .line 262161
    :goto_0
    or-int/2addr v0, v1

    .line 262162
    goto :goto_2

    .line 262163
    :cond_1
    and-int/lit8 v1, v1, 0x7f

    .line 262164
    .line 262165
    shl-int/lit8 v1, v1, 0x7

    .line 262166
    .line 262167
    or-int/2addr v0, v1

    .line 262168
    invoke-virtual {p0}, Lnxc/a0;->a()B

    .line 262169
    .line 262170
    .line 262171
    move-result v1

    .line 262172
    if-ltz v1, :cond_2

    .line 262173
    .line 262174
    shl-int/lit8 v1, v1, 0xe

    .line 262175
    .line 262176
    goto :goto_0

    .line 262177
    :cond_2
    and-int/lit8 v1, v1, 0x7f

    .line 262178
    .line 262179
    shl-int/lit8 v1, v1, 0xe

    .line 262180
    .line 262181
    or-int/2addr v0, v1

    .line 262182
    invoke-virtual {p0}, Lnxc/a0;->a()B

    .line 262183
    .line 262184
    .line 262185
    move-result v1

    .line 262186
    if-ltz v1, :cond_3

    .line 262187
    .line 262188
    shl-int/lit8 v1, v1, 0x15

    .line 262189
    .line 262190
    goto :goto_0

    .line 262191
    :cond_3
    and-int/lit8 v1, v1, 0x7f

    .line 262192
    .line 262193
    shl-int/lit8 v1, v1, 0x15

    .line 262194
    .line 262195
    or-int/2addr v0, v1

    .line 262196
    invoke-virtual {p0}, Lnxc/a0;->a()B

    .line 262197
    .line 262198
    .line 262199
    move-result v1

    .line 262200
    shl-int/lit8 v2, v1, 0x1c

    .line 262201
    .line 262202
    or-int/2addr v0, v2

    .line 262203
    if-gez v1, :cond_6

    .line 262204
    .line 262205
    const/4 v1, 0x0

    .line 262206
    :goto_1
    const/4 v2, 0x5

    .line 262207
    if-ge v1, v2, :cond_5

    .line 262208
    .line 262209
    invoke-virtual {p0}, Lnxc/a0;->a()B

    .line 262210
    .line 262211
    .line 262212
    move-result v2

    .line 262213
    if-ltz v2, :cond_4

    .line 262214
    .line 262215
    return v0

    .line 262216
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 262217
    .line 262218
    goto :goto_1

    .line 262219
    :cond_5
    invoke-static {}, Lcom/xiaomi/push/d;->c()Lcom/xiaomi/push/d;

    .line 262220
    .line 262221
    .line 262222
    move-result-object v0

    .line 262223
    throw v0

    .line 262224
    :cond_6
    :goto_2
    return v0
.end method

.method public y()J
    .locals 13

    .line 262144
    invoke-virtual {p0}, Lnxc/a0;->a()B

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    invoke-virtual {p0}, Lnxc/a0;->a()B

    .line 262149
    .line 262150
    .line 262151
    move-result v1

    .line 262152
    invoke-virtual {p0}, Lnxc/a0;->a()B

    .line 262153
    .line 262154
    .line 262155
    move-result v2

    .line 262156
    invoke-virtual {p0}, Lnxc/a0;->a()B

    .line 262157
    .line 262158
    .line 262159
    move-result v3

    .line 262160
    invoke-virtual {p0}, Lnxc/a0;->a()B

    .line 262161
    .line 262162
    .line 262163
    move-result v4

    .line 262164
    invoke-virtual {p0}, Lnxc/a0;->a()B

    .line 262165
    .line 262166
    .line 262167
    move-result v5

    .line 262168
    invoke-virtual {p0}, Lnxc/a0;->a()B

    .line 262169
    .line 262170
    .line 262171
    move-result v6

    .line 262172
    invoke-virtual {p0}, Lnxc/a0;->a()B

    .line 262173
    .line 262174
    .line 262175
    move-result v7

    .line 262176
    int-to-long v8, v0

    .line 262177
    const-wide/16 v10, 0xff

    .line 262178
    .line 262179
    and-long/2addr v8, v10

    .line 262180
    int-to-long v0, v1

    .line 262181
    and-long/2addr v0, v10

    .line 262182
    const/16 v12, 0x8

    .line 262183
    .line 262184
    shl-long/2addr v0, v12

    .line 262185
    or-long/2addr v0, v8

    .line 262186
    int-to-long v8, v2

    .line 262187
    and-long/2addr v8, v10

    .line 262188
    const/16 v2, 0x10

    .line 262189
    .line 262190
    shl-long/2addr v8, v2

    .line 262191
    or-long/2addr v0, v8

    .line 262192
    int-to-long v2, v3

    .line 262193
    and-long/2addr v2, v10

    .line 262194
    const/16 v8, 0x18

    .line 262195
    .line 262196
    shl-long/2addr v2, v8

    .line 262197
    or-long/2addr v0, v2

    .line 262198
    int-to-long v2, v4

    .line 262199
    and-long/2addr v2, v10

    .line 262200
    const/16 v4, 0x20

    .line 262201
    .line 262202
    shl-long/2addr v2, v4

    .line 262203
    or-long/2addr v0, v2

    .line 262204
    int-to-long v2, v5

    .line 262205
    and-long/2addr v2, v10

    .line 262206
    const/16 v4, 0x28

    .line 262207
    .line 262208
    shl-long/2addr v2, v4

    .line 262209
    or-long/2addr v0, v2

    .line 262210
    int-to-long v2, v6

    .line 262211
    and-long/2addr v2, v10

    .line 262212
    const/16 v4, 0x30

    .line 262213
    .line 262214
    shl-long/2addr v2, v4

    .line 262215
    or-long/2addr v0, v2

    .line 262216
    int-to-long v2, v7

    .line 262217
    and-long/2addr v2, v10

    .line 262218
    const/16 v4, 0x38

    .line 262219
    .line 262220
    shl-long/2addr v2, v4

    .line 262221
    or-long/2addr v0, v2

    .line 262222
    return-wide v0
.end method

.method public z()I
    .locals 4

    .line 262144
    invoke-virtual {p0}, Lnxc/a0;->a()B

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    invoke-virtual {p0}, Lnxc/a0;->a()B

    .line 262149
    .line 262150
    .line 262151
    move-result v1

    .line 262152
    invoke-virtual {p0}, Lnxc/a0;->a()B

    .line 262153
    .line 262154
    .line 262155
    move-result v2

    .line 262156
    invoke-virtual {p0}, Lnxc/a0;->a()B

    .line 262157
    .line 262158
    .line 262159
    move-result v3

    .line 262160
    and-int/lit16 v0, v0, 0xff

    .line 262161
    .line 262162
    and-int/lit16 v1, v1, 0xff

    .line 262163
    .line 262164
    shl-int/lit8 v1, v1, 0x8

    .line 262165
    .line 262166
    or-int/2addr v0, v1

    .line 262167
    and-int/lit16 v1, v2, 0xff

    .line 262168
    .line 262169
    shl-int/lit8 v1, v1, 0x10

    .line 262170
    .line 262171
    or-int/2addr v0, v1

    .line 262172
    and-int/lit16 v1, v3, 0xff

    .line 262173
    .line 262174
    shl-int/lit8 v1, v1, 0x18

    .line 262175
    .line 262176
    or-int/2addr v0, v1

    .line 262177
    return v0
.end method
