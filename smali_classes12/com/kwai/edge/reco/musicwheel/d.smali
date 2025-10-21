.class public final synthetic Lcom/kwai/edge/reco/musicwheel/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# static fields
.field public static final synthetic b:Lcom/kwai/edge/reco/musicwheel/d;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/edge/reco/musicwheel/d;

    invoke-direct {v0}, Lcom/kwai/edge/reco/musicwheel/d;-><init>()V

    sput-object v0, Lcom/kwai/edge/reco/musicwheel/d;->b:Lcom/kwai/edge/reco/musicwheel/d;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 19267584
    check-cast p1, Lkgb/g0;

    .line 19267585
    .line 19267586
    const-class v0, Lt58/e;

    .line 19267587
    .line 19267588
    const/4 v1, 0x0

    .line 19267589
    const-string v2, "17"

    .line 19267590
    .line 19267591
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19267592
    .line 19267593
    .line 19267594
    move-result-object v1

    .line 19267595
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 19267596
    .line 19267597
    if-eq v1, v3, :cond_0

    .line 19267598
    .line 19267599
    check-cast v1, Lcn/vimfung/luascriptcore/bean/EveTaskData;

    .line 19267600
    .line 19267601
    goto/16 :goto_3

    .line 19267602
    .line 19267603
    :cond_0
    const-string v1, "context"

    .line 19267604
    .line 19267605
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19267606
    .line 19267607
    .line 19267608
    invoke-interface {p1}, Lkgb/g0;->k()Lr88/b;

    .line 19267609
    .line 19267610
    .line 19267611
    move-result-object v1

    .line 19267612
    sget-object v3, Lt58/e;->a:Lt58/e;

    .line 19267613
    .line 19267614
    new-instance v4, Ljava/lang/StringBuilder;

    .line 19267615
    .line 19267616
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 19267617
    .line 19267618
    .line 19267619
    const-string v5, "generateGather: "

    .line 19267620
    .line 19267621
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267622
    .line 19267623
    .line 19267624
    invoke-virtual {v1}, Lr88/b;->j()Ljava/lang/String;

    .line 19267625
    .line 19267626
    .line 19267627
    move-result-object v5

    .line 19267628
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267629
    .line 19267630
    .line 19267631
    const-string v5, ", "

    .line 19267632
    .line 19267633
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267634
    .line 19267635
    .line 19267636
    invoke-virtual {v1}, Lr88/b;->i()Lcom/google/protobuf/GeneratedMessageLite;

    .line 19267637
    .line 19267638
    .line 19267639
    move-result-object v5

    .line 19267640
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19267641
    .line 19267642
    .line 19267643
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19267644
    .line 19267645
    .line 19267646
    move-result-object v4

    .line 19267647
    invoke-virtual {v3, v4}, Lt58/e;->c(Ljava/lang/String;)V

    .line 19267648
    .line 19267649
    .line 19267650
    new-instance v3, Lcn/vimfung/luascriptcore/bean/EveTaskData;

    .line 19267651
    .line 19267652
    invoke-direct {v3}, Lcn/vimfung/luascriptcore/bean/EveTaskData;-><init>()V

    .line 19267653
    .line 19267654
    .line 19267655
    invoke-interface {p1}, Lkgb/g0;->b()Ljava/lang/String;

    .line 19267656
    .line 19267657
    .line 19267658
    move-result-object p1

    .line 19267659
    const-string v4, "infer_pipeline"

    .line 19267660
    .line 19267661
    invoke-static {p1, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19267662
    .line 19267663
    .line 19267664
    move-result p1

    .line 19267665
    const-string v4, "trigger"

    .line 19267666
    .line 19267667
    if-eqz p1, :cond_2

    .line 19267668
    .line 19267669
    invoke-virtual {v1}, Lr88/b;->j()Ljava/lang/String;

    .line 19267670
    .line 19267671
    .line 19267672
    move-result-object p1

    .line 19267673
    if-nez p1, :cond_1

    .line 19267674
    .line 19267675
    const-string p1, ""

    .line 19267676
    .line 19267677
    :cond_1
    invoke-virtual {v3, v4, p1}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 19267678
    .line 19267679
    .line 19267680
    goto :goto_0

    .line 19267681
    :cond_2
    invoke-virtual {v1}, Lr88/b;->i()Lcom/google/protobuf/GeneratedMessageLite;

    .line 19267682
    .line 19267683
    .line 19267684
    move-result-object p1

    .line 19267685
    if-eqz p1, :cond_3

    .line 19267686
    .line 19267687
    sget-object v1, Lwr0/k;->a:Lwr0/k;

    .line 19267688
    .line 19267689
    invoke-virtual {v1, p1}, Lwr0/k;->a(Lcom/google/protobuf/GeneratedMessageLite;)Ljava/util/Map;

    .line 19267690
    .line 19267691
    .line 19267692
    move-result-object p1

    .line 19267693
    if-eqz p1, :cond_3

    .line 19267694
    .line 19267695
    invoke-virtual {v3, v4, p1}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 19267696
    .line 19267697
    .line 19267698
    :cond_3
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19267699
    .line 19267700
    .line 19267701
    move-result-wide v4

    .line 19267702
    sget-wide v6, Lt58/e;->c:J

    .line 19267703
    .line 19267704
    sub-long/2addr v4, v6

    .line 19267705
    const-wide/32 v6, 0xea60

    .line 19267706
    .line 19267707
    .line 19267708
    const/4 p1, 0x1

    .line 19267709
    const/4 v1, 0x0

    .line 19267710
    cmp-long v8, v4, v6

    .line 19267711
    .line 19267712
    if-gez v8, :cond_4

    .line 19267713
    .line 19267714
    const/4 v4, 0x1

    .line 19267715
    goto :goto_1

    .line 19267716
    :cond_4
    const/4 v4, 0x0

    .line 19267717
    :goto_1
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19267718
    .line 19267719
    .line 19267720
    move-result-object v4

    .line 19267721
    const-string v5, "hasUsePrefetchFail"

    .line 19267722
    .line 19267723
    invoke-virtual {v3, v5, v4}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 19267724
    .line 19267725
    .line 19267726
    sget v4, Lt58/e;->b:I

    .line 19267727
    .line 19267728
    if-ltz v4, :cond_5

    .line 19267729
    .line 19267730
    const/4 v5, 0x5

    .line 19267731
    if-ge v4, v5, :cond_5

    .line 19267732
    .line 19267733
    goto :goto_2

    .line 19267734
    :cond_5
    const/4 p1, 0x0

    .line 19267735
    :goto_2
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19267736
    .line 19267737
    .line 19267738
    move-result-object p1

    .line 19267739
    const-string v1, "hasUsePrefetchPhoto"

    .line 19267740
    .line 19267741
    invoke-virtual {v3, v1, p1}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 19267742
    .line 19267743
    .line 19267744
    const p1, 0x17b16571

    .line 19267745
    .line 19267746
    .line 19267747
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 19267748
    .line 19267749
    .line 19267750
    move-result-object p1

    .line 19267751
    check-cast p1, Lht0/a;

    .line 19267752
    .line 19267753
    invoke-interface {p1}, Lht0/a;->I2()I

    .line 19267754
    .line 19267755
    .line 19267756
    move-result p1

    .line 19267757
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19267758
    .line 19267759
    .line 19267760
    move-result-object p1

    .line 19267761
    const-string v1, "currentPrefetchCount"

    .line 19267762
    .line 19267763
    invoke-virtual {v3, v1, p1}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 19267764
    .line 19267765
    .line 19267766
    const p1, -0x41863165

    .line 19267767
    .line 19267768
    .line 19267769
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 19267770
    .line 19267771
    .line 19267772
    move-result-object p1

    .line 19267773
    check-cast p1, Lcqh/a;

    .line 19267774
    .line 19267775
    if-eqz p1, :cond_6

    .line 19267776
    .line 19267777
    invoke-interface {p1}, Lcqh/a;->b()Ljava/util/Map;

    .line 19267778
    .line 19267779
    .line 19267780
    move-result-object p1

    .line 19267781
    if-eqz p1, :cond_6

    .line 19267782
    .line 19267783
    const-string v1, "fluencyFeatures"

    .line 19267784
    .line 19267785
    invoke-virtual {v3, v1, p1}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 19267786
    .line 19267787
    .line 19267788
    :cond_6
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 19267789
    .line 19267790
    .line 19267791
    move-object v1, v3

    .line 19267792
    :goto_3
    return-object v1
.end method
