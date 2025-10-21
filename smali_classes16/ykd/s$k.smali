.class public final Lykd/s$k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ly75/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lykd/s;-><init>(Lcom/yxcorp/gifshow/autoplay/live/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lykd/s;


# direct methods
.method public constructor <init>(Lykd/s;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lykd/s$k;->b:Lykd/s;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public synthetic c()V
    .locals 0

    invoke-static {p0}, Ly75/a;->a(Ly75/b;)V

    return-void
.end method

.method public f7(Lcom/kuaishou/android/live/model/QLivePlayConfig;Lcom/kuaishou/android/live/model/QLivePlayConfig;)V
    .locals 2

    .line 38076416
    const-class v0, Lykd/s$k;

    .line 38076417
    .line 38076418
    const-string v1, "1"

    .line 38076419
    .line 38076420
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38076421
    .line 38076422
    .line 38076423
    move-result v0

    .line 38076424
    if-eqz v0, :cond_0

    .line 38076425
    .line 38076426
    return-void

    .line 38076427
    :cond_0
    const-string v0, "newConfig"

    .line 38076428
    .line 38076429
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38076430
    .line 38076431
    .line 38076432
    const-string v0, "oldConfig"

    .line 38076433
    .line 38076434
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38076435
    .line 38076436
    .line 38076437
    invoke-static {p0, p1, p2}, Ly75/a;->b(Ly75/b;Lcom/kuaishou/android/live/model/QLivePlayConfig;Lcom/kuaishou/android/live/model/QLivePlayConfig;)V

    .line 38076438
    .line 38076439
    .line 38076440
    iget-object p1, p0, Lykd/s$k;->b:Lykd/s;

    .line 38076441
    .line 38076442
    iget-object p1, p1, Lykd/s;->N:Lzkd/f;

    .line 38076443
    .line 38076444
    if-eqz p1, :cond_1

    .line 38076445
    .line 38076446
    const/4 p2, 0x1

    .line 38076447
    invoke-virtual {p1, p2}, Lzkd/f;->f(I)V

    .line 38076448
    .line 38076449
    .line 38076450
    :cond_1
    return-void
.end method

.method public synthetic g()V
    .locals 0

    invoke-static {p0}, Ly75/a;->d(Ly75/b;)V

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 7

    .line 21823488
    const-class v0, Lzkd/f;

    .line 21823489
    .line 21823490
    const-class v1, Lykd/s$k;

    .line 21823491
    .line 21823492
    const-string v2, "2"

    .line 21823493
    .line 21823494
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21823495
    .line 21823496
    .line 21823497
    move-result v1

    .line 21823498
    if-eqz v1, :cond_0

    .line 21823499
    .line 21823500
    return-void

    .line 21823501
    :cond_0
    const-string v1, "e"

    .line 21823502
    .line 21823503
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21823504
    .line 21823505
    .line 21823506
    iget-object v1, p0, Lykd/s$k;->b:Lykd/s;

    .line 21823507
    .line 21823508
    invoke-virtual {v1}, Lykd/s;->c0()Ljava/util/HashMap;

    .line 21823509
    .line 21823510
    .line 21823511
    move-result-object v1

    .line 21823512
    const-string v2, "LiveAutoPlayModule"

    .line 21823513
    .line 21823514
    const-string v3, "mReconnectListener"

    .line 21823515
    .line 21823516
    invoke-static {v2, v3, v1}, Lzkd/d;->j(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 21823517
    .line 21823518
    .line 21823519
    iget-object v1, p0, Lykd/s$k;->b:Lykd/s;

    .line 21823520
    .line 21823521
    iget-object v1, v1, Lykd/s;->N:Lzkd/f;

    .line 21823522
    .line 21823523
    if-eqz v1, :cond_1

    .line 21823524
    .line 21823525
    invoke-static {p1}, Lj75/c;->a(Ljava/lang/Throwable;)I

    .line 21823526
    .line 21823527
    .line 21823528
    move-result v2

    .line 21823529
    invoke-virtual {v1, v2}, Lzkd/f;->f(I)V

    .line 21823530
    .line 21823531
    .line 21823532
    :cond_1
    iget-object v1, p0, Lykd/s$k;->b:Lykd/s;

    .line 21823533
    .line 21823534
    iget-object v1, v1, Lykd/s;->N:Lzkd/f;

    .line 21823535
    .line 21823536
    if-eqz v1, :cond_2

    .line 21823537
    .line 21823538
    invoke-static {p1}, Lj75/c;->b(Ljava/lang/Throwable;)I

    .line 21823539
    .line 21823540
    .line 21823541
    move-result v2

    .line 21823542
    invoke-virtual {v1, v2}, Lzkd/f;->e(I)V

    .line 21823543
    .line 21823544
    .line 21823545
    :cond_2
    invoke-static {p1}, Lx89/a;->h(Ljava/lang/Throwable;)Z

    .line 21823546
    .line 21823547
    .line 21823548
    move-result v1

    .line 21823549
    if-eqz v1, :cond_e

    .line 21823550
    .line 21823551
    invoke-static {p1}, Lx89/a;->a(Ljava/lang/Throwable;)Lcom/yxcorp/gifshow/exception/ServerException;

    .line 21823552
    .line 21823553
    .line 21823554
    move-result-object p1

    .line 21823555
    iget v1, p1, Lcom/yxcorp/gifshow/exception/ServerException;->errorCode:I

    .line 21823556
    .line 21823557
    const/16 v2, 0x259

    .line 21823558
    .line 21823559
    const/4 v3, 0x6

    .line 21823560
    const/4 v4, 0x0

    .line 21823561
    if-ne v1, v2, :cond_5

    .line 21823562
    .line 21823563
    iget-object p1, p0, Lykd/s$k;->b:Lykd/s;

    .line 21823564
    .line 21823565
    iget-object v1, p1, Lykd/s;->N:Lzkd/f;

    .line 21823566
    .line 21823567
    if-eqz v1, :cond_4

    .line 21823568
    .line 21823569
    iget-wide v5, p1, Lykd/s;->G:J

    .line 21823570
    .line 21823571
    const-string p1, "5"

    .line 21823572
    .line 21823573
    invoke-static {v0, p1, v1, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 21823574
    .line 21823575
    .line 21823576
    move-result p1

    .line 21823577
    if-eqz p1, :cond_3

    .line 21823578
    .line 21823579
    goto :goto_0

    .line 21823580
    :cond_3
    invoke-virtual {v1}, Lzkd/f;->b()La85/g;

    .line 21823581
    .line 21823582
    .line 21823583
    move-result-object p1

    .line 21823584
    invoke-interface {p1}, La85/g;->g()La85/o;

    .line 21823585
    .line 21823586
    .line 21823587
    move-result-object p1

    .line 21823588
    invoke-virtual {p1, v4}, La85/o;->p(Z)La85/o;

    .line 21823589
    .line 21823590
    .line 21823591
    invoke-virtual {p1, v3}, La85/o;->I(I)La85/o;

    .line 21823592
    .line 21823593
    .line 21823594
    invoke-virtual {v1, v5, v6}, Lzkd/f;->g(J)V

    .line 21823595
    .line 21823596
    .line 21823597
    :cond_4
    :goto_0
    iget-object p1, p0, Lykd/s$k;->b:Lykd/s;

    .line 21823598
    .line 21823599
    invoke-virtual {p1}, Lykd/s;->l0()V

    .line 21823600
    .line 21823601
    .line 21823602
    iget-object p1, p0, Lykd/s$k;->b:Lykd/s;

    .line 21823603
    .line 21823604
    invoke-virtual {p1}, Lykd/s;->i0()V

    .line 21823605
    .line 21823606
    .line 21823607
    goto/16 :goto_3

    .line 21823608
    .line 21823609
    :cond_5
    const/16 v2, 0x25f

    .line 21823610
    .line 21823611
    if-ne v1, v2, :cond_d

    .line 21823612
    .line 21823613
    iget-object v1, p0, Lykd/s$k;->b:Lykd/s;

    .line 21823614
    .line 21823615
    iget-object v1, v1, Lykd/s;->l:Lcom/kwai/video/waynelive/LivePlayerController;

    .line 21823616
    .line 21823617
    if-eqz v1, :cond_6

    .line 21823618
    .line 21823619
    invoke-interface {v1}, Lcom/kwai/video/waynelive/LivePlayerController;->mute()V

    .line 21823620
    .line 21823621
    .line 21823622
    :cond_6
    iget-object v1, p0, Lykd/s$k;->b:Lykd/s;

    .line 21823623
    .line 21823624
    iget-object v1, v1, Lykd/s;->l:Lcom/kwai/video/waynelive/LivePlayerController;

    .line 21823625
    .line 21823626
    const/4 v2, 0x1

    .line 21823627
    if-eqz v1, :cond_7

    .line 21823628
    .line 21823629
    invoke-interface {v1}, Lcom/kwai/video/waynelive/LivePlayerController;->isStop()Z

    .line 21823630
    .line 21823631
    .line 21823632
    move-result v1

    .line 21823633
    if-nez v1, :cond_7

    .line 21823634
    .line 21823635
    const/4 v4, 0x1

    .line 21823636
    :cond_7
    if-eqz v4, :cond_9

    .line 21823637
    .line 21823638
    iget-object v1, p0, Lykd/s$k;->b:Lykd/s;

    .line 21823639
    .line 21823640
    iget-object v1, v1, Lykd/s;->l:Lcom/kwai/video/waynelive/LivePlayerController;

    .line 21823641
    .line 21823642
    if-eqz v1, :cond_8

    .line 21823643
    .line 21823644
    invoke-interface {v1}, Lcom/kwai/video/waynelive/LivePlayerController;->stopPlay()V

    .line 21823645
    .line 21823646
    .line 21823647
    :cond_8
    iget-object v1, p0, Lykd/s$k;->b:Lykd/s;

    .line 21823648
    .line 21823649
    invoke-virtual {v1}, Lykd/s;->r0()V

    .line 21823650
    .line 21823651
    .line 21823652
    :cond_9
    iget-object v1, p0, Lykd/s$k;->b:Lykd/s;

    .line 21823653
    .line 21823654
    iget-object v4, v1, Lykd/s;->N:Lzkd/f;

    .line 21823655
    .line 21823656
    if-eqz v4, :cond_c

    .line 21823657
    .line 21823658
    iget-object v1, v1, Lykd/s;->p:Lcom/kuaishou/android/live/model/QLivePlayConfig;

    .line 21823659
    .line 21823660
    if-eqz v1, :cond_a

    .line 21823661
    .line 21823662
    iget-wide v5, v1, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mWatchingCount:J

    .line 21823663
    .line 21823664
    goto :goto_1

    .line 21823665
    :cond_a
    const-wide/16 v5, 0x0

    .line 21823666
    .line 21823667
    :goto_1
    const-string v1, "6"

    .line 21823668
    .line 21823669
    invoke-static {v0, v1, v4, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 21823670
    .line 21823671
    .line 21823672
    move-result v0

    .line 21823673
    if-eqz v0, :cond_b

    .line 21823674
    .line 21823675
    goto :goto_2

    .line 21823676
    :cond_b
    invoke-virtual {v4}, Lzkd/f;->b()La85/g;

    .line 21823677
    .line 21823678
    .line 21823679
    move-result-object v0

    .line 21823680
    invoke-interface {v0}, La85/g;->g()La85/o;

    .line 21823681
    .line 21823682
    .line 21823683
    move-result-object v0

    .line 21823684
    invoke-virtual {v0, v2}, La85/o;->p(Z)La85/o;

    .line 21823685
    .line 21823686
    .line 21823687
    invoke-virtual {v0, v3}, La85/o;->I(I)La85/o;

    .line 21823688
    .line 21823689
    .line 21823690
    invoke-virtual {v4, v5, v6}, Lzkd/f;->g(J)V

    .line 21823691
    .line 21823692
    .line 21823693
    :cond_c
    :goto_2
    iget-object v0, p0, Lykd/s$k;->b:Lykd/s;

    .line 21823694
    .line 21823695
    invoke-virtual {v0}, Lykd/s;->l0()V

    .line 21823696
    .line 21823697
    .line 21823698
    iget-object v0, p0, Lykd/s$k;->b:Lykd/s;

    .line 21823699
    .line 21823700
    invoke-virtual {v0}, Lykd/s;->i0()V

    .line 21823701
    .line 21823702
    .line 21823703
    :cond_d
    iget v0, p1, Lcom/yxcorp/gifshow/exception/ServerException;->errorCode:I

    .line 21823704
    .line 21823705
    const/16 v1, 0x258

    .line 21823706
    .line 21823707
    if-lt v0, v1, :cond_e

    .line 21823708
    .line 21823709
    const/16 v1, 0x260

    .line 21823710
    .line 21823711
    if-eq v0, v1, :cond_e

    .line 21823712
    .line 21823713
    iget-object v0, p1, Lcom/yxcorp/gifshow/exception/ServerException;->errorMessage:Ljava/lang/String;

    .line 21823714
    .line 21823715
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21823716
    .line 21823717
    .line 21823718
    move-result v0

    .line 21823719
    if-nez v0, :cond_e

    .line 21823720
    .line 21823721
    const v0, 0x7f120624

    .line 21823722
    .line 21823723
    .line 21823724
    iget-object p1, p1, Lcom/yxcorp/gifshow/exception/ServerException;->errorMessage:Ljava/lang/String;

    .line 21823725
    .line 21823726
    invoke-static {v0, p1}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 21823727
    .line 21823728
    .line 21823729
    :cond_e
    :goto_3
    return-void
.end method
