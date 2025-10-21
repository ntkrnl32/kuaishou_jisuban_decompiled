.class public Lcom/yxcorp/gifshow/log/widget/CommonLogViewPager$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$i;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/log/widget/CommonLogViewPager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/log/widget/CommonLogViewPager;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/log/widget/CommonLogViewPager;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/log/widget/CommonLogViewPager$a;->b:Lcom/yxcorp/gifshow/log/widget/CommonLogViewPager;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/log/widget/CommonLogViewPager$a;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/widget/CommonLogViewPager$a;->b:Lcom/yxcorp/gifshow/log/widget/CommonLogViewPager;

    .line 17170444
    .line 17170445
    iget-object v0, v0, Lcom/yxcorp/gifshow/log/widget/CommonLogViewPager;->f:Landroidx/viewpager/widget/ViewPager$i;

    .line 17170446
    .line 17170447
    if-eqz v0, :cond_1

    .line 17170448
    .line 17170449
    invoke-interface {v0, p1}, Landroidx/viewpager/widget/ViewPager$i;->onPageScrollStateChanged(I)V

    .line 17170450
    .line 17170451
    .line 17170452
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/widget/CommonLogViewPager$a;->b:Lcom/yxcorp/gifshow/log/widget/CommonLogViewPager;

    .line 17170453
    .line 17170454
    iget-object v0, v0, Lcom/yxcorp/gifshow/log/widget/CommonLogViewPager;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17170455
    .line 17170456
    if-eqz v0, :cond_2

    .line 17170457
    .line 17170458
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 17170459
    .line 17170460
    .line 17170461
    move-result-object v0

    .line 17170462
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17170463
    .line 17170464
    .line 17170465
    move-result v1

    .line 17170466
    if-eqz v1, :cond_2

    .line 17170467
    .line 17170468
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17170469
    .line 17170470
    .line 17170471
    move-result-object v1

    .line 17170472
    check-cast v1, Landroidx/viewpager/widget/ViewPager$i;

    .line 17170473
    .line 17170474
    invoke-interface {v1, p1}, Landroidx/viewpager/widget/ViewPager$i;->onPageScrollStateChanged(I)V

    .line 17170475
    .line 17170476
    .line 17170477
    goto :goto_0

    .line 17170478
    :cond_2
    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 7

    .line 51052544
    const-class v0, Lcom/yxcorp/gifshow/log/widget/CommonLogViewPager$a;

    .line 51052545
    .line 51052546
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51052547
    .line 51052548
    .line 51052549
    move-result v0

    .line 51052550
    if-eqz v0, :cond_0

    .line 51052551
    .line 51052552
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51052553
    .line 51052554
    .line 51052555
    move-result-object v1

    .line 51052556
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51052557
    .line 51052558
    .line 51052559
    move-result-object v2

    .line 51052560
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51052561
    .line 51052562
    .line 51052563
    move-result-object v3

    .line 51052564
    const-class v5, Lcom/yxcorp/gifshow/log/widget/CommonLogViewPager$a;

    .line 51052565
    .line 51052566
    const-string v6, "1"

    .line 51052567
    .line 51052568
    move-object v4, p0

    .line 51052569
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052570
    .line 51052571
    .line 51052572
    move-result v0

    .line 51052573
    if-eqz v0, :cond_0

    .line 51052574
    .line 51052575
    return-void

    .line 51052576
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/widget/CommonLogViewPager$a;->b:Lcom/yxcorp/gifshow/log/widget/CommonLogViewPager;

    .line 51052577
    .line 51052578
    iget-object v0, v0, Lcom/yxcorp/gifshow/log/widget/CommonLogViewPager;->f:Landroidx/viewpager/widget/ViewPager$i;

    .line 51052579
    .line 51052580
    if-eqz v0, :cond_1

    .line 51052581
    .line 51052582
    invoke-interface {v0, p1, p2, p3}, Landroidx/viewpager/widget/ViewPager$i;->onPageScrolled(IFI)V

    .line 51052583
    .line 51052584
    .line 51052585
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/widget/CommonLogViewPager$a;->b:Lcom/yxcorp/gifshow/log/widget/CommonLogViewPager;

    .line 51052586
    .line 51052587
    iget-object v0, v0, Lcom/yxcorp/gifshow/log/widget/CommonLogViewPager;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 51052588
    .line 51052589
    if-eqz v0, :cond_2

    .line 51052590
    .line 51052591
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 51052592
    .line 51052593
    .line 51052594
    move-result-object v0

    .line 51052595
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 51052596
    .line 51052597
    .line 51052598
    move-result v1

    .line 51052599
    if-eqz v1, :cond_2

    .line 51052600
    .line 51052601
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51052602
    .line 51052603
    .line 51052604
    move-result-object v1

    .line 51052605
    check-cast v1, Landroidx/viewpager/widget/ViewPager$i;

    .line 51052606
    .line 51052607
    invoke-interface {v1, p1, p2, p3}, Landroidx/viewpager/widget/ViewPager$i;->onPageScrolled(IFI)V

    .line 51052608
    .line 51052609
    .line 51052610
    goto :goto_0

    .line 51052611
    :cond_2
    return-void
