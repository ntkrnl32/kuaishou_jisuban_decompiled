.class public final Lxve/d$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxve/d;->xe()V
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
.field public final synthetic b:Lxve/d;


# direct methods
.method public constructor <init>(Lxve/d;)V
    .locals 0

    iput-object p1, p0, Lxve/d$e;->b:Lxve/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 7

    .line 18284544
    check-cast p1, Lsve/e;

    .line 18284545
    .line 18284546
    const-class v0, Lxve/d$e;

    .line 18284547
    .line 18284548
    const-string v1, "1"

    .line 18284549
    .line 18284550
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284551
    .line 18284552
    .line 18284553
    move-result v0

    .line 18284554
    if-eqz v0, :cond_0

    .line 18284555
    .line 18284556
    goto/16 :goto_1

    .line 18284557
    .line 18284558
    :cond_0
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18284559
    .line 18284560
    .line 18284561
    move-result-object v0

    .line 18284562
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18284563
    .line 18284564
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284565
    .line 18284566
    .line 18284567
    const-string v2, "RN to group event "

    .line 18284568
    .line 18284569
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284570
    .line 18284571
    .line 18284572
    invoke-virtual {p1}, Lsve/e;->b()Lsve/b$c;

    .line 18284573
    .line 18284574
    .line 18284575
    move-result-object v2

    .line 18284576
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18284577
    .line 18284578
    .line 18284579
    const-string v2, ", mIsAttached = "

    .line 18284580
    .line 18284581
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284582
    .line 18284583
    .line 18284584
    iget-object v2, p0, Lxve/d$e;->b:Lxve/d;

    .line 18284585
    .line 18284586
    iget-boolean v2, v2, Lxve/d;->C:Z

    .line 18284587
    .line 18284588
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18284589
    .line 18284590
    .line 18284591
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284592
    .line 18284593
    .line 18284594
    move-result-object v1

    .line 18284595
    const/4 v2, 0x0

    .line 18284596
    new-array v3, v2, [Ljava/lang/Object;

    .line 18284597
    .line 18284598
    const-string v4, "ListenBackgroundNotificationPresenter"

    .line 18284599
    .line 18284600
    invoke-virtual {v0, v4, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18284601
    .line 18284602
    .line 18284603
    iget-object v0, p0, Lxve/d$e;->b:Lxve/d;

    .line 18284604
    .line 18284605
    iget-boolean v1, v0, Lxve/d;->C:Z

    .line 18284606
    .line 18284607
    if-eqz v1, :cond_5

    .line 18284608
    .line 18284609
    const-string v1, "it"

    .line 18284610
    .line 18284611
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284612
    .line 18284613
    .line 18284614
    const-class v1, Lxve/d;

    .line 18284615
    .line 18284616
    const-string v3, "6"

    .line 18284617
    .line 18284618
    invoke-static {p1, v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284619
    .line 18284620
    .line 18284621
    move-result v1

    .line 18284622
    if-eqz v1, :cond_1

    .line 18284623
    .line 18284624
    goto/16 :goto_1

    .line 18284625
    .line 18284626
    :cond_1
    :try_start_0
    invoke-virtual {p1}, Lsve/e;->b()Lsve/b$c;

    .line 18284627
    .line 18284628
    .line 18284629
    move-result-object v1

    .line 18284630
    iget-object v1, v1, Lsve/b$c;->action:Ljava/lang/String;

    .line 18284631
    .line 18284632
    const/4 v3, 0x0

    .line 18284633
    if-eqz v1, :cond_2

    .line 18284634
    .line 18284635
    invoke-static {v1}, Lcom/yxcorp/gifshow/detail/slideplay/listen/bridge/event/RNEventAction;->valueOf(Ljava/lang/String;)Lcom/yxcorp/gifshow/detail/slideplay/listen/bridge/event/RNEventAction;

    .line 18284636
    .line 18284637
    .line 18284638
    move-result-object v1

    .line 18284639
    goto :goto_0

    .line 18284640
    :cond_2
    move-object v1, v3

    .line 18284641
    :goto_0
    sget-object v5, Lcom/yxcorp/gifshow/detail/slideplay/listen/bridge/event/RNEventAction;->IS_PAUSE:Lcom/yxcorp/gifshow/detail/slideplay/listen/bridge/event/RNEventAction;

    .line 18284642
    .line 18284643
    if-ne v1, v5, :cond_4

    .line 18284644
    .line 18284645
    invoke-virtual {p1}, Lsve/e;->b()Lsve/b$c;

    .line 18284646
    .line 18284647
    .line 18284648
    move-result-object v5

    .line 18284649
    if-eqz v5, :cond_3

    .line 18284650
    .line 18284651
    iget-object v3, v5, Lsve/b$c;->dataJson:Ljava/lang/String;

    .line 18284652
    .line 18284653
    :cond_3
    const-string v5, "true"

    .line 18284654
    .line 18284655
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18284656
    .line 18284657
    .line 18284658
    move-result v3

    .line 18284659
    iput-boolean v3, v0, Lxve/d;->D:Z

    .line 18284660
    .line 18284661
    sget-object v5, Lcom/yxcorp/gifshow/detail/slideplay/listen/b;->a:Lcom/yxcorp/gifshow/detail/slideplay/listen/b;

    .line 18284662
    .line 18284663
    invoke-virtual {v5, v3}, Lcom/yxcorp/gifshow/detail/slideplay/listen/b;->k(Z)V

    .line 18284664
    .line 18284665
    .line 18284666
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18284667
    .line 18284668
    .line 18284669
    move-result-object v3

    .line 18284670
    new-instance v5, Ljava/lang/StringBuilder;

    .line 18284671
    .line 18284672
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284673
    .line 18284674
    .line 18284675
    const-string v6, "dispatchEvent is_paused, mIsPaused = "

    .line 18284676
    .line 18284677
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284678
    .line 18284679
    .line 18284680
    iget-boolean v6, v0, Lxve/d;->D:Z

    .line 18284681
    .line 18284682
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18284683
    .line 18284684
    .line 18284685
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284686
    .line 18284687
    .line 18284688
    move-result-object v5

    .line 18284689
    new-array v6, v2, [Ljava/lang/Object;

    .line 18284690
    .line 18284691
    invoke-virtual {v3, v4, v5, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18284692
    .line 18284693
    .line 18284694
    :cond_4
    sget-object v3, Lcom/yxcorp/gifshow/detail/slideplay/listen/bridge/event/RNEventAction;->SETTING_CURRENT_SPEED:Lcom/yxcorp/gifshow/detail/slideplay/listen/bridge/event/RNEventAction;

    .line 18284695
    .line 18284696
    if-ne v1, v3, :cond_5

    .line 18284697
    .line 18284698
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 18284699
    .line 18284700
    invoke-virtual {p1}, Lsve/e;->b()Lsve/b$c;

    .line 18284701
    .line 18284702
    .line 18284703
    move-result-object v3

    .line 18284704
    iget-object v3, v3, Lsve/b$c;->dataJson:Ljava/lang/String;

    .line 18284705
    .line 18284706
    const-class v5, Ltve/r;

    .line 18284707
    .line 18284708
    invoke-virtual {v1, v3, v5}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 18284709
    .line 18284710
    .line 18284711
    move-result-object v1

    .line 18284712
    check-cast v1, Ltve/r;

    .line 18284713
    .line 18284714
    invoke-virtual {v1}, Ltve/r;->a()F

    .line 18284715
    .line 18284716
    .line 18284717
    move-result v1

    .line 18284718
    iput v1, v0, Lxve/d;->E:F

    .line 18284719
    .line 18284720
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18284721
    .line 18284722
    .line 18284723
    move-result-object v1

    .line 18284724
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18284725
    .line 18284726
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284727
    .line 18284728
    .line 18284729
    const-string v5, "dispatchEvent current_speed, mCurrentSpeed = "

    .line 18284730
    .line 18284731
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284732
    .line 18284733
    .line 18284734
    iget v0, v0, Lxve/d;->E:F

    .line 18284735
    .line 18284736
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 18284737
    .line 18284738
    .line 18284739
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284740
    .line 18284741
    .line 18284742
    move-result-object v0

    .line 18284743
    new-array v3, v2, [Ljava/lang/Object;

    .line 18284744
    .line 18284745
    invoke-virtual {v1, v4, v0, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18284746
    .line 18284747
    .line 18284748
    goto :goto_1

    .line 18284749
    :catch_0
    move-exception v0

    .line 18284750
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 18284751
    .line 18284752
    .line 18284753
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18284754
    .line 18284755
    .line 18284756
    move-result-object v1

    .line 18284757
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18284758
    .line 18284759
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284760
    .line 18284761
    .line 18284762
    const-string v5, "dispatchEvent error "

    .line 18284763
    .line 18284764
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284765
    .line 18284766
    .line 18284767
    invoke-virtual {p1}, Lsve/e;->b()Lsve/b$c;

    .line 18284768
    .line 18284769
    .line 18284770
    move-result-object p1

    .line 18284771
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18284772
    .line 18284773
    .line 18284774
    const/16 p1, 0x2c

    .line 18284775
    .line 18284776
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18284777
    .line 18284778
    .line 18284779
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 18284780
    .line 18284781
    .line 18284782
    move-result-object p1

    .line 18284783
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284784
    .line 18284785
    .line 18284786
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284787
    .line 18284788
    .line 18284789
    move-result-object p1

    .line 18284790
    new-array v0, v2, [Ljava/lang/Object;

    .line 18284791
    .line 18284792
    invoke-virtual {v1, v4, p1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18284793
    .line 18284794
    .line 18284795
    :cond_5
    :goto_1
    return-void
.end method
