.class public final Lnxc/y2;
.super Lnxc/k3;
.source "kSourceFile"


# instance fields
.field public a:Z

.field public b:Lnxc/a;

.field public c:Z

.field public d:Lnxc/q2;

.field public e:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 262144
    invoke-direct {p0}, Lnxc/k3;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    sget-object v0, Lnxc/a;->c:Lnxc/a;

    .line 262148
    .line 262149
    iput-object v0, p0, Lnxc/y2;->b:Lnxc/a;

    .line 262150
    .line 262151
    const/4 v0, 0x0

    .line 262152
    iput-object v0, p0, Lnxc/y2;->d:Lnxc/q2;

    .line 262153
    .line 262154
    const/4 v0, -0x1

    .line 262155
    iput v0, p0, Lnxc/y2;->e:I

    .line 262156
    .line 262157
    return-void
.end method

.method public static o([B)Lnxc/y2;
    .locals 1

    .line 22020096
    new-instance v0, Lnxc/y2;

    .line 22020097
    .line 22020098
    invoke-direct {v0}, Lnxc/y2;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    invoke-virtual {v0, p0}, Lnxc/k3;->c([B)Lnxc/k3;

    .line 22020102
    .line 22020103
    .line 22020104
    return-object v0
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 262144
    iget v0, p0, Lnxc/y2;->e:I

    .line 262145
    .line 262146
    if-gez v0, :cond_0

    .line 262147
    .line 262148
    invoke-virtual {p0}, Lnxc/y2;->i()I

    .line 262149
    .line 262150
    .line 262151
    :cond_0
    iget v0, p0, Lnxc/y2;->e:I

    .line 262152
    .line 262153
    return v0
.end method

.method public bridge synthetic b(Lnxc/a0;)Lnxc/k3;
    .locals 0

    .line 21495808
    invoke-virtual {p0, p1}, Lnxc/y2;->m(Lnxc/a0;)Lnxc/y2;

    .line 21495809
    .line 21495810
    .line 21495811
    return-object p0
.end method

.method public e(Lcom/xiaomi/push/c;)V
    .locals 2

    .line 22675456
    invoke-virtual {p0}, Lnxc/y2;->p()Z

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
    invoke-virtual {p0}, Lnxc/y2;->j()Lnxc/a;

    .line 22675464
    .line 22675465
    .line 22675466
    move-result-object v1

    .line 22675467
    invoke-virtual {p1, v0, v1}, Lcom/xiaomi/push/c;->v(ILnxc/a;)V

    .line 22675468
    .line 22675469
    .line 22675470
    :cond_0
    invoke-virtual {p0}, Lnxc/y2;->q()Z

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
    invoke-virtual {p0}, Lnxc/y2;->k()Lnxc/q2;

    .line 22675478
    .line 22675479
    .line 22675480
    move-result-object v1

    .line 22675481
    invoke-virtual {p1, v0, v1}, Lcom/xiaomi/push/c;->w(ILnxc/k3;)V

    .line 22675482
    .line 22675483
    .line 22675484
    :cond_1
    return-void
.end method

.method public i()I
    .locals 3

    .line 262144
    invoke-virtual {p0}, Lnxc/y2;->p()Z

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
    invoke-virtual {p0}, Lnxc/y2;->j()Lnxc/a;

    .line 262153
    .line 262154
    .line 262155
    move-result-object v2

    .line 262156
    invoke-static {v0, v2}, Lcom/xiaomi/push/c;->f(ILnxc/a;)I

    .line 262157
    .line 262158
    .line 262159
    move-result v0

    .line 262160
    add-int/2addr v1, v0

    .line 262161
    :cond_0
    invoke-virtual {p0}, Lnxc/y2;->q()Z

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
    invoke-virtual {p0}, Lnxc/y2;->k()Lnxc/q2;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v2

    .line 262172
    invoke-static {v0, v2}, Lcom/xiaomi/push/c;->g(ILnxc/k3;)I

    .line 262173
    .line 262174
    .line 262175
    move-result v0

    .line 262176
    add-int/2addr v1, v0

    .line 262177
    :cond_1
    iput v1, p0, Lnxc/y2;->e:I

    .line 262178
    .line 262179
    return v1
.end method

.method public j()Lnxc/a;
    .locals 1

    .line 131072
    iget-object v0, p0, Lnxc/y2;->b:Lnxc/a;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public k()Lnxc/q2;
    .locals 1

    .line 131072
    iget-object v0, p0, Lnxc/y2;->d:Lnxc/q2;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public l(Lnxc/a;)Lnxc/y2;
    .locals 1

    .line 22020096
    const/4 v0, 0x1

    .line 22020097
    iput-boolean v0, p0, Lnxc/y2;->a:Z

    .line 22020098
    .line 22020099
    iput-object p1, p0, Lnxc/y2;->b:Lnxc/a;

    .line 22020100
    .line 22020101
    return-object p0
.end method

.method public m(Lnxc/a0;)Lnxc/y2;
    .locals 2

    .line 16842752
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lnxc/a0;->b()I

    .line 16842753
    .line 16842754
    .line 16842755
    move-result v0

    .line 16842756
    if-eqz v0, :cond_3

    .line 16842757
    .line 16842758
    const/16 v1, 0xa

    .line 16842759
    .line 16842760
    if-eq v0, v1, :cond_2

    .line 16842761
    .line 16842762
    const/16 v1, 0x12

    .line 16842763
    .line 16842764
    if-eq v0, v1, :cond_1

    .line 16842765
    .line 16842766
    invoke-virtual {p0, p1, v0}, Lnxc/k3;->g(Lnxc/a0;I)Z

    .line 16842767
    .line 16842768
    .line 16842769
    move-result v0

    .line 16842770
    if-nez v0, :cond_0

    .line 16842771
    .line 16842772
    return-object p0

    .line 16842773
    :cond_1
    new-instance v0, Lnxc/q2;

    .line 16842774
    .line 16842775
    invoke-direct {v0}, Lnxc/q2;-><init>()V

    .line 16842776
    .line 16842777
    .line 16842778
    invoke-virtual {p1, v0}, Lnxc/a0;->k(Lnxc/k3;)V

    .line 16842779
    .line 16842780
    .line 16842781
    invoke-virtual {p0, v0}, Lnxc/y2;->n(Lnxc/q2;)Lnxc/y2;

    .line 16842782
    .line 16842783
    .line 16842784
    goto :goto_0

    .line 16842785
    :cond_2
    invoke-virtual {p1}, Lnxc/a0;->f()Lnxc/a;

    .line 16842786
    .line 16842787
    .line 16842788
    move-result-object v0

    .line 16842789
    invoke-virtual {p0, v0}, Lnxc/y2;->l(Lnxc/a;)Lnxc/y2;

    .line 16842790
    .line 16842791
    .line 16842792
    goto :goto_0

    .line 16842793
    :cond_3
    return-object p0
.end method

.method public n(Lnxc/q2;)Lnxc/y2;
    .locals 1

    .line 22020096
    const/4 v0, 0x1

    .line 22020097
    iput-boolean v0, p0, Lnxc/y2;->c:Z

    .line 22020098
    .line 22020099
    iput-object p1, p0, Lnxc/y2;->d:Lnxc/q2;

    .line 22020100
    .line 22020101
    return-object p0
.end method

.method public p()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lnxc/y2;->a:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public q()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lnxc/y2;->c:Z

    .line 131073
    .line 131074
    return v0
.end method
