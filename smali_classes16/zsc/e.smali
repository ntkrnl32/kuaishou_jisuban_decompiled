.class public Lzsc/e;
.super Lzsc/a;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/graphics/Paint;)V
    .locals 0

    .line 38010880
    invoke-direct {p0, p1, p2}, Lzsc/a;-><init>(Ljava/lang/String;Landroid/graphics/Paint;)V

    .line 38010881
    .line 38010882
    .line 38010883
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, "I"

    return-object v0
.end method

.method public b()V
    .locals 6

    .line 262144
    const-class v0, Lzsc/e;

    .line 262145
    .line 262146
    const-string v1, "1"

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
    iget-object v0, p0, Lysc/a;->a:Ljava/lang/String;

    .line 262156
    .line 262157
    const/4 v1, 0x1

    .line 262158
    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v0

    .line 262162
    invoke-virtual {p0, v0}, Lysc/a;->c(Ljava/lang/String;)[F

    .line 262163
    .line 262164
    .line 262165
    move-result-object v0

    .line 262166
    if-eqz v0, :cond_4

    .line 262167
    .line 262168
    array-length v2, v0

    .line 262169
    and-int/2addr v2, v1

    .line 262170
    const/4 v3, 0x0

    .line 262171
    if-ne v2, v1, :cond_3

    .line 262172
    .line 262173
    array-length v1, v0

    .line 262174
    mul-int/lit8 v1, v1, 0x2

    .line 262175
    .line 262176
    new-array v2, v1, [F

    .line 262177
    .line 262178
    const/4 v4, 0x0

    .line 262179
    :goto_0
    if-ge v4, v1, :cond_2

    .line 262180
    .line 262181
    array-length v5, v0

    .line 262182
    if-ge v4, v5, :cond_1

    .line 262183
    .line 262184
    aget v5, v0, v4

    .line 262185
    .line 262186
    aput v5, v2, v4

    .line 262187
    .line 262188
    goto :goto_1

    .line 262189
    :cond_1
    array-length v5, v0

    .line 262190
    sub-int v5, v4, v5

    .line 262191
    .line 262192
    aget v5, v0, v5

    .line 262193
    .line 262194
    aput v5, v2, v4

    .line 262195
    .line 262196
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 262197
    .line 262198
    goto :goto_0

    .line 262199
    :cond_2
    iget-object v0, p0, Lzsc/a;->c:Landroid/graphics/Paint;

    .line 262200
    .line 262201
    new-instance v1, Landroid/graphics/DashPathEffect;

    .line 262202
    .line 262203
    invoke-direct {v1, v2, v3}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    .line 262204
    .line 262205
    .line 262206
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 262207
    .line 262208
    .line 262209
    return-void

    .line 262210
    :cond_3
    iget-object v1, p0, Lzsc/a;->c:Landroid/graphics/Paint;

    .line 262211
    .line 262212
    new-instance v2, Landroid/graphics/DashPathEffect;

    .line 262213
    .line 262214
    invoke-direct {v2, v0, v3}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    .line 262215
    .line 262216
    .line 262217
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 262218
    .line 262219
    .line 262220
    :cond_4
    return-void
.end method
