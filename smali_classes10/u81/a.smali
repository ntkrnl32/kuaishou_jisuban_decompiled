.class public final Lu81/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lemi/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu81/a$a;,
        Lu81/a$b;
    }
.end annotation


# static fields
.field public static final a:Lu81/a$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lu81/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lu81/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lu81/a;->a:Lu81/a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public synthetic a(Landroid/net/Uri;Ljava/util/Map;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lemi/d;->b(Lemi/e;Landroid/net/Uri;Ljava/util/Map;)Z

    move-result p1

    return p1
.end method

.method public b()Ljava/lang/String;
    .locals 1

    const-string v0, "kwai"

    return-object v0
.end method

.method public c(Landroid/app/Activity;Ljava/util/Map;Ljava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 50921472
    const-class v4, Lu81/a;

    .line 50921473
    .line 50921474
    const-string v5, "1"

    .line 50921475
    .line 50921476
    move-object v0, p1

    .line 50921477
    move-object v1, p2

    .line 50921478
    move-object v2, p3

    .line 50921479
    move-object v3, p0

    .line 50921480
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50921481
    .line 50921482
    .line 50921483
    move-result v0

    .line 50921484
    if-eqz v0, :cond_0

    .line 50921485
    .line 50921486
    return-void

    .line 50921487
    :cond_0
    new-instance v0, Landroid/net/Uri$Builder;

    .line 50921488
    .line 50921489
    invoke-direct {v0}, Landroid/net/Uri$Builder;-><init>()V

    .line 50921490
    .line 50921491
    .line 50921492
    const-string v1, "kwai"

    .line 50921493
    .line 50921494
    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 50921495
    .line 50921496
    .line 50921497
    move-result-object v0

    .line 50921498
    const-string v1, "chat"

    .line 50921499
    .line 50921500
    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 50921501
    .line 50921502
    .line 50921503
    move-result-object v0

    .line 50921504
    const-string v1, "/session"

    .line 50921505
    .line 50921506
    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 50921507
    .line 50921508
    .line 50921509
    move-result-object v0

    .line 50921510
    if-eqz p2, :cond_1

    .line 50921511
    .line 50921512
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 50921513
    .line 50921514
    .line 50921515
    move-result-object p2

    .line 50921516
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 50921517
    .line 50921518
    .line 50921519
    move-result-object p2

    .line 50921520
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 50921521
    .line 50921522
    .line 50921523
    move-result v1

    .line 50921524
    if-eqz v1, :cond_1

    .line 50921525
    .line 50921526
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50921527
    .line 50921528
    .line 50921529
    move-result-object v1

    .line 50921530
    check-cast v1, Ljava/util/Map$Entry;

    .line 50921531
    .line 50921532
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 50921533
    .line 50921534
    .line 50921535
    move-result-object v2

    .line 50921536
    check-cast v2, Ljava/lang/String;

    .line 50921537
    .line 50921538
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 50921539
    .line 50921540
    .line 50921541
    move-result-object v1

    .line 50921542
    check-cast v1, Ljava/lang/String;

    .line 50921543
    .line 50921544
    invoke-virtual {v0, v2, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 50921545
    .line 50921546
    .line 50921547
    goto :goto_0

    .line 50921548
    :cond_1
    const/4 p2, 0x0

    .line 50921549
    if-eqz p3, :cond_2

    .line 50921550
    .line 50921551
    :try_start_0
    const-string v1, "QPhoto"

    .line 50921552
    .line 50921553
    invoke-interface {p3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50921554
    .line 50921555
    .line 50921556
    move-result-object v1

    .line 50921557
    goto :goto_1

    .line 50921558
    :catch_0
    move-exception v0

    .line 50921559
    goto :goto_3

    .line 50921560
    :cond_2
    move-object v1, p2

    .line 50921561
    :goto_1
    instance-of v2, v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 50921562
    .line 50921563
    if-eqz v2, :cond_5

    .line 50921564
    .line 50921565
    move-object v2, p1

    .line 50921566
    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    .line 50921567
    .line 50921568
    invoke-static {v1, v2}, Lexi/b;->e(Ljava/lang/Object;Landroidx/lifecycle/LifecycleOwner;)I

    .line 50921569
    .line 50921570
    .line 50921571
    move-result v2

    .line 50921572
    const-string v3, "detail_repo_photoId"

    .line 50921573
    .line 50921574
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 50921575
    .line 50921576
    .line 50921577
    move-result-object v2

    .line 50921578
    invoke-virtual {v0, v3, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 50921579
    .line 50921580
    .line 50921581
    const-class v2, Lu81/a;

    .line 50921582
    .line 50921583
    const-string v3, "2"

    .line 50921584
    .line 50921585
    invoke-static {p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50921586
    .line 50921587
    .line 50921588
    move-result-object v2

    .line 50921589
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 50921590
    .line 50921591
    if-eq v2, v3, :cond_3

    .line 50921592
    .line 50921593
    check-cast v2, Ljava/lang/Boolean;

    .line 50921594
    .line 50921595
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50921596
    .line 50921597
    .line 50921598
    move-result v2

    .line 50921599
    goto :goto_2

    .line 50921600
    :cond_3
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 50921601
    .line 50921602
    .line 50921603
    move-result-object v2

    .line 50921604
    const/4 v3, 0x0

    .line 50921605
    const-string v4, "enableVideoZommingShowHalfChat"

    .line 50921606
    .line 50921607
    invoke-interface {v2, v4, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 50921608
    .line 50921609
    .line 50921610
    move-result v2

    .line 50921611
    :goto_2
    if-eqz v2, :cond_4

    .line 50921612
    .line 50921613
    new-instance v2, Lxx7/c;

    .line 50921614
    .line 50921615
    const-string v3, "plcImHalfPage75"

    .line 50921616
    .line 50921617
    const/4 v4, 0x1

    .line 50921618
    invoke-direct {v2, v3, v4}, Lxx7/c;-><init>(Ljava/lang/String;Z)V

    .line 50921619
    .line 50921620
    .line 50921621
    sget-object v3, Lxx7/d;->a:Lxx7/d;

    .line 50921622
    .line 50921623
    invoke-virtual {v3, v2}, Lxx7/d;->g(Lxx7/c;)V

    .line 50921624
    .line 50921625
    .line 50921626
    const-string v3, "half_screen_delegate_hash_code"

    .line 50921627
    .line 50921628
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 50921629
    .line 50921630
    .line 50921631
    move-result v2

    .line 50921632
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 50921633
    .line 50921634
    .line 50921635
    move-result-object v2

    .line 50921636
    invoke-virtual {v0, v3, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 50921637
    .line 50921638
    .line 50921639
    :cond_4
    sget-object v2, Lb81/a;->a:Lb81/a;

    .line 50921640
    .line 50921641
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 50921642
    .line 50921643
    .line 50921644
    move-result-object v0

    .line 50921645
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 50921646
    .line 50921647
    .line 50921648
    move-result-object v0

    .line 50921649
    const-string v3, "uri.build().toString()"

    .line 50921650
    .line 50921651
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921652
    .line 50921653
    .line 50921654
    check-cast v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 50921655
    .line 50921656
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 50921657
    .line 50921658
    .line 50921659
    move-result-object v1

    .line 50921660
    invoke-virtual {v2, v0, v1, p1}, Lb81/a;->f(Ljava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;Landroid/app/Activity;)Ljava/lang/String;

    .line 50921661
    .line 50921662
    .line 50921663
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50921664
    goto :goto_4

    .line 50921665
    :goto_3
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 50921666
    .line 50921667
    .line 50921668
    sget-object v1, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_HOUSE:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 50921669
    .line 50921670
    const-string v2, "HouseChatActionSchemeImpl"

    .line 50921671
    .line 50921672
    invoke-interface {v1, v2}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 50921673
    .line 50921674
    .line 50921675
    move-result-object v1

    .line 50921676
    new-instance v2, Ljava/lang/StringBuilder;

    .line 50921677
    .line 50921678
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 50921679
    .line 50921680
    .line 50921681
    const-string v3, "uri build error: "

    .line 50921682
    .line 50921683
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921684
    .line 50921685
    .line 50921686
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 50921687
    .line 50921688
    .line 50921689
    move-result-object v0

    .line 50921690
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921691
    .line 50921692
    .line 50921693
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50921694
    .line 50921695
    .line 50921696
    move-result-object v0

    .line 50921697
    invoke-static {v1, v0}, Lcom/kuaishou/android/live/log/b;->C(Ljava/util/List;Ljava/lang/String;)V

    .line 50921698
    .line 50921699
    .line 50921700
    :cond_5
    const-string v0, ""

    .line 50921701
    .line 50921702
    :goto_4
    if-eqz p1, :cond_6

    .line 50921703
    .line 50921704
    invoke-static {p1, v0, p3, p2}, Lcom/yxcorp/gifshow/schema/a;->d(Landroid/app/Activity;Ljava/lang/String;Ljava/util/Map;Lemi/c;)V

    .line 50921705
    .line 50921706
    .line 50921707
    :cond_6
    return-void
.end method

.method public getHost()Ljava/lang/String;
    .locals 1

    const-string v0, "house"

    return-object v0
.end method

.method public getPath()Ljava/lang/String;
    .locals 1

    const-string v0, "/chat"

    return-object v0
.end method
