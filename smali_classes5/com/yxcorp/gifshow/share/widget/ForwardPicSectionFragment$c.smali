.class public final Lcom/yxcorp/gifshow/share/widget/ForwardPicSectionFragment$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/share/widget/ForwardPicSectionFragment$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/share/widget/ForwardPicSectionFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final a:Landroid/net/Uri;

.field public final b:Z

.field public c:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Landroid/net/Uri;Z)V
    .locals 2

    .line 34209792
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34209793
    .line 34209794
    .line 34209795
    const-class v0, Lcom/yxcorp/gifshow/share/widget/ForwardPicSectionFragment$c;

    .line 34209796
    .line 34209797
    const-string v1, "1"

    .line 34209798
    .line 34209799
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34209800
    .line 34209801
    .line 34209802
    move-result v0

    .line 34209803
    if-eqz v0, :cond_0

    .line 34209804
    .line 34209805
    return-void

    .line 34209806
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/share/widget/ForwardPicSectionFragment$c;->a:Landroid/net/Uri;

    .line 34209807
    .line 34209808
    iput-boolean p2, p0, Lcom/yxcorp/gifshow/share/widget/ForwardPicSectionFragment$c;->b:Z

    .line 34209809
    .line 34209810
    return-void
.end method


# virtual methods
.method public a(Lcom/yxcorp/gifshow/image/KwaiImageView;)Z
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/share/widget/ForwardPicSectionFragment$c;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    const-string v0, "imageView"

    .line 16908308
    .line 16908309
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908310
    .line 16908311
    .line 16908312
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/widget/ForwardPicSectionFragment$c;->c:Landroid/graphics/Bitmap;

    .line 16908313
    .line 16908314
    if-eqz v0, :cond_1

    .line 16908315
    .line 16908316
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 16908317
    .line 16908318
    .line 16908319
    const/4 p1, 0x1

    .line 16908320
    goto :goto_0

    .line 16908321
    :cond_1
    const/4 p1, 0x0

    .line 16908322
    :goto_0
    return p1
.end method

