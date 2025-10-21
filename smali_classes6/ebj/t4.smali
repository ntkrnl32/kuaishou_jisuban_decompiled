.class public final Lebj/t4;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/widget/PostCoverVideoView;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/widget/PostCoverVideoView;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lebj/t4;->b:Lcom/yxcorp/gifshow/widget/PostCoverVideoView;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 6

    .line 52756480
    const-class v0, Lebj/t4;

    .line 52756481
    .line 52756482
    const-string v1, "1"

    .line 52756483
    .line 52756484
    move-object v2, p0

    .line 52756485
    move-object v3, p1

    .line 52756486
    move v4, p2

    .line 52756487
    move v5, p3

    .line 52756488
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 52756489
    .line 52756490
    .line 52756491
    move-result v0

    .line 52756492
    if-eqz v0, :cond_0

    .line 52756493
    .line 52756494
    return-void

    .line 52756495
    :cond_0
    const-string v0, "surfaceTexture"

    .line 52756496
    .line 52756497
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52756498
    .line 52756499
    .line 52756500
    iget-object v0, p0, Lebj/t4;->b:Lcom/yxcorp/gifshow/widget/PostCoverVideoView;

    .line 52756501
    .line 52756502
    iput-object p1, v0, Lcom/yxcorp/gifshow/widget/PostCoverVideoView;->i:Landroid/graphics/SurfaceTexture;

    .line 52756503
    .line 52756504
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 52756505
    .line 52756506
    .line 52756507
    move-result-object v0

    .line 52756508
    new-instance v1, Ljava/lang/StringBuilder;

    .line 52756509
    .line 52756510
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52756511
    .line 52756512
    .line 52756513
    const-string v2, "onSurfaceTextureAvailable: width="

    .line 52756514
    .line 52756515
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52756516
    .line 52756517
    .line 52756518
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52756519
    .line 52756520
    .line 52756521
    const-string p2, " height="

    .line 52756522
    .line 52756523
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52756524
    .line 52756525
    .line 52756526
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52756527
    .line 52756528
    .line 52756529
    const/16 p2, 0x20

    .line 52756530
    .line 52756531
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 52756532
    .line 52756533
    .line 52756534
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52756535
    .line 52756536
    .line 52756537
    move-result-object p2

    .line 52756538
    const/4 p3, 0x0

    .line 52756539
    new-array v1, p3, [Ljava/lang/Object;

    .line 52756540
    .line 52756541
    const-string v2, "CoverVideoView"

    .line 52756542
    .line 52756543
    invoke-virtual {v0, v2, p2, v1}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52756544
    .line 52756545
    .line 52756546
    iget-object p2, p0, Lebj/t4;->b:Lcom/yxcorp/gifshow/widget/PostCoverVideoView;

    .line 52756547
    .line 52756548
    iget-object p2, p2, Lcom/yxcorp/gifshow/widget/PostCoverVideoView;->g:Ljava/util/List;

    .line 52756549
    .line 52756550
    const/4 v0, 0x1

    .line 52756551
    if-eqz p2, :cond_2

    .line 52756552
    .line 52756553
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 52756554
    .line 52756555
    .line 52756556
    move-result p2

    .line 52756557
    if-eqz p2, :cond_1

    .line 52756558
    .line 52756559
    goto :goto_0

    .line 52756560
    :cond_1
    const/4 p2, 0x0

    .line 52756561
    goto :goto_1

    .line 52756562
    :cond_2
    :goto_0
    const/4 p2, 0x1

    .line 52756563
    :goto_1
    if-nez p2, :cond_3

    .line 52756564
    .line 52756565
    iget-object p2, p0, Lebj/t4;->b:Lcom/yxcorp/gifshow/widget/PostCoverVideoView;

    .line 52756566
    .line 52756567
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/widget/PostCoverVideoView;->c()V

    .line 52756568
    .line 52756569
    .line 52756570
    :cond_3
    iget-object p2, p0, Lebj/t4;->b:Lcom/yxcorp/gifshow/widget/PostCoverVideoView;

    .line 52756571
    .line 52756572
    iget-object p2, p2, Lcom/yxcorp/gifshow/widget/PostCoverVideoView;->o:Lebj/n4;

    .line 52756573
    .line 52756574
    if-eqz p2, :cond_4

    .line 52756575
    .line 52756576
    invoke-virtual {p2, p1}, Lebj/n4;->c(Landroid/graphics/SurfaceTexture;)V

    .line 52756577
    .line 52756578
    .line 52756579
    :cond_4
    iget-object p1, p0, Lebj/t4;->b:Lcom/yxcorp/gifshow/widget/PostCoverVideoView;

    .line 52756580
    .line 52756581
    iput-boolean v0, p1, Lcom/yxcorp/gifshow/widget/PostCoverVideoView;->s:Z

    .line 52756582
    .line 52756583
    iget-boolean p2, p1, Lcom/yxcorp/gifshow/widget/PostCoverVideoView;->q:Z

    .line 52756584
    .line 52756585
    if-eqz p2, :cond_8

    .line 52756586
    .line 52756587
    iget-boolean p2, p1, Lcom/yxcorp/gifshow/widget/PostCoverVideoView;->p:Z

    .line 52756588
    .line 52756589
    if-eqz p2, :cond_8

    .line 52756590
    .line 52756591
    iget-object p1, p1, Lcom/yxcorp/gifshow/widget/PostCoverVideoView;->o:Lebj/n4;

    .line 52756592
    .line 52756593
    if-eqz p1, :cond_7

    .line 52756594
    .line 52756595
    const-class p2, Lebj/n4;

    .line 52756596
    .line 52756597
    const-string v1, "4"

    .line 52756598
    .line 52756599
    invoke-static {p1, p2, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52756600
    .line 52756601
    .line 52756602
    move-result-object p2

    .line 52756603
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 52756604
    .line 52756605
    if-eq p2, v1, :cond_5

    .line 52756606
    .line 52756607
    check-cast p2, Ljava/lang/Boolean;

    .line 52756608
    .line 52756609
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52756610
    .line 52756611
    .line 52756612
    move-result p1

    .line 52756613
    goto :goto_2

    .line 52756614
    :cond_5
    iget-object p1, p1, Lebj/n4;->a:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 52756615
    .line 52756616
    if-eqz p1, :cond_6

    .line 52756617
    .line 52756618
    invoke-interface {p1}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->isPlaying()Z

    .line 52756619
    .line 52756620
    .line 52756621
    move-result p1

    .line 52756622
    if-ne p1, v0, :cond_6

    .line 52756623
    .line 52756624
    const/4 p1, 0x1

    .line 52756625
    goto :goto_2

    .line 52756626
    :cond_6
    const/4 p1, 0x0

    .line 52756627
    :goto_2
    if-ne p1, v0, :cond_7

    .line 52756628
    .line 52756629
    const/4 p3, 0x1

    .line 52756630
    :cond_7
    if-nez p3, :cond_8

    .line 52756631
    .line 52756632
    iget-object p1, p0, Lebj/t4;->b:Lcom/yxcorp/gifshow/widget/PostCoverVideoView;

    .line 52756633
    .line 52756634
    iget-object p1, p1, Lcom/yxcorp/gifshow/widget/PostCoverVideoView;->o:Lebj/n4;

    .line 52756635
    .line 52756636
    if-eqz p1, :cond_8

    .line 52756637
    .line 52756638
    invoke-virtual {p1}, Lebj/n4;->d()V

    .line 52756639
    .line 52756640
    .line 52756641
    :cond_8
    return-void
.end method

.method public onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 2

    .line 17235968
    const-class v0, Lebj/t4;

    .line 17235969
    .line 17235970
    const-string v1, "3"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/Boolean;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    const-string v0, "surface"

    .line 17235988
    .line 17235989
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235990
    .line 17235991
    .line 17235992
    iget-object p1, p0, Lebj/t4;->b:Lcom/yxcorp/gifshow/widget/PostCoverVideoView;

    .line 17235993
    .line 17235994
    const/4 v0, 0x0

    .line 17235995
    iput-object v0, p1, Lcom/yxcorp/gifshow/widget/PostCoverVideoView;->i:Landroid/graphics/SurfaceTexture;

    .line 17235996
    .line 17235997
    const/4 v0, 0x0

    .line 17235998
    iput-boolean v0, p1, Lcom/yxcorp/gifshow/widget/PostCoverVideoView;->s:Z

    .line 17235999
    .line 17236000
    const/4 p1, 0x1

    .line 17236001
    return p1
.end method

.method public onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 6

    .line 51118080
    const-class v0, Lebj/t4;

    .line 51118081
    .line 51118082
    const-string v1, "2"

    .line 51118083
    .line 51118084
    move-object v2, p0

    .line 51118085
    move-object v3, p1

    .line 51118086
    move v4, p2

    .line 51118087
    move v5, p3

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result p2

    .line 51118092
    if-eqz p2, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    const-string p2, "surface"

    .line 51118096
    .line 51118097
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118098
    .line 51118099
    .line 51118100
    return-void
.end method

.method public onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 2

    .line 17235968
    const-class v0, Lebj/t4;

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
    const-string v0, "surface"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    return-void
.end method
