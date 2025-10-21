.class public Lhzd/e$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgzd/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lhzd/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Landroid/graphics/Matrix;

.field public final b:Landroid/graphics/Paint;

.field public final c:Lhzd/b;

.field public final d:Landroid/view/animation/DecelerateInterpolator;

.field public e:Landroid/graphics/Bitmap;

.field public f:F

.field public g:F

.field public h:F

.field public i:I

.field public j:F

.field public k:F

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public p:Z

.field public q:Lhzd/d;


# direct methods
.method public constructor <init>(Landroid/view/animation/DecelerateInterpolator;)V
    .locals 2

    .line 17367040
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17367041
    .line 17367042
    .line 17367043
    const-class v0, Lhzd/e$a;

    .line 17367044
    .line 17367045
    const-string v1, "1"

    .line 17367046
    .line 17367047
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367048
    .line 17367049
    .line 17367050
    move-result v0

    .line 17367051
    if-eqz v0, :cond_0

    .line 17367052
    .line 17367053
    return-void

    .line 17367054
    :cond_0
    new-instance v0, Landroid/graphics/Matrix;

    .line 17367055
    .line 17367056
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 17367057
    .line 17367058
    .line 17367059
    iput-object v0, p0, Lhzd/e$a;->a:Landroid/graphics/Matrix;

    .line 17367060
    .line 17367061
    new-instance v0, Landroid/graphics/Paint;

    .line 17367062
    .line 17367063
    const/4 v1, 0x3

    .line 17367064
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 17367065
    .line 17367066
    .line 17367067
    iput-object v0, p0, Lhzd/e$a;->b:Landroid/graphics/Paint;

    .line 17367068
    .line 17367069
    new-instance v0, Lhzd/b;

    .line 17367070
    .line 17367071
    invoke-direct {v0}, Lhzd/b;-><init>()V

    .line 17367072
    .line 17367073
    .line 17367074
    iput-object v0, p0, Lhzd/e$a;->c:Lhzd/b;

    .line 17367075
    .line 17367076
    iput-object p1, p0, Lhzd/e$a;->d:Landroid/view/animation/DecelerateInterpolator;

    .line 17367077
    .line 17367078
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 65536
    const-class v0, Lhzd/e$a;

    .line 65537
    .line 65538
    const-string v1, "7"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lhzd/e$a;->a:Landroid/graphics/Matrix;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    .line 65550
    .line 65551
    .line 65552
    iget-object v0, p0, Lhzd/e$a;->b:Landroid/graphics/Paint;

    .line 65553
    .line 65554
    invoke-virtual {v0}, Landroid/graphics/Paint;->reset()V

    .line 65555
    .line 65556
    .line 65557
    return-void
.end method

.method public b(J)V
    .locals 3

    .line 18022400
    const-class v0, Lhzd/e$a;

    .line 18022401
    .line 18022402
    const-string v1, "5"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    iget-object v0, p0, Lhzd/e$a;->c:Lhzd/b;

    .line 18022412
    .line 18022413
    invoke-virtual {v0, p1, p2}, Lhzd/b;->c(J)V

    .line 18022414
    .line 18022415
    .line 18022416
    iget-object p1, p0, Lhzd/e$a;->c:Lhzd/b;

    .line 18022417
    .line 18022418
    invoke-virtual {p1}, Lhzd/b;->b()Z

    .line 18022419
    .line 18022420
    .line 18022421
    move-result p1

    .line 18022422
    if-eqz p1, :cond_1

    .line 18022423
    .line 18022424
    const/4 p1, 0x0

    .line 18022425
    iput-boolean p1, p0, Lhzd/e$a;->p:Z

    .line 18022426
    .line 18022427
    return-void

    .line 18022428
    :cond_1
    iget-object p1, p0, Lhzd/e$a;->c:Lhzd/b;

    .line 18022429
    .line 18022430
    invoke-virtual {p1}, Lhzd/b;->a()F

    .line 18022431
    .line 18022432
    .line 18022433
    move-result p1

    .line 18022434
    iget-object p2, p0, Lhzd/e$a;->d:Landroid/view/animation/DecelerateInterpolator;

    .line 18022435
    .line 18022436
    invoke-virtual {p2, p1}, Landroid/view/animation/DecelerateInterpolator;->getInterpolation(F)F

    .line 18022437
    .line 18022438
    .line 18022439
    move-result p1

    .line 18022440
    iget-object p2, p0, Lhzd/e$a;->q:Lhzd/d;

    .line 18022441
    .line 18022442
    if-eqz p2, :cond_2

    .line 18022443
    .line 18022444
    invoke-interface {p2, p1}, Lhzd/d;->c(F)F

    .line 18022445
    .line 18022446
    .line 18022447
    move-result p2

    .line 18022448
    iput p2, p0, Lhzd/e$a;->f:F

    .line 18022449
    .line 18022450
    iget-object p2, p0, Lhzd/e$a;->q:Lhzd/d;

    .line 18022451
    .line 18022452
    invoke-interface {p2, p1}, Lhzd/d;->b(F)F

    .line 18022453
    .line 18022454
    .line 18022455
    move-result p2

    .line 18022456
    iput p2, p0, Lhzd/e$a;->g:F

    .line 18022457
    .line 18022458
    :cond_2
    const p2, 0x3d4ccccd    # 0.05f

    .line 18022459
    .line 18022460
    .line 18022461
    cmpg-float v0, p1, p2

    .line 18022462
    .line 18022463
    if-gez v0, :cond_3

    .line 18022464
    .line 18022465
    iget v0, p0, Lhzd/e$a;->o:I

    .line 18022466
    .line 18022467
    int-to-float v1, v0

    .line 18022468
    div-float p2, p1, p2

    .line 18022469
    .line 18022470
    iget v2, p0, Lhzd/e$a;->n:I

    .line 18022471
    .line 18022472
    sub-int/2addr v2, v0

    .line 18022473
    int-to-float v0, v2

    .line 18022474
    mul-float p2, p2, v0

    .line 18022475
    .line 18022476
    add-float/2addr v1, p2

    .line 18022477
    goto :goto_0

    .line 18022478
    :cond_3
    iget p2, p0, Lhzd/e$a;->n:I

    .line 18022479
    .line 18022480
    int-to-float v1, p2

    .line 18022481
    :goto_0
    invoke-virtual {p0}, Lhzd/e$a;->c()I

    .line 18022482
    .line 18022483
    .line 18022484
    move-result p2

    .line 18022485
    if-lez p2, :cond_4

    .line 18022486
    .line 18022487
    int-to-float p2, p2

    .line 18022488
    div-float/2addr v1, p2

    .line 18022489
    iput v1, p0, Lhzd/e$a;->h:F

    .line 18022490
    .line 18022491
    :cond_4
    const p2, 0x3f333333    # 0.7f

    .line 18022492
    .line 18022493
    .line 18022494
    cmpl-float v0, p1, p2

    .line 18022495
    .line 18022496
    if-ltz v0, :cond_5

    .line 18022497
    .line 18022498
    const/high16 v0, 0x3f800000    # 1.0f

    .line 18022499
    .line 18022500
    sub-float/2addr p1, p2

    .line 18022501
    const p2, 0x3e99999a    # 0.3f

    .line 18022502
    .line 18022503
    .line 18022504
    div-float/2addr p1, p2

    .line 18022505
    sub-float/2addr v0, p1

    .line 18022506
    const/high16 p1, 0x437f0000    # 255.0f

    .line 18022507
    .line 18022508
    mul-float v0, v0, p1

    .line 18022509
    .line 18022510
    float-to-int p1, v0

    .line 18022511
    iput p1, p0, Lhzd/e$a;->i:I

    .line 18022512
    .line 18022513
    :cond_5
    return-void
