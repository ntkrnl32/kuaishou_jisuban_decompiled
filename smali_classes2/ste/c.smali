.class public final synthetic Lste/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lste/d;


# direct methods
.method public synthetic constructor <init>(Lste/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lste/c;->b:Lste/d;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 18284544
    iget-object v0, p0, Lste/c;->b:Lste/d;

    .line 18284545
    .line 18284546
    check-cast p1, Lkgb/g0;

    .line 18284547
    .line 18284548
    const-class v1, Lste/d;

    .line 18284549
    .line 18284550
    const/4 v2, 0x0

    .line 18284551
    const-string v3, "9"

    .line 18284552
    .line 18284553
    invoke-static {v0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284554
    .line 18284555
    .line 18284556
    move-result-object v4

    .line 18284557
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 18284558
    .line 18284559
    if-eq v4, v5, :cond_0

    .line 18284560
    .line 18284561
    check-cast v4, Lcn/vimfung/luascriptcore/bean/EveTaskData;

    .line 18284562
    .line 18284563
    goto/16 :goto_3

    .line 18284564
    .line 18284565
    :cond_0
    const-string v4, "this$0"

    .line 18284566
    .line 18284567
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284568
    .line 18284569
    .line 18284570
    const-string v4, "context"

    .line 18284571
    .line 18284572
    invoke-static {p1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284573
    .line 18284574
    .line 18284575
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18284576
    .line 18284577
    .line 18284578
    move-result-object v4

    .line 18284579
    iget-object v5, v0, Lste/d;->a:Ljava/lang/String;

    .line 18284580
    .line 18284581
    const/4 v6, 0x0

    .line 18284582
    new-array v7, v6, [Ljava/lang/Object;

    .line 18284583
    .line 18284584
    const-string v8, "generatorGather"

    .line 18284585
    .line 18284586
    invoke-virtual {v4, v5, v8, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18284587
    .line 18284588
    .line 18284589
    new-instance v4, Lcn/vimfung/luascriptcore/bean/EveTaskData;

    .line 18284590
    .line 18284591
    invoke-direct {v4}, Lcn/vimfung/luascriptcore/bean/EveTaskData;-><init>()V

    .line 18284592
    .line 18284593
    .line 18284594
    invoke-interface {p1}, Lkgb/g0;->k()Lr88/b;

    .line 18284595
    .line 18284596
    .line 18284597
    move-result-object v5

    .line 18284598
    invoke-virtual {v5}, Lr88/b;->i()Lcom/google/protobuf/GeneratedMessageLite;

    .line 18284599
    .line 18284600
    .line 18284601
    move-result-object v5

    .line 18284602
    if-eqz v5, :cond_1

    .line 18284603
    .line 18284604
    const-string v7, "event"

    .line 18284605
    .line 18284606
    invoke-virtual {v4, v7, v5}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 18284607
    .line 18284608
    .line 18284609
    :cond_1
    invoke-interface {p1}, Lkgb/g0;->k()Lr88/b;

    .line 18284610
    .line 18284611
    .line 18284612
    move-result-object p1

    .line 18284613
    invoke-virtual {p1}, Lr88/b;->m()Lcom/kwai/eve/typevalue/Type;

    .line 18284614
    .line 18284615
    .line 18284616
    move-result-object v5

    .line 18284617
    sget-object v7, Lcom/kwai/eve/typevalue/Type;->Pb:Lcom/kwai/eve/typevalue/Type;

    .line 18284618
    .line 18284619
    if-ne v5, v7, :cond_6

    .line 18284620
    .line 18284621
    invoke-virtual {p1}, Lr88/b;->i()Lcom/google/protobuf/GeneratedMessageLite;

    .line 18284622
    .line 18284623
    .line 18284624
    move-result-object v5

    .line 18284625
    check-cast v5, Lcom/kwai/sdk/eve/proto/CustomEvent;

    .line 18284626
    .line 18284627
    if-eqz v5, :cond_2

    .line 18284628
    .line 18284629
    invoke-virtual {v5}, Lcom/kwai/sdk/eve/proto/CustomEvent;->getCustomKey()Ljava/lang/String;

    .line 18284630
    .line 18284631
    .line 18284632
    move-result-object v5

    .line 18284633
    goto :goto_0

    .line 18284634
    :cond_2
    move-object v5, v2

    .line 18284635
    :goto_0
    const-string v7, "SlideDispatchDecisionTrigger"

    .line 18284636
    .line 18284637
    invoke-static {v7, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18284638
    .line 18284639
    .line 18284640
    move-result v5

    .line 18284641
    if-eqz v5, :cond_5

    .line 18284642
    .line 18284643
    invoke-virtual {p1}, Lr88/b;->i()Lcom/google/protobuf/GeneratedMessageLite;

    .line 18284644
    .line 18284645
    .line 18284646
    move-result-object p1

    .line 18284647
    check-cast p1, Lcom/kwai/sdk/eve/proto/CustomEvent;

    .line 18284648
    .line 18284649
    if-eqz p1, :cond_3

    .line 18284650
    .line 18284651
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/proto/CustomEvent;->getCustomValue()Ljava/lang/String;

    .line 18284652
    .line 18284653
    .line 18284654
    move-result-object v2

    .line 18284655
    :cond_3
    if-eqz v2, :cond_6

    .line 18284656
    .line 18284657
    :try_start_0
    new-instance p1, Lorg/json/JSONObject;

    .line 18284658
    .line 18284659
    invoke-direct {p1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 18284660
    .line 18284661
    .line 18284662
    invoke-virtual {p1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 18284663
    .line 18284664
    .line 18284665
    move-result-object v2

    .line 18284666
    const-string v5, "jsonObject.keys()"

    .line 18284667
    .line 18284668
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284669
    .line 18284670
    .line 18284671
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 18284672
    .line 18284673
    .line 18284674
    move-result v5

    .line 18284675
    if-eqz v5, :cond_4

    .line 18284676
    .line 18284677
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18284678
    .line 18284679
    .line 18284680
    move-result-object v5

    .line 18284681
    check-cast v5, Ljava/lang/String;

    .line 18284682
    .line 18284683
    invoke-virtual {p1, v5}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 18284684
    .line 18284685
    .line 18284686
    move-result-object v7

    .line 18284687
    const-string v8, "jsonObject.get(key)"

    .line 18284688
    .line 18284689
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284690
    .line 18284691
    .line 18284692
    invoke-virtual {v4, v5, v7}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 18284693
    .line 18284694
    .line 18284695
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18284696
    .line 18284697
    .line 18284698
    move-result-object v7

    .line 18284699
    iget-object v8, v0, Lste/d;->a:Ljava/lang/String;

    .line 18284700
    .line 18284701
    new-instance v9, Ljava/lang/StringBuilder;

    .line 18284702
    .line 18284703
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284704
    .line 18284705
    .line 18284706
    const-string v10, "eve infer param key="

    .line 18284707
    .line 18284708
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284709
    .line 18284710
    .line 18284711
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284712
    .line 18284713
    .line 18284714
    const-string v10, ", value="

    .line 18284715
    .line 18284716
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284717
    .line 18284718
    .line 18284719
    invoke-virtual {p1, v5}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 18284720
    .line 18284721
    .line 18284722
    move-result-object v5

    .line 18284723
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18284724
    .line 18284725
    .line 18284726
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284727
    .line 18284728
    .line 18284729
    move-result-object v5

    .line 18284730
    new-array v9, v6, [Ljava/lang/Object;

    .line 18284731
    .line 18284732
    invoke-virtual {v7, v8, v5, v9}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18284733
    .line 18284734
    .line 18284735
    goto :goto_1

    .line 18284736
    :cond_4
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 18284737
    .line 18284738
    .line 18284739
    move-result-object p1

    .line 18284740
    invoke-interface {p1}, Ljz8/c;->isTestChannel()Z

    .line 18284741
    .line 18284742
    .line 18284743
    move-result p1

    .line 18284744
    if-eqz p1, :cond_6

    .line 18284745
    .line 18284746
    sget-object p1, Lme9/d;->a:Lme9/o$b;

    .line 18284747
    .line 18284748
    const-string p1, "KEY_DISPATCH_EVE_MOCK_INFER"

    .line 18284749
    .line 18284750
    invoke-static {p1, v6}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 18284751
    .line 18284752
    .line 18284753
    move-result p1

    .line 18284754
    if-eqz p1, :cond_6

    .line 18284755
    .line 18284756
    sget-object p1, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    .line 18284757
    .line 18284758
    const/4 v2, 0x2

    .line 18284759
    invoke-virtual {p1, v2}, Lkotlin/random/Random$Default;->nextInt(I)I

    .line 18284760
    .line 18284761
    .line 18284762
    move-result p1

    .line 18284763
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18284764
    .line 18284765
    .line 18284766
    move-result-object v2

    .line 18284767
    iget-object v0, v0, Lste/d;->a:Ljava/lang/String;

    .line 18284768
    .line 18284769
    new-instance v5, Ljava/lang/StringBuilder;

    .line 18284770
    .line 18284771
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284772
    .line 18284773
    .line 18284774
    const-string v7, "eve infer use testResult:"

    .line 18284775
    .line 18284776
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284777
    .line 18284778
    .line 18284779
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18284780
    .line 18284781
    .line 18284782
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284783
    .line 18284784
    .line 18284785
    move-result-object v5

    .line 18284786
    new-array v6, v6, [Ljava/lang/Object;

    .line 18284787
    .line 18284788
    invoke-virtual {v2, v0, v5, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18284789
    .line 18284790
    .line 18284791
    const-string v0, "test_result"

    .line 18284792
    .line 18284793
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18284794
    .line 18284795
    .line 18284796
    move-result-object p1

    .line 18284797
    invoke-virtual {v4, v0, p1}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18284798
    .line 18284799
    .line 18284800
    goto :goto_2

    .line 18284801
    :cond_5
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18284802
    .line 18284803
    .line 18284804
    move-result-object p1

    .line 18284805
    iget-object v0, v0, Lste/d;->a:Ljava/lang/String;

    .line 18284806
    .line 18284807
    new-array v2, v6, [Ljava/lang/Object;

    .line 18284808
    .line 18284809
    const-string v5, "eve Gather config"

    .line 18284810
    .line 18284811
    invoke-virtual {p1, v0, v5, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18284812
    .line 18284813
    .line 18284814
    :catch_0
    :cond_6
    :goto_2
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18284815
    .line 18284816
    .line 18284817
    :goto_3
    return-object v4
.end method
