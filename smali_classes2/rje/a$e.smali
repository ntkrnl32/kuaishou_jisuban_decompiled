.class public final Lrje/a$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrje/a;->d(ZLcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/framework/model/user/User;Lrv7/b;Lio/reactivex/subjects/PublishSubject;Lzu7/b;Lfek/a;Lls/h;Lls/h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/o;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lrv7/b;

.field public final synthetic c:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final synthetic d:Z


# direct methods
.method public constructor <init>(Lrv7/b;Lcom/yxcorp/gifshow/entity/QPhoto;Z)V
    .locals 0

    iput-object p1, p0, Lrje/a$e;->b:Lrv7/b;

    iput-object p2, p0, Lrje/a$e;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    iput-boolean p3, p0, Lrje/a$e;->d:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 18284544
    move-object/from16 v0, p0

    .line 18284545
    .line 18284546
    move-object/from16 v1, p1

    .line 18284547
    .line 18284548
    check-cast v1, Lhv7/o;

    .line 18284549
    .line 18284550
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18284551
    .line 18284552
    const-class v3, Lrje/a$e;

    .line 18284553
    .line 18284554
    const-string v4, "1"

    .line 18284555
    .line 18284556
    invoke-static {v1, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284557
    .line 18284558
    .line 18284559
    move-result-object v3

    .line 18284560
    if-eq v3, v2, :cond_0

    .line 18284561
    .line 18284562
    check-cast v3, Ljava/lang/Boolean;

    .line 18284563
    .line 18284564
    goto/16 :goto_6

    .line 18284565
    .line 18284566
    :cond_0
    const-string v3, "it"

    .line 18284567
    .line 18284568
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284569
    .line 18284570
    .line 18284571
    iget-object v3, v0, Lrje/a$e;->b:Lrv7/b;

    .line 18284572
    .line 18284573
    invoke-interface {v3}, Lrv7/b;->getPlayer()Lque/f;

    .line 18284574
    .line 18284575
    .line 18284576
    move-result-object v3

    .line 18284577
    const/4 v4, 0x0

    .line 18284578
    if-eqz v3, :cond_1

    .line 18284579
    .line 18284580
    invoke-interface {v3}, Lcom/kwai/framework/player/core/b;->getCurrentPosition()J

    .line 18284581
    .line 18284582
    .line 18284583
    move-result-wide v5

    .line 18284584
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18284585
    .line 18284586
    .line 18284587
    move-result-object v3

    .line 18284588
    goto :goto_0

    .line 18284589
    :cond_1
    move-object v3, v4

    .line 18284590
    :goto_0
    iget-object v5, v0, Lrje/a$e;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284591
    .line 18284592
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getVideoDuration()J

    .line 18284593
    .line 18284594
    .line 18284595
    move-result-wide v5

    .line 18284596
    const/4 v7, 0x1

    .line 18284597
    const/4 v8, 0x0

    .line 18284598
    if-eqz v3, :cond_a

    .line 18284599
    .line 18284600
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 18284601
    .line 18284602
    .line 18284603
    move-result-wide v9

    .line 18284604
    iget-boolean v3, v0, Lrje/a$e;->d:Z

    .line 18284605
    .line 18284606
    iget-wide v11, v1, Lhv7/o;->d:J

    .line 18284607
    .line 18284608
    sget-object v1, Lrje/a;->a:Lrje/a;

    .line 18284609
    .line 18284610
    const-class v1, Lrje/a;

    .line 18284611
    .line 18284612
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 18284613
    .line 18284614
    .line 18284615
    move-result v1

    .line 18284616
    if-eqz v1, :cond_2

    .line 18284617
    .line 18284618
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18284619
    .line 18284620
    .line 18284621
    move-result-object v13

    .line 18284622
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18284623
    .line 18284624
    .line 18284625
    move-result-object v14

    .line 18284626
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18284627
    .line 18284628
    .line 18284629
    move-result-object v15

    .line 18284630
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18284631
    .line 18284632
    .line 18284633
    move-result-object v16

    .line 18284634
    const/16 v17, 0x0

    .line 18284635
    .line 18284636
    const-class v18, Lrje/a;

    .line 18284637
    .line 18284638
    const-string v19, "4"

    .line 18284639
    .line 18284640
    invoke-static/range {v13 .. v19}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284641
    .line 18284642
    .line 18284643
    move-result-object v1

    .line 18284644
    if-eq v1, v2, :cond_2

    .line 18284645
    .line 18284646
    check-cast v1, Ljava/lang/Boolean;

    .line 18284647
    .line 18284648
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18284649
    .line 18284650
    .line 18284651
    move-result v1

    .line 18284652
    goto/16 :goto_4

    .line 18284653
    .line 18284654
    :cond_2
    sget-object v1, Lynb/c2;->a:Lynb/c2;

    .line 18284655
    .line 18284656
    const-class v1, Lynb/c2;

    .line 18284657
    .line 18284658
    const-string v13, "172"

    .line 18284659
    .line 18284660
    invoke-static {v1, v13, v4, v3}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 18284661
    .line 18284662
    .line 18284663
    move-result-object v1

    .line 18284664
    const/4 v13, -0x1

    .line 18284665
    if-eq v1, v2, :cond_3

    .line 18284666
    .line 18284667
    check-cast v1, Ljava/lang/Number;

    .line 18284668
    .line 18284669
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 18284670
    .line 18284671
    .line 18284672
    move-result v13

    .line 18284673
    goto :goto_2

    .line 18284674
    :cond_3
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 18284675
    .line 18284676
    .line 18284677
    move-result-object v1

    .line 18284678
    invoke-static {v3}, Lynb/c2;->g4(Z)Ljava/lang/String;

    .line 18284679
    .line 18284680
    .line 18284681
    move-result-object v2

    .line 18284682
    const-class v14, Lcom/kwai/social/startup/reminder/IMShareBackMsgBtnCustomConfig;

    .line 18284683
    .line 18284684
    invoke-interface {v1, v2, v14, v4}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284685
    .line 18284686
    .line 18284687
    move-result-object v1

    .line 18284688
    check-cast v1, Lcom/kwai/social/startup/reminder/IMShareBackMsgBtnCustomConfig;

    .line 18284689
    .line 18284690
    if-eqz v1, :cond_5

    .line 18284691
    .line 18284692
    invoke-static {v3}, Lynb/c2;->E1(Z)Z

    .line 18284693
    .line 18284694
    .line 18284695
    move-result v2

    .line 18284696
    if-eqz v2, :cond_4

    .line 18284697
    .line 18284698
    invoke-virtual {v1}, Lcom/kwai/social/startup/reminder/IMShareBackMsgBtnCustomConfig;->getVideoShowTime()Ljava/lang/Integer;

    .line 18284699
    .line 18284700
    .line 18284701
    move-result-object v1

    .line 18284702
    goto :goto_1

    .line 18284703
    :cond_4
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18284704
    .line 18284705
    .line 18284706
    move-result-object v1

    .line 18284707
    :goto_1
    if-eqz v1, :cond_5

    .line 18284708
    .line 18284709
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 18284710
    .line 18284711
    .line 18284712
    move-result v13

    .line 18284713
    :cond_5
    :goto_2
    invoke-static {v3}, Lynb/c2;->p5(Z)I

    .line 18284714
    .line 18284715
    .line 18284716
    move-result v1

    .line 18284717
    if-lez v13, :cond_7

    .line 18284718
    .line 18284719
    long-to-float v1, v5

    .line 18284720
    int-to-float v2, v13

    .line 18284721
    sget v3, Lrje/a;->b:F

    .line 18284722
    .line 18284723
    mul-float v2, v2, v3

    .line 18284724
    .line 18284725
    cmpg-float v1, v1, v2

    .line 18284726
    .line 18284727
    if-gez v1, :cond_6

    .line 18284728
    .line 18284729
    const-wide/16 v1, 0x0

    .line 18284730
    .line 18284731
    cmp-long v3, v11, v1

    .line 18284732
    .line 18284733
    if-lez v3, :cond_8

    .line 18284734
    .line 18284735
    goto :goto_3

    .line 18284736
    :cond_6
    long-to-float v1, v9

    .line 18284737
    cmpl-float v1, v1, v2

    .line 18284738
    .line 18284739
    if-lez v1, :cond_8

    .line 18284740
    .line 18284741
    goto :goto_3

    .line 18284742
    :cond_7
    if-lez v1, :cond_9

    .line 18284743
    .line 18284744
    long-to-float v1, v9

    .line 18284745
    invoke-static {v3}, Lynb/c2;->p5(Z)I

    .line 18284746
    .line 18284747
    .line 18284748
    move-result v2

    .line 18284749
    int-to-long v2, v2

    .line 18284750
    mul-long v2, v2, v5

    .line 18284751
    .line 18284752
    long-to-float v2, v2

    .line 18284753
    sget v3, Lrje/a;->c:F

    .line 18284754
    .line 18284755
    div-float/2addr v2, v3

    .line 18284756
    cmpl-float v1, v1, v2

    .line 18284757
    .line 18284758
    if-lez v1, :cond_8

    .line 18284759
    .line 18284760
    goto :goto_3

    .line 18284761
    :cond_8
    const/4 v1, 0x0

    .line 18284762
    goto :goto_4

    .line 18284763
    :cond_9
    :goto_3
    const/4 v1, 0x1

    .line 18284764
    :goto_4
    if-eqz v1, :cond_a

    .line 18284765
    .line 18284766
    goto :goto_5

    .line 18284767
    :cond_a
    const/4 v7, 0x0

    .line 18284768
    :goto_5
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18284769
    .line 18284770
    .line 18284771
    move-result-object v3

    .line 18284772
    :goto_6
    return-object v3
.end method
