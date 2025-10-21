.class public final Lcom/yxcorp/gifshow/detail/presenter/dispatch/eve/infer/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/presenter/dispatch/eve/infer/a;->xe()V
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
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/presenter/dispatch/eve/infer/a;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/presenter/dispatch/eve/infer/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/presenter/dispatch/eve/infer/a$b;->b:Lcom/yxcorp/gifshow/detail/presenter/dispatch/eve/infer/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 18

    .line 18284544
    move-object/from16 v0, p0

    .line 18284545
    .line 18284546
    move-object/from16 v1, p1

    .line 18284547
    .line 18284548
    check-cast v1, Lste/g;

    .line 18284549
    .line 18284550
    const-class v2, Lcom/yxcorp/gifshow/detail/presenter/dispatch/eve/infer/a$b;

    .line 18284551
    .line 18284552
    const-string v3, "1"

    .line 18284553
    .line 18284554
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284555
    .line 18284556
    .line 18284557
    move-result v2

    .line 18284558
    if-eqz v2, :cond_0

    .line 18284559
    .line 18284560
    goto/16 :goto_0

    .line 18284561
    .line 18284562
    :cond_0
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/presenter/dispatch/eve/infer/a$b;->b:Lcom/yxcorp/gifshow/detail/presenter/dispatch/eve/infer/a;

    .line 18284563
    .line 18284564
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284565
    .line 18284566
    .line 18284567
    const-class v3, Lcom/yxcorp/gifshow/detail/presenter/dispatch/eve/infer/a;

    .line 18284568
    .line 18284569
    const-string v4, "5"

    .line 18284570
    .line 18284571
    invoke-static {v1, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284572
    .line 18284573
    .line 18284574
    move-result v3

    .line 18284575
    if-eqz v3, :cond_1

    .line 18284576
    .line 18284577
    goto/16 :goto_0

    .line 18284578
    .line 18284579
    :cond_1
    if-eqz v1, :cond_4

    .line 18284580
    .line 18284581
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18284582
    .line 18284583
    .line 18284584
    move-result-object v3

    .line 18284585
    iget-object v4, v2, Lcom/yxcorp/gifshow/detail/presenter/dispatch/eve/infer/a;->t:Ljava/lang/String;

    .line 18284586
    .line 18284587
    new-instance v5, Ljava/lang/StringBuilder;

    .line 18284588
    .line 18284589
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284590
    .line 18284591
    .line 18284592
    const-string v6, "infer Result photoId:"

    .line 18284593
    .line 18284594
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284595
    .line 18284596
    .line 18284597
    invoke-virtual {v1}, Lste/g;->c()Ljava/lang/String;

    .line 18284598
    .line 18284599
    .line 18284600
    move-result-object v6

    .line 18284601
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284602
    .line 18284603
    .line 18284604
    const-string v6, ",,inferIndex:"

    .line 18284605
    .line 18284606
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284607
    .line 18284608
    .line 18284609
    invoke-virtual {v1}, Lste/g;->a()I

    .line 18284610
    .line 18284611
    .line 18284612
    move-result v6

    .line 18284613
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18284614
    .line 18284615
    .line 18284616
    const-string v6, ",inferTime:"

    .line 18284617
    .line 18284618
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284619
    .line 18284620
    .line 18284621
    invoke-virtual {v1}, Lste/g;->b()J

    .line 18284622
    .line 18284623
    .line 18284624
    move-result-wide v6

    .line 18284625
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18284626
    .line 18284627
    .line 18284628
    const-string v6, ",strategy:"

    .line 18284629
    .line 18284630
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284631
    .line 18284632
    .line 18284633
    invoke-virtual {v1}, Lste/g;->d()D

    .line 18284634
    .line 18284635
    .line 18284636
    move-result-wide v6

    .line 18284637
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 18284638
    .line 18284639
    .line 18284640
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284641
    .line 18284642
    .line 18284643
    move-result-object v5

    .line 18284644
    const/4 v6, 0x0

    .line 18284645
    new-array v7, v6, [Ljava/lang/Object;

    .line 18284646
    .line 18284647
    invoke-virtual {v3, v4, v5, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18284648
    .line 18284649
    .line 18284650
    iget-wide v3, v2, Lcom/yxcorp/gifshow/detail/presenter/dispatch/eve/infer/a;->z:J

    .line 18284651
    .line 18284652
    const-wide/16 v7, 0x0

    .line 18284653
    .line 18284654
    cmp-long v5, v3, v7

    .line 18284655
    .line 18284656
    if-lez v5, :cond_4

    .line 18284657
    .line 18284658
    invoke-virtual {v1}, Lste/g;->b()J

    .line 18284659
    .line 18284660
    .line 18284661
    move-result-wide v3

    .line 18284662
    iget-wide v7, v2, Lcom/yxcorp/gifshow/detail/presenter/dispatch/eve/infer/a;->z:J

    .line 18284663
    .line 18284664
    cmp-long v2, v3, v7

    .line 18284665
    .line 18284666
    if-gez v2, :cond_2

    .line 18284667
    .line 18284668
    goto :goto_0

    .line 18284669
    :cond_2
    sget-object v2, Lcom/yxcorp/gifshow/detail/presenter/dispatch/eve/infer/SlideDispatchEveInferManager;->d:Lcom/yxcorp/gifshow/detail/presenter/dispatch/eve/infer/SlideDispatchEveInferManager$a;

    .line 18284670
    .line 18284671
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/detail/presenter/dispatch/eve/infer/SlideDispatchEveInferManager$a;->a()Lcom/yxcorp/gifshow/detail/presenter/dispatch/eve/infer/SlideDispatchEveInferManager;

    .line 18284672
    .line 18284673
    .line 18284674
    move-result-object v2

    .line 18284675
    invoke-virtual {v1}, Lste/g;->c()Ljava/lang/String;

    .line 18284676
    .line 18284677
    .line 18284678
    move-result-object v3

    .line 18284679
    invoke-virtual {v1}, Lste/g;->a()I

    .line 18284680
    .line 18284681
    .line 18284682
    move-result v4

    .line 18284683
    invoke-virtual {v1}, Lste/g;->b()J

    .line 18284684
    .line 18284685
    .line 18284686
    move-result-wide v14

    .line 18284687
    invoke-virtual {v1}, Lste/g;->d()D

    .line 18284688
    .line 18284689
    .line 18284690
    move-result-wide v16

    .line 18284691
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284692
    .line 18284693
    .line 18284694
    const-class v1, Lcom/yxcorp/gifshow/detail/presenter/dispatch/eve/infer/SlideDispatchEveInferManager;

    .line 18284695
    .line 18284696
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 18284697
    .line 18284698
    .line 18284699
    move-result v1

    .line 18284700
    if-eqz v1, :cond_3

    .line 18284701
    .line 18284702
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18284703
    .line 18284704
    .line 18284705
    move-result-object v8

    .line 18284706
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18284707
    .line 18284708
    .line 18284709
    move-result-object v9

    .line 18284710
    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 18284711
    .line 18284712
    .line 18284713
    move-result-object v10

    .line 18284714
    const-class v12, Lcom/yxcorp/gifshow/detail/presenter/dispatch/eve/infer/SlideDispatchEveInferManager;

    .line 18284715
    .line 18284716
    const-string v13, "2"

    .line 18284717
    .line 18284718
    move-object v7, v3

    .line 18284719
    move-object v11, v2

    .line 18284720
    invoke-static/range {v7 .. v13}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284721
    .line 18284722
    .line 18284723
    move-result v1

    .line 18284724
    if-eqz v1, :cond_3

    .line 18284725
    .line 18284726
    goto :goto_0

    .line 18284727
    :cond_3
    const-string v1, "photoId"

    .line 18284728
    .line 18284729
    invoke-static {v3, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284730
    .line 18284731
    .line 18284732
    iget-object v1, v2, Lcom/yxcorp/gifshow/detail/presenter/dispatch/eve/infer/SlideDispatchEveInferManager;->c:Lcom/yxcorp/gifshow/detail/presenter/dispatch/eve/infer/SlideDispatchEveInferManager$mInferResultMap$1;

    .line 18284733
    .line 18284734
    const/4 v2, 0x3

    .line 18284735
    new-array v2, v2, [Lkotlin/Pair;

    .line 18284736
    .line 18284737
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18284738
    .line 18284739
    .line 18284740
    move-result-object v4

    .line 18284741
    const-string v5, "inferIndex"

    .line 18284742
    .line 18284743
    invoke-static {v5, v4}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 18284744
    .line 18284745
    .line 18284746
    move-result-object v4

    .line 18284747
    aput-object v4, v2, v6

    .line 18284748
    .line 18284749
    const/4 v4, 0x1

    .line 18284750
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18284751
    .line 18284752
    .line 18284753
    move-result-object v5

    .line 18284754
    const-string v6, "inferTime"

    .line 18284755
    .line 18284756
    invoke-static {v6, v5}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 18284757
    .line 18284758
    .line 18284759
    move-result-object v5

    .line 18284760
    aput-object v5, v2, v4

    .line 18284761
    .line 18284762
    const/4 v4, 0x2

    .line 18284763
    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 18284764
    .line 18284765
    .line 18284766
    move-result-object v5

    .line 18284767
    const-string v6, "strategy"

    .line 18284768
    .line 18284769
    invoke-static {v6, v5}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 18284770
    .line 18284771
    .line 18284772
    move-result-object v5

    .line 18284773
    aput-object v5, v2, v4

    .line 18284774
    .line 18284775
    invoke-static {v2}, Lwek/t0;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 18284776
    .line 18284777
    .line 18284778
    move-result-object v2

    .line 18284779
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284780
    .line 18284781
    .line 18284782
    :cond_4
    :goto_0
    return-void
.end method
