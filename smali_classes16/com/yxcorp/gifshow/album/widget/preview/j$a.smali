.class public Lcom/yxcorp/gifshow/album/widget/preview/j$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/album/widget/preview/j;->L()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public a:I

.field public b:Z

.field public final synthetic c:Lcom/yxcorp/gifshow/album/widget/preview/j;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/album/widget/preview/j;)V
    .locals 0

    .line 22216704
    iput-object p1, p0, Lcom/yxcorp/gifshow/album/widget/preview/j$a;->c:Lcom/yxcorp/gifshow/album/widget/preview/j;

    .line 22216705
    .line 22216706
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22216707
    .line 22216708
    .line 22216709
    const/4 p1, 0x0

    .line 22216710
    iput p1, p0, Lcom/yxcorp/gifshow/album/widget/preview/j$a;->a:I

    .line 22216711
    .line 22216712
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/album/widget/preview/j$a;->b:Z

    .line 22216713
    .line 22216714
    return-void
.end method


# virtual methods
.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 6

    .line 50659328
    const-class v0, Lcom/yxcorp/gifshow/album/widget/preview/j$a;

    .line 50659329
    .line 50659330
    const-string v1, "1"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move-object v3, p1

    .line 50659334
    move v4, p2

    .line 50659335
    move v5, p3

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;IZ)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result p1

    .line 50659340
    if-eqz p1, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    if-eqz p3, :cond_1

    .line 50659344
    .line 50659345
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/widget/preview/j$a;->c:Lcom/yxcorp/gifshow/album/widget/preview/j;

    .line 50659346
    .line 50659347
    iget-boolean p3, p1, Lcom/yxcorp/gifshow/album/widget/preview/j;->C:Z

    .line 50659348
    .line 50659349
    if-eqz p3, :cond_1

    .line 50659350
    .line 50659351
    iget-object p1, p1, Lcom/yxcorp/gifshow/album/widget/preview/j;->r:Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;

    .line 50659352
    .line 50659353
    if-eqz p1, :cond_1

    .line 50659354
    .line 50659355
    iget p3, p0, Lcom/yxcorp/gifshow/album/widget/preview/j$a;->a:I

    .line 50659356
    .line 50659357
    add-int/lit8 p3, p3, 0x1

    .line 50659358
    .line 50659359
    iput p3, p0, Lcom/yxcorp/gifshow/album/widget/preview/j$a;->a:I

    .line 50659360
    .line 50659361
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->getVideoLength()D

    .line 50659362
    .line 50659363
    .line 50659364
    move-result-wide v0

    .line 50659365
    int-to-double p2, p2

    .line 50659366
    mul-double v0, v0, p2

    .line 50659367
    .line 50659368
    const-wide p2, 0x40c3880000000000L    # 10000.0

    .line 50659369
    .line 50659370
    .line 50659371
    .line 50659372
    .line 50659373
    div-double/2addr v0, p2

    .line 50659374
    invoke-virtual {p1, v0, v1}, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->k(D)V

    .line 50659375
    .line 50659376
    .line 50659377
    :cond_1
    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 3

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/album/widget/preview/j$a;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result p1

    .line 17170440
    if-eqz p1, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/widget/preview/j$a;->c:Lcom/yxcorp/gifshow/album/widget/preview/j;

    .line 17170444
    .line 17170445
    iget-object p1, p1, Lcom/yxcorp/gifshow/album/widget/preview/j;->r:Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;

    .line 17170446
    .line 17170447
    if-nez p1, :cond_1

    .line 17170448
    .line 17170449
    return-void

    .line 17170450
    :cond_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->c()Z

    .line 17170451
    .line 17170452
    .line 17170453
    move-result p1

    .line 17170454
    const/4 v0, 0x1

    .line 17170455
    if-nez p1, :cond_2

    .line 17170456
    .line 17170457
    const/4 p1, 0x0

    .line 17170458
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/album/widget/preview/j$a;->b:Z

    .line 17170459
    .line 17170460
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/widget/preview/j$a;->c:Lcom/yxcorp/gifshow/album/widget/preview/j;

    .line 17170461
    .line 17170462
    iget-object p1, p1, Lcom/yxcorp/gifshow/album/widget/preview/j;->r:Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;

    .line 17170463
    .line 17170464
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->getPlayerStatusView()Landroid/widget/ImageView;

    .line 17170465
    .line 17170466
    .line 17170467
    move-result-object p1

    .line 17170468
    const/16 v1, 0x8

    .line 17170469
    .line 17170470
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17170471
    .line 17170472
    .line 17170473
    goto :goto_1

    .line 17170474
    :cond_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/widget/preview/j$a;->c:Lcom/yxcorp/gifshow/album/widget/preview/j;

    .line 17170475
    .line 17170476
    iget-object p1, p1, Lcom/yxcorp/gifshow/album/widget/preview/j;->r:Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;

    .line 17170477
    .line 17170478
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170479
    .line 17170480
    .line 17170481
    const-class v1, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;

    .line 17170482
    .line 17170483
    const-string v2, "19"

    .line 17170484
    .line 17170485
    invoke-static {p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170486
    .line 17170487
    .line 17170488
    move-result v1

    .line 17170489
    if-eqz v1, :cond_3

    .line 17170490
    .line 17170491
    goto :goto_0

    .line 17170492
    :cond_3
    iget-object p1, p1, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->b:Lcom/yxcorp/gifshow/album/widget/preview/a;

    .line 17170493
    .line 17170494
    if-eqz p1, :cond_4

    .line 17170495
    .line 17170496
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/widget/preview/a;->m()V

    .line 17170497
    .line 17170498
    .line 17170499
    :cond_4
    :goto_0
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/j$a;->b:Z

    .line 17170500
    .line 17170501
    :goto_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/widget/preview/j$a;->c:Lcom/yxcorp/gifshow/album/widget/preview/j;

    .line 17170502
    .line 17170503
    iput-boolean v0, p1, Lcom/yxcorp/gifshow/album/widget/preview/j;->C:Z

    .line 17170504
    .line 17170505
    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 5

    .line 22085632
    const-class v0, Lcom/yxcorp/gifshow/album/widget/preview/j$a;

    .line 22085633
    .line 22085634
    const-string v1, "3"

    .line 22085635
    .line 22085636
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085637
    .line 22085638
    .line 22085639
    move-result p1

    .line 22085640
    if-eqz p1, :cond_0

    .line 22085641
    .line 22085642
    return-void

    .line 22085643
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/widget/preview/j$a;->c:Lcom/yxcorp/gifshow/album/widget/preview/j;

    .line 22085644
    .line 22085645
    iget-object p1, p1, Lcom/yxcorp/gifshow/album/widget/preview/j;->r:Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;

    .line 22085646
    .line 22085647
    if-nez p1, :cond_1

    .line 22085648
    .line 22085649
    return-void

    .line 22085650
    :cond_1
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/j$a;->b:Z

    .line 22085651
    .line 22085652
    const/4 v1, 0x0

    .line 22085653
    if-eqz v0, :cond_2

    .line 22085654
    .line 22085655
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->i()V

    .line 22085656
    .line 22085657
    .line 22085658
    goto :goto_0

    .line 22085659
    :cond_2
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->getPlayerStatusView()Landroid/widget/ImageView;

    .line 22085660
    .line 22085661
    .line 22085662
    move-result-object p1

    .line 22085663
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 22085664
    .line 22085665
    .line 22085666
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 22085667
    .line 22085668
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085669
    .line 22085670
    .line 22085671
    const-string v0, "user click seekbar:"

    .line 22085672
    .line 22085673
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085674
    .line 22085675
    .line 22085676
    iget v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/j$a;->a:I

    .line 22085677
    .line 22085678
    const/4 v2, 0x1

    .line 22085679
    if-gt v0, v2, :cond_3

    .line 22085680
    .line 22085681
    const/4 v0, 0x1

    .line 22085682
    goto :goto_1

    .line 22085683
    :cond_3
    const/4 v0, 0x0

    .line 22085684
    :goto_1
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 22085685
    .line 22085686
    .line 22085687
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085688
    .line 22085689
    .line 22085690
    move-result-object p1

    .line 22085691
    const-string v0, "VideoSdkPlayerPreviewItem"

    .line 22085692
    .line 22085693
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 22085694
    .line 22085695
    .line 22085696
    iget p1, p0, Lcom/yxcorp/gifshow/album/widget/preview/j$a;->a:I

    .line 22085697
    .line 22085698
    if-le p1, v2, :cond_4

    .line 22085699
    .line 22085700
    goto :goto_2

    .line 22085701
    :cond_4
    const/4 v2, 0x0

    .line 22085702
    :goto_2
    const-class p1, Lbid/e;

    .line 22085703
    .line 22085704
    const/4 v0, 0x0

    .line 22085705
    const-string v3, "28"

    .line 22085706
    .line 22085707
    invoke-static {p1, v3, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 22085708
    .line 22085709
    .line 22085710
    move-result p1

    .line 22085711
    if-eqz p1, :cond_5

    .line 22085712
    .line 22085713
    goto :goto_4

    .line 22085714
    :cond_5
    new-instance p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;

    .line 22085715
    .line 22085716
    invoke-direct {p1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;-><init>()V

    .line 22085717
    .line 22085718
    .line 22085719
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 22085720
    .line 22085721
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;-><init>()V

    .line 22085722
    .line 22085723
    .line 22085724
    iput-object v0, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 22085725
    .line 22085726
    new-instance v3, Ljava/lang/StringBuilder;

    .line 22085727
    .line 22085728
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085729
    .line 22085730
    .line 22085731
    const-string v4, "task_id="

    .line 22085732
    .line 22085733
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085734
    .line 22085735
    .line 22085736
    sget-object v4, Lbid/e;->a:Ljava/lang/String;

    .line 22085737
    .line 22085738
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085739
    .line 22085740
    .line 22085741
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085742
    .line 22085743
    .line 22085744
    move-result-object v3

    .line 22085745
    iput-object v3, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->params:Ljava/lang/String;

    .line 22085746
    .line 22085747
    iget-object v0, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 22085748
    .line 22085749
    const/16 v3, 0xbb

    .line 22085750
    .line 22085751
    iput v3, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page:I

    .line 22085752
    .line 22085753
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 22085754
    .line 22085755
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 22085756
    .line 22085757
    .line 22085758
    const-string v3, "PHOTO_PROGRESS_BAR"

    .line 22085759
    .line 22085760
    iput-object v3, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 22085761
    .line 22085762
    if-eqz v2, :cond_6

    .line 22085763
    .line 22085764
    const-string v2, "pull"

    .line 22085765
    .line 22085766
    goto :goto_3

    .line 22085767
    :cond_6
    const-string v2, "click"

    .line 22085768
    .line 22085769
    :goto_3
    new-instance v3, Ljava/lang/StringBuilder;

    .line 22085770
    .line 22085771
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085772
    .line 22085773
    .line 22085774
    const-string v4, "{\"operate_type\":\""

    .line 22085775
    .line 22085776
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085777
    .line 22085778
    .line 22085779
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085780
    .line 22085781
    .line 22085782
    const-string v2, "\"}"

    .line 22085783
    .line 22085784
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085785
    .line 22085786
    .line 22085787
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085788
    .line 22085789
    .line 22085790
    move-result-object v2

    .line 22085791
    iput-object v2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 22085792
    .line 22085793
    iput-object v0, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 22085794
    .line 22085795
    sget-object v0, Luhd/a;->a:Luhd/a;

    .line 22085796
    .line 22085797
    invoke-virtual {v0}, Luhd/a;->j()Lmhd/b0;

    .line 22085798
    .line 22085799
    .line 22085800
    move-result-object v0

    .line 22085801
    invoke-interface {v0, p1}, Lmhd/b0;->a(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;)V

    .line 22085802
    .line 22085803
    .line 22085804
    :goto_4
    iput v1, p0, Lcom/yxcorp/gifshow/album/widget/preview/j$a;->a:I

    .line 22085805
    .line 22085806
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/widget/preview/j$a;->c:Lcom/yxcorp/gifshow/album/widget/preview/j;

    .line 22085807
    .line 22085808
    iput-boolean v1, p1, Lcom/yxcorp/gifshow/album/widget/preview/j;->C:Z

    .line 22085809
    .line 22085810
    return-void
.end method
