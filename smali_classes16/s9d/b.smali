.class public Ls9d/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:[B

.field public b:I


# direct methods
.method public constructor <init>([BI)V
    .locals 2

    .line 33751040
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751041
    .line 33751042
    .line 33751043
    const-class v0, Ls9d/b;

    .line 33751044
    .line 33751045
    const-string v1, "1"

    .line 33751046
    .line 33751047
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33751048
    .line 33751049
    .line 33751050
    move-result v0

    .line 33751051
    if-eqz v0, :cond_0

    .line 33751052
    .line 33751053
    return-void

    .line 33751054
    :cond_0
    iput-object p1, p0, Ls9d/b;->a:[B

    .line 33751055
    .line 33751056
    iput p2, p0, Ls9d/b;->b:I

    .line 33751057
    .line 33751058
    return-void
.end method


# virtual methods
.method public a()I
    .locals 3

    .line 262144
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 262145
    .line 262146
    const-class v1, Ls9d/b;

    .line 262147
    .line 262148
    const-string v2, "3"

    .line 262149
    .line 262150
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v2

    .line 262154
    if-eq v2, v0, :cond_0

    .line 262155
    .line 262156
    check-cast v2, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    const-string v2, "4"

    .line 262164
    .line 262165
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v1

    .line 262169
    if-eq v1, v0, :cond_1

    .line 262170
    .line 262171
    check-cast v1, Ljava/lang/Number;

    .line 262172
    .line 262173
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 262174
    .line 262175
    .line 262176
    move-result v0

    .line 262177
    goto :goto_0

    .line 262178
    :cond_1
    iget-object v0, p0, Ls9d/b;->a:[B

    .line 262179
    .line 262180
    iget v1, p0, Ls9d/b;->b:I

    .line 262181
    .line 262182
    add-int/lit8 v1, v1, 0x2

    .line 262183
    .line 262184
    invoke-static {v0, v1}, Ls9d/a;->f([BI)S

    .line 262185
    .line 262186
    .line 262187
    move-result v0

    .line 262188
    const v1, 0xffff

    .line 262189
    .line 262190
    .line 262191
    and-int/2addr v0, v1

    .line 262192
    :goto_0
    invoke-virtual {p0}, Ls9d/b;->c()I

    .line 262193
    .line 262194
    .line 262195
    move-result v1

    .line 262196
    sub-int/2addr v0, v1

    .line 262197
    return v0
.end method

.method public b()I
    .locals 2

    .line 262144
    const-class v0, Ls9d/b;

    .line 262145
    .line 262146
    const-string v1, "14"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Ls9d/b;->a:[B

    .line 262164
    .line 262165
    iget v1, p0, Ls9d/b;->b:I

    .line 262166
    .line 262167
    add-int/lit8 v1, v1, 0x10

    .line 262168
    .line 262169
    invoke-static {v0, v1}, Ls9d/a;->e([BI)I

    .line 262170
    .line 262171
    .line 262172
    move-result v0

    .line 262173
    return v0
.end method

.method public c()I
    .locals 2

    .line 262144
    iget-object v0, p0, Ls9d/b;->a:[B

    .line 262145
    .line 262146
    iget v1, p0, Ls9d/b;->b:I

    .line 262147
    .line 262148
    add-int/lit8 v1, v1, 0x0

    .line 262149
    .line 262150
    aget-byte v0, v0, v1

    .line 262151
    .line 262152
    and-int/lit8 v0, v0, 0xf

    .line 262153
    .line 262154
    mul-int/lit8 v0, v0, 0x4

    .line 262155
    .line 262156
    return v0
.end method

.method public d()B
    .locals 2

    .line 131072
    iget-object v0, p0, Ls9d/b;->a:[B

    .line 131073
    .line 131074
    iget v1, p0, Ls9d/b;->b:I

    .line 131075
    .line 131076
    add-int/lit8 v1, v1, 0x9

    .line 131077
    .line 131078
    aget-byte v0, v0, v1

    .line 131079
    .line 131080
    return v0
.end method

.method public e()I
    .locals 2

    .line 262144
    const-class v0, Ls9d/b;

    .line 262145
    .line 262146
    const-string v1, "12"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Ls9d/b;->a:[B

    .line 262164
    .line 262165
    iget v1, p0, Ls9d/b;->b:I

    .line 262166
    .line 262167
    add-int/lit8 v1, v1, 0xc

    .line 262168
    .line 262169
    invoke-static {v0, v1}, Ls9d/a;->e([BI)I

    .line 262170
    .line 262171
    .line 262172
    move-result v0

    .line 262173
    return v0
.end method

.method public f(S)V
    .locals 2

    .line 22675456
    const-class v0, Ls9d/b;

    .line 22675457
    .line 22675458
    const-string v1, "11"

    .line 22675459
    .line 22675460
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidShort(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;S)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    iget-object v0, p0, Ls9d/b;->a:[B

    .line 22675468
    .line 22675469
    iget v1, p0, Ls9d/b;->b:I

    .line 22675470
    .line 22675471
    add-int/lit8 v1, v1, 0xa

    .line 22675472
    .line 22675473
    invoke-static {v0, v1, p1}, Ls9d/a;->h([BIS)V

    .line 22675474
    .line 22675475
    .line 22675476
    return-void
.end method

.method public g(I)V
    .locals 2

    .line 22675456
    const-class v0, Ls9d/b;

    .line 22675457
    .line 22675458
    const-string v1, "15"

    .line 22675459
    .line 22675460
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    iget-object v0, p0, Ls9d/b;->a:[B

    .line 22675468
    .line 22675469
    iget v1, p0, Ls9d/b;->b:I

    .line 22675470
    .line 22675471
    add-int/lit8 v1, v1, 0x10

    .line 22675472
    .line 22675473
    invoke-static {v0, v1, p1}, Ls9d/a;->g([BII)V

    .line 22675474
    .line 22675475
    .line 22675476
    return-void
.end method

.method public h(I)V
    .locals 2

    .line 22675456
    const-class v0, Ls9d/b;

    .line 22675457
    .line 22675458
    const-string v1, "13"

    .line 22675459
    .line 22675460
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    iget-object v0, p0, Ls9d/b;->a:[B

    .line 22675468
    .line 22675469
    iget v1, p0, Ls9d/b;->b:I

    .line 22675470
    .line 22675471
    add-int/lit8 v1, v1, 0xc

    .line 22675472
    .line 22675473
    invoke-static {v0, v1, p1}, Ls9d/a;->g([BII)V

    .line 22675474
    .line 22675475
    .line 22675476
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 262144
    const-class v0, Ls9d/b;

    .line 262145
    .line 262146
    const-string v1, "16"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    const/4 v1, 0x4

    .line 262164
    new-array v1, v1, [Ljava/lang/Object;

    .line 262165
    .line 262166
    const/4 v2, 0x0

    .line 262167
    invoke-virtual {p0}, Ls9d/b;->e()I

    .line 262168
    .line 262169
    .line 262170
    move-result v3

    .line 262171
    invoke-static {v3}, Ls9d/a;->d(I)Ljava/lang/String;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v3

    .line 262175
    aput-object v3, v1, v2

    .line 262176
    .line 262177
    const/4 v2, 0x1

    .line 262178
    invoke-virtual {p0}, Ls9d/b;->b()I

    .line 262179
    .line 262180
    .line 262181
    move-result v3

    .line 262182
    invoke-static {v3}, Ls9d/a;->d(I)Ljava/lang/String;

    .line 262183
    .line 262184
    .line 262185
    move-result-object v3

    .line 262186
    aput-object v3, v1, v2

    .line 262187
    .line 262188
    const/4 v2, 0x2

    .line 262189
    invoke-virtual {p0}, Ls9d/b;->d()B

    .line 262190
    .line 262191
    .line 262192
    move-result v3

    .line 262193
    invoke-static {v3}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 262194
    .line 262195
    .line 262196
    move-result-object v3

    .line 262197
    aput-object v3, v1, v2

    .line 262198
    .line 262199
    const/4 v2, 0x3

    .line 262200
    invoke-virtual {p0}, Ls9d/b;->c()I

    .line 262201
    .line 262202
    .line 262203
    move-result v3

    .line 262204
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262205
    .line 262206
    .line 262207
    move-result-object v3

    .line 262208
    aput-object v3, v1, v2

    .line 262209
    .line 262210
    const-string v2, "%s->%s Pro=%s, HLen=%d"

    .line 262211
    .line 262212
    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 262213
    .line 262214
    .line 262215
    move-result-object v0

    .line 262216
    return-object v0
.end method
