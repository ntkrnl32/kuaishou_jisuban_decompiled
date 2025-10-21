.class public final synthetic Lebj/o4;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/q;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/widget/PostCoverVideoView;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/widget/PostCoverVideoView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lebj/o4;->b:Lcom/yxcorp/gifshow/widget/PostCoverVideoView;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 52756480
    iget-object v7, p0, Lebj/o4;->b:Lcom/yxcorp/gifshow/widget/PostCoverVideoView;

    .line 52756481
    .line 52756482
    check-cast p1, Lcom/kwai/video/player/IMediaPlayer;

    .line 52756483
    .line 52756484
    check-cast p2, Ljava/lang/Integer;

    .line 52756485
    .line 52756486
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 52756487
    .line 52756488
    .line 52756489
    move-result p2

    .line 52756490
    check-cast p3, Ljava/lang/Integer;

    .line 52756491
    .line 52756492
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 52756493
    .line 52756494
    .line 52756495
    move-result p3

    .line 52756496
    sget-object v0, Lcom/yxcorp/gifshow/widget/PostCoverVideoView;->B:Lcom/yxcorp/gifshow/widget/PostCoverVideoView$a;

    .line 52756497
    .line 52756498
    const-class v0, Lcom/yxcorp/gifshow/widget/PostCoverVideoView;

    .line 52756499
    .line 52756500
    const-string v8, "26"

    .line 52756501
    .line 52756502
    invoke-static {v0, v8}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52756503
    .line 52756504
    .line 52756505
    move-result v0

    .line 52756506
    if-eqz v0, :cond_0

    .line 52756507
    .line 52756508
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52756509
    .line 52756510
    .line 52756511
    move-result-object v2

    .line 52756512
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52756513
    .line 52756514
    .line 52756515
    move-result-object v3

    .line 52756516
    const/4 v4, 0x0

    .line 52756517
    const-class v5, Lcom/yxcorp/gifshow/widget/PostCoverVideoView;

    .line 52756518
    .line 52756519
    const-string v6, "26"

    .line 52756520
    .line 52756521
    move-object v0, v7

    .line 52756522
    move-object v1, p1

    .line 52756523
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52756524
    .line 52756525
    .line 52756526
    move-result-object v0

    .line 52756527
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 52756528
    .line 52756529
    if-eq v0, v1, :cond_0

    .line 52756530
    .line 52756531
    check-cast v0, Ljava/lang/Boolean;

    .line 52756532
    .line 52756533
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52756534
    .line 52756535
    .line 52756536
    move-result p1

    .line 52756537
    goto :goto_0

    .line 52756538
    :cond_0
    const-string v0, "this$0"

    .line 52756539
    .line 52756540
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52756541
    .line 52756542
    .line 52756543
    const-string v0, "iMediaPlayer"

    .line 52756544
    .line 52756545
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52756546
    .line 52756547
    .line 52756548
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 52756549
    .line 52756550
    .line 52756551
    move-result-object v0

    .line 52756552
    new-instance v1, Ljava/lang/RuntimeException;

    .line 52756553
    .line 52756554
    new-instance v2, Ljava/lang/StringBuilder;

    .line 52756555
    .line 52756556
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52756557
    .line 52756558
    .line 52756559
    const-string v3, " onError() called with: iMediaPlayer = ["

    .line 52756560
    .line 52756561
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52756562
    .line 52756563
    .line 52756564
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52756565
    .line 52756566
    .line 52756567
    const-string p1, "], i = ["

    .line 52756568
    .line 52756569
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52756570
    .line 52756571
    .line 52756572
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52756573
    .line 52756574
    .line 52756575
    const-string p1, "], i1 = ["

    .line 52756576
    .line 52756577
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52756578
    .line 52756579
    .line 52756580
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52756581
    .line 52756582
    .line 52756583
    const/16 p1, 0x5d

    .line 52756584
    .line 52756585
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 52756586
    .line 52756587
    .line 52756588
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52756589
    .line 52756590
    .line 52756591
    move-result-object p1

    .line 52756592
    invoke-direct {v1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 52756593
    .line 52756594
    .line 52756595
    const-string p1, "CoverVideoView"

    .line 52756596
    .line 52756597
    const-string p2, "error"

    .line 52756598
    .line 52756599
    invoke-virtual {v0, p1, p2, v1}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 52756600
    .line 52756601
    .line 52756602
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/widget/PostCoverVideoView;->i()V

    .line 52756603
    .line 52756604
    .line 52756605
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/widget/PostCoverVideoView;->l()V

    .line 52756606
    .line 52756607
    .line 52756608
    iget-object p1, v7, Lcom/yxcorp/gifshow/widget/PostCoverVideoView;->m:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 52756609
    .line 52756610
    if-nez p1, :cond_1

    .line 52756611
    .line 52756612
    const-string p1, "coverImage"

    .line 52756613
    .line 52756614
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 52756615
    .line 52756616
    .line 52756617
    const/4 p1, 0x0

    .line 52756618
    :cond_1
    const/4 p2, 0x4

    .line 52756619
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 52756620
    .line 52756621
    .line 52756622
    const/4 p1, 0x0

    .line 52756623
    const-class p2, Lcom/yxcorp/gifshow/widget/PostCoverVideoView;

    .line 52756624
    .line 52756625
    invoke-static {p2, v8}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 52756626
    .line 52756627
    .line 52756628
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52756629
    .line 52756630
    .line 52756631
    move-result-object p1

    .line 52756632
    return-object p1
.end method