.method public getBitmap()Landroid/graphics/Bitmap;
    .locals 8

    .line 786432
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 786433
    .line 786434
    const-class v1, Lcom/yxcorp/gifshow/share/widget/ForwardPicSectionFragment$c;

    .line 786435
    .line 786436
    const-string v2, "2"

    .line 786437
    .line 786438
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786439
    .line 786440
    .line 786441
    move-result-object v2

    .line 786442
    if-eq v2, v0, :cond_0

    .line 786443
    .line 786444
    check-cast v2, Landroid/graphics/Bitmap;

    .line 786445
    .line 786446
    return-object v2

    .line 786447
    :cond_0
    iget-object v2, p0, Lcom/yxcorp/gifshow/share/widget/ForwardPicSectionFragment$c;->c:Landroid/graphics/Bitmap;

    .line 786448
    .line 786449
    const/4 v3, 0x0

    .line 786450
    if-nez v2, :cond_4

    .line 786451
    .line 786452
    sget-object v2, Lcom/yxcorp/gifshow/albumcontrol/a;->g:Lcom/yxcorp/gifshow/albumcontrol/a;

    .line 786453
    .line 786454
    sget-object v4, Ljz8/a;->B:Landroid/app/Application;

    .line 786455
    .line 786456
    invoke-virtual {v4}, Landroid/app/Application;->getContentResolver()Landroid/content/ContentResolver;

    .line 786457
    .line 786458
    .line 786459
    move-result-object v4

    .line 786460
    const-string v5, "APP.contentResolver"

    .line 786461
    .line 786462
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786463
    .line 786464
    .line 786465
    iget-object v5, p0, Lcom/yxcorp/gifshow/share/widget/ForwardPicSectionFragment$c;->a:Landroid/net/Uri;

    .line 786466
    .line 786467
    invoke-static {v5}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 786468
    .line 786469
    .line 786470
    const-string v6, "feed_kuaishou_forward"

    .line 786471
    .line 786472
    invoke-virtual {v2, v6, v4, v5}, Lcom/yxcorp/gifshow/albumcontrol/a;->B(Ljava/lang/String;Landroid/content/ContentResolver;Landroid/net/Uri;)Llid/a;

    .line 786473
    .line 786474
    .line 786475
    move-result-object v2

    .line 786476
    invoke-virtual {v2}, Llid/a;->a()Ljava/lang/Object;

    .line 786477
    .line 786478
    .line 786479
    move-result-object v2

    .line 786480
    check-cast v2, Landroid/graphics/Bitmap;

    .line 786481
    .line 786482
    if-eqz v2, :cond_3

    .line 786483
    .line 786484
    iget-boolean v4, p0, Lcom/yxcorp/gifshow/share/widget/ForwardPicSectionFragment$c;->b:Z

    .line 786485
    .line 786486
    if-eqz v4, :cond_2

    .line 786487
    .line 786488
    const-string v4, "4"

    .line 786489
    .line 786490
    invoke-static {v2, p0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786491
    .line 786492
    .line 786493
    move-result-object v1

    .line 786494
    if-eq v1, v0, :cond_1

    .line 786495
    .line 786496
    check-cast v1, Landroid/graphics/Bitmap;

    .line 786497
    .line 786498
    goto :goto_0

    .line 786499
    :cond_1
    const-string v0, "localBmp"

    .line 786500
    .line 786501
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786502
    .line 786503
    .line 786504
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 786505
    .line 786506
    .line 786507
    move-result v0

    .line 786508
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 786509
    .line 786510
    .line 786511
    move-result v1

    .line 786512
    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 786513
    .line 786514
    invoke-static {v0, v1, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 786515
    .line 786516
    .line 786517
    move-result-object v1

    .line 786518
    new-instance v0, Landroid/graphics/Canvas;

    .line 786519
    .line 786520
    invoke-direct {v0, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 786521
    .line 786522
    .line 786523
    const/4 v4, 0x0

    .line 786524
    invoke-virtual {v0, v2, v4, v4, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 786525
    .line 786526
    .line 786527
    sget-object v5, Ljz8/a;->B:Landroid/app/Application;

    .line 786528
    .line 786529
    invoke-static {v5}, Ly4k/n1;->B(Landroid/content/Context;)I

    .line 786530
    .line 786531
    .line 786532
    move-result v5

    .line 786533
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 786534
    .line 786535
    .line 786536
    move-result v6

    .line 786537
    sget-object v7, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 786538
    .line 786539
    invoke-static {v6, v5, v7}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 786540
    .line 786541
    .line 786542
    move-result-object v5

    .line 786543
    sget-object v6, Ljz8/a;->B:Landroid/app/Application;

    .line 786544
    .line 786545
    invoke-static {v6}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 786546
    .line 786547
    .line 786548
    move-result-object v6

    .line 786549
    const v7, 0x7f050e1f

    .line 786550
    .line 786551
    .line 786552
    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getColor(I)I

    .line 786553
    .line 786554
    .line 786555
    move-result v6

    .line 786556
    invoke-virtual {v5, v6}, Landroid/graphics/Bitmap;->eraseColor(I)V

    .line 786557
    .line 786558
    .line 786559
    invoke-virtual {v0, v5, v4, v4, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 786560
    .line 786561
    .line 786562
    sget-object v4, Ljz8/a;->B:Landroid/app/Application;

    .line 786563
    .line 786564
    invoke-static {v4}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 786565
    .line 786566
    .line 786567
    move-result-object v4

    .line 786568
    const v5, 0x7f070803

    .line 786569
    .line 786570
    .line 786571
    invoke-static {v4, v5}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 786572
    .line 786573
    .line 786574
    move-result-object v4

    .line 786575
    sget-object v5, Ljz8/a;->B:Landroid/app/Application;

    .line 786576
    .line 786577
    const/high16 v6, 0x41400000    # 12.0f

    .line 786578
    .line 786579
    invoke-static {v5, v6}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 786580
    .line 786581
    .line 786582
    move-result v5

    .line 786583
    int-to-float v5, v5

    .line 786584
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 786585
    .line 786586
    .line 786587
    move-result v2

    .line 786588
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 786589
    .line 786590
    .line 786591
    move-result v6

    .line 786592
    sub-int/2addr v2, v6

    .line 786593
    int-to-float v2, v2

    .line 786594
    const/high16 v6, 0x40000000    # 2.0f

    .line 786595
    .line 786596
    div-float/2addr v2, v6

    .line 786597
    invoke-virtual {v0, v4, v2, v5, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 786598
    .line 786599
    .line 786600
    const-string v0, "newBmp"

    .line 786601
    .line 786602
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786603
    .line 786604
    .line 786605
    :goto_0
    move-object v2, v1

    .line 786606
    :cond_2
    iput-object v2, p0, Lcom/yxcorp/gifshow/share/widget/ForwardPicSectionFragment$c;->c:Landroid/graphics/Bitmap;

    .line 786607
    .line 786608
    goto :goto_1

    .line 786609
    :cond_3
    move-object v2, v3

    .line 786610
    :cond_4
    :goto_1
    return-object v2
.end method
