.class public final Lcom/yxcorp/gifshow/comment/common/view/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/comment/common/view/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/comment/common/view/a$a$a;
    }
.end annotation


# static fields
.field public static final s:Lcom/yxcorp/gifshow/comment/common/view/a$a$a;


# instance fields
.field public a:F

.field public b:I

.field public c:I

.field public d:Landroid/text/TextUtils$TruncateAt;

.field public e:F

.field public f:F

.field public g:Landroid/graphics/Typeface;

.field public h:I
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public i:I
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public j:Landroid/text/Layout$Alignment;

.field public k:F

.field public l:I

.field public m:Z

.field public n:F

.field public o:I

.field public p:Landroid/text/style/ReplacementSpan;

.field public q:Z
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public r:Landroid/text/TextPaint;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/comment/common/view/a$a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/comment/common/view/a$a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/comment/common/view/a$a;->s:Lcom/yxcorp/gifshow/comment/common/view/a$a$a;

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


# virtual methods
.method public final a(Lcom/yxcorp/gifshow/comment/common/view/a$a;)Z
    .locals 8

    .line 18022400
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18022401
    .line 18022402
    const-class v1, Lcom/yxcorp/gifshow/comment/common/view/a$a;

    .line 18022403
    .line 18022404
    const-string v2, "2"

    .line 18022405
    .line 18022406
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022407
    .line 18022408
    .line 18022409
    move-result-object v2

    .line 18022410
    if-eq v2, v0, :cond_0

    .line 18022411
    .line 18022412
    check-cast v2, Ljava/lang/Boolean;

    .line 18022413
    .line 18022414
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022415
    .line 18022416
    .line 18022417
    move-result p1

    .line 18022418
    return p1

    .line 18022419
    :cond_0
    iget-object v2, p1, Lcom/yxcorp/gifshow/comment/common/view/a$a;->g:Landroid/graphics/Typeface;

    .line 18022420
    .line 18022421
    iget-object v3, p0, Lcom/yxcorp/gifshow/comment/common/view/a$a;->g:Landroid/graphics/Typeface;

    .line 18022422
    .line 18022423
    const-string v4, "4"

    .line 18022424
    .line 18022425
    invoke-static {v2, v3, p0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022426
    .line 18022427
    .line 18022428
    move-result-object v4

    .line 18022429
    const/4 v5, 0x1

    .line 18022430
    const/4 v6, 0x0

    .line 18022431
    if-eq v4, v0, :cond_1

    .line 18022432
    .line 18022433
    check-cast v4, Ljava/lang/Boolean;

    .line 18022434
    .line 18022435
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022436
    .line 18022437
    .line 18022438
    move-result v2

    .line 18022439
    goto :goto_2

    .line 18022440
    :cond_1
    if-ne v2, v3, :cond_2

    .line 18022441
    .line 18022442
    goto :goto_0

    .line 18022443
    :cond_2
    if-eqz v2, :cond_4

    .line 18022444
    .line 18022445
    if-nez v3, :cond_3

    .line 18022446
    .line 18022447
    goto :goto_1

    .line 18022448
    :cond_3
    invoke-virtual {v2}, Landroid/graphics/Typeface;->getStyle()I

    .line 18022449
    .line 18022450
    .line 18022451
    move-result v4

    .line 18022452
    invoke-virtual {v3}, Landroid/graphics/Typeface;->getStyle()I

    .line 18022453
    .line 18022454
    .line 18022455
    move-result v7

    .line 18022456
    if-ne v4, v7, :cond_4

    .line 18022457
    .line 18022458
    invoke-virtual {v2}, Landroid/graphics/Typeface;->isBold()Z

    .line 18022459
    .line 18022460
    .line 18022461
    move-result v4

    .line 18022462
    invoke-virtual {v3}, Landroid/graphics/Typeface;->isBold()Z

    .line 18022463
    .line 18022464
    .line 18022465
    move-result v7

    .line 18022466
    if-ne v4, v7, :cond_4

    .line 18022467
    .line 18022468
    invoke-virtual {v2}, Landroid/graphics/Typeface;->isItalic()Z

    .line 18022469
    .line 18022470
    .line 18022471
    move-result v2

    .line 18022472
    invoke-virtual {v3}, Landroid/graphics/Typeface;->isItalic()Z

    .line 18022473
    .line 18022474
    .line 18022475
    move-result v3

    .line 18022476
    if-ne v2, v3, :cond_4

    .line 18022477
    .line 18022478
    :goto_0
    const/4 v2, 0x1

    .line 18022479
    goto :goto_2

    .line 18022480
    :cond_4
    :goto_1
    const/4 v2, 0x0

    .line 18022481
    :goto_2
    if-eqz v2, :cond_6

    .line 18022482
    .line 18022483
    iget-object v2, p0, Lcom/yxcorp/gifshow/comment/common/view/a$a;->p:Landroid/text/style/ReplacementSpan;

    .line 18022484
    .line 18022485
    iget-object p1, p1, Lcom/yxcorp/gifshow/comment/common/view/a$a;->p:Landroid/text/style/ReplacementSpan;

    .line 18022486
    .line 18022487
    const-string v3, "3"

    .line 18022488
    .line 18022489
    invoke-static {v2, p1, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022490
    .line 18022491
    .line 18022492
    move-result-object v1

    .line 18022493
    if-eq v1, v0, :cond_5

    .line 18022494
    .line 18022495
    check-cast v1, Ljava/lang/Boolean;

    .line 18022496
    .line 18022497
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022498
    .line 18022499
    .line 18022500
    move-result p1

    .line 18022501
    goto :goto_3

    .line 18022502
    :cond_5
    invoke-static {v2, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18022503
    .line 18022504
    .line 18022505
    move-result p1

    .line 18022506
    :goto_3
    if-eqz p1, :cond_6

    .line 18022507
    .line 18022508
    goto :goto_4

    .line 18022509
    :cond_6
    const/4 v5, 0x0

    .line 18022510
    :goto_4
    return v5
.end method

.method public final b(FF)Z
    .locals 0

    cmpg-float p1, p1, p2

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final c()Landroid/text/style/ReplacementSpan;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/view/a$a;->p:Landroid/text/style/ReplacementSpan;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final d()Landroid/text/TextUtils$TruncateAt;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/view/a$a;->d:Landroid/text/TextUtils$TruncateAt;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final e()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/comment/common/view/a$a;->m:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final f()F
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/comment/common/view/a$a;->e:F

    .line 65537
    .line 65538
    return v0
.end method

.method public final g()F
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/comment/common/view/a$a;->f:F

    .line 65537
    .line 65538
    return v0
.end method

.method public final h()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/comment/common/view/a$a;->o:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final i()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/comment/common/view/a$a;->b:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final j()Landroid/text/Layout$Alignment;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/view/a$a;->j:Landroid/text/Layout$Alignment;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final k(Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;I)Z
    .locals 7

    .line 34996224
    const-class v0, Lcom/yxcorp/gifshow/comment/common/view/a$a;

    .line 34996225
    .line 34996226
    const-string v1, "1"

    .line 34996227
    .line 34996228
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34996229
    .line 34996230
    .line 34996231
    move-result-object v0

    .line 34996232
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34996233
    .line 34996234
    if-eq v0, v1, :cond_0

    .line 34996235
    .line 34996236
    check-cast v0, Ljava/lang/Boolean;

    .line 34996237
    .line 34996238
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34996239
    .line 34996240
    .line 34996241
    move-result p1

    .line 34996242
    return p1

    .line 34996243
    :cond_0
    const-string v0, "fasterTextView"

    .line 34996244
    .line 34996245
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996246
    .line 34996247
    .line 34996248
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;->getPreLayoutParams()Lcom/yxcorp/gifshow/comment/common/view/a$a;

    .line 34996249
    .line 34996250
    .line 34996251
    move-result-object p1

    .line 34996252
    const/4 v0, 0x0

    .line 34996253
    if-nez p1, :cond_1

    .line 34996254
    .line 34996255
    return v0

    .line 34996256
    :cond_1
    iget v1, p1, Lcom/yxcorp/gifshow/comment/common/view/a$a;->b:I

    .line 34996257
    .line 34996258
    iget v2, p0, Lcom/yxcorp/gifshow/comment/common/view/a$a;->b:I

    .line 34996259
    .line 34996260
    const/4 v3, 0x1

    .line 34996261
    if-ne v1, v2, :cond_a

    .line 34996262
    .line 34996263
    iget v1, p1, Lcom/yxcorp/gifshow/comment/common/view/a$a;->c:I

    .line 34996264
    .line 34996265
    iget v2, p0, Lcom/yxcorp/gifshow/comment/common/view/a$a;->c:I

    .line 34996266
    .line 34996267
    if-ne v1, v2, :cond_a

    .line 34996268
    .line 34996269
    iget v1, p1, Lcom/yxcorp/gifshow/comment/common/view/a$a;->i:I

    .line 34996270
    .line 34996271
    iget v2, p0, Lcom/yxcorp/gifshow/comment/common/view/a$a;->i:I

    .line 34996272
    .line 34996273
    if-eq v1, v2, :cond_2

    .line 34996274
    .line 34996275
    iget v1, p1, Lcom/yxcorp/gifshow/comment/common/view/a$a;->h:I

    .line 34996276
    .line 34996277
    if-nez v1, :cond_a

    .line 34996278
    .line 34996279
    :cond_2
    iget-object v1, p1, Lcom/yxcorp/gifshow/comment/common/view/a$a;->j:Landroid/text/Layout$Alignment;

    .line 34996280
    .line 34996281
    iget-object v2, p0, Lcom/yxcorp/gifshow/comment/common/view/a$a;->j:Landroid/text/Layout$Alignment;

    .line 34996282
    .line 34996283
    if-ne v1, v2, :cond_a

    .line 34996284
    .line 34996285
    iget v1, p1, Lcom/yxcorp/gifshow/comment/common/view/a$a;->l:I

    .line 34996286
    .line 34996287
    iget v2, p0, Lcom/yxcorp/gifshow/comment/common/view/a$a;->l:I

    .line 34996288
    .line 34996289
    if-ne v1, v2, :cond_a

    .line 34996290
    .line 34996291
    iget-boolean v1, p1, Lcom/yxcorp/gifshow/comment/common/view/a$a;->m:Z

    .line 34996292
    .line 34996293
    iget-boolean v2, p0, Lcom/yxcorp/gifshow/comment/common/view/a$a;->m:Z

    .line 34996294
    .line 34996295
    if-ne v1, v2, :cond_a

    .line 34996296
    .line 34996297
    iget v1, p1, Lcom/yxcorp/gifshow/comment/common/view/a$a;->a:F

    .line 34996298
    .line 34996299
    iget v2, p0, Lcom/yxcorp/gifshow/comment/common/view/a$a;->a:F

    .line 34996300
    .line 34996301
    invoke-virtual {p0, v1, v2}, Lcom/yxcorp/gifshow/comment/common/view/a$a;->b(FF)Z

    .line 34996302
    .line 34996303
    .line 34996304
    move-result v1

    .line 34996305
    if-eqz v1, :cond_a

    .line 34996306
    .line 34996307
    iget v1, p1, Lcom/yxcorp/gifshow/comment/common/view/a$a;->e:F

    .line 34996308
    .line 34996309
    iget v2, p0, Lcom/yxcorp/gifshow/comment/common/view/a$a;->e:F

    .line 34996310
    .line 34996311
    invoke-virtual {p0, v1, v2}, Lcom/yxcorp/gifshow/comment/common/view/a$a;->b(FF)Z

    .line 34996312
    .line 34996313
    .line 34996314
    move-result v1

    .line 34996315
    if-eqz v1, :cond_a

    .line 34996316
    .line 34996317
    iget v1, p1, Lcom/yxcorp/gifshow/comment/common/view/a$a;->f:F

    .line 34996318
    .line 34996319
    iget v2, p0, Lcom/yxcorp/gifshow/comment/common/view/a$a;->f:F

    .line 34996320
    .line 34996321
    invoke-virtual {p0, v1, v2}, Lcom/yxcorp/gifshow/comment/common/view/a$a;->b(FF)Z

    .line 34996322
    .line 34996323
    .line 34996324
    move-result v1

    .line 34996325
    if-eqz v1, :cond_a

    .line 34996326
    .line 34996327
    iget v1, p1, Lcom/yxcorp/gifshow/comment/common/view/a$a;->k:F

    .line 34996328
    .line 34996329
    iget v2, p0, Lcom/yxcorp/gifshow/comment/common/view/a$a;->k:F

    .line 34996330
    .line 34996331
    invoke-virtual {p0, v1, v2}, Lcom/yxcorp/gifshow/comment/common/view/a$a;->b(FF)Z

    .line 34996332
    .line 34996333
    .line 34996334
    move-result v1

    .line 34996335
    if-eqz v1, :cond_a

    .line 34996336
    .line 34996337
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 34996338
    .line 34996339
    const/16 v2, 0x1d

    .line 34996340
    .line 34996341
    const/4 v4, 0x0

    .line 34996342
    if-lt v1, v2, :cond_5

    .line 34996343
    .line 34996344
    iget-object v1, p1, Lcom/yxcorp/gifshow/comment/common/view/a$a;->r:Landroid/text/TextPaint;

    .line 34996345
    .line 34996346
    if-eqz v1, :cond_3

    .line 34996347
    .line 34996348
    invoke-virtual {v1}, Landroid/text/TextPaint;->getColorLong()J

    .line 34996349
    .line 34996350
    .line 34996351
    move-result-wide v1

    .line 34996352
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34996353
    .line 34996354
    .line 34996355
    move-result-object v1

    .line 34996356
    goto :goto_0

    .line 34996357
    :cond_3
    move-object v1, v4

    .line 34996358
    :goto_0
    iget-object v2, p0, Lcom/yxcorp/gifshow/comment/common/view/a$a;->r:Landroid/text/TextPaint;

    .line 34996359
    .line 34996360
    if-eqz v2, :cond_4

    .line 34996361
    .line 34996362
    invoke-virtual {v2}, Landroid/text/TextPaint;->getColorLong()J

    .line 34996363
    .line 34996364
    .line 34996365
    move-result-wide v5

    .line 34996366
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34996367
    .line 34996368
    .line 34996369
    move-result-object v2

    .line 34996370
    goto :goto_1

    .line 34996371
    :cond_4
    move-object v2, v4

    .line 34996372
    :goto_1
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34996373
    .line 34996374
    .line 34996375
    move-result v1

    .line 34996376
    if-nez v1, :cond_8

    .line 34996377
    .line 34996378
    :cond_5
    iget-object v1, p1, Lcom/yxcorp/gifshow/comment/common/view/a$a;->r:Landroid/text/TextPaint;

    .line 34996379
    .line 34996380
    if-eqz v1, :cond_6

    .line 34996381
    .line 34996382
    invoke-virtual {v1}, Landroid/text/TextPaint;->getColor()I

    .line 34996383
    .line 34996384
    .line 34996385
    move-result v1

    .line 34996386
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34996387
    .line 34996388
    .line 34996389
    move-result-object v1

    .line 34996390
    goto :goto_2

    .line 34996391
    :cond_6
    move-object v1, v4

    .line 34996392
    :goto_2
    iget-object v2, p0, Lcom/yxcorp/gifshow/comment/common/view/a$a;->r:Landroid/text/TextPaint;

    .line 34996393
    .line 34996394
    if-eqz v2, :cond_7

    .line 34996395
    .line 34996396
    invoke-virtual {v2}, Landroid/text/TextPaint;->getColor()I

    .line 34996397
    .line 34996398
    .line 34996399
    move-result v2

    .line 34996400
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34996401
    .line 34996402
    .line 34996403
    move-result-object v4

    .line 34996404
    :cond_7
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34996405
    .line 34996406
    .line 34996407
    move-result v1

    .line 34996408
    if-eqz v1, :cond_a

    .line 34996409
    .line 34996410
    :cond_8
    iget v1, p1, Lcom/yxcorp/gifshow/comment/common/view/a$a;->n:F

    .line 34996411
    .line 34996412
    iget v2, p0, Lcom/yxcorp/gifshow/comment/common/view/a$a;->n:F

    .line 34996413
    .line 34996414
    invoke-virtual {p0, v1, v2}, Lcom/yxcorp/gifshow/comment/common/view/a$a;->b(FF)Z

    .line 34996415
    .line 34996416
    .line 34996417
    move-result v1

    .line 34996418
    if-eqz v1, :cond_a

    .line 34996419
    .line 34996420
    iget v1, p1, Lcom/yxcorp/gifshow/comment/common/view/a$a;->o:I

    .line 34996421
    .line 34996422
    iget v2, p0, Lcom/yxcorp/gifshow/comment/common/view/a$a;->o:I

    .line 34996423
    .line 34996424
    if-ne v1, v2, :cond_a

    .line 34996425
    .line 34996426
    iget-boolean v1, p1, Lcom/yxcorp/gifshow/comment/common/view/a$a;->q:Z

    .line 34996427
    .line 34996428
    iget-boolean v2, p0, Lcom/yxcorp/gifshow/comment/common/view/a$a;->q:Z

    .line 34996429
    .line 34996430
    if-ne v1, v2, :cond_a

    .line 34996431
    .line 34996432
    iget-object v1, p1, Lcom/yxcorp/gifshow/comment/common/view/a$a;->d:Landroid/text/TextUtils$TruncateAt;

    .line 34996433
    .line 34996434
    iget-object v2, p0, Lcom/yxcorp/gifshow/comment/common/view/a$a;->d:Landroid/text/TextUtils$TruncateAt;

    .line 34996435
    .line 34996436
    if-ne v1, v2, :cond_a

    .line 34996437
    .line 34996438
    iget v1, p1, Lcom/yxcorp/gifshow/comment/common/view/a$a;->h:I

    .line 34996439
    .line 34996440
    if-eq v1, p2, :cond_9

    .line 34996441
    .line 34996442
    if-nez v1, :cond_a

    .line 34996443
    .line 34996444
    :cond_9
    const/4 p2, 0x1

    .line 34996445
    goto :goto_3

    .line 34996446
    :cond_a
    const/4 p2, 0x0

    .line 34996447
    :goto_3
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/comment/common/view/a$a;->a(Lcom/yxcorp/gifshow/comment/common/view/a$a;)Z

    .line 34996448
    .line 34996449
    .line 34996450
    move-result p1

    .line 34996451
    if-eqz p2, :cond_b

    .line 34996452
    .line 34996453
    if-eqz p1, :cond_b

    .line 34996454
    .line 34996455
    const/4 v0, 0x1

    .line 34996456
    :cond_b
    return v0
.end method

.method public final l(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/yxcorp/gifshow/comment/common/view/a$a;->c:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final m(Landroid/text/style/ReplacementSpan;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/comment/common/view/a$a;->p:Landroid/text/style/ReplacementSpan;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final n(Landroid/text/TextUtils$TruncateAt;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/comment/common/view/a$a;->d:Landroid/text/TextUtils$TruncateAt;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final o(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/yxcorp/gifshow/comment/common/view/a$a;->l:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final p(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/comment/common/view/a$a;->m:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final q(F)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/yxcorp/gifshow/comment/common/view/a$a;->k:F

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final r(F)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/yxcorp/gifshow/comment/common/view/a$a;->e:F

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final s(F)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/yxcorp/gifshow/comment/common/view/a$a;->f:F

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final t(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/yxcorp/gifshow/comment/common/view/a$a;->o:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final u(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/yxcorp/gifshow/comment/common/view/a$a;->b:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final v(Landroid/text/TextPaint;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/comment/common/view/a$a;->r:Landroid/text/TextPaint;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final w(Landroid/text/Layout$Alignment;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/comment/common/view/a$a;->j:Landroid/text/Layout$Alignment;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final x(F)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/yxcorp/gifshow/comment/common/view/a$a;->n:F

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final y(F)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/yxcorp/gifshow/comment/common/view/a$a;->a:F

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final z(Landroid/graphics/Typeface;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/comment/common/view/a$a;->g:Landroid/graphics/Typeface;

    .line 16777217
    .line 16777218
    return-void
.end method
