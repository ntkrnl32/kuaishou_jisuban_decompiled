.class public Lthd/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lthd/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final b:F

.field public final c:F

.field public final d:J

.field public final e:F

.field public final f:F

.field public final synthetic g:Lthd/a;


# direct methods
.method public constructor <init>(Lthd/a;FFFF)V
    .locals 0

    .line 85131264
    iput-object p1, p0, Lthd/a$b;->g:Lthd/a;

    .line 85131265
    .line 85131266
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 85131267
    .line 85131268
    .line 85131269
    iput p4, p0, Lthd/a$b;->b:F

    .line 85131270
    .line 85131271
    iput p5, p0, Lthd/a$b;->c:F

    .line 85131272
    .line 85131273
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 85131274
    .line 85131275
    .line 85131276
    move-result-wide p4

    .line 85131277
    iput-wide p4, p0, Lthd/a$b;->d:J

    .line 85131278
    .line 85131279
    iput p2, p0, Lthd/a$b;->e:F

    .line 85131280
    .line 85131281
    iput p3, p0, Lthd/a$b;->f:F

    .line 85131282
    .line 85131283
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 524288
    const-class v0, Lthd/a$b;

    .line 524289
    .line 524290
    const-string v1, "1"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v0, p0, Lthd/a$b;->g:Lthd/a;

    .line 524300
    .line 524301
    invoke-virtual {v0}, Lthd/a;->p()Lcom/facebook/drawee/view/DraweeView;

    .line 524302
    .line 524303
    .line 524304
    move-result-object v0

    .line 524305
    if-nez v0, :cond_1

    .line 524306
    .line 524307
    return-void

    .line 524308
    :cond_1
    const-class v1, Lthd/a$b;

    .line 524309
    .line 524310
    const-string v2, "2"

    .line 524311
    .line 524312
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524313
    .line 524314
    .line 524315
    move-result-object v1

    .line 524316
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 524317
    .line 524318
    const/high16 v3, 0x3f800000    # 1.0f

    .line 524319
    .line 524320
    if-eq v1, v2, :cond_2

    .line 524321
    .line 524322
    check-cast v1, Ljava/lang/Number;

    .line 524323
    .line 524324
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 524325
    .line 524326
    .line 524327
    move-result v1

    .line 524328
    goto :goto_0

    .line 524329
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 524330
    .line 524331
    .line 524332
    move-result-wide v1

    .line 524333
    iget-wide v4, p0, Lthd/a$b;->d:J

    .line 524334
    .line 524335
    sub-long/2addr v1, v4

    .line 524336
    long-to-float v1, v1

    .line 524337
    mul-float v1, v1, v3

    .line 524338
    .line 524339
    iget-object v2, p0, Lthd/a$b;->g:Lthd/a;

    .line 524340
    .line 524341
    iget-wide v4, v2, Lthd/a;->i:J

    .line 524342
    .line 524343
    long-to-float v2, v4

    .line 524344
    div-float/2addr v1, v2

    .line 524345
    invoke-static {v3, v1}, Ljava/lang/Math;->min(FF)F

    .line 524346
    .line 524347
    .line 524348
    move-result v1

    .line 524349
    iget-object v2, p0, Lthd/a$b;->g:Lthd/a;

    .line 524350
    .line 524351
    iget-object v2, v2, Lthd/a;->e:Landroid/view/animation/Interpolator;

    .line 524352
    .line 524353
    invoke-interface {v2, v1}, Landroid/view/animation/Interpolator;->getInterpolation(F)F

    .line 524354
    .line 524355
    .line 524356
    move-result v1

    .line 524357
    :goto_0
    iget v2, p0, Lthd/a$b;->e:F

    .line 524358
    .line 524359
    iget v4, p0, Lthd/a$b;->f:F

    .line 524360
    .line 524361
    sub-float/2addr v4, v2

    .line 524362
    mul-float v4, v4, v1

    .line 524363
    .line 524364
    add-float/2addr v2, v4

    .line 524365
    iget-object v4, p0, Lthd/a$b;->g:Lthd/a;

    .line 524366
    .line 524367
    invoke-virtual {v4}, Lthd/a;->getScale()F

    .line 524368
    .line 524369
    .line 524370
    move-result v4

    .line 524371
    div-float/2addr v2, v4

    .line 524372
    iget-object v4, p0, Lthd/a$b;->g:Lthd/a;

    .line 524373
    .line 524374
    iget v5, p0, Lthd/a$b;->b:F

    .line 524375
    .line 524376
    iget v6, p0, Lthd/a$b;->c:F

    .line 524377
    .line 524378
    invoke-virtual {v4, v2, v5, v6}, Lthd/a;->e(FFF)V

    .line 524379
    .line 524380
    .line 524381
    cmpg-float v1, v1, v3

    .line 524382
    .line 524383
    if-gez v1, :cond_3

    .line 524384
    .line 524385
    iget-object v1, p0, Lthd/a$b;->g:Lthd/a;

    .line 524386
    .line 524387
    invoke-virtual {v1, v0, p0}, Lthd/a;->t(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 524388
    .line 524389
    .line 524390
    :cond_3
    return-void
.end method