.end method

.method public onPageSelected(I)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/log/widget/CommonLogViewPager$a;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/widget/CommonLogViewPager$a;->b:Lcom/yxcorp/gifshow/log/widget/CommonLogViewPager;

    .line 17170444
    .line 17170445
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/log/widget/CommonLogViewPager;->m:Z

    .line 17170446
    .line 17170447
    if-eqz v1, :cond_1

    .line 17170448
    .line 17170449
    const-string v1, "userScroll"

    .line 17170450
    .line 17170451
    invoke-virtual {v0, p1, v1}, Lcom/yxcorp/gifshow/log/widget/CommonLogViewPager;->k(ILjava/lang/String;)V

    .line 17170452
    .line 17170453
    .line 17170454
    goto :goto_0

    .line 17170455
    :cond_1
    iget v1, v0, Lcom/yxcorp/gifshow/log/widget/CommonLogViewPager;->n:I

    .line 17170456
    .line 17170457
    if-eq v1, p1, :cond_2

    .line 17170458
    .line 17170459
    const-string v1, "unknown1"

    .line 17170460
    .line 17170461
    invoke-virtual {v0, p1, v1}, Lcom/yxcorp/gifshow/log/widget/CommonLogViewPager;->k(ILjava/lang/String;)V

    .line 17170462
    .line 17170463
    .line 17170464
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/widget/CommonLogViewPager$a;->b:Lcom/yxcorp/gifshow/log/widget/CommonLogViewPager;

    .line 17170465
    .line 17170466
    iget-object v0, v0, Lcom/yxcorp/gifshow/log/widget/CommonLogViewPager;->f:Landroidx/viewpager/widget/ViewPager$i;

    .line 17170467
    .line 17170468
    if-eqz v0, :cond_3

    .line 17170469
    .line 17170470
    invoke-interface {v0, p1}, Landroidx/viewpager/widget/ViewPager$i;->onPageSelected(I)V

    .line 17170471
    .line 17170472
    .line 17170473
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/widget/CommonLogViewPager$a;->b:Lcom/yxcorp/gifshow/log/widget/CommonLogViewPager;

    .line 17170474
    .line 17170475
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/log/widget/CommonLogViewPager;->g:Z

    .line 17170476
    .line 17170477
    if-nez v1, :cond_4

    .line 17170478
    .line 17170479
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/log/widget/CommonLogViewPager;->j(I)V

    .line 17170480
    .line 17170481
    .line 17170482
    :cond_4
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/widget/CommonLogViewPager$a;->b:Lcom/yxcorp/gifshow/log/widget/CommonLogViewPager;

    .line 17170483
    .line 17170484
    iget-object v0, v0, Lcom/yxcorp/gifshow/log/widget/CommonLogViewPager;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17170485
    .line 17170486
    if-eqz v0, :cond_5

    .line 17170487
    .line 17170488
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 17170489
    .line 17170490
    .line 17170491
    move-result-object v0

    .line 17170492
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17170493
    .line 17170494
    .line 17170495
    move-result v1

    .line 17170496
    if-eqz v1, :cond_5

    .line 17170497
    .line 17170498
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17170499
    .line 17170500
    .line 17170501
    move-result-object v1

    .line 17170502
    check-cast v1, Landroidx/viewpager/widget/ViewPager$i;

    .line 17170503
    .line 17170504
    invoke-interface {v1, p1}, Landroidx/viewpager/widget/ViewPager$i;->onPageSelected(I)V

    .line 17170505
    .line 17170506
    .line 17170507
    goto :goto_1

    .line 17170508
    :cond_5
    return-void
.end method
