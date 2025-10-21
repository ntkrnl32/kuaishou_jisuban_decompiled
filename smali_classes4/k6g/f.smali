.class public Lk6g/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lk6g/f$a;,
        Lk6g/f$b;,
        Lk6g/f$c;
    }
.end annotation


# instance fields
.field public a:Landroid/text/SpannableStringBuilder;

.field public b:[Lk6g/f$a;

.field public c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public d:Lk6g/f$b;

.field public e:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lff/c;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lff/c<",
            "*>;"
        }
    .end annotation

    .line 17170432
    const-class v0, Lk6g/f;

    .line 17170433
    .line 17170434
    const-string v1, "6"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Lff/c;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 17170448
    .line 17170449
    .line 17170450
    move-result-object p1

    .line 17170451
    invoke-static {p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->o(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object p1

    .line 17170455
    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->a()Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 17170456
    .line 17170457
    .line 17170458
    move-result-object p1

    .line 17170459
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->getImagePipeline()Lcom/facebook/imagepipeline/core/ImagePipeline;

    .line 17170460
    .line 17170461
    .line 17170462
    move-result-object v0

    .line 17170463
    const/4 v1, 0x0

    .line 17170464
    invoke-virtual {v0, p1, v1}, Lcom/facebook/imagepipeline/core/ImagePipeline;->fetchDecodedImage(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)Lff/c;

    .line 17170465
    .line 17170466
    .line 17170467
    move-result-object p1

    .line 17170468
    return-object p1
.end method

.method public b(Landroid/graphics/Bitmap;Lk6g/f$c;Lk6g/f$b;Lff/c;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "Lk6g/f$c;",
            "Lk6g/f$b;",
            "Lff/c<",
            "*>;)V"
        }
    .end annotation

    .line 68288512
    const-class v5, Lk6g/f;

    .line 68288513
    .line 68288514
    const-string v6, "8"

    .line 68288515
    .line 68288516
    move-object v0, p1

    .line 68288517
    move-object v1, p2

    .line 68288518
    move-object v2, p3

    .line 68288519
    move-object v3, p4

    .line 68288520
    move-object v4, p0

    .line 68288521
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288522
    .line 68288523
    .line 68288524
    move-result v0

    .line 68288525
    if-eqz v0, :cond_0

    .line 68288526
    .line 68288527
    return-void

    .line 68288528
    :cond_0
    iget-boolean v0, p3, Lk6g/f$b;->b:Z

    .line 68288529
    .line 68288530
    if-nez v0, :cond_4

    .line 68288531
    .line 68288532
    iget-object v0, p2, Lk6g/f$c;->a:Ljava/util/List;

    .line 68288533
    .line 68288534
    invoke-interface {v0, p4}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 68288535
    .line 68288536
    .line 68288537
    if-eqz p1, :cond_1

    .line 68288538
    .line 68288539
    iget-object p4, p2, Lk6g/f$c;->c:Lk6g/f$a;

    .line 68288540
    .line 68288541
    iget-object v0, p2, Lk6g/f$c;->b:Lk6g/g;

    .line 68288542
    .line 68288543
    invoke-interface {p4, v0, p1}, Lk6g/f$a;->b(Lk6g/g;Landroid/graphics/Bitmap;)V

    .line 68288544
    .line 68288545
    .line 68288546
    invoke-virtual {p0, p2}, Lk6g/f;->d(Lk6g/f$c;)V

    .line 68288547
    .line 68288548
    .line 68288549
    :cond_1
    iget-object p1, p2, Lk6g/f$c;->a:Ljava/util/List;

    .line 68288550
    .line 68288551
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 68288552
    .line 68288553
    .line 68288554
    move-result p1

    .line 68288555
    if-eqz p1, :cond_2

    .line 68288556
    .line 68288557
    iget-object p1, p3, Lk6g/f$b;->a:Ljava/util/List;

    .line 68288558
    .line 68288559
    invoke-interface {p1, p2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 68288560
    .line 68288561
    .line 68288562
    :cond_2
    iget-object p1, p3, Lk6g/f$b;->a:Ljava/util/List;

    .line 68288563
    .line 68288564
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 68288565
    .line 68288566
    .line 68288567
    move-result p1

    .line 68288568
    if-eqz p1, :cond_4

    .line 68288569
    .line 68288570
    const/4 p1, 0x1

    .line 68288571
    iput-boolean p1, p3, Lk6g/f$b;->b:Z

    .line 68288572
    .line 68288573
    iget-object p1, p0, Lk6g/f;->e:Ljava/lang/ref/WeakReference;

    .line 68288574
    .line 68288575
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 68288576
    .line 68288577
    .line 68288578
    move-result-object p1

    .line 68288579
    check-cast p1, Landroid/view/View;

    .line 68288580
    .line 68288581
    instance-of p2, p1, Landroid/widget/TextView;

    .line 68288582
    .line 68288583
    if-eqz p2, :cond_3

    .line 68288584
    .line 68288585
    check-cast p1, Landroid/widget/TextView;

    .line 68288586
    .line 68288587
    :try_start_0
    const-string p2, "nullLayouts"

    .line 68288588
    .line 68288589
    const/4 p3, 0x0

    .line 68288590
    new-array p3, p3, [Ljava/lang/Object;

    .line 68288591
    .line 68288592
    invoke-static {p1, p2, p3}, Lq5k/a;->a(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 68288593
    .line 68288594
    .line 68288595
    goto :goto_0

    .line 68288596
    :catch_0
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 68288597
    .line 68288598
    .line 68288599
    move-result-object p2

    .line 68288600
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 68288601
    .line 68288602
    .line 68288603
    :goto_0
    invoke-virtual {p1}, Landroid/widget/TextView;->invalidate()V

    .line 68288604
    .line 68288605
    .line 68288606
    goto :goto_1

    .line 68288607
    :cond_3
    instance-of p2, p1, Lk6g/b;

    .line 68288608
    .line 68288609
    if-eqz p2, :cond_4

    .line 68288610
    .line 68288611
    check-cast p1, Lk6g/b;

    .line 68288612
    .line 68288613
    invoke-interface {p1}, Lk6g/b;->b()V

    .line 68288614
    .line 68288615
    .line 68288616
    :cond_4
    :goto_1
    return-void
.end method

.method public c(Z)V
    .locals 3

    .line 17170432
    const-class v0, Lk6g/f;

    .line 17170433
    .line 17170434
    const-string v1, "11"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v1

    .line 17170440
    if-eqz v1, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object v1, p0, Lk6g/f;->d:Lk6g/f$b;

    .line 17170444
    .line 17170445
    if-eqz v1, :cond_3

    .line 17170446
    .line 17170447
    iget-boolean v2, v1, Lk6g/f$b;->b:Z

    .line 17170448
    .line 17170449
    if-nez v2, :cond_3

    .line 17170450
    .line 17170451
    const-string v2, "10"

    .line 17170452
    .line 17170453
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170454
    .line 17170455
    .line 17170456
    move-result v0

    .line 17170457
    if-eqz v0, :cond_1

    .line 17170458
    .line 17170459
    goto :goto_1

    .line 17170460
    :cond_1
    iget-object v0, v1, Lk6g/f$b;->a:Ljava/util/List;

    .line 17170461
    .line 17170462
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17170463
    .line 17170464
    .line 17170465
    move-result-object v0

    .line 17170466
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17170467
    .line 17170468
    .line 17170469
    move-result v2

    .line 17170470
    if-eqz v2, :cond_2

    .line 17170471
    .line 17170472
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17170473
    .line 17170474
    .line 17170475
    move-result-object v2

    .line 17170476
    check-cast v2, Lk6g/f$c;

    .line 17170477
    .line 17170478
    invoke-virtual {p0, v2}, Lk6g/f;->d(Lk6g/f$c;)V

    .line 17170479
    .line 17170480
    .line 17170481
    goto :goto_0

    .line 17170482
    :cond_2
    const/4 v0, 0x1

    .line 17170483
    iput-boolean v0, v1, Lk6g/f$b;->b:Z

    .line 17170484
    .line 17170485
    :goto_1
    const/4 v0, 0x0

    .line 17170486
    iput-object v0, p0, Lk6g/f;->d:Lk6g/f$b;

    .line 17170487
    .line 17170488
    :cond_3
    if-eqz p1, :cond_4

    .line 17170489
    .line 17170490
    iget-object p1, p0, Lk6g/f;->b:[Lk6g/f$a;

    .line 17170491
    .line 17170492
    if-eqz p1, :cond_4

    .line 17170493
    .line 17170494
    array-length v0, p1

    .line 17170495
    const/4 v1, 0x0

    .line 17170496
    :goto_2
    if-ge v1, v0, :cond_4

    .line 17170497
    .line 17170498
    aget-object v2, p1, v1

    .line 17170499
    .line 17170500
    invoke-interface {v2}, Lk6g/f$a;->d()V

    .line 17170501
    .line 17170502
    .line 17170503
    add-int/lit8 v1, v1, 0x1

    .line 17170504
    .line 17170505
    goto :goto_2

    .line 17170506
    :cond_4
    return-void
.end method

.method public final d(Lk6g/f$c;)V
    .locals 3

    .line 17170432
    const-class v0, Lk6g/f;

    .line 17170433
    .line 17170434
    const-string v1, "9"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object v0, p1, Lk6g/f$c;->a:Ljava/util/List;

    .line 17170444
    .line 17170445
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17170446
    .line 17170447
    .line 17170448
    move-result-object v0

    .line 17170449
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17170450
    .line 17170451
    .line 17170452
    move-result v1

    .line 17170453
    if-eqz v1, :cond_2

    .line 17170454
    .line 17170455
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17170456
    .line 17170457
    .line 17170458
    move-result-object v1

    .line 17170459
    check-cast v1, Lff/c;

    .line 17170460
    .line 17170461
    invoke-interface {v1}, Lff/c;->isClosed()Z

    .line 17170462
    .line 17170463
    .line 17170464
    move-result v2

    .line 17170465
    if-nez v2, :cond_1

    .line 17170466
    .line 17170467
    invoke-interface {v1}, Lff/c;->close()Z

    .line 17170468
    .line 17170469
    .line 17170470
    goto :goto_0

    .line 17170471
    :cond_2
    iget-object p1, p1, Lk6g/f$c;->a:Ljava/util/List;

    .line 17170472
    .line 17170473
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 17170474
    .line 17170475
    .line 17170476
    return-void
.end method
