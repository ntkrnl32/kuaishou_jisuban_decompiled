.class public final Lryh/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lryh/a$a;
    }
.end annotation


# instance fields
.field public final a:Lryh/a$a;

.field public final b:Z

.field public c:F

.field public d:F

.field public e:F

.field public final f:Landroid/graphics/Path;

.field public final g:Landroid/graphics/RectF;

.field public final h:Ltek/u;

.field public final i:Landroid/graphics/Paint;

.field public j:Z


# direct methods
.method public constructor <init>(Lryh/a$a;)V
    .locals 2

    .line 17170432
    const-string v0, "view"

    .line 17170433
    .line 17170434
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170435
    .line 17170436
    .line 17170437
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170438
    .line 17170439
    .line 17170440
    iput-object p1, p0, Lryh/a;->a:Lryh/a$a;

    .line 17170441
    .line 17170442
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17170443
    .line 17170444
    const/4 v0, 0x1

    .line 17170445
    const/16 v1, 0x1c

    .line 17170446
    .line 17170447
    if-lt p1, v1, :cond_0

    .line 17170448
    .line 17170449
    const/4 p1, 0x1

    .line 17170450
    goto :goto_0

    .line 17170451
    :cond_0
    const/4 p1, 0x0

    .line 17170452
    :goto_0
    iput-boolean p1, p0, Lryh/a;->b:Z

    .line 17170453
    .line 17170454
    new-instance v1, Landroid/graphics/Path;

    .line 17170455
    .line 17170456
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 17170457
    .line 17170458
    .line 17170459
    iput-object v1, p0, Lryh/a;->f:Landroid/graphics/Path;

    .line 17170460
    .line 17170461
    new-instance v1, Landroid/graphics/RectF;

    .line 17170462
    .line 17170463
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 17170464
    .line 17170465
    .line 17170466
    iput-object v1, p0, Lryh/a;->g:Landroid/graphics/RectF;

    .line 17170467
    .line 17170468
    sget-object v1, Lcom/yxcorp/gifshow/photo/download/widget/a;->b:Lcom/yxcorp/gifshow/photo/download/widget/a;

    .line 17170469
    .line 17170470
    invoke-static {v1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 17170471
    .line 17170472
    .line 17170473
    move-result-object v1

    .line 17170474
    iput-object v1, p0, Lryh/a;->h:Ltek/u;

    .line 17170475
    .line 17170476
    new-instance v1, Landroid/graphics/Paint;

    .line 17170477
    .line 17170478
    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    .line 17170479
    .line 17170480
    .line 17170481
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 17170482
    .line 17170483
    .line 17170484
    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 17170485
    .line 17170486
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 17170487
    .line 17170488
    .line 17170489
    if-nez p1, :cond_1

    .line 17170490
    .line 17170491
    new-instance p1, Landroid/graphics/PorterDuffXfermode;

    .line 17170492
    .line 17170493
    sget-object v0, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    .line 17170494
    .line 17170495
    invoke-direct {p1, v0}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 17170496
    .line 17170497
    .line 17170498
    goto :goto_1

    .line 17170499
    :cond_1
    new-instance p1, Landroid/graphics/PorterDuffXfermode;

    .line 17170500
    .line 17170501
    sget-object v0, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    .line 17170502
    .line 17170503
    invoke-direct {p1, v0}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 17170504
    .line 17170505
    .line 17170506
    :goto_1
    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 17170507
    .line 17170508
    .line 17170509
    iput-object v1, p0, Lryh/a;->i:Landroid/graphics/Paint;

    .line 17170510
    .line 17170511
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;)V
    .locals 3

    .line 17235968
    const-class v0, Lryh/a;

    .line 17235969
    .line 17235970
    const-string v1, "4"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v0, "canvas"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    iget v0, p0, Lryh/a;->c:F

    .line 17235985
    .line 17235986
    const/4 v1, 0x0

    .line 17235987
    cmpg-float v0, v0, v1

    .line 17235988
    .line 17235989
    if-gtz v0, :cond_1

    .line 17235990
    .line 17235991
    iget v0, p0, Lryh/a;->d:F

    .line 17235992
    .line 17235993
    cmpg-float v0, v0, v1

    .line 17235994
    .line 17235995
    if-gtz v0, :cond_1

    .line 17235996
    .line 17235997
    iget v0, p0, Lryh/a;->e:F

    .line 17235998
    .line 17235999
    cmpg-float v0, v0, v1

    .line 17236000
    .line 17236001
    if-gtz v0, :cond_1

    .line 17236002
    .line 17236003
    iget-object v0, p0, Lryh/a;->a:Lryh/a$a;

    .line 17236004
    .line 17236005
    invoke-interface {v0, p1}, Lryh/a$a;->u(Landroid/graphics/Canvas;)V

    .line 17236006
    .line 17236007
    .line 17236008
    return-void

    .line 17236009
    :cond_1
    iget-boolean v0, p0, Lryh/a;->j:Z

    .line 17236010
    .line 17236011
    if-nez v0, :cond_4

    .line 17236012
    .line 17236013
    iget-object v0, p0, Lryh/a;->g:Landroid/graphics/RectF;

    .line 17236014
    .line 17236015
    const/4 v1, 0x0

    .line 17236016
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;)I

    .line 17236017
    .line 17236018
    .line 17236019
    move-result v0

    .line 17236020
    iget-object v1, p0, Lryh/a;->a:Lryh/a$a;

    .line 17236021
    .line 17236022
    invoke-interface {v1, p1}, Lryh/a$a;->u(Landroid/graphics/Canvas;)V

    .line 17236023
    .line 17236024
    .line 17236025
    iget-boolean v1, p0, Lryh/a;->b:Z

    .line 17236026
    .line 17236027
    if-nez v1, :cond_2

    .line 17236028
    .line 17236029
    iget-object v1, p0, Lryh/a;->f:Landroid/graphics/Path;

    .line 17236030
    .line 17236031
    iget-object v2, p0, Lryh/a;->i:Landroid/graphics/Paint;

    .line 17236032
    .line 17236033
    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 17236034
    .line 17236035
    .line 17236036
    goto :goto_0

    .line 17236037
    :cond_2
    invoke-virtual {p0}, Lryh/a;->c()Landroid/graphics/Path;

    .line 17236038
    .line 17236039
    .line 17236040
    move-result-object v1

    .line 17236041
    invoke-virtual {v1}, Landroid/graphics/Path;->isEmpty()Z

    .line 17236042
    .line 17236043
    .line 17236044
    move-result v1

    .line 17236045
    if-nez v1, :cond_3

    .line 17236046
    .line 17236047
    invoke-virtual {p0}, Lryh/a;->c()Landroid/graphics/Path;

    .line 17236048
    .line 17236049
    .line 17236050
    move-result-object v1

    .line 17236051
    iget-object v2, p0, Lryh/a;->i:Landroid/graphics/Paint;

    .line 17236052
    .line 17236053
    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 17236054
    .line 17236055
    .line 17236056
    :cond_3
    :goto_0
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 17236057
    .line 17236058
    .line 17236059
    goto :goto_1

    .line 17236060
    :cond_4
    iget-object v0, p0, Lryh/a;->a:Lryh/a$a;

    .line 17236061
    .line 17236062
    invoke-interface {v0, p1}, Lryh/a$a;->u(Landroid/graphics/Canvas;)V

    .line 17236063
    .line 17236064
    .line 17236065
    :goto_1
    return-void
