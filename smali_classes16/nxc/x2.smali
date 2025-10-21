.class public final Lnxc/x2;
.super Lnxc/k3;
.source "kSourceFile"


# instance fields
.field public a:Z

.field public b:Lnxc/a;

.field public c:I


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
    iput-object v0, p0, Lnxc/x2;->b:Lnxc/a;

    .line 262150
    .line 262151
    const/4 v0, -0x1

    .line 262152
    iput v0, p0, Lnxc/x2;->c:I

    .line 262153
    .line 262154
    return-void
.end method

.method public static m([B)Lnxc/x2;
    .locals 1

    .line 22216704
    new-instance v0, Lnxc/x2;

    .line 22216705
    .line 22216706
    invoke-direct {v0}, Lnxc/x2;-><init>()V

    .line 22216707
    .line 22216708
    .line 22216709
    invoke-virtual {v0, p0}, Lnxc/k3;->c([B)Lnxc/k3;

    .line 22216710
    .line 22216711
    .line 22216712
    check-cast v0, Lnxc/x2;

    .line 22216713
    .line 22216714
    return-object v0
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 262144
    iget v0, p0, Lnxc/x2;->c:I

    .line 262145
    .line 262146
    if-gez v0, :cond_0

    .line 262147
    .line 262148
    invoke-virtual {p0}, Lnxc/x2;->i()I

    .line 262149
    .line 262150
    .line 262151
    :cond_0
    iget v0, p0, Lnxc/x2;->c:I

    .line 262152
    .line 262153
    return v0
.end method

.method public bridge synthetic b(Lnxc/a0;)Lnxc/k3;
    .locals 0

    .line 21495808
    invoke-virtual {p0, p1}, Lnxc/x2;->l(Lnxc/a0;)Lnxc/x2;

    .line 21495809
    .line 21495810
    .line 21495811
    return-object p0
.end method

.method public e(Lcom/xiaomi/push/c;)V
    .locals 2

    .line 22413312
    invoke-virtual {p0}, Lnxc/x2;->n()Z

    .line 22413313
    .line 22413314
    .line 22413315
    move-result v0

    .line 22413316
    if-eqz v0, :cond_0

    .line 22413317
    .line 22413318
    const/4 v0, 0x1

    .line 22413319
    invoke-virtual {p0}, Lnxc/x2;->j()Lnxc/a;

    .line 22413320
    .line 22413321
    .line 22413322
    move-result-object v1

    .line 22413323
    invoke-virtual {p1, v0, v1}, Lcom/xiaomi/push/c;->v(ILnxc/a;)V

    .line 22413324
    .line 22413325
    .line 22413326
    :cond_0
    return-void
.end method

.method public i()I
    .locals 3

    .line 262144
    invoke-virtual {p0}, Lnxc/x2;->n()Z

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
    invoke-virtual {p0}, Lnxc/x2;->j()Lnxc/a;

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
    iput v1, p0, Lnxc/x2;->c:I

    .line 262162
    .line 262163
    return v1
.end method

.method public j()Lnxc/a;
    .locals 1

    .line 131072
    iget-object v0, p0, Lnxc/x2;->b:Lnxc/a;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public k(Lnxc/a;)Lnxc/x2;
    .locals 1

    .line 22020096
    const/4 v0, 0x1

    .line 22020097
    iput-boolean v0, p0, Lnxc/x2;->a:Z

    .line 22020098
    .line 22020099
    iput-object p1, p0, Lnxc/x2;->b:Lnxc/a;

    .line 22020100
    .line 22020101
    return-object p0
.end method

.method public l(Lnxc/a0;)Lnxc/x2;
    .locals 2

    .line 22675456
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lnxc/a0;->b()I

    .line 22675457
    .line 22675458
    .line 22675459
    move-result v0

    .line 22675460
    if-eqz v0, :cond_2

    .line 22675461
    .line 22675462
    const/16 v1, 0xa

    .line 22675463
    .line 22675464
    if-eq v0, v1, :cond_1

    .line 22675465
    .line 22675466
    invoke-virtual {p0, p1, v0}, Lnxc/k3;->g(Lnxc/a0;I)Z

    .line 22675467
    .line 22675468
    .line 22675469
    move-result v0

    .line 22675470
    if-nez v0, :cond_0

    .line 22675471
    .line 22675472
    return-object p0

    .line 22675473
    :cond_1
    invoke-virtual {p1}, Lnxc/a0;->f()Lnxc/a;

    .line 22675474
    .line 22675475
    .line 22675476
    move-result-object v0

    .line 22675477
    invoke-virtual {p0, v0}, Lnxc/x2;->k(Lnxc/a;)Lnxc/x2;

    .line 22675478
    .line 22675479
    .line 22675480
    goto :goto_0

    .line 22675481
    :cond_2
    return-object p0
.end method

.method public n()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lnxc/x2;->a:Z

    .line 131073
    .line 131074
    return v0
.end method
