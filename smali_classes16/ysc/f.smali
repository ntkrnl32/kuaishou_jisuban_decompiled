.class public Lysc/f;
.super Lysc/a;
.source "kSourceFile"


# instance fields
.field public c:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/graphics/Canvas;Landroid/graphics/Paint;)V
    .locals 6

    .line 50659328
    invoke-direct {p0, p1}, Lysc/a;-><init>(Ljava/lang/String;)V

    .line 50659329
    .line 50659330
    .line 50659331
    const-class v4, Lysc/f;

    .line 50659332
    .line 50659333
    const-string v5, "1"

    .line 50659334
    .line 50659335
    move-object v0, p1

    .line 50659336
    move-object v1, p2

    .line 50659337
    move-object v2, p3

    .line 50659338
    move-object v3, p0

    .line 50659339
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659340
    .line 50659341
    .line 50659342
    move-result p1

    .line 50659343
    if-eqz p1, :cond_0

    .line 50659344
    .line 50659345
    return-void

    .line 50659346
    :cond_0
    iput-object p3, p0, Lysc/f;->c:Landroid/graphics/Paint;

    .line 50659347
    .line 50659348
    iput-object p2, p0, Lysc/a;->b:Landroid/graphics/Canvas;

    .line 50659349
    .line 50659350
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, "n"

    return-object v0
.end method

.method public b()V
    .locals 7

    .line 262144
    const-class v0, Lysc/f;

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
    iget-object v0, p0, Lysc/f;->c:Landroid/graphics/Paint;

    .line 262156
    .line 262157
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 262158
    .line 262159
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 262160
    .line 262161
    .line 262162
    iget-object v0, p0, Lysc/a;->a:Ljava/lang/String;

    .line 262163
    .line 262164
    const/4 v1, 0x1

    .line 262165
    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 262170
    .line 262171
    .line 262172
    move-result v2

    .line 262173
    if-nez v2, :cond_1

    .line 262174
    .line 262175
    invoke-virtual {p0, v0}, Lysc/a;->c(Ljava/lang/String;)[F

    .line 262176
    .line 262177
    .line 262178
    move-result-object v0

    .line 262179
    if-eqz v0, :cond_1

    .line 262180
    .line 262181
    array-length v2, v0

    .line 262182
    const/4 v3, 0x4

    .line 262183
    if-ne v2, v3, :cond_1

    .line 262184
    .line 262185
    new-instance v2, Landroid/graphics/RectF;

    .line 262186
    .line 262187
    const/4 v3, 0x0

    .line 262188
    aget v4, v0, v3

    .line 262189
    .line 262190
    aget v5, v0, v1

    .line 262191
    .line 262192
    aget v3, v0, v3

    .line 262193
    .line 262194
    const/4 v6, 0x2

    .line 262195
    aget v6, v0, v6

    .line 262196
    .line 262197
    add-float/2addr v3, v6

    .line 262198
    aget v1, v0, v1

    .line 262199
    .line 262200
    const/4 v6, 0x3

    .line 262201
    aget v0, v0, v6

    .line 262202
    .line 262203
    add-float/2addr v1, v0

    .line 262204
    invoke-direct {v2, v4, v5, v3, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 262205
    .line 262206
    .line 262207
    iget-object v0, p0, Lysc/a;->b:Landroid/graphics/Canvas;

    .line 262208
    .line 262209
    iget-object v1, p0, Lysc/f;->c:Landroid/graphics/Paint;

    .line 262210
    .line 262211
    invoke-virtual {v0, v2, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 262212
    .line 262213
    .line 262214
    :cond_1
    return-void
.end method
