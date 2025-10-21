.class public final Lqu/a;
.super Leh/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lqu/a$a;
    }
.end annotation


# static fields
.field public static final f:Lqu/a$a;


# instance fields
.field public final c:Leh/c;

.field public final d:I

.field public e:Lcom/facebook/cache/common/CacheKey;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lqu/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lqu/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lqu/a;->f:Lqu/a$a;

    return-void
.end method

.method public constructor <init>(Leh/c;I)V
    .locals 0

    .line 33619968
    invoke-direct {p0}, Leh/a;-><init>()V

    .line 33619969
    .line 33619970
    .line 33619971
    iput-object p1, p0, Lqu/a;->c:Leh/c;

    .line 33619972
    .line 33619973
    iput p2, p0, Lqu/a;->d:I

    .line 33619974
    .line 33619975
    return-void
.end method


# virtual methods
.method public b(Landroid/graphics/Bitmap;Lng/d;)Lcom/facebook/common/references/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "Lng/d;",
            ")",
            "Lcom/facebook/common/references/a<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    .line 33685504
    const-string v0, "sourceBitmap"

    .line 33685505
    .line 33685506
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685507
    .line 33685508
    .line 33685509
    const-string v0, "bitmapFactory"

    .line 33685510
    .line 33685511
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685512
    .line 33685513
    .line 33685514
    iget-object v0, p0, Lqu/a;->c:Leh/c;

    .line 33685515
    .line 33685516
    if-eqz v0, :cond_0

    .line 33685517
    .line 33685518
    invoke-interface {v0, p1, p2}, Leh/c;->b(Landroid/graphics/Bitmap;Lng/d;)Lcom/facebook/common/references/a;

    .line 33685519
    .line 33685520
    .line 33685521
    move-result-object p1

    .line 33685522
    const-string p2, "postprocessor.process(sourceBitmap, bitmapFactory)"

    .line 33685523
    .line 33685524
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685525
    .line 33685526
    .line 33685527
    invoke-virtual {p1}, Lcom/facebook/common/references/a;->j()Ljava/lang/Object;

    .line 33685528
    .line 33685529
    .line 33685530
    move-result-object p2

    .line 33685531
    check-cast p2, Landroid/graphics/Bitmap;

    .line 33685532
    .line 33685533
    invoke-virtual {p0, p2}, Lqu/a;->f(Landroid/graphics/Bitmap;)V

    .line 33685534
    .line 33685535
    .line 33685536
    return-object p1

    .line 33685537
    :cond_0
    invoke-super {p0, p1, p2}, Leh/a;->b(Landroid/graphics/Bitmap;Lng/d;)Lcom/facebook/common/references/a;

    .line 33685538
    .line 33685539
    .line 33685540
    move-result-object p1

    .line 33685541
    const-string p2, "super.process(sourceBitmap, bitmapFactory)"

    .line 33685542
    .line 33685543
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685544
    .line 33685545
    .line 33685546
    return-object p1
.end method

