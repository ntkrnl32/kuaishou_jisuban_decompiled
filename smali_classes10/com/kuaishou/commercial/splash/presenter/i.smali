.class public abstract Lcom/kuaishou/commercial/splash/presenter/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Landroid/view/View;

.field public b:Landroid/view/ViewGroup;

.field public c:Landroid/graphics/Bitmap;

.field public d:Landroid/view/View;

.field public e:Landroid/widget/ImageView;

.field public f:Landroid/graphics/Rect;

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:F

.field public l:F

.field public m:F

.field public n:F

.field public o:Landroid/animation/TimeInterpolator;

.field public p:I

.field public q:I

.field public r:[I

.field public final s:Landroid/view/View$OnLayoutChangeListener;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Landroid/view/View;Landroid/graphics/Bitmap;)V
    .locals 6
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Landroid/graphics/Bitmap;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50659328
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50659329
    .line 50659330
    .line 50659331
    const-class v4, Lcom/kuaishou/commercial/splash/presenter/i;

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
    move-result v0

    .line 50659343
    if-eqz v0, :cond_0

    .line 50659344
    .line 50659345
    return-void

    .line 50659346
    :cond_0
    const/4 v0, 0x2

    .line 50659347
    new-array v0, v0, [I

    .line 50659348
    .line 50659349
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/i;->r:[I

    .line 50659350
    .line 50659351
    new-instance v0, Lbj0/v;

    .line 50659352
    .line 50659353
    invoke-direct {v0, p0}, Lbj0/v;-><init>(Lcom/kuaishou/commercial/splash/presenter/i;)V

    .line 50659354
    .line 50659355
    .line 50659356
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/i;->s:Landroid/view/View$OnLayoutChangeListener;

    .line 50659357
    .line 50659358
    iput-object p1, p0, Lcom/kuaishou/commercial/splash/presenter/i;->b:Landroid/view/ViewGroup;

    .line 50659359
    .line 50659360
    iput-object p2, p0, Lcom/kuaishou/commercial/splash/presenter/i;->a:Landroid/view/View;

    .line 50659361
    .line 50659362
    iput-object p3, p0, Lcom/kuaishou/commercial/splash/presenter/i;->c:Landroid/graphics/Bitmap;

    .line 50659363
    .line 50659364
    const p1, 0x3e19999a    # 0.15f

    .line 50659365
    .line 50659366
    .line 50659367
    const p2, 0x3f0ccccd    # 0.55f

    .line 50659368
    .line 50659369
    .line 50659370
    const p3, 0x3e8a3d71    # 0.27f

    .line 50659371
    .line 50659372
    .line 50659373
    const v1, 0x3f8ccccd    # 1.1f

    .line 50659374
    .line 50659375
    .line 50659376
    invoke-static {p1, p2, p3, v1}, Lm2/a;->b(FFFF)Landroid/view/animation/Interpolator;

    .line 50659377
    .line 50659378
    .line 50659379
    move-result-object p1

    .line 50659380
    iput-object p1, p0, Lcom/kuaishou/commercial/splash/presenter/i;->o:Landroid/animation/TimeInterpolator;

    .line 50659381
    .line 50659382
    iget-object p1, p0, Lcom/kuaishou/commercial/splash/presenter/i;->b:Landroid/view/ViewGroup;

    .line 50659383
    .line 50659384
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    .line 50659385
    .line 50659386
    .line 50659387
    move-result-object p1

    .line 50659388
    check-cast p1, Landroid/view/View;

    .line 50659389
    .line 50659390
    iput-object p1, p0, Lcom/kuaishou/commercial/splash/presenter/i;->d:Landroid/view/View;

    .line 50659391
    .line 50659392
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 50659393
    .line 50659394
    .line 50659395
    move-result p1

    .line 50659396
    iput p1, p0, Lcom/kuaishou/commercial/splash/presenter/i;->q:I

    .line 50659397
    .line 50659398
    iget-object p1, p0, Lcom/kuaishou/commercial/splash/presenter/i;->d:Landroid/view/View;

    .line 50659399
    .line 50659400
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 50659401
    .line 50659402
    .line 50659403
    move-result p1

    .line 50659404
    iput p1, p0, Lcom/kuaishou/commercial/splash/presenter/i;->p:I

    .line 50659405
    .line 50659406
    iget-object p1, p0, Lcom/kuaishou/commercial/splash/presenter/i;->d:Landroid/view/View;

    .line 50659407
    .line 50659408
    invoke-virtual {p1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 50659409
    .line 50659410
    .line 50659411
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 393216
    const-class v0, Lcom/kuaishou/commercial/splash/presenter/i;

    .line 393217
    .line 393218
    const-string v1, "4"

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
    iget v0, p0, Lcom/kuaishou/commercial/splash/presenter/i;->p:I

    .line 393228
    .line 393229
    iget v1, p0, Lcom/kuaishou/commercial/splash/presenter/i;->g:I

    .line 393230
    .line 393231
    sub-int/2addr v0, v1

    .line 393232
    int-to-float v0, v0

    .line 393233
    const/high16 v1, 0x3f000000    # 0.5f

    .line 393234
    .line 393235
    mul-float v0, v0, v1

    .line 393236
    .line 393237
    float-to-int v0, v0

    .line 393238
    iput v0, p0, Lcom/kuaishou/commercial/splash/presenter/i;->i:I

    .line 393239
    .line 393240
    iget v0, p0, Lcom/kuaishou/commercial/splash/presenter/i;->q:I

    .line 393241
    .line 393242
    iget v2, p0, Lcom/kuaishou/commercial/splash/presenter/i;->h:I

    .line 393243
    .line 393244
    sub-int/2addr v0, v2

    .line 393245
    int-to-float v0, v0

    .line 393246
    mul-float v0, v0, v1

    .line 393247
    .line 393248
    float-to-int v0, v0

    .line 393249
    iput v0, p0, Lcom/kuaishou/commercial/splash/presenter/i;->j:I

    .line 393250
    .line 393251
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/i;->d:Landroid/view/View;

    .line 393252
    .line 393253
    iget-object v1, p0, Lcom/kuaishou/commercial/splash/presenter/i;->r:[I

    .line 393254
    .line 393255
    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 393256
    .line 393257
    .line 393258
    return-void
.end method

.method public final b()I
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/commercial/splash/presenter/i;

    .line 262145
    .line 262146
    const-string v1, "8"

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
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/i;->a:Landroid/view/View;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    return v0
.end method

.method public final c()I
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/commercial/splash/presenter/i;

    .line 262145
    .line 262146
    const-string v1, "7"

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
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/i;->a:Landroid/view/View;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    return v0
.end method

.method public abstract d()V
.end method

.method public abstract e()V
.end method
