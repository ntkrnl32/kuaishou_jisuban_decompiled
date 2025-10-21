.class public final Ldgd/h$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lin7/c0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldgd/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final a:Ldgd/h$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ldgd/h$a;

    invoke-direct {v0}, Ldgd/h$a;-><init>()V

    sput-object v0, Ldgd/h$a;->a:Ldgd/h$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/chat/kwailink/data/PacketData;",
            ">;)V"
        }
    .end annotation

    .line 21823488
    const-class v0, Ldgd/h$a;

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
    invoke-static {}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->g()Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    .line 21823500
    .line 21823501
    .line 21823502
    move-result-object v0

    .line 21823503
    invoke-virtual {v0}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->e()Lcom/kwai/chat/sdk/signal/ClientUserInfo;

    .line 21823504
    .line 21823505
    .line 21823506
    move-result-object v0

    .line 21823507
    invoke-virtual {v0}, Lcom/kwai/chat/sdk/signal/ClientUserInfo;->g()Z

    .line 21823508
    .line 21823509
    .line 21823510
    move-result v0

    .line 21823511
    if-eqz v0, :cond_9

    .line 21823512
    .line 21823513
    sget-object v0, Ldgd/h;->a:Ldgd/h;

    .line 21823514
    .line 21823515
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21823516
    .line 21823517
    .line 21823518
    const-class v1, Ldgd/h;

    .line 21823519
    .line 21823520
    const-string v2, "2"

    .line 21823521
    .line 21823522
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21823523
    .line 21823524
    .line 21823525
    move-result v0

    .line 21823526
    if-eqz v0, :cond_1

    .line 21823527
    .line 21823528
    goto/16 :goto_2

    .line 21823529
    .line 21823530
    :cond_1
    invoke-static {}, Legd/a;->b()Z

    .line 21823531
    .line 21823532
    .line 21823533
    move-result v0

    .line 21823534
    if-nez v0, :cond_2

    .line 21823535
    .line 21823536
    sget-object p1, Legd/c;->a:Legd/c;

    .line 21823537
    .line 21823538
    const-string v0, "ai control switch disable"

    .line 21823539
    .line 21823540
    invoke-virtual {p1, v0}, Legd/c;->a(Ljava/lang/String;)V

    .line 21823541
    .line 21823542
    .line 21823543
    goto/16 :goto_2

    .line 21823544
    .line 21823545
    :cond_2
    if-eqz p1, :cond_9

    .line 21823546
    .line 21823547
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21823548
    .line 21823549
    .line 21823550
    move-result-object p1

    .line 21823551
    :cond_3
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 21823552
    .line 21823553
    .line 21823554
    move-result v0

    .line 21823555
    if-eqz v0, :cond_9

    .line 21823556
    .line 21823557
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21823558
    .line 21823559
    .line 21823560
    move-result-object v0

    .line 21823561
    check-cast v0, Lcom/kwai/chat/kwailink/data/PacketData;

    .line 21823562
    .line 21823563
    sget-object v2, Ldgd/h;->a:Ldgd/h;

    .line 21823564
    .line 21823565
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21823566
    .line 21823567
    .line 21823568
    const-string v3, "3"

    .line 21823569
    .line 21823570
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21823571
    .line 21823572
    .line 21823573
    move-result v3

    .line 21823574
    if-eqz v3, :cond_4

    .line 21823575
    .line 21823576
    goto :goto_0

    .line 21823577
    :cond_4
    const/4 v3, 0x0

    .line 21823578
    if-eqz v0, :cond_5

    .line 21823579
    .line 21823580
    invoke-virtual {v0}, Lcom/kwai/chat/kwailink/data/PacketData;->a()Ljava/lang/String;

    .line 21823581
    .line 21823582
    .line 21823583
    move-result-object v4

    .line 21823584
    goto :goto_1

    .line 21823585
    :cond_5
    move-object v4, v3

    .line 21823586
    :goto_1
    const-string v5, "Push.Feed.AIControl"

    .line 21823587
    .line 21823588
    invoke-static {v4, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 21823589
    .line 21823590
    .line 21823591
    move-result v4

    .line 21823592
    const/4 v5, 0x0

    .line 21823593
    const-string v6, "AiControl-Manager"

    .line 21823594
    .line 21823595
    if-nez v4, :cond_6

    .line 21823596
    .line 21823597
    invoke-static {}, Legd/f;->h()Legd/f;

    .line 21823598
    .line 21823599
    .line 21823600
    move-result-object v0

    .line 21823601
    new-array v2, v5, [Ljava/lang/Object;

    .line 21823602
    .line 21823603
    const-string v3, "not ai control message"

    .line 21823604
    .line 21823605
    invoke-virtual {v0, v6, v3, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21823606
    .line 21823607
    .line 21823608
    goto :goto_0

    .line 21823609
    :cond_6
    if-eqz v0, :cond_7

    .line 21823610
    .line 21823611
    invoke-virtual {v0}, Lcom/kwai/chat/kwailink/data/PacketData;->b()[B

    .line 21823612
    .line 21823613
    .line 21823614
    move-result-object v3

    .line 21823615
    :cond_7
    if-nez v3, :cond_8

    .line 21823616
    .line 21823617
    goto :goto_0

    .line 21823618
    :cond_8
    sget-object v0, Legd/c;->a:Legd/c;

    .line 21823619
    .line 21823620
    new-instance v4, Ljava/lang/String;

    .line 21823621
    .line 21823622
    sget-object v7, Lfgk/d;->b:Ljava/nio/charset/Charset;

    .line 21823623
    .line 21823624
    invoke-direct {v4, v3, v7}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 21823625
    .line 21823626
    .line 21823627
    invoke-virtual {v0, v4}, Legd/c;->a(Ljava/lang/String;)V

    .line 21823628
    .line 21823629
    .line 21823630
    :try_start_0
    new-instance v4, Ljava/lang/String;

    .line 21823631
    .line 21823632
    invoke-direct {v4, v3, v7}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 21823633
    .line 21823634
    .line 21823635
    const-class v3, Lcom/yxcorp/gifshow/ai/control/api/AiControlResponseModel;

    .line 21823636
    .line 21823637
    invoke-static {v4, v3}, Lcom/kwai/chat/sdk/logreport/utils/GsonUtil;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 21823638
    .line 21823639
    .line 21823640
    move-result-object v3

    .line 21823641
    check-cast v3, Lcom/yxcorp/gifshow/ai/control/api/AiControlResponseModel;

    .line 21823642
    .line 21823643
    if-eqz v3, :cond_3

    .line 21823644
    .line 21823645
    const-string v4, "decode_success"

    .line 21823646
    .line 21823647
    invoke-virtual {v0, v4}, Legd/c;->c(Ljava/lang/String;)V

    .line 21823648
    .line 21823649
    .line 21823650
    const-string v4, "try_to_execute"

    .line 21823651
    .line 21823652
    invoke-virtual {v0, v4}, Legd/c;->c(Ljava/lang/String;)V

    .line 21823653
    .line 21823654
    .line 21823655
    sget-object v0, Ldgd/e;->a:Ldgd/e;

    .line 21823656
    .line 21823657
    invoke-virtual {v0, v3}, Ldgd/e;->e(Lcom/yxcorp/gifshow/ai/control/api/AiControlResponseModel;)V

    .line 21823658
    .line 21823659
    .line 21823660
    invoke-virtual {v2, v3}, Ldgd/h;->f(Lcom/yxcorp/gifshow/ai/control/api/AiControlResponseModel;)V

    .line 21823661
    .line 21823662
    .line 21823663
    invoke-virtual {v2, v3}, Ldgd/h;->c(Lcom/yxcorp/gifshow/ai/control/api/AiControlResponseModel;)Z

    .line 21823664
    .line 21823665
    .line 21823666
    move-result v0

    .line 21823667
    if-eqz v0, :cond_3

    .line 21823668
    .line 21823669
    new-instance v0, Ldgd/g;

    .line 21823670
    .line 21823671
    invoke-direct {v0, v3}, Ldgd/g;-><init>(Lcom/yxcorp/gifshow/ai/control/api/AiControlResponseModel;)V

    .line 21823672
    .line 21823673
    .line 21823674
    invoke-static {v0, v2}, Ly4k/j1;->q(Ljava/lang/Runnable;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21823675
    .line 21823676
    .line 21823677
    goto :goto_0

    .line 21823678
    :catch_0
    move-exception v0

    .line 21823679
    sget-object v2, Legd/c;->a:Legd/c;

    .line 21823680
    .line 21823681
    const-string v3, "decode_fail"

    .line 21823682
    .line 21823683
    invoke-virtual {v2, v3}, Legd/c;->c(Ljava/lang/String;)V

    .line 21823684
    .line 21823685
    .line 21823686
    invoke-static {}, Legd/f;->h()Legd/f;

    .line 21823687
    .line 21823688
    .line 21823689
    move-result-object v2

    .line 21823690
    invoke-virtual {v0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    .line 21823691
    .line 21823692
    .line 21823693
    move-result-object v0

    .line 21823694
    new-array v3, v5, [Ljava/lang/Object;

    .line 21823695
    .line 21823696
    invoke-virtual {v2, v6, v0, v3}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21823697
    .line 21823698
    .line 21823699
    goto/16 :goto_0

    .line 21823700
    .line 21823701
    :cond_9
    :goto_2
    return-void
.end method