.end method

.method public final b(Landroid/graphics/Canvas;)V
    .locals 3

    .line 17235968
    const-class v0, Lryh/a;

    .line 17235969
    .line 17235970
    const-string v1, "3"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v0, "canvas"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    iget v0, p0, Lryh/a;->c:F

    .line 17235985
    .line 17235986
    const/4 v1, 0x0

    .line 17235987
    cmpg-float v0, v0, v1

    .line 17235988
    .line 17235989
    if-gtz v0, :cond_1

    .line 17235990
    .line 17235991
    iget v0, p0, Lryh/a;->d:F

    .line 17235992
    .line 17235993
    cmpg-float v0, v0, v1

    .line 17235994
    .line 17235995
    if-gtz v0, :cond_1

    .line 17235996
    .line 17235997
    iget v0, p0, Lryh/a;->e:F

    .line 17235998
    .line 17235999
    cmpg-float v0, v0, v1

    .line 17236000
    .line 17236001
    if-gtz v0, :cond_1

    .line 17236002
    .line 17236003
    iget-object v0, p0, Lryh/a;->a:Lryh/a$a;

    .line 17236004
    .line 17236005
    invoke-interface {v0, p1}, Lryh/a$a;->o(Landroid/graphics/Canvas;)V

    .line 17236006
    .line 17236007
    .line 17236008
    return-void

    .line 17236009
    :cond_1
    const/4 v0, 0x1

    .line 17236010
    iput-boolean v0, p0, Lryh/a;->j:Z

    .line 17236011
    .line 17236012
    iget-object v0, p0, Lryh/a;->g:Landroid/graphics/RectF;

    .line 17236013
    .line 17236014
    const/4 v1, 0x0

    .line 17236015
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;)I

    .line 17236016
    .line 17236017
    .line 17236018
    move-result v0

    .line 17236019
    iget-object v1, p0, Lryh/a;->a:Lryh/a$a;

    .line 17236020
    .line 17236021
    invoke-interface {v1, p1}, Lryh/a$a;->o(Landroid/graphics/Canvas;)V

    .line 17236022
    .line 17236023
    .line 17236024
    iget-boolean v1, p0, Lryh/a;->b:Z

    .line 17236025
    .line 17236026
    if-nez v1, :cond_2

    .line 17236027
    .line 17236028
    iget-object v1, p0, Lryh/a;->f:Landroid/graphics/Path;

    .line 17236029
    .line 17236030
    iget-object v2, p0, Lryh/a;->i:Landroid/graphics/Paint;

    .line 17236031
    .line 17236032
    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 17236033
    .line 17236034
    .line 17236035
    goto :goto_0

    .line 17236036
    :cond_2
    invoke-virtual {p0}, Lryh/a;->c()Landroid/graphics/Path;

    .line 17236037
    .line 17236038
    .line 17236039
    move-result-object v1

    .line 17236040
    invoke-virtual {v1}, Landroid/graphics/Path;->isEmpty()Z

    .line 17236041
    .line 17236042
    .line 17236043
    move-result v1

    .line 17236044
    if-nez v1, :cond_3

    .line 17236045
    .line 17236046
    invoke-virtual {p0}, Lryh/a;->c()Landroid/graphics/Path;

    .line 17236047
    .line 17236048
    .line 17236049
    move-result-object v1

    .line 17236050
    iget-object v2, p0, Lryh/a;->i:Landroid/graphics/Paint;

    .line 17236051
    .line 17236052
    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 17236053
    .line 17236054
    .line 17236055
    :cond_3
    :goto_0
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 17236056
    .line 17236057
    .line 17236058
    const/4 p1, 0x0

    .line 17236059
    iput-boolean p1, p0, Lryh/a;->j:Z

    .line 17236060
    .line 17236061
    return-void
