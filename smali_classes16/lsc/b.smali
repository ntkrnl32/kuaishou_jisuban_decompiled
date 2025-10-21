.class public Llsc/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Lsrc/b;

.field public b:Lsrc/a;

.field public c:J

.field public d:J

.field public e:I

.field public f:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Llsc/b;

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
    const/4 v0, -0x1

    .line 262159
    iput v0, p0, Llsc/b;->e:I

    .line 262160
    .line 262161
    iput v0, p0, Llsc/b;->f:I

    .line 262162
    .line 262163
    return-void
.end method


# virtual methods
.method public a(Landroid/view/ViewGroup;II)V
    .locals 6

    .line 50659328
    const-class v0, Llsc/b;

    .line 50659329
    .line 50659330
    const-string v1, "3"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move-object v3, p1

    .line 50659334
    move v4, p2

    .line 50659335
    move v5, p3

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    sget v0, Lhjd/b;->a:I

    .line 50659344
    .line 50659345
    if-eqz v0, :cond_1

    .line 50659346
    .line 50659347
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 50659348
    .line 50659349
    .line 50659350
    :cond_1
    iget-object v0, p0, Llsc/b;->a:Lsrc/b;

    .line 50659351
    .line 50659352
    if-eqz v0, :cond_2

    .line 50659353
    .line 50659354
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getScrollX()I

    .line 50659355
    .line 50659356
    .line 50659357
    move-result v1

    .line 50659358
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getScrollY()I

    .line 50659359
    .line 50659360
    .line 50659361
    move-result p1

    .line 50659362
    invoke-interface {v0, v1, p1, p2, p3}, Lsrc/b;->onScrollBeginDrag(IIII)V

    .line 50659363
    .line 50659364
    .line 50659365
    :cond_2
    return-void
.end method

.method public b(II)V
    .locals 2

    .line 33751040
    const-class v0, Llsc/b;

    .line 33751041
    .line 33751042
    const-string v1, "9"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    iget-object v0, p0, Llsc/b;->b:Lsrc/a;

    .line 33751052
    .line 33751053
    if-eqz v0, :cond_1

    .line 33751054
    .line 33751055
    invoke-interface {v0, p1, p2}, Lsrc/a;->onContentSizeChanged(II)V

    .line 33751056
    .line 33751057
    .line 33751058
    :cond_1
    return-void
.end method

.method public c()V
    .locals 1

    .line 131072
    const/4 v0, 0x0

    .line 131073
    iput-object v0, p0, Llsc/b;->a:Lsrc/b;

    .line 131074
    .line 131075
    iput-object v0, p0, Llsc/b;->b:Lsrc/a;

    .line 131076
    .line 131077
    return-void
.end method

.method public d(Landroid/view/ViewGroup;II)V
    .locals 6

    .line 50659328
    const-class v0, Llsc/b;

    .line 50659329
    .line 50659330
    const-string v1, "4"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move-object v3, p1

    .line 50659334
    move v4, p2

    .line 50659335
    move v5, p3

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    sget v0, Lhjd/b;->a:I

    .line 50659344
    .line 50659345
    if-eqz v0, :cond_1

    .line 50659346
    .line 50659347
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 50659348
    .line 50659349
    .line 50659350
    :cond_1
    iget-object v0, p0, Llsc/b;->a:Lsrc/b;

    .line 50659351
    .line 50659352
    if-eqz v0, :cond_2

    .line 50659353
    .line 50659354
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getScrollX()I

    .line 50659355
    .line 50659356
    .line 50659357
    move-result v1

    .line 50659358
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getScrollY()I

    .line 50659359
    .line 50659360
    .line 50659361
    move-result p1

    .line 50659362
    invoke-interface {v0, v1, p1, p2, p3}, Lsrc/b;->onScrollEndDrag(IIII)V

    .line 50659363
    .line 50659364
    .line 50659365
    :cond_2
    return-void
