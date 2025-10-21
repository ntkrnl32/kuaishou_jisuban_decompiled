.class public final Lwwe/m1$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwwe/m1;->q0(Lqfk/l;)Lfek/b;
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
.field public final synthetic b:Lwwe/m1;

.field public final synthetic c:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/slide/play/detail/base/a<",
            "****>;>;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lwwe/m1;Lqfk/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwwe/m1;",
            "Lqfk/l<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/slide/play/detail/base/a<",
            "****>;>;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lwwe/m1$c;->b:Lwwe/m1;

    iput-object p2, p0, Lwwe/m1$c;->c:Lqfk/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 14

    .line 18284544
    check-cast p1, Lf0e/y;

    .line 18284545
    .line 18284546
    const-class v0, Lwwe/m1;

    .line 18284547
    .line 18284548
    const-class v1, Lwwe/m1$c;

    .line 18284549
    .line 18284550
    const-string v2, "1"

    .line 18284551
    .line 18284552
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284553
    .line 18284554
    .line 18284555
    move-result v3

    .line 18284556
    if-eqz v3, :cond_0

    .line 18284557
    .line 18284558
    goto/16 :goto_2

    .line 18284559
    .line 18284560
    :cond_0
    iget-object v3, p0, Lwwe/m1$c;->b:Lwwe/m1;

    .line 18284561
    .line 18284562
    invoke-virtual {p1}, Lf0e/y;->a()I

    .line 18284563
    .line 18284564
    .line 18284565
    move-result v4

    .line 18284566
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284567
    .line 18284568
    .line 18284569
    const-string v5, "19"

    .line 18284570
    .line 18284571
    invoke-static {v0, v5, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidIntWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18284572
    .line 18284573
    .line 18284574
    move-result v6

    .line 18284575
    const/4 v7, 0x0

    .line 18284576
    if-eqz v6, :cond_1

    .line 18284577
    .line 18284578
    goto :goto_0

    .line 18284579
    :cond_1
    invoke-virtual {v3}, Lhkb/c;->q()Lgkb/b;

    .line 18284580
    .line 18284581
    .line 18284582
    move-result-object v6

    .line 18284583
    check-cast v6, Lmwe/k;

    .line 18284584
    .line 18284585
    iget-object v6, v6, Lcw7/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18284586
    .line 18284587
    iget-object v8, v6, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284588
    .line 18284589
    const-string v6, "callerContext.mPhotoDetailParam.mPhoto"

    .line 18284590
    .line 18284591
    invoke-static {v8, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284592
    .line 18284593
    .line 18284594
    invoke-virtual {v3}, Lhkb/c;->q()Lgkb/b;

    .line 18284595
    .line 18284596
    .line 18284597
    move-result-object v6

    .line 18284598
    check-cast v6, Lmwe/k;

    .line 18284599
    .line 18284600
    iget-object v9, v6, Lcw7/a;->j:Ljz7/b;

    .line 18284601
    .line 18284602
    const/4 v10, 0x0

    .line 18284603
    const/4 v11, 0x0

    .line 18284604
    const/16 v12, 0xc

    .line 18284605
    .line 18284606
    const/4 v13, 0x0

    .line 18284607
    invoke-static/range {v8 .. v13}, Ll0f/a;->b(Lcom/yxcorp/gifshow/entity/QPhoto;Liz7/c;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)Lcom/google/gson/JsonObject;

    .line 18284608
    .line 18284609
    .line 18284610
    move-result-object v6

    .line 18284611
    const-string v8, "action_type"

    .line 18284612
    .line 18284613
    const-string v9, "ks_serial_pay_panel_dva_start_reload"

    .line 18284614
    .line 18284615
    invoke-virtual {v6, v8, v9}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 18284616
    .line 18284617
    .line 18284618
    invoke-virtual {v3}, Lwwe/m1;->s0()I

    .line 18284619
    .line 18284620
    .line 18284621
    move-result v3

    .line 18284622
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18284623
    .line 18284624
    .line 18284625
    move-result-object v3

    .line 18284626
    const-string v8, "reload_times"

    .line 18284627
    .line 18284628
    invoke-virtual {v6, v8, v3}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 18284629
    .line 18284630
    .line 18284631
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 18284632
    .line 18284633
    .line 18284634
    move-result-object v3

    .line 18284635
    const-string v4, "invoke_type"

    .line 18284636
    .line 18284637
    invoke-virtual {v6, v4, v3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 18284638
    .line 18284639
    .line 18284640
    const v3, -0x650477e4

    .line 18284641
    .line 18284642
    .line 18284643
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 18284644
    .line 18284645
    .line 18284646
    move-result-object v3

    .line 18284647
    check-cast v3, Lqzd/l0;

    .line 18284648
    .line 18284649
    sget-object v4, Lcom/yxcorp/gifshow/commercial/model/SerialPanelKCMonitorType;->KS_SERIAL_PAY_PANEL_DVA_OPT_FLOW:Lcom/yxcorp/gifshow/commercial/model/SerialPanelKCMonitorType;

    .line 18284650
    .line 18284651
    invoke-interface {v3, v4, v6, v7}, Lqzd/l0;->Qu0(Lcom/yxcorp/gifshow/commercial/model/SerialPanelKCMonitorType;Lcom/google/gson/JsonObject;Z)V

    .line 18284652
    .line 18284653
    .line 18284654
    invoke-static {v0, v5}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18284655
    .line 18284656
    .line 18284657
    :goto_0
    iget-object v3, p0, Lwwe/m1$c;->b:Lwwe/m1;

    .line 18284658
    .line 18284659
    iget-object v3, v3, Lwwe/m1;->P:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18284660
    .line 18284661
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 18284662
    .line 18284663
    .line 18284664
    move-result v3

    .line 18284665
    if-eqz v3, :cond_2

    .line 18284666
    .line 18284667
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18284668
    .line 18284669
    .line 18284670
    goto/16 :goto_2

    .line 18284671
    .line 18284672
    :cond_2
    iget-object v3, p0, Lwwe/m1$c;->b:Lwwe/m1;

    .line 18284673
    .line 18284674
    iget-object v3, v3, Lwwe/m1;->P:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18284675
    .line 18284676
    const/4 v4, 0x1

    .line 18284677
    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 18284678
    .line 18284679
    .line 18284680
    iget-object v3, p0, Lwwe/m1$c;->b:Lwwe/m1;

    .line 18284681
    .line 18284682
    invoke-virtual {v3}, Lwwe/m1;->s0()I

    .line 18284683
    .line 18284684
    .line 18284685
    move-result v3

    .line 18284686
    add-int/2addr v3, v4

    .line 18284687
    iget-object v4, p0, Lwwe/m1$c;->b:Lwwe/m1;

    .line 18284688
    .line 18284689
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284690
    .line 18284691
    .line 18284692
    const-string v5, "15"

    .line 18284693
    .line 18284694
    invoke-static {v0, v5, v4, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidIntWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18284695
    .line 18284696
    .line 18284697
    move-result v6

    .line 18284698
    if-eqz v6, :cond_3

    .line 18284699
    .line 18284700
    goto :goto_1

    .line 18284701
    :cond_3
    invoke-virtual {v4}, Lhkb/c;->q()Lgkb/b;

    .line 18284702
    .line 18284703
    .line 18284704
    move-result-object v4

    .line 18284705
    check-cast v4, Lmwe/k;

    .line 18284706
    .line 18284707
    iget-object v4, v4, Lcw7/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18284708
    .line 18284709
    iget-object v4, v4, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284710
    .line 18284711
    iget-object v4, v4, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18284712
    .line 18284713
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18284714
    .line 18284715
    .line 18284716
    move-result-object v6

    .line 18284717
    const-string v8, "ad_serial_panel_dva_reload_times"

    .line 18284718
    .line 18284719
    invoke-virtual {v4, v8, v6}, Lcom/kwai/framework/model/decompose/api/SyncableProviderContainer;->setPartData(Ljava/lang/String;Ljava/lang/Object;)V

    .line 18284720
    .line 18284721
    .line 18284722
    invoke-static {v0, v5}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18284723
    .line 18284724
    .line 18284725
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18284726
    .line 18284727
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284728
    .line 18284729
    .line 18284730
    const-string v4, "plugin installAndExecute is invoke reloadTimes: "

    .line 18284731
    .line 18284732
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284733
    .line 18284734
    .line 18284735
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18284736
    .line 18284737
    .line 18284738
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284739
    .line 18284740
    .line 18284741
    move-result-object v0

    .line 18284742
    new-array v3, v7, [Ljava/lang/Object;

    .line 18284743
    .line 18284744
    const-string v4, "SerialPayPhotoDynamicComponent"

    .line 18284745
    .line 18284746
    invoke-static {v4, v0, v3}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18284747
    .line 18284748
    .line 18284749
    const v0, -0x4c5e2e46

    .line 18284750
    .line 18284751
    .line 18284752
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 18284753
    .line 18284754
    .line 18284755
    move-result-object v0

    .line 18284756
    const-string v3, "get(CommercialDvaPlugin::class.java)"

    .line 18284757
    .line 18284758
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284759
    .line 18284760
    .line 18284761
    move-object v4, v0

    .line 18284762
    check-cast v4, Ld0e/h;

    .line 18284763
    .line 18284764
    const-wide/16 v6, 0x0

    .line 18284765
    .line 18284766
    const-wide/16 v8, 0x0

    .line 18284767
    .line 18284768
    const-string v5, "commercial_serial"

    .line 18284769
    .line 18284770
    invoke-interface/range {v4 .. v9}, Ld0e/h;->Y9(Ljava/lang/String;JJ)Lio/reactivex/Observable;

    .line 18284771
    .line 18284772
    .line 18284773
    move-result-object v0

    .line 18284774
    sget-object v3, Ljk7/f;->g:Leek/y;

    .line 18284775
    .line 18284776
    invoke-virtual {v0, v3}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 18284777
    .line 18284778
    .line 18284779
    move-result-object v0

    .line 18284780
    sget-object v3, Ljk7/f;->e:Leek/y;

    .line 18284781
    .line 18284782
    invoke-virtual {v0, v3}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 18284783
    .line 18284784
    .line 18284785
    move-result-object v0

    .line 18284786
    new-instance v3, Lwwe/n1;

    .line 18284787
    .line 18284788
    iget-object v4, p0, Lwwe/m1$c;->b:Lwwe/m1;

    .line 18284789
    .line 18284790
    invoke-direct {v3, v4}, Lwwe/n1;-><init>(Lwwe/m1;)V

    .line 18284791
    .line 18284792
    .line 18284793
    invoke-virtual {v0, v3}, Lio/reactivex/Observable;->doFinally(Lhek/a;)Lio/reactivex/Observable;

    .line 18284794
    .line 18284795
    .line 18284796
    move-result-object v0

    .line 18284797
    new-instance v3, Lwwe/o1;

    .line 18284798
    .line 18284799
    iget-object v4, p0, Lwwe/m1$c;->b:Lwwe/m1;

    .line 18284800
    .line 18284801
    iget-object v5, p0, Lwwe/m1$c;->c:Lqfk/l;

    .line 18284802
    .line 18284803
    invoke-direct {v3, p1, v4, v5}, Lwwe/o1;-><init>(Lf0e/y;Lwwe/m1;Lqfk/l;)V

    .line 18284804
    .line 18284805
    .line 18284806
    new-instance v5, Lwwe/p1;

    .line 18284807
    .line 18284808
    invoke-direct {v5, p1, v4}, Lwwe/p1;-><init>(Lf0e/y;Lwwe/m1;)V

    .line 18284809
    .line 18284810
    .line 18284811
    invoke-virtual {v0, v3, v5}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 18284812
    .line 18284813
    .line 18284814
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18284815
    .line 18284816
    .line 18284817
    :goto_2
    return-void
.end method