.end method

.method public final c()Landroid/graphics/Path;
    .locals 2

    .line 655360
    const-class v0, Lryh/a;

    .line 655361
    .line 655362
    const-string v1, "1"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Landroid/graphics/Path;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Lryh/a;->h:Ltek/u;

    .line 655376
    .line 655377
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 655378
    .line 655379
    .line 655380
    move-result-object v0

    .line 655381
    check-cast v0, Landroid/graphics/Path;

    .line 655382
    .line 655383
    return-object v0
.end method

.method public final d(IIII)V
    .locals 8

    .line 68288512
    const-class v0, Lryh/a;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v1

    .line 68288524
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288525
    .line 68288526
    .line 68288527
    move-result-object v2

    .line 68288528
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288529
    .line 68288530
    .line 68288531
    move-result-object v3

    .line 68288532
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288533
    .line 68288534
    .line 68288535
    move-result-object v4

    .line 68288536
    const-class v6, Lryh/a;

    .line 68288537
    .line 68288538
    const-string v7, "2"

    .line 68288539
    .line 68288540
    move-object v5, p0

    .line 68288541
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288542
    .line 68288543
    .line 68288544
    move-result p3

    .line 68288545
    if-eqz p3, :cond_0

    .line 68288546
    .line 68288547
    return-void

    .line 68288548
    :cond_0
    int-to-float p1, p1

    .line 68288549
    iget p3, p0, Lryh/a;->e:F

    .line 68288550
    .line 68288551
    mul-float p3, p3, p1

    .line 68288552
    .line 68288553
    const/4 p4, 0x0

    .line 68288554
    cmpl-float v0, p3, p4

    .line 68288555
    .line 68288556
    if-lez v0, :cond_1

    .line 68288557
    .line 68288558
    iget-object v0, p0, Lryh/a;->a:Lryh/a$a;

    .line 68288559
    .line 68288560
    invoke-interface {v0}, Lryh/a$a;->getView()Landroid/view/View;

    .line 68288561
    .line 68288562
    .line 68288563
    move-result-object v0

    .line 68288564
    float-to-int v1, p3

    .line 68288565
    iget-object v2, p0, Lryh/a;->a:Lryh/a$a;

    .line 68288566
    .line 68288567
    invoke-interface {v2}, Lryh/a$a;->getView()Landroid/view/View;

    .line 68288568
    .line 68288569
    .line 68288570
    move-result-object v2

    .line 68288571
    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    .line 68288572
    .line 68288573
    .line 68288574
    move-result v2

    .line 68288575
    iget-object v3, p0, Lryh/a;->a:Lryh/a$a;

    .line 68288576
    .line 68288577
    invoke-interface {v3}, Lryh/a$a;->getView()Landroid/view/View;

    .line 68288578
    .line 68288579
    .line 68288580
    move-result-object v3

    .line 68288581
    invoke-virtual {v3}, Landroid/view/View;->getPaddingBottom()I

    .line 68288582
    .line 68288583
    .line 68288584
    move-result v3

    .line 68288585
    invoke-virtual {v0, v1, v2, v1, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 68288586
    .line 68288587
    .line 68288588
    :cond_1
    iget-object v0, p0, Lryh/a;->g:Landroid/graphics/RectF;

    .line 68288589
    .line 68288590
    sub-float/2addr p1, p3

    .line 68288591
    int-to-float p2, p2

    .line 68288592
    invoke-virtual {v0, p3, p4, p1, p2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 68288593
    .line 68288594
    .line 68288595
    iget-object p1, p0, Lryh/a;->f:Landroid/graphics/Path;

    .line 68288596
    .line 68288597
    invoke-virtual {p1}, Landroid/graphics/Path;->reset()V

    .line 68288598
    .line 68288599
    .line 68288600
    const/16 p1, 0x8

    .line 68288601
    .line 68288602
    new-array p1, p1, [F

    .line 68288603
    .line 68288604
    const/4 p2, 0x0

    .line 68288605
    iget p3, p0, Lryh/a;->c:F

    .line 68288606
    .line 68288607
    aput p3, p1, p2

    .line 68288608
    .line 68288609
    const/4 p2, 0x1

    .line 68288610
    aput p3, p1, p2

    .line 68288611
    .line 68288612
    const/4 p2, 0x2

    .line 68288613
    aput p3, p1, p2

    .line 68288614
    .line 68288615
    const/4 p2, 0x3

    .line 68288616
    aput p3, p1, p2

    .line 68288617
    .line 68288618
    const/4 p2, 0x4

    .line 68288619
    iget p3, p0, Lryh/a;->d:F

    .line 68288620
    .line 68288621
    aput p3, p1, p2

    .line 68288622
    .line 68288623
    const/4 p2, 0x5

    .line 68288624
    aput p3, p1, p2

    .line 68288625
    .line 68288626
    const/4 p2, 0x6

    .line 68288627
    aput p3, p1, p2

    .line 68288628
    .line 68288629
    const/4 p2, 0x7

    .line 68288630
    aput p3, p1, p2

    .line 68288631
    .line 68288632
    iget-object p2, p0, Lryh/a;->f:Landroid/graphics/Path;

    .line 68288633
    .line 68288634
    iget-object p3, p0, Lryh/a;->g:Landroid/graphics/RectF;

    .line 68288635
    .line 68288636
    sget-object p4, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    .line 68288637
    .line 68288638
    invoke-virtual {p2, p3, p1, p4}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 68288639
    .line 68288640
    .line 68288641
    iget-boolean p1, p0, Lryh/a;->b:Z

    .line 68288642
    .line 68288643
    if-eqz p1, :cond_2

    .line 68288644
    .line 68288645
    invoke-virtual {p0}, Lryh/a;->c()Landroid/graphics/Path;

    .line 68288646
    .line 68288647
    .line 68288648
    move-result-object p1

    .line 68288649
    invoke-virtual {p1}, Landroid/graphics/Path;->reset()V

    .line 68288650
    .line 68288651
    .line 68288652
    invoke-virtual {p0}, Lryh/a;->c()Landroid/graphics/Path;

    .line 68288653
    .line 68288654
    .line 68288655
    move-result-object p1

    .line 68288656
    iget-object p2, p0, Lryh/a;->g:Landroid/graphics/RectF;

    .line 68288657
    .line 68288658
    sget-object p3, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    .line 68288659
    .line 68288660
    invoke-virtual {p1, p2, p3}, Landroid/graphics/Path;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    .line 68288661
    .line 68288662
    .line 68288663
    invoke-virtual {p0}, Lryh/a;->c()Landroid/graphics/Path;

    .line 68288664
    .line 68288665
    .line 68288666
    move-result-object p1

    .line 68288667
    iget-object p2, p0, Lryh/a;->f:Landroid/graphics/Path;

    .line 68288668
    .line 68288669
    sget-object p3, Landroid/graphics/Path$Op;->DIFFERENCE:Landroid/graphics/Path$Op;

    .line 68288670
    .line 68288671
    invoke-virtual {p1, p2, p3}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    .line 68288672
    .line 68288673
    .line 68288674
    :cond_2
    return-void
.end method

.method public final e(F)V
    .locals 0

    .line 16777216
    iput p1, p0, Lryh/a;->c:F

    .line 16777217
    .line 16777218
    return-void
.end method