.method public c()Lcom/facebook/cache/common/CacheKey;
    .locals 5

    .line 393216
    iget-object v0, p0, Lqu/a;->e:Lcom/facebook/cache/common/CacheKey;

    .line 393217
    .line 393218
    if-nez v0, :cond_1

    .line 393219
    .line 393220
    iget-object v0, p0, Lqu/a;->c:Leh/c;

    .line 393221
    .line 393222
    if-eqz v0, :cond_0

    .line 393223
    .line 393224
    invoke-interface {v0}, Leh/c;->c()Lcom/facebook/cache/common/CacheKey;

    .line 393225
    .line 393226
    .line 393227
    move-result-object v0

    .line 393228
    if-eqz v0, :cond_0

    .line 393229
    .line 393230
    iget-object v0, p0, Lqu/a;->c:Leh/c;

    .line 393231
    .line 393232
    invoke-interface {v0}, Leh/c;->c()Lcom/facebook/cache/common/CacheKey;

    .line 393233
    .line 393234
    .line 393235
    move-result-object v0

    .line 393236
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 393237
    .line 393238
    .line 393239
    move-result-object v0

    .line 393240
    goto :goto_0

    .line 393241
    :cond_0
    const-string v0, ""

    .line 393242
    .line 393243
    :goto_0
    sget-object v1, Lrfk/s0;->a:Lrfk/s0;

    .line 393244
    .line 393245
    const/4 v1, 0x0

    .line 393246
    const/4 v2, 0x2

    .line 393247
    new-array v3, v2, [Ljava/lang/Object;

    .line 393248
    .line 393249
    const/4 v4, 0x0

    .line 393250
    aput-object v0, v3, v4

    .line 393251
    .line 393252
    const/4 v0, 0x1

    .line 393253
    iget v4, p0, Lqu/a;->d:I

    .line 393254
    .line 393255
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 393256
    .line 393257
    .line 393258
    move-result-object v4

    .line 393259
    aput-object v4, v3, v0

    .line 393260
    .line 393261
    invoke-static {v3, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 393262
    .line 393263
    .line 393264
    move-result-object v0

    .line 393265
    const-string v2, "MsgImageProcessor;%s;%d"

    .line 393266
    .line 393267
    invoke-static {v1, v2, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 393268
    .line 393269
    .line 393270
    move-result-object v0

    .line 393271
    const-string v1, "format(locale, format, *args)"

    .line 393272
    .line 393273
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393274
    .line 393275
    .line 393276
    new-instance v1, Loe/e;

    .line 393277
    .line 393278
    invoke-direct {v1, v0}, Loe/e;-><init>(Ljava/lang/String;)V

    .line 393279
    .line 393280
    .line 393281
    iput-object v1, p0, Lqu/a;->e:Lcom/facebook/cache/common/CacheKey;

    .line 393282
    .line 393283
    :cond_1
    iget-object v0, p0, Lqu/a;->e:Lcom/facebook/cache/common/CacheKey;

    .line 393284
    .line 393285
    return-object v0
.end method

.method public d(Landroid/graphics/Bitmap;)V
    .locals 2

    .line 22020096
    const-string v0, "bitmap"

    .line 22020097
    .line 22020098
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22020099
    .line 22020100
    .line 22020101
    invoke-virtual {p0, p1}, Lqu/a;->f(Landroid/graphics/Bitmap;)V

    .line 22020102
    .line 22020103
    .line 22020104
    iget-object v0, p0, Lqu/a;->c:Leh/c;

    .line 22020105
    .line 22020106
    instance-of v1, v0, Leh/a;

    .line 22020107
    .line 22020108
    if-eqz v1, :cond_0

    .line 22020109
    .line 22020110
    check-cast v0, Leh/a;

    .line 22020111
    .line 22020112
    invoke-virtual {v0, p1}, Leh/a;->d(Landroid/graphics/Bitmap;)V

    .line 22020113
    .line 22020114
    .line 22020115
    :cond_0
    return-void
.end method

.method public e(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V
    .locals 2

    .line 33685504
    const-string v0, "destBitmap"

    .line 33685505
    .line 33685506
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685507
    .line 33685508
    .line 33685509
    const-string v0, "sourceBitmap"

    .line 33685510
    .line 33685511
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685512
    .line 33685513
    .line 33685514
    iget-object v0, p0, Lqu/a;->c:Leh/c;

    .line 33685515
    .line 33685516
    instance-of v1, v0, Leh/a;

    .line 33685517
    .line 33685518
    if-eqz v1, :cond_0

    .line 33685519
    .line 33685520
    check-cast v0, Leh/a;

    .line 33685521
    .line 33685522
    invoke-virtual {v0, p1, p2}, Leh/a;->e(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V

    .line 33685523
    .line 33685524
    .line 33685525
    invoke-virtual {p0, p1}, Lqu/a;->f(Landroid/graphics/Bitmap;)V

    .line 33685526
    .line 33685527
    .line 33685528
    goto :goto_0

    .line 33685529
    :cond_0
    invoke-super {p0, p1, p2}, Leh/a;->e(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V

    .line 33685530
    .line 33685531
    .line 33685532
    :goto_0
    return-void
.end method

.method public final f(Landroid/graphics/Bitmap;)V
    .locals 1

    .line 22020096
    if-eqz p1, :cond_0

    .line 22020097
    .line 22020098
    iget v0, p0, Lqu/a;->d:I

    .line 22020099
    .line 22020100
    invoke-virtual {p1, v0}, Landroid/graphics/Bitmap;->setDensity(I)V

    .line 22020101
    .line 22020102
    .line 22020103
    :cond_0
    return-void
.end method

.method public getName()Ljava/lang/String;
    .locals 2

    .line 262144
    iget-object v0, p0, Lqu/a;->c:Leh/c;

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    invoke-interface {v0}, Leh/c;->getName()Ljava/lang/String;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    goto :goto_0

    .line 262153
    :cond_0
    const/4 v0, 0x0

    .line 262154
    :goto_0
    if-nez v0, :cond_1

    .line 262155
    .line 262156
    const-string v0, "Unknown postprocessor"

    .line 262157
    .line 262158
    const-string v1, "super.getName()"

    .line 262159
    .line 262160
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262161
    .line 262162
    .line 262163
    :cond_1
    return-object v0
.end method
