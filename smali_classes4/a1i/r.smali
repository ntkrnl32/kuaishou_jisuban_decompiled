.class public final La1i/r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T1:",
        "Ljava/lang/Object;",
        "T2:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/c;"
    }
.end annotation


# static fields
.field public static final a:La1i/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La1i/r<",
            "TT1;TT2;TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, La1i/r;

    invoke-direct {v0}, La1i/r;-><init>()V

    sput-object v0, La1i/r;->a:La1i/r;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 34537472
    check-cast p1, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;

    .line 34537473
    .line 34537474
    check-cast p2, Landroid/graphics/drawable/Drawable;

    .line 34537475
    .line 34537476
    const-class v0, La1i/r;

    .line 34537477
    .line 34537478
    const-string v1, "1"

    .line 34537479
    .line 34537480
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34537481
    .line 34537482
    .line 34537483
    move-result-object v0

    .line 34537484
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34537485
    .line 34537486
    if-eq v0, v1, :cond_0

    .line 34537487
    .line 34537488
    move-object p1, v0

    .line 34537489
    check-cast p1, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;

    .line 34537490
    .line 34537491
    goto :goto_0

    .line 34537492
    :cond_0
    const-string v0, "guideInfo"

    .line 34537493
    .line 34537494
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537495
    .line 34537496
    .line 34537497
    const-string v0, "avatarDrawable"

    .line 34537498
    .line 34537499
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537500
    .line 34537501
    .line 34537502
    iget v0, p1, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->mBubbleUiType:I

    .line 34537503
    .line 34537504
    const/4 v1, 0x6

    .line 34537505
    const/4 v2, 0x0

    .line 34537506
    if-ne v0, v1, :cond_3

    .line 34537507
    .line 34537508
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->getNewBubbleInfo()Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/NewPublishGuideInfo;

    .line 34537509
    .line 34537510
    .line 34537511
    move-result-object v0

    .line 34537512
    if-eqz v0, :cond_6

    .line 34537513
    .line 34537514
    iget-object v0, v0, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/NewPublishGuideInfo;->topIconInfo:Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/HomeOperateIconInfo;

    .line 34537515
    .line 34537516
    if-eqz v0, :cond_6

    .line 34537517
    .line 34537518
    iget-object v0, v0, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/HomeOperateIconInfo;->mDrawable:Landroid/graphics/drawable/Drawable;

    .line 34537519
    .line 34537520
    if-eqz v0, :cond_6

    .line 34537521
    .line 34537522
    sget-object v1, Lk1i/d;->a:Lk1i/d;

    .line 34537523
    .line 34537524
    invoke-virtual {v1, v0}, Lk1i/d;->j(Landroid/graphics/drawable/Drawable;)Z

    .line 34537525
    .line 34537526
    .line 34537527
    move-result v1

    .line 34537528
    if-eqz v1, :cond_6

    .line 34537529
    .line 34537530
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->getNewBubbleInfo()Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/NewPublishGuideInfo;

    .line 34537531
    .line 34537532
    .line 34537533
    move-result-object v1

    .line 34537534
    if-eqz v1, :cond_1

    .line 34537535
    .line 34537536
    iget-object v2, v1, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/NewPublishGuideInfo;->topIconInfo:Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/HomeOperateIconInfo;

    .line 34537537
    .line 34537538
    :cond_1
    if-nez v2, :cond_2

    .line 34537539
    .line 34537540
    goto :goto_0

    .line 34537541
    :cond_2
    sget-object v1, La1i/o;->d:La1i/o;

    .line 34537542
    .line 34537543
    invoke-virtual {v1, p1, p2, v0}, La1i/o;->d(Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 34537544
    .line 34537545
    .line 34537546
    move-result-object p2

    .line 34537547
    iput-object p2, v2, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/HomeOperateIconInfo;->mDrawable:Landroid/graphics/drawable/Drawable;

    .line 34537548
    .line 34537549
    goto :goto_0

    .line 34537550
    :cond_3
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->getNewBubbleInfo()Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/NewPublishGuideInfo;

    .line 34537551
    .line 34537552
    .line 34537553
    move-result-object v0

    .line 34537554
    if-eqz v0, :cond_6

    .line 34537555
    .line 34537556
    iget-object v0, v0, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/NewPublishGuideInfo;->rightIconInfo:Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/HomeOperateIconInfo;

    .line 34537557
    .line 34537558
    if-eqz v0, :cond_6

    .line 34537559
    .line 34537560
    iget-object v0, v0, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/HomeOperateIconInfo;->mDrawable:Landroid/graphics/drawable/Drawable;

    .line 34537561
    .line 34537562
    if-eqz v0, :cond_6

    .line 34537563
    .line 34537564
    sget-object v1, Lk1i/d;->a:Lk1i/d;

    .line 34537565
    .line 34537566
    invoke-virtual {v1, v0}, Lk1i/d;->j(Landroid/graphics/drawable/Drawable;)Z

    .line 34537567
    .line 34537568
    .line 34537569
    move-result v1

    .line 34537570
    if-eqz v1, :cond_6

    .line 34537571
    .line 34537572
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->getNewBubbleInfo()Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/NewPublishGuideInfo;

    .line 34537573
    .line 34537574
    .line 34537575
    move-result-object v1

    .line 34537576
    if-eqz v1, :cond_4

    .line 34537577
    .line 34537578
    iget-object v2, v1, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/NewPublishGuideInfo;->rightIconInfo:Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/HomeOperateIconInfo;

    .line 34537579
    .line 34537580
    :cond_4
    if-nez v2, :cond_5

    .line 34537581
    .line 34537582
    goto :goto_0

    .line 34537583
    :cond_5
    sget-object v1, La1i/o;->d:La1i/o;

    .line 34537584
    .line 34537585
    invoke-virtual {v1, p1, p2, v0}, La1i/o;->d(Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 34537586
    .line 34537587
    .line 34537588
    move-result-object p2

    .line 34537589
    iput-object p2, v2, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/HomeOperateIconInfo;->mDrawable:Landroid/graphics/drawable/Drawable;

    .line 34537590
    .line 34537591
    :cond_6
    :goto_0
    return-object p1
.end method
