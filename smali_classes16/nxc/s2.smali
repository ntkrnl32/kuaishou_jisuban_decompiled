.class public final Lnxc/s2;
.super Lnxc/k3;
.source "kSourceFile"


# instance fields
.field public a:Z

.field public b:Z

.field public c:Z

.field public d:Ljava/lang/String;

.field public e:Z

.field public f:Ljava/lang/String;

.field public g:Z

.field public h:Ljava/lang/String;

.field public i:I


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
    iput-boolean v0, p0, Lnxc/s2;->b:Z

    .line 262149
    .line 262150
    const-string v0, ""

    .line 262151
    .line 262152
    iput-object v0, p0, Lnxc/s2;->d:Ljava/lang/String;

    .line 262153
    .line 262154
    iput-object v0, p0, Lnxc/s2;->f:Ljava/lang/String;

    .line 262155
    .line 262156
    iput-object v0, p0, Lnxc/s2;->h:Ljava/lang/String;

    .line 262157
    .line 262158
    const/4 v0, -0x1

    .line 262159
    iput v0, p0, Lnxc/s2;->i:I

    .line 262160
    .line 262161
    return-void
.end method

.method public static n([B)Lnxc/s2;
    .locals 1

    .line 22216704
    new-instance v0, Lnxc/s2;

    .line 22216705
    .line 22216706
    invoke-direct {v0}, Lnxc/s2;-><init>()V

    .line 22216707
    .line 22216708
    .line 22216709
    invoke-virtual {v0, p0}, Lnxc/k3;->c([B)Lnxc/k3;

    .line 22216710
    .line 22216711
    .line 22216712
    check-cast v0, Lnxc/s2;

    .line 22216713
    .line 22216714
    return-object v0
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 262144
    iget v0, p0, Lnxc/s2;->i:I

    .line 262145
    .line 262146
    if-gez v0, :cond_0

    .line 262147
    .line 262148
    invoke-virtual {p0}, Lnxc/s2;->i()I

    .line 262149
    .line 262150
    .line 262151
    :cond_0
    iget v0, p0, Lnxc/s2;->i:I

    .line 262152
    .line 262153
    return v0
.end method

.method public bridge synthetic b(Lnxc/a0;)Lnxc/k3;
    .locals 0

    .line 21495808
    invoke-virtual {p0, p1}, Lnxc/s2;->l(Lnxc/a0;)Lnxc/s2;

    .line 21495809
    .line 21495810
    .line 21495811
    return-object p0
.end method

.method public e(Lcom/xiaomi/push/c;)V
    .locals 2

    .line 16842752
    invoke-virtual {p0}, Lnxc/s2;->r()Z

    .line 16842753
    .line 16842754
    .line 16842755
    move-result v0

    .line 16842756
    if-eqz v0, :cond_0

    .line 16842757
    .line 16842758
    const/4 v0, 0x1

    .line 16842759
    invoke-virtual {p0}, Lnxc/s2;->o()Z

    .line 16842760
    .line 16842761
    .line 16842762
    move-result v1

    .line 16842763
    invoke-virtual {p1, v0, v1}, Lcom/xiaomi/push/c;->x(IZ)V

    .line 16842764
    .line 16842765
    .line 16842766
    :cond_0
    invoke-virtual {p0}, Lnxc/s2;->u()Z

    .line 16842767
    .line 16842768
    .line 16842769
    move-result v0

    .line 16842770
    if-eqz v0, :cond_1

    .line 16842771
    .line 16842772
    const/4 v0, 0x2

    .line 16842773
    invoke-virtual {p0}, Lnxc/s2;->j()Ljava/lang/String;

    .line 16842774
    .line 16842775
    .line 16842776
    move-result-object v1

    .line 16842777
    invoke-virtual {p1, v0, v1}, Lcom/xiaomi/push/c;->u(ILjava/lang/String;)V

    .line 16842778
    .line 16842779
    .line 16842780
    :cond_1
    invoke-virtual {p0}, Lnxc/s2;->v()Z

    .line 16842781
    .line 16842782
    .line 16842783
    move-result v0

    .line 16842784
    if-eqz v0, :cond_2

    .line 16842785
    .line 16842786
    const/4 v0, 0x3

    .line 16842787
    invoke-virtual {p0}, Lnxc/s2;->p()Ljava/lang/String;

    .line 16842788
    .line 16842789
    .line 16842790
    move-result-object v1

    .line 16842791
    invoke-virtual {p1, v0, v1}, Lcom/xiaomi/push/c;->u(ILjava/lang/String;)V

    .line 16842792
    .line 16842793
    .line 16842794
    :cond_2
    invoke-virtual {p0}, Lnxc/s2;->w()Z

    .line 16842795
    .line 16842796
    .line 16842797
    move-result v0

    .line 16842798
    if-eqz v0, :cond_3

    .line 16842799
    .line 16842800
    const/4 v0, 0x4

    .line 16842801
    invoke-virtual {p0}, Lnxc/s2;->s()Ljava/lang/String;

    .line 16842802
    .line 16842803
    .line 16842804
    move-result-object v1

    .line 16842805
    invoke-virtual {p1, v0, v1}, Lcom/xiaomi/push/c;->u(ILjava/lang/String;)V

    .line 16842806
    .line 16842807
    .line 16842808
    :cond_3
    return-void
.end method

.method public i()I
    .locals 3

    .line 262144
    invoke-virtual {p0}, Lnxc/s2;->r()Z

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
    invoke-virtual {p0}, Lnxc/s2;->o()Z

    .line 262153
    .line 262154
    .line 262155
    move-result v2

    .line 262156
    invoke-static {v0, v2}, Lcom/xiaomi/push/c;->h(IZ)I

    .line 262157
    .line 262158
    .line 262159
    move-result v0

    .line 262160
    add-int/2addr v1, v0

    .line 262161
    :cond_0
    invoke-virtual {p0}, Lnxc/s2;->u()Z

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
    invoke-virtual {p0}, Lnxc/s2;->j()Ljava/lang/String;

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
    invoke-virtual {p0}, Lnxc/s2;->v()Z

    .line 262178
    .line 262179
    .line 262180
    move-result v0

    .line 262181
    if-eqz v0, :cond_2

    .line 262182
    .line 262183
    const/4 v0, 0x3

    .line 262184
    invoke-virtual {p0}, Lnxc/s2;->p()Ljava/lang/String;

    .line 262185
    .line 262186
    .line 262187
    move-result-object v2

    .line 262188
    invoke-static {v0, v2}, Lcom/xiaomi/push/c;->e(ILjava/lang/String;)I

    .line 262189
    .line 262190
    .line 262191
    move-result v0

    .line 262192
    add-int/2addr v1, v0

    .line 262193
    :cond_2
    invoke-virtual {p0}, Lnxc/s2;->w()Z

    .line 262194
    .line 262195
    .line 262196
    move-result v0

    .line 262197
    if-eqz v0, :cond_3

    .line 262198
    .line 262199
    const/4 v0, 0x4

    .line 262200
    invoke-virtual {p0}, Lnxc/s2;->s()Ljava/lang/String;

    .line 262201
    .line 262202
    .line 262203
    move-result-object v2

    .line 262204
    invoke-static {v0, v2}, Lcom/xiaomi/push/c;->e(ILjava/lang/String;)I

    .line 262205
    .line 262206
    .line 262207
    move-result v0

    .line 262208
    add-int/2addr v1, v0

    .line 262209
    :cond_3
    iput v1, p0, Lnxc/s2;->i:I

    .line 262210
    .line 262211
    return v1
.end method

.method public j()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lnxc/s2;->d:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public k(Ljava/lang/String;)Lnxc/s2;
    .locals 1

    .line 22020096
    const/4 v0, 0x1

    .line 22020097
    iput-boolean v0, p0, Lnxc/s2;->c:Z

    .line 22020098
    .line 22020099
    iput-object p1, p0, Lnxc/s2;->d:Ljava/lang/String;

    .line 22020100
    .line 22020101
    return-object p0
.end method

.method public l(Lnxc/a0;)Lnxc/s2;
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
    if-eqz v0, :cond_5

    .line 16842757
    .line 16842758
    const/16 v1, 0x8

    .line 16842759
    .line 16842760
    if-eq v0, v1, :cond_4

    .line 16842761
    .line 16842762
    const/16 v1, 0x12

    .line 16842763
    .line 16842764
    if-eq v0, v1, :cond_3

    .line 16842765
    .line 16842766
    const/16 v1, 0x1a

    .line 16842767
    .line 16842768
    if-eq v0, v1, :cond_2

    .line 16842769
    .line 16842770
    const/16 v1, 0x22

    .line 16842771
    .line 16842772
    if-eq v0, v1, :cond_1

    .line 16842773
    .line 16842774
    invoke-virtual {p0, p1, v0}, Lnxc/k3;->g(Lnxc/a0;I)Z

    .line 16842775
    .line 16842776
    .line 16842777
    move-result v0

    .line 16842778
    if-nez v0, :cond_0

    .line 16842779
    .line 16842780
    return-object p0

    .line 16842781
    :cond_1
    invoke-virtual {p1}, Lnxc/a0;->e()Ljava/lang/String;

    .line 16842782
    .line 16842783
    .line 16842784
    move-result-object v0

    .line 16842785
    invoke-virtual {p0, v0}, Lnxc/s2;->t(Ljava/lang/String;)Lnxc/s2;

    .line 16842786
    .line 16842787
    .line 16842788
    goto :goto_0

    .line 16842789
    :cond_2
    invoke-virtual {p1}, Lnxc/a0;->e()Ljava/lang/String;

    .line 16842790
    .line 16842791
    .line 16842792
    move-result-object v0

    .line 16842793
    invoke-virtual {p0, v0}, Lnxc/s2;->q(Ljava/lang/String;)Lnxc/s2;

    .line 16842794
    .line 16842795
    .line 16842796
    goto :goto_0

    .line 16842797
    :cond_3
    invoke-virtual {p1}, Lnxc/a0;->e()Ljava/lang/String;

    .line 16842798
    .line 16842799
    .line 16842800
    move-result-object v0

    .line 16842801
    invoke-virtual {p0, v0}, Lnxc/s2;->k(Ljava/lang/String;)Lnxc/s2;

    .line 16842802
    .line 16842803
    .line 16842804
    goto :goto_0

    .line 16842805
    :cond_4
    invoke-virtual {p1}, Lnxc/a0;->l()Z

    .line 16842806
    .line 16842807
    .line 16842808
    move-result v0

    .line 16842809
    invoke-virtual {p0, v0}, Lnxc/s2;->m(Z)Lnxc/s2;

    .line 16842810
    .line 16842811
    .line 16842812
    goto :goto_0

    .line 16842813
    :cond_5
    return-object p0
.end method

.method public m(Z)Lnxc/s2;
    .locals 1

    .line 22020096
    const/4 v0, 0x1

    .line 22020097
    iput-boolean v0, p0, Lnxc/s2;->a:Z

    .line 22020098
    .line 22020099
    iput-boolean p1, p0, Lnxc/s2;->b:Z

    .line 22020100
    .line 22020101
    return-object p0
.end method

.method public o()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lnxc/s2;->b:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public p()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lnxc/s2;->f:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public q(Ljava/lang/String;)Lnxc/s2;
    .locals 1

    .line 22020096
    const/4 v0, 0x1

    .line 22020097
    iput-boolean v0, p0, Lnxc/s2;->e:Z

    .line 22020098
    .line 22020099
    iput-object p1, p0, Lnxc/s2;->f:Ljava/lang/String;

    .line 22020100
    .line 22020101
    return-object p0
.end method

.method public r()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lnxc/s2;->a:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public s()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lnxc/s2;->h:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public t(Ljava/lang/String;)Lnxc/s2;
    .locals 1

    .line 22020096
    const/4 v0, 0x1

    .line 22020097
    iput-boolean v0, p0, Lnxc/s2;->g:Z

    .line 22020098
    .line 22020099
    iput-object p1, p0, Lnxc/s2;->h:Ljava/lang/String;

    .line 22020100
    .line 22020101
    return-object p0
.end method

.method public u()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lnxc/s2;->c:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public v()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lnxc/s2;->e:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public w()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lnxc/s2;->g:Z

    .line 131073
    .line 131074
    return v0
.end method
