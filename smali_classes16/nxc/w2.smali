.class public final Lnxc/w2;
.super Lnxc/k3;
.source "kSourceFile"


# instance fields
.field public a:Z

.field public b:I

.field public c:Z

.field public d:Ljava/lang/String;

.field public e:I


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
    iput v0, p0, Lnxc/w2;->b:I

    .line 262149
    .line 262150
    const-string v0, ""

    .line 262151
    .line 262152
    iput-object v0, p0, Lnxc/w2;->d:Ljava/lang/String;

    .line 262153
    .line 262154
    const/4 v0, -0x1

    .line 262155
    iput v0, p0, Lnxc/w2;->e:I

    .line 262156
    .line 262157
    return-void
.end method

.method public static n([B)Lnxc/w2;
    .locals 1

    .line 22216704
    new-instance v0, Lnxc/w2;

    .line 22216705
    .line 22216706
    invoke-direct {v0}, Lnxc/w2;-><init>()V

    .line 22216707
    .line 22216708
    .line 22216709
    invoke-virtual {v0, p0}, Lnxc/k3;->c([B)Lnxc/k3;

    .line 22216710
    .line 22216711
    .line 22216712
    check-cast v0, Lnxc/w2;

    .line 22216713
    .line 22216714
    return-object v0
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 262144
    iget v0, p0, Lnxc/w2;->e:I

    .line 262145
    .line 262146
    if-gez v0, :cond_0

    .line 262147
    .line 262148
    invoke-virtual {p0}, Lnxc/w2;->i()I

    .line 262149
    .line 262150
    .line 262151
    :cond_0
    iget v0, p0, Lnxc/w2;->e:I

    .line 262152
    .line 262153
    return v0
.end method

.method public bridge synthetic b(Lnxc/a0;)Lnxc/k3;
    .locals 0

    .line 21495808
    invoke-virtual {p0, p1}, Lnxc/w2;->m(Lnxc/a0;)Lnxc/w2;

    .line 21495809
    .line 21495810
    .line 21495811
    return-object p0
.end method

.method public e(Lcom/xiaomi/push/c;)V
    .locals 2

    .line 22675456
    invoke-virtual {p0}, Lnxc/w2;->o()Z

    .line 22675457
    .line 22675458
    .line 22675459
    move-result v0

    .line 22675460
    if-eqz v0, :cond_0

    .line 22675461
    .line 22675462
    const/4 v0, 0x1

    .line 22675463
    invoke-virtual {p0}, Lnxc/w2;->q()I

    .line 22675464
    .line 22675465
    .line 22675466
    move-result v1

    .line 22675467
    invoke-virtual {p1, v0, v1}, Lcom/xiaomi/push/c;->s(II)V

    .line 22675468
    .line 22675469
    .line 22675470
    :cond_0
    invoke-virtual {p0}, Lnxc/w2;->p()Z

    .line 22675471
    .line 22675472
    .line 22675473
    move-result v0

    .line 22675474
    if-eqz v0, :cond_1

    .line 22675475
    .line 22675476
    const/4 v0, 0x2

    .line 22675477
    invoke-virtual {p0}, Lnxc/w2;->j()Ljava/lang/String;

    .line 22675478
    .line 22675479
    .line 22675480
    move-result-object v1

    .line 22675481
    invoke-virtual {p1, v0, v1}, Lcom/xiaomi/push/c;->u(ILjava/lang/String;)V

    .line 22675482
    .line 22675483
    .line 22675484
    :cond_1
    return-void
.end method

.method public i()I
    .locals 3

    .line 262144
    invoke-virtual {p0}, Lnxc/w2;->o()Z

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    const/4 v1, 0x0

    .line 262149
    if-eqz v0, :cond_0

    .line 262150
    .line 262151
    const/4 v0, 0x1

    .line 262152
    invoke-virtual {p0}, Lnxc/w2;->q()I

    .line 262153
    .line 262154
    .line 262155
    move-result v2

    .line 262156
    invoke-static {v0, v2}, Lcom/xiaomi/push/c;->c(II)I

    .line 262157
    .line 262158
    .line 262159
    move-result v0

    .line 262160
    add-int/2addr v1, v0

    .line 262161
    :cond_0
    invoke-virtual {p0}, Lnxc/w2;->p()Z

    .line 262162
    .line 262163
    .line 262164
    move-result v0

    .line 262165
    if-eqz v0, :cond_1

    .line 262166
    .line 262167
    const/4 v0, 0x2

    .line 262168
    invoke-virtual {p0}, Lnxc/w2;->j()Ljava/lang/String;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v2

    .line 262172
    invoke-static {v0, v2}, Lcom/xiaomi/push/c;->e(ILjava/lang/String;)I

    .line 262173
    .line 262174
    .line 262175
    move-result v0

    .line 262176
    add-int/2addr v1, v0

    .line 262177
    :cond_1
    iput v1, p0, Lnxc/w2;->e:I

    .line 262178
    .line 262179
    return v1
.end method

.method public j()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lnxc/w2;->d:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public k(I)Lnxc/w2;
    .locals 1

    .line 22020096
    const/4 v0, 0x1

    .line 22020097
    iput-boolean v0, p0, Lnxc/w2;->a:Z

    .line 22020098
    .line 22020099
    iput p1, p0, Lnxc/w2;->b:I

    .line 22020100
    .line 22020101
    return-object p0
.end method

.method public l(Ljava/lang/String;)Lnxc/w2;
    .locals 1

    .line 22020096
    const/4 v0, 0x1

    .line 22020097
    iput-boolean v0, p0, Lnxc/w2;->c:Z

    .line 22020098
    .line 22020099
    iput-object p1, p0, Lnxc/w2;->d:Ljava/lang/String;

    .line 22020100
    .line 22020101
    return-object p0
.end method

.method public m(Lnxc/a0;)Lnxc/w2;
    .locals 2

    .line 22282240
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lnxc/a0;->b()I

    .line 22282241
    .line 22282242
    .line 22282243
    move-result v0

    .line 22282244
    if-eqz v0, :cond_3

    .line 22282245
    .line 22282246
    const/16 v1, 0x8

    .line 22282247
    .line 22282248
    if-eq v0, v1, :cond_2

    .line 22282249
    .line 22282250
    const/16 v1, 0x12

    .line 22282251
    .line 22282252
    if-eq v0, v1, :cond_1

    .line 22282253
    .line 22282254
    invoke-virtual {p0, p1, v0}, Lnxc/k3;->g(Lnxc/a0;I)Z

    .line 22282255
    .line 22282256
    .line 22282257
    move-result v0

    .line 22282258
    if-nez v0, :cond_0

    .line 22282259
    .line 22282260
    return-object p0

    .line 22282261
    :cond_1
    invoke-virtual {p1}, Lnxc/a0;->e()Ljava/lang/String;

    .line 22282262
    .line 22282263
    .line 22282264
    move-result-object v0

    .line 22282265
    invoke-virtual {p0, v0}, Lnxc/w2;->l(Ljava/lang/String;)Lnxc/w2;

    .line 22282266
    .line 22282267
    .line 22282268
    goto :goto_0

    .line 22282269
    :cond_2
    invoke-virtual {p1}, Lnxc/a0;->p()I

    .line 22282270
    .line 22282271
    .line 22282272
    move-result v0

    .line 22282273
    invoke-virtual {p0, v0}, Lnxc/w2;->k(I)Lnxc/w2;

    .line 22282274
    .line 22282275
    .line 22282276
    goto :goto_0

    .line 22282277
    :cond_3
    return-object p0
.end method

.method public o()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lnxc/w2;->a:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public p()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lnxc/w2;->c:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public q()I
    .locals 1

    .line 131072
    iget v0, p0, Lnxc/w2;->b:I

    .line 131073
    .line 131074
    return v0
.end method
