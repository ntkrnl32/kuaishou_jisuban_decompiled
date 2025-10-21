.class public final Ls3i/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnx8/a;


# instance fields
.field public final synthetic a:Lju8/c;

.field public final synthetic b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final synthetic c:Ls3i/a;


# direct methods
.method public constructor <init>(Lju8/c;Lcom/yxcorp/gifshow/activity/GifshowActivity;Ls3i/a;)V
    .locals 0

    .line 50528256
    iput-object p1, p0, Ls3i/e;->a:Lju8/c;

    .line 50528257
    .line 50528258
    iput-object p2, p0, Ls3i/e;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 50528259
    .line 50528260
    iput-object p3, p0, Ls3i/e;->c:Ls3i/a;

    .line 50528261
    .line 50528262
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50528263
    .line 50528264
    .line 50528265
    return-void
.end method


# virtual methods
.method public a(Lfx8/g;Landroid/content/Context;ILandroid/content/Intent;)V
    .locals 8

    .line 68288512
    const-class v0, Ls3i/e;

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
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v3

    .line 68288524
    const-class v6, Ls3i/e;

    .line 68288525
    .line 68288526
    const-string v7, "1"

    .line 68288527
    .line 68288528
    move-object v1, p1

    .line 68288529
    move-object v2, p2

    .line 68288530
    move-object v4, p4

    .line 68288531
    move-object v5, p0

    .line 68288532
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288533
    .line 68288534
    .line 68288535
    move-result p3

    .line 68288536
    if-eqz p3, :cond_0

    .line 68288537
    .line 68288538
    return-void

    .line 68288539
    :cond_0
    const-string p3, "context"

    .line 68288540
    .line 68288541
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288542
    .line 68288543
    .line 68288544
    new-instance v3, Landroid/content/Intent;

    .line 68288545
    .line 68288546
    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    .line 68288547
    .line 68288548
    .line 68288549
    instance-of p2, p1, Liu8/a;

    .line 68288550
    .line 68288551
    const/4 p3, 0x0

    .line 68288552
    if-eqz p2, :cond_1

    .line 68288553
    .line 68288554
    check-cast p1, Liu8/a;

    .line 68288555
    .line 68288556
    goto :goto_0

    .line 68288557
    :cond_1
    move-object p1, p3

    .line 68288558
    :goto_0
    if-eqz p1, :cond_2

    .line 68288559
    .line 68288560
    iget-object p1, p1, Liu8/a;->A:Ljava/util/ArrayList;

    .line 68288561
    .line 68288562
    goto :goto_1

    .line 68288563
    :cond_2
    move-object p1, p3

    .line 68288564
    :goto_1
    instance-of p2, p1, Ljava/util/ArrayList;

    .line 68288565
    .line 68288566
    if-eqz p2, :cond_3

    .line 68288567
    .line 68288568
    goto :goto_2

    .line 68288569
    :cond_3
    move-object p1, p3

    .line 68288570
    :goto_2
    const-string p2, "mix_video_tracks"

    .line 68288571
    .line 68288572
    invoke-virtual {v3, p2, p1}, Landroid/content/Intent;->putCharSequenceArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 68288573
    .line 68288574
    .line 68288575
    iget-object p1, p0, Ls3i/e;->a:Lju8/c;

    .line 68288576
    .line 68288577
    invoke-interface {p1, v3}, Lju8/c;->u4(Landroid/content/Intent;)Ljava/util/List;

    .line 68288578
    .line 68288579
    .line 68288580
    move-result-object p1

    .line 68288581
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 68288582
    .line 68288583
    .line 68288584
    move-result p2

    .line 68288585
    if-nez p2, :cond_4

    .line 68288586
    .line 68288587
    const/4 p2, 0x0

    .line 68288588
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 68288589
    .line 68288590
    .line 68288591
    move-result-object p1

    .line 68288592
    check-cast p1, Ljava/io/Serializable;

    .line 68288593
    .line 68288594
    const-string p2, "video"

    .line 68288595
    .line 68288596
    invoke-static {v3, p2, p1}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putExtra(Landroid/content/Intent;Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 68288597
    .line 68288598
    .line 68288599
    :cond_4
    const p1, -0xe9ac1ff

    .line 68288600
    .line 68288601
    .line 68288602
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 68288603
    .line 68288604
    .line 68288605
    move-result-object p2

    .line 68288606
    check-cast p2, Ls3i/h0;

    .line 68288607
    .line 68288608
    new-instance p4, Ls3i/h0$a;

    .line 68288609
    .line 68288610
    const/4 v0, 0x1

    .line 68288611
    invoke-direct {p4, v0, v0, p3}, Ls3i/h0$a;-><init>(ZZLcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$c;)V

    .line 68288612
    .line 68288613
    .line 68288614
    invoke-interface {p2, p4}, Ls3i/h0;->ya0(Ls3i/h0$a;)V

    .line 68288615
    .line 68288616
    .line 68288617
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 68288618
    .line 68288619
    .line 68288620
    move-result-object p1

    .line 68288621
    const-string p2, "get(ProfileBackgroundPublishPlugin::class.java)"

    .line 68288622
    .line 68288623
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288624
    .line 68288625
    .line 68288626
    move-object v0, p1

    .line 68288627
    check-cast v0, Ls3i/h0;

    .line 68288628
    .line 68288629
    iget-object v1, p0, Ls3i/e;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 68288630
    .line 68288631
    const/4 v2, 0x0

    .line 68288632
    iget-object p1, p0, Ls3i/e;->c:Ls3i/a;

    .line 68288633
    .line 68288634
    iget-object v4, p1, Ls3i/a;->a:Lcom/kuaishou/android/model/feed/VideoFeed;

    .line 68288635
    .line 68288636
    const/4 v5, 0x0

    .line 68288637
    const/16 v6, 0x10

    .line 68288638
    .line 68288639
    const/4 v7, 0x0

    .line 68288640
    invoke-static/range {v0 .. v7}, Ls3i/g0;->a(Ls3i/h0;Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/io/File;Landroid/content/Intent;Lcom/kwai/framework/model/feed/BaseFeed;Lcom/yxcorp/gifshow/profile/common/model/ProfileUserInfo;ILjava/lang/Object;)V

    .line 68288641
    .line 68288642
    .line 68288643
    return-void
.end method
