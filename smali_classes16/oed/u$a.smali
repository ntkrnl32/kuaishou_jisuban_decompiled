.class public final Loed/u$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj2/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Loed/u;->b(Lorg/json/JSONObject;Ljed/b;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lj2/a;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter;

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljed/b;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter;JLjava/lang/String;Ljed/b;)V
    .locals 0

    iput-object p1, p0, Loed/u$a;->a:Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter;

    iput-wide p2, p0, Loed/u$a;->b:J

    iput-object p4, p0, Loed/u$a;->c:Ljava/lang/String;

    iput-object p5, p0, Loed/u$a;->d:Ljed/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lmed/i;)V
    .locals 12

    .line 21823488
    const-class v0, Loed/u$a;

    .line 21823489
    .line 21823490
    const-string v1, "1"

    .line 21823491
    .line 21823492
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21823493
    .line 21823494
    .line 21823495
    move-result v0

    .line 21823496
    if-eqz v0, :cond_0

    .line 21823497
    .line 21823498
    return-void

    .line 21823499
    :cond_0
    iget-object v0, p0, Loed/u$a;->a:Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter;

    .line 21823500
    .line 21823501
    iget-object v0, v0, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter;->A:Leqc/f;

    .line 21823502
    .line 21823503
    const/4 v1, 0x0

    .line 21823504
    if-nez v0, :cond_1

    .line 21823505
    .line 21823506
    const-string v0, "mMKPageJsonInfo"

    .line 21823507
    .line 21823508
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21823509
    .line 21823510
    .line 21823511
    move-object v0, v1

    .line 21823512
    :cond_1
    invoke-interface {v0, p1}, Leqc/f;->set(Ljava/lang/Object;)V

    .line 21823513
    .line 21823514
    .line 21823515
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21823516
    .line 21823517
    .line 21823518
    move-result-wide v2

    .line 21823519
    iget-wide v4, p0, Loed/u$a;->b:J

    .line 21823520
    .line 21823521
    sub-long/2addr v2, v4

    .line 21823522
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21823523
    .line 21823524
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21823525
    .line 21823526
    .line 21823527
    const-string v4, "load "

    .line 21823528
    .line 21823529
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823530
    .line 21823531
    .line 21823532
    iget-object v4, p0, Loed/u$a;->c:Ljava/lang/String;

    .line 21823533
    .line 21823534
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823535
    .line 21823536
    .line 21823537
    const-string v4, " time cost "

    .line 21823538
    .line 21823539
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823540
    .line 21823541
    .line 21823542
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 21823543
    .line 21823544
    .line 21823545
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21823546
    .line 21823547
    .line 21823548
    move-result-object v0

    .line 21823549
    const/4 v4, 0x0

    .line 21823550
    new-array v5, v4, [Ljava/lang/Object;

    .line 21823551
    .line 21823552
    const-string v6, "AdMKLoadPresenter"

    .line 21823553
    .line 21823554
    invoke-static {v6, v0, v5}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21823555
    .line 21823556
    .line 21823557
    iget-object v0, p0, Loed/u$a;->a:Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter;

    .line 21823558
    .line 21823559
    iget-object v0, v0, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter;->G:Lmed/a;

    .line 21823560
    .line 21823561
    if-eqz v0, :cond_2

    .line 21823562
    .line 21823563
    invoke-virtual {v0}, Lmed/a;->n()V

    .line 21823564
    .line 21823565
    .line 21823566
    :cond_2
    iget-object v0, p0, Loed/u$a;->a:Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter;

    .line 21823567
    .line 21823568
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter;->Me()Lcom/kwai/adclient/kscommerciallogger/snapshot/Span;

    .line 21823569
    .line 21823570
    .line 21823571
    move-result-object v0

    .line 21823572
    new-instance v5, Ljava/lang/StringBuilder;

    .line 21823573
    .line 21823574
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 21823575
    .line 21823576
    .line 21823577
    const-string v6, "getPageJson = "

    .line 21823578
    .line 21823579
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823580
    .line 21823581
    .line 21823582
    invoke-virtual {p1}, Lmed/i;->a()Ljava/lang/String;

    .line 21823583
    .line 21823584
    .line 21823585
    move-result-object v6

    .line 21823586
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823587
    .line 21823588
    .line 21823589
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21823590
    .line 21823591
    .line 21823592
    move-result-object v5

    .line 21823593
    invoke-virtual {v0, v5}, Lcom/kwai/adclient/kscommerciallogger/snapshot/Span;->c(Ljava/lang/String;)V

    .line 21823594
    .line 21823595
    .line 21823596
    sget-object v9, Lfed/b0;->a:Lfed/b0;

    .line 21823597
    .line 21823598
    iget-object v0, p0, Loed/u$a;->a:Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter;

    .line 21823599
    .line 21823600
    iget-object v0, v0, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter;->y:Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKPageConfig;

    .line 21823601
    .line 21823602
    if-nez v0, :cond_3

    .line 21823603
    .line 21823604
    const-string v0, "mAdMKPageConfig"

    .line 21823605
    .line 21823606
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21823607
    .line 21823608
    .line 21823609
    move-object v0, v1

    .line 21823610
    :cond_3
    const-class v5, Lmed/i;

    .line 21823611
    .line 21823612
    const-string v6, "5"

    .line 21823613
    .line 21823614
    invoke-static {p1, v5, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21823615
    .line 21823616
    .line 21823617
    move-result-object v5

    .line 21823618
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 21823619
    .line 21823620
    if-eq v5, v6, :cond_4

    .line 21823621
    .line 21823622
    check-cast v5, Ljava/lang/Number;

    .line 21823623
    .line 21823624
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 21823625
    .line 21823626
    .line 21823627
    move-result v4

    .line 21823628
    goto :goto_0

    .line 21823629
    :cond_4
    iget-object v5, p1, Lmed/i;->e:Ljava/lang/String;

    .line 21823630
    .line 21823631
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 21823632
    .line 21823633
    .line 21823634
    move-result v5

    .line 21823635
    if-eqz v5, :cond_5

    .line 21823636
    .line 21823637
    goto :goto_0

    .line 21823638
    :cond_5
    iget-object v4, p1, Lmed/i;->e:Ljava/lang/String;

    .line 21823639
    .line 21823640
    invoke-virtual {v4}, Ljava/lang/String;->getBytes()[B

    .line 21823641
    .line 21823642
    .line 21823643
    move-result-object v4

    .line 21823644
    array-length v4, v4

    .line 21823645
    :goto_0
    invoke-static {v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21823646
    .line 21823647
    .line 21823648
    const-class v5, Lfed/b0;

    .line 21823649
    .line 21823650
    invoke-static {v5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 21823651
    .line 21823652
    .line 21823653
    move-result v5

    .line 21823654
    if-eqz v5, :cond_6

    .line 21823655
    .line 21823656
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21823657
    .line 21823658
    .line 21823659
    move-result-object v7

    .line 21823660
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21823661
    .line 21823662
    .line 21823663
    move-result-object v8

    .line 21823664
    const-class v10, Lfed/b0;

    .line 21823665
    .line 21823666
    const-string v11, "2"

    .line 21823667
    .line 21823668
    move-object v6, v0

    .line 21823669
    invoke-static/range {v6 .. v11}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21823670
    .line 21823671
    .line 21823672
    move-result v2

    .line 21823673
    if-eqz v2, :cond_6

    .line 21823674
    .line 21823675
    goto :goto_1

    .line 21823676
    :cond_6
    const-string v2, "config"

    .line 21823677
    .line 21823678
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21823679
    .line 21823680
    .line 21823681
    :goto_1
    iget-object v0, p0, Loed/u$a;->d:Ljed/b;

    .line 21823682
    .line 21823683
    if-eqz v0, :cond_7

    .line 21823684
    .line 21823685
    invoke-virtual {p1}, Lmed/i;->a()Ljava/lang/String;

    .line 21823686
    .line 21823687
    .line 21823688
    move-result-object p1

    .line 21823689
    const/4 v2, 0x2

    .line 21823690
    invoke-static {v0, p1, v1, v2, v1}, Ljed/a;->a(Ljed/b;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/Object;

    .line 21823691
    .line 21823692
    .line 21823693
    :cond_7
    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    .line 22020096
    check-cast p1, Lmed/i;

    .line 22020097
    .line 22020098
    invoke-virtual {p0, p1}, Loed/u$a;->a(Lmed/i;)V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method
