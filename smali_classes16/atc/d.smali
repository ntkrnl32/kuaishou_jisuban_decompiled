.class public Latc/d;
.super Latc/a;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/graphics/Matrix;Landroid/graphics/Canvas;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50659328
    invoke-direct {p0, p1, p2, p3}, Latc/a;-><init>(Ljava/lang/String;Landroid/graphics/Matrix;Landroid/graphics/Canvas;)V

    .line 50659329
    .line 50659330
    .line 50659331
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, "f"

    return-object v0
.end method

.method public b()V
    .locals 5

    .line 262144
    const-class v0, Latc/d;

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
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 262163
    .line 262164
    .line 262165
    move-result v2

    .line 262166
    if-nez v2, :cond_1

    .line 262167
    .line 262168
    const/4 v2, 0x0

    .line 262169
    invoke-virtual {p0, v0, v2}, Lysc/a;->d(Ljava/lang/String;Z)[F

    .line 262170
    .line 262171
    .line 262172
    move-result-object v0

    .line 262173
    if-eqz v0, :cond_1

    .line 262174
    .line 262175
    array-length v3, v0

    .line 262176
    const/4 v4, 0x6

    .line 262177
    if-ne v3, v4, :cond_1

    .line 262178
    .line 262179
    iget-object v3, p0, Latc/a;->c:Landroid/graphics/Matrix;

    .line 262180
    .line 262181
    aget v2, v0, v2

    .line 262182
    .line 262183
    const/4 v4, 0x3

    .line 262184
    aget v4, v0, v4

    .line 262185
    .line 262186
    invoke-virtual {v3, v2, v4}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 262187
    .line 262188
    .line 262189
    iget-object v2, p0, Latc/a;->c:Landroid/graphics/Matrix;

    .line 262190
    .line 262191
    const/4 v3, 0x2

    .line 262192
    aget v3, v0, v3

    .line 262193
    .line 262194
    aget v1, v0, v1

    .line 262195
    .line 262196
    invoke-virtual {v2, v3, v1}, Landroid/graphics/Matrix;->postSkew(FF)Z

    .line 262197
    .line 262198
    .line 262199
    const/4 v1, 0x4

    .line 262200
    aget v1, v0, v1

    .line 262201
    .line 262202
    float-to-int v1, v1

    .line 262203
    invoke-static {v1}, Lxuc/w;->b(I)I

    .line 262204
    .line 262205
    .line 262206
    move-result v1

    .line 262207
    int-to-float v1, v1

    .line 262208
    const/4 v2, 0x5

    .line 262209
    aget v0, v0, v2

    .line 262210
    .line 262211
    float-to-int v0, v0

    .line 262212
    invoke-static {v0}, Lxuc/w;->b(I)I

    .line 262213
    .line 262214
    .line 262215
    move-result v0

    .line 262216
    int-to-float v0, v0

    .line 262217
    iget-object v2, p0, Latc/a;->c:Landroid/graphics/Matrix;

    .line 262218
    .line 262219
    invoke-virtual {v2, v1, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 262220
    .line 262221
    .line 262222
    iget-object v0, p0, Lysc/a;->b:Landroid/graphics/Canvas;

    .line 262223
    .line 262224
    iget-object v1, p0, Latc/a;->c:Landroid/graphics/Matrix;

    .line 262225
    .line 262226
    invoke-virtual {v0, v1}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 262227
    .line 262228
    .line 262229
    :cond_1
    return-void
.end method
