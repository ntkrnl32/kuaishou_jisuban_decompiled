.class public Libb/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Z

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:F

.field public i:F

.field public j:F

.field public k:F

.field public l:[F


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Libb/c;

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
    const/16 v0, 0x10

    .line 262159
    .line 262160
    new-array v0, v0, [F

    .line 262161
    .line 262162
    iput-object v0, p0, Libb/c;->l:[F

    .line 262163
    .line 262164
    const/4 v1, 0x0

    .line 262165
    invoke-static {v0, v1}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 262166
    .line 262167
    .line 262168
    return-void
.end method

.method public static c([FFF)V
    .locals 2

    .line 51052544
    const/4 v0, 0x0

    .line 51052545
    aget v1, p0, v0

    .line 51052546
    .line 51052547
    mul-float v1, v1, p1

    .line 51052548
    .line 51052549
    aput v1, p0, v0

    .line 51052550
    .line 51052551
    const/4 p1, 0x5

    .line 51052552
    aget v0, p0, p1

    .line 51052553
    .line 51052554
    mul-float v0, v0, p2

    .line 51052555
    .line 51052556
    aput v0, p0, p1

    .line 51052557
    .line 51052558
    return-void
.end method

.method public static d([FFF)V
    .locals 2

    .line 51052544
    const/16 v0, 0xc

    .line 51052545
    .line 51052546
    aget v1, p0, v0

    .line 51052547
    .line 51052548
    add-float/2addr v1, p1

    .line 51052549
    aput v1, p0, v0

    .line 51052550
    .line 51052551
    const/16 p1, 0xd

    .line 51052552
    .line 51052553
    aget v0, p0, p1

    .line 51052554
    .line 51052555
    add-float/2addr v0, p2

    .line 51052556
    aput v0, p0, p1

    .line 51052557
    .line 51052558
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Libb/c;->a:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public b()Z
    .locals 5

    .line 262144
    const-class v0, Libb/c;

    .line 262145
    .line 262146
    const-string v1, "2"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    invoke-virtual {p0}, Libb/c;->a()Z

    .line 262164
    .line 262165
    .line 262166
    move-result v0

    .line 262167
    const/4 v1, 0x1

    .line 262168
    const/4 v2, 0x0

    .line 262169
    if-eqz v0, :cond_2

    .line 262170
    .line 262171
    iget v0, p0, Libb/c;->k:F

    .line 262172
    .line 262173
    iget v3, p0, Libb/c;->j:F

    .line 262174
    .line 262175
    sub-float/2addr v0, v3

    .line 262176
    const/4 v3, 0x0

    .line 262177
    cmpl-float v0, v0, v3

    .line 262178
    .line 262179
    if-eqz v0, :cond_1

    .line 262180
    .line 262181
    iget v0, p0, Libb/c;->i:F

    .line 262182
    .line 262183
    iget v4, p0, Libb/c;->h:F

    .line 262184
    .line 262185
    sub-float/2addr v0, v4

    .line 262186
    cmpl-float v0, v0, v3

    .line 262187
    .line 262188
    if-eqz v0, :cond_1

    .line 262189
    .line 262190
    goto :goto_0

    .line 262191
    :cond_1
    const/4 v1, 0x0

    .line 262192
    :goto_0
    return v1

    .line 262193
    :cond_2
    iget v0, p0, Libb/c;->d:I

    .line 262194
    .line 262195
    if-eqz v0, :cond_3

    .line 262196
    .line 262197
    iget v0, p0, Libb/c;->e:I

    .line 262198
    .line 262199
    if-eqz v0, :cond_3

    .line 262200
    .line 262201
    goto :goto_1

    .line 262202
    :cond_3
    const/4 v1, 0x0

    .line 262203
    :goto_1
    return v1
.end method

.method public e(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Libb/c;->a:Z

    .line 16777217
    .line 16777218
    return-void
.end method
