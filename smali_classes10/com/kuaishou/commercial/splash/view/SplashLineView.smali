.class public Lcom/kuaishou/commercial/splash/view/SplashLineView;
.super Landroid/view/View;
.source "kSourceFile"


# instance fields
.field public b:I

.field public c:I

.field public d:Landroid/graphics/Paint;

.field public e:Landroid/graphics/Path;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lcom/kuaishou/commercial/splash/view/SplashLineView;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result p1

    .line 16908299
    if-eqz p1, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/commercial/splash/view/SplashLineView;->a()V

    .line 16908303
    .line 16908304
    .line 16908305
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34013184
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 34013185
    .line 34013186
    .line 34013187
    const-class v0, Lcom/kuaishou/commercial/splash/view/SplashLineView;

    .line 34013188
    .line 34013189
    const-string v1, "2"

    .line 34013190
    .line 34013191
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013192
    .line 34013193
    .line 34013194
    move-result p1

    .line 34013195
    if-eqz p1, :cond_0

    .line 34013196
    .line 34013197
    return-void

    .line 34013198
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/commercial/splash/view/SplashLineView;->a()V

    .line 34013199
    .line 34013200
    .line 34013201
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 393216
    const-class v0, Lcom/kuaishou/commercial/splash/view/SplashLineView;

    .line 393217
    .line 393218
    const-string v1, "3"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    new-instance v0, Landroid/graphics/Path;

    .line 393228
    .line 393229
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 393230
    .line 393231
    .line 393232
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/view/SplashLineView;->e:Landroid/graphics/Path;

    .line 393233
    .line 393234
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 393235
    .line 393236
    .line 393237
    move-result-object v0

    .line 393238
    invoke-interface {v0}, Ljz8/c;->a()Landroid/app/Application;

    .line 393239
    .line 393240
    .line 393241
    move-result-object v0

    .line 393242
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 393243
    .line 393244
    .line 393245
    move-result-object v0

    .line 393246
    const v1, 0x7f050080

    .line 393247
    .line 393248
    .line 393249
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 393250
    .line 393251
    .line 393252
    move-result v0

    .line 393253
    iput v0, p0, Lcom/kuaishou/commercial/splash/view/SplashLineView;->b:I

    .line 393254
    .line 393255
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 393256
    .line 393257
    .line 393258
    move-result-object v0

    .line 393259
    const/high16 v1, 0x40800000    # 4.0f

    .line 393260
    .line 393261
    invoke-static {v0, v1}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 393262
    .line 393263
    .line 393264
    move-result v0

    .line 393265
    iput v0, p0, Lcom/kuaishou/commercial/splash/view/SplashLineView;->c:I

    .line 393266
    .line 393267
    iget v1, p0, Lcom/kuaishou/commercial/splash/view/SplashLineView;->b:I

    .line 393268
    .line 393269
    invoke-virtual {p0, v1, v0}, Lcom/kuaishou/commercial/splash/view/SplashLineView;->b(II)V

    .line 393270
    .line 393271
    .line 393272
    return-void
.end method

.method public b(II)V
    .locals 2

    .line 34013184
    const-class v0, Lcom/kuaishou/commercial/splash/view/SplashLineView;

    .line 34013185
    .line 34013186
    const-string v1, "4"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    iput p1, p0, Lcom/kuaishou/commercial/splash/view/SplashLineView;->b:I

    .line 34013196
    .line 34013197
    iput p2, p0, Lcom/kuaishou/commercial/splash/view/SplashLineView;->c:I

    .line 34013198
    .line 34013199
    new-instance p1, Landroid/graphics/Paint;

    .line 34013200
    .line 34013201
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 34013202
    .line 34013203
    .line 34013204
    iput-object p1, p0, Lcom/kuaishou/commercial/splash/view/SplashLineView;->d:Landroid/graphics/Paint;

    .line 34013205
    .line 34013206
    sget-object p2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 34013207
    .line 34013208
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 34013209
    .line 34013210
    .line 34013211
    iget-object p1, p0, Lcom/kuaishou/commercial/splash/view/SplashLineView;->d:Landroid/graphics/Paint;

    .line 34013212
    .line 34013213
    iget p2, p0, Lcom/kuaishou/commercial/splash/view/SplashLineView;->c:I

    .line 34013214
    .line 34013215
    int-to-float p2, p2

    .line 34013216
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 34013217
    .line 34013218
    .line 34013219
    iget-object p1, p0, Lcom/kuaishou/commercial/splash/view/SplashLineView;->d:Landroid/graphics/Paint;

    .line 34013220
    .line 34013221
    iget p2, p0, Lcom/kuaishou/commercial/splash/view/SplashLineView;->b:I

    .line 34013222
    .line 34013223
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 34013224
    .line 34013225
    .line 34013226
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/commercial/splash/view/SplashLineView;

    .line 16908289
    .line 16908290
    const-string v1, "5"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 16908300
    .line 16908301
    .line 16908302
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/view/SplashLineView;->e:Landroid/graphics/Path;

    .line 16908303
    .line 16908304
    iget-object v1, p0, Lcom/kuaishou/commercial/splash/view/SplashLineView;->d:Landroid/graphics/Paint;

    .line 16908305
    .line 16908306
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 16908307
    .line 16908308
    .line 16908309
    return-void
.end method
