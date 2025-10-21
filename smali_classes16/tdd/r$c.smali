.class public final Ltdd/r$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltdd/r;->apply(Lio/reactivex/Observable;)Leek/v;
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
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ltdd/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltdd/r<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ltdd/r;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltdd/r<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, Ltdd/r$c;->b:Ltdd/r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 21

    .line 21823488
    move-object/from16 v0, p0

    .line 21823489
    .line 21823490
    move-object/from16 v1, p1

    .line 21823491
    .line 21823492
    check-cast v1, Ljava/lang/Throwable;

    .line 21823493
    .line 21823494
    const-class v2, Ltdd/r;

    .line 21823495
    .line 21823496
    const-class v3, Ltdd/r$c;

    .line 21823497
    .line 21823498
    const-string v4, "1"

    .line 21823499
    .line 21823500
    invoke-static {v1, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21823501
    .line 21823502
    .line 21823503
    move-result v3

    .line 21823504
    if-eqz v3, :cond_0

    .line 21823505
    .line 21823506
    goto/16 :goto_2

    .line 21823507
    .line 21823508
    :cond_0
    instance-of v3, v1, Lcom/yxcorp/retrofit/model/RetrofitException;

    .line 21823509
    .line 21823510
    const-string v4, "RequestMonitorTransformer"

    .line 21823511
    .line 21823512
    const-string v5, "throwable"

    .line 21823513
    .line 21823514
    const/4 v6, 0x0

    .line 21823515
    const/4 v7, 0x1

    .line 21823516
    if-eqz v3, :cond_7

    .line 21823517
    .line 21823518
    iget-object v3, v0, Ltdd/r$c;->b:Ltdd/r;

    .line 21823519
    .line 21823520
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21823521
    .line 21823522
    .line 21823523
    check-cast v1, Lcom/yxcorp/retrofit/model/RetrofitException;

    .line 21823524
    .line 21823525
    iget-object v5, v0, Ltdd/r$c;->b:Ltdd/r;

    .line 21823526
    .line 21823527
    iget-object v15, v5, Ltdd/r;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 21823528
    .line 21823529
    iget-wide v13, v5, Ltdd/r;->c:J

    .line 21823530
    .line 21823531
    iget-wide v11, v5, Ltdd/r;->d:J

    .line 21823532
    .line 21823533
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21823534
    .line 21823535
    .line 21823536
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 21823537
    .line 21823538
    .line 21823539
    move-result v2

    .line 21823540
    if-eqz v2, :cond_1

    .line 21823541
    .line 21823542
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21823543
    .line 21823544
    .line 21823545
    move-result-object v10

    .line 21823546
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21823547
    .line 21823548
    .line 21823549
    move-result-object v2

    .line 21823550
    const-class v5, Ltdd/r;

    .line 21823551
    .line 21823552
    const-string v16, "2"

    .line 21823553
    .line 21823554
    move-object v8, v1

    .line 21823555
    move-object v9, v15

    .line 21823556
    move-wide/from16 v17, v11

    .line 21823557
    .line 21823558
    move-object v11, v2

    .line 21823559
    move-object v12, v3

    .line 21823560
    move-wide/from16 v19, v13

    .line 21823561
    .line 21823562
    move-object v13, v5

    .line 21823563
    move-object/from16 v14, v16

    .line 21823564
    .line 21823565
    invoke-static/range {v8 .. v14}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21823566
    .line 21823567
    .line 21823568
    move-result v2

    .line 21823569
    if-eqz v2, :cond_2

    .line 21823570
    .line 21823571
    goto/16 :goto_2

    .line 21823572
    .line 21823573
    :cond_1
    move-wide/from16 v17, v11

    .line 21823574
    .line 21823575
    move-wide/from16 v19, v13

    .line 21823576
    .line 21823577
    :cond_2
    iget-object v9, v1, Lcom/yxcorp/retrofit/model/RetrofitException;->mCause:Ljava/lang/Exception;

    .line 21823578
    .line 21823579
    instance-of v2, v9, Lretrofit2/HttpException;

    .line 21823580
    .line 21823581
    if-nez v2, :cond_4

    .line 21823582
    .line 21823583
    instance-of v2, v9, Laegon/chrome/net/NetworkException;

    .line 21823584
    .line 21823585
    if-eqz v2, :cond_3

    .line 21823586
    .line 21823587
    goto :goto_0

    .line 21823588
    :cond_3
    const/4 v2, 0x0

    .line 21823589
    goto :goto_1

    .line 21823590
    :cond_4
    :goto_0
    const/4 v2, 0x1

    .line 21823591
    :goto_1
    if-eqz v2, :cond_6

    .line 21823592
    .line 21823593
    sget-object v2, Ludd/j;->a:Ludd/j$a;

    .line 21823594
    .line 21823595
    sget-object v4, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;->Companion:Lcom/yxcorp/gifshow/ad/report/monitor/EventId$a;

    .line 21823596
    .line 21823597
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/ad/report/monitor/EventId$a;->U()Lcom/yxcorp/gifshow/ad/report/monitor/EventId;

    .line 21823598
    .line 21823599
    .line 21823600
    move-result-object v4

    .line 21823601
    invoke-virtual {v2, v4}, Ludd/j$a;->a(Lcom/yxcorp/gifshow/ad/report/monitor/EventId;)Ludd/j;

    .line 21823602
    .line 21823603
    .line 21823604
    move-result-object v2

    .line 21823605
    iget-object v3, v3, Ltdd/r;->f:Ljava/lang/String;

    .line 21823606
    .line 21823607
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 21823608
    .line 21823609
    .line 21823610
    move-result v4

    .line 21823611
    if-lez v4, :cond_5

    .line 21823612
    .line 21823613
    const/4 v6, 0x1

    .line 21823614
    :cond_5
    new-instance v4, Ltdd/t;

    .line 21823615
    .line 21823616
    move-object v8, v4

    .line 21823617
    move-object v10, v1

    .line 21823618
    move-object v11, v15

    .line 21823619
    move-wide/from16 v12, v19

    .line 21823620
    .line 21823621
    move-wide/from16 v14, v17

    .line 21823622
    .line 21823623
    invoke-direct/range {v8 .. v15}, Ltdd/t;-><init>(Ljava/lang/Exception;Lcom/yxcorp/retrofit/model/RetrofitException;Lcom/kwai/framework/model/feed/BaseFeed;JJ)V

    .line 21823624
    .line 21823625
    .line 21823626
    invoke-interface {v2, v3, v6, v4}, Ludd/j;->e(Ljava/lang/String;ZLudd/g;)Z

    .line 21823627
    .line 21823628
    .line 21823629
    goto/16 :goto_2

    .line 21823630
    .line 21823631
    :cond_6
    const-string v2, "not supported exception"

    .line 21823632
    .line 21823633
    invoke-static {v4, v2, v1}, Lcom/kuaishou/commercial/log/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 21823634
    .line 21823635
    .line 21823636
    goto/16 :goto_2

    .line 21823637
    .line 21823638
    :cond_7
    instance-of v3, v1, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 21823639
    .line 21823640
    if-eqz v3, :cond_b

    .line 21823641
    .line 21823642
    iget-object v3, v0, Ltdd/r$c;->b:Ltdd/r;

    .line 21823643
    .line 21823644
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21823645
    .line 21823646
    .line 21823647
    check-cast v1, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 21823648
    .line 21823649
    iget-object v4, v0, Ltdd/r$c;->b:Ltdd/r;

    .line 21823650
    .line 21823651
    iget-object v5, v4, Ltdd/r;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 21823652
    .line 21823653
    iget-wide v14, v4, Ltdd/r;->c:J

    .line 21823654
    .line 21823655
    iget-wide v12, v4, Ltdd/r;->d:J

    .line 21823656
    .line 21823657
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21823658
    .line 21823659
    .line 21823660
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 21823661
    .line 21823662
    .line 21823663
    move-result v2

    .line 21823664
    if-eqz v2, :cond_8

    .line 21823665
    .line 21823666
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21823667
    .line 21823668
    .line 21823669
    move-result-object v10

    .line 21823670
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21823671
    .line 21823672
    .line 21823673
    move-result-object v11

    .line 21823674
    const-class v2, Ltdd/r;

    .line 21823675
    .line 21823676
    const-string v4, "3"

    .line 21823677
    .line 21823678
    move-object v8, v1

    .line 21823679
    move-object v9, v5

    .line 21823680
    move-wide/from16 v16, v12

    .line 21823681
    .line 21823682
    move-object v12, v3

    .line 21823683
    move-object v13, v2

    .line 21823684
    move-wide/from16 v18, v14

    .line 21823685
    .line 21823686
    move-object v14, v4

    .line 21823687
    invoke-static/range {v8 .. v14}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21823688
    .line 21823689
    .line 21823690
    move-result v2

    .line 21823691
    if-eqz v2, :cond_9

    .line 21823692
    .line 21823693
    goto :goto_2

    .line 21823694
    :cond_8
    move-wide/from16 v16, v12

    .line 21823695
    .line 21823696
    move-wide/from16 v18, v14

    .line 21823697
    .line 21823698
    :cond_9
    sget-object v2, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;->Companion:Lcom/yxcorp/gifshow/ad/report/monitor/EventId$a;

    .line 21823699
    .line 21823700
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/ad/report/monitor/EventId$a;->V()Lcom/yxcorp/gifshow/ad/report/monitor/EventId;

    .line 21823701
    .line 21823702
    .line 21823703
    move-result-object v9

    .line 21823704
    sget-object v2, Ludd/j;->a:Ludd/j$a;

    .line 21823705
    .line 21823706
    invoke-virtual {v2, v9}, Ludd/j$a;->a(Lcom/yxcorp/gifshow/ad/report/monitor/EventId;)Ludd/j;

    .line 21823707
    .line 21823708
    .line 21823709
    move-result-object v2

    .line 21823710
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;->getMId()Ljava/lang/String;

    .line 21823711
    .line 21823712
    .line 21823713
    move-result-object v4

    .line 21823714
    iget-object v8, v1, Lcom/yxcorp/retrofit/model/KwaiException;->mResponse:Lb4k/d;

    .line 21823715
    .line 21823716
    invoke-virtual {v3, v4, v8}, Ltdd/r;->a(Ljava/lang/String;Lb4k/d;)Ljava/lang/String;

    .line 21823717
    .line 21823718
    .line 21823719
    move-result-object v4

    .line 21823720
    invoke-interface {v2, v4}, Ludd/j;->b(Ljava/lang/String;)Ludd/j;

    .line 21823721
    .line 21823722
    .line 21823723
    move-result-object v2

    .line 21823724
    iget-object v3, v3, Ltdd/r;->f:Ljava/lang/String;

    .line 21823725
    .line 21823726
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 21823727
    .line 21823728
    .line 21823729
    move-result v4

    .line 21823730
    if-lez v4, :cond_a

    .line 21823731
    .line 21823732
    const/4 v6, 0x1

    .line 21823733
    :cond_a
    new-instance v4, Ltdd/u;

    .line 21823734
    .line 21823735
    move-object v8, v4

    .line 21823736
    move-object v10, v1

    .line 21823737
    move-object v11, v5

    .line 21823738
    move-wide/from16 v12, v18

    .line 21823739
    .line 21823740
    move-wide/from16 v14, v16

    .line 21823741
    .line 21823742
    invoke-direct/range {v8 .. v15}, Ltdd/u;-><init>(Lcom/yxcorp/gifshow/ad/report/monitor/EventId;Lcom/yxcorp/retrofit/model/KwaiException;Lcom/kwai/framework/model/feed/BaseFeed;JJ)V

    .line 21823743
    .line 21823744
    .line 21823745
    invoke-interface {v2, v3, v6, v4}, Ludd/j;->e(Ljava/lang/String;ZLudd/g;)Z

    .line 21823746
    .line 21823747
    .line 21823748
    goto :goto_2

    .line 21823749
    :cond_b
    const-string v2, "request error"

    .line 21823750
    .line 21823751
    invoke-static {v4, v2, v1}, Lcom/kuaishou/commercial/log/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 21823752
    .line 21823753
    .line 21823754
    :goto_2
    return-void
.end method
