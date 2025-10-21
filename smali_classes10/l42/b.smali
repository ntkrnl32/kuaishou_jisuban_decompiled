.class public final Ll42/b;
.super Lcom/kuaishou/live/jsbridge/AbstractLiveJsCommand;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ll42/b$b;,
        Ll42/b$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/kuaishou/live/jsbridge/AbstractLiveJsCommand;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public b()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 0
    const-class v0, Ll42/b$a;

    .line 1
    .line 2
    return-object v0
.end method

.method public m(Ljava/lang/Object;Lmz4/m$a;Ldfk/c;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lmz4/m$a;",
            "Ldfk/c<",
            "-",
            "Lmz4/p;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 50921472
    const-class v0, Ll42/b;

    .line 50921473
    .line 50921474
    const-class v5, Ll42/b;

    .line 50921475
    .line 50921476
    const-string v6, "1"

    .line 50921477
    .line 50921478
    move-object v1, p1

    .line 50921479
    move-object v2, p2

    .line 50921480
    move-object v3, p3

    .line 50921481
    move-object v4, p0

    .line 50921482
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50921483
    .line 50921484
    .line 50921485
    move-result-object p2

    .line 50921486
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50921487
    .line 50921488
    if-eq p2, v1, :cond_0

    .line 50921489
    .line 50921490
    return-object p2

    .line 50921491
    :cond_0
    sget-object p2, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_FOLLOW:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 50921492
    .line 50921493
    const-string v1, "LiveJsCmdFollowUser onExecute"

    .line 50921494
    .line 50921495
    invoke-static {p2, v1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 50921496
    .line 50921497
    .line 50921498
    instance-of p2, p1, Ll42/b$a;

    .line 50921499
    .line 50921500
    if-eqz p2, :cond_8

    .line 50921501
    .line 50921502
    new-instance p2, Ldfk/h;

    .line 50921503
    .line 50921504
    invoke-static {p3}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->d(Ldfk/c;)Ldfk/c;

    .line 50921505
    .line 50921506
    .line 50921507
    move-result-object v1

    .line 50921508
    invoke-direct {p2, v1}, Ldfk/h;-><init>(Ldfk/c;)V

    .line 50921509
    .line 50921510
    .line 50921511
    check-cast p1, Ll42/b$a;

    .line 50921512
    .line 50921513
    const-string v1, "2"

    .line 50921514
    .line 50921515
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50921516
    .line 50921517
    .line 50921518
    move-result v0

    .line 50921519
    if-eqz v0, :cond_1

    .line 50921520
    .line 50921521
    goto/16 :goto_2

    .line 50921522
    .line 50921523
    :cond_1
    invoke-virtual {p0}, Lcom/kuaishou/live/jsbridge/AbstractLiveJsCommand;->i()Lil5/e;

    .line 50921524
    .line 50921525
    .line 50921526
    move-result-object v0

    .line 50921527
    const-class v1, Lcf8/g;

    .line 50921528
    .line 50921529
    invoke-interface {v0, v1}, Lil5/e;->p0(Ljava/lang/Class;)Lil5/c;

    .line 50921530
    .line 50921531
    .line 50921532
    move-result-object v0

    .line 50921533
    const-string v1, "serviceManager.getServic\u2026eInfoManager::class.java)"

    .line 50921534
    .line 50921535
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921536
    .line 50921537
    .line 50921538
    check-cast v0, Lcf8/g;

    .line 50921539
    .line 50921540
    invoke-virtual {p0}, Lcom/kuaishou/live/jsbridge/AbstractLiveJsCommand;->i()Lil5/e;

    .line 50921541
    .line 50921542
    .line 50921543
    move-result-object v1

    .line 50921544
    invoke-static {v1}, Lmz4/c;->a(Lil5/e;)Landroid/app/Activity;

    .line 50921545
    .line 50921546
    .line 50921547
    move-result-object v1

    .line 50921548
    instance-of v1, v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 50921549
    .line 50921550
    if-eqz v1, :cond_2

    .line 50921551
    .line 50921552
    new-instance v1, La52/g$b;

    .line 50921553
    .line 50921554
    invoke-virtual {p0}, Lcom/kuaishou/live/jsbridge/AbstractLiveJsCommand;->i()Lil5/e;

    .line 50921555
    .line 50921556
    .line 50921557
    move-result-object v2

    .line 50921558
    invoke-static {v2}, Lmz4/c;->a(Lil5/e;)Landroid/app/Activity;

    .line 50921559
    .line 50921560
    .line 50921561
    move-result-object v2

    .line 50921562
    const-string v3, "null cannot be cast to non-null type com.yxcorp.gifshow.activity.GifshowActivity"

    .line 50921563
    .line 50921564
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921565
    .line 50921566
    .line 50921567
    check-cast v2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 50921568
    .line 50921569
    invoke-interface {v0}, Lcf8/g;->getLiveStreamId()Ljava/lang/String;

    .line 50921570
    .line 50921571
    .line 50921572
    move-result-object v0

    .line 50921573
    invoke-direct {v1, v2, v0}, La52/g$b;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;)V

    .line 50921574
    .line 50921575
    .line 50921576
    goto :goto_0

    .line 50921577
    :cond_2
    new-instance v1, La52/g$b;

    .line 50921578
    .line 50921579
    invoke-interface {v0}, Lcf8/g;->getLiveStreamId()Ljava/lang/String;

    .line 50921580
    .line 50921581
    .line 50921582
    move-result-object v0

    .line 50921583
    invoke-direct {v1, v0}, La52/g$b;-><init>(Ljava/lang/String;)V

    .line 50921584
    .line 50921585
    .line 50921586
    :goto_0
    invoke-virtual {p1}, Ll42/b$a;->c()Lcom/kwai/framework/model/user/UserInfo;

    .line 50921587
    .line 50921588
    .line 50921589
    move-result-object v0

    .line 50921590
    invoke-static {v0}, Lcom/kwai/framework/model/user/UserInfo;->convertToQUser(Lcom/kwai/framework/model/user/UserInfo;)Lcom/kwai/framework/model/user/User;

    .line 50921591
    .line 50921592
    .line 50921593
    move-result-object v0

    .line 50921594
    invoke-virtual {v1, v0}, La52/g$b;->r(Lcom/kwai/framework/model/user/User;)La52/g$b;

    .line 50921595
    .line 50921596
    .line 50921597
    const/4 v0, 0x0

    .line 50921598
    invoke-virtual {v1, v0}, La52/g$b;->v(Z)La52/g$b;

    .line 50921599
    .line 50921600
    .line 50921601
    invoke-virtual {p1}, Ll42/b$a;->a()Ljava/lang/String;

    .line 50921602
    .line 50921603
    .line 50921604
    move-result-object v0

    .line 50921605
    if-eqz v0, :cond_3

    .line 50921606
    .line 50921607
    invoke-virtual {p1}, Ll42/b$a;->a()Ljava/lang/String;

    .line 50921608
    .line 50921609
    .line 50921610
    move-result-object v0

    .line 50921611
    invoke-virtual {v1, v0}, La52/g$b;->o(Ljava/lang/String;)La52/g$b;

    .line 50921612
    .line 50921613
    .line 50921614
    :cond_3
    iget-object v0, p1, Ll42/b$a;->bizCustomParams:Ljava/lang/String;

    .line 50921615
    .line 50921616
    invoke-virtual {v1, v0}, La52/g$b;->b(Ljava/lang/String;)La52/g$b;

    .line 50921617
    .line 50921618
    .line 50921619
    invoke-virtual {p1}, Ll42/b$a;->b()Ljava/lang/Integer;

    .line 50921620
    .line 50921621
    .line 50921622
    move-result-object v0

    .line 50921623
    if-eqz v0, :cond_6

    .line 50921624
    .line 50921625
    invoke-virtual {p1}, Ll42/b$a;->b()Ljava/lang/Integer;

    .line 50921626
    .line 50921627
    .line 50921628
    move-result-object v0

    .line 50921629
    if-eqz v0, :cond_4

    .line 50921630
    .line 50921631
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 50921632
    .line 50921633
    .line 50921634
    move-result v0

    .line 50921635
    invoke-virtual {v1, v0}, La52/g$b;->p(I)La52/g$b;

    .line 50921636
    .line 50921637
    .line 50921638
    :cond_4
    invoke-virtual {p1}, Ll42/b$a;->b()Ljava/lang/Integer;

    .line 50921639
    .line 50921640
    .line 50921641
    move-result-object v0

    .line 50921642
    const/16 v2, 0xc5

    .line 50921643
    .line 50921644
    if-nez v0, :cond_5

    .line 50921645
    .line 50921646
    goto :goto_1

    .line 50921647
    :cond_5
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 50921648
    .line 50921649
    .line 50921650
    move-result v0

    .line 50921651
    if-ne v0, v2, :cond_6

    .line 50921652
    .line 50921653
    const/16 v0, 0x123

    .line 50921654
    .line 50921655
    invoke-virtual {v1, v0}, La52/g$b;->m(I)La52/g$b;

    .line 50921656
    .line 50921657
    .line 50921658
    :cond_6
    :goto_1
    new-instance v0, Ll42/c;

    .line 50921659
    .line 50921660
    invoke-direct {v0, p2, p1}, Ll42/c;-><init>(Ldfk/c;Ll42/b$a;)V

    .line 50921661
    .line 50921662
    .line 50921663
    invoke-virtual {v1, v0}, La52/g$b;->g(Lcom/yxcorp/gifshow/entity/helper/FollowHelper$a;)La52/g$b;

    .line 50921664
    .line 50921665
    .line 50921666
    invoke-virtual {v1}, La52/g$b;->a()La52/g;

    .line 50921667
    .line 50921668
    .line 50921669
    move-result-object p1

    .line 50921670
    invoke-virtual {p1}, La52/g;->c()V

    .line 50921671
    .line 50921672
    .line 50921673
    :goto_2
    invoke-virtual {p2}, Ldfk/h;->a()Ljava/lang/Object;

    .line 50921674
    .line 50921675
    .line 50921676
    move-result-object p1

    .line 50921677
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 50921678
    .line 50921679
    .line 50921680
    move-result-object p2

    .line 50921681
    if-ne p1, p2, :cond_7

    .line 50921682
    .line 50921683
    invoke-static {p3}, Lgfk/e;->c(Ldfk/c;)V

    .line 50921684
    .line 50921685
    .line 50921686
    :cond_7
    return-object p1

    .line 50921687
    :cond_8
    sget-object p1, Lmz4/p;->g:Lmz4/p$a;

    .line 50921688
    .line 50921689
    new-instance p2, Ljava/lang/StringBuilder;

    .line 50921690
    .line 50921691
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 50921692
    .line 50921693
    .line 50921694
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 50921695
    .line 50921696
    .line 50921697
    move-result-object p3

    .line 50921698
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921699
    .line 50921700
    .line 50921701
    const-string p3, " need params is "

    .line 50921702
    .line 50921703
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921704
    .line 50921705
    .line 50921706
    const-class p3, Ll42/b$a;

    .line 50921707
    .line 50921708
    invoke-virtual {p3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 50921709
    .line 50921710
    .line 50921711
    move-result-object p3

    .line 50921712
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921713
    .line 50921714
    .line 50921715
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50921716
    .line 50921717
    .line 50921718
    move-result-object p2

    .line 50921719
    invoke-virtual {p1, p2}, Lmz4/p$a;->c(Ljava/lang/String;)Lmz4/p;

    .line 50921720
    .line 50921721
    .line 50921722
    move-result-object p1

    .line 50921723
    return-object p1
.end method