.end method

.method public e(Landroid/view/ViewGroup;II)V
    .locals 7

    .line 50659328
    const-class v0, Llsc/b;

    .line 50659329
    .line 50659330
    const-string v1, "6"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move-object v3, p1

    .line 50659334
    move v4, p2

    .line 50659335
    move v5, p3

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    iget-object v0, p0, Llsc/b;->a:Lsrc/b;

    .line 50659344
    .line 50659345
    if-eqz v0, :cond_1

    .line 50659346
    .line 50659347
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 50659348
    .line 50659349
    .line 50659350
    move-result-wide v0

    .line 50659351
    iget-wide v2, p0, Llsc/b;->d:J

    .line 50659352
    .line 50659353
    sub-long v2, v0, v2

    .line 50659354
    .line 50659355
    const-wide/16 v4, 0x32

    .line 50659356
    .line 50659357
    cmp-long v6, v2, v4

    .line 50659358
    .line 50659359
    if-lez v6, :cond_1

    .line 50659360
    .line 50659361
    iput-wide v0, p0, Llsc/b;->d:J

    .line 50659362
    .line 50659363
    iget-object v0, p0, Llsc/b;->a:Lsrc/b;

    .line 50659364
    .line 50659365
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getScrollX()I

    .line 50659366
    .line 50659367
    .line 50659368
    move-result v1

    .line 50659369
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getScrollY()I

    .line 50659370
    .line 50659371
    .line 50659372
    move-result p1

    .line 50659373
    invoke-interface {v0, v1, p1, p2, p3}, Lsrc/b;->onReachEnd(IIII)V

    .line 50659374
    .line 50659375
    .line 50659376
    :cond_1
    return-void
.end method

.method public f(Landroid/view/ViewGroup;II)V
    .locals 7

    .line 50659328
    const-class v0, Llsc/b;

    .line 50659329
    .line 50659330
    const-string v1, "5"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move-object v3, p1

    .line 50659334
    move v4, p2

    .line 50659335
    move v5, p3

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    iget-object v0, p0, Llsc/b;->a:Lsrc/b;

    .line 50659344
    .line 50659345
    if-eqz v0, :cond_1

    .line 50659346
    .line 50659347
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 50659348
    .line 50659349
    .line 50659350
    move-result-wide v0

    .line 50659351
    iget-wide v2, p0, Llsc/b;->c:J

    .line 50659352
    .line 50659353
    sub-long v2, v0, v2

    .line 50659354
    .line 50659355
    const-wide/16 v4, 0x32

    .line 50659356
    .line 50659357
    cmp-long v6, v2, v4

    .line 50659358
    .line 50659359
    if-lez v6, :cond_1

    .line 50659360
    .line 50659361
    iput-wide v0, p0, Llsc/b;->c:J

    .line 50659362
    .line 50659363
    iget-object v0, p0, Llsc/b;->a:Lsrc/b;

    .line 50659364
    .line 50659365
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getScrollX()I

    .line 50659366
    .line 50659367
    .line 50659368
    move-result v1

    .line 50659369
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getScrollY()I

    .line 50659370
    .line 50659371
    .line 50659372
    move-result p1

    .line 50659373
    invoke-interface {v0, v1, p1, p2, p3}, Lsrc/b;->onReachStart(IIII)V

    .line 50659374
    .line 50659375
    .line 50659376
    :cond_1
    return-void
.end method

