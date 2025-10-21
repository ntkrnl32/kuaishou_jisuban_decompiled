.class public Lq49/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Landroid/graphics/Point;

.field public static final b:Landroid/graphics/Point;

.field public static final c:Landroid/graphics/Point;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Landroid/graphics/Point;

    .line 65537
    .line 65538
    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lq49/a;->a:Landroid/graphics/Point;

    .line 65542
    .line 65543
    new-instance v0, Landroid/graphics/Point;

    .line 65544
    .line 65545
    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    .line 65546
    .line 65547
    .line 65548
    sput-object v0, Lq49/a;->b:Landroid/graphics/Point;

    .line 65549
    .line 65550
    new-instance v0, Landroid/graphics/Point;

    .line 65551
    .line 65552
    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    .line 65553
    .line 65554
    .line 65555
    sput-object v0, Lq49/a;->c:Landroid/graphics/Point;

    .line 65556
    .line 65557
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Landroid/content/Context;)Landroid/graphics/Point;
    .locals 8

    .line 18481152
    const-class v0, Lq49/a;

    .line 18481153
    .line 18481154
    const/4 v1, 0x0

    .line 18481155
    const-string v2, "1"

    .line 18481156
    .line 18481157
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481158
    .line 18481159
    .line 18481160
    move-result-object v0

    .line 18481161
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18481162
    .line 18481163
    if-eq v0, v1, :cond_0

    .line 18481164
    .line 18481165
    check-cast v0, Landroid/graphics/Point;

    .line 18481166
    .line 18481167
    return-object v0

    .line 18481168
    :cond_0
    const-string v0, "window"

    .line 18481169
    .line 18481170
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 18481171
    .line 18481172
    .line 18481173
    move-result-object v0

    .line 18481174
    check-cast v0, Landroid/view/WindowManager;

    .line 18481175
    .line 18481176
    invoke-static {v0}, Ljh/a;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481177
    .line 18481178
    .line 18481179
    check-cast v0, Landroid/view/WindowManager;

    .line 18481180
    .line 18481181
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 18481182
    .line 18481183
    .line 18481184
    move-result-object v0

    .line 18481185
    sget-object v1, Lq49/a;->a:Landroid/graphics/Point;

    .line 18481186
    .line 18481187
    sget-object v2, Lq49/a;->b:Landroid/graphics/Point;

    .line 18481188
    .line 18481189
    invoke-virtual {v0, v1, v2}, Landroid/view/Display;->getCurrentSizeRange(Landroid/graphics/Point;Landroid/graphics/Point;)V

    .line 18481190
    .line 18481191
    .line 18481192
    sget-object v3, Lq49/a;->c:Landroid/graphics/Point;

    .line 18481193
    .line 18481194
    invoke-virtual {v0, v3}, Landroid/view/Display;->getSize(Landroid/graphics/Point;)V

    .line 18481195
    .line 18481196
    .line 18481197
    const/4 v0, 0x1

    .line 18481198
    new-array v0, v0, [I

    .line 18481199
    .line 18481200
    const v4, 0x101020d

    .line 18481201
    .line 18481202
    .line 18481203
    const/4 v5, 0x0

    .line 18481204
    aput v4, v0, v5

    .line 18481205
    .line 18481206
    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 18481207
    .line 18481208
    .line 18481209
    move-result-object v4

    .line 18481210
    invoke-virtual {v4, v0}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    .line 18481211
    .line 18481212
    .line 18481213
    move-result-object v0

    .line 18481214
    invoke-virtual {v0, v5, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 18481215
    .line 18481216
    .line 18481217
    move-result v0

    .line 18481218
    invoke-static {p0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 18481219
    .line 18481220
    .line 18481221
    move-result-object p0

    .line 18481222
    const-string v4, "status_bar_height"

    .line 18481223
    .line 18481224
    const-string v6, "dimen"

    .line 18481225
    .line 18481226
    const-string v7, "android"

    .line 18481227
    .line 18481228
    invoke-virtual {p0, v4, v6, v7}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 18481229
    .line 18481230
    .line 18481231
    move-result v4

    .line 18481232
    if-eqz v0, :cond_1

    .line 18481233
    .line 18481234
    if-lez v4, :cond_1

    .line 18481235
    .line 18481236
    invoke-virtual {p0, v4}, Landroid/content/res/Resources;->getDimension(I)F

    .line 18481237
    .line 18481238
    .line 18481239
    move-result p0

    .line 18481240
    float-to-int v5, p0

    .line 18481241
    :cond_1
    iget p0, v3, Landroid/graphics/Point;->x:I

    .line 18481242
    .line 18481243
    iget v0, v3, Landroid/graphics/Point;->y:I

    .line 18481244
    .line 18481245
    if-ge p0, v0, :cond_2

    .line 18481246
    .line 18481247
    new-instance p0, Landroid/graphics/Point;

    .line 18481248
    .line 18481249
    iget v0, v1, Landroid/graphics/Point;->x:I

    .line 18481250
    .line 18481251
    iget v1, v2, Landroid/graphics/Point;->y:I

    .line 18481252
    .line 18481253
    add-int/2addr v1, v5

    .line 18481254
    invoke-direct {p0, v0, v1}, Landroid/graphics/Point;-><init>(II)V

    .line 18481255
    .line 18481256
    .line 18481257
    return-object p0

    .line 18481258
    :cond_2
    new-instance p0, Landroid/graphics/Point;

    .line 18481259
    .line 18481260
    iget v0, v2, Landroid/graphics/Point;->x:I

    .line 18481261
    .line 18481262
    iget v1, v1, Landroid/graphics/Point;->y:I

    .line 18481263
    .line 18481264
    add-int/2addr v1, v5

    .line 18481265
    invoke-direct {p0, v0, v1}, Landroid/graphics/Point;-><init>(II)V

    .line 18481266
    .line 18481267
    .line 18481268
    return-object p0
.end method
