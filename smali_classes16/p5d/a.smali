.class public final Lp5d/a;
.super Ln5d/c;
.source "kSourceFile"


# instance fields
.field public final w:I

.field public final x:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ln5d/c;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lp5d/a;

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
    const v0, 0x7f06004a

    .line 262159
    .line 262160
    .line 262161
    invoke-static {v0}, Lsvi/o1;->p(I)I

    .line 262162
    .line 262163
    .line 262164
    move-result v0

    .line 262165
    iput v0, p0, Lp5d/a;->w:I

    .line 262166
    .line 262167
    const v0, 0x7f06007b

    .line 262168
    .line 262169
    .line 262170
    invoke-static {v0}, Lsvi/o1;->p(I)I

    .line 262171
    .line 262172
    .line 262173
    move-result v0

    .line 262174
    iput v0, p0, Lp5d/a;->x:I

    .line 262175
    .line 262176
    return-void
.end method


# virtual methods
.method public h0()V
    .locals 5

    .line 262144
    const-class v0, Lp5d/a;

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
    invoke-virtual {p0}, Ln5d/c;->m0()Z

    .line 262156
    .line 262157
    .line 262158
    move-result v0

    .line 262159
    if-eqz v0, :cond_3

    .line 262160
    .line 262161
    invoke-virtual {p0}, Ln5d/c;->k0()J

    .line 262162
    .line 262163
    .line 262164
    move-result-wide v0

    .line 262165
    const-wide/16 v2, 0x0

    .line 262166
    .line 262167
    cmp-long v4, v0, v2

    .line 262168
    .line 262169
    if-gtz v4, :cond_2

    .line 262170
    .line 262171
    invoke-virtual {p0}, Ln5d/c;->i0()Landroid/view/ViewGroup;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v0

    .line 262175
    const/high16 v1, 0x3f800000    # 1.0f

    .line 262176
    .line 262177
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setAlpha(F)V

    .line 262178
    .line 262179
    .line 262180
    invoke-virtual {p0}, Ln5d/c;->i0()Landroid/view/ViewGroup;

    .line 262181
    .line 262182
    .line 262183
    move-result-object v0

    .line 262184
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 262185
    .line 262186
    .line 262187
    move-result-object v0

    .line 262188
    if-nez v0, :cond_1

    .line 262189
    .line 262190
    goto :goto_0

    .line 262191
    :cond_1
    invoke-virtual {p0}, Ln5d/c;->j0()I

    .line 262192
    .line 262193
    .line 262194
    move-result v1

    .line 262195
    iget v2, p0, Lp5d/a;->w:I

    .line 262196
    .line 262197
    add-int/2addr v1, v2

    .line 262198
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 262199
    .line 262200
    :goto_0
    invoke-virtual {p0}, Ln5d/c;->i0()Landroid/view/ViewGroup;

    .line 262201
    .line 262202
    .line 262203
    move-result-object v0

    .line 262204
    iget v1, p0, Lp5d/a;->x:I

    .line 262205
    .line 262206
    const/4 v2, 0x0

    .line 262207
    invoke-virtual {v0, v2, v2, v2, v1}, Landroid/view/ViewGroup;->setPadding(IIII)V

    .line 262208
    .line 262209
    .line 262210
    invoke-virtual {p0}, Ln5d/c;->i0()Landroid/view/ViewGroup;

    .line 262211
    .line 262212
    .line 262213
    move-result-object v0

    .line 262214
    invoke-virtual {v0}, Landroid/view/ViewGroup;->requestLayout()V

    .line 262215
    .line 262216
    .line 262217
    goto :goto_1

    .line 262218
    :cond_2
    new-instance v0, Lp5d/a$a;

    .line 262219
    .line 262220
    invoke-direct {v0, p0}, Lp5d/a$a;-><init>(Lp5d/a;)V

    .line 262221
    .line 262222
    .line 262223
    invoke-virtual {p0}, Ln5d/c;->k0()J

    .line 262224
    .line 262225
    .line 262226
    move-result-wide v1

    .line 262227
    invoke-static {v0, p0, v1, v2}, Ly4k/j1;->t(Ljava/lang/Runnable;Ljava/lang/Object;J)V

    .line 262228
    .line 262229
    .line 262230
    :cond_3
    :goto_1
    return-void
.end method