.method public g(II)V
    .locals 2

    .line 38076416
    const-class v0, Llsc/b;

    .line 38076417
    .line 38076418
    const-string v1, "2"

    .line 38076419
    .line 38076420
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 38076421
    .line 38076422
    .line 38076423
    move-result v0

    .line 38076424
    if-eqz v0, :cond_0

    .line 38076425
    .line 38076426
    return-void

    .line 38076427
    :cond_0
    iget-object v0, p0, Llsc/b;->a:Lsrc/b;

    .line 38076428
    .line 38076429
    if-nez v0, :cond_1

    .line 38076430
    .line 38076431
    return-void

    .line 38076432
    :cond_1
    iget v1, p0, Llsc/b;->e:I

    .line 38076433
    .line 38076434
    if-ne v1, p1, :cond_2

    .line 38076435
    .line 38076436
    iget v1, p0, Llsc/b;->f:I

    .line 38076437
    .line 38076438
    if-ne v1, p2, :cond_2

    .line 38076439
    .line 38076440
    return-void

    .line 38076441
    :cond_2
    iput p1, p0, Llsc/b;->e:I

    .line 38076442
    .line 38076443
    iput p2, p0, Llsc/b;->f:I

    .line 38076444
    .line 38076445
    invoke-interface {v0, p1, p2}, Lsrc/b;->onScroll(II)V

    .line 38076446
    .line 38076447
    .line 38076448
    return-void
.end method

.method public h(Landroid/view/ViewGroup;II)V
    .locals 6

    .line 50659328
    const-class v0, Llsc/b;

    .line 50659329
    .line 50659330
    const-string v1, "7"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move-object v3, p1

    .line 50659334
    move v4, p2

    .line 50659335
    move v5, p3

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    iget-object v0, p0, Llsc/b;->a:Lsrc/b;

    .line 50659344
    .line 50659345
    if-eqz v0, :cond_1

    .line 50659346
    .line 50659347
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getScrollX()I

    .line 50659348
    .line 50659349
    .line 50659350
    move-result v1

    .line 50659351
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getScrollY()I

    .line 50659352
    .line 50659353
    .line 50659354
    move-result p1

    .line 50659355
    invoke-interface {v0, v1, p1, p2, p3}, Lsrc/b;->onMomentumScrollBegin(IIII)V

    .line 50659356
    .line 50659357
    .line 50659358
    :cond_1
    return-void
.end method

.method public i(Landroid/view/ViewGroup;II)V
    .locals 6

    .line 50659328
    const-class v0, Llsc/b;

    .line 50659329
    .line 50659330
    const-string v1, "8"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move-object v3, p1

    .line 50659334
    move v4, p2

    .line 50659335
    move v5, p3

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    iget-object v0, p0, Llsc/b;->a:Lsrc/b;

    .line 50659344
    .line 50659345
    if-eqz v0, :cond_1

    .line 50659346
    .line 50659347
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getScrollX()I

    .line 50659348
    .line 50659349
    .line 50659350
    move-result v1

    .line 50659351
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getScrollY()I

    .line 50659352
    .line 50659353
    .line 50659354
    move-result p1

    .line 50659355
    invoke-interface {v0, v1, p1, p2, p3}, Lsrc/b;->onMomentumScrollEnd(IIII)V

    .line 50659356
    .line 50659357
    .line 50659358
    :cond_1
    return-void
.end method

.method public j(I)V
    .locals 2

    .line 22675456
    const-class v0, Llsc/b;

    .line 22675457
    .line 22675458
    const-string v1, "10"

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
    iget-object v0, p0, Llsc/b;->a:Lsrc/b;

    .line 22675468
    .line 22675469
    if-eqz v0, :cond_1

    .line 22675470
    .line 22675471
    invoke-interface {v0, p1}, Lsrc/b;->onScrollStateChanged(I)V

    .line 22675472
    .line 22675473
    .line 22675474
    :cond_1
    return-void
.end method

.method public k(Lsrc/b;)V
    .locals 0

    .line 21495808
    iput-object p1, p0, Llsc/b;->a:Lsrc/b;

    .line 21495809
    .line 21495810
    return-void
.end method

.method public l(Lsrc/a;)V
    .locals 0

    .line 21495808
    iput-object p1, p0, Llsc/b;->b:Lsrc/a;

    .line 21495809
    .line 21495810
    return-void
.end method