.end method

.method public c()I
    .locals 2

    .line 786432
    const-class v0, Lhzd/e$a;

    .line 786433
    .line 786434
    const-string v1, "3"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Number;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    iget-object v0, p0, Lhzd/e$a;->e:Landroid/graphics/Bitmap;

    .line 786452
    .line 786453
    if-nez v0, :cond_1

    .line 786454
    .line 786455
    const/4 v0, 0x0

    .line 786456
    return v0

    .line 786457
    :cond_1
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 786458
    .line 786459
    .line 786460
    move-result v0

    .line 786461
    return v0
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 4

    .line 18022400
    const-class v0, Lhzd/e$a;

    .line 18022401
    .line 18022402
    const-string v1, "6"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    iget-boolean v0, p0, Lhzd/e$a;->p:Z

    .line 18022412
    .line 18022413
    if-eqz v0, :cond_2

    .line 18022414
    .line 18022415
    iget-object v0, p0, Lhzd/e$a;->e:Landroid/graphics/Bitmap;

    .line 18022416
    .line 18022417
    if-eqz v0, :cond_2

    .line 18022418
    .line 18022419
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 18022420
    .line 18022421
    .line 18022422
    move-result v0

    .line 18022423
    if-eqz v0, :cond_1

    .line 18022424
    .line 18022425
    goto :goto_0

    .line 18022426
    :cond_1
    iget-object v0, p0, Lhzd/e$a;->a:Landroid/graphics/Matrix;

    .line 18022427
    .line 18022428
    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    .line 18022429
    .line 18022430
    .line 18022431
    iget-object v0, p0, Lhzd/e$a;->a:Landroid/graphics/Matrix;

    .line 18022432
    .line 18022433
    iget v1, p0, Lhzd/e$a;->h:F

    .line 18022434
    .line 18022435
    iget v2, p0, Lhzd/e$a;->l:I

    .line 18022436
    .line 18022437
    int-to-float v2, v2

    .line 18022438
    iget v3, p0, Lhzd/e$a;->m:I

    .line 18022439
    .line 18022440
    int-to-float v3, v3

    .line 18022441
    invoke-virtual {v0, v1, v1, v2, v3}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    .line 18022442
    .line 18022443
    .line 18022444
    iget-object v0, p0, Lhzd/e$a;->a:Landroid/graphics/Matrix;

    .line 18022445
    .line 18022446
    iget v1, p0, Lhzd/e$a;->f:F

    .line 18022447
    .line 18022448
    iget v2, p0, Lhzd/e$a;->g:F

    .line 18022449
    .line 18022450
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 18022451
    .line 18022452
    .line 18022453
    iget-object v0, p0, Lhzd/e$a;->b:Landroid/graphics/Paint;

    .line 18022454
    .line 18022455
    iget v1, p0, Lhzd/e$a;->i:I

    .line 18022456
    .line 18022457
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 18022458
    .line 18022459
    .line 18022460
    iget-object v0, p0, Lhzd/e$a;->e:Landroid/graphics/Bitmap;

    .line 18022461
    .line 18022462
    iget-object v1, p0, Lhzd/e$a;->a:Landroid/graphics/Matrix;

    .line 18022463
    .line 18022464
    iget-object v2, p0, Lhzd/e$a;->b:Landroid/graphics/Paint;

    .line 18022465
    .line 18022466
    invoke-virtual {p1, v0, v1, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    .line 18022467
    .line 18022468
    .line 18022469
    :cond_2
    :goto_0
    return-void
.end method

.method public isValid()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lhzd/e$a;->p:Z

    .line 65537
    .line 65538
    return v0
.end method
